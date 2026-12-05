// lib: , url: package:flutter/src/material/text_selection_toolbar.dart

// class id: 1048776, size: 0x8
class :: {
}

// class id: 626, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x237db8, size: 0xf8
    // 0x237db8: EnterFrame
    //     0x237db8: stp             fp, lr, [SP, #-0x10]!
    //     0x237dbc: mov             fp, SP
    // 0x237dc0: AllocStack(0x18)
    //     0x237dc0: sub             SP, SP, #0x18
    // 0x237dc4: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x237dc4: mov             x2, x1
    //     0x237dc8: stur            x1, [fp, #-0x10]
    // 0x237dcc: CheckStackOverflow
    //     0x237dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237dd0: cmp             SP, x16
    //     0x237dd4: b.ls            #0x237e9c
    // 0x237dd8: LoadField: r0 = r2->field_57
    //     0x237dd8: ldur            w0, [x2, #0x57]
    // 0x237ddc: DecompressPointer r0
    //     0x237ddc: add             x0, x0, HEAP, lsl #32
    // 0x237de0: mov             x3, x0
    // 0x237de4: stur            x3, [fp, #-8]
    // 0x237de8: CheckStackOverflow
    //     0x237de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237dec: cmp             SP, x16
    //     0x237df0: b.ls            #0x237ea4
    // 0x237df4: cmp             w3, NULL
    // 0x237df8: b.eq            #0x237e8c
    // 0x237dfc: LoadField: r0 = r3->field_b
    //     0x237dfc: ldur            x0, [x3, #0xb]
    // 0x237e00: LoadField: r1 = r2->field_b
    //     0x237e00: ldur            x1, [x2, #0xb]
    // 0x237e04: cmp             x0, x1
    // 0x237e08: b.gt            #0x237e30
    // 0x237e0c: add             x0, x1, #1
    // 0x237e10: StoreField: r3->field_b = r0
    //     0x237e10: stur            x0, [x3, #0xb]
    // 0x237e14: r0 = LoadClassIdInstr(r3)
    //     0x237e14: ldur            x0, [x3, #-1]
    //     0x237e18: ubfx            x0, x0, #0xc, #0x14
    // 0x237e1c: mov             x1, x3
    // 0x237e20: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x237e20: movz            x17, #0x6e0a
    //     0x237e24: add             lr, x0, x17
    //     0x237e28: ldr             lr, [x21, lr, lsl #3]
    //     0x237e2c: blr             lr
    // 0x237e30: ldur            x0, [fp, #-8]
    // 0x237e34: LoadField: r3 = r0->field_7
    //     0x237e34: ldur            w3, [x0, #7]
    // 0x237e38: DecompressPointer r3
    //     0x237e38: add             x3, x3, HEAP, lsl #32
    // 0x237e3c: stur            x3, [fp, #-0x18]
    // 0x237e40: cmp             w3, NULL
    // 0x237e44: b.eq            #0x237eac
    // 0x237e48: mov             x0, x3
    // 0x237e4c: r2 = Null
    //     0x237e4c: mov             x2, NULL
    // 0x237e50: r1 = Null
    //     0x237e50: mov             x1, NULL
    // 0x237e54: r4 = LoadClassIdInstr(r0)
    //     0x237e54: ldur            x4, [x0, #-1]
    //     0x237e58: ubfx            x4, x4, #0xc, #0x14
    // 0x237e5c: cmp             x4, #0x2db
    // 0x237e60: b.eq            #0x237e78
    // 0x237e64: r8 = ToolbarItemsParentData
    //     0x237e64: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x237e68: ldr             x8, [x8, #0x410]
    // 0x237e6c: r3 = Null
    //     0x237e6c: add             x3, PP, #0x11, lsl #12  ; [pp+0x115c8] Null
    //     0x237e70: ldr             x3, [x3, #0x5c8]
    // 0x237e74: r0 = DefaultTypeTest()
    //     0x237e74: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x237e78: ldur            x1, [fp, #-0x18]
    // 0x237e7c: LoadField: r3 = r1->field_13
    //     0x237e7c: ldur            w3, [x1, #0x13]
    // 0x237e80: DecompressPointer r3
    //     0x237e80: add             x3, x3, HEAP, lsl #32
    // 0x237e84: ldur            x2, [fp, #-0x10]
    // 0x237e88: b               #0x237de4
    // 0x237e8c: r0 = Null
    //     0x237e8c: mov             x0, NULL
    // 0x237e90: LeaveFrame
    //     0x237e90: mov             SP, fp
    //     0x237e94: ldp             fp, lr, [SP], #0x10
    // 0x237e98: ret
    //     0x237e98: ret             
    // 0x237e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237e9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237ea0: b               #0x237dd8
    // 0x237ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237ea4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237ea8: b               #0x237df4
    // 0x237eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x237eac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e314, size: 0xd8
    // 0x29e314: EnterFrame
    //     0x29e314: stp             fp, lr, [SP, #-0x10]!
    //     0x29e318: mov             fp, SP
    // 0x29e31c: AllocStack(0x28)
    //     0x29e31c: sub             SP, SP, #0x28
    // 0x29e320: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29e320: mov             x0, x1
    //     0x29e324: mov             x1, x2
    //     0x29e328: stur            x2, [fp, #-0x10]
    // 0x29e32c: CheckStackOverflow
    //     0x29e32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e330: cmp             SP, x16
    //     0x29e334: b.ls            #0x29e3d8
    // 0x29e338: LoadField: r2 = r0->field_57
    //     0x29e338: ldur            w2, [x0, #0x57]
    // 0x29e33c: DecompressPointer r2
    //     0x29e33c: add             x2, x2, HEAP, lsl #32
    // 0x29e340: stur            x2, [fp, #-8]
    // 0x29e344: CheckStackOverflow
    //     0x29e344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e348: cmp             SP, x16
    //     0x29e34c: b.ls            #0x29e3e0
    // 0x29e350: cmp             w2, NULL
    // 0x29e354: b.eq            #0x29e3c8
    // 0x29e358: stp             x2, x1, [SP]
    // 0x29e35c: mov             x0, x1
    // 0x29e360: ClosureCall
    //     0x29e360: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e364: ldur            x2, [x0, #0x1f]
    //     0x29e368: blr             x2
    // 0x29e36c: ldur            x0, [fp, #-8]
    // 0x29e370: LoadField: r3 = r0->field_7
    //     0x29e370: ldur            w3, [x0, #7]
    // 0x29e374: DecompressPointer r3
    //     0x29e374: add             x3, x3, HEAP, lsl #32
    // 0x29e378: stur            x3, [fp, #-0x18]
    // 0x29e37c: cmp             w3, NULL
    // 0x29e380: b.eq            #0x29e3e8
    // 0x29e384: mov             x0, x3
    // 0x29e388: r2 = Null
    //     0x29e388: mov             x2, NULL
    // 0x29e38c: r1 = Null
    //     0x29e38c: mov             x1, NULL
    // 0x29e390: r4 = LoadClassIdInstr(r0)
    //     0x29e390: ldur            x4, [x0, #-1]
    //     0x29e394: ubfx            x4, x4, #0xc, #0x14
    // 0x29e398: cmp             x4, #0x2db
    // 0x29e39c: b.eq            #0x29e3b4
    // 0x29e3a0: r8 = ToolbarItemsParentData
    //     0x29e3a0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x29e3a4: ldr             x8, [x8, #0x410]
    // 0x29e3a8: r3 = Null
    //     0x29e3a8: add             x3, PP, #0x11, lsl #12  ; [pp+0x115b8] Null
    //     0x29e3ac: ldr             x3, [x3, #0x5b8]
    // 0x29e3b0: r0 = DefaultTypeTest()
    //     0x29e3b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29e3b4: ldur            x1, [fp, #-0x18]
    // 0x29e3b8: LoadField: r2 = r1->field_13
    //     0x29e3b8: ldur            w2, [x1, #0x13]
    // 0x29e3bc: DecompressPointer r2
    //     0x29e3bc: add             x2, x2, HEAP, lsl #32
    // 0x29e3c0: ldur            x1, [fp, #-0x10]
    // 0x29e3c4: b               #0x29e340
    // 0x29e3c8: r0 = Null
    //     0x29e3c8: mov             x0, NULL
    // 0x29e3cc: LeaveFrame
    //     0x29e3cc: mov             SP, fp
    //     0x29e3d0: ldp             fp, lr, [SP], #0x10
    // 0x29e3d4: ret
    //     0x29e3d4: ret             
    // 0x29e3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e3d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e3dc: b               #0x29e338
    // 0x29e3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e3e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e3e4: b               #0x29e350
    // 0x29e3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29e3e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2aedfc, size: 0x160
    // 0x2aedfc: EnterFrame
    //     0x2aedfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2aee00: mov             fp, SP
    // 0x2aee04: AllocStack(0x30)
    //     0x2aee04: sub             SP, SP, #0x30
    // 0x2aee08: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2aee08: mov             x5, x1
    //     0x2aee0c: mov             x4, x2
    //     0x2aee10: stur            x1, [fp, #-8]
    //     0x2aee14: stur            x2, [fp, #-0x10]
    //     0x2aee18: stur            x3, [fp, #-0x18]
    // 0x2aee1c: CheckStackOverflow
    //     0x2aee1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aee20: cmp             SP, x16
    //     0x2aee24: b.ls            #0x2aef50
    // 0x2aee28: mov             x0, x4
    // 0x2aee2c: r2 = Null
    //     0x2aee2c: mov             x2, NULL
    // 0x2aee30: r1 = Null
    //     0x2aee30: mov             x1, NULL
    // 0x2aee34: r4 = 60
    //     0x2aee34: movz            x4, #0x3c
    // 0x2aee38: branchIfSmi(r0, 0x2aee44)
    //     0x2aee38: tbz             w0, #0, #0x2aee44
    // 0x2aee3c: r4 = LoadClassIdInstr(r0)
    //     0x2aee3c: ldur            x4, [x0, #-1]
    //     0x2aee40: ubfx            x4, x4, #0xc, #0x14
    // 0x2aee44: sub             x4, x4, #0x24d
    // 0x2aee48: cmp             x4, #0x72
    // 0x2aee4c: b.ls            #0x2aee60
    // 0x2aee50: r8 = RenderBox
    //     0x2aee50: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2aee54: r3 = Null
    //     0x2aee54: add             x3, PP, #0x11, lsl #12  ; [pp+0x115f8] Null
    //     0x2aee58: ldr             x3, [x3, #0x5f8]
    // 0x2aee5c: r0 = RenderBox()
    //     0x2aee5c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2aee60: ldur            x0, [fp, #-0x18]
    // 0x2aee64: r2 = Null
    //     0x2aee64: mov             x2, NULL
    // 0x2aee68: r1 = Null
    //     0x2aee68: mov             x1, NULL
    // 0x2aee6c: r4 = 60
    //     0x2aee6c: movz            x4, #0x3c
    // 0x2aee70: branchIfSmi(r0, 0x2aee7c)
    //     0x2aee70: tbz             w0, #0, #0x2aee7c
    // 0x2aee74: r4 = LoadClassIdInstr(r0)
    //     0x2aee74: ldur            x4, [x0, #-1]
    //     0x2aee78: ubfx            x4, x4, #0xc, #0x14
    // 0x2aee7c: sub             x4, x4, #0x24d
    // 0x2aee80: cmp             x4, #0x72
    // 0x2aee84: b.ls            #0x2aee98
    // 0x2aee88: r8 = RenderBox?
    //     0x2aee88: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2aee8c: r3 = Null
    //     0x2aee8c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11608] Null
    //     0x2aee90: ldr             x3, [x3, #0x608]
    // 0x2aee94: r0 = RenderBox?()
    //     0x2aee94: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2aee98: ldur            x3, [fp, #-0x10]
    // 0x2aee9c: LoadField: r4 = r3->field_7
    //     0x2aee9c: ldur            w4, [x3, #7]
    // 0x2aeea0: DecompressPointer r4
    //     0x2aeea0: add             x4, x4, HEAP, lsl #32
    // 0x2aeea4: stur            x4, [fp, #-0x20]
    // 0x2aeea8: cmp             w4, NULL
    // 0x2aeeac: b.eq            #0x2aef58
    // 0x2aeeb0: mov             x0, x4
    // 0x2aeeb4: r2 = Null
    //     0x2aeeb4: mov             x2, NULL
    // 0x2aeeb8: r1 = Null
    //     0x2aeeb8: mov             x1, NULL
    // 0x2aeebc: r4 = LoadClassIdInstr(r0)
    //     0x2aeebc: ldur            x4, [x0, #-1]
    //     0x2aeec0: ubfx            x4, x4, #0xc, #0x14
    // 0x2aeec4: cmp             x4, #0x2db
    // 0x2aeec8: b.eq            #0x2aeee0
    // 0x2aeecc: r8 = ToolbarItemsParentData
    //     0x2aeecc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2aeed0: ldr             x8, [x8, #0x410]
    // 0x2aeed4: r3 = Null
    //     0x2aeed4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11618] Null
    //     0x2aeed8: ldr             x3, [x3, #0x618]
    // 0x2aeedc: r0 = DefaultTypeTest()
    //     0x2aeedc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aeee0: ldur            x0, [fp, #-0x20]
    // 0x2aeee4: LoadField: r1 = r0->field_f
    //     0x2aeee4: ldur            w1, [x0, #0xf]
    // 0x2aeee8: DecompressPointer r1
    //     0x2aeee8: add             x1, x1, HEAP, lsl #32
    // 0x2aeeec: r0 = LoadClassIdInstr(r1)
    //     0x2aeeec: ldur            x0, [x1, #-1]
    //     0x2aeef0: ubfx            x0, x0, #0xc, #0x14
    // 0x2aeef4: ldur            x16, [fp, #-0x18]
    // 0x2aeef8: stp             x16, x1, [SP]
    // 0x2aeefc: mov             lr, x0
    // 0x2aef00: ldr             lr, [x21, lr, lsl #3]
    // 0x2aef04: blr             lr
    // 0x2aef08: tbnz            w0, #4, #0x2aef1c
    // 0x2aef0c: r0 = Null
    //     0x2aef0c: mov             x0, NULL
    // 0x2aef10: LeaveFrame
    //     0x2aef10: mov             SP, fp
    //     0x2aef14: ldp             fp, lr, [SP], #0x10
    // 0x2aef18: ret
    //     0x2aef18: ret             
    // 0x2aef1c: ldur            x1, [fp, #-8]
    // 0x2aef20: ldur            x2, [fp, #-0x10]
    // 0x2aef24: r0 = _removeFromChildList()
    //     0x2aef24: bl              #0x2af4cc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2aef28: ldur            x1, [fp, #-8]
    // 0x2aef2c: ldur            x2, [fp, #-0x10]
    // 0x2aef30: ldur            x3, [fp, #-0x18]
    // 0x2aef34: r0 = _insertIntoChildList()
    //     0x2aef34: bl              #0x2aef5c  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2aef38: ldur            x1, [fp, #-8]
    // 0x2aef3c: r0 = markNeedsLayout()
    //     0x2aef3c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aef40: r0 = Null
    //     0x2aef40: mov             x0, NULL
    // 0x2aef44: LeaveFrame
    //     0x2aef44: mov             SP, fp
    //     0x2aef48: ldp             fp, lr, [SP], #0x10
    // 0x2aef4c: ret
    //     0x2aef4c: ret             
    // 0x2aef50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aef50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aef54: b               #0x2aee28
    // 0x2aef58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2aef58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2aef5c, size: 0x570
    // 0x2aef5c: EnterFrame
    //     0x2aef5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aef60: mov             fp, SP
    // 0x2aef64: AllocStack(0x30)
    //     0x2aef64: sub             SP, SP, #0x30
    // 0x2aef68: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2aef68: mov             x5, x1
    //     0x2aef6c: mov             x4, x2
    //     0x2aef70: stur            x1, [fp, #-0x10]
    //     0x2aef74: stur            x2, [fp, #-0x18]
    //     0x2aef78: stur            x3, [fp, #-0x20]
    // 0x2aef7c: LoadField: r6 = r4->field_7
    //     0x2aef7c: ldur            w6, [x4, #7]
    // 0x2aef80: DecompressPointer r6
    //     0x2aef80: add             x6, x6, HEAP, lsl #32
    // 0x2aef84: stur            x6, [fp, #-8]
    // 0x2aef88: cmp             w6, NULL
    // 0x2aef8c: b.eq            #0x2af4bc
    // 0x2aef90: mov             x0, x6
    // 0x2aef94: r2 = Null
    //     0x2aef94: mov             x2, NULL
    // 0x2aef98: r1 = Null
    //     0x2aef98: mov             x1, NULL
    // 0x2aef9c: r4 = LoadClassIdInstr(r0)
    //     0x2aef9c: ldur            x4, [x0, #-1]
    //     0x2aefa0: ubfx            x4, x4, #0xc, #0x14
    // 0x2aefa4: cmp             x4, #0x2db
    // 0x2aefa8: b.eq            #0x2aefc0
    // 0x2aefac: r8 = ToolbarItemsParentData
    //     0x2aefac: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2aefb0: ldr             x8, [x8, #0x410]
    // 0x2aefb4: r3 = Null
    //     0x2aefb4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11628] Null
    //     0x2aefb8: ldr             x3, [x3, #0x628]
    // 0x2aefbc: r0 = DefaultTypeTest()
    //     0x2aefbc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aefc0: ldur            x3, [fp, #-0x10]
    // 0x2aefc4: LoadField: r0 = r3->field_4f
    //     0x2aefc4: ldur            x0, [x3, #0x4f]
    // 0x2aefc8: add             x1, x0, #1
    // 0x2aefcc: StoreField: r3->field_4f = r1
    //     0x2aefcc: stur            x1, [x3, #0x4f]
    // 0x2aefd0: ldur            x4, [fp, #-0x20]
    // 0x2aefd4: cmp             w4, NULL
    // 0x2aefd8: b.ne            #0x2af160
    // 0x2aefdc: ldur            x4, [fp, #-8]
    // 0x2aefe0: LoadField: r5 = r3->field_57
    //     0x2aefe0: ldur            w5, [x3, #0x57]
    // 0x2aefe4: DecompressPointer r5
    //     0x2aefe4: add             x5, x5, HEAP, lsl #32
    // 0x2aefe8: stur            x5, [fp, #-0x28]
    // 0x2aefec: LoadField: r2 = r4->field_b
    //     0x2aefec: ldur            w2, [x4, #0xb]
    // 0x2aeff0: DecompressPointer r2
    //     0x2aeff0: add             x2, x2, HEAP, lsl #32
    // 0x2aeff4: mov             x0, x5
    // 0x2aeff8: r1 = Null
    //     0x2aeff8: mov             x1, NULL
    // 0x2aeffc: cmp             w0, NULL
    // 0x2af000: b.eq            #0x2af02c
    // 0x2af004: cmp             w2, NULL
    // 0x2af008: b.eq            #0x2af02c
    // 0x2af00c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af00c: ldur            w4, [x2, #0x17]
    // 0x2af010: DecompressPointer r4
    //     0x2af010: add             x4, x4, HEAP, lsl #32
    // 0x2af014: r8 = X0? bound RenderObject
    //     0x2af014: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af018: ldr             x8, [x8, #0x260]
    // 0x2af01c: LoadField: r9 = r4->field_7
    //     0x2af01c: ldur            x9, [x4, #7]
    // 0x2af020: r3 = Null
    //     0x2af020: add             x3, PP, #0x11, lsl #12  ; [pp+0x11638] Null
    //     0x2af024: ldr             x3, [x3, #0x638]
    // 0x2af028: blr             x9
    // 0x2af02c: ldur            x0, [fp, #-0x28]
    // 0x2af030: ldur            x3, [fp, #-8]
    // 0x2af034: StoreField: r3->field_13 = r0
    //     0x2af034: stur            w0, [x3, #0x13]
    //     0x2af038: ldurb           w16, [x3, #-1]
    //     0x2af03c: ldurb           w17, [x0, #-1]
    //     0x2af040: and             x16, x17, x16, lsr #2
    //     0x2af044: tst             x16, HEAP, lsr #32
    //     0x2af048: b.eq            #0x2af050
    //     0x2af04c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2af050: ldur            x0, [fp, #-0x28]
    // 0x2af054: cmp             w0, NULL
    // 0x2af058: b.eq            #0x2af108
    // 0x2af05c: LoadField: r3 = r0->field_7
    //     0x2af05c: ldur            w3, [x0, #7]
    // 0x2af060: DecompressPointer r3
    //     0x2af060: add             x3, x3, HEAP, lsl #32
    // 0x2af064: stur            x3, [fp, #-0x30]
    // 0x2af068: cmp             w3, NULL
    // 0x2af06c: b.eq            #0x2af4c0
    // 0x2af070: mov             x0, x3
    // 0x2af074: r2 = Null
    //     0x2af074: mov             x2, NULL
    // 0x2af078: r1 = Null
    //     0x2af078: mov             x1, NULL
    // 0x2af07c: r4 = LoadClassIdInstr(r0)
    //     0x2af07c: ldur            x4, [x0, #-1]
    //     0x2af080: ubfx            x4, x4, #0xc, #0x14
    // 0x2af084: cmp             x4, #0x2db
    // 0x2af088: b.eq            #0x2af0a0
    // 0x2af08c: r8 = ToolbarItemsParentData
    //     0x2af08c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2af090: ldr             x8, [x8, #0x410]
    // 0x2af094: r3 = Null
    //     0x2af094: add             x3, PP, #0x11, lsl #12  ; [pp+0x11648] Null
    //     0x2af098: ldr             x3, [x3, #0x648]
    // 0x2af09c: r0 = DefaultTypeTest()
    //     0x2af09c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af0a0: ldur            x3, [fp, #-0x30]
    // 0x2af0a4: LoadField: r2 = r3->field_b
    //     0x2af0a4: ldur            w2, [x3, #0xb]
    // 0x2af0a8: DecompressPointer r2
    //     0x2af0a8: add             x2, x2, HEAP, lsl #32
    // 0x2af0ac: ldur            x0, [fp, #-0x18]
    // 0x2af0b0: r1 = Null
    //     0x2af0b0: mov             x1, NULL
    // 0x2af0b4: cmp             w0, NULL
    // 0x2af0b8: b.eq            #0x2af0e4
    // 0x2af0bc: cmp             w2, NULL
    // 0x2af0c0: b.eq            #0x2af0e4
    // 0x2af0c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af0c4: ldur            w4, [x2, #0x17]
    // 0x2af0c8: DecompressPointer r4
    //     0x2af0c8: add             x4, x4, HEAP, lsl #32
    // 0x2af0cc: r8 = X0? bound RenderObject
    //     0x2af0cc: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af0d0: ldr             x8, [x8, #0x260]
    // 0x2af0d4: LoadField: r9 = r4->field_7
    //     0x2af0d4: ldur            x9, [x4, #7]
    // 0x2af0d8: r3 = Null
    //     0x2af0d8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11658] Null
    //     0x2af0dc: ldr             x3, [x3, #0x658]
    // 0x2af0e0: blr             x9
    // 0x2af0e4: ldur            x0, [fp, #-0x18]
    // 0x2af0e8: ldur            x1, [fp, #-0x30]
    // 0x2af0ec: StoreField: r1->field_f = r0
    //     0x2af0ec: stur            w0, [x1, #0xf]
    //     0x2af0f0: ldurb           w16, [x1, #-1]
    //     0x2af0f4: ldurb           w17, [x0, #-1]
    //     0x2af0f8: and             x16, x17, x16, lsr #2
    //     0x2af0fc: tst             x16, HEAP, lsr #32
    //     0x2af100: b.eq            #0x2af108
    //     0x2af104: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af108: ldur            x5, [fp, #-0x10]
    // 0x2af10c: ldur            x0, [fp, #-0x18]
    // 0x2af110: StoreField: r5->field_57 = r0
    //     0x2af110: stur            w0, [x5, #0x57]
    //     0x2af114: ldurb           w16, [x5, #-1]
    //     0x2af118: ldurb           w17, [x0, #-1]
    //     0x2af11c: and             x16, x17, x16, lsr #2
    //     0x2af120: tst             x16, HEAP, lsr #32
    //     0x2af124: b.eq            #0x2af12c
    //     0x2af128: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2af12c: LoadField: r0 = r5->field_5b
    //     0x2af12c: ldur            w0, [x5, #0x5b]
    // 0x2af130: DecompressPointer r0
    //     0x2af130: add             x0, x0, HEAP, lsl #32
    // 0x2af134: cmp             w0, NULL
    // 0x2af138: b.ne            #0x2af4ac
    // 0x2af13c: ldur            x0, [fp, #-0x18]
    // 0x2af140: StoreField: r5->field_5b = r0
    //     0x2af140: stur            w0, [x5, #0x5b]
    //     0x2af144: ldurb           w16, [x5, #-1]
    //     0x2af148: ldurb           w17, [x0, #-1]
    //     0x2af14c: and             x16, x17, x16, lsr #2
    //     0x2af150: tst             x16, HEAP, lsr #32
    //     0x2af154: b.eq            #0x2af15c
    //     0x2af158: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2af15c: b               #0x2af4ac
    // 0x2af160: mov             x5, x3
    // 0x2af164: ldur            x3, [fp, #-8]
    // 0x2af168: LoadField: r6 = r4->field_7
    //     0x2af168: ldur            w6, [x4, #7]
    // 0x2af16c: DecompressPointer r6
    //     0x2af16c: add             x6, x6, HEAP, lsl #32
    // 0x2af170: stur            x6, [fp, #-0x28]
    // 0x2af174: cmp             w6, NULL
    // 0x2af178: b.eq            #0x2af4c4
    // 0x2af17c: mov             x0, x6
    // 0x2af180: r2 = Null
    //     0x2af180: mov             x2, NULL
    // 0x2af184: r1 = Null
    //     0x2af184: mov             x1, NULL
    // 0x2af188: r4 = LoadClassIdInstr(r0)
    //     0x2af188: ldur            x4, [x0, #-1]
    //     0x2af18c: ubfx            x4, x4, #0xc, #0x14
    // 0x2af190: cmp             x4, #0x2db
    // 0x2af194: b.eq            #0x2af1ac
    // 0x2af198: r8 = ToolbarItemsParentData
    //     0x2af198: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2af19c: ldr             x8, [x8, #0x410]
    // 0x2af1a0: r3 = Null
    //     0x2af1a0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11668] Null
    //     0x2af1a4: ldr             x3, [x3, #0x668]
    // 0x2af1a8: r0 = DefaultTypeTest()
    //     0x2af1a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af1ac: ldur            x3, [fp, #-0x28]
    // 0x2af1b0: LoadField: r4 = r3->field_13
    //     0x2af1b0: ldur            w4, [x3, #0x13]
    // 0x2af1b4: DecompressPointer r4
    //     0x2af1b4: add             x4, x4, HEAP, lsl #32
    // 0x2af1b8: stur            x4, [fp, #-0x30]
    // 0x2af1bc: cmp             w4, NULL
    // 0x2af1c0: b.ne            #0x2af2c0
    // 0x2af1c4: ldur            x5, [fp, #-0x10]
    // 0x2af1c8: ldur            x4, [fp, #-8]
    // 0x2af1cc: LoadField: r2 = r4->field_b
    //     0x2af1cc: ldur            w2, [x4, #0xb]
    // 0x2af1d0: DecompressPointer r2
    //     0x2af1d0: add             x2, x2, HEAP, lsl #32
    // 0x2af1d4: ldur            x0, [fp, #-0x20]
    // 0x2af1d8: r1 = Null
    //     0x2af1d8: mov             x1, NULL
    // 0x2af1dc: cmp             w0, NULL
    // 0x2af1e0: b.eq            #0x2af20c
    // 0x2af1e4: cmp             w2, NULL
    // 0x2af1e8: b.eq            #0x2af20c
    // 0x2af1ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af1ec: ldur            w4, [x2, #0x17]
    // 0x2af1f0: DecompressPointer r4
    //     0x2af1f0: add             x4, x4, HEAP, lsl #32
    // 0x2af1f4: r8 = X0? bound RenderObject
    //     0x2af1f4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af1f8: ldr             x8, [x8, #0x260]
    // 0x2af1fc: LoadField: r9 = r4->field_7
    //     0x2af1fc: ldur            x9, [x4, #7]
    // 0x2af200: r3 = Null
    //     0x2af200: add             x3, PP, #0x11, lsl #12  ; [pp+0x11678] Null
    //     0x2af204: ldr             x3, [x3, #0x678]
    // 0x2af208: blr             x9
    // 0x2af20c: ldur            x0, [fp, #-0x20]
    // 0x2af210: ldur            x3, [fp, #-8]
    // 0x2af214: StoreField: r3->field_f = r0
    //     0x2af214: stur            w0, [x3, #0xf]
    //     0x2af218: ldurb           w16, [x3, #-1]
    //     0x2af21c: ldurb           w17, [x0, #-1]
    //     0x2af220: and             x16, x17, x16, lsr #2
    //     0x2af224: tst             x16, HEAP, lsr #32
    //     0x2af228: b.eq            #0x2af230
    //     0x2af22c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2af230: ldur            x3, [fp, #-0x28]
    // 0x2af234: LoadField: r2 = r3->field_b
    //     0x2af234: ldur            w2, [x3, #0xb]
    // 0x2af238: DecompressPointer r2
    //     0x2af238: add             x2, x2, HEAP, lsl #32
    // 0x2af23c: ldur            x0, [fp, #-0x18]
    // 0x2af240: r1 = Null
    //     0x2af240: mov             x1, NULL
    // 0x2af244: cmp             w0, NULL
    // 0x2af248: b.eq            #0x2af274
    // 0x2af24c: cmp             w2, NULL
    // 0x2af250: b.eq            #0x2af274
    // 0x2af254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af254: ldur            w4, [x2, #0x17]
    // 0x2af258: DecompressPointer r4
    //     0x2af258: add             x4, x4, HEAP, lsl #32
    // 0x2af25c: r8 = X0? bound RenderObject
    //     0x2af25c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af260: ldr             x8, [x8, #0x260]
    // 0x2af264: LoadField: r9 = r4->field_7
    //     0x2af264: ldur            x9, [x4, #7]
    // 0x2af268: r3 = Null
    //     0x2af268: add             x3, PP, #0x11, lsl #12  ; [pp+0x11688] Null
    //     0x2af26c: ldr             x3, [x3, #0x688]
    // 0x2af270: blr             x9
    // 0x2af274: ldur            x0, [fp, #-0x18]
    // 0x2af278: ldur            x5, [fp, #-0x28]
    // 0x2af27c: StoreField: r5->field_13 = r0
    //     0x2af27c: stur            w0, [x5, #0x13]
    //     0x2af280: ldurb           w16, [x5, #-1]
    //     0x2af284: ldurb           w17, [x0, #-1]
    //     0x2af288: and             x16, x17, x16, lsr #2
    //     0x2af28c: tst             x16, HEAP, lsr #32
    //     0x2af290: b.eq            #0x2af298
    //     0x2af294: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2af298: ldur            x0, [fp, #-0x18]
    // 0x2af29c: ldur            x1, [fp, #-0x10]
    // 0x2af2a0: StoreField: r1->field_5b = r0
    //     0x2af2a0: stur            w0, [x1, #0x5b]
    //     0x2af2a4: ldurb           w16, [x1, #-1]
    //     0x2af2a8: ldurb           w17, [x0, #-1]
    //     0x2af2ac: and             x16, x17, x16, lsr #2
    //     0x2af2b0: tst             x16, HEAP, lsr #32
    //     0x2af2b4: b.eq            #0x2af2bc
    //     0x2af2b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af2bc: b               #0x2af4ac
    // 0x2af2c0: mov             x5, x3
    // 0x2af2c4: ldur            x3, [fp, #-8]
    // 0x2af2c8: LoadField: r6 = r3->field_b
    //     0x2af2c8: ldur            w6, [x3, #0xb]
    // 0x2af2cc: DecompressPointer r6
    //     0x2af2cc: add             x6, x6, HEAP, lsl #32
    // 0x2af2d0: mov             x0, x4
    // 0x2af2d4: mov             x2, x6
    // 0x2af2d8: stur            x6, [fp, #-0x10]
    // 0x2af2dc: r1 = Null
    //     0x2af2dc: mov             x1, NULL
    // 0x2af2e0: cmp             w0, NULL
    // 0x2af2e4: b.eq            #0x2af310
    // 0x2af2e8: cmp             w2, NULL
    // 0x2af2ec: b.eq            #0x2af310
    // 0x2af2f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af2f0: ldur            w4, [x2, #0x17]
    // 0x2af2f4: DecompressPointer r4
    //     0x2af2f4: add             x4, x4, HEAP, lsl #32
    // 0x2af2f8: r8 = X0? bound RenderObject
    //     0x2af2f8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af2fc: ldr             x8, [x8, #0x260]
    // 0x2af300: LoadField: r9 = r4->field_7
    //     0x2af300: ldur            x9, [x4, #7]
    // 0x2af304: r3 = Null
    //     0x2af304: add             x3, PP, #0x11, lsl #12  ; [pp+0x11698] Null
    //     0x2af308: ldr             x3, [x3, #0x698]
    // 0x2af30c: blr             x9
    // 0x2af310: ldur            x0, [fp, #-0x30]
    // 0x2af314: ldur            x3, [fp, #-8]
    // 0x2af318: StoreField: r3->field_13 = r0
    //     0x2af318: stur            w0, [x3, #0x13]
    //     0x2af31c: ldurb           w16, [x3, #-1]
    //     0x2af320: ldurb           w17, [x0, #-1]
    //     0x2af324: and             x16, x17, x16, lsr #2
    //     0x2af328: tst             x16, HEAP, lsr #32
    //     0x2af32c: b.eq            #0x2af334
    //     0x2af330: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2af334: ldur            x0, [fp, #-0x20]
    // 0x2af338: ldur            x2, [fp, #-0x10]
    // 0x2af33c: r1 = Null
    //     0x2af33c: mov             x1, NULL
    // 0x2af340: cmp             w0, NULL
    // 0x2af344: b.eq            #0x2af370
    // 0x2af348: cmp             w2, NULL
    // 0x2af34c: b.eq            #0x2af370
    // 0x2af350: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af350: ldur            w4, [x2, #0x17]
    // 0x2af354: DecompressPointer r4
    //     0x2af354: add             x4, x4, HEAP, lsl #32
    // 0x2af358: r8 = X0? bound RenderObject
    //     0x2af358: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af35c: ldr             x8, [x8, #0x260]
    // 0x2af360: LoadField: r9 = r4->field_7
    //     0x2af360: ldur            x9, [x4, #7]
    // 0x2af364: r3 = Null
    //     0x2af364: add             x3, PP, #0x11, lsl #12  ; [pp+0x116a8] Null
    //     0x2af368: ldr             x3, [x3, #0x6a8]
    // 0x2af36c: blr             x9
    // 0x2af370: ldur            x0, [fp, #-0x20]
    // 0x2af374: ldur            x1, [fp, #-8]
    // 0x2af378: StoreField: r1->field_f = r0
    //     0x2af378: stur            w0, [x1, #0xf]
    //     0x2af37c: ldurb           w16, [x1, #-1]
    //     0x2af380: ldurb           w17, [x0, #-1]
    //     0x2af384: and             x16, x17, x16, lsr #2
    //     0x2af388: tst             x16, HEAP, lsr #32
    //     0x2af38c: b.eq            #0x2af394
    //     0x2af390: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af394: ldur            x0, [fp, #-0x30]
    // 0x2af398: LoadField: r3 = r0->field_7
    //     0x2af398: ldur            w3, [x0, #7]
    // 0x2af39c: DecompressPointer r3
    //     0x2af39c: add             x3, x3, HEAP, lsl #32
    // 0x2af3a0: stur            x3, [fp, #-8]
    // 0x2af3a4: cmp             w3, NULL
    // 0x2af3a8: b.eq            #0x2af4c8
    // 0x2af3ac: mov             x0, x3
    // 0x2af3b0: r2 = Null
    //     0x2af3b0: mov             x2, NULL
    // 0x2af3b4: r1 = Null
    //     0x2af3b4: mov             x1, NULL
    // 0x2af3b8: r4 = LoadClassIdInstr(r0)
    //     0x2af3b8: ldur            x4, [x0, #-1]
    //     0x2af3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2af3c0: cmp             x4, #0x2db
    // 0x2af3c4: b.eq            #0x2af3dc
    // 0x2af3c8: r8 = ToolbarItemsParentData
    //     0x2af3c8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2af3cc: ldr             x8, [x8, #0x410]
    // 0x2af3d0: r3 = Null
    //     0x2af3d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x116b8] Null
    //     0x2af3d4: ldr             x3, [x3, #0x6b8]
    // 0x2af3d8: r0 = DefaultTypeTest()
    //     0x2af3d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af3dc: ldur            x3, [fp, #-0x28]
    // 0x2af3e0: LoadField: r2 = r3->field_b
    //     0x2af3e0: ldur            w2, [x3, #0xb]
    // 0x2af3e4: DecompressPointer r2
    //     0x2af3e4: add             x2, x2, HEAP, lsl #32
    // 0x2af3e8: ldur            x0, [fp, #-0x18]
    // 0x2af3ec: r1 = Null
    //     0x2af3ec: mov             x1, NULL
    // 0x2af3f0: cmp             w0, NULL
    // 0x2af3f4: b.eq            #0x2af420
    // 0x2af3f8: cmp             w2, NULL
    // 0x2af3fc: b.eq            #0x2af420
    // 0x2af400: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af400: ldur            w4, [x2, #0x17]
    // 0x2af404: DecompressPointer r4
    //     0x2af404: add             x4, x4, HEAP, lsl #32
    // 0x2af408: r8 = X0? bound RenderObject
    //     0x2af408: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af40c: ldr             x8, [x8, #0x260]
    // 0x2af410: LoadField: r9 = r4->field_7
    //     0x2af410: ldur            x9, [x4, #7]
    // 0x2af414: r3 = Null
    //     0x2af414: add             x3, PP, #0x11, lsl #12  ; [pp+0x116c8] Null
    //     0x2af418: ldr             x3, [x3, #0x6c8]
    // 0x2af41c: blr             x9
    // 0x2af420: ldur            x0, [fp, #-0x18]
    // 0x2af424: ldur            x1, [fp, #-0x28]
    // 0x2af428: StoreField: r1->field_13 = r0
    //     0x2af428: stur            w0, [x1, #0x13]
    //     0x2af42c: ldurb           w16, [x1, #-1]
    //     0x2af430: ldurb           w17, [x0, #-1]
    //     0x2af434: and             x16, x17, x16, lsr #2
    //     0x2af438: tst             x16, HEAP, lsr #32
    //     0x2af43c: b.eq            #0x2af444
    //     0x2af440: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af444: ldur            x3, [fp, #-8]
    // 0x2af448: LoadField: r2 = r3->field_b
    //     0x2af448: ldur            w2, [x3, #0xb]
    // 0x2af44c: DecompressPointer r2
    //     0x2af44c: add             x2, x2, HEAP, lsl #32
    // 0x2af450: ldur            x0, [fp, #-0x18]
    // 0x2af454: r1 = Null
    //     0x2af454: mov             x1, NULL
    // 0x2af458: cmp             w0, NULL
    // 0x2af45c: b.eq            #0x2af488
    // 0x2af460: cmp             w2, NULL
    // 0x2af464: b.eq            #0x2af488
    // 0x2af468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af468: ldur            w4, [x2, #0x17]
    // 0x2af46c: DecompressPointer r4
    //     0x2af46c: add             x4, x4, HEAP, lsl #32
    // 0x2af470: r8 = X0? bound RenderObject
    //     0x2af470: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af474: ldr             x8, [x8, #0x260]
    // 0x2af478: LoadField: r9 = r4->field_7
    //     0x2af478: ldur            x9, [x4, #7]
    // 0x2af47c: r3 = Null
    //     0x2af47c: add             x3, PP, #0x11, lsl #12  ; [pp+0x116d8] Null
    //     0x2af480: ldr             x3, [x3, #0x6d8]
    // 0x2af484: blr             x9
    // 0x2af488: ldur            x0, [fp, #-0x18]
    // 0x2af48c: ldur            x1, [fp, #-8]
    // 0x2af490: StoreField: r1->field_f = r0
    //     0x2af490: stur            w0, [x1, #0xf]
    //     0x2af494: ldurb           w16, [x1, #-1]
    //     0x2af498: ldurb           w17, [x0, #-1]
    //     0x2af49c: and             x16, x17, x16, lsr #2
    //     0x2af4a0: tst             x16, HEAP, lsr #32
    //     0x2af4a4: b.eq            #0x2af4ac
    //     0x2af4a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af4ac: r0 = Null
    //     0x2af4ac: mov             x0, NULL
    // 0x2af4b0: LeaveFrame
    //     0x2af4b0: mov             SP, fp
    //     0x2af4b4: ldp             fp, lr, [SP], #0x10
    // 0x2af4b8: ret
    //     0x2af4b8: ret             
    // 0x2af4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af4bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2af4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af4c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2af4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af4c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2af4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af4c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2af4cc, size: 0x2c8
    // 0x2af4cc: EnterFrame
    //     0x2af4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2af4d0: mov             fp, SP
    // 0x2af4d4: AllocStack(0x28)
    //     0x2af4d4: sub             SP, SP, #0x28
    // 0x2af4d8: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2af4d8: mov             x3, x1
    //     0x2af4dc: stur            x1, [fp, #-0x10]
    // 0x2af4e0: LoadField: r4 = r2->field_7
    //     0x2af4e0: ldur            w4, [x2, #7]
    // 0x2af4e4: DecompressPointer r4
    //     0x2af4e4: add             x4, x4, HEAP, lsl #32
    // 0x2af4e8: stur            x4, [fp, #-8]
    // 0x2af4ec: cmp             w4, NULL
    // 0x2af4f0: b.eq            #0x2af788
    // 0x2af4f4: mov             x0, x4
    // 0x2af4f8: r2 = Null
    //     0x2af4f8: mov             x2, NULL
    // 0x2af4fc: r1 = Null
    //     0x2af4fc: mov             x1, NULL
    // 0x2af500: r4 = LoadClassIdInstr(r0)
    //     0x2af500: ldur            x4, [x0, #-1]
    //     0x2af504: ubfx            x4, x4, #0xc, #0x14
    // 0x2af508: cmp             x4, #0x2db
    // 0x2af50c: b.eq            #0x2af524
    // 0x2af510: r8 = ToolbarItemsParentData
    //     0x2af510: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2af514: ldr             x8, [x8, #0x410]
    // 0x2af518: r3 = Null
    //     0x2af518: add             x3, PP, #0x11, lsl #12  ; [pp+0x116e8] Null
    //     0x2af51c: ldr             x3, [x3, #0x6e8]
    // 0x2af520: r0 = DefaultTypeTest()
    //     0x2af520: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af524: ldur            x3, [fp, #-8]
    // 0x2af528: LoadField: r4 = r3->field_f
    //     0x2af528: ldur            w4, [x3, #0xf]
    // 0x2af52c: DecompressPointer r4
    //     0x2af52c: add             x4, x4, HEAP, lsl #32
    // 0x2af530: stur            x4, [fp, #-0x20]
    // 0x2af534: cmp             w4, NULL
    // 0x2af538: b.ne            #0x2af568
    // 0x2af53c: ldur            x5, [fp, #-0x10]
    // 0x2af540: LoadField: r0 = r3->field_13
    //     0x2af540: ldur            w0, [x3, #0x13]
    // 0x2af544: DecompressPointer r0
    //     0x2af544: add             x0, x0, HEAP, lsl #32
    // 0x2af548: StoreField: r5->field_57 = r0
    //     0x2af548: stur            w0, [x5, #0x57]
    //     0x2af54c: ldurb           w16, [x5, #-1]
    //     0x2af550: ldurb           w17, [x0, #-1]
    //     0x2af554: and             x16, x17, x16, lsr #2
    //     0x2af558: tst             x16, HEAP, lsr #32
    //     0x2af55c: b.eq            #0x2af564
    //     0x2af560: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2af564: b               #0x2af62c
    // 0x2af568: ldur            x5, [fp, #-0x10]
    // 0x2af56c: LoadField: r6 = r4->field_7
    //     0x2af56c: ldur            w6, [x4, #7]
    // 0x2af570: DecompressPointer r6
    //     0x2af570: add             x6, x6, HEAP, lsl #32
    // 0x2af574: stur            x6, [fp, #-0x18]
    // 0x2af578: cmp             w6, NULL
    // 0x2af57c: b.eq            #0x2af78c
    // 0x2af580: mov             x0, x6
    // 0x2af584: r2 = Null
    //     0x2af584: mov             x2, NULL
    // 0x2af588: r1 = Null
    //     0x2af588: mov             x1, NULL
    // 0x2af58c: r4 = LoadClassIdInstr(r0)
    //     0x2af58c: ldur            x4, [x0, #-1]
    //     0x2af590: ubfx            x4, x4, #0xc, #0x14
    // 0x2af594: cmp             x4, #0x2db
    // 0x2af598: b.eq            #0x2af5b0
    // 0x2af59c: r8 = ToolbarItemsParentData
    //     0x2af59c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2af5a0: ldr             x8, [x8, #0x410]
    // 0x2af5a4: r3 = Null
    //     0x2af5a4: add             x3, PP, #0x11, lsl #12  ; [pp+0x116f8] Null
    //     0x2af5a8: ldr             x3, [x3, #0x6f8]
    // 0x2af5ac: r0 = DefaultTypeTest()
    //     0x2af5ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af5b0: ldur            x3, [fp, #-8]
    // 0x2af5b4: LoadField: r4 = r3->field_13
    //     0x2af5b4: ldur            w4, [x3, #0x13]
    // 0x2af5b8: DecompressPointer r4
    //     0x2af5b8: add             x4, x4, HEAP, lsl #32
    // 0x2af5bc: ldur            x5, [fp, #-0x18]
    // 0x2af5c0: stur            x4, [fp, #-0x28]
    // 0x2af5c4: LoadField: r2 = r5->field_b
    //     0x2af5c4: ldur            w2, [x5, #0xb]
    // 0x2af5c8: DecompressPointer r2
    //     0x2af5c8: add             x2, x2, HEAP, lsl #32
    // 0x2af5cc: mov             x0, x4
    // 0x2af5d0: r1 = Null
    //     0x2af5d0: mov             x1, NULL
    // 0x2af5d4: cmp             w0, NULL
    // 0x2af5d8: b.eq            #0x2af604
    // 0x2af5dc: cmp             w2, NULL
    // 0x2af5e0: b.eq            #0x2af604
    // 0x2af5e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af5e4: ldur            w4, [x2, #0x17]
    // 0x2af5e8: DecompressPointer r4
    //     0x2af5e8: add             x4, x4, HEAP, lsl #32
    // 0x2af5ec: r8 = X0? bound RenderObject
    //     0x2af5ec: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af5f0: ldr             x8, [x8, #0x260]
    // 0x2af5f4: LoadField: r9 = r4->field_7
    //     0x2af5f4: ldur            x9, [x4, #7]
    // 0x2af5f8: r3 = Null
    //     0x2af5f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11708] Null
    //     0x2af5fc: ldr             x3, [x3, #0x708]
    // 0x2af600: blr             x9
    // 0x2af604: ldur            x0, [fp, #-0x28]
    // 0x2af608: ldur            x1, [fp, #-0x18]
    // 0x2af60c: StoreField: r1->field_13 = r0
    //     0x2af60c: stur            w0, [x1, #0x13]
    //     0x2af610: ldurb           w16, [x1, #-1]
    //     0x2af614: ldurb           w17, [x0, #-1]
    //     0x2af618: and             x16, x17, x16, lsr #2
    //     0x2af61c: tst             x16, HEAP, lsr #32
    //     0x2af620: b.eq            #0x2af628
    //     0x2af624: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af628: ldur            x3, [fp, #-8]
    // 0x2af62c: LoadField: r0 = r3->field_13
    //     0x2af62c: ldur            w0, [x3, #0x13]
    // 0x2af630: DecompressPointer r0
    //     0x2af630: add             x0, x0, HEAP, lsl #32
    // 0x2af634: cmp             w0, NULL
    // 0x2af638: b.ne            #0x2af664
    // 0x2af63c: ldur            x4, [fp, #-0x10]
    // 0x2af640: ldur            x0, [fp, #-0x20]
    // 0x2af644: StoreField: r4->field_5b = r0
    //     0x2af644: stur            w0, [x4, #0x5b]
    //     0x2af648: ldurb           w16, [x4, #-1]
    //     0x2af64c: ldurb           w17, [x0, #-1]
    //     0x2af650: and             x16, x17, x16, lsr #2
    //     0x2af654: tst             x16, HEAP, lsr #32
    //     0x2af658: b.eq            #0x2af660
    //     0x2af65c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2af660: b               #0x2af71c
    // 0x2af664: ldur            x4, [fp, #-0x10]
    // 0x2af668: LoadField: r5 = r0->field_7
    //     0x2af668: ldur            w5, [x0, #7]
    // 0x2af66c: DecompressPointer r5
    //     0x2af66c: add             x5, x5, HEAP, lsl #32
    // 0x2af670: stur            x5, [fp, #-0x18]
    // 0x2af674: cmp             w5, NULL
    // 0x2af678: b.eq            #0x2af790
    // 0x2af67c: mov             x0, x5
    // 0x2af680: r2 = Null
    //     0x2af680: mov             x2, NULL
    // 0x2af684: r1 = Null
    //     0x2af684: mov             x1, NULL
    // 0x2af688: r4 = LoadClassIdInstr(r0)
    //     0x2af688: ldur            x4, [x0, #-1]
    //     0x2af68c: ubfx            x4, x4, #0xc, #0x14
    // 0x2af690: cmp             x4, #0x2db
    // 0x2af694: b.eq            #0x2af6ac
    // 0x2af698: r8 = ToolbarItemsParentData
    //     0x2af698: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2af69c: ldr             x8, [x8, #0x410]
    // 0x2af6a0: r3 = Null
    //     0x2af6a0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11718] Null
    //     0x2af6a4: ldr             x3, [x3, #0x718]
    // 0x2af6a8: r0 = DefaultTypeTest()
    //     0x2af6a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af6ac: ldur            x3, [fp, #-0x18]
    // 0x2af6b0: LoadField: r2 = r3->field_b
    //     0x2af6b0: ldur            w2, [x3, #0xb]
    // 0x2af6b4: DecompressPointer r2
    //     0x2af6b4: add             x2, x2, HEAP, lsl #32
    // 0x2af6b8: ldur            x0, [fp, #-0x20]
    // 0x2af6bc: r1 = Null
    //     0x2af6bc: mov             x1, NULL
    // 0x2af6c0: cmp             w0, NULL
    // 0x2af6c4: b.eq            #0x2af6f0
    // 0x2af6c8: cmp             w2, NULL
    // 0x2af6cc: b.eq            #0x2af6f0
    // 0x2af6d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af6d0: ldur            w4, [x2, #0x17]
    // 0x2af6d4: DecompressPointer r4
    //     0x2af6d4: add             x4, x4, HEAP, lsl #32
    // 0x2af6d8: r8 = X0? bound RenderObject
    //     0x2af6d8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af6dc: ldr             x8, [x8, #0x260]
    // 0x2af6e0: LoadField: r9 = r4->field_7
    //     0x2af6e0: ldur            x9, [x4, #7]
    // 0x2af6e4: r3 = Null
    //     0x2af6e4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11728] Null
    //     0x2af6e8: ldr             x3, [x3, #0x728]
    // 0x2af6ec: blr             x9
    // 0x2af6f0: ldur            x0, [fp, #-0x20]
    // 0x2af6f4: ldur            x1, [fp, #-0x18]
    // 0x2af6f8: StoreField: r1->field_f = r0
    //     0x2af6f8: stur            w0, [x1, #0xf]
    //     0x2af6fc: ldurb           w16, [x1, #-1]
    //     0x2af700: ldurb           w17, [x0, #-1]
    //     0x2af704: and             x16, x17, x16, lsr #2
    //     0x2af708: tst             x16, HEAP, lsr #32
    //     0x2af70c: b.eq            #0x2af714
    //     0x2af710: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2af714: ldur            x4, [fp, #-0x10]
    // 0x2af718: ldur            x3, [fp, #-8]
    // 0x2af71c: LoadField: r2 = r3->field_b
    //     0x2af71c: ldur            w2, [x3, #0xb]
    // 0x2af720: DecompressPointer r2
    //     0x2af720: add             x2, x2, HEAP, lsl #32
    // 0x2af724: r0 = Null
    //     0x2af724: mov             x0, NULL
    // 0x2af728: r1 = Null
    //     0x2af728: mov             x1, NULL
    // 0x2af72c: cmp             w0, NULL
    // 0x2af730: b.eq            #0x2af75c
    // 0x2af734: cmp             w2, NULL
    // 0x2af738: b.eq            #0x2af75c
    // 0x2af73c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2af73c: ldur            w4, [x2, #0x17]
    // 0x2af740: DecompressPointer r4
    //     0x2af740: add             x4, x4, HEAP, lsl #32
    // 0x2af744: r8 = X0? bound RenderObject
    //     0x2af744: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2af748: ldr             x8, [x8, #0x260]
    // 0x2af74c: LoadField: r9 = r4->field_7
    //     0x2af74c: ldur            x9, [x4, #7]
    // 0x2af750: r3 = Null
    //     0x2af750: add             x3, PP, #0x11, lsl #12  ; [pp+0x11738] Null
    //     0x2af754: ldr             x3, [x3, #0x738]
    // 0x2af758: blr             x9
    // 0x2af75c: ldur            x1, [fp, #-8]
    // 0x2af760: StoreField: r1->field_f = rNULL
    //     0x2af760: stur            NULL, [x1, #0xf]
    // 0x2af764: StoreField: r1->field_13 = rNULL
    //     0x2af764: stur            NULL, [x1, #0x13]
    // 0x2af768: ldur            x1, [fp, #-0x10]
    // 0x2af76c: LoadField: r2 = r1->field_4f
    //     0x2af76c: ldur            x2, [x1, #0x4f]
    // 0x2af770: sub             x3, x2, #1
    // 0x2af774: StoreField: r1->field_4f = r3
    //     0x2af774: stur            x3, [x1, #0x4f]
    // 0x2af778: r0 = Null
    //     0x2af778: mov             x0, NULL
    // 0x2af77c: LeaveFrame
    //     0x2af77c: mov             SP, fp
    //     0x2af780: ldp             fp, lr, [SP], #0x10
    // 0x2af784: ret
    //     0x2af784: ret             
    // 0x2af788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af788: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2af78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af78c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2af790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af790: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eae60, size: 0x90
    // 0x2eae60: EnterFrame
    //     0x2eae60: stp             fp, lr, [SP, #-0x10]!
    //     0x2eae64: mov             fp, SP
    // 0x2eae68: AllocStack(0x10)
    //     0x2eae68: sub             SP, SP, #0x10
    // 0x2eae6c: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eae6c: mov             x4, x1
    //     0x2eae70: mov             x3, x2
    //     0x2eae74: stur            x1, [fp, #-8]
    //     0x2eae78: stur            x2, [fp, #-0x10]
    // 0x2eae7c: CheckStackOverflow
    //     0x2eae7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eae80: cmp             SP, x16
    //     0x2eae84: b.ls            #0x2eaee8
    // 0x2eae88: mov             x0, x3
    // 0x2eae8c: r2 = Null
    //     0x2eae8c: mov             x2, NULL
    // 0x2eae90: r1 = Null
    //     0x2eae90: mov             x1, NULL
    // 0x2eae94: r4 = 60
    //     0x2eae94: movz            x4, #0x3c
    // 0x2eae98: branchIfSmi(r0, 0x2eaea4)
    //     0x2eae98: tbz             w0, #0, #0x2eaea4
    // 0x2eae9c: r4 = LoadClassIdInstr(r0)
    //     0x2eae9c: ldur            x4, [x0, #-1]
    //     0x2eaea0: ubfx            x4, x4, #0xc, #0x14
    // 0x2eaea4: sub             x4, x4, #0x24d
    // 0x2eaea8: cmp             x4, #0x72
    // 0x2eaeac: b.ls            #0x2eaec0
    // 0x2eaeb0: r8 = RenderBox
    //     0x2eaeb0: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eaeb4: r3 = Null
    //     0x2eaeb4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11748] Null
    //     0x2eaeb8: ldr             x3, [x3, #0x748]
    // 0x2eaebc: r0 = RenderBox()
    //     0x2eaebc: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eaec0: ldur            x1, [fp, #-8]
    // 0x2eaec4: ldur            x2, [fp, #-0x10]
    // 0x2eaec8: r0 = _removeFromChildList()
    //     0x2eaec8: bl              #0x2af4cc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eaecc: ldur            x1, [fp, #-8]
    // 0x2eaed0: ldur            x2, [fp, #-0x10]
    // 0x2eaed4: r0 = dropChild()
    //     0x2eaed4: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eaed8: r0 = Null
    //     0x2eaed8: mov             x0, NULL
    // 0x2eaedc: LeaveFrame
    //     0x2eaedc: mov             SP, fp
    //     0x2eaee0: ldp             fp, lr, [SP], #0x10
    // 0x2eaee4: ret
    //     0x2eaee4: ret             
    // 0x2eaee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eaee8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eaeec: b               #0x2eae88
  }
  _ insert(/* No info */) {
    // ** addr: 0x32eab0, size: 0xd0
    // 0x32eab0: EnterFrame
    //     0x32eab0: stp             fp, lr, [SP, #-0x10]!
    //     0x32eab4: mov             fp, SP
    // 0x32eab8: AllocStack(0x18)
    //     0x32eab8: sub             SP, SP, #0x18
    // 0x32eabc: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32eabc: mov             x5, x1
    //     0x32eac0: mov             x4, x2
    //     0x32eac4: stur            x1, [fp, #-8]
    //     0x32eac8: stur            x2, [fp, #-0x10]
    //     0x32eacc: stur            x3, [fp, #-0x18]
    // 0x32ead0: CheckStackOverflow
    //     0x32ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ead4: cmp             SP, x16
    //     0x32ead8: b.ls            #0x32eb78
    // 0x32eadc: mov             x0, x4
    // 0x32eae0: r2 = Null
    //     0x32eae0: mov             x2, NULL
    // 0x32eae4: r1 = Null
    //     0x32eae4: mov             x1, NULL
    // 0x32eae8: r4 = 60
    //     0x32eae8: movz            x4, #0x3c
    // 0x32eaec: branchIfSmi(r0, 0x32eaf8)
    //     0x32eaec: tbz             w0, #0, #0x32eaf8
    // 0x32eaf0: r4 = LoadClassIdInstr(r0)
    //     0x32eaf0: ldur            x4, [x0, #-1]
    //     0x32eaf4: ubfx            x4, x4, #0xc, #0x14
    // 0x32eaf8: sub             x4, x4, #0x24d
    // 0x32eafc: cmp             x4, #0x72
    // 0x32eb00: b.ls            #0x32eb14
    // 0x32eb04: r8 = RenderBox
    //     0x32eb04: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32eb08: r3 = Null
    //     0x32eb08: add             x3, PP, #0x11, lsl #12  ; [pp+0x11758] Null
    //     0x32eb0c: ldr             x3, [x3, #0x758]
    // 0x32eb10: r0 = RenderBox()
    //     0x32eb10: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32eb14: ldur            x0, [fp, #-0x18]
    // 0x32eb18: r2 = Null
    //     0x32eb18: mov             x2, NULL
    // 0x32eb1c: r1 = Null
    //     0x32eb1c: mov             x1, NULL
    // 0x32eb20: r4 = 60
    //     0x32eb20: movz            x4, #0x3c
    // 0x32eb24: branchIfSmi(r0, 0x32eb30)
    //     0x32eb24: tbz             w0, #0, #0x32eb30
    // 0x32eb28: r4 = LoadClassIdInstr(r0)
    //     0x32eb28: ldur            x4, [x0, #-1]
    //     0x32eb2c: ubfx            x4, x4, #0xc, #0x14
    // 0x32eb30: sub             x4, x4, #0x24d
    // 0x32eb34: cmp             x4, #0x72
    // 0x32eb38: b.ls            #0x32eb4c
    // 0x32eb3c: r8 = RenderBox?
    //     0x32eb3c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32eb40: r3 = Null
    //     0x32eb40: add             x3, PP, #0x11, lsl #12  ; [pp+0x11768] Null
    //     0x32eb44: ldr             x3, [x3, #0x768]
    // 0x32eb48: r0 = RenderBox?()
    //     0x32eb48: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32eb4c: ldur            x1, [fp, #-8]
    // 0x32eb50: ldur            x2, [fp, #-0x10]
    // 0x32eb54: r0 = adoptChild()
    //     0x32eb54: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32eb58: ldur            x1, [fp, #-8]
    // 0x32eb5c: ldur            x2, [fp, #-0x10]
    // 0x32eb60: ldur            x3, [fp, #-0x18]
    // 0x32eb64: r0 = _insertIntoChildList()
    //     0x32eb64: bl              #0x2aef5c  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32eb68: r0 = Null
    //     0x32eb68: mov             x0, NULL
    // 0x32eb6c: LeaveFrame
    //     0x32eb6c: mov             SP, fp
    //     0x32eb70: ldp             fp, lr, [SP], #0x10
    // 0x32eb74: ret
    //     0x32eb74: ret             
    // 0x32eb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32eb78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32eb7c: b               #0x32eadc
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b22f4, size: 0xe4
    // 0x3b22f4: EnterFrame
    //     0x3b22f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b22f8: mov             fp, SP
    // 0x3b22fc: AllocStack(0x10)
    //     0x3b22fc: sub             SP, SP, #0x10
    // 0x3b2300: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2300: mov             x0, x1
    //     0x3b2304: stur            x1, [fp, #-8]
    // 0x3b2308: CheckStackOverflow
    //     0x3b2308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b230c: cmp             SP, x16
    //     0x3b2310: b.ls            #0x3b23c4
    // 0x3b2314: mov             x1, x0
    // 0x3b2318: r0 = detach()
    //     0x3b2318: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b231c: ldur            x0, [fp, #-8]
    // 0x3b2320: LoadField: r1 = r0->field_57
    //     0x3b2320: ldur            w1, [x0, #0x57]
    // 0x3b2324: DecompressPointer r1
    //     0x3b2324: add             x1, x1, HEAP, lsl #32
    // 0x3b2328: mov             x2, x1
    // 0x3b232c: stur            x2, [fp, #-8]
    // 0x3b2330: CheckStackOverflow
    //     0x3b2330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2334: cmp             SP, x16
    //     0x3b2338: b.ls            #0x3b23cc
    // 0x3b233c: cmp             w2, NULL
    // 0x3b2340: b.eq            #0x3b23b4
    // 0x3b2344: r0 = LoadClassIdInstr(r2)
    //     0x3b2344: ldur            x0, [x2, #-1]
    //     0x3b2348: ubfx            x0, x0, #0xc, #0x14
    // 0x3b234c: mov             x1, x2
    // 0x3b2350: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b2350: add             lr, x0, #0xc14
    //     0x3b2354: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2358: blr             lr
    // 0x3b235c: ldur            x0, [fp, #-8]
    // 0x3b2360: LoadField: r3 = r0->field_7
    //     0x3b2360: ldur            w3, [x0, #7]
    // 0x3b2364: DecompressPointer r3
    //     0x3b2364: add             x3, x3, HEAP, lsl #32
    // 0x3b2368: stur            x3, [fp, #-0x10]
    // 0x3b236c: cmp             w3, NULL
    // 0x3b2370: b.eq            #0x3b23d4
    // 0x3b2374: mov             x0, x3
    // 0x3b2378: r2 = Null
    //     0x3b2378: mov             x2, NULL
    // 0x3b237c: r1 = Null
    //     0x3b237c: mov             x1, NULL
    // 0x3b2380: r4 = LoadClassIdInstr(r0)
    //     0x3b2380: ldur            x4, [x0, #-1]
    //     0x3b2384: ubfx            x4, x4, #0xc, #0x14
    // 0x3b2388: cmp             x4, #0x2db
    // 0x3b238c: b.eq            #0x3b23a4
    // 0x3b2390: r8 = ToolbarItemsParentData
    //     0x3b2390: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x3b2394: ldr             x8, [x8, #0x410]
    // 0x3b2398: r3 = Null
    //     0x3b2398: add             x3, PP, #0x11, lsl #12  ; [pp+0x115d8] Null
    //     0x3b239c: ldr             x3, [x3, #0x5d8]
    // 0x3b23a0: r0 = DefaultTypeTest()
    //     0x3b23a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b23a4: ldur            x1, [fp, #-0x10]
    // 0x3b23a8: LoadField: r2 = r1->field_13
    //     0x3b23a8: ldur            w2, [x1, #0x13]
    // 0x3b23ac: DecompressPointer r2
    //     0x3b23ac: add             x2, x2, HEAP, lsl #32
    // 0x3b23b0: b               #0x3b232c
    // 0x3b23b4: r0 = Null
    //     0x3b23b4: mov             x0, NULL
    // 0x3b23b8: LeaveFrame
    //     0x3b23b8: mov             SP, fp
    //     0x3b23bc: ldp             fp, lr, [SP], #0x10
    // 0x3b23c0: ret
    //     0x3b23c0: ret             
    // 0x3b23c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b23c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b23c8: b               #0x3b2314
    // 0x3b23cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b23cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b23d0: b               #0x3b233c
    // 0x3b23d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b23d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3fb8, size: 0xf4
    // 0x3b3fb8: EnterFrame
    //     0x3b3fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3fbc: mov             fp, SP
    // 0x3b3fc0: AllocStack(0x18)
    //     0x3b3fc0: sub             SP, SP, #0x18
    // 0x3b3fc4: SetupParameters(__RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b3fc4: mov             x3, x1
    //     0x3b3fc8: mov             x0, x2
    //     0x3b3fcc: stur            x1, [fp, #-8]
    //     0x3b3fd0: stur            x2, [fp, #-0x10]
    // 0x3b3fd4: CheckStackOverflow
    //     0x3b3fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3fd8: cmp             SP, x16
    //     0x3b3fdc: b.ls            #0x3b4098
    // 0x3b3fe0: mov             x1, x3
    // 0x3b3fe4: mov             x2, x0
    // 0x3b3fe8: r0 = attach()
    //     0x3b3fe8: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b3fec: ldur            x0, [fp, #-8]
    // 0x3b3ff0: LoadField: r1 = r0->field_57
    //     0x3b3ff0: ldur            w1, [x0, #0x57]
    // 0x3b3ff4: DecompressPointer r1
    //     0x3b3ff4: add             x1, x1, HEAP, lsl #32
    // 0x3b3ff8: mov             x3, x1
    // 0x3b3ffc: stur            x3, [fp, #-8]
    // 0x3b4000: CheckStackOverflow
    //     0x3b4000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4004: cmp             SP, x16
    //     0x3b4008: b.ls            #0x3b40a0
    // 0x3b400c: cmp             w3, NULL
    // 0x3b4010: b.eq            #0x3b4088
    // 0x3b4014: r0 = LoadClassIdInstr(r3)
    //     0x3b4014: ldur            x0, [x3, #-1]
    //     0x3b4018: ubfx            x0, x0, #0xc, #0x14
    // 0x3b401c: mov             x1, x3
    // 0x3b4020: ldur            x2, [fp, #-0x10]
    // 0x3b4024: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b4024: add             lr, x0, #0xb8d
    //     0x3b4028: ldr             lr, [x21, lr, lsl #3]
    //     0x3b402c: blr             lr
    // 0x3b4030: ldur            x0, [fp, #-8]
    // 0x3b4034: LoadField: r3 = r0->field_7
    //     0x3b4034: ldur            w3, [x0, #7]
    // 0x3b4038: DecompressPointer r3
    //     0x3b4038: add             x3, x3, HEAP, lsl #32
    // 0x3b403c: stur            x3, [fp, #-0x18]
    // 0x3b4040: cmp             w3, NULL
    // 0x3b4044: b.eq            #0x3b40a8
    // 0x3b4048: mov             x0, x3
    // 0x3b404c: r2 = Null
    //     0x3b404c: mov             x2, NULL
    // 0x3b4050: r1 = Null
    //     0x3b4050: mov             x1, NULL
    // 0x3b4054: r4 = LoadClassIdInstr(r0)
    //     0x3b4054: ldur            x4, [x0, #-1]
    //     0x3b4058: ubfx            x4, x4, #0xc, #0x14
    // 0x3b405c: cmp             x4, #0x2db
    // 0x3b4060: b.eq            #0x3b4078
    // 0x3b4064: r8 = ToolbarItemsParentData
    //     0x3b4064: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x3b4068: ldr             x8, [x8, #0x410]
    // 0x3b406c: r3 = Null
    //     0x3b406c: add             x3, PP, #0x11, lsl #12  ; [pp+0x115e8] Null
    //     0x3b4070: ldr             x3, [x3, #0x5e8]
    // 0x3b4074: r0 = DefaultTypeTest()
    //     0x3b4074: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b4078: ldur            x1, [fp, #-0x18]
    // 0x3b407c: LoadField: r3 = r1->field_13
    //     0x3b407c: ldur            w3, [x1, #0x13]
    // 0x3b4080: DecompressPointer r3
    //     0x3b4080: add             x3, x3, HEAP, lsl #32
    // 0x3b4084: b               #0x3b3ffc
    // 0x3b4088: r0 = Null
    //     0x3b4088: mov             x0, NULL
    // 0x3b408c: LeaveFrame
    //     0x3b408c: mov             SP, fp
    //     0x3b4090: ldp             fp, lr, [SP], #0x10
    // 0x3b4094: ret
    //     0x3b4094: ret             
    // 0x3b4098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b409c: b               #0x3b3fe0
    // 0x3b40a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b40a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b40a4: b               #0x3b400c
    // 0x3b40a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b40a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 627, size: 0x74, field offset: 0x60
class _RenderTextSelectionToolbarItemsLayout extends __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x217b3c, size: 0x164
    // 0x217b3c: EnterFrame
    //     0x217b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x217b40: mov             fp, SP
    // 0x217b44: AllocStack(0x28)
    //     0x217b44: sub             SP, SP, #0x28
    // 0x217b48: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x217b48: mov             x4, x2
    //     0x217b4c: stur            x2, [fp, #-0x18]
    //     0x217b50: stur            x3, [fp, #-0x20]
    // 0x217b54: CheckStackOverflow
    //     0x217b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217b58: cmp             SP, x16
    //     0x217b5c: b.ls            #0x217c8c
    // 0x217b60: LoadField: r0 = r1->field_5b
    //     0x217b60: ldur            w0, [x1, #0x5b]
    // 0x217b64: DecompressPointer r0
    //     0x217b64: add             x0, x0, HEAP, lsl #32
    // 0x217b68: mov             x5, x0
    // 0x217b6c: stur            x5, [fp, #-0x10]
    // 0x217b70: CheckStackOverflow
    //     0x217b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217b74: cmp             SP, x16
    //     0x217b78: b.ls            #0x217c94
    // 0x217b7c: cmp             w5, NULL
    // 0x217b80: b.eq            #0x217c7c
    // 0x217b84: LoadField: r6 = r5->field_7
    //     0x217b84: ldur            w6, [x5, #7]
    // 0x217b88: DecompressPointer r6
    //     0x217b88: add             x6, x6, HEAP, lsl #32
    // 0x217b8c: stur            x6, [fp, #-8]
    // 0x217b90: cmp             w6, NULL
    // 0x217b94: b.eq            #0x217c9c
    // 0x217b98: mov             x0, x6
    // 0x217b9c: r2 = Null
    //     0x217b9c: mov             x2, NULL
    // 0x217ba0: r1 = Null
    //     0x217ba0: mov             x1, NULL
    // 0x217ba4: r4 = LoadClassIdInstr(r0)
    //     0x217ba4: ldur            x4, [x0, #-1]
    //     0x217ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x217bac: cmp             x4, #0x2db
    // 0x217bb0: b.eq            #0x217bc8
    // 0x217bb4: r8 = ToolbarItemsParentData
    //     0x217bb4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x217bb8: ldr             x8, [x8, #0x410]
    // 0x217bbc: r3 = Null
    //     0x217bbc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11428] Null
    //     0x217bc0: ldr             x3, [x3, #0x428]
    // 0x217bc4: r0 = DefaultTypeTest()
    //     0x217bc4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x217bc8: ldur            x0, [fp, #-8]
    // 0x217bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x217bcc: ldur            w1, [x0, #0x17]
    // 0x217bd0: DecompressPointer r1
    //     0x217bd0: add             x1, x1, HEAP, lsl #32
    // 0x217bd4: tbz             w1, #4, #0x217be8
    // 0x217bd8: LoadField: r1 = r0->field_f
    //     0x217bd8: ldur            w1, [x0, #0xf]
    // 0x217bdc: DecompressPointer r1
    //     0x217bdc: add             x1, x1, HEAP, lsl #32
    // 0x217be0: mov             x5, x1
    // 0x217be4: b               #0x217c60
    // 0x217be8: ldur            x3, [fp, #-0x10]
    // 0x217bec: LoadField: r4 = r0->field_7
    //     0x217bec: ldur            w4, [x0, #7]
    // 0x217bf0: DecompressPointer r4
    //     0x217bf0: add             x4, x4, HEAP, lsl #32
    // 0x217bf4: ldur            x1, [fp, #-0x20]
    // 0x217bf8: mov             x2, x4
    // 0x217bfc: stur            x4, [fp, #-0x28]
    // 0x217c00: r0 = -()
    //     0x217c00: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x217c04: ldur            x1, [fp, #-0x28]
    // 0x217c08: stur            x0, [fp, #-0x28]
    // 0x217c0c: r0 = unary-()
    //     0x217c0c: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x217c10: ldur            x1, [fp, #-0x18]
    // 0x217c14: mov             x2, x0
    // 0x217c18: r0 = pushOffset()
    //     0x217c18: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x217c1c: ldur            x1, [fp, #-0x10]
    // 0x217c20: r0 = LoadClassIdInstr(r1)
    //     0x217c20: ldur            x0, [x1, #-1]
    //     0x217c24: ubfx            x0, x0, #0xc, #0x14
    // 0x217c28: ldur            x2, [fp, #-0x18]
    // 0x217c2c: ldur            x3, [fp, #-0x28]
    // 0x217c30: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x217c30: sub             lr, x0, #0x2dc
    //     0x217c34: ldr             lr, [x21, lr, lsl #3]
    //     0x217c38: blr             lr
    // 0x217c3c: ldur            x1, [fp, #-0x18]
    // 0x217c40: stur            x0, [fp, #-0x10]
    // 0x217c44: r0 = popTransform()
    //     0x217c44: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x217c48: ldur            x1, [fp, #-0x10]
    // 0x217c4c: tbz             w1, #4, #0x217c6c
    // 0x217c50: ldur            x1, [fp, #-8]
    // 0x217c54: LoadField: r2 = r1->field_f
    //     0x217c54: ldur            w2, [x1, #0xf]
    // 0x217c58: DecompressPointer r2
    //     0x217c58: add             x2, x2, HEAP, lsl #32
    // 0x217c5c: mov             x5, x2
    // 0x217c60: ldur            x4, [fp, #-0x18]
    // 0x217c64: ldur            x3, [fp, #-0x20]
    // 0x217c68: b               #0x217b6c
    // 0x217c6c: r0 = true
    //     0x217c6c: add             x0, NULL, #0x20  ; true
    // 0x217c70: LeaveFrame
    //     0x217c70: mov             SP, fp
    //     0x217c74: ldp             fp, lr, [SP], #0x10
    // 0x217c78: ret
    //     0x217c78: ret             
    // 0x217c7c: r0 = false
    //     0x217c7c: add             x0, NULL, #0x30  ; false
    // 0x217c80: LeaveFrame
    //     0x217c80: mov             SP, fp
    //     0x217c84: ldp             fp, lr, [SP], #0x10
    // 0x217c88: ret
    //     0x217c88: ret             
    // 0x217c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217c8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217c90: b               #0x217b60
    // 0x217c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217c94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217c98: b               #0x217b7c
    // 0x217c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x217c9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x2375bc, size: 0x74
    // 0x2375bc: EnterFrame
    //     0x2375bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2375c0: mov             fp, SP
    // 0x2375c4: AllocStack(0x8)
    //     0x2375c4: sub             SP, SP, #8
    // 0x2375c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2375c8: stur            x2, [fp, #-8]
    // 0x2375cc: LoadField: r0 = r2->field_7
    //     0x2375cc: ldur            w0, [x2, #7]
    // 0x2375d0: DecompressPointer r0
    //     0x2375d0: add             x0, x0, HEAP, lsl #32
    // 0x2375d4: r1 = LoadClassIdInstr(r0)
    //     0x2375d4: ldur            x1, [x0, #-1]
    //     0x2375d8: ubfx            x1, x1, #0xc, #0x14
    // 0x2375dc: cmp             x1, #0x2db
    // 0x2375e0: b.eq            #0x237620
    // 0x2375e4: r1 = <RenderBox>
    //     0x2375e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x2375e8: ldr             x1, [x1, #0xc20]
    // 0x2375ec: r0 = ToolbarItemsParentData()
    //     0x2375ec: bl              #0x237630  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x2375f0: r1 = false
    //     0x2375f0: add             x1, NULL, #0x30  ; false
    // 0x2375f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x2375f4: stur            w1, [x0, #0x17]
    // 0x2375f8: r1 = Instance_Offset
    //     0x2375f8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2375fc: StoreField: r0->field_7 = r1
    //     0x2375fc: stur            w1, [x0, #7]
    // 0x237600: ldur            x1, [fp, #-8]
    // 0x237604: StoreField: r1->field_7 = r0
    //     0x237604: stur            w0, [x1, #7]
    //     0x237608: ldurb           w16, [x1, #-1]
    //     0x23760c: ldurb           w17, [x0, #-1]
    //     0x237610: and             x16, x17, x16, lsr #2
    //     0x237614: tst             x16, HEAP, lsr #32
    //     0x237618: b.eq            #0x237620
    //     0x23761c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237620: r0 = Null
    //     0x237620: mov             x0, NULL
    // 0x237624: LeaveFrame
    //     0x237624: mov             SP, fp
    //     0x237628: ldp             fp, lr, [SP], #0x10
    // 0x23762c: ret
    //     0x23762c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x279f64, size: 0x74
    // 0x279f64: EnterFrame
    //     0x279f64: stp             fp, lr, [SP, #-0x10]!
    //     0x279f68: mov             fp, SP
    // 0x279f6c: AllocStack(0x18)
    //     0x279f6c: sub             SP, SP, #0x18
    // 0x279f70: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x279f70: stur            x1, [fp, #-8]
    //     0x279f74: stur            x2, [fp, #-0x10]
    //     0x279f78: stur            x3, [fp, #-0x18]
    // 0x279f7c: CheckStackOverflow
    //     0x279f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279f80: cmp             SP, x16
    //     0x279f84: b.ls            #0x279fd0
    // 0x279f88: r1 = 2
    //     0x279f88: movz            x1, #0x2
    // 0x279f8c: r0 = AllocateContext()
    //     0x279f8c: bl              #0x43e610  ; AllocateContextStub
    // 0x279f90: mov             x1, x0
    // 0x279f94: ldur            x0, [fp, #-0x10]
    // 0x279f98: StoreField: r1->field_f = r0
    //     0x279f98: stur            w0, [x1, #0xf]
    // 0x279f9c: ldur            x0, [fp, #-0x18]
    // 0x279fa0: StoreField: r1->field_13 = r0
    //     0x279fa0: stur            w0, [x1, #0x13]
    // 0x279fa4: mov             x2, x1
    // 0x279fa8: r1 = Function '<anonymous closure>':.
    //     0x279fa8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11438] AnonymousClosure: (0x279fd8), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::paint (0x279f64)
    //     0x279fac: ldr             x1, [x1, #0x438]
    // 0x279fb0: r0 = AllocateClosure()
    //     0x279fb0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x279fb4: ldur            x1, [fp, #-8]
    // 0x279fb8: mov             x2, x0
    // 0x279fbc: r0 = visitChildren()
    //     0x279fbc: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x279fc0: r0 = Null
    //     0x279fc0: mov             x0, NULL
    // 0x279fc4: LeaveFrame
    //     0x279fc4: mov             SP, fp
    //     0x279fc8: ldp             fp, lr, [SP], #0x10
    // 0x279fcc: ret
    //     0x279fcc: ret             
    // 0x279fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279fd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279fd4: b               #0x279f88
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x279fd8, size: 0x118
    // 0x279fd8: EnterFrame
    //     0x279fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x279fdc: mov             fp, SP
    // 0x279fe0: AllocStack(0x18)
    //     0x279fe0: sub             SP, SP, #0x18
    // 0x279fe4: SetupParameters([dynamic _ /* r0 */])
    //     0x279fe4: ldr             x0, [fp, #0x18]
    //     0x279fe8: ldur            w3, [x0, #0x17]
    //     0x279fec: add             x3, x3, HEAP, lsl #32
    //     0x279ff0: stur            x3, [fp, #-8]
    // 0x279ff4: CheckStackOverflow
    //     0x279ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279ff8: cmp             SP, x16
    //     0x279ffc: b.ls            #0x27a0e4
    // 0x27a000: ldr             x0, [fp, #0x10]
    // 0x27a004: r2 = Null
    //     0x27a004: mov             x2, NULL
    // 0x27a008: r1 = Null
    //     0x27a008: mov             x1, NULL
    // 0x27a00c: r4 = LoadClassIdInstr(r0)
    //     0x27a00c: ldur            x4, [x0, #-1]
    //     0x27a010: ubfx            x4, x4, #0xc, #0x14
    // 0x27a014: sub             x4, x4, #0x24d
    // 0x27a018: cmp             x4, #0x72
    // 0x27a01c: b.ls            #0x27a030
    // 0x27a020: r8 = RenderBox
    //     0x27a020: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x27a024: r3 = Null
    //     0x27a024: add             x3, PP, #0x11, lsl #12  ; [pp+0x11440] Null
    //     0x27a028: ldr             x3, [x3, #0x440]
    // 0x27a02c: r0 = RenderBox()
    //     0x27a02c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x27a030: ldr             x3, [fp, #0x10]
    // 0x27a034: LoadField: r4 = r3->field_7
    //     0x27a034: ldur            w4, [x3, #7]
    // 0x27a038: DecompressPointer r4
    //     0x27a038: add             x4, x4, HEAP, lsl #32
    // 0x27a03c: stur            x4, [fp, #-0x10]
    // 0x27a040: cmp             w4, NULL
    // 0x27a044: b.eq            #0x27a0ec
    // 0x27a048: mov             x0, x4
    // 0x27a04c: r2 = Null
    //     0x27a04c: mov             x2, NULL
    // 0x27a050: r1 = Null
    //     0x27a050: mov             x1, NULL
    // 0x27a054: r4 = LoadClassIdInstr(r0)
    //     0x27a054: ldur            x4, [x0, #-1]
    //     0x27a058: ubfx            x4, x4, #0xc, #0x14
    // 0x27a05c: cmp             x4, #0x2db
    // 0x27a060: b.eq            #0x27a078
    // 0x27a064: r8 = ToolbarItemsParentData
    //     0x27a064: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x27a068: ldr             x8, [x8, #0x410]
    // 0x27a06c: r3 = Null
    //     0x27a06c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11450] Null
    //     0x27a070: ldr             x3, [x3, #0x450]
    // 0x27a074: r0 = DefaultTypeTest()
    //     0x27a074: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27a078: ldur            x0, [fp, #-0x10]
    // 0x27a07c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27a07c: ldur            w1, [x0, #0x17]
    // 0x27a080: DecompressPointer r1
    //     0x27a080: add             x1, x1, HEAP, lsl #32
    // 0x27a084: tbz             w1, #4, #0x27a098
    // 0x27a088: r0 = Null
    //     0x27a088: mov             x0, NULL
    // 0x27a08c: LeaveFrame
    //     0x27a08c: mov             SP, fp
    //     0x27a090: ldp             fp, lr, [SP], #0x10
    // 0x27a094: ret
    //     0x27a094: ret             
    // 0x27a098: ldur            x1, [fp, #-8]
    // 0x27a09c: LoadField: r3 = r1->field_f
    //     0x27a09c: ldur            w3, [x1, #0xf]
    // 0x27a0a0: DecompressPointer r3
    //     0x27a0a0: add             x3, x3, HEAP, lsl #32
    // 0x27a0a4: stur            x3, [fp, #-0x18]
    // 0x27a0a8: LoadField: r2 = r0->field_7
    //     0x27a0a8: ldur            w2, [x0, #7]
    // 0x27a0ac: DecompressPointer r2
    //     0x27a0ac: add             x2, x2, HEAP, lsl #32
    // 0x27a0b0: LoadField: r0 = r1->field_13
    //     0x27a0b0: ldur            w0, [x1, #0x13]
    // 0x27a0b4: DecompressPointer r0
    //     0x27a0b4: add             x0, x0, HEAP, lsl #32
    // 0x27a0b8: mov             x1, x2
    // 0x27a0bc: mov             x2, x0
    // 0x27a0c0: r0 = +()
    //     0x27a0c0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27a0c4: ldur            x1, [fp, #-0x18]
    // 0x27a0c8: ldr             x2, [fp, #0x10]
    // 0x27a0cc: mov             x3, x0
    // 0x27a0d0: r0 = paintChild()
    //     0x27a0d0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27a0d4: r0 = Null
    //     0x27a0d4: mov             x0, NULL
    // 0x27a0d8: LeaveFrame
    //     0x27a0d8: mov             SP, fp
    //     0x27a0dc: ldp             fp, lr, [SP], #0x10
    // 0x27a0e0: ret
    //     0x27a0e0: ret             
    // 0x27a0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a0e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a0e8: b               #0x27a000
    // 0x27a0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a0ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x2815e0, size: 0x68
    // 0x2815e0: EnterFrame
    //     0x2815e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2815e4: mov             fp, SP
    // 0x2815e8: AllocStack(0x10)
    //     0x2815e8: sub             SP, SP, #0x10
    // 0x2815ec: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2815ec: stur            x1, [fp, #-8]
    //     0x2815f0: stur            x2, [fp, #-0x10]
    // 0x2815f4: CheckStackOverflow
    //     0x2815f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2815f8: cmp             SP, x16
    //     0x2815fc: b.ls            #0x281640
    // 0x281600: r1 = 1
    //     0x281600: movz            x1, #0x1
    // 0x281604: r0 = AllocateContext()
    //     0x281604: bl              #0x43e610  ; AllocateContextStub
    // 0x281608: mov             x1, x0
    // 0x28160c: ldur            x0, [fp, #-0x10]
    // 0x281610: StoreField: r1->field_f = r0
    //     0x281610: stur            w0, [x1, #0xf]
    // 0x281614: mov             x2, x1
    // 0x281618: r1 = Function '<anonymous closure>':.
    //     0x281618: add             x1, PP, #0x11, lsl #12  ; [pp+0x113f8] AnonymousClosure: (0x281648), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::visitChildrenForSemantics (0x2815e0)
    //     0x28161c: ldr             x1, [x1, #0x3f8]
    // 0x281620: r0 = AllocateClosure()
    //     0x281620: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x281624: ldur            x1, [fp, #-8]
    // 0x281628: mov             x2, x0
    // 0x28162c: r0 = visitChildren()
    //     0x28162c: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x281630: r0 = Null
    //     0x281630: mov             x0, NULL
    // 0x281634: LeaveFrame
    //     0x281634: mov             SP, fp
    //     0x281638: ldp             fp, lr, [SP], #0x10
    // 0x28163c: ret
    //     0x28163c: ret             
    // 0x281640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281640: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281644: b               #0x281600
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x281648, size: 0xf0
    // 0x281648: EnterFrame
    //     0x281648: stp             fp, lr, [SP, #-0x10]!
    //     0x28164c: mov             fp, SP
    // 0x281650: AllocStack(0x20)
    //     0x281650: sub             SP, SP, #0x20
    // 0x281654: SetupParameters([dynamic _ /* r0 */])
    //     0x281654: ldr             x0, [fp, #0x18]
    //     0x281658: ldur            w3, [x0, #0x17]
    //     0x28165c: add             x3, x3, HEAP, lsl #32
    //     0x281660: stur            x3, [fp, #-8]
    // 0x281664: CheckStackOverflow
    //     0x281664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281668: cmp             SP, x16
    //     0x28166c: b.ls            #0x28172c
    // 0x281670: ldr             x0, [fp, #0x10]
    // 0x281674: r2 = Null
    //     0x281674: mov             x2, NULL
    // 0x281678: r1 = Null
    //     0x281678: mov             x1, NULL
    // 0x28167c: r4 = LoadClassIdInstr(r0)
    //     0x28167c: ldur            x4, [x0, #-1]
    //     0x281680: ubfx            x4, x4, #0xc, #0x14
    // 0x281684: sub             x4, x4, #0x24d
    // 0x281688: cmp             x4, #0x72
    // 0x28168c: b.ls            #0x2816a0
    // 0x281690: r8 = RenderBox
    //     0x281690: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x281694: r3 = Null
    //     0x281694: add             x3, PP, #0x11, lsl #12  ; [pp+0x11400] Null
    //     0x281698: ldr             x3, [x3, #0x400]
    // 0x28169c: r0 = RenderBox()
    //     0x28169c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2816a0: ldr             x3, [fp, #0x10]
    // 0x2816a4: LoadField: r4 = r3->field_7
    //     0x2816a4: ldur            w4, [x3, #7]
    // 0x2816a8: DecompressPointer r4
    //     0x2816a8: add             x4, x4, HEAP, lsl #32
    // 0x2816ac: stur            x4, [fp, #-0x10]
    // 0x2816b0: cmp             w4, NULL
    // 0x2816b4: b.eq            #0x281734
    // 0x2816b8: mov             x0, x4
    // 0x2816bc: r2 = Null
    //     0x2816bc: mov             x2, NULL
    // 0x2816c0: r1 = Null
    //     0x2816c0: mov             x1, NULL
    // 0x2816c4: r4 = LoadClassIdInstr(r0)
    //     0x2816c4: ldur            x4, [x0, #-1]
    //     0x2816c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2816cc: cmp             x4, #0x2db
    // 0x2816d0: b.eq            #0x2816e8
    // 0x2816d4: r8 = ToolbarItemsParentData
    //     0x2816d4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2816d8: ldr             x8, [x8, #0x410]
    // 0x2816dc: r3 = Null
    //     0x2816dc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11418] Null
    //     0x2816e0: ldr             x3, [x3, #0x418]
    // 0x2816e4: r0 = DefaultTypeTest()
    //     0x2816e4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2816e8: ldur            x0, [fp, #-0x10]
    // 0x2816ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2816ec: ldur            w1, [x0, #0x17]
    // 0x2816f0: DecompressPointer r1
    //     0x2816f0: add             x1, x1, HEAP, lsl #32
    // 0x2816f4: tbnz            w1, #4, #0x28171c
    // 0x2816f8: ldur            x0, [fp, #-8]
    // 0x2816fc: LoadField: r1 = r0->field_f
    //     0x2816fc: ldur            w1, [x0, #0xf]
    // 0x281700: DecompressPointer r1
    //     0x281700: add             x1, x1, HEAP, lsl #32
    // 0x281704: ldr             x16, [fp, #0x10]
    // 0x281708: stp             x16, x1, [SP]
    // 0x28170c: mov             x0, x1
    // 0x281710: ClosureCall
    //     0x281710: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x281714: ldur            x2, [x0, #0x1f]
    //     0x281718: blr             x2
    // 0x28171c: r0 = Null
    //     0x28171c: mov             x0, NULL
    // 0x281720: LeaveFrame
    //     0x281720: mov             SP, fp
    //     0x281724: ldp             fp, lr, [SP], #0x10
    // 0x281728: ret
    //     0x281728: ret             
    // 0x28172c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28172c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281730: b               #0x281670
    // 0x281734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281734: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x290874, size: 0x104
    // 0x290874: EnterFrame
    //     0x290874: stp             fp, lr, [SP, #-0x10]!
    //     0x290878: mov             fp, SP
    // 0x29087c: AllocStack(0x10)
    //     0x29087c: sub             SP, SP, #0x10
    // 0x290880: r0 = -1
    //     0x290880: movn            x0, #0
    // 0x290884: mov             x3, x1
    // 0x290888: stur            x1, [fp, #-0x10]
    // 0x29088c: CheckStackOverflow
    //     0x29088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290890: cmp             SP, x16
    //     0x290894: b.ls            #0x290970
    // 0x290898: StoreField: r3->field_5f = r0
    //     0x290898: stur            x0, [x3, #0x5f]
    // 0x29089c: LoadField: r0 = r3->field_57
    //     0x29089c: ldur            w0, [x3, #0x57]
    // 0x2908a0: DecompressPointer r0
    //     0x2908a0: add             x0, x0, HEAP, lsl #32
    // 0x2908a4: cmp             w0, NULL
    // 0x2908a8: b.ne            #0x290928
    // 0x2908ac: LoadField: r4 = r3->field_27
    //     0x2908ac: ldur            w4, [x3, #0x27]
    // 0x2908b0: DecompressPointer r4
    //     0x2908b0: add             x4, x4, HEAP, lsl #32
    // 0x2908b4: stur            x4, [fp, #-8]
    // 0x2908b8: cmp             w4, NULL
    // 0x2908bc: b.eq            #0x290954
    // 0x2908c0: mov             x0, x4
    // 0x2908c4: r2 = Null
    //     0x2908c4: mov             x2, NULL
    // 0x2908c8: r1 = Null
    //     0x2908c8: mov             x1, NULL
    // 0x2908cc: r4 = LoadClassIdInstr(r0)
    //     0x2908cc: ldur            x4, [x0, #-1]
    //     0x2908d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2908d4: sub             x4, x4, #0x2e4
    // 0x2908d8: cmp             x4, #1
    // 0x2908dc: b.ls            #0x2908f0
    // 0x2908e0: r8 = BoxConstraints
    //     0x2908e0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2908e4: r3 = Null
    //     0x2908e4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11460] Null
    //     0x2908e8: ldr             x3, [x3, #0x460]
    // 0x2908ec: r0 = BoxConstraints()
    //     0x2908ec: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2908f0: ldur            x1, [fp, #-8]
    // 0x2908f4: r0 = smallest()
    //     0x2908f4: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2908f8: ldur            x2, [fp, #-0x10]
    // 0x2908fc: StoreField: r2->field_4b = r0
    //     0x2908fc: stur            w0, [x2, #0x4b]
    //     0x290900: ldurb           w16, [x2, #-1]
    //     0x290904: ldurb           w17, [x0, #-1]
    //     0x290908: and             x16, x17, x16, lsr #2
    //     0x29090c: tst             x16, HEAP, lsr #32
    //     0x290910: b.eq            #0x290918
    //     0x290914: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x290918: r0 = Null
    //     0x290918: mov             x0, NULL
    // 0x29091c: LeaveFrame
    //     0x29091c: mov             SP, fp
    //     0x290920: ldp             fp, lr, [SP], #0x10
    // 0x290924: ret
    //     0x290924: ret             
    // 0x290928: mov             x2, x3
    // 0x29092c: mov             x1, x2
    // 0x290930: r0 = _layoutChildren()
    //     0x290930: bl              #0x291948  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren
    // 0x290934: ldur            x1, [fp, #-0x10]
    // 0x290938: r0 = _placeChildren()
    //     0x290938: bl              #0x290c4c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildren
    // 0x29093c: ldur            x1, [fp, #-0x10]
    // 0x290940: r0 = _resizeChildrenWhenOverflow()
    //     0x290940: bl              #0x290978  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow
    // 0x290944: r0 = Null
    //     0x290944: mov             x0, NULL
    // 0x290948: LeaveFrame
    //     0x290948: mov             SP, fp
    //     0x29094c: ldp             fp, lr, [SP], #0x10
    // 0x290950: ret
    //     0x290950: ret             
    // 0x290954: r0 = StateError()
    //     0x290954: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x290958: mov             x1, x0
    // 0x29095c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29095c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x290960: StoreField: r1->field_b = r0
    //     0x290960: stur            w0, [x1, #0xb]
    // 0x290964: mov             x0, x1
    // 0x290968: r0 = Throw()
    //     0x290968: bl              #0x43d928  ; ThrowStub
    // 0x29096c: brk             #0
    // 0x290970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290974: b               #0x290898
  }
  _ _resizeChildrenWhenOverflow(/* No info */) {
    // ** addr: 0x290978, size: 0xa0
    // 0x290978: EnterFrame
    //     0x290978: stp             fp, lr, [SP, #-0x10]!
    //     0x29097c: mov             fp, SP
    // 0x290980: AllocStack(0x8)
    //     0x290980: sub             SP, SP, #8
    // 0x290984: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x290984: stur            x1, [fp, #-8]
    // 0x290988: CheckStackOverflow
    //     0x290988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29098c: cmp             SP, x16
    //     0x290990: b.ls            #0x290a0c
    // 0x290994: r1 = 3
    //     0x290994: movz            x1, #0x3
    // 0x290998: r0 = AllocateContext()
    //     0x290998: bl              #0x43e610  ; AllocateContextStub
    // 0x29099c: mov             x1, x0
    // 0x2909a0: ldur            x0, [fp, #-8]
    // 0x2909a4: StoreField: r1->field_f = r0
    //     0x2909a4: stur            w0, [x1, #0xf]
    // 0x2909a8: LoadField: r2 = r0->field_6b
    //     0x2909a8: ldur            w2, [x0, #0x6b]
    // 0x2909ac: DecompressPointer r2
    //     0x2909ac: add             x2, x2, HEAP, lsl #32
    // 0x2909b0: tbz             w2, #4, #0x2909c4
    // 0x2909b4: r0 = Null
    //     0x2909b4: mov             x0, NULL
    // 0x2909b8: LeaveFrame
    //     0x2909b8: mov             SP, fp
    //     0x2909bc: ldp             fp, lr, [SP], #0x10
    // 0x2909c0: ret
    //     0x2909c0: ret             
    // 0x2909c4: r2 = -2
    //     0x2909c4: orr             x2, xzr, #0xfffffffffffffffe
    // 0x2909c8: LoadField: r3 = r0->field_57
    //     0x2909c8: ldur            w3, [x0, #0x57]
    // 0x2909cc: DecompressPointer r3
    //     0x2909cc: add             x3, x3, HEAP, lsl #32
    // 0x2909d0: cmp             w3, NULL
    // 0x2909d4: b.eq            #0x290a14
    // 0x2909d8: StoreField: r1->field_13 = r3
    //     0x2909d8: stur            w3, [x1, #0x13]
    // 0x2909dc: ArrayStore: r1[0] = r2  ; List_4
    //     0x2909dc: stur            w2, [x1, #0x17]
    // 0x2909e0: mov             x2, x1
    // 0x2909e4: r1 = Function '<anonymous closure>':.
    //     0x2909e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] AnonymousClosure: (0x290a18), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow (0x290978)
    //     0x2909e8: ldr             x1, [x1, #0x470]
    // 0x2909ec: r0 = AllocateClosure()
    //     0x2909ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2909f0: ldur            x1, [fp, #-8]
    // 0x2909f4: mov             x2, x0
    // 0x2909f8: r0 = visitChildren()
    //     0x2909f8: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x2909fc: r0 = Null
    //     0x2909fc: mov             x0, NULL
    // 0x290a00: LeaveFrame
    //     0x290a00: mov             SP, fp
    //     0x290a04: ldp             fp, lr, [SP], #0x10
    // 0x290a08: ret
    //     0x290a08: ret             
    // 0x290a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290a0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290a10: b               #0x290994
    // 0x290a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290a14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x290a18, size: 0x1cc
    // 0x290a18: EnterFrame
    //     0x290a18: stp             fp, lr, [SP, #-0x10]!
    //     0x290a1c: mov             fp, SP
    // 0x290a20: AllocStack(0x20)
    //     0x290a20: sub             SP, SP, #0x20
    // 0x290a24: SetupParameters([dynamic _ /* r0 */])
    //     0x290a24: ldr             x0, [fp, #0x18]
    //     0x290a28: ldur            w3, [x0, #0x17]
    //     0x290a2c: add             x3, x3, HEAP, lsl #32
    //     0x290a30: stur            x3, [fp, #-8]
    // 0x290a34: CheckStackOverflow
    //     0x290a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290a38: cmp             SP, x16
    //     0x290a3c: b.ls            #0x290bd8
    // 0x290a40: ldr             x0, [fp, #0x10]
    // 0x290a44: r2 = Null
    //     0x290a44: mov             x2, NULL
    // 0x290a48: r1 = Null
    //     0x290a48: mov             x1, NULL
    // 0x290a4c: r4 = LoadClassIdInstr(r0)
    //     0x290a4c: ldur            x4, [x0, #-1]
    //     0x290a50: ubfx            x4, x4, #0xc, #0x14
    // 0x290a54: sub             x4, x4, #0x24d
    // 0x290a58: cmp             x4, #0x72
    // 0x290a5c: b.ls            #0x290a70
    // 0x290a60: r8 = RenderBox
    //     0x290a60: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x290a64: r3 = Null
    //     0x290a64: add             x3, PP, #0x11, lsl #12  ; [pp+0x11478] Null
    //     0x290a68: ldr             x3, [x3, #0x478]
    // 0x290a6c: r0 = RenderBox()
    //     0x290a6c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x290a70: ldr             x3, [fp, #0x10]
    // 0x290a74: LoadField: r4 = r3->field_7
    //     0x290a74: ldur            w4, [x3, #7]
    // 0x290a78: DecompressPointer r4
    //     0x290a78: add             x4, x4, HEAP, lsl #32
    // 0x290a7c: stur            x4, [fp, #-0x10]
    // 0x290a80: cmp             w4, NULL
    // 0x290a84: b.eq            #0x290be0
    // 0x290a88: mov             x0, x4
    // 0x290a8c: r2 = Null
    //     0x290a8c: mov             x2, NULL
    // 0x290a90: r1 = Null
    //     0x290a90: mov             x1, NULL
    // 0x290a94: r4 = LoadClassIdInstr(r0)
    //     0x290a94: ldur            x4, [x0, #-1]
    //     0x290a98: ubfx            x4, x4, #0xc, #0x14
    // 0x290a9c: cmp             x4, #0x2db
    // 0x290aa0: b.eq            #0x290ab8
    // 0x290aa4: r8 = ToolbarItemsParentData
    //     0x290aa4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x290aa8: ldr             x8, [x8, #0x410]
    // 0x290aac: r3 = Null
    //     0x290aac: add             x3, PP, #0x11, lsl #12  ; [pp+0x11488] Null
    //     0x290ab0: ldr             x3, [x3, #0x488]
    // 0x290ab4: r0 = DefaultTypeTest()
    //     0x290ab4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x290ab8: ldur            x4, [fp, #-8]
    // 0x290abc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x290abc: ldur            w0, [x4, #0x17]
    // 0x290ac0: DecompressPointer r0
    //     0x290ac0: add             x0, x0, HEAP, lsl #32
    // 0x290ac4: r1 = LoadInt32Instr(r0)
    //     0x290ac4: sbfx            x1, x0, #1, #0x1f
    //     0x290ac8: tbz             w0, #0, #0x290ad0
    //     0x290acc: ldur            x1, [x0, #7]
    // 0x290ad0: add             x3, x1, #1
    // 0x290ad4: r0 = BoxInt64Instr(r3)
    //     0x290ad4: sbfiz           x0, x3, #1, #0x1f
    //     0x290ad8: cmp             x3, x0, asr #1
    //     0x290adc: b.eq            #0x290ae8
    //     0x290ae0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x290ae4: stur            x3, [x0, #7]
    // 0x290ae8: ArrayStore: r4[0] = r0  ; List_4
    //     0x290ae8: stur            w0, [x4, #0x17]
    //     0x290aec: tbz             w0, #0, #0x290b08
    //     0x290af0: ldurb           w16, [x4, #-1]
    //     0x290af4: ldurb           w17, [x0, #-1]
    //     0x290af8: and             x16, x17, x16, lsr #2
    //     0x290afc: tst             x16, HEAP, lsr #32
    //     0x290b00: b.eq            #0x290b08
    //     0x290b04: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x290b08: LoadField: r0 = r4->field_13
    //     0x290b08: ldur            w0, [x4, #0x13]
    // 0x290b0c: DecompressPointer r0
    //     0x290b0c: add             x0, x0, HEAP, lsl #32
    // 0x290b10: ldr             x5, [fp, #0x10]
    // 0x290b14: cmp             w5, w0
    // 0x290b18: b.ne            #0x290b2c
    // 0x290b1c: r0 = Null
    //     0x290b1c: mov             x0, NULL
    // 0x290b20: LeaveFrame
    //     0x290b20: mov             SP, fp
    //     0x290b24: ldp             fp, lr, [SP], #0x10
    // 0x290b28: ret
    //     0x290b28: ret             
    // 0x290b2c: LoadField: r1 = r4->field_f
    //     0x290b2c: ldur            w1, [x4, #0xf]
    // 0x290b30: DecompressPointer r1
    //     0x290b30: add             x1, x1, HEAP, lsl #32
    // 0x290b34: mov             x2, x5
    // 0x290b38: r0 = _shouldPaintChild()
    //     0x290b38: bl              #0x290be4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x290b3c: tbz             w0, #4, #0x290b5c
    // 0x290b40: ldur            x0, [fp, #-0x10]
    // 0x290b44: r1 = false
    //     0x290b44: add             x1, NULL, #0x30  ; false
    // 0x290b48: ArrayStore: r0[0] = r1  ; List_4
    //     0x290b48: stur            w1, [x0, #0x17]
    // 0x290b4c: r0 = Null
    //     0x290b4c: mov             x0, NULL
    // 0x290b50: LeaveFrame
    //     0x290b50: mov             SP, fp
    //     0x290b54: ldp             fp, lr, [SP], #0x10
    // 0x290b58: ret
    //     0x290b58: ret             
    // 0x290b5c: ldr             x2, [fp, #0x10]
    // 0x290b60: ldur            x0, [fp, #-8]
    // 0x290b64: LoadField: r1 = r0->field_f
    //     0x290b64: ldur            w1, [x0, #0xf]
    // 0x290b68: DecompressPointer r1
    //     0x290b68: add             x1, x1, HEAP, lsl #32
    // 0x290b6c: r0 = size()
    //     0x290b6c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x290b70: LoadField: d0 = r0->field_7
    //     0x290b70: ldur            d0, [x0, #7]
    // 0x290b74: stur            d0, [fp, #-0x18]
    // 0x290b78: r0 = BoxConstraints()
    //     0x290b78: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x290b7c: ldur            d0, [fp, #-0x18]
    // 0x290b80: StoreField: r0->field_7 = d0
    //     0x290b80: stur            d0, [x0, #7]
    // 0x290b84: StoreField: r0->field_f = d0
    //     0x290b84: stur            d0, [x0, #0xf]
    // 0x290b88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x290b88: stur            xzr, [x0, #0x17]
    // 0x290b8c: d0 = inf
    //     0x290b8c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x290b90: StoreField: r0->field_1f = d0
    //     0x290b90: stur            d0, [x0, #0x1f]
    // 0x290b94: ldr             x1, [fp, #0x10]
    // 0x290b98: r2 = LoadClassIdInstr(r1)
    //     0x290b98: ldur            x2, [x1, #-1]
    //     0x290b9c: ubfx            x2, x2, #0xc, #0x14
    // 0x290ba0: r16 = true
    //     0x290ba0: add             x16, NULL, #0x20  ; true
    // 0x290ba4: str             x16, [SP]
    // 0x290ba8: mov             x16, x0
    // 0x290bac: mov             x0, x2
    // 0x290bb0: mov             x2, x16
    // 0x290bb4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x290bb4: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x290bb8: ldr             x4, [x4, #0xf00]
    // 0x290bbc: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x290bbc: sub             lr, x0, #0x5ee
    //     0x290bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x290bc4: blr             lr
    // 0x290bc8: r0 = Null
    //     0x290bc8: mov             x0, NULL
    // 0x290bcc: LeaveFrame
    //     0x290bcc: mov             SP, fp
    //     0x290bd0: ldp             fp, lr, [SP], #0x10
    // 0x290bd4: ret
    //     0x290bd4: ret             
    // 0x290bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290bdc: b               #0x290a40
    // 0x290be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290be0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldPaintChild(/* No info */) {
    // ** addr: 0x290be4, size: 0x68
    // 0x290be4: LoadField: r4 = r1->field_57
    //     0x290be4: ldur            w4, [x1, #0x57]
    // 0x290be8: DecompressPointer r4
    //     0x290be8: add             x4, x4, HEAP, lsl #32
    // 0x290bec: cmp             w2, w4
    // 0x290bf0: b.ne            #0x290c0c
    // 0x290bf4: LoadField: r2 = r1->field_5f
    //     0x290bf4: ldur            x2, [x1, #0x5f]
    // 0x290bf8: cmn             x2, #1
    // 0x290bfc: r16 = true
    //     0x290bfc: add             x16, NULL, #0x20  ; true
    // 0x290c00: r17 = false
    //     0x290c00: add             x17, NULL, #0x30  ; false
    // 0x290c04: csel            x0, x16, x17, ne
    // 0x290c08: ret
    //     0x290c08: ret             
    // 0x290c0c: LoadField: r2 = r1->field_5f
    //     0x290c0c: ldur            x2, [x1, #0x5f]
    // 0x290c10: cmn             x2, #1
    // 0x290c14: b.ne            #0x290c20
    // 0x290c18: r0 = true
    //     0x290c18: add             x0, NULL, #0x20  ; true
    // 0x290c1c: ret
    //     0x290c1c: ret             
    // 0x290c20: cmp             x3, x2
    // 0x290c24: r16 = true
    //     0x290c24: add             x16, NULL, #0x20  ; true
    // 0x290c28: r17 = false
    //     0x290c28: add             x17, NULL, #0x30  ; false
    // 0x290c2c: csel            x4, x16, x17, gt
    // 0x290c30: LoadField: r2 = r1->field_6b
    //     0x290c30: ldur            w2, [x1, #0x6b]
    // 0x290c34: DecompressPointer r2
    //     0x290c34: add             x2, x2, HEAP, lsl #32
    // 0x290c38: cmp             w4, w2
    // 0x290c3c: r16 = true
    //     0x290c3c: add             x16, NULL, #0x20  ; true
    // 0x290c40: r17 = false
    //     0x290c40: add             x17, NULL, #0x30  ; false
    // 0x290c44: csel            x0, x16, x17, eq
    // 0x290c48: ret
    //     0x290c48: ret             
  }
  _ _placeChildren(/* No info */) {
    // ** addr: 0x290c4c, size: 0x78
    // 0x290c4c: EnterFrame
    //     0x290c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x290c50: mov             fp, SP
    // 0x290c54: AllocStack(0x8)
    //     0x290c54: sub             SP, SP, #8
    // 0x290c58: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r0, fp-0x8 */)
    //     0x290c58: mov             x0, x1
    //     0x290c5c: stur            x1, [fp, #-8]
    // 0x290c60: CheckStackOverflow
    //     0x290c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290c64: cmp             SP, x16
    //     0x290c68: b.ls            #0x290cbc
    // 0x290c6c: LoadField: r1 = r0->field_6b
    //     0x290c6c: ldur            w1, [x0, #0x6b]
    // 0x290c70: DecompressPointer r1
    //     0x290c70: add             x1, x1, HEAP, lsl #32
    // 0x290c74: tbnz            w1, #4, #0x290c84
    // 0x290c78: mov             x1, x0
    // 0x290c7c: r0 = _placeChildrenVertically()
    //     0x290c7c: bl              #0x2912e4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically
    // 0x290c80: b               #0x290c8c
    // 0x290c84: ldur            x1, [fp, #-8]
    // 0x290c88: r0 = _placeChildrenHorizontally()
    //     0x290c88: bl              #0x290cc4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally
    // 0x290c8c: ldur            x1, [fp, #-8]
    // 0x290c90: StoreField: r1->field_4b = r0
    //     0x290c90: stur            w0, [x1, #0x4b]
    //     0x290c94: ldurb           w16, [x1, #-1]
    //     0x290c98: ldurb           w17, [x0, #-1]
    //     0x290c9c: and             x16, x17, x16, lsr #2
    //     0x290ca0: tst             x16, HEAP, lsr #32
    //     0x290ca4: b.eq            #0x290cac
    //     0x290ca8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x290cac: r0 = Null
    //     0x290cac: mov             x0, NULL
    // 0x290cb0: LeaveFrame
    //     0x290cb0: mov             SP, fp
    //     0x290cb4: ldp             fp, lr, [SP], #0x10
    // 0x290cb8: ret
    //     0x290cb8: ret             
    // 0x290cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290cbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290cc0: b               #0x290c6c
  }
  _ _placeChildrenHorizontally(/* No info */) {
    // ** addr: 0x290cc4, size: 0x350
    // 0x290cc4: EnterFrame
    //     0x290cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x290cc8: mov             fp, SP
    // 0x290ccc: AllocStack(0x50)
    //     0x290ccc: sub             SP, SP, #0x50
    // 0x290cd0: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x290cd0: stur            x1, [fp, #-8]
    // 0x290cd4: CheckStackOverflow
    //     0x290cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290cd8: cmp             SP, x16
    //     0x290cdc: b.ls            #0x290ff8
    // 0x290ce0: r1 = 6
    //     0x290ce0: movz            x1, #0x6
    // 0x290ce4: r0 = AllocateContext()
    //     0x290ce4: bl              #0x43e610  ; AllocateContextStub
    // 0x290ce8: mov             x3, x0
    // 0x290cec: ldur            x0, [fp, #-8]
    // 0x290cf0: stur            x3, [fp, #-0x18]
    // 0x290cf4: StoreField: r3->field_f = r0
    //     0x290cf4: stur            w0, [x3, #0xf]
    // 0x290cf8: LoadField: r4 = r0->field_57
    //     0x290cf8: ldur            w4, [x0, #0x57]
    // 0x290cfc: DecompressPointer r4
    //     0x290cfc: add             x4, x4, HEAP, lsl #32
    // 0x290d00: stur            x4, [fp, #-0x10]
    // 0x290d04: cmp             w4, NULL
    // 0x290d08: b.eq            #0x291000
    // 0x290d0c: StoreField: r3->field_13 = r4
    //     0x290d0c: stur            w4, [x3, #0x13]
    // 0x290d10: r1 = <RenderBox>
    //     0x290d10: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x290d14: ldr             x1, [x1, #0xc20]
    // 0x290d18: r2 = 0
    //     0x290d18: movz            x2, #0
    // 0x290d1c: r0 = _GrowableList()
    //     0x290d1c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x290d20: mov             x4, x0
    // 0x290d24: ldur            x3, [fp, #-0x18]
    // 0x290d28: stur            x4, [fp, #-0x20]
    // 0x290d2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x290d2c: stur            w0, [x3, #0x17]
    //     0x290d30: ldurb           w16, [x3, #-1]
    //     0x290d34: ldurb           w17, [x0, #-1]
    //     0x290d38: and             x16, x17, x16, lsr #2
    //     0x290d3c: tst             x16, HEAP, lsr #32
    //     0x290d40: b.eq            #0x290d48
    //     0x290d44: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x290d48: r0 = 0.000000
    //     0x290d48: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x290d4c: StoreField: r3->field_1b = r0
    //     0x290d4c: stur            w0, [x3, #0x1b]
    // 0x290d50: StoreField: r3->field_1f = r0
    //     0x290d50: stur            w0, [x3, #0x1f]
    // 0x290d54: r0 = -2
    //     0x290d54: orr             x0, xzr, #0xfffffffffffffffe
    // 0x290d58: StoreField: r3->field_23 = r0
    //     0x290d58: stur            w0, [x3, #0x23]
    // 0x290d5c: mov             x2, x3
    // 0x290d60: r1 = Function '<anonymous closure>':.
    //     0x290d60: add             x1, PP, #0x11, lsl #12  ; [pp+0x11498] AnonymousClosure: (0x291014), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally (0x290cc4)
    //     0x290d64: ldr             x1, [x1, #0x498]
    // 0x290d68: r0 = AllocateClosure()
    //     0x290d68: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x290d6c: ldur            x1, [fp, #-8]
    // 0x290d70: mov             x2, x0
    // 0x290d74: r0 = visitChildren()
    //     0x290d74: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x290d78: ldur            x0, [fp, #-8]
    // 0x290d7c: LoadField: r3 = r0->field_5f
    //     0x290d7c: ldur            x3, [x0, #0x5f]
    // 0x290d80: ldur            x0, [fp, #-0x20]
    // 0x290d84: stur            x3, [fp, #-0x40]
    // 0x290d88: LoadField: r1 = r0->field_b
    //     0x290d88: ldur            w1, [x0, #0xb]
    // 0x290d8c: r4 = LoadInt32Instr(r1)
    //     0x290d8c: sbfx            x4, x1, #1, #0x1f
    // 0x290d90: stur            x4, [fp, #-0x38]
    // 0x290d94: LoadField: r5 = r0->field_f
    //     0x290d94: ldur            w5, [x0, #0xf]
    // 0x290d98: DecompressPointer r5
    //     0x290d98: add             x5, x5, HEAP, lsl #32
    // 0x290d9c: stur            x5, [fp, #-0x30]
    // 0x290da0: d0 = 0.000000
    //     0x290da0: eor             v0.16b, v0.16b, v0.16b
    // 0x290da4: r0 = 0
    //     0x290da4: movz            x0, #0
    // 0x290da8: stur            d0, [fp, #-0x48]
    // 0x290dac: CheckStackOverflow
    //     0x290dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290db0: cmp             SP, x16
    //     0x290db4: b.ls            #0x291004
    // 0x290db8: cmp             x0, x4
    // 0x290dbc: b.ge            #0x290e80
    // 0x290dc0: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x290dc0: add             x16, x5, x0, lsl #2
    //     0x290dc4: ldur            w6, [x16, #0xf]
    // 0x290dc8: DecompressPointer r6
    //     0x290dc8: add             x6, x6, HEAP, lsl #32
    // 0x290dcc: stur            x6, [fp, #-0x20]
    // 0x290dd0: add             x7, x0, #1
    // 0x290dd4: stur            x7, [fp, #-0x28]
    // 0x290dd8: LoadField: r8 = r6->field_7
    //     0x290dd8: ldur            w8, [x6, #7]
    // 0x290ddc: DecompressPointer r8
    //     0x290ddc: add             x8, x8, HEAP, lsl #32
    // 0x290de0: stur            x8, [fp, #-8]
    // 0x290de4: cmp             w8, NULL
    // 0x290de8: b.eq            #0x29100c
    // 0x290dec: mov             x0, x8
    // 0x290df0: r2 = Null
    //     0x290df0: mov             x2, NULL
    // 0x290df4: r1 = Null
    //     0x290df4: mov             x1, NULL
    // 0x290df8: r4 = LoadClassIdInstr(r0)
    //     0x290df8: ldur            x4, [x0, #-1]
    //     0x290dfc: ubfx            x4, x4, #0xc, #0x14
    // 0x290e00: cmp             x4, #0x2db
    // 0x290e04: b.eq            #0x290e1c
    // 0x290e08: r8 = ToolbarItemsParentData
    //     0x290e08: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x290e0c: ldr             x8, [x8, #0x410]
    // 0x290e10: r3 = Null
    //     0x290e10: add             x3, PP, #0x11, lsl #12  ; [pp+0x114a0] Null
    //     0x290e14: ldr             x3, [x3, #0x4a0]
    // 0x290e18: r0 = DefaultTypeTest()
    //     0x290e18: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x290e1c: r0 = Offset()
    //     0x290e1c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x290e20: ldur            d0, [fp, #-0x48]
    // 0x290e24: StoreField: r0->field_7 = d0
    //     0x290e24: stur            d0, [x0, #7]
    // 0x290e28: StoreField: r0->field_f = rZR
    //     0x290e28: stur            xzr, [x0, #0xf]
    // 0x290e2c: ldur            x1, [fp, #-8]
    // 0x290e30: StoreField: r1->field_7 = r0
    //     0x290e30: stur            w0, [x1, #7]
    //     0x290e34: ldurb           w16, [x1, #-1]
    //     0x290e38: ldurb           w17, [x0, #-1]
    //     0x290e3c: and             x16, x17, x16, lsr #2
    //     0x290e40: tst             x16, HEAP, lsr #32
    //     0x290e44: b.eq            #0x290e4c
    //     0x290e48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x290e4c: ldur            x0, [fp, #-0x20]
    // 0x290e50: LoadField: r1 = r0->field_4b
    //     0x290e50: ldur            w1, [x0, #0x4b]
    // 0x290e54: DecompressPointer r1
    //     0x290e54: add             x1, x1, HEAP, lsl #32
    // 0x290e58: cmp             w1, NULL
    // 0x290e5c: b.eq            #0x290f44
    // 0x290e60: LoadField: d1 = r1->field_7
    //     0x290e60: ldur            d1, [x1, #7]
    // 0x290e64: fadd            d2, d0, d1
    // 0x290e68: mov             v0.16b, v2.16b
    // 0x290e6c: ldur            x0, [fp, #-0x28]
    // 0x290e70: ldur            x3, [fp, #-0x40]
    // 0x290e74: ldur            x5, [fp, #-0x30]
    // 0x290e78: ldur            x4, [fp, #-0x38]
    // 0x290e7c: b               #0x290da8
    // 0x290e80: mov             x0, x3
    // 0x290e84: tbnz            x0, #0x3f, #0x290f00
    // 0x290e88: ldur            x0, [fp, #-0x10]
    // 0x290e8c: LoadField: r3 = r0->field_7
    //     0x290e8c: ldur            w3, [x0, #7]
    // 0x290e90: DecompressPointer r3
    //     0x290e90: add             x3, x3, HEAP, lsl #32
    // 0x290e94: stur            x3, [fp, #-8]
    // 0x290e98: cmp             w3, NULL
    // 0x290e9c: b.eq            #0x291010
    // 0x290ea0: mov             x0, x3
    // 0x290ea4: r2 = Null
    //     0x290ea4: mov             x2, NULL
    // 0x290ea8: r1 = Null
    //     0x290ea8: mov             x1, NULL
    // 0x290eac: r4 = LoadClassIdInstr(r0)
    //     0x290eac: ldur            x4, [x0, #-1]
    //     0x290eb0: ubfx            x4, x4, #0xc, #0x14
    // 0x290eb4: cmp             x4, #0x2db
    // 0x290eb8: b.eq            #0x290ed0
    // 0x290ebc: r8 = ToolbarItemsParentData
    //     0x290ebc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x290ec0: ldr             x8, [x8, #0x410]
    // 0x290ec4: r3 = Null
    //     0x290ec4: add             x3, PP, #0x11, lsl #12  ; [pp+0x114b0] Null
    //     0x290ec8: ldr             x3, [x3, #0x4b0]
    // 0x290ecc: r0 = DefaultTypeTest()
    //     0x290ecc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x290ed0: r0 = Offset()
    //     0x290ed0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x290ed4: ldur            d0, [fp, #-0x48]
    // 0x290ed8: StoreField: r0->field_7 = d0
    //     0x290ed8: stur            d0, [x0, #7]
    // 0x290edc: StoreField: r0->field_f = rZR
    //     0x290edc: stur            xzr, [x0, #0xf]
    // 0x290ee0: ldur            x1, [fp, #-8]
    // 0x290ee4: StoreField: r1->field_7 = r0
    //     0x290ee4: stur            w0, [x1, #7]
    //     0x290ee8: ldurb           w16, [x1, #-1]
    //     0x290eec: ldurb           w17, [x0, #-1]
    //     0x290ef0: and             x16, x17, x16, lsr #2
    //     0x290ef4: tst             x16, HEAP, lsr #32
    //     0x290ef8: b.eq            #0x290f00
    //     0x290efc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x290f00: ldur            x0, [fp, #-0x18]
    // 0x290f04: LoadField: r1 = r0->field_1b
    //     0x290f04: ldur            w1, [x0, #0x1b]
    // 0x290f08: DecompressPointer r1
    //     0x290f08: add             x1, x1, HEAP, lsl #32
    // 0x290f0c: LoadField: r2 = r0->field_1f
    //     0x290f0c: ldur            w2, [x0, #0x1f]
    // 0x290f10: DecompressPointer r2
    //     0x290f10: add             x2, x2, HEAP, lsl #32
    // 0x290f14: stur            x2, [fp, #-8]
    // 0x290f18: LoadField: d0 = r1->field_7
    //     0x290f18: ldur            d0, [x1, #7]
    // 0x290f1c: stur            d0, [fp, #-0x48]
    // 0x290f20: r0 = Size()
    //     0x290f20: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x290f24: ldur            d0, [fp, #-0x48]
    // 0x290f28: StoreField: r0->field_7 = d0
    //     0x290f28: stur            d0, [x0, #7]
    // 0x290f2c: ldur            x1, [fp, #-8]
    // 0x290f30: LoadField: d0 = r1->field_7
    //     0x290f30: ldur            d0, [x1, #7]
    // 0x290f34: StoreField: r0->field_f = d0
    //     0x290f34: stur            d0, [x0, #0xf]
    // 0x290f38: LeaveFrame
    //     0x290f38: mov             SP, fp
    //     0x290f3c: ldp             fp, lr, [SP], #0x10
    // 0x290f40: ret
    //     0x290f40: ret             
    // 0x290f44: r1 = Null
    //     0x290f44: mov             x1, NULL
    // 0x290f48: r2 = 8
    //     0x290f48: movz            x2, #0x8
    // 0x290f4c: r0 = AllocateArray()
    //     0x290f4c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x290f50: stur            x0, [fp, #-8]
    // 0x290f54: r16 = "RenderBox was not laid out: "
    //     0x290f54: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x290f58: StoreField: r0->field_f = r16
    //     0x290f58: stur            w16, [x0, #0xf]
    // 0x290f5c: ldur            x16, [fp, #-0x20]
    // 0x290f60: str             x16, [SP]
    // 0x290f64: r0 = runtimeType()
    //     0x290f64: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x290f68: ldur            x1, [fp, #-8]
    // 0x290f6c: ArrayStore: r1[1] = r0  ; List_4
    //     0x290f6c: add             x25, x1, #0x13
    //     0x290f70: str             w0, [x25]
    //     0x290f74: tbz             w0, #0, #0x290f90
    //     0x290f78: ldurb           w16, [x1, #-1]
    //     0x290f7c: ldurb           w17, [x0, #-1]
    //     0x290f80: and             x16, x17, x16, lsr #2
    //     0x290f84: tst             x16, HEAP, lsr #32
    //     0x290f88: b.eq            #0x290f90
    //     0x290f8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x290f90: ldur            x0, [fp, #-8]
    // 0x290f94: r16 = "#"
    //     0x290f94: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x290f98: ArrayStore: r0[0] = r16  ; List_4
    //     0x290f98: stur            w16, [x0, #0x17]
    // 0x290f9c: ldur            x1, [fp, #-0x20]
    // 0x290fa0: r0 = shortHash()
    //     0x290fa0: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x290fa4: ldur            x1, [fp, #-8]
    // 0x290fa8: ArrayStore: r1[3] = r0  ; List_4
    //     0x290fa8: add             x25, x1, #0x1b
    //     0x290fac: str             w0, [x25]
    //     0x290fb0: tbz             w0, #0, #0x290fcc
    //     0x290fb4: ldurb           w16, [x1, #-1]
    //     0x290fb8: ldurb           w17, [x0, #-1]
    //     0x290fbc: and             x16, x17, x16, lsr #2
    //     0x290fc0: tst             x16, HEAP, lsr #32
    //     0x290fc4: b.eq            #0x290fcc
    //     0x290fc8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x290fcc: ldur            x16, [fp, #-8]
    // 0x290fd0: str             x16, [SP]
    // 0x290fd4: r0 = _interpolate()
    //     0x290fd4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x290fd8: stur            x0, [fp, #-8]
    // 0x290fdc: r0 = StateError()
    //     0x290fdc: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x290fe0: mov             x1, x0
    // 0x290fe4: ldur            x0, [fp, #-8]
    // 0x290fe8: StoreField: r1->field_b = r0
    //     0x290fe8: stur            w0, [x1, #0xb]
    // 0x290fec: mov             x0, x1
    // 0x290ff0: r0 = Throw()
    //     0x290ff0: bl              #0x43d928  ; ThrowStub
    // 0x290ff4: brk             #0
    // 0x290ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290ff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290ffc: b               #0x290ce0
    // 0x291000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x291000: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x291004: r0 = StackOverflowSharedWithFPURegs()
    //     0x291004: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x291008: b               #0x290db8
    // 0x29100c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29100c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x291010: r0 = NullCastErrorSharedWithFPURegs()
    //     0x291010: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x291014, size: 0x2d0
    // 0x291014: EnterFrame
    //     0x291014: stp             fp, lr, [SP, #-0x10]!
    //     0x291018: mov             fp, SP
    // 0x29101c: AllocStack(0x18)
    //     0x29101c: sub             SP, SP, #0x18
    // 0x291020: SetupParameters([dynamic _ /* r0 */])
    //     0x291020: ldr             x0, [fp, #0x18]
    //     0x291024: ldur            w3, [x0, #0x17]
    //     0x291028: add             x3, x3, HEAP, lsl #32
    //     0x29102c: stur            x3, [fp, #-8]
    // 0x291030: CheckStackOverflow
    //     0x291030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x291034: cmp             SP, x16
    //     0x291038: b.ls            #0x2912b8
    // 0x29103c: ldr             x0, [fp, #0x10]
    // 0x291040: r2 = Null
    //     0x291040: mov             x2, NULL
    // 0x291044: r1 = Null
    //     0x291044: mov             x1, NULL
    // 0x291048: r4 = LoadClassIdInstr(r0)
    //     0x291048: ldur            x4, [x0, #-1]
    //     0x29104c: ubfx            x4, x4, #0xc, #0x14
    // 0x291050: sub             x4, x4, #0x24d
    // 0x291054: cmp             x4, #0x72
    // 0x291058: b.ls            #0x29106c
    // 0x29105c: r8 = RenderBox
    //     0x29105c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x291060: r3 = Null
    //     0x291060: add             x3, PP, #0x11, lsl #12  ; [pp+0x114c0] Null
    //     0x291064: ldr             x3, [x3, #0x4c0]
    // 0x291068: r0 = RenderBox()
    //     0x291068: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29106c: ldr             x3, [fp, #0x10]
    // 0x291070: LoadField: r4 = r3->field_7
    //     0x291070: ldur            w4, [x3, #7]
    // 0x291074: DecompressPointer r4
    //     0x291074: add             x4, x4, HEAP, lsl #32
    // 0x291078: stur            x4, [fp, #-0x10]
    // 0x29107c: cmp             w4, NULL
    // 0x291080: b.eq            #0x2912c0
    // 0x291084: mov             x0, x4
    // 0x291088: r2 = Null
    //     0x291088: mov             x2, NULL
    // 0x29108c: r1 = Null
    //     0x29108c: mov             x1, NULL
    // 0x291090: r4 = LoadClassIdInstr(r0)
    //     0x291090: ldur            x4, [x0, #-1]
    //     0x291094: ubfx            x4, x4, #0xc, #0x14
    // 0x291098: cmp             x4, #0x2db
    // 0x29109c: b.eq            #0x2910b4
    // 0x2910a0: r8 = ToolbarItemsParentData
    //     0x2910a0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2910a4: ldr             x8, [x8, #0x410]
    // 0x2910a8: r3 = Null
    //     0x2910a8: add             x3, PP, #0x11, lsl #12  ; [pp+0x114d0] Null
    //     0x2910ac: ldr             x3, [x3, #0x4d0]
    // 0x2910b0: r0 = DefaultTypeTest()
    //     0x2910b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2910b4: ldur            x4, [fp, #-8]
    // 0x2910b8: LoadField: r0 = r4->field_23
    //     0x2910b8: ldur            w0, [x4, #0x23]
    // 0x2910bc: DecompressPointer r0
    //     0x2910bc: add             x0, x0, HEAP, lsl #32
    // 0x2910c0: r1 = LoadInt32Instr(r0)
    //     0x2910c0: sbfx            x1, x0, #1, #0x1f
    //     0x2910c4: tbz             w0, #0, #0x2910cc
    //     0x2910c8: ldur            x1, [x0, #7]
    // 0x2910cc: add             x3, x1, #1
    // 0x2910d0: r0 = BoxInt64Instr(r3)
    //     0x2910d0: sbfiz           x0, x3, #1, #0x1f
    //     0x2910d4: cmp             x3, x0, asr #1
    //     0x2910d8: b.eq            #0x2910e4
    //     0x2910dc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2910e0: stur            x3, [x0, #7]
    // 0x2910e4: StoreField: r4->field_23 = r0
    //     0x2910e4: stur            w0, [x4, #0x23]
    //     0x2910e8: tbz             w0, #0, #0x291104
    //     0x2910ec: ldurb           w16, [x4, #-1]
    //     0x2910f0: ldurb           w17, [x0, #-1]
    //     0x2910f4: and             x16, x17, x16, lsr #2
    //     0x2910f8: tst             x16, HEAP, lsr #32
    //     0x2910fc: b.eq            #0x291104
    //     0x291100: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x291104: LoadField: r1 = r4->field_f
    //     0x291104: ldur            w1, [x4, #0xf]
    // 0x291108: DecompressPointer r1
    //     0x291108: add             x1, x1, HEAP, lsl #32
    // 0x29110c: ldr             x2, [fp, #0x10]
    // 0x291110: r0 = _shouldPaintChild()
    //     0x291110: bl              #0x290be4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x291114: tbz             w0, #4, #0x291128
    // 0x291118: ldur            x0, [fp, #-0x10]
    // 0x29111c: r1 = false
    //     0x29111c: add             x1, NULL, #0x30  ; false
    // 0x291120: ArrayStore: r0[0] = r1  ; List_4
    //     0x291120: stur            w1, [x0, #0x17]
    // 0x291124: b               #0x2912a8
    // 0x291128: ldr             x3, [fp, #0x10]
    // 0x29112c: ldur            x2, [fp, #-8]
    // 0x291130: ldur            x0, [fp, #-0x10]
    // 0x291134: r1 = true
    //     0x291134: add             x1, NULL, #0x20  ; true
    // 0x291138: ArrayStore: r0[0] = r1  ; List_4
    //     0x291138: stur            w1, [x0, #0x17]
    // 0x29113c: LoadField: r0 = r2->field_1b
    //     0x29113c: ldur            w0, [x2, #0x1b]
    // 0x291140: DecompressPointer r0
    //     0x291140: add             x0, x0, HEAP, lsl #32
    // 0x291144: mov             x1, x3
    // 0x291148: stur            x0, [fp, #-0x10]
    // 0x29114c: r0 = size()
    //     0x29114c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x291150: LoadField: d0 = r0->field_7
    //     0x291150: ldur            d0, [x0, #7]
    // 0x291154: ldur            x0, [fp, #-0x10]
    // 0x291158: LoadField: d1 = r0->field_7
    //     0x291158: ldur            d1, [x0, #7]
    // 0x29115c: fadd            d2, d1, d0
    // 0x291160: r0 = inline_Allocate_Double()
    //     0x291160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x291164: add             x0, x0, #0x10
    //     0x291168: cmp             x1, x0
    //     0x29116c: b.ls            #0x2912c4
    //     0x291170: str             x0, [THR, #0x60]  ; THR::top
    //     0x291174: sub             x0, x0, #0xf
    //     0x291178: movz            x1, #0xe15c
    //     0x29117c: movk            x1, #0x3, lsl #16
    //     0x291180: stur            x1, [x0, #-1]
    // 0x291184: StoreField: r0->field_7 = d2
    //     0x291184: stur            d2, [x0, #7]
    // 0x291188: ldur            x2, [fp, #-8]
    // 0x29118c: StoreField: r2->field_1b = r0
    //     0x29118c: stur            w0, [x2, #0x1b]
    //     0x291190: ldurb           w16, [x2, #-1]
    //     0x291194: ldurb           w17, [x0, #-1]
    //     0x291198: and             x16, x17, x16, lsr #2
    //     0x29119c: tst             x16, HEAP, lsr #32
    //     0x2911a0: b.eq            #0x2911a8
    //     0x2911a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2911a8: LoadField: r0 = r2->field_1f
    //     0x2911a8: ldur            w0, [x2, #0x1f]
    // 0x2911ac: DecompressPointer r0
    //     0x2911ac: add             x0, x0, HEAP, lsl #32
    // 0x2911b0: ldr             x1, [fp, #0x10]
    // 0x2911b4: stur            x0, [fp, #-0x10]
    // 0x2911b8: r0 = size()
    //     0x2911b8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2911bc: LoadField: d0 = r0->field_f
    //     0x2911bc: ldur            d0, [x0, #0xf]
    // 0x2911c0: ldur            x0, [fp, #-0x10]
    // 0x2911c4: LoadField: d1 = r0->field_7
    //     0x2911c4: ldur            d1, [x0, #7]
    // 0x2911c8: fmax            v2.2d, v1.2d, v0.2d
    // 0x2911cc: r0 = inline_Allocate_Double()
    //     0x2911cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2911d0: add             x0, x0, #0x10
    //     0x2911d4: cmp             x1, x0
    //     0x2911d8: b.ls            #0x2912d4
    //     0x2911dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2911e0: sub             x0, x0, #0xf
    //     0x2911e4: movz            x1, #0xe15c
    //     0x2911e8: movk            x1, #0x3, lsl #16
    //     0x2911ec: stur            x1, [x0, #-1]
    // 0x2911f0: StoreField: r0->field_7 = d2
    //     0x2911f0: stur            d2, [x0, #7]
    // 0x2911f4: ldur            x1, [fp, #-8]
    // 0x2911f8: StoreField: r1->field_1f = r0
    //     0x2911f8: stur            w0, [x1, #0x1f]
    //     0x2911fc: ldurb           w16, [x1, #-1]
    //     0x291200: ldurb           w17, [x0, #-1]
    //     0x291204: and             x16, x17, x16, lsr #2
    //     0x291208: tst             x16, HEAP, lsr #32
    //     0x29120c: b.eq            #0x291214
    //     0x291210: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x291214: LoadField: r0 = r1->field_13
    //     0x291214: ldur            w0, [x1, #0x13]
    // 0x291218: DecompressPointer r0
    //     0x291218: add             x0, x0, HEAP, lsl #32
    // 0x29121c: ldr             x2, [fp, #0x10]
    // 0x291220: cmp             w2, w0
    // 0x291224: b.eq            #0x2912a8
    // 0x291228: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x291228: ldur            w0, [x1, #0x17]
    // 0x29122c: DecompressPointer r0
    //     0x29122c: add             x0, x0, HEAP, lsl #32
    // 0x291230: stur            x0, [fp, #-0x10]
    // 0x291234: LoadField: r1 = r0->field_b
    //     0x291234: ldur            w1, [x0, #0xb]
    // 0x291238: LoadField: r3 = r0->field_f
    //     0x291238: ldur            w3, [x0, #0xf]
    // 0x29123c: DecompressPointer r3
    //     0x29123c: add             x3, x3, HEAP, lsl #32
    // 0x291240: LoadField: r4 = r3->field_b
    //     0x291240: ldur            w4, [x3, #0xb]
    // 0x291244: r3 = LoadInt32Instr(r1)
    //     0x291244: sbfx            x3, x1, #1, #0x1f
    // 0x291248: stur            x3, [fp, #-0x18]
    // 0x29124c: r1 = LoadInt32Instr(r4)
    //     0x29124c: sbfx            x1, x4, #1, #0x1f
    // 0x291250: cmp             x3, x1
    // 0x291254: b.ne            #0x291260
    // 0x291258: mov             x1, x0
    // 0x29125c: r0 = _growToNextCapacity()
    //     0x29125c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x291260: ldur            x2, [fp, #-0x10]
    // 0x291264: ldur            x3, [fp, #-0x18]
    // 0x291268: add             x4, x3, #1
    // 0x29126c: lsl             x5, x4, #1
    // 0x291270: StoreField: r2->field_b = r5
    //     0x291270: stur            w5, [x2, #0xb]
    // 0x291274: LoadField: r1 = r2->field_f
    //     0x291274: ldur            w1, [x2, #0xf]
    // 0x291278: DecompressPointer r1
    //     0x291278: add             x1, x1, HEAP, lsl #32
    // 0x29127c: ldr             x0, [fp, #0x10]
    // 0x291280: ArrayStore: r1[r3] = r0  ; List_4
    //     0x291280: add             x25, x1, x3, lsl #2
    //     0x291284: add             x25, x25, #0xf
    //     0x291288: str             w0, [x25]
    //     0x29128c: tbz             w0, #0, #0x2912a8
    //     0x291290: ldurb           w16, [x1, #-1]
    //     0x291294: ldurb           w17, [x0, #-1]
    //     0x291298: and             x16, x17, x16, lsr #2
    //     0x29129c: tst             x16, HEAP, lsr #32
    //     0x2912a0: b.eq            #0x2912a8
    //     0x2912a4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2912a8: r0 = Null
    //     0x2912a8: mov             x0, NULL
    // 0x2912ac: LeaveFrame
    //     0x2912ac: mov             SP, fp
    //     0x2912b0: ldp             fp, lr, [SP], #0x10
    // 0x2912b4: ret
    //     0x2912b4: ret             
    // 0x2912b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2912b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2912bc: b               #0x29103c
    // 0x2912c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2912c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2912c4: SaveReg d2
    //     0x2912c4: str             q2, [SP, #-0x10]!
    // 0x2912c8: r0 = AllocateDouble()
    //     0x2912c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2912cc: RestoreReg d2
    //     0x2912cc: ldr             q2, [SP], #0x10
    // 0x2912d0: b               #0x291184
    // 0x2912d4: SaveReg d2
    //     0x2912d4: str             q2, [SP, #-0x10]!
    // 0x2912d8: r0 = AllocateDouble()
    //     0x2912d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2912dc: RestoreReg d2
    //     0x2912dc: ldr             q2, [SP], #0x10
    // 0x2912e0: b               #0x2911f0
  }
  _ _placeChildrenVertically(/* No info */) {
    // ** addr: 0x2912e4, size: 0x3c8
    // 0x2912e4: EnterFrame
    //     0x2912e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2912e8: mov             fp, SP
    // 0x2912ec: AllocStack(0x30)
    //     0x2912ec: sub             SP, SP, #0x30
    // 0x2912f0: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x2912f0: stur            x1, [fp, #-8]
    // 0x2912f4: CheckStackOverflow
    //     0x2912f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2912f8: cmp             SP, x16
    //     0x2912fc: b.ls            #0x29165c
    // 0x291300: r1 = 5
    //     0x291300: movz            x1, #0x5
    // 0x291304: r0 = AllocateContext()
    //     0x291304: bl              #0x43e610  ; AllocateContextStub
    // 0x291308: mov             x4, x0
    // 0x29130c: ldur            x3, [fp, #-8]
    // 0x291310: stur            x4, [fp, #-0x20]
    // 0x291314: StoreField: r4->field_f = r3
    //     0x291314: stur            w3, [x4, #0xf]
    // 0x291318: LoadField: r5 = r3->field_57
    //     0x291318: ldur            w5, [x3, #0x57]
    // 0x29131c: DecompressPointer r5
    //     0x29131c: add             x5, x5, HEAP, lsl #32
    // 0x291320: stur            x5, [fp, #-0x18]
    // 0x291324: cmp             w5, NULL
    // 0x291328: b.eq            #0x291664
    // 0x29132c: StoreField: r4->field_13 = r5
    //     0x29132c: stur            w5, [x4, #0x13]
    // 0x291330: r0 = 0.000000
    //     0x291330: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x291334: ArrayStore: r4[0] = r0  ; List_4
    //     0x291334: stur            w0, [x4, #0x17]
    // 0x291338: StoreField: r4->field_1b = r0
    //     0x291338: stur            w0, [x4, #0x1b]
    // 0x29133c: LoadField: r6 = r5->field_7
    //     0x29133c: ldur            w6, [x5, #7]
    // 0x291340: DecompressPointer r6
    //     0x291340: add             x6, x6, HEAP, lsl #32
    // 0x291344: stur            x6, [fp, #-0x10]
    // 0x291348: cmp             w6, NULL
    // 0x29134c: b.eq            #0x291668
    // 0x291350: mov             x0, x6
    // 0x291354: r2 = Null
    //     0x291354: mov             x2, NULL
    // 0x291358: r1 = Null
    //     0x291358: mov             x1, NULL
    // 0x29135c: r4 = LoadClassIdInstr(r0)
    //     0x29135c: ldur            x4, [x0, #-1]
    //     0x291360: ubfx            x4, x4, #0xc, #0x14
    // 0x291364: cmp             x4, #0x2db
    // 0x291368: b.eq            #0x291380
    // 0x29136c: r8 = ToolbarItemsParentData
    //     0x29136c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x291370: ldr             x8, [x8, #0x410]
    // 0x291374: r3 = Null
    //     0x291374: add             x3, PP, #0x11, lsl #12  ; [pp+0x114e0] Null
    //     0x291378: ldr             x3, [x3, #0x4e0]
    // 0x29137c: r0 = DefaultTypeTest()
    //     0x29137c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x291380: ldur            x1, [fp, #-8]
    // 0x291384: ldur            x2, [fp, #-0x18]
    // 0x291388: r3 = 0
    //     0x291388: movz            x3, #0
    // 0x29138c: r0 = _shouldPaintChild()
    //     0x29138c: bl              #0x290be4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x291390: tbnz            w0, #4, #0x2914a4
    // 0x291394: ldur            x0, [fp, #-8]
    // 0x291398: ldur            x2, [fp, #-0x10]
    // 0x29139c: r1 = true
    //     0x29139c: add             x1, NULL, #0x20  ; true
    // 0x2913a0: ArrayStore: r2[0] = r1  ; List_4
    //     0x2913a0: stur            w1, [x2, #0x17]
    // 0x2913a4: LoadField: r1 = r0->field_67
    //     0x2913a4: ldur            w1, [x0, #0x67]
    // 0x2913a8: DecompressPointer r1
    //     0x2913a8: add             x1, x1, HEAP, lsl #32
    // 0x2913ac: tbz             w1, #4, #0x291498
    // 0x2913b0: ldur            x3, [fp, #-0x20]
    // 0x2913b4: r1 = Instance_Offset
    //     0x2913b4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2913b8: StoreField: r2->field_7 = r1
    //     0x2913b8: stur            w1, [x2, #7]
    // 0x2913bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x2913bc: ldur            w4, [x3, #0x17]
    // 0x2913c0: DecompressPointer r4
    //     0x2913c0: add             x4, x4, HEAP, lsl #32
    // 0x2913c4: ldur            x1, [fp, #-0x18]
    // 0x2913c8: stur            x4, [fp, #-0x28]
    // 0x2913cc: r0 = size()
    //     0x2913cc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2913d0: LoadField: d0 = r0->field_f
    //     0x2913d0: ldur            d0, [x0, #0xf]
    // 0x2913d4: ldur            x0, [fp, #-0x28]
    // 0x2913d8: LoadField: d1 = r0->field_7
    //     0x2913d8: ldur            d1, [x0, #7]
    // 0x2913dc: fadd            d2, d1, d0
    // 0x2913e0: r0 = inline_Allocate_Double()
    //     0x2913e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2913e4: add             x0, x0, #0x10
    //     0x2913e8: cmp             x1, x0
    //     0x2913ec: b.ls            #0x29166c
    //     0x2913f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2913f4: sub             x0, x0, #0xf
    //     0x2913f8: movz            x1, #0xe15c
    //     0x2913fc: movk            x1, #0x3, lsl #16
    //     0x291400: stur            x1, [x0, #-1]
    // 0x291404: StoreField: r0->field_7 = d2
    //     0x291404: stur            d2, [x0, #7]
    // 0x291408: ldur            x2, [fp, #-0x20]
    // 0x29140c: ArrayStore: r2[0] = r0  ; List_4
    //     0x29140c: stur            w0, [x2, #0x17]
    //     0x291410: ldurb           w16, [x2, #-1]
    //     0x291414: ldurb           w17, [x0, #-1]
    //     0x291418: and             x16, x17, x16, lsr #2
    //     0x29141c: tst             x16, HEAP, lsr #32
    //     0x291420: b.eq            #0x291428
    //     0x291424: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x291428: LoadField: r0 = r2->field_1b
    //     0x291428: ldur            w0, [x2, #0x1b]
    // 0x29142c: DecompressPointer r0
    //     0x29142c: add             x0, x0, HEAP, lsl #32
    // 0x291430: ldur            x1, [fp, #-0x18]
    // 0x291434: stur            x0, [fp, #-0x28]
    // 0x291438: r0 = size()
    //     0x291438: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29143c: LoadField: d0 = r0->field_7
    //     0x29143c: ldur            d0, [x0, #7]
    // 0x291440: ldur            x0, [fp, #-0x28]
    // 0x291444: LoadField: d1 = r0->field_7
    //     0x291444: ldur            d1, [x0, #7]
    // 0x291448: fmax            v2.2d, v1.2d, v0.2d
    // 0x29144c: r0 = inline_Allocate_Double()
    //     0x29144c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x291450: add             x0, x0, #0x10
    //     0x291454: cmp             x1, x0
    //     0x291458: b.ls            #0x29167c
    //     0x29145c: str             x0, [THR, #0x60]  ; THR::top
    //     0x291460: sub             x0, x0, #0xf
    //     0x291464: movz            x1, #0xe15c
    //     0x291468: movk            x1, #0x3, lsl #16
    //     0x29146c: stur            x1, [x0, #-1]
    // 0x291470: StoreField: r0->field_7 = d2
    //     0x291470: stur            d2, [x0, #7]
    // 0x291474: ldur            x3, [fp, #-0x20]
    // 0x291478: StoreField: r3->field_1b = r0
    //     0x291478: stur            w0, [x3, #0x1b]
    //     0x29147c: ldurb           w16, [x3, #-1]
    //     0x291480: ldurb           w17, [x0, #-1]
    //     0x291484: and             x16, x17, x16, lsr #2
    //     0x291488: tst             x16, HEAP, lsr #32
    //     0x29148c: b.eq            #0x291494
    //     0x291490: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x291494: b               #0x29149c
    // 0x291498: ldur            x3, [fp, #-0x20]
    // 0x29149c: ldur            x0, [fp, #-0x10]
    // 0x2914a0: b               #0x2914b4
    // 0x2914a4: ldur            x3, [fp, #-0x20]
    // 0x2914a8: ldur            x0, [fp, #-0x10]
    // 0x2914ac: r1 = false
    //     0x2914ac: add             x1, NULL, #0x30  ; false
    // 0x2914b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x2914b0: stur            w1, [x0, #0x17]
    // 0x2914b4: ldur            x4, [fp, #-8]
    // 0x2914b8: r1 = -2
    //     0x2914b8: orr             x1, xzr, #0xfffffffffffffffe
    // 0x2914bc: StoreField: r3->field_1f = r1
    //     0x2914bc: stur            w1, [x3, #0x1f]
    // 0x2914c0: mov             x2, x3
    // 0x2914c4: r1 = Function '<anonymous closure>':.
    //     0x2914c4: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f0] AnonymousClosure: (0x2916ac), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically (0x2912e4)
    //     0x2914c8: ldr             x1, [x1, #0x4f0]
    // 0x2914cc: r0 = AllocateClosure()
    //     0x2914cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2914d0: ldur            x1, [fp, #-8]
    // 0x2914d4: mov             x2, x0
    // 0x2914d8: r0 = visitChildren()
    //     0x2914d8: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x2914dc: ldur            x0, [fp, #-8]
    // 0x2914e0: LoadField: r1 = r0->field_67
    //     0x2914e0: ldur            w1, [x0, #0x67]
    // 0x2914e4: DecompressPointer r1
    //     0x2914e4: add             x1, x1, HEAP, lsl #32
    // 0x2914e8: tbnz            w1, #4, #0x291618
    // 0x2914ec: ldur            x0, [fp, #-0x10]
    // 0x2914f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2914f0: ldur            w1, [x0, #0x17]
    // 0x2914f4: DecompressPointer r1
    //     0x2914f4: add             x1, x1, HEAP, lsl #32
    // 0x2914f8: tbnz            w1, #4, #0x291610
    // 0x2914fc: ldur            x1, [fp, #-0x20]
    // 0x291500: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x291500: ldur            w2, [x1, #0x17]
    // 0x291504: DecompressPointer r2
    //     0x291504: add             x2, x2, HEAP, lsl #32
    // 0x291508: stur            x2, [fp, #-8]
    // 0x29150c: r0 = Offset()
    //     0x29150c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291510: StoreField: r0->field_7 = rZR
    //     0x291510: stur            xzr, [x0, #7]
    // 0x291514: ldur            x1, [fp, #-8]
    // 0x291518: LoadField: d0 = r1->field_7
    //     0x291518: ldur            d0, [x1, #7]
    // 0x29151c: stur            d0, [fp, #-0x30]
    // 0x291520: StoreField: r0->field_f = d0
    //     0x291520: stur            d0, [x0, #0xf]
    // 0x291524: ldur            x1, [fp, #-0x10]
    // 0x291528: StoreField: r1->field_7 = r0
    //     0x291528: stur            w0, [x1, #7]
    //     0x29152c: ldurb           w16, [x1, #-1]
    //     0x291530: ldurb           w17, [x0, #-1]
    //     0x291534: and             x16, x17, x16, lsr #2
    //     0x291538: tst             x16, HEAP, lsr #32
    //     0x29153c: b.eq            #0x291544
    //     0x291540: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x291544: ldur            x1, [fp, #-0x18]
    // 0x291548: r0 = size()
    //     0x291548: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29154c: LoadField: d0 = r0->field_f
    //     0x29154c: ldur            d0, [x0, #0xf]
    // 0x291550: ldur            d1, [fp, #-0x30]
    // 0x291554: fadd            d2, d1, d0
    // 0x291558: r0 = inline_Allocate_Double()
    //     0x291558: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x29155c: add             x0, x0, #0x10
    //     0x291560: cmp             x1, x0
    //     0x291564: b.ls            #0x29168c
    //     0x291568: str             x0, [THR, #0x60]  ; THR::top
    //     0x29156c: sub             x0, x0, #0xf
    //     0x291570: movz            x1, #0xe15c
    //     0x291574: movk            x1, #0x3, lsl #16
    //     0x291578: stur            x1, [x0, #-1]
    // 0x29157c: StoreField: r0->field_7 = d2
    //     0x29157c: stur            d2, [x0, #7]
    // 0x291580: ldur            x2, [fp, #-0x20]
    // 0x291584: ArrayStore: r2[0] = r0  ; List_4
    //     0x291584: stur            w0, [x2, #0x17]
    //     0x291588: ldurb           w16, [x2, #-1]
    //     0x29158c: ldurb           w17, [x0, #-1]
    //     0x291590: and             x16, x17, x16, lsr #2
    //     0x291594: tst             x16, HEAP, lsr #32
    //     0x291598: b.eq            #0x2915a0
    //     0x29159c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2915a0: LoadField: r0 = r2->field_1b
    //     0x2915a0: ldur            w0, [x2, #0x1b]
    // 0x2915a4: DecompressPointer r0
    //     0x2915a4: add             x0, x0, HEAP, lsl #32
    // 0x2915a8: ldur            x1, [fp, #-0x18]
    // 0x2915ac: stur            x0, [fp, #-8]
    // 0x2915b0: r0 = size()
    //     0x2915b0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2915b4: LoadField: d0 = r0->field_7
    //     0x2915b4: ldur            d0, [x0, #7]
    // 0x2915b8: ldur            x0, [fp, #-8]
    // 0x2915bc: LoadField: d1 = r0->field_7
    //     0x2915bc: ldur            d1, [x0, #7]
    // 0x2915c0: fmax            v2.2d, v1.2d, v0.2d
    // 0x2915c4: r0 = inline_Allocate_Double()
    //     0x2915c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2915c8: add             x0, x0, #0x10
    //     0x2915cc: cmp             x1, x0
    //     0x2915d0: b.ls            #0x29169c
    //     0x2915d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2915d8: sub             x0, x0, #0xf
    //     0x2915dc: movz            x1, #0xe15c
    //     0x2915e0: movk            x1, #0x3, lsl #16
    //     0x2915e4: stur            x1, [x0, #-1]
    // 0x2915e8: StoreField: r0->field_7 = d2
    //     0x2915e8: stur            d2, [x0, #7]
    // 0x2915ec: ldur            x1, [fp, #-0x20]
    // 0x2915f0: StoreField: r1->field_1b = r0
    //     0x2915f0: stur            w0, [x1, #0x1b]
    //     0x2915f4: ldurb           w16, [x1, #-1]
    //     0x2915f8: ldurb           w17, [x0, #-1]
    //     0x2915fc: and             x16, x17, x16, lsr #2
    //     0x291600: tst             x16, HEAP, lsr #32
    //     0x291604: b.eq            #0x29160c
    //     0x291608: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29160c: b               #0x29161c
    // 0x291610: ldur            x1, [fp, #-0x20]
    // 0x291614: b               #0x29161c
    // 0x291618: ldur            x1, [fp, #-0x20]
    // 0x29161c: LoadField: r0 = r1->field_1b
    //     0x29161c: ldur            w0, [x1, #0x1b]
    // 0x291620: DecompressPointer r0
    //     0x291620: add             x0, x0, HEAP, lsl #32
    // 0x291624: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x291624: ldur            w2, [x1, #0x17]
    // 0x291628: DecompressPointer r2
    //     0x291628: add             x2, x2, HEAP, lsl #32
    // 0x29162c: stur            x2, [fp, #-8]
    // 0x291630: LoadField: d0 = r0->field_7
    //     0x291630: ldur            d0, [x0, #7]
    // 0x291634: stur            d0, [fp, #-0x30]
    // 0x291638: r0 = Size()
    //     0x291638: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x29163c: ldur            d0, [fp, #-0x30]
    // 0x291640: StoreField: r0->field_7 = d0
    //     0x291640: stur            d0, [x0, #7]
    // 0x291644: ldur            x1, [fp, #-8]
    // 0x291648: LoadField: d0 = r1->field_7
    //     0x291648: ldur            d0, [x1, #7]
    // 0x29164c: StoreField: r0->field_f = d0
    //     0x29164c: stur            d0, [x0, #0xf]
    // 0x291650: LeaveFrame
    //     0x291650: mov             SP, fp
    //     0x291654: ldp             fp, lr, [SP], #0x10
    // 0x291658: ret
    //     0x291658: ret             
    // 0x29165c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29165c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x291660: b               #0x291300
    // 0x291664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x291664: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x291668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x291668: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29166c: SaveReg d2
    //     0x29166c: str             q2, [SP, #-0x10]!
    // 0x291670: r0 = AllocateDouble()
    //     0x291670: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x291674: RestoreReg d2
    //     0x291674: ldr             q2, [SP], #0x10
    // 0x291678: b               #0x291404
    // 0x29167c: SaveReg d2
    //     0x29167c: str             q2, [SP, #-0x10]!
    // 0x291680: r0 = AllocateDouble()
    //     0x291680: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x291684: RestoreReg d2
    //     0x291684: ldr             q2, [SP], #0x10
    // 0x291688: b               #0x291470
    // 0x29168c: SaveReg d2
    //     0x29168c: str             q2, [SP, #-0x10]!
    // 0x291690: r0 = AllocateDouble()
    //     0x291690: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x291694: RestoreReg d2
    //     0x291694: ldr             q2, [SP], #0x10
    // 0x291698: b               #0x29157c
    // 0x29169c: SaveReg d2
    //     0x29169c: str             q2, [SP, #-0x10]!
    // 0x2916a0: r0 = AllocateDouble()
    //     0x2916a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2916a4: RestoreReg d2
    //     0x2916a4: ldr             q2, [SP], #0x10
    // 0x2916a8: b               #0x2915e8
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x2916ac, size: 0x29c
    // 0x2916ac: EnterFrame
    //     0x2916ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2916b0: mov             fp, SP
    // 0x2916b4: AllocStack(0x20)
    //     0x2916b4: sub             SP, SP, #0x20
    // 0x2916b8: SetupParameters([dynamic _ /* r0 */])
    //     0x2916b8: ldr             x0, [fp, #0x18]
    //     0x2916bc: ldur            w3, [x0, #0x17]
    //     0x2916c0: add             x3, x3, HEAP, lsl #32
    //     0x2916c4: stur            x3, [fp, #-8]
    // 0x2916c8: CheckStackOverflow
    //     0x2916c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2916cc: cmp             SP, x16
    //     0x2916d0: b.ls            #0x29191c
    // 0x2916d4: ldr             x0, [fp, #0x10]
    // 0x2916d8: r2 = Null
    //     0x2916d8: mov             x2, NULL
    // 0x2916dc: r1 = Null
    //     0x2916dc: mov             x1, NULL
    // 0x2916e0: r4 = LoadClassIdInstr(r0)
    //     0x2916e0: ldur            x4, [x0, #-1]
    //     0x2916e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2916e8: sub             x4, x4, #0x24d
    // 0x2916ec: cmp             x4, #0x72
    // 0x2916f0: b.ls            #0x291704
    // 0x2916f4: r8 = RenderBox
    //     0x2916f4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2916f8: r3 = Null
    //     0x2916f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x114f8] Null
    //     0x2916fc: ldr             x3, [x3, #0x4f8]
    // 0x291700: r0 = RenderBox()
    //     0x291700: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x291704: ldr             x3, [fp, #0x10]
    // 0x291708: LoadField: r4 = r3->field_7
    //     0x291708: ldur            w4, [x3, #7]
    // 0x29170c: DecompressPointer r4
    //     0x29170c: add             x4, x4, HEAP, lsl #32
    // 0x291710: stur            x4, [fp, #-0x10]
    // 0x291714: cmp             w4, NULL
    // 0x291718: b.eq            #0x291924
    // 0x29171c: mov             x0, x4
    // 0x291720: r2 = Null
    //     0x291720: mov             x2, NULL
    // 0x291724: r1 = Null
    //     0x291724: mov             x1, NULL
    // 0x291728: r4 = LoadClassIdInstr(r0)
    //     0x291728: ldur            x4, [x0, #-1]
    //     0x29172c: ubfx            x4, x4, #0xc, #0x14
    // 0x291730: cmp             x4, #0x2db
    // 0x291734: b.eq            #0x29174c
    // 0x291738: r8 = ToolbarItemsParentData
    //     0x291738: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x29173c: ldr             x8, [x8, #0x410]
    // 0x291740: r3 = Null
    //     0x291740: add             x3, PP, #0x11, lsl #12  ; [pp+0x11508] Null
    //     0x291744: ldr             x3, [x3, #0x508]
    // 0x291748: r0 = DefaultTypeTest()
    //     0x291748: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29174c: ldur            x4, [fp, #-8]
    // 0x291750: LoadField: r0 = r4->field_1f
    //     0x291750: ldur            w0, [x4, #0x1f]
    // 0x291754: DecompressPointer r0
    //     0x291754: add             x0, x0, HEAP, lsl #32
    // 0x291758: r1 = LoadInt32Instr(r0)
    //     0x291758: sbfx            x1, x0, #1, #0x1f
    //     0x29175c: tbz             w0, #0, #0x291764
    //     0x291760: ldur            x1, [x0, #7]
    // 0x291764: add             x3, x1, #1
    // 0x291768: r0 = BoxInt64Instr(r3)
    //     0x291768: sbfiz           x0, x3, #1, #0x1f
    //     0x29176c: cmp             x3, x0, asr #1
    //     0x291770: b.eq            #0x29177c
    //     0x291774: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x291778: stur            x3, [x0, #7]
    // 0x29177c: StoreField: r4->field_1f = r0
    //     0x29177c: stur            w0, [x4, #0x1f]
    //     0x291780: tbz             w0, #0, #0x29179c
    //     0x291784: ldurb           w16, [x4, #-1]
    //     0x291788: ldurb           w17, [x0, #-1]
    //     0x29178c: and             x16, x17, x16, lsr #2
    //     0x291790: tst             x16, HEAP, lsr #32
    //     0x291794: b.eq            #0x29179c
    //     0x291798: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29179c: LoadField: r0 = r4->field_13
    //     0x29179c: ldur            w0, [x4, #0x13]
    // 0x2917a0: DecompressPointer r0
    //     0x2917a0: add             x0, x0, HEAP, lsl #32
    // 0x2917a4: ldr             x5, [fp, #0x10]
    // 0x2917a8: cmp             w5, w0
    // 0x2917ac: b.ne            #0x2917c0
    // 0x2917b0: r0 = Null
    //     0x2917b0: mov             x0, NULL
    // 0x2917b4: LeaveFrame
    //     0x2917b4: mov             SP, fp
    //     0x2917b8: ldp             fp, lr, [SP], #0x10
    // 0x2917bc: ret
    //     0x2917bc: ret             
    // 0x2917c0: LoadField: r1 = r4->field_f
    //     0x2917c0: ldur            w1, [x4, #0xf]
    // 0x2917c4: DecompressPointer r1
    //     0x2917c4: add             x1, x1, HEAP, lsl #32
    // 0x2917c8: mov             x2, x5
    // 0x2917cc: r0 = _shouldPaintChild()
    //     0x2917cc: bl              #0x290be4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x2917d0: tbz             w0, #4, #0x2917f0
    // 0x2917d4: ldur            x0, [fp, #-0x10]
    // 0x2917d8: r1 = false
    //     0x2917d8: add             x1, NULL, #0x30  ; false
    // 0x2917dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x2917dc: stur            w1, [x0, #0x17]
    // 0x2917e0: r0 = Null
    //     0x2917e0: mov             x0, NULL
    // 0x2917e4: LeaveFrame
    //     0x2917e4: mov             SP, fp
    //     0x2917e8: ldp             fp, lr, [SP], #0x10
    // 0x2917ec: ret
    //     0x2917ec: ret             
    // 0x2917f0: ldur            x1, [fp, #-8]
    // 0x2917f4: ldur            x0, [fp, #-0x10]
    // 0x2917f8: r2 = true
    //     0x2917f8: add             x2, NULL, #0x20  ; true
    // 0x2917fc: ArrayStore: r0[0] = r2  ; List_4
    //     0x2917fc: stur            w2, [x0, #0x17]
    // 0x291800: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x291800: ldur            w2, [x1, #0x17]
    // 0x291804: DecompressPointer r2
    //     0x291804: add             x2, x2, HEAP, lsl #32
    // 0x291808: stur            x2, [fp, #-0x18]
    // 0x29180c: r0 = Offset()
    //     0x29180c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291810: StoreField: r0->field_7 = rZR
    //     0x291810: stur            xzr, [x0, #7]
    // 0x291814: ldur            x1, [fp, #-0x18]
    // 0x291818: LoadField: d0 = r1->field_7
    //     0x291818: ldur            d0, [x1, #7]
    // 0x29181c: stur            d0, [fp, #-0x20]
    // 0x291820: StoreField: r0->field_f = d0
    //     0x291820: stur            d0, [x0, #0xf]
    // 0x291824: ldur            x1, [fp, #-0x10]
    // 0x291828: StoreField: r1->field_7 = r0
    //     0x291828: stur            w0, [x1, #7]
    //     0x29182c: ldurb           w16, [x1, #-1]
    //     0x291830: ldurb           w17, [x0, #-1]
    //     0x291834: and             x16, x17, x16, lsr #2
    //     0x291838: tst             x16, HEAP, lsr #32
    //     0x29183c: b.eq            #0x291844
    //     0x291840: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x291844: ldr             x1, [fp, #0x10]
    // 0x291848: r0 = size()
    //     0x291848: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29184c: LoadField: d0 = r0->field_f
    //     0x29184c: ldur            d0, [x0, #0xf]
    // 0x291850: ldur            d1, [fp, #-0x20]
    // 0x291854: fadd            d2, d1, d0
    // 0x291858: r0 = inline_Allocate_Double()
    //     0x291858: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x29185c: add             x0, x0, #0x10
    //     0x291860: cmp             x1, x0
    //     0x291864: b.ls            #0x291928
    //     0x291868: str             x0, [THR, #0x60]  ; THR::top
    //     0x29186c: sub             x0, x0, #0xf
    //     0x291870: movz            x1, #0xe15c
    //     0x291874: movk            x1, #0x3, lsl #16
    //     0x291878: stur            x1, [x0, #-1]
    // 0x29187c: StoreField: r0->field_7 = d2
    //     0x29187c: stur            d2, [x0, #7]
    // 0x291880: ldur            x2, [fp, #-8]
    // 0x291884: ArrayStore: r2[0] = r0  ; List_4
    //     0x291884: stur            w0, [x2, #0x17]
    //     0x291888: ldurb           w16, [x2, #-1]
    //     0x29188c: ldurb           w17, [x0, #-1]
    //     0x291890: and             x16, x17, x16, lsr #2
    //     0x291894: tst             x16, HEAP, lsr #32
    //     0x291898: b.eq            #0x2918a0
    //     0x29189c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2918a0: LoadField: r0 = r2->field_1b
    //     0x2918a0: ldur            w0, [x2, #0x1b]
    // 0x2918a4: DecompressPointer r0
    //     0x2918a4: add             x0, x0, HEAP, lsl #32
    // 0x2918a8: ldr             x1, [fp, #0x10]
    // 0x2918ac: stur            x0, [fp, #-0x10]
    // 0x2918b0: r0 = size()
    //     0x2918b0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2918b4: LoadField: d0 = r0->field_7
    //     0x2918b4: ldur            d0, [x0, #7]
    // 0x2918b8: ldur            x1, [fp, #-0x10]
    // 0x2918bc: LoadField: d1 = r1->field_7
    //     0x2918bc: ldur            d1, [x1, #7]
    // 0x2918c0: fmax            v2.2d, v1.2d, v0.2d
    // 0x2918c4: r0 = inline_Allocate_Double()
    //     0x2918c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2918c8: add             x0, x0, #0x10
    //     0x2918cc: cmp             x1, x0
    //     0x2918d0: b.ls            #0x291938
    //     0x2918d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2918d8: sub             x0, x0, #0xf
    //     0x2918dc: movz            x1, #0xe15c
    //     0x2918e0: movk            x1, #0x3, lsl #16
    //     0x2918e4: stur            x1, [x0, #-1]
    // 0x2918e8: StoreField: r0->field_7 = d2
    //     0x2918e8: stur            d2, [x0, #7]
    // 0x2918ec: ldur            x1, [fp, #-8]
    // 0x2918f0: StoreField: r1->field_1b = r0
    //     0x2918f0: stur            w0, [x1, #0x1b]
    //     0x2918f4: ldurb           w16, [x1, #-1]
    //     0x2918f8: ldurb           w17, [x0, #-1]
    //     0x2918fc: and             x16, x17, x16, lsr #2
    //     0x291900: tst             x16, HEAP, lsr #32
    //     0x291904: b.eq            #0x29190c
    //     0x291908: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29190c: r0 = Null
    //     0x29190c: mov             x0, NULL
    // 0x291910: LeaveFrame
    //     0x291910: mov             SP, fp
    //     0x291914: ldp             fp, lr, [SP], #0x10
    // 0x291918: ret
    //     0x291918: ret             
    // 0x29191c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29191c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x291920: b               #0x2916d4
    // 0x291924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x291924: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x291928: SaveReg d2
    //     0x291928: str             q2, [SP, #-0x10]!
    // 0x29192c: r0 = AllocateDouble()
    //     0x29192c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x291930: RestoreReg d2
    //     0x291930: ldr             q2, [SP], #0x10
    // 0x291934: b               #0x29187c
    // 0x291938: SaveReg d2
    //     0x291938: str             q2, [SP, #-0x10]!
    // 0x29193c: r0 = AllocateDouble()
    //     0x29193c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x291940: RestoreReg d2
    //     0x291940: ldr             q2, [SP], #0x10
    // 0x291944: b               #0x2918e8
  }
  _ _layoutChildren(/* No info */) {
    // ** addr: 0x291948, size: 0x208
    // 0x291948: EnterFrame
    //     0x291948: stp             fp, lr, [SP, #-0x10]!
    //     0x29194c: mov             fp, SP
    // 0x291950: AllocStack(0x28)
    //     0x291950: sub             SP, SP, #0x28
    // 0x291954: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x291954: stur            x1, [fp, #-8]
    // 0x291958: CheckStackOverflow
    //     0x291958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29195c: cmp             SP, x16
    //     0x291960: b.ls            #0x291b44
    // 0x291964: r1 = 4
    //     0x291964: movz            x1, #0x4
    // 0x291968: r0 = AllocateContext()
    //     0x291968: bl              #0x43e610  ; AllocateContextStub
    // 0x29196c: mov             x4, x0
    // 0x291970: ldur            x3, [fp, #-8]
    // 0x291974: stur            x4, [fp, #-0x18]
    // 0x291978: StoreField: r4->field_f = r3
    //     0x291978: stur            w3, [x4, #0xf]
    // 0x29197c: LoadField: r0 = r3->field_6b
    //     0x29197c: ldur            w0, [x3, #0x6b]
    // 0x291980: DecompressPointer r0
    //     0x291980: add             x0, x0, HEAP, lsl #32
    // 0x291984: tbnz            w0, #4, #0x2919d4
    // 0x291988: LoadField: r5 = r3->field_27
    //     0x291988: ldur            w5, [x3, #0x27]
    // 0x29198c: DecompressPointer r5
    //     0x29198c: add             x5, x5, HEAP, lsl #32
    // 0x291990: stur            x5, [fp, #-0x10]
    // 0x291994: cmp             w5, NULL
    // 0x291998: b.eq            #0x291b08
    // 0x29199c: mov             x0, x5
    // 0x2919a0: r2 = Null
    //     0x2919a0: mov             x2, NULL
    // 0x2919a4: r1 = Null
    //     0x2919a4: mov             x1, NULL
    // 0x2919a8: r4 = LoadClassIdInstr(r0)
    //     0x2919a8: ldur            x4, [x0, #-1]
    //     0x2919ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2919b0: sub             x4, x4, #0x2e4
    // 0x2919b4: cmp             x4, #1
    // 0x2919b8: b.ls            #0x2919cc
    // 0x2919bc: r8 = BoxConstraints
    //     0x2919bc: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2919c0: r3 = Null
    //     0x2919c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11518] Null
    //     0x2919c4: ldr             x3, [x3, #0x518]
    // 0x2919c8: r0 = BoxConstraints()
    //     0x2919c8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2919cc: ldur            x4, [fp, #-0x10]
    // 0x2919d0: b               #0x291a48
    // 0x2919d4: LoadField: r4 = r3->field_27
    //     0x2919d4: ldur            w4, [x3, #0x27]
    // 0x2919d8: DecompressPointer r4
    //     0x2919d8: add             x4, x4, HEAP, lsl #32
    // 0x2919dc: stur            x4, [fp, #-0x10]
    // 0x2919e0: cmp             w4, NULL
    // 0x2919e4: b.eq            #0x291b24
    // 0x2919e8: mov             x0, x4
    // 0x2919ec: r2 = Null
    //     0x2919ec: mov             x2, NULL
    // 0x2919f0: r1 = Null
    //     0x2919f0: mov             x1, NULL
    // 0x2919f4: r4 = LoadClassIdInstr(r0)
    //     0x2919f4: ldur            x4, [x0, #-1]
    //     0x2919f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2919fc: sub             x4, x4, #0x2e4
    // 0x291a00: cmp             x4, #1
    // 0x291a04: b.ls            #0x291a18
    // 0x291a08: r8 = BoxConstraints
    //     0x291a08: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x291a0c: r3 = Null
    //     0x291a0c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11528] Null
    //     0x291a10: ldr             x3, [x3, #0x528]
    // 0x291a14: r0 = BoxConstraints()
    //     0x291a14: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x291a18: ldur            x0, [fp, #-0x10]
    // 0x291a1c: LoadField: d0 = r0->field_f
    //     0x291a1c: ldur            d0, [x0, #0xf]
    // 0x291a20: stur            d0, [fp, #-0x28]
    // 0x291a24: r0 = BoxConstraints()
    //     0x291a24: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x291a28: StoreField: r0->field_7 = rZR
    //     0x291a28: stur            xzr, [x0, #7]
    // 0x291a2c: ldur            d0, [fp, #-0x28]
    // 0x291a30: StoreField: r0->field_f = d0
    //     0x291a30: stur            d0, [x0, #0xf]
    // 0x291a34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x291a34: stur            xzr, [x0, #0x17]
    // 0x291a38: d0 = 44.000000
    //     0x291a38: add             x17, PP, #0xb, lsl #12  ; [pp+0xbfe0] IMM: double(44) from 0x4046000000000000
    //     0x291a3c: ldr             d0, [x17, #0xfe0]
    // 0x291a40: StoreField: r0->field_1f = d0
    //     0x291a40: stur            d0, [x0, #0x1f]
    // 0x291a44: mov             x4, x0
    // 0x291a48: ldur            x0, [fp, #-8]
    // 0x291a4c: ldur            x3, [fp, #-0x18]
    // 0x291a50: r2 = 0.000000
    //     0x291a50: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x291a54: r1 = -2
    //     0x291a54: orr             x1, xzr, #0xfffffffffffffffe
    // 0x291a58: stur            x4, [fp, #-0x10]
    // 0x291a5c: StoreField: r3->field_13 = r4
    //     0x291a5c: stur            w4, [x3, #0x13]
    // 0x291a60: ArrayStore: r3[0] = r1  ; List_4
    //     0x291a60: stur            w1, [x3, #0x17]
    // 0x291a64: StoreField: r3->field_1b = r2
    //     0x291a64: stur            w2, [x3, #0x1b]
    // 0x291a68: mov             x2, x3
    // 0x291a6c: r1 = Function '<anonymous closure>':.
    //     0x291a6c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11538] AnonymousClosure: (0x291b50), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren (0x291948)
    //     0x291a70: ldr             x1, [x1, #0x538]
    // 0x291a74: r0 = AllocateClosure()
    //     0x291a74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x291a78: ldur            x1, [fp, #-8]
    // 0x291a7c: mov             x2, x0
    // 0x291a80: r0 = visitChildren()
    //     0x291a80: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x291a84: ldur            x0, [fp, #-8]
    // 0x291a88: LoadField: r1 = r0->field_57
    //     0x291a88: ldur            w1, [x0, #0x57]
    // 0x291a8c: DecompressPointer r1
    //     0x291a8c: add             x1, x1, HEAP, lsl #32
    // 0x291a90: cmp             w1, NULL
    // 0x291a94: b.eq            #0x291b4c
    // 0x291a98: LoadField: r2 = r0->field_5f
    //     0x291a98: ldur            x2, [x0, #0x5f]
    // 0x291a9c: cmn             x2, #1
    // 0x291aa0: b.eq            #0x291af8
    // 0x291aa4: LoadField: r3 = r0->field_4f
    //     0x291aa4: ldur            x3, [x0, #0x4f]
    // 0x291aa8: sub             x4, x3, #2
    // 0x291aac: cmp             x2, x4
    // 0x291ab0: b.ne            #0x291af8
    // 0x291ab4: ldur            x2, [fp, #-0x18]
    // 0x291ab8: ldur            x3, [fp, #-0x10]
    // 0x291abc: LoadField: r4 = r2->field_1b
    //     0x291abc: ldur            w4, [x2, #0x1b]
    // 0x291ac0: DecompressPointer r4
    //     0x291ac0: add             x4, x4, HEAP, lsl #32
    // 0x291ac4: stur            x4, [fp, #-0x20]
    // 0x291ac8: r0 = size()
    //     0x291ac8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x291acc: LoadField: d0 = r0->field_7
    //     0x291acc: ldur            d0, [x0, #7]
    // 0x291ad0: ldur            x0, [fp, #-0x20]
    // 0x291ad4: LoadField: d1 = r0->field_7
    //     0x291ad4: ldur            d1, [x0, #7]
    // 0x291ad8: fsub            d2, d1, d0
    // 0x291adc: ldur            x0, [fp, #-0x10]
    // 0x291ae0: LoadField: d0 = r0->field_f
    //     0x291ae0: ldur            d0, [x0, #0xf]
    // 0x291ae4: fcmp            d0, d2
    // 0x291ae8: b.lt            #0x291af8
    // 0x291aec: ldur            x0, [fp, #-8]
    // 0x291af0: r1 = -1
    //     0x291af0: movn            x1, #0
    // 0x291af4: StoreField: r0->field_5f = r1
    //     0x291af4: stur            x1, [x0, #0x5f]
    // 0x291af8: r0 = Null
    //     0x291af8: mov             x0, NULL
    // 0x291afc: LeaveFrame
    //     0x291afc: mov             SP, fp
    //     0x291b00: ldp             fp, lr, [SP], #0x10
    // 0x291b04: ret
    //     0x291b04: ret             
    // 0x291b08: r0 = StateError()
    //     0x291b08: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x291b0c: mov             x1, x0
    // 0x291b10: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x291b10: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x291b14: StoreField: r1->field_b = r0
    //     0x291b14: stur            w0, [x1, #0xb]
    // 0x291b18: mov             x0, x1
    // 0x291b1c: r0 = Throw()
    //     0x291b1c: bl              #0x43d928  ; ThrowStub
    // 0x291b20: brk             #0
    // 0x291b24: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x291b24: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x291b28: r0 = StateError()
    //     0x291b28: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x291b2c: mov             x1, x0
    // 0x291b30: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x291b30: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x291b34: StoreField: r1->field_b = r0
    //     0x291b34: stur            w0, [x1, #0xb]
    // 0x291b38: mov             x0, x1
    // 0x291b3c: r0 = Throw()
    //     0x291b3c: bl              #0x43d928  ; ThrowStub
    // 0x291b40: brk             #0
    // 0x291b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x291b44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x291b48: b               #0x291964
    // 0x291b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x291b4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x291b50, size: 0x1fc
    // 0x291b50: EnterFrame
    //     0x291b50: stp             fp, lr, [SP, #-0x10]!
    //     0x291b54: mov             fp, SP
    // 0x291b58: AllocStack(0x20)
    //     0x291b58: sub             SP, SP, #0x20
    // 0x291b5c: SetupParameters([dynamic _ /* r0 */])
    //     0x291b5c: ldr             x0, [fp, #0x18]
    //     0x291b60: ldur            w3, [x0, #0x17]
    //     0x291b64: add             x3, x3, HEAP, lsl #32
    //     0x291b68: stur            x3, [fp, #-8]
    // 0x291b6c: CheckStackOverflow
    //     0x291b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x291b70: cmp             SP, x16
    //     0x291b74: b.ls            #0x291d34
    // 0x291b78: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x291b78: ldur            w0, [x3, #0x17]
    // 0x291b7c: DecompressPointer r0
    //     0x291b7c: add             x0, x0, HEAP, lsl #32
    // 0x291b80: r1 = LoadInt32Instr(r0)
    //     0x291b80: sbfx            x1, x0, #1, #0x1f
    //     0x291b84: tbz             w0, #0, #0x291b8c
    //     0x291b88: ldur            x1, [x0, #7]
    // 0x291b8c: add             x2, x1, #1
    // 0x291b90: r0 = BoxInt64Instr(r2)
    //     0x291b90: sbfiz           x0, x2, #1, #0x1f
    //     0x291b94: cmp             x2, x0, asr #1
    //     0x291b98: b.eq            #0x291ba4
    //     0x291b9c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x291ba0: stur            x2, [x0, #7]
    // 0x291ba4: ArrayStore: r3[0] = r0  ; List_4
    //     0x291ba4: stur            w0, [x3, #0x17]
    //     0x291ba8: tbz             w0, #0, #0x291bc4
    //     0x291bac: ldurb           w16, [x3, #-1]
    //     0x291bb0: ldurb           w17, [x0, #-1]
    //     0x291bb4: and             x16, x17, x16, lsr #2
    //     0x291bb8: tst             x16, HEAP, lsr #32
    //     0x291bbc: b.eq            #0x291bc4
    //     0x291bc0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x291bc4: LoadField: r0 = r3->field_f
    //     0x291bc4: ldur            w0, [x3, #0xf]
    // 0x291bc8: DecompressPointer r0
    //     0x291bc8: add             x0, x0, HEAP, lsl #32
    // 0x291bcc: LoadField: r1 = r0->field_5f
    //     0x291bcc: ldur            x1, [x0, #0x5f]
    // 0x291bd0: cmn             x1, #1
    // 0x291bd4: b.eq            #0x291bf4
    // 0x291bd8: LoadField: r1 = r0->field_6b
    //     0x291bd8: ldur            w1, [x0, #0x6b]
    // 0x291bdc: DecompressPointer r1
    //     0x291bdc: add             x1, x1, HEAP, lsl #32
    // 0x291be0: tbz             w1, #4, #0x291bf4
    // 0x291be4: r0 = Null
    //     0x291be4: mov             x0, NULL
    // 0x291be8: LeaveFrame
    //     0x291be8: mov             SP, fp
    //     0x291bec: ldp             fp, lr, [SP], #0x10
    // 0x291bf0: ret
    //     0x291bf0: ret             
    // 0x291bf4: ldr             x4, [fp, #0x10]
    // 0x291bf8: mov             x0, x4
    // 0x291bfc: r2 = Null
    //     0x291bfc: mov             x2, NULL
    // 0x291c00: r1 = Null
    //     0x291c00: mov             x1, NULL
    // 0x291c04: r4 = LoadClassIdInstr(r0)
    //     0x291c04: ldur            x4, [x0, #-1]
    //     0x291c08: ubfx            x4, x4, #0xc, #0x14
    // 0x291c0c: sub             x4, x4, #0x24d
    // 0x291c10: cmp             x4, #0x72
    // 0x291c14: b.ls            #0x291c28
    // 0x291c18: r8 = RenderBox
    //     0x291c18: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x291c1c: r3 = Null
    //     0x291c1c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11540] Null
    //     0x291c20: ldr             x3, [x3, #0x540]
    // 0x291c24: r0 = RenderBox()
    //     0x291c24: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x291c28: ldur            x0, [fp, #-8]
    // 0x291c2c: LoadField: r2 = r0->field_13
    //     0x291c2c: ldur            w2, [x0, #0x13]
    // 0x291c30: DecompressPointer r2
    //     0x291c30: add             x2, x2, HEAP, lsl #32
    // 0x291c34: mov             x1, x2
    // 0x291c38: stur            x2, [fp, #-0x10]
    // 0x291c3c: r0 = loosen()
    //     0x291c3c: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x291c40: ldr             x3, [fp, #0x10]
    // 0x291c44: r1 = LoadClassIdInstr(r3)
    //     0x291c44: ldur            x1, [x3, #-1]
    //     0x291c48: ubfx            x1, x1, #0xc, #0x14
    // 0x291c4c: r16 = true
    //     0x291c4c: add             x16, NULL, #0x20  ; true
    // 0x291c50: str             x16, [SP]
    // 0x291c54: mov             x2, x0
    // 0x291c58: mov             x0, x1
    // 0x291c5c: mov             x1, x3
    // 0x291c60: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x291c60: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x291c64: ldr             x4, [x4, #0xf00]
    // 0x291c68: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x291c68: sub             lr, x0, #0x5ee
    //     0x291c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x291c70: blr             lr
    // 0x291c74: ldur            x0, [fp, #-8]
    // 0x291c78: LoadField: r2 = r0->field_1b
    //     0x291c78: ldur            w2, [x0, #0x1b]
    // 0x291c7c: DecompressPointer r2
    //     0x291c7c: add             x2, x2, HEAP, lsl #32
    // 0x291c80: ldr             x1, [fp, #0x10]
    // 0x291c84: stur            x2, [fp, #-0x18]
    // 0x291c88: r0 = size()
    //     0x291c88: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x291c8c: LoadField: d0 = r0->field_7
    //     0x291c8c: ldur            d0, [x0, #7]
    // 0x291c90: ldur            x1, [fp, #-0x18]
    // 0x291c94: LoadField: d1 = r1->field_7
    //     0x291c94: ldur            d1, [x1, #7]
    // 0x291c98: fadd            d2, d1, d0
    // 0x291c9c: r0 = inline_Allocate_Double()
    //     0x291c9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x291ca0: add             x0, x0, #0x10
    //     0x291ca4: cmp             x1, x0
    //     0x291ca8: b.ls            #0x291d3c
    //     0x291cac: str             x0, [THR, #0x60]  ; THR::top
    //     0x291cb0: sub             x0, x0, #0xf
    //     0x291cb4: movz            x1, #0xe15c
    //     0x291cb8: movk            x1, #0x3, lsl #16
    //     0x291cbc: stur            x1, [x0, #-1]
    // 0x291cc0: StoreField: r0->field_7 = d2
    //     0x291cc0: stur            d2, [x0, #7]
    // 0x291cc4: ldur            x1, [fp, #-8]
    // 0x291cc8: StoreField: r1->field_1b = r0
    //     0x291cc8: stur            w0, [x1, #0x1b]
    //     0x291ccc: ldurb           w16, [x1, #-1]
    //     0x291cd0: ldurb           w17, [x0, #-1]
    //     0x291cd4: and             x16, x17, x16, lsr #2
    //     0x291cd8: tst             x16, HEAP, lsr #32
    //     0x291cdc: b.eq            #0x291ce4
    //     0x291ce0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x291ce4: ldur            x2, [fp, #-0x10]
    // 0x291ce8: LoadField: d0 = r2->field_f
    //     0x291ce8: ldur            d0, [x2, #0xf]
    // 0x291cec: fcmp            d2, d0
    // 0x291cf0: b.le            #0x291d24
    // 0x291cf4: LoadField: r2 = r1->field_f
    //     0x291cf4: ldur            w2, [x1, #0xf]
    // 0x291cf8: DecompressPointer r2
    //     0x291cf8: add             x2, x2, HEAP, lsl #32
    // 0x291cfc: LoadField: r3 = r2->field_5f
    //     0x291cfc: ldur            x3, [x2, #0x5f]
    // 0x291d00: cmn             x3, #1
    // 0x291d04: b.ne            #0x291d24
    // 0x291d08: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x291d08: ldur            w3, [x1, #0x17]
    // 0x291d0c: DecompressPointer r3
    //     0x291d0c: add             x3, x3, HEAP, lsl #32
    // 0x291d10: r1 = LoadInt32Instr(r3)
    //     0x291d10: sbfx            x1, x3, #1, #0x1f
    //     0x291d14: tbz             w3, #0, #0x291d1c
    //     0x291d18: ldur            x1, [x3, #7]
    // 0x291d1c: sub             x3, x1, #1
    // 0x291d20: StoreField: r2->field_5f = r3
    //     0x291d20: stur            x3, [x2, #0x5f]
    // 0x291d24: r0 = Null
    //     0x291d24: mov             x0, NULL
    // 0x291d28: LeaveFrame
    //     0x291d28: mov             SP, fp
    //     0x291d2c: ldp             fp, lr, [SP], #0x10
    // 0x291d30: ret
    //     0x291d30: ret             
    // 0x291d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x291d34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x291d38: b               #0x291b78
    // 0x291d3c: SaveReg d2
    //     0x291d3c: str             q2, [SP, #-0x10]!
    // 0x291d40: r0 = AllocateDouble()
    //     0x291d40: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x291d44: RestoreReg d2
    //     0x291d44: ldr             q2, [SP], #0x10
    // 0x291d48: b               #0x291cc0
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x2aaa7c, size: 0x54
    // 0x2aaa7c: EnterFrame
    //     0x2aaa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aaa80: mov             fp, SP
    // 0x2aaa84: CheckStackOverflow
    //     0x2aaa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aaa88: cmp             SP, x16
    //     0x2aaa8c: b.ls            #0x2aaac8
    // 0x2aaa90: LoadField: r0 = r1->field_6b
    //     0x2aaa90: ldur            w0, [x1, #0x6b]
    // 0x2aaa94: DecompressPointer r0
    //     0x2aaa94: add             x0, x0, HEAP, lsl #32
    // 0x2aaa98: cmp             w2, w0
    // 0x2aaa9c: b.ne            #0x2aaab0
    // 0x2aaaa0: r0 = Null
    //     0x2aaaa0: mov             x0, NULL
    // 0x2aaaa4: LeaveFrame
    //     0x2aaaa4: mov             SP, fp
    //     0x2aaaa8: ldp             fp, lr, [SP], #0x10
    // 0x2aaaac: ret
    //     0x2aaaac: ret             
    // 0x2aaab0: StoreField: r1->field_6b = r2
    //     0x2aaab0: stur            w2, [x1, #0x6b]
    // 0x2aaab4: r0 = markNeedsLayout()
    //     0x2aaab4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aaab8: r0 = Null
    //     0x2aaab8: mov             x0, NULL
    // 0x2aaabc: LeaveFrame
    //     0x2aaabc: mov             SP, fp
    //     0x2aaac0: ldp             fp, lr, [SP], #0x10
    // 0x2aaac4: ret
    //     0x2aaac4: ret             
    // 0x2aaac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aaac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aaacc: b               #0x2aaa90
  }
  set _ isAbove=(/* No info */) {
    // ** addr: 0x2aaad0, size: 0x54
    // 0x2aaad0: EnterFrame
    //     0x2aaad0: stp             fp, lr, [SP, #-0x10]!
    //     0x2aaad4: mov             fp, SP
    // 0x2aaad8: CheckStackOverflow
    //     0x2aaad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aaadc: cmp             SP, x16
    //     0x2aaae0: b.ls            #0x2aab1c
    // 0x2aaae4: LoadField: r0 = r1->field_67
    //     0x2aaae4: ldur            w0, [x1, #0x67]
    // 0x2aaae8: DecompressPointer r0
    //     0x2aaae8: add             x0, x0, HEAP, lsl #32
    // 0x2aaaec: cmp             w2, w0
    // 0x2aaaf0: b.ne            #0x2aab04
    // 0x2aaaf4: r0 = Null
    //     0x2aaaf4: mov             x0, NULL
    // 0x2aaaf8: LeaveFrame
    //     0x2aaaf8: mov             SP, fp
    //     0x2aaafc: ldp             fp, lr, [SP], #0x10
    // 0x2aab00: ret
    //     0x2aab00: ret             
    // 0x2aab04: StoreField: r1->field_67 = r2
    //     0x2aab04: stur            w2, [x1, #0x67]
    // 0x2aab08: r0 = markNeedsLayout()
    //     0x2aab08: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aab0c: r0 = Null
    //     0x2aab0c: mov             x0, NULL
    // 0x2aab10: LeaveFrame
    //     0x2aab10: mov             SP, fp
    //     0x2aab14: ldp             fp, lr, [SP], #0x10
    // 0x2aab18: ret
    //     0x2aab18: ret             
    // 0x2aab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aab1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aab20: b               #0x2aaae4
  }
  _ _RenderTextSelectionToolbarItemsLayout(/* No info */) {
    // ** addr: 0x2b7ba4, size: 0x78
    // 0x2b7ba4: EnterFrame
    //     0x2b7ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7ba8: mov             fp, SP
    // 0x2b7bac: AllocStack(0x8)
    //     0x2b7bac: sub             SP, SP, #8
    // 0x2b7bb0: r4 = Instance_TextDirection
    //     0x2b7bb0: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b7bb4: r0 = -1
    //     0x2b7bb4: movn            x0, #0
    // 0x2b7bb8: stur            x1, [fp, #-8]
    // 0x2b7bbc: CheckStackOverflow
    //     0x2b7bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7bc0: cmp             SP, x16
    //     0x2b7bc4: b.ls            #0x2b7c14
    // 0x2b7bc8: StoreField: r1->field_5f = r0
    //     0x2b7bc8: stur            x0, [x1, #0x5f]
    // 0x2b7bcc: StoreField: r1->field_67 = r2
    //     0x2b7bcc: stur            w2, [x1, #0x67]
    // 0x2b7bd0: StoreField: r1->field_6b = r3
    //     0x2b7bd0: stur            w3, [x1, #0x6b]
    // 0x2b7bd4: StoreField: r1->field_6f = r4
    //     0x2b7bd4: stur            w4, [x1, #0x6f]
    // 0x2b7bd8: StoreField: r1->field_4f = rZR
    //     0x2b7bd8: stur            xzr, [x1, #0x4f]
    // 0x2b7bdc: r0 = _LayoutCacheStorage()
    //     0x2b7bdc: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b7be0: ldur            x1, [fp, #-8]
    // 0x2b7be4: StoreField: r1->field_47 = r0
    //     0x2b7be4: stur            w0, [x1, #0x47]
    //     0x2b7be8: ldurb           w16, [x1, #-1]
    //     0x2b7bec: ldurb           w17, [x0, #-1]
    //     0x2b7bf0: and             x16, x17, x16, lsr #2
    //     0x2b7bf4: tst             x16, HEAP, lsr #32
    //     0x2b7bf8: b.eq            #0x2b7c00
    //     0x2b7bfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7c00: r0 = RenderObject()
    //     0x2b7c00: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7c04: r0 = Null
    //     0x2b7c04: mov             x0, NULL
    // 0x2b7c08: LeaveFrame
    //     0x2b7c08: mov             SP, fp
    //     0x2b7c0c: ldp             fp, lr, [SP], #0x10
    // 0x2b7c10: ret
    //     0x2b7c10: ret             
    // 0x2b7c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7c14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7c18: b               #0x2b7bc8
  }
}

// class id: 690, size: 0x60, field offset: 0x54
class _TextSelectionToolbarTrailingEdgeAlignRenderBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x215b94, size: 0xec
    // 0x215b94: EnterFrame
    //     0x215b94: stp             fp, lr, [SP, #-0x10]!
    //     0x215b98: mov             fp, SP
    // 0x215b9c: AllocStack(0x28)
    //     0x215b9c: sub             SP, SP, #0x28
    // 0x215ba0: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x215ba0: mov             x0, x1
    //     0x215ba4: stur            x1, [fp, #-8]
    //     0x215ba8: mov             x1, x2
    //     0x215bac: mov             x5, x3
    //     0x215bb0: stur            x2, [fp, #-0x10]
    //     0x215bb4: stur            x3, [fp, #-0x18]
    // 0x215bb8: CheckStackOverflow
    //     0x215bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215bbc: cmp             SP, x16
    //     0x215bc0: b.ls            #0x215c70
    // 0x215bc4: r1 = 1
    //     0x215bc4: movz            x1, #0x1
    // 0x215bc8: r0 = AllocateContext()
    //     0x215bc8: bl              #0x43e610  ; AllocateContextStub
    // 0x215bcc: mov             x3, x0
    // 0x215bd0: ldur            x0, [fp, #-8]
    // 0x215bd4: stur            x3, [fp, #-0x20]
    // 0x215bd8: StoreField: r3->field_f = r0
    //     0x215bd8: stur            w0, [x3, #0xf]
    // 0x215bdc: LoadField: r1 = r0->field_4f
    //     0x215bdc: ldur            w1, [x0, #0x4f]
    // 0x215be0: DecompressPointer r1
    //     0x215be0: add             x1, x1, HEAP, lsl #32
    // 0x215be4: cmp             w1, NULL
    // 0x215be8: b.eq            #0x215c78
    // 0x215bec: LoadField: r4 = r1->field_7
    //     0x215bec: ldur            w4, [x1, #7]
    // 0x215bf0: DecompressPointer r4
    //     0x215bf0: add             x4, x4, HEAP, lsl #32
    // 0x215bf4: stur            x4, [fp, #-8]
    // 0x215bf8: cmp             w4, NULL
    // 0x215bfc: b.eq            #0x215c7c
    // 0x215c00: mov             x0, x4
    // 0x215c04: r2 = Null
    //     0x215c04: mov             x2, NULL
    // 0x215c08: r1 = Null
    //     0x215c08: mov             x1, NULL
    // 0x215c0c: r4 = LoadClassIdInstr(r0)
    //     0x215c0c: ldur            x4, [x0, #-1]
    //     0x215c10: ubfx            x4, x4, #0xc, #0x14
    // 0x215c14: cmp             x4, #0x2db
    // 0x215c18: b.eq            #0x215c30
    // 0x215c1c: r8 = ToolbarItemsParentData
    //     0x215c1c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x215c20: ldr             x8, [x8, #0x410]
    // 0x215c24: r3 = Null
    //     0x215c24: add             x3, PP, #0x11, lsl #12  ; [pp+0x11560] Null
    //     0x215c28: ldr             x3, [x3, #0x560]
    // 0x215c2c: r0 = DefaultTypeTest()
    //     0x215c2c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x215c30: ldur            x0, [fp, #-8]
    // 0x215c34: LoadField: r3 = r0->field_7
    //     0x215c34: ldur            w3, [x0, #7]
    // 0x215c38: DecompressPointer r3
    //     0x215c38: add             x3, x3, HEAP, lsl #32
    // 0x215c3c: ldur            x2, [fp, #-0x20]
    // 0x215c40: stur            x3, [fp, #-0x28]
    // 0x215c44: r1 = Function '<anonymous closure>':.
    //     0x215c44: add             x1, PP, #0x11, lsl #12  ; [pp+0x11570] AnonymousClosure: (0x215c80), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::hitTestChildren (0x215b94)
    //     0x215c48: ldr             x1, [x1, #0x570]
    // 0x215c4c: r0 = AllocateClosure()
    //     0x215c4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x215c50: ldur            x1, [fp, #-0x10]
    // 0x215c54: mov             x2, x0
    // 0x215c58: ldur            x3, [fp, #-0x28]
    // 0x215c5c: ldur            x5, [fp, #-0x18]
    // 0x215c60: r0 = addWithPaintOffset()
    //     0x215c60: bl              #0x215860  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x215c64: LeaveFrame
    //     0x215c64: mov             SP, fp
    //     0x215c68: ldp             fp, lr, [SP], #0x10
    // 0x215c6c: ret
    //     0x215c6c: ret             
    // 0x215c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215c70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215c74: b               #0x215bc4
    // 0x215c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x215c78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x215c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x215c7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x215c80, size: 0x6c
    // 0x215c80: EnterFrame
    //     0x215c80: stp             fp, lr, [SP, #-0x10]!
    //     0x215c84: mov             fp, SP
    // 0x215c88: ldr             x0, [fp, #0x20]
    // 0x215c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x215c8c: ldur            w1, [x0, #0x17]
    // 0x215c90: DecompressPointer r1
    //     0x215c90: add             x1, x1, HEAP, lsl #32
    // 0x215c94: CheckStackOverflow
    //     0x215c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215c98: cmp             SP, x16
    //     0x215c9c: b.ls            #0x215ce0
    // 0x215ca0: LoadField: r0 = r1->field_f
    //     0x215ca0: ldur            w0, [x1, #0xf]
    // 0x215ca4: DecompressPointer r0
    //     0x215ca4: add             x0, x0, HEAP, lsl #32
    // 0x215ca8: LoadField: r1 = r0->field_4f
    //     0x215ca8: ldur            w1, [x0, #0x4f]
    // 0x215cac: DecompressPointer r1
    //     0x215cac: add             x1, x1, HEAP, lsl #32
    // 0x215cb0: cmp             w1, NULL
    // 0x215cb4: b.eq            #0x215ce8
    // 0x215cb8: r0 = LoadClassIdInstr(r1)
    //     0x215cb8: ldur            x0, [x1, #-1]
    //     0x215cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x215cc0: ldr             x2, [fp, #0x18]
    // 0x215cc4: ldr             x3, [fp, #0x10]
    // 0x215cc8: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x215cc8: sub             lr, x0, #0x2dc
    //     0x215ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x215cd0: blr             lr
    // 0x215cd4: LeaveFrame
    //     0x215cd4: mov             SP, fp
    //     0x215cd8: ldp             fp, lr, [SP], #0x10
    // 0x215cdc: ret
    //     0x215cdc: ret             
    // 0x215ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215ce0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215ce4: b               #0x215ca0
    // 0x215ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x215ce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x27343c, size: 0xc0
    // 0x27343c: EnterFrame
    //     0x27343c: stp             fp, lr, [SP, #-0x10]!
    //     0x273440: mov             fp, SP
    // 0x273444: AllocStack(0x20)
    //     0x273444: sub             SP, SP, #0x20
    // 0x273448: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x273448: mov             x4, x2
    //     0x27344c: stur            x2, [fp, #-0x18]
    //     0x273450: stur            x3, [fp, #-0x20]
    // 0x273454: CheckStackOverflow
    //     0x273454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273458: cmp             SP, x16
    //     0x27345c: b.ls            #0x2734ec
    // 0x273460: LoadField: r5 = r1->field_4f
    //     0x273460: ldur            w5, [x1, #0x4f]
    // 0x273464: DecompressPointer r5
    //     0x273464: add             x5, x5, HEAP, lsl #32
    // 0x273468: stur            x5, [fp, #-0x10]
    // 0x27346c: cmp             w5, NULL
    // 0x273470: b.eq            #0x2734f4
    // 0x273474: LoadField: r6 = r5->field_7
    //     0x273474: ldur            w6, [x5, #7]
    // 0x273478: DecompressPointer r6
    //     0x273478: add             x6, x6, HEAP, lsl #32
    // 0x27347c: stur            x6, [fp, #-8]
    // 0x273480: cmp             w6, NULL
    // 0x273484: b.eq            #0x2734f8
    // 0x273488: mov             x0, x6
    // 0x27348c: r2 = Null
    //     0x27348c: mov             x2, NULL
    // 0x273490: r1 = Null
    //     0x273490: mov             x1, NULL
    // 0x273494: r4 = LoadClassIdInstr(r0)
    //     0x273494: ldur            x4, [x0, #-1]
    //     0x273498: ubfx            x4, x4, #0xc, #0x14
    // 0x27349c: cmp             x4, #0x2db
    // 0x2734a0: b.eq            #0x2734b8
    // 0x2734a4: r8 = ToolbarItemsParentData
    //     0x2734a4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2734a8: ldr             x8, [x8, #0x410]
    // 0x2734ac: r3 = Null
    //     0x2734ac: add             x3, PP, #0x11, lsl #12  ; [pp+0x11578] Null
    //     0x2734b0: ldr             x3, [x3, #0x578]
    // 0x2734b4: r0 = DefaultTypeTest()
    //     0x2734b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2734b8: ldur            x0, [fp, #-8]
    // 0x2734bc: LoadField: r1 = r0->field_7
    //     0x2734bc: ldur            w1, [x0, #7]
    // 0x2734c0: DecompressPointer r1
    //     0x2734c0: add             x1, x1, HEAP, lsl #32
    // 0x2734c4: ldur            x2, [fp, #-0x20]
    // 0x2734c8: r0 = +()
    //     0x2734c8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2734cc: ldur            x1, [fp, #-0x18]
    // 0x2734d0: ldur            x2, [fp, #-0x10]
    // 0x2734d4: mov             x3, x0
    // 0x2734d8: r0 = paintChild()
    //     0x2734d8: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x2734dc: r0 = Null
    //     0x2734dc: mov             x0, NULL
    // 0x2734e0: LeaveFrame
    //     0x2734e0: mov             SP, fp
    //     0x2734e4: ldp             fp, lr, [SP], #0x10
    // 0x2734e8: ret
    //     0x2734e8: ret             
    // 0x2734ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2734ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2734f0: b               #0x273460
    // 0x2734f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2734f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2734f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2734f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x283bf0, size: 0x39c
    // 0x283bf0: EnterFrame
    //     0x283bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x283bf4: mov             fp, SP
    // 0x283bf8: AllocStack(0x30)
    //     0x283bf8: sub             SP, SP, #0x30
    // 0x283bfc: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r3, fp-0x18 */)
    //     0x283bfc: mov             x3, x1
    //     0x283c00: stur            x1, [fp, #-0x18]
    // 0x283c04: CheckStackOverflow
    //     0x283c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283c08: cmp             SP, x16
    //     0x283c0c: b.ls            #0x283f50
    // 0x283c10: LoadField: r4 = r3->field_4f
    //     0x283c10: ldur            w4, [x3, #0x4f]
    // 0x283c14: DecompressPointer r4
    //     0x283c14: add             x4, x4, HEAP, lsl #32
    // 0x283c18: stur            x4, [fp, #-0x10]
    // 0x283c1c: cmp             w4, NULL
    // 0x283c20: b.eq            #0x283f58
    // 0x283c24: LoadField: r5 = r3->field_27
    //     0x283c24: ldur            w5, [x3, #0x27]
    // 0x283c28: DecompressPointer r5
    //     0x283c28: add             x5, x5, HEAP, lsl #32
    // 0x283c2c: stur            x5, [fp, #-8]
    // 0x283c30: cmp             w5, NULL
    // 0x283c34: b.eq            #0x283f14
    // 0x283c38: mov             x0, x5
    // 0x283c3c: r2 = Null
    //     0x283c3c: mov             x2, NULL
    // 0x283c40: r1 = Null
    //     0x283c40: mov             x1, NULL
    // 0x283c44: r4 = LoadClassIdInstr(r0)
    //     0x283c44: ldur            x4, [x0, #-1]
    //     0x283c48: ubfx            x4, x4, #0xc, #0x14
    // 0x283c4c: sub             x4, x4, #0x2e4
    // 0x283c50: cmp             x4, #1
    // 0x283c54: b.ls            #0x283c68
    // 0x283c58: r8 = BoxConstraints
    //     0x283c58: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x283c5c: r3 = Null
    //     0x283c5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11588] Null
    //     0x283c60: ldr             x3, [x3, #0x588]
    // 0x283c64: r0 = BoxConstraints()
    //     0x283c64: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x283c68: ldur            x1, [fp, #-8]
    // 0x283c6c: r0 = loosen()
    //     0x283c6c: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x283c70: ldur            x1, [fp, #-0x10]
    // 0x283c74: r2 = LoadClassIdInstr(r1)
    //     0x283c74: ldur            x2, [x1, #-1]
    //     0x283c78: ubfx            x2, x2, #0xc, #0x14
    // 0x283c7c: r16 = true
    //     0x283c7c: add             x16, NULL, #0x20  ; true
    // 0x283c80: str             x16, [SP]
    // 0x283c84: mov             x16, x0
    // 0x283c88: mov             x0, x2
    // 0x283c8c: mov             x2, x16
    // 0x283c90: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x283c90: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x283c94: ldr             x4, [x4, #0xf00]
    // 0x283c98: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x283c98: sub             lr, x0, #0x5ee
    //     0x283c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x283ca0: blr             lr
    // 0x283ca4: ldur            x0, [fp, #-0x18]
    // 0x283ca8: LoadField: r1 = r0->field_57
    //     0x283ca8: ldur            w1, [x0, #0x57]
    // 0x283cac: DecompressPointer r1
    //     0x283cac: add             x1, x1, HEAP, lsl #32
    // 0x283cb0: tbz             w1, #4, #0x283d30
    // 0x283cb4: LoadField: r1 = r0->field_53
    //     0x283cb4: ldur            w1, [x0, #0x53]
    // 0x283cb8: DecompressPointer r1
    //     0x283cb8: add             x1, x1, HEAP, lsl #32
    // 0x283cbc: cmp             w1, NULL
    // 0x283cc0: b.ne            #0x283d28
    // 0x283cc4: LoadField: r1 = r0->field_4f
    //     0x283cc4: ldur            w1, [x0, #0x4f]
    // 0x283cc8: DecompressPointer r1
    //     0x283cc8: add             x1, x1, HEAP, lsl #32
    // 0x283ccc: cmp             w1, NULL
    // 0x283cd0: b.eq            #0x283f5c
    // 0x283cd4: r0 = size()
    //     0x283cd4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283cd8: LoadField: d0 = r0->field_7
    //     0x283cd8: ldur            d0, [x0, #7]
    // 0x283cdc: r0 = inline_Allocate_Double()
    //     0x283cdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x283ce0: add             x0, x0, #0x10
    //     0x283ce4: cmp             x1, x0
    //     0x283ce8: b.ls            #0x283f60
    //     0x283cec: str             x0, [THR, #0x60]  ; THR::top
    //     0x283cf0: sub             x0, x0, #0xf
    //     0x283cf4: movz            x1, #0xe15c
    //     0x283cf8: movk            x1, #0x3, lsl #16
    //     0x283cfc: stur            x1, [x0, #-1]
    // 0x283d00: StoreField: r0->field_7 = d0
    //     0x283d00: stur            d0, [x0, #7]
    // 0x283d04: ldur            x3, [fp, #-0x18]
    // 0x283d08: StoreField: r3->field_53 = r0
    //     0x283d08: stur            w0, [x3, #0x53]
    //     0x283d0c: ldurb           w16, [x3, #-1]
    //     0x283d10: ldurb           w17, [x0, #-1]
    //     0x283d14: and             x16, x17, x16, lsr #2
    //     0x283d18: tst             x16, HEAP, lsr #32
    //     0x283d1c: b.eq            #0x283d24
    //     0x283d20: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x283d24: b               #0x283d34
    // 0x283d28: mov             x3, x0
    // 0x283d2c: b               #0x283d34
    // 0x283d30: mov             x3, x0
    // 0x283d34: LoadField: r4 = r3->field_27
    //     0x283d34: ldur            w4, [x3, #0x27]
    // 0x283d38: DecompressPointer r4
    //     0x283d38: add             x4, x4, HEAP, lsl #32
    // 0x283d3c: stur            x4, [fp, #-8]
    // 0x283d40: cmp             w4, NULL
    // 0x283d44: b.eq            #0x283f30
    // 0x283d48: mov             x0, x4
    // 0x283d4c: r2 = Null
    //     0x283d4c: mov             x2, NULL
    // 0x283d50: r1 = Null
    //     0x283d50: mov             x1, NULL
    // 0x283d54: r4 = LoadClassIdInstr(r0)
    //     0x283d54: ldur            x4, [x0, #-1]
    //     0x283d58: ubfx            x4, x4, #0xc, #0x14
    // 0x283d5c: sub             x4, x4, #0x2e4
    // 0x283d60: cmp             x4, #1
    // 0x283d64: b.ls            #0x283d78
    // 0x283d68: r8 = BoxConstraints
    //     0x283d68: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x283d6c: r3 = Null
    //     0x283d6c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11598] Null
    //     0x283d70: ldr             x3, [x3, #0x598]
    // 0x283d74: r0 = BoxConstraints()
    //     0x283d74: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x283d78: ldur            x0, [fp, #-0x18]
    // 0x283d7c: LoadField: r1 = r0->field_53
    //     0x283d7c: ldur            w1, [x0, #0x53]
    // 0x283d80: DecompressPointer r1
    //     0x283d80: add             x1, x1, HEAP, lsl #32
    // 0x283d84: cmp             w1, NULL
    // 0x283d88: b.eq            #0x283dc4
    // 0x283d8c: LoadField: r1 = r0->field_4f
    //     0x283d8c: ldur            w1, [x0, #0x4f]
    // 0x283d90: DecompressPointer r1
    //     0x283d90: add             x1, x1, HEAP, lsl #32
    // 0x283d94: cmp             w1, NULL
    // 0x283d98: b.eq            #0x283f70
    // 0x283d9c: r0 = size()
    //     0x283d9c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283da0: LoadField: d0 = r0->field_7
    //     0x283da0: ldur            d0, [x0, #7]
    // 0x283da4: ldur            x0, [fp, #-0x18]
    // 0x283da8: LoadField: r1 = r0->field_53
    //     0x283da8: ldur            w1, [x0, #0x53]
    // 0x283dac: DecompressPointer r1
    //     0x283dac: add             x1, x1, HEAP, lsl #32
    // 0x283db0: cmp             w1, NULL
    // 0x283db4: b.eq            #0x283f74
    // 0x283db8: LoadField: d1 = r1->field_7
    //     0x283db8: ldur            d1, [x1, #7]
    // 0x283dbc: fcmp            d0, d1
    // 0x283dc0: b.le            #0x283de0
    // 0x283dc4: LoadField: r1 = r0->field_4f
    //     0x283dc4: ldur            w1, [x0, #0x4f]
    // 0x283dc8: DecompressPointer r1
    //     0x283dc8: add             x1, x1, HEAP, lsl #32
    // 0x283dcc: cmp             w1, NULL
    // 0x283dd0: b.eq            #0x283f78
    // 0x283dd4: r0 = size()
    //     0x283dd4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283dd8: LoadField: d0 = r0->field_7
    //     0x283dd8: ldur            d0, [x0, #7]
    // 0x283ddc: b               #0x283de4
    // 0x283de0: mov             v0.16b, v1.16b
    // 0x283de4: ldur            x0, [fp, #-0x18]
    // 0x283de8: stur            d0, [fp, #-0x20]
    // 0x283dec: LoadField: r1 = r0->field_4f
    //     0x283dec: ldur            w1, [x0, #0x4f]
    // 0x283df0: DecompressPointer r1
    //     0x283df0: add             x1, x1, HEAP, lsl #32
    // 0x283df4: cmp             w1, NULL
    // 0x283df8: b.eq            #0x283f7c
    // 0x283dfc: r0 = size()
    //     0x283dfc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283e00: LoadField: d0 = r0->field_f
    //     0x283e00: ldur            d0, [x0, #0xf]
    // 0x283e04: stur            d0, [fp, #-0x28]
    // 0x283e08: r0 = Size()
    //     0x283e08: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x283e0c: ldur            d0, [fp, #-0x20]
    // 0x283e10: StoreField: r0->field_7 = d0
    //     0x283e10: stur            d0, [x0, #7]
    // 0x283e14: ldur            d0, [fp, #-0x28]
    // 0x283e18: StoreField: r0->field_f = d0
    //     0x283e18: stur            d0, [x0, #0xf]
    // 0x283e1c: ldur            x1, [fp, #-8]
    // 0x283e20: mov             x2, x0
    // 0x283e24: r0 = constrain()
    //     0x283e24: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x283e28: ldur            x3, [fp, #-0x18]
    // 0x283e2c: StoreField: r3->field_4b = r0
    //     0x283e2c: stur            w0, [x3, #0x4b]
    //     0x283e30: ldurb           w16, [x3, #-1]
    //     0x283e34: ldurb           w17, [x0, #-1]
    //     0x283e38: and             x16, x17, x16, lsr #2
    //     0x283e3c: tst             x16, HEAP, lsr #32
    //     0x283e40: b.eq            #0x283e48
    //     0x283e44: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x283e48: LoadField: r0 = r3->field_4f
    //     0x283e48: ldur            w0, [x3, #0x4f]
    // 0x283e4c: DecompressPointer r0
    //     0x283e4c: add             x0, x0, HEAP, lsl #32
    // 0x283e50: cmp             w0, NULL
    // 0x283e54: b.eq            #0x283f80
    // 0x283e58: LoadField: r4 = r0->field_7
    //     0x283e58: ldur            w4, [x0, #7]
    // 0x283e5c: DecompressPointer r4
    //     0x283e5c: add             x4, x4, HEAP, lsl #32
    // 0x283e60: stur            x4, [fp, #-8]
    // 0x283e64: cmp             w4, NULL
    // 0x283e68: b.eq            #0x283f84
    // 0x283e6c: mov             x0, x4
    // 0x283e70: r2 = Null
    //     0x283e70: mov             x2, NULL
    // 0x283e74: r1 = Null
    //     0x283e74: mov             x1, NULL
    // 0x283e78: r4 = LoadClassIdInstr(r0)
    //     0x283e78: ldur            x4, [x0, #-1]
    //     0x283e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x283e80: cmp             x4, #0x2db
    // 0x283e84: b.eq            #0x283e9c
    // 0x283e88: r8 = ToolbarItemsParentData
    //     0x283e88: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x283e8c: ldr             x8, [x8, #0x410]
    // 0x283e90: r3 = Null
    //     0x283e90: add             x3, PP, #0x11, lsl #12  ; [pp+0x115a8] Null
    //     0x283e94: ldr             x3, [x3, #0x5a8]
    // 0x283e98: r0 = DefaultTypeTest()
    //     0x283e98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x283e9c: ldur            x1, [fp, #-0x18]
    // 0x283ea0: r0 = size()
    //     0x283ea0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283ea4: LoadField: d0 = r0->field_7
    //     0x283ea4: ldur            d0, [x0, #7]
    // 0x283ea8: ldur            x0, [fp, #-0x18]
    // 0x283eac: stur            d0, [fp, #-0x20]
    // 0x283eb0: LoadField: r1 = r0->field_4f
    //     0x283eb0: ldur            w1, [x0, #0x4f]
    // 0x283eb4: DecompressPointer r1
    //     0x283eb4: add             x1, x1, HEAP, lsl #32
    // 0x283eb8: cmp             w1, NULL
    // 0x283ebc: b.eq            #0x283f88
    // 0x283ec0: r0 = size()
    //     0x283ec0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283ec4: LoadField: d0 = r0->field_7
    //     0x283ec4: ldur            d0, [x0, #7]
    // 0x283ec8: ldur            d1, [fp, #-0x20]
    // 0x283ecc: fsub            d2, d1, d0
    // 0x283ed0: stur            d2, [fp, #-0x28]
    // 0x283ed4: r0 = Offset()
    //     0x283ed4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x283ed8: ldur            d0, [fp, #-0x28]
    // 0x283edc: StoreField: r0->field_7 = d0
    //     0x283edc: stur            d0, [x0, #7]
    // 0x283ee0: StoreField: r0->field_f = rZR
    //     0x283ee0: stur            xzr, [x0, #0xf]
    // 0x283ee4: ldur            x1, [fp, #-8]
    // 0x283ee8: StoreField: r1->field_7 = r0
    //     0x283ee8: stur            w0, [x1, #7]
    //     0x283eec: ldurb           w16, [x1, #-1]
    //     0x283ef0: ldurb           w17, [x0, #-1]
    //     0x283ef4: and             x16, x17, x16, lsr #2
    //     0x283ef8: tst             x16, HEAP, lsr #32
    //     0x283efc: b.eq            #0x283f04
    //     0x283f00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x283f04: r0 = Null
    //     0x283f04: mov             x0, NULL
    // 0x283f08: LeaveFrame
    //     0x283f08: mov             SP, fp
    //     0x283f0c: ldp             fp, lr, [SP], #0x10
    // 0x283f10: ret
    //     0x283f10: ret             
    // 0x283f14: r0 = StateError()
    //     0x283f14: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283f18: mov             x1, x0
    // 0x283f1c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283f1c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283f20: StoreField: r1->field_b = r0
    //     0x283f20: stur            w0, [x1, #0xb]
    // 0x283f24: mov             x0, x1
    // 0x283f28: r0 = Throw()
    //     0x283f28: bl              #0x43d928  ; ThrowStub
    // 0x283f2c: brk             #0
    // 0x283f30: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283f30: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283f34: r0 = StateError()
    //     0x283f34: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283f38: mov             x1, x0
    // 0x283f3c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283f3c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283f40: StoreField: r1->field_b = r0
    //     0x283f40: stur            w0, [x1, #0xb]
    // 0x283f44: mov             x0, x1
    // 0x283f48: r0 = Throw()
    //     0x283f48: bl              #0x43d928  ; ThrowStub
    // 0x283f4c: brk             #0
    // 0x283f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283f50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283f54: b               #0x283c10
    // 0x283f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283f58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283f5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283f60: SaveReg d0
    //     0x283f60: str             q0, [SP, #-0x10]!
    // 0x283f64: r0 = AllocateDouble()
    //     0x283f64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x283f68: RestoreReg d0
    //     0x283f68: ldr             q0, [SP], #0x10
    // 0x283f6c: b               #0x283d00
    // 0x283f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283f70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283f74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x283f74: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x283f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283f78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283f7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x283f7c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x283f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283f80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283f84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283f88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x283f88: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29fad0, size: 0x98
    // 0x29fad0: EnterFrame
    //     0x29fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x29fad4: mov             fp, SP
    // 0x29fad8: AllocStack(0x10)
    //     0x29fad8: sub             SP, SP, #0x10
    // 0x29fadc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29fadc: stur            x3, [fp, #-0x10]
    // 0x29fae0: CheckStackOverflow
    //     0x29fae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29fae4: cmp             SP, x16
    //     0x29fae8: b.ls            #0x29fb5c
    // 0x29faec: LoadField: r4 = r2->field_7
    //     0x29faec: ldur            w4, [x2, #7]
    // 0x29faf0: DecompressPointer r4
    //     0x29faf0: add             x4, x4, HEAP, lsl #32
    // 0x29faf4: stur            x4, [fp, #-8]
    // 0x29faf8: cmp             w4, NULL
    // 0x29fafc: b.eq            #0x29fb64
    // 0x29fb00: mov             x0, x4
    // 0x29fb04: r2 = Null
    //     0x29fb04: mov             x2, NULL
    // 0x29fb08: r1 = Null
    //     0x29fb08: mov             x1, NULL
    // 0x29fb0c: r4 = LoadClassIdInstr(r0)
    //     0x29fb0c: ldur            x4, [x0, #-1]
    //     0x29fb10: ubfx            x4, x4, #0xc, #0x14
    // 0x29fb14: cmp             x4, #0x2db
    // 0x29fb18: b.eq            #0x29fb30
    // 0x29fb1c: r8 = ToolbarItemsParentData
    //     0x29fb1c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x29fb20: ldr             x8, [x8, #0x410]
    // 0x29fb24: r3 = Null
    //     0x29fb24: add             x3, PP, #0x11, lsl #12  ; [pp+0x11550] Null
    //     0x29fb28: ldr             x3, [x3, #0x550]
    // 0x29fb2c: r0 = DefaultTypeTest()
    //     0x29fb2c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29fb30: ldur            x0, [fp, #-8]
    // 0x29fb34: LoadField: r1 = r0->field_7
    //     0x29fb34: ldur            w1, [x0, #7]
    // 0x29fb38: DecompressPointer r1
    //     0x29fb38: add             x1, x1, HEAP, lsl #32
    // 0x29fb3c: LoadField: d0 = r1->field_7
    //     0x29fb3c: ldur            d0, [x1, #7]
    // 0x29fb40: LoadField: d1 = r1->field_f
    //     0x29fb40: ldur            d1, [x1, #0xf]
    // 0x29fb44: ldur            x1, [fp, #-0x10]
    // 0x29fb48: r0 = translateByDouble()
    //     0x29fb48: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x29fb4c: r0 = Null
    //     0x29fb4c: mov             x0, NULL
    // 0x29fb50: LeaveFrame
    //     0x29fb50: mov             SP, fp
    //     0x29fb54: ldp             fp, lr, [SP], #0x10
    // 0x29fb58: ret
    //     0x29fb58: ret             
    // 0x29fb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fb5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fb60: b               #0x29faec
    // 0x29fb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29fb64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x2a4528, size: 0x54
    // 0x2a4528: EnterFrame
    //     0x2a4528: stp             fp, lr, [SP, #-0x10]!
    //     0x2a452c: mov             fp, SP
    // 0x2a4530: CheckStackOverflow
    //     0x2a4530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4534: cmp             SP, x16
    //     0x2a4538: b.ls            #0x2a4574
    // 0x2a453c: LoadField: r0 = r1->field_57
    //     0x2a453c: ldur            w0, [x1, #0x57]
    // 0x2a4540: DecompressPointer r0
    //     0x2a4540: add             x0, x0, HEAP, lsl #32
    // 0x2a4544: cmp             w2, w0
    // 0x2a4548: b.ne            #0x2a455c
    // 0x2a454c: r0 = Null
    //     0x2a454c: mov             x0, NULL
    // 0x2a4550: LeaveFrame
    //     0x2a4550: mov             SP, fp
    //     0x2a4554: ldp             fp, lr, [SP], #0x10
    // 0x2a4558: ret
    //     0x2a4558: ret             
    // 0x2a455c: StoreField: r1->field_57 = r2
    //     0x2a455c: stur            w2, [x1, #0x57]
    // 0x2a4560: r0 = markNeedsLayout()
    //     0x2a4560: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a4564: r0 = Null
    //     0x2a4564: mov             x0, NULL
    // 0x2a4568: LeaveFrame
    //     0x2a4568: mov             SP, fp
    //     0x2a456c: ldp             fp, lr, [SP], #0x10
    // 0x2a4570: ret
    //     0x2a4570: ret             
    // 0x2a4574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4578: b               #0x2a453c
  }
  _ _TextSelectionToolbarTrailingEdgeAlignRenderBox(/* No info */) {
    // ** addr: 0x2b400c, size: 0x78
    // 0x2b400c: EnterFrame
    //     0x2b400c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4010: mov             fp, SP
    // 0x2b4014: AllocStack(0x8)
    //     0x2b4014: sub             SP, SP, #8
    // 0x2b4018: r0 = Instance_TextDirection
    //     0x2b4018: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b401c: stur            x1, [fp, #-8]
    // 0x2b4020: CheckStackOverflow
    //     0x2b4020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4024: cmp             SP, x16
    //     0x2b4028: b.ls            #0x2b407c
    // 0x2b402c: StoreField: r1->field_5b = r0
    //     0x2b402c: stur            w0, [x1, #0x5b]
    // 0x2b4030: StoreField: r1->field_57 = r2
    //     0x2b4030: stur            w2, [x1, #0x57]
    // 0x2b4034: r0 = _LayoutCacheStorage()
    //     0x2b4034: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b4038: ldur            x2, [fp, #-8]
    // 0x2b403c: StoreField: r2->field_47 = r0
    //     0x2b403c: stur            w0, [x2, #0x47]
    //     0x2b4040: ldurb           w16, [x2, #-1]
    //     0x2b4044: ldurb           w17, [x0, #-1]
    //     0x2b4048: and             x16, x17, x16, lsr #2
    //     0x2b404c: tst             x16, HEAP, lsr #32
    //     0x2b4050: b.eq            #0x2b4058
    //     0x2b4054: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4058: mov             x1, x2
    // 0x2b405c: r0 = RenderObject()
    //     0x2b405c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b4060: ldur            x1, [fp, #-8]
    // 0x2b4064: r2 = Null
    //     0x2b4064: mov             x2, NULL
    // 0x2b4068: r0 = child=()
    //     0x2b4068: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b406c: r0 = Null
    //     0x2b406c: mov             x0, NULL
    // 0x2b4070: LeaveFrame
    //     0x2b4070: mov             SP, fp
    //     0x2b4074: ldp             fp, lr, [SP], #0x10
    // 0x2b4078: ret
    //     0x2b4078: ret             
    // 0x2b407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b407c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4080: b               #0x2b402c
  }
}

// class id: 1653, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x2ba580, size: 0x30
    // 0x2ba580: EnterFrame
    //     0x2ba580: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba584: mov             fp, SP
    // 0x2ba588: CheckStackOverflow
    //     0x2ba588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba58c: cmp             SP, x16
    //     0x2ba590: b.ls            #0x2ba5a8
    // 0x2ba594: r0 = _updateTickerModeNotifier()
    //     0x2ba594: bl              #0x2ba5d0  ; [package:flutter/src/material/text_selection_toolbar.dart] __TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba598: r0 = Null
    //     0x2ba598: mov             x0, NULL
    // 0x2ba59c: LeaveFrame
    //     0x2ba59c: mov             SP, fp
    //     0x2ba5a0: ldp             fp, lr, [SP], #0x10
    // 0x2ba5a4: ret
    //     0x2ba5a4: ret             
    // 0x2ba5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba5a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba5ac: b               #0x2ba594
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2ba5d0, size: 0x11c
    // 0x2ba5d0: EnterFrame
    //     0x2ba5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba5d4: mov             fp, SP
    // 0x2ba5d8: AllocStack(0x18)
    //     0x2ba5d8: sub             SP, SP, #0x18
    // 0x2ba5dc: SetupParameters(__TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2ba5dc: mov             x2, x1
    //     0x2ba5e0: stur            x1, [fp, #-8]
    // 0x2ba5e4: CheckStackOverflow
    //     0x2ba5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba5e8: cmp             SP, x16
    //     0x2ba5ec: b.ls            #0x2ba6e0
    // 0x2ba5f0: LoadField: r1 = r2->field_f
    //     0x2ba5f0: ldur            w1, [x2, #0xf]
    // 0x2ba5f4: DecompressPointer r1
    //     0x2ba5f4: add             x1, x1, HEAP, lsl #32
    // 0x2ba5f8: cmp             w1, NULL
    // 0x2ba5fc: b.eq            #0x2ba6e8
    // 0x2ba600: r0 = getNotifier()
    //     0x2ba600: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2ba604: mov             x3, x0
    // 0x2ba608: ldur            x0, [fp, #-8]
    // 0x2ba60c: stur            x3, [fp, #-0x18]
    // 0x2ba610: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2ba610: ldur            w4, [x0, #0x17]
    // 0x2ba614: DecompressPointer r4
    //     0x2ba614: add             x4, x4, HEAP, lsl #32
    // 0x2ba618: stur            x4, [fp, #-0x10]
    // 0x2ba61c: cmp             w3, w4
    // 0x2ba620: b.ne            #0x2ba634
    // 0x2ba624: r0 = Null
    //     0x2ba624: mov             x0, NULL
    // 0x2ba628: LeaveFrame
    //     0x2ba628: mov             SP, fp
    //     0x2ba62c: ldp             fp, lr, [SP], #0x10
    // 0x2ba630: ret
    //     0x2ba630: ret             
    // 0x2ba634: cmp             w4, NULL
    // 0x2ba638: b.eq            #0x2ba678
    // 0x2ba63c: mov             x2, x0
    // 0x2ba640: r1 = Function '_updateTickers@183311458':.
    //     0x2ba640: add             x1, PP, #0xe, lsl #12  ; [pp+0xe228] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2ba644: ldr             x1, [x1, #0x228]
    // 0x2ba648: r0 = AllocateClosure()
    //     0x2ba648: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ba64c: ldur            x1, [fp, #-0x10]
    // 0x2ba650: r2 = LoadClassIdInstr(r1)
    //     0x2ba650: ldur            x2, [x1, #-1]
    //     0x2ba654: ubfx            x2, x2, #0xc, #0x14
    // 0x2ba658: mov             x16, x0
    // 0x2ba65c: mov             x0, x2
    // 0x2ba660: mov             x2, x16
    // 0x2ba664: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2ba664: sub             lr, x0, #0xd37
    //     0x2ba668: ldr             lr, [x21, lr, lsl #3]
    //     0x2ba66c: blr             lr
    // 0x2ba670: ldur            x0, [fp, #-8]
    // 0x2ba674: ldur            x3, [fp, #-0x18]
    // 0x2ba678: mov             x2, x0
    // 0x2ba67c: r1 = Function '_updateTickers@183311458':.
    //     0x2ba67c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe228] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2ba680: ldr             x1, [x1, #0x228]
    // 0x2ba684: r0 = AllocateClosure()
    //     0x2ba684: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ba688: ldur            x3, [fp, #-0x18]
    // 0x2ba68c: r1 = LoadClassIdInstr(r3)
    //     0x2ba68c: ldur            x1, [x3, #-1]
    //     0x2ba690: ubfx            x1, x1, #0xc, #0x14
    // 0x2ba694: mov             x2, x0
    // 0x2ba698: mov             x0, x1
    // 0x2ba69c: mov             x1, x3
    // 0x2ba6a0: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2ba6a0: add             lr, x0, #0xb6c
    //     0x2ba6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2ba6a8: blr             lr
    // 0x2ba6ac: ldur            x0, [fp, #-0x18]
    // 0x2ba6b0: ldur            x1, [fp, #-8]
    // 0x2ba6b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ba6b4: stur            w0, [x1, #0x17]
    //     0x2ba6b8: ldurb           w16, [x1, #-1]
    //     0x2ba6bc: ldurb           w17, [x0, #-1]
    //     0x2ba6c0: and             x16, x17, x16, lsr #2
    //     0x2ba6c4: tst             x16, HEAP, lsr #32
    //     0x2ba6c8: b.eq            #0x2ba6d0
    //     0x2ba6cc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ba6d0: r0 = Null
    //     0x2ba6d0: mov             x0, NULL
    // 0x2ba6d4: LeaveFrame
    //     0x2ba6d4: mov             SP, fp
    //     0x2ba6d8: ldp             fp, lr, [SP], #0x10
    // 0x2ba6dc: ret
    //     0x2ba6dc: ret             
    // 0x2ba6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba6e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba6e4: b               #0x2ba5f0
    // 0x2ba6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ba6e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326bf8, size: 0x90
    // 0x326bf8: EnterFrame
    //     0x326bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x326bfc: mov             fp, SP
    // 0x326c00: AllocStack(0x10)
    //     0x326c00: sub             SP, SP, #0x10
    // 0x326c04: SetupParameters(__TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x326c04: mov             x0, x1
    //     0x326c08: stur            x1, [fp, #-0x10]
    // 0x326c0c: CheckStackOverflow
    //     0x326c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326c10: cmp             SP, x16
    //     0x326c14: b.ls            #0x326c80
    // 0x326c18: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x326c18: ldur            w3, [x0, #0x17]
    // 0x326c1c: DecompressPointer r3
    //     0x326c1c: add             x3, x3, HEAP, lsl #32
    // 0x326c20: stur            x3, [fp, #-8]
    // 0x326c24: cmp             w3, NULL
    // 0x326c28: b.ne            #0x326c34
    // 0x326c2c: mov             x1, x0
    // 0x326c30: b               #0x326c6c
    // 0x326c34: mov             x2, x0
    // 0x326c38: r1 = Function '_updateTickers@183311458':.
    //     0x326c38: add             x1, PP, #0xe, lsl #12  ; [pp+0xe228] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x326c3c: ldr             x1, [x1, #0x228]
    // 0x326c40: r0 = AllocateClosure()
    //     0x326c40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326c44: ldur            x1, [fp, #-8]
    // 0x326c48: r2 = LoadClassIdInstr(r1)
    //     0x326c48: ldur            x2, [x1, #-1]
    //     0x326c4c: ubfx            x2, x2, #0xc, #0x14
    // 0x326c50: mov             x16, x0
    // 0x326c54: mov             x0, x2
    // 0x326c58: mov             x2, x16
    // 0x326c5c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326c5c: sub             lr, x0, #0xd37
    //     0x326c60: ldr             lr, [x21, lr, lsl #3]
    //     0x326c64: blr             lr
    // 0x326c68: ldur            x1, [fp, #-0x10]
    // 0x326c6c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x326c6c: stur            NULL, [x1, #0x17]
    // 0x326c70: r0 = Null
    //     0x326c70: mov             x0, NULL
    // 0x326c74: LeaveFrame
    //     0x326c74: mov             SP, fp
    //     0x326c78: ldp             fp, lr, [SP], #0x10
    // 0x326c7c: ret
    //     0x326c7c: ret             
    // 0x326c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326c80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326c84: b               #0x326c18
  }
}

// class id: 1654, size: 0x24, field offset: 0x1c
class _TextSelectionToolbarOverflowableState extends __TextSelectionToolbarOverflowableState&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c524c, size: 0x100
    // 0x2c524c: EnterFrame
    //     0x2c524c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5250: mov             fp, SP
    // 0x2c5254: AllocStack(0x28)
    //     0x2c5254: sub             SP, SP, #0x28
    // 0x2c5258: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c5258: mov             x4, x1
    //     0x2c525c: mov             x3, x2
    //     0x2c5260: stur            x1, [fp, #-8]
    //     0x2c5264: stur            x2, [fp, #-0x10]
    // 0x2c5268: CheckStackOverflow
    //     0x2c5268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c526c: cmp             SP, x16
    //     0x2c5270: b.ls            #0x2c5340
    // 0x2c5274: mov             x0, x3
    // 0x2c5278: r2 = Null
    //     0x2c5278: mov             x2, NULL
    // 0x2c527c: r1 = Null
    //     0x2c527c: mov             x1, NULL
    // 0x2c5280: r4 = 60
    //     0x2c5280: movz            x4, #0x3c
    // 0x2c5284: branchIfSmi(r0, 0x2c5290)
    //     0x2c5284: tbz             w0, #0, #0x2c5290
    // 0x2c5288: r4 = LoadClassIdInstr(r0)
    //     0x2c5288: ldur            x4, [x0, #-1]
    //     0x2c528c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c5290: cmp             x4, #0x82b
    // 0x2c5294: b.eq            #0x2c52ac
    // 0x2c5298: r8 = _TextSelectionToolbarOverflowable
    //     0x2c5298: add             x8, PP, #0xe, lsl #12  ; [pp+0xe200] Type: _TextSelectionToolbarOverflowable
    //     0x2c529c: ldr             x8, [x8, #0x200]
    // 0x2c52a0: r3 = Null
    //     0x2c52a0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe208] Null
    //     0x2c52a4: ldr             x3, [x3, #0x208]
    // 0x2c52a8: r0 = _TextSelectionToolbarOverflowable()
    //     0x2c52a8: bl              #0x2ba5b0  ; IsType__TextSelectionToolbarOverflowable_Stub
    // 0x2c52ac: ldur            x3, [fp, #-8]
    // 0x2c52b0: LoadField: r2 = r3->field_7
    //     0x2c52b0: ldur            w2, [x3, #7]
    // 0x2c52b4: DecompressPointer r2
    //     0x2c52b4: add             x2, x2, HEAP, lsl #32
    // 0x2c52b8: ldur            x0, [fp, #-0x10]
    // 0x2c52bc: r1 = Null
    //     0x2c52bc: mov             x1, NULL
    // 0x2c52c0: cmp             w2, NULL
    // 0x2c52c4: b.eq            #0x2c52e8
    // 0x2c52c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c52c8: ldur            w4, [x2, #0x17]
    // 0x2c52cc: DecompressPointer r4
    //     0x2c52cc: add             x4, x4, HEAP, lsl #32
    // 0x2c52d0: r8 = X0 bound StatefulWidget
    //     0x2c52d0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c52d4: ldr             x8, [x8, #0x860]
    // 0x2c52d8: LoadField: r9 = r4->field_7
    //     0x2c52d8: ldur            x9, [x4, #7]
    // 0x2c52dc: r3 = Null
    //     0x2c52dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe218] Null
    //     0x2c52e0: ldr             x3, [x3, #0x218]
    // 0x2c52e4: blr             x9
    // 0x2c52e8: ldur            x1, [fp, #-8]
    // 0x2c52ec: LoadField: r0 = r1->field_b
    //     0x2c52ec: ldur            w0, [x1, #0xb]
    // 0x2c52f0: DecompressPointer r0
    //     0x2c52f0: add             x0, x0, HEAP, lsl #32
    // 0x2c52f4: cmp             w0, NULL
    // 0x2c52f8: b.eq            #0x2c5348
    // 0x2c52fc: LoadField: r2 = r0->field_b
    //     0x2c52fc: ldur            w2, [x0, #0xb]
    // 0x2c5300: DecompressPointer r2
    //     0x2c5300: add             x2, x2, HEAP, lsl #32
    // 0x2c5304: ldur            x0, [fp, #-0x10]
    // 0x2c5308: LoadField: r3 = r0->field_b
    //     0x2c5308: ldur            w3, [x0, #0xb]
    // 0x2c530c: DecompressPointer r3
    //     0x2c530c: add             x3, x3, HEAP, lsl #32
    // 0x2c5310: r16 = <Widget>
    //     0x2c5310: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x2c5314: stp             x2, x16, [SP, #8]
    // 0x2c5318: str             x3, [SP]
    // 0x2c531c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2c531c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2c5320: r0 = listEquals()
    //     0x2c5320: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x2c5324: tbz             w0, #4, #0x2c5330
    // 0x2c5328: ldur            x1, [fp, #-8]
    // 0x2c532c: r0 = _reset()
    //     0x2c532c: bl              #0x2c534c  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::_reset
    // 0x2c5330: r0 = Null
    //     0x2c5330: mov             x0, NULL
    // 0x2c5334: LeaveFrame
    //     0x2c5334: mov             SP, fp
    //     0x2c5338: ldp             fp, lr, [SP], #0x10
    // 0x2c533c: ret
    //     0x2c533c: ret             
    // 0x2c5340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5344: b               #0x2c5274
    // 0x2c5348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5348: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x2c534c, size: 0x4c
    // 0x2c534c: EnterFrame
    //     0x2c534c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5350: mov             fp, SP
    // 0x2c5354: AllocStack(0x8)
    //     0x2c5354: sub             SP, SP, #8
    // 0x2c5358: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r1, fp-0x8 */)
    //     0x2c5358: stur            x1, [fp, #-8]
    // 0x2c535c: r0 = UniqueKey()
    //     0x2c535c: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x2c5360: ldur            x1, [fp, #-8]
    // 0x2c5364: StoreField: r1->field_1f = r0
    //     0x2c5364: stur            w0, [x1, #0x1f]
    //     0x2c5368: ldurb           w16, [x1, #-1]
    //     0x2c536c: ldurb           w17, [x0, #-1]
    //     0x2c5370: and             x16, x17, x16, lsr #2
    //     0x2c5374: tst             x16, HEAP, lsr #32
    //     0x2c5378: b.eq            #0x2c5380
    //     0x2c537c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c5380: r2 = false
    //     0x2c5380: add             x2, NULL, #0x30  ; false
    // 0x2c5384: StoreField: r1->field_1b = r2
    //     0x2c5384: stur            w2, [x1, #0x1b]
    // 0x2c5388: r0 = Null
    //     0x2c5388: mov             x0, NULL
    // 0x2c538c: LeaveFrame
    //     0x2c538c: mov             SP, fp
    //     0x2c5390: ldp             fp, lr, [SP], #0x10
    // 0x2c5394: ret
    //     0x2c5394: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x30b9b0, size: 0x280
    // 0x30b9b0: EnterFrame
    //     0x30b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x30b9b4: mov             fp, SP
    // 0x30b9b8: AllocStack(0x50)
    //     0x30b9b8: sub             SP, SP, #0x50
    // 0x30b9bc: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x30b9bc: mov             x0, x1
    //     0x30b9c0: stur            x1, [fp, #-8]
    //     0x30b9c4: mov             x1, x2
    //     0x30b9c8: stur            x2, [fp, #-0x10]
    // 0x30b9cc: CheckStackOverflow
    //     0x30b9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b9d0: cmp             SP, x16
    //     0x30b9d4: b.ls            #0x30bc20
    // 0x30b9d8: r1 = 1
    //     0x30b9d8: movz            x1, #0x1
    // 0x30b9dc: r0 = AllocateContext()
    //     0x30b9dc: bl              #0x43e610  ; AllocateContextStub
    // 0x30b9e0: mov             x2, x0
    // 0x30b9e4: ldur            x0, [fp, #-8]
    // 0x30b9e8: stur            x2, [fp, #-0x18]
    // 0x30b9ec: StoreField: r2->field_f = r0
    //     0x30b9ec: stur            w0, [x2, #0xf]
    // 0x30b9f0: ldur            x1, [fp, #-0x10]
    // 0x30b9f4: r0 = of()
    //     0x30b9f4: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x30b9f8: ldur            x1, [fp, #-0x10]
    // 0x30b9fc: r0 = of()
    //     0x30b9fc: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x30ba00: ldur            x0, [fp, #-8]
    // 0x30ba04: LoadField: r2 = r0->field_1f
    //     0x30ba04: ldur            w2, [x0, #0x1f]
    // 0x30ba08: DecompressPointer r2
    //     0x30ba08: add             x2, x2, HEAP, lsl #32
    // 0x30ba0c: stur            x2, [fp, #-0x30]
    // 0x30ba10: LoadField: r3 = r0->field_1b
    //     0x30ba10: ldur            w3, [x0, #0x1b]
    // 0x30ba14: DecompressPointer r3
    //     0x30ba14: add             x3, x3, HEAP, lsl #32
    // 0x30ba18: stur            x3, [fp, #-0x28]
    // 0x30ba1c: LoadField: r1 = r0->field_b
    //     0x30ba1c: ldur            w1, [x0, #0xb]
    // 0x30ba20: DecompressPointer r1
    //     0x30ba20: add             x1, x1, HEAP, lsl #32
    // 0x30ba24: cmp             w1, NULL
    // 0x30ba28: b.eq            #0x30bc28
    // 0x30ba2c: LoadField: r4 = r1->field_f
    //     0x30ba2c: ldur            w4, [x1, #0xf]
    // 0x30ba30: DecompressPointer r4
    //     0x30ba30: add             x4, x4, HEAP, lsl #32
    // 0x30ba34: stur            x4, [fp, #-0x20]
    // 0x30ba38: tbnz            w3, #4, #0x30ba50
    // 0x30ba3c: r1 = Instance_StandardComponentType
    //     0x30ba3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1b0] Obj!StandardComponentType@4d2951
    //     0x30ba40: ldr             x1, [x1, #0x1b0]
    // 0x30ba44: r0 = key()
    //     0x30ba44: bl              #0x30bcc8  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0x30ba48: mov             x1, x0
    // 0x30ba4c: b               #0x30ba60
    // 0x30ba50: r1 = Instance_StandardComponentType
    //     0x30ba50: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1b8] Obj!StandardComponentType@4d29b1
    //     0x30ba54: ldr             x1, [x1, #0x1b8]
    // 0x30ba58: r0 = key()
    //     0x30ba58: bl              #0x30bcc8  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0x30ba5c: mov             x1, x0
    // 0x30ba60: ldur            x0, [fp, #-8]
    // 0x30ba64: stur            x1, [fp, #-0x48]
    // 0x30ba68: LoadField: r2 = r0->field_1b
    //     0x30ba68: ldur            w2, [x0, #0x1b]
    // 0x30ba6c: DecompressPointer r2
    //     0x30ba6c: add             x2, x2, HEAP, lsl #32
    // 0x30ba70: stur            x2, [fp, #-0x40]
    // 0x30ba74: tbnz            w2, #4, #0x30ba84
    // 0x30ba78: r3 = Instance_IconData
    //     0x30ba78: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1c0] Obj!IconData@4c29b1
    //     0x30ba7c: ldr             x3, [x3, #0x1c0]
    // 0x30ba80: b               #0x30ba8c
    // 0x30ba84: r3 = Instance_IconData
    //     0x30ba84: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1c8] Obj!IconData@4c2991
    //     0x30ba88: ldr             x3, [x3, #0x1c8]
    // 0x30ba8c: stur            x3, [fp, #-0x38]
    // 0x30ba90: r0 = Icon()
    //     0x30ba90: bl              #0x30bcbc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x30ba94: mov             x1, x0
    // 0x30ba98: ldur            x0, [fp, #-0x38]
    // 0x30ba9c: stur            x1, [fp, #-0x50]
    // 0x30baa0: StoreField: r1->field_b = r0
    //     0x30baa0: stur            w0, [x1, #0xb]
    // 0x30baa4: ldur            x0, [fp, #-0x40]
    // 0x30baa8: tbnz            w0, #4, #0x30bab8
    // 0x30baac: r6 = "Back"
    //     0x30baac: add             x6, PP, #0xe, lsl #12  ; [pp+0xe1d0] "Back"
    //     0x30bab0: ldr             x6, [x6, #0x1d0]
    // 0x30bab4: b               #0x30bac0
    // 0x30bab8: r6 = "More"
    //     0x30bab8: add             x6, PP, #0xe, lsl #12  ; [pp+0xe1d8] "More"
    //     0x30babc: ldr             x6, [x6, #0x1d8]
    // 0x30bac0: ldur            x0, [fp, #-8]
    // 0x30bac4: ldur            x3, [fp, #-0x30]
    // 0x30bac8: ldur            x4, [fp, #-0x28]
    // 0x30bacc: ldur            x5, [fp, #-0x20]
    // 0x30bad0: ldur            x2, [fp, #-0x48]
    // 0x30bad4: stur            x6, [fp, #-0x38]
    // 0x30bad8: r0 = _TextSelectionToolbarOverflowButton()
    //     0x30bad8: bl              #0x30bcb0  ; Allocate_TextSelectionToolbarOverflowButtonStub -> _TextSelectionToolbarOverflowButton (size=0x18)
    // 0x30badc: mov             x3, x0
    // 0x30bae0: ldur            x0, [fp, #-0x50]
    // 0x30bae4: stur            x3, [fp, #-0x40]
    // 0x30bae8: StoreField: r3->field_b = r0
    //     0x30bae8: stur            w0, [x3, #0xb]
    // 0x30baec: ldur            x2, [fp, #-0x18]
    // 0x30baf0: r1 = Function '<anonymous closure>':.
    //     0x30baf0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1e0] AnonymousClosure: (0x30bcfc), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x30b9b0)
    //     0x30baf4: ldr             x1, [x1, #0x1e0]
    // 0x30baf8: r0 = AllocateClosure()
    //     0x30baf8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30bafc: mov             x1, x0
    // 0x30bb00: ldur            x0, [fp, #-0x40]
    // 0x30bb04: StoreField: r0->field_f = r1
    //     0x30bb04: stur            w1, [x0, #0xf]
    // 0x30bb08: ldur            x1, [fp, #-0x38]
    // 0x30bb0c: StoreField: r0->field_13 = r1
    //     0x30bb0c: stur            w1, [x0, #0x13]
    // 0x30bb10: ldur            x1, [fp, #-0x48]
    // 0x30bb14: StoreField: r0->field_7 = r1
    //     0x30bb14: stur            w1, [x0, #7]
    // 0x30bb18: r1 = Null
    //     0x30bb18: mov             x1, NULL
    // 0x30bb1c: r2 = 2
    //     0x30bb1c: movz            x2, #0x2
    // 0x30bb20: r0 = AllocateArray()
    //     0x30bb20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x30bb24: mov             x2, x0
    // 0x30bb28: ldur            x0, [fp, #-0x40]
    // 0x30bb2c: stur            x2, [fp, #-0x18]
    // 0x30bb30: StoreField: r2->field_f = r0
    //     0x30bb30: stur            w0, [x2, #0xf]
    // 0x30bb34: r1 = <Widget>
    //     0x30bb34: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x30bb38: r0 = AllocateGrowableArray()
    //     0x30bb38: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x30bb3c: mov             x3, x0
    // 0x30bb40: ldur            x0, [fp, #-0x18]
    // 0x30bb44: stur            x3, [fp, #-0x38]
    // 0x30bb48: StoreField: r3->field_f = r0
    //     0x30bb48: stur            w0, [x3, #0xf]
    // 0x30bb4c: r0 = 2
    //     0x30bb4c: movz            x0, #0x2
    // 0x30bb50: StoreField: r3->field_b = r0
    //     0x30bb50: stur            w0, [x3, #0xb]
    // 0x30bb54: ldur            x0, [fp, #-8]
    // 0x30bb58: LoadField: r1 = r0->field_b
    //     0x30bb58: ldur            w1, [x0, #0xb]
    // 0x30bb5c: DecompressPointer r1
    //     0x30bb5c: add             x1, x1, HEAP, lsl #32
    // 0x30bb60: cmp             w1, NULL
    // 0x30bb64: b.eq            #0x30bc2c
    // 0x30bb68: LoadField: r2 = r1->field_b
    //     0x30bb68: ldur            w2, [x1, #0xb]
    // 0x30bb6c: DecompressPointer r2
    //     0x30bb6c: add             x2, x2, HEAP, lsl #32
    // 0x30bb70: mov             x1, x3
    // 0x30bb74: r0 = addAll()
    //     0x30bb74: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x30bb78: r0 = _TextSelectionToolbarItemsLayout()
    //     0x30bb78: bl              #0x30bca4  ; Allocate_TextSelectionToolbarItemsLayoutStub -> _TextSelectionToolbarItemsLayout (size=0x1c)
    // 0x30bb7c: mov             x1, x0
    // 0x30bb80: ldur            x0, [fp, #-0x20]
    // 0x30bb84: StoreField: r1->field_f = r0
    //     0x30bb84: stur            w0, [x1, #0xf]
    // 0x30bb88: ldur            x0, [fp, #-0x28]
    // 0x30bb8c: StoreField: r1->field_13 = r0
    //     0x30bb8c: stur            w0, [x1, #0x13]
    // 0x30bb90: r3 = Instance_TextDirection
    //     0x30bb90: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x30bb94: ArrayStore: r1[0] = r3  ; List_4
    //     0x30bb94: stur            w3, [x1, #0x17]
    // 0x30bb98: ldur            x2, [fp, #-0x38]
    // 0x30bb9c: StoreField: r1->field_b = r2
    //     0x30bb9c: stur            w2, [x1, #0xb]
    // 0x30bba0: mov             x2, x1
    // 0x30bba4: ldur            x1, [fp, #-0x10]
    // 0x30bba8: r0 = _defaultToolbarBuilder()
    //     0x30bba8: bl              #0x30bc70  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x30bbac: stur            x0, [fp, #-8]
    // 0x30bbb0: r0 = AnimatedSize()
    //     0x30bbb0: bl              #0x2f01a0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x30bbb4: mov             x1, x0
    // 0x30bbb8: ldur            x0, [fp, #-8]
    // 0x30bbbc: stur            x1, [fp, #-0x10]
    // 0x30bbc0: StoreField: r1->field_b = r0
    //     0x30bbc0: stur            w0, [x1, #0xb]
    // 0x30bbc4: r0 = Instance_Alignment
    //     0x30bbc4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x30bbc8: ldr             x0, [x0, #0x6f0]
    // 0x30bbcc: StoreField: r1->field_f = r0
    //     0x30bbcc: stur            w0, [x1, #0xf]
    // 0x30bbd0: r0 = Instance__Linear
    //     0x30bbd0: ldr             x0, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x30bbd4: StoreField: r1->field_13 = r0
    //     0x30bbd4: stur            w0, [x1, #0x13]
    // 0x30bbd8: r0 = Instance_Duration
    //     0x30bbd8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe1e8] Obj!Duration@4d64a1
    //     0x30bbdc: ldr             x0, [x0, #0x1e8]
    // 0x30bbe0: ArrayStore: r1[0] = r0  ; List_4
    //     0x30bbe0: stur            w0, [x1, #0x17]
    // 0x30bbe4: r0 = Instance_Clip
    //     0x30bbe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x30bbe8: ldr             x0, [x0, #0x368]
    // 0x30bbec: StoreField: r1->field_1f = r0
    //     0x30bbec: stur            w0, [x1, #0x1f]
    // 0x30bbf0: r0 = _TextSelectionToolbarTrailingEdgeAlign()
    //     0x30bbf0: bl              #0x30bc64  ; Allocate_TextSelectionToolbarTrailingEdgeAlignStub -> _TextSelectionToolbarTrailingEdgeAlign (size=0x18)
    // 0x30bbf4: ldur            x1, [fp, #-0x28]
    // 0x30bbf8: StoreField: r0->field_f = r1
    //     0x30bbf8: stur            w1, [x0, #0xf]
    // 0x30bbfc: r1 = Instance_TextDirection
    //     0x30bbfc: ldr             x1, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x30bc00: StoreField: r0->field_13 = r1
    //     0x30bc00: stur            w1, [x0, #0x13]
    // 0x30bc04: ldur            x1, [fp, #-0x10]
    // 0x30bc08: StoreField: r0->field_b = r1
    //     0x30bc08: stur            w1, [x0, #0xb]
    // 0x30bc0c: ldur            x1, [fp, #-0x30]
    // 0x30bc10: StoreField: r0->field_7 = r1
    //     0x30bc10: stur            w1, [x0, #7]
    // 0x30bc14: LeaveFrame
    //     0x30bc14: mov             SP, fp
    //     0x30bc18: ldp             fp, lr, [SP], #0x10
    // 0x30bc1c: ret
    //     0x30bc1c: ret             
    // 0x30bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bc20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bc24: b               #0x30b9d8
    // 0x30bc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30bc28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30bc2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30bc2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30bcfc, size: 0x60
    // 0x30bcfc: EnterFrame
    //     0x30bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x30bd00: mov             fp, SP
    // 0x30bd04: AllocStack(0x8)
    //     0x30bd04: sub             SP, SP, #8
    // 0x30bd08: SetupParameters([dynamic _ /* r0 */])
    //     0x30bd08: ldr             x0, [fp, #0x10]
    //     0x30bd0c: ldur            w2, [x0, #0x17]
    //     0x30bd10: add             x2, x2, HEAP, lsl #32
    // 0x30bd14: CheckStackOverflow
    //     0x30bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30bd18: cmp             SP, x16
    //     0x30bd1c: b.ls            #0x30bd54
    // 0x30bd20: LoadField: r0 = r2->field_f
    //     0x30bd20: ldur            w0, [x2, #0xf]
    // 0x30bd24: DecompressPointer r0
    //     0x30bd24: add             x0, x0, HEAP, lsl #32
    // 0x30bd28: stur            x0, [fp, #-8]
    // 0x30bd2c: r1 = Function '<anonymous closure>':.
    //     0x30bd2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1f0] AnonymousClosure: (0x30bd5c), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x30b9b0)
    //     0x30bd30: ldr             x1, [x1, #0x1f0]
    // 0x30bd34: r0 = AllocateClosure()
    //     0x30bd34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30bd38: ldur            x1, [fp, #-8]
    // 0x30bd3c: mov             x2, x0
    // 0x30bd40: r0 = setState()
    //     0x30bd40: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x30bd44: r0 = Null
    //     0x30bd44: mov             x0, NULL
    // 0x30bd48: LeaveFrame
    //     0x30bd48: mov             SP, fp
    //     0x30bd4c: ldp             fp, lr, [SP], #0x10
    // 0x30bd50: ret
    //     0x30bd50: ret             
    // 0x30bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bd54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bd58: b               #0x30bd20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30bd5c, size: 0x2c
    // 0x30bd5c: ldr             x1, [SP]
    // 0x30bd60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30bd60: ldur            w2, [x1, #0x17]
    // 0x30bd64: DecompressPointer r2
    //     0x30bd64: add             x2, x2, HEAP, lsl #32
    // 0x30bd68: LoadField: r1 = r2->field_f
    //     0x30bd68: ldur            w1, [x2, #0xf]
    // 0x30bd6c: DecompressPointer r1
    //     0x30bd6c: add             x1, x1, HEAP, lsl #32
    // 0x30bd70: LoadField: r2 = r1->field_1b
    //     0x30bd70: ldur            w2, [x1, #0x1b]
    // 0x30bd74: DecompressPointer r2
    //     0x30bd74: add             x2, x2, HEAP, lsl #32
    // 0x30bd78: eor             x3, x2, #0x10
    // 0x30bd7c: StoreField: r1->field_1b = r3
    //     0x30bd7c: stur            w3, [x1, #0x1b]
    // 0x30bd80: r0 = Null
    //     0x30bd80: mov             x0, NULL
    // 0x30bd84: ret
    //     0x30bd84: ret             
  }
}

// class id: 1774, size: 0x4c, field offset: 0x4c
class _TextSelectionToolbarItemsLayoutElement extends MultiChildRenderObjectElement {
}

// class id: 1808, size: 0x1c, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarItemsLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2aa9d4, size: 0xa8
    // 0x2aa9d4: EnterFrame
    //     0x2aa9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa9d8: mov             fp, SP
    // 0x2aa9dc: AllocStack(0x10)
    //     0x2aa9dc: sub             SP, SP, #0x10
    // 0x2aa9e0: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2aa9e0: mov             x4, x1
    //     0x2aa9e4: stur            x1, [fp, #-8]
    //     0x2aa9e8: stur            x3, [fp, #-0x10]
    // 0x2aa9ec: CheckStackOverflow
    //     0x2aa9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa9f0: cmp             SP, x16
    //     0x2aa9f4: b.ls            #0x2aaa74
    // 0x2aa9f8: mov             x0, x3
    // 0x2aa9fc: r2 = Null
    //     0x2aa9fc: mov             x2, NULL
    // 0x2aaa00: r1 = Null
    //     0x2aaa00: mov             x1, NULL
    // 0x2aaa04: r4 = 60
    //     0x2aaa04: movz            x4, #0x3c
    // 0x2aaa08: branchIfSmi(r0, 0x2aaa14)
    //     0x2aaa08: tbz             w0, #0, #0x2aaa14
    // 0x2aaa0c: r4 = LoadClassIdInstr(r0)
    //     0x2aaa0c: ldur            x4, [x0, #-1]
    //     0x2aaa10: ubfx            x4, x4, #0xc, #0x14
    // 0x2aaa14: cmp             x4, #0x273
    // 0x2aaa18: b.eq            #0x2aaa30
    // 0x2aaa1c: r8 = _RenderTextSelectionToolbarItemsLayout
    //     0x2aaa1c: add             x8, PP, #0xf, lsl #12  ; [pp+0xfe78] Type: _RenderTextSelectionToolbarItemsLayout
    //     0x2aaa20: ldr             x8, [x8, #0xe78]
    // 0x2aaa24: r3 = Null
    //     0x2aaa24: add             x3, PP, #0xf, lsl #12  ; [pp+0xfe80] Null
    //     0x2aaa28: ldr             x3, [x3, #0xe80]
    // 0x2aaa2c: r0 = DefaultTypeTest()
    //     0x2aaa2c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aaa30: ldur            x0, [fp, #-8]
    // 0x2aaa34: LoadField: r2 = r0->field_f
    //     0x2aaa34: ldur            w2, [x0, #0xf]
    // 0x2aaa38: DecompressPointer r2
    //     0x2aaa38: add             x2, x2, HEAP, lsl #32
    // 0x2aaa3c: ldur            x1, [fp, #-0x10]
    // 0x2aaa40: r0 = isAbove=()
    //     0x2aaa40: bl              #0x2aaad0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::isAbove=
    // 0x2aaa44: ldur            x1, [fp, #-0x10]
    // 0x2aaa48: r2 = Instance_TextDirection
    //     0x2aaa48: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2aaa4c: r0 = _NativeScene._()
    //     0x2aaa4c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aaa50: ldur            x0, [fp, #-8]
    // 0x2aaa54: LoadField: r2 = r0->field_13
    //     0x2aaa54: ldur            w2, [x0, #0x13]
    // 0x2aaa58: DecompressPointer r2
    //     0x2aaa58: add             x2, x2, HEAP, lsl #32
    // 0x2aaa5c: ldur            x1, [fp, #-0x10]
    // 0x2aaa60: r0 = overflowOpen=()
    //     0x2aaa60: bl              #0x2aaa7c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::overflowOpen=
    // 0x2aaa64: r0 = Null
    //     0x2aaa64: mov             x0, NULL
    // 0x2aaa68: LeaveFrame
    //     0x2aaa68: mov             SP, fp
    //     0x2aaa6c: ldp             fp, lr, [SP], #0x10
    // 0x2aaa70: ret
    //     0x2aaa70: ret             
    // 0x2aaa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aaa74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aaa78: b               #0x2aa9f8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b7b44, size: 0x60
    // 0x2b7b44: EnterFrame
    //     0x2b7b44: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7b48: mov             fp, SP
    // 0x2b7b4c: AllocStack(0x10)
    //     0x2b7b4c: sub             SP, SP, #0x10
    // 0x2b7b50: CheckStackOverflow
    //     0x2b7b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7b54: cmp             SP, x16
    //     0x2b7b58: b.ls            #0x2b7b9c
    // 0x2b7b5c: LoadField: r2 = r1->field_f
    //     0x2b7b5c: ldur            w2, [x1, #0xf]
    // 0x2b7b60: DecompressPointer r2
    //     0x2b7b60: add             x2, x2, HEAP, lsl #32
    // 0x2b7b64: stur            x2, [fp, #-0x10]
    // 0x2b7b68: LoadField: r3 = r1->field_13
    //     0x2b7b68: ldur            w3, [x1, #0x13]
    // 0x2b7b6c: DecompressPointer r3
    //     0x2b7b6c: add             x3, x3, HEAP, lsl #32
    // 0x2b7b70: stur            x3, [fp, #-8]
    // 0x2b7b74: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x2b7b74: bl              #0x2b7c1c  ; Allocate_RenderTextSelectionToolbarItemsLayoutStub -> _RenderTextSelectionToolbarItemsLayout (size=0x74)
    // 0x2b7b78: mov             x1, x0
    // 0x2b7b7c: ldur            x2, [fp, #-0x10]
    // 0x2b7b80: ldur            x3, [fp, #-8]
    // 0x2b7b84: stur            x0, [fp, #-8]
    // 0x2b7b88: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x2b7b88: bl              #0x2b7ba4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_RenderTextSelectionToolbarItemsLayout
    // 0x2b7b8c: ldur            x0, [fp, #-8]
    // 0x2b7b90: LeaveFrame
    //     0x2b7b90: mov             SP, fp
    //     0x2b7b94: ldp             fp, lr, [SP], #0x10
    // 0x2b7b98: ret
    //     0x2b7b98: ret             
    // 0x2b7b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7ba0: b               #0x2b7b5c
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32e12c, size: 0x4c
    // 0x32e12c: EnterFrame
    //     0x32e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x32e130: mov             fp, SP
    // 0x32e134: AllocStack(0x8)
    //     0x32e134: sub             SP, SP, #8
    // 0x32e138: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r2, fp-0x8 */)
    //     0x32e138: mov             x2, x1
    //     0x32e13c: stur            x1, [fp, #-8]
    // 0x32e140: CheckStackOverflow
    //     0x32e140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e144: cmp             SP, x16
    //     0x32e148: b.ls            #0x32e170
    // 0x32e14c: r0 = _TextSelectionToolbarItemsLayoutElement()
    //     0x32e14c: bl              #0x32e23c  ; Allocate_TextSelectionToolbarItemsLayoutElementStub -> _TextSelectionToolbarItemsLayoutElement (size=0x4c)
    // 0x32e150: mov             x1, x0
    // 0x32e154: ldur            x2, [fp, #-8]
    // 0x32e158: stur            x0, [fp, #-8]
    // 0x32e15c: r0 = MultiChildRenderObjectElement()
    //     0x32e15c: bl              #0x32e178  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x32e160: ldur            x0, [fp, #-8]
    // 0x32e164: LeaveFrame
    //     0x32e164: mov             SP, fp
    //     0x32e168: ldp             fp, lr, [SP], #0x10
    // 0x32e16c: ret
    //     0x32e16c: ret             
    // 0x32e170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e174: b               #0x32e14c
  }
}

// class id: 1870, size: 0x18, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarTrailingEdgeAlign extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a4494, size: 0x94
    // 0x2a4494: EnterFrame
    //     0x2a4494: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4498: mov             fp, SP
    // 0x2a449c: AllocStack(0x10)
    //     0x2a449c: sub             SP, SP, #0x10
    // 0x2a44a0: SetupParameters(_TextSelectionToolbarTrailingEdgeAlign this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a44a0: mov             x4, x1
    //     0x2a44a4: stur            x1, [fp, #-8]
    //     0x2a44a8: stur            x3, [fp, #-0x10]
    // 0x2a44ac: CheckStackOverflow
    //     0x2a44ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a44b0: cmp             SP, x16
    //     0x2a44b4: b.ls            #0x2a4520
    // 0x2a44b8: mov             x0, x3
    // 0x2a44bc: r2 = Null
    //     0x2a44bc: mov             x2, NULL
    // 0x2a44c0: r1 = Null
    //     0x2a44c0: mov             x1, NULL
    // 0x2a44c4: r4 = 60
    //     0x2a44c4: movz            x4, #0x3c
    // 0x2a44c8: branchIfSmi(r0, 0x2a44d4)
    //     0x2a44c8: tbz             w0, #0, #0x2a44d4
    // 0x2a44cc: r4 = LoadClassIdInstr(r0)
    //     0x2a44cc: ldur            x4, [x0, #-1]
    //     0x2a44d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a44d4: cmp             x4, #0x2b2
    // 0x2a44d8: b.eq            #0x2a44f0
    // 0x2a44dc: r8 = _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x2a44dc: add             x8, PP, #0xf, lsl #12  ; [pp+0xfe60] Type: _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x2a44e0: ldr             x8, [x8, #0xe60]
    // 0x2a44e4: r3 = Null
    //     0x2a44e4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfe68] Null
    //     0x2a44e8: ldr             x3, [x3, #0xe68]
    // 0x2a44ec: r0 = DefaultTypeTest()
    //     0x2a44ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a44f0: ldur            x0, [fp, #-8]
    // 0x2a44f4: LoadField: r2 = r0->field_f
    //     0x2a44f4: ldur            w2, [x0, #0xf]
    // 0x2a44f8: DecompressPointer r2
    //     0x2a44f8: add             x2, x2, HEAP, lsl #32
    // 0x2a44fc: ldur            x1, [fp, #-0x10]
    // 0x2a4500: r0 = overflowOpen=()
    //     0x2a4500: bl              #0x2a4528  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::overflowOpen=
    // 0x2a4504: ldur            x1, [fp, #-0x10]
    // 0x2a4508: r2 = Instance_TextDirection
    //     0x2a4508: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2a450c: r0 = _NativeScene._()
    //     0x2a450c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a4510: r0 = Null
    //     0x2a4510: mov             x0, NULL
    // 0x2a4514: LeaveFrame
    //     0x2a4514: mov             SP, fp
    //     0x2a4518: ldp             fp, lr, [SP], #0x10
    // 0x2a451c: ret
    //     0x2a451c: ret             
    // 0x2a4520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4524: b               #0x2a44b8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b3fbc, size: 0x50
    // 0x2b3fbc: EnterFrame
    //     0x2b3fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3fc0: mov             fp, SP
    // 0x2b3fc4: AllocStack(0x8)
    //     0x2b3fc4: sub             SP, SP, #8
    // 0x2b3fc8: CheckStackOverflow
    //     0x2b3fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3fcc: cmp             SP, x16
    //     0x2b3fd0: b.ls            #0x2b4004
    // 0x2b3fd4: LoadField: r2 = r1->field_f
    //     0x2b3fd4: ldur            w2, [x1, #0xf]
    // 0x2b3fd8: DecompressPointer r2
    //     0x2b3fd8: add             x2, x2, HEAP, lsl #32
    // 0x2b3fdc: stur            x2, [fp, #-8]
    // 0x2b3fe0: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x2b3fe0: bl              #0x2b4084  ; Allocate_TextSelectionToolbarTrailingEdgeAlignRenderBoxStub -> _TextSelectionToolbarTrailingEdgeAlignRenderBox (size=0x60)
    // 0x2b3fe4: mov             x1, x0
    // 0x2b3fe8: ldur            x2, [fp, #-8]
    // 0x2b3fec: stur            x0, [fp, #-8]
    // 0x2b3ff0: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x2b3ff0: bl              #0x2b400c  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::_TextSelectionToolbarTrailingEdgeAlignRenderBox
    // 0x2b3ff4: ldur            x0, [fp, #-8]
    // 0x2b3ff8: LeaveFrame
    //     0x2b3ff8: mov             SP, fp
    //     0x2b3ffc: ldp             fp, lr, [SP], #0x10
    // 0x2b4000: ret
    //     0x2b4000: ret             
    // 0x2b4004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4004: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4008: b               #0x2b3fd4
  }
}

// class id: 1983, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x378254, size: 0xc4
    // 0x378254: EnterFrame
    //     0x378254: stp             fp, lr, [SP, #-0x10]!
    //     0x378258: mov             fp, SP
    // 0x37825c: AllocStack(0x20)
    //     0x37825c: sub             SP, SP, #0x20
    // 0x378260: LoadField: r0 = r1->field_b
    //     0x378260: ldur            w0, [x1, #0xb]
    // 0x378264: DecompressPointer r0
    //     0x378264: add             x0, x0, HEAP, lsl #32
    // 0x378268: stur            x0, [fp, #-0x18]
    // 0x37826c: LoadField: r2 = r1->field_f
    //     0x37826c: ldur            w2, [x1, #0xf]
    // 0x378270: DecompressPointer r2
    //     0x378270: add             x2, x2, HEAP, lsl #32
    // 0x378274: stur            x2, [fp, #-0x10]
    // 0x378278: LoadField: r3 = r1->field_13
    //     0x378278: ldur            w3, [x1, #0x13]
    // 0x37827c: DecompressPointer r3
    //     0x37827c: add             x3, x3, HEAP, lsl #32
    // 0x378280: stur            x3, [fp, #-8]
    // 0x378284: r0 = IconButton()
    //     0x378284: bl              #0x371d0c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x378288: mov             x1, x0
    // 0x37828c: ldur            x0, [fp, #-0x10]
    // 0x378290: stur            x1, [fp, #-0x20]
    // 0x378294: StoreField: r1->field_3b = r0
    //     0x378294: stur            w0, [x1, #0x3b]
    // 0x378298: r0 = false
    //     0x378298: add             x0, NULL, #0x30  ; false
    // 0x37829c: StoreField: r1->field_4f = r0
    //     0x37829c: stur            w0, [x1, #0x4f]
    // 0x3782a0: ldur            x2, [fp, #-8]
    // 0x3782a4: StoreField: r1->field_53 = r2
    //     0x3782a4: stur            w2, [x1, #0x53]
    // 0x3782a8: ldur            x2, [fp, #-0x18]
    // 0x3782ac: StoreField: r1->field_1f = r2
    //     0x3782ac: stur            w2, [x1, #0x1f]
    // 0x3782b0: r2 = Instance__IconButtonVariant
    //     0x3782b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda08] Obj!_IconButtonVariant@4d4e51
    //     0x3782b4: ldr             x2, [x2, #0xa08]
    // 0x3782b8: StoreField: r1->field_6f = r2
    //     0x3782b8: stur            w2, [x1, #0x6f]
    // 0x3782bc: r0 = Material()
    //     0x3782bc: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x3782c0: r1 = Instance_MaterialType
    //     0x3782c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa8] Obj!MaterialType@4d4ab1
    //     0x3782c4: ldr             x1, [x1, #0xfa8]
    // 0x3782c8: StoreField: r0->field_f = r1
    //     0x3782c8: stur            w1, [x0, #0xf]
    // 0x3782cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3782cc: stur            xzr, [x0, #0x17]
    // 0x3782d0: r1 = Instance_Color
    //     0x3782d0: add             x1, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3782d4: ldr             x1, [x1, #0x858]
    // 0x3782d8: StoreField: r0->field_1f = r1
    //     0x3782d8: stur            w1, [x0, #0x1f]
    // 0x3782dc: r1 = true
    //     0x3782dc: add             x1, NULL, #0x20  ; true
    // 0x3782e0: StoreField: r0->field_33 = r1
    //     0x3782e0: stur            w1, [x0, #0x33]
    // 0x3782e4: r1 = Instance_Clip
    //     0x3782e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3782e8: ldr             x1, [x1, #0xfa0]
    // 0x3782ec: StoreField: r0->field_37 = r1
    //     0x3782ec: stur            w1, [x0, #0x37]
    // 0x3782f0: r1 = Instance_Duration
    //     0x3782f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3782f4: ldr             x1, [x1, #0xad0]
    // 0x3782f8: StoreField: r0->field_3b = r1
    //     0x3782f8: stur            w1, [x0, #0x3b]
    // 0x3782fc: ldur            x1, [fp, #-0x20]
    // 0x378300: StoreField: r0->field_b = r1
    //     0x378300: stur            w1, [x0, #0xb]
    // 0x378304: r1 = false
    //     0x378304: add             x1, NULL, #0x30  ; false
    // 0x378308: StoreField: r0->field_13 = r1
    //     0x378308: stur            w1, [x0, #0x13]
    // 0x37830c: LeaveFrame
    //     0x37830c: mov             SP, fp
    //     0x378310: ldp             fp, lr, [SP], #0x10
    // 0x378314: ret
    //     0x378314: ret             
  }
}

// class id: 1984, size: 0x10, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37806c, size: 0xbc
    // 0x37806c: EnterFrame
    //     0x37806c: stp             fp, lr, [SP, #-0x10]!
    //     0x378070: mov             fp, SP
    // 0x378074: AllocStack(0x18)
    //     0x378074: sub             SP, SP, #0x18
    // 0x378078: SetupParameters(_TextSelectionToolbarContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x378078: mov             x0, x1
    //     0x37807c: stur            x1, [fp, #-8]
    //     0x378080: mov             x1, x2
    // 0x378084: CheckStackOverflow
    //     0x378084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378088: cmp             SP, x16
    //     0x37808c: b.ls            #0x378120
    // 0x378090: r0 = of()
    //     0x378090: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x378094: LoadField: r1 = r0->field_3f
    //     0x378094: ldur            w1, [x0, #0x3f]
    // 0x378098: DecompressPointer r1
    //     0x378098: add             x1, x1, HEAP, lsl #32
    // 0x37809c: r0 = _getColor()
    //     0x37809c: bl              #0x378128  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarContainer::_getColor
    // 0x3780a0: mov             x1, x0
    // 0x3780a4: ldur            x0, [fp, #-8]
    // 0x3780a8: stur            x1, [fp, #-0x18]
    // 0x3780ac: LoadField: r2 = r0->field_b
    //     0x3780ac: ldur            w2, [x0, #0xb]
    // 0x3780b0: DecompressPointer r2
    //     0x3780b0: add             x2, x2, HEAP, lsl #32
    // 0x3780b4: stur            x2, [fp, #-0x10]
    // 0x3780b8: r0 = Material()
    //     0x3780b8: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x3780bc: r1 = Instance_MaterialType
    //     0x3780bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa8] Obj!MaterialType@4d4ab1
    //     0x3780c0: ldr             x1, [x1, #0xfa8]
    // 0x3780c4: StoreField: r0->field_f = r1
    //     0x3780c4: stur            w1, [x0, #0xf]
    // 0x3780c8: d0 = 1.000000
    //     0x3780c8: fmov            d0, #1.00000000
    // 0x3780cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x3780cc: stur            d0, [x0, #0x17]
    // 0x3780d0: ldur            x1, [fp, #-0x18]
    // 0x3780d4: StoreField: r0->field_1f = r1
    //     0x3780d4: stur            w1, [x0, #0x1f]
    // 0x3780d8: r1 = Instance_BorderRadius
    //     0x3780d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!BorderRadius@4c3fc1
    //     0x3780dc: ldr             x1, [x1, #0xfe8]
    // 0x3780e0: StoreField: r0->field_3f = r1
    //     0x3780e0: stur            w1, [x0, #0x3f]
    // 0x3780e4: r1 = true
    //     0x3780e4: add             x1, NULL, #0x20  ; true
    // 0x3780e8: StoreField: r0->field_33 = r1
    //     0x3780e8: stur            w1, [x0, #0x33]
    // 0x3780ec: r1 = Instance_Clip
    //     0x3780ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x3780f0: ldr             x1, [x1, #0xfb8]
    // 0x3780f4: StoreField: r0->field_37 = r1
    //     0x3780f4: stur            w1, [x0, #0x37]
    // 0x3780f8: r1 = Instance_Duration
    //     0x3780f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3780fc: ldr             x1, [x1, #0xad0]
    // 0x378100: StoreField: r0->field_3b = r1
    //     0x378100: stur            w1, [x0, #0x3b]
    // 0x378104: ldur            x1, [fp, #-0x10]
    // 0x378108: StoreField: r0->field_b = r1
    //     0x378108: stur            w1, [x0, #0xb]
    // 0x37810c: r1 = false
    //     0x37810c: add             x1, NULL, #0x30  ; false
    // 0x378110: StoreField: r0->field_13 = r1
    //     0x378110: stur            w1, [x0, #0x13]
    // 0x378114: LeaveFrame
    //     0x378114: mov             SP, fp
    //     0x378118: ldp             fp, lr, [SP], #0x10
    // 0x37811c: ret
    //     0x37811c: ret             
    // 0x378120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378120: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378124: b               #0x378090
  }
  static _ _getColor(/* No info */) {
    // ** addr: 0x378128, size: 0xec
    // 0x378128: EnterFrame
    //     0x378128: stp             fp, lr, [SP, #-0x10]!
    //     0x37812c: mov             fp, SP
    // 0x378130: AllocStack(0x20)
    //     0x378130: sub             SP, SP, #0x20
    // 0x378134: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x378134: mov             x0, x1
    //     0x378138: stur            x1, [fp, #-0x10]
    // 0x37813c: CheckStackOverflow
    //     0x37813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378140: cmp             SP, x16
    //     0x378144: b.ls            #0x37820c
    // 0x378148: LoadField: r1 = r0->field_7
    //     0x378148: ldur            w1, [x0, #7]
    // 0x37814c: DecompressPointer r1
    //     0x37814c: add             x1, x1, HEAP, lsl #32
    // 0x378150: LoadField: r2 = r1->field_7
    //     0x378150: ldur            x2, [x1, #7]
    // 0x378154: stur            x2, [fp, #-8]
    // 0x378158: cmp             x2, #0
    // 0x37815c: b.gt            #0x3781a0
    // 0x378160: r16 = Instance_Brightness
    //     0x378160: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x378164: stp             NULL, x16, [SP]
    // 0x378168: r1 = Null
    //     0x378168: mov             x1, NULL
    // 0x37816c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x37816c: ldr             x4, [PP, #0x7900]  ; [pp+0x7900] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    // 0x378170: r0 = ThemeData()
    //     0x378170: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x378174: LoadField: r1 = r0->field_3f
    //     0x378174: ldur            w1, [x0, #0x3f]
    // 0x378178: DecompressPointer r1
    //     0x378178: add             x1, x1, HEAP, lsl #32
    // 0x37817c: LoadField: r0 = r1->field_7b
    //     0x37817c: ldur            w0, [x1, #0x7b]
    // 0x378180: DecompressPointer r0
    //     0x378180: add             x0, x0, HEAP, lsl #32
    // 0x378184: ldur            x2, [fp, #-0x10]
    // 0x378188: LoadField: r1 = r2->field_7b
    //     0x378188: ldur            w1, [x2, #0x7b]
    // 0x37818c: DecompressPointer r1
    //     0x37818c: add             x1, x1, HEAP, lsl #32
    // 0x378190: cmp             w0, w1
    // 0x378194: b.eq            #0x3781e4
    // 0x378198: mov             x0, x1
    // 0x37819c: b               #0x3781d8
    // 0x3781a0: mov             x2, x0
    // 0x3781a4: r1 = Null
    //     0x3781a4: mov             x1, NULL
    // 0x3781a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3781a8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3781ac: r0 = ThemeData()
    //     0x3781ac: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x3781b0: LoadField: r1 = r0->field_3f
    //     0x3781b0: ldur            w1, [x0, #0x3f]
    // 0x3781b4: DecompressPointer r1
    //     0x3781b4: add             x1, x1, HEAP, lsl #32
    // 0x3781b8: LoadField: r2 = r1->field_7b
    //     0x3781b8: ldur            w2, [x1, #0x7b]
    // 0x3781bc: DecompressPointer r2
    //     0x3781bc: add             x2, x2, HEAP, lsl #32
    // 0x3781c0: ldur            x1, [fp, #-0x10]
    // 0x3781c4: LoadField: r3 = r1->field_7b
    //     0x3781c4: ldur            w3, [x1, #0x7b]
    // 0x3781c8: DecompressPointer r3
    //     0x3781c8: add             x3, x3, HEAP, lsl #32
    // 0x3781cc: cmp             w2, w3
    // 0x3781d0: b.eq            #0x3781e4
    // 0x3781d4: mov             x0, x3
    // 0x3781d8: LeaveFrame
    //     0x3781d8: mov             SP, fp
    //     0x3781dc: ldp             fp, lr, [SP], #0x10
    // 0x3781e0: ret
    //     0x3781e0: ret             
    // 0x3781e4: ldur            x1, [fp, #-8]
    // 0x3781e8: cmp             x1, #0
    // 0x3781ec: b.gt            #0x3781fc
    // 0x3781f0: r0 = Instance_Color
    //     0x3781f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbff0] Obj!Color@4cfd91
    //     0x3781f4: ldr             x0, [x0, #0xff0]
    // 0x3781f8: b               #0x378200
    // 0x3781fc: r0 = Instance_Color
    //     0x3781fc: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x378200: LeaveFrame
    //     0x378200: mov             SP, fp
    //     0x378204: ldp             fp, lr, [SP], #0x10
    // 0x378208: ret
    //     0x378208: ret             
    // 0x37820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37820c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378210: b               #0x378148
  }
}

// class id: 1985, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0x30bc30, size: 0x34
    // 0x30bc30: EnterFrame
    //     0x30bc30: stp             fp, lr, [SP, #-0x10]!
    //     0x30bc34: mov             fp, SP
    // 0x30bc38: CheckStackOverflow
    //     0x30bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30bc3c: cmp             SP, x16
    //     0x30bc40: b.ls            #0x30bc5c
    // 0x30bc44: ldr             x1, [fp, #0x18]
    // 0x30bc48: ldr             x2, [fp, #0x10]
    // 0x30bc4c: r0 = _defaultToolbarBuilder()
    //     0x30bc4c: bl              #0x30bc70  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x30bc50: LeaveFrame
    //     0x30bc50: mov             SP, fp
    //     0x30bc54: ldp             fp, lr, [SP], #0x10
    // 0x30bc58: ret
    //     0x30bc58: ret             
    // 0x30bc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bc5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bc60: b               #0x30bc44
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x30bc70, size: 0x28
    // 0x30bc70: EnterFrame
    //     0x30bc70: stp             fp, lr, [SP, #-0x10]!
    //     0x30bc74: mov             fp, SP
    // 0x30bc78: AllocStack(0x8)
    //     0x30bc78: sub             SP, SP, #8
    // 0x30bc7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x30bc7c: stur            x2, [fp, #-8]
    // 0x30bc80: r0 = _TextSelectionToolbarContainer()
    //     0x30bc80: bl              #0x30bc98  ; Allocate_TextSelectionToolbarContainerStub -> _TextSelectionToolbarContainer (size=0x10)
    // 0x30bc84: ldur            x1, [fp, #-8]
    // 0x30bc88: StoreField: r0->field_b = r1
    //     0x30bc88: stur            w1, [x0, #0xb]
    // 0x30bc8c: LeaveFrame
    //     0x30bc8c: mov             SP, fp
    //     0x30bc90: ldp             fp, lr, [SP], #0x10
    // 0x30bc94: ret
    //     0x30bc94: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x377ec4, size: 0x19c
    // 0x377ec4: EnterFrame
    //     0x377ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x377ec8: mov             fp, SP
    // 0x377ecc: AllocStack(0x38)
    //     0x377ecc: sub             SP, SP, #0x38
    // 0x377ed0: SetupParameters(TextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x377ed0: mov             x3, x1
    //     0x377ed4: mov             x0, x2
    //     0x377ed8: stur            x1, [fp, #-8]
    //     0x377edc: stur            x2, [fp, #-0x10]
    // 0x377ee0: CheckStackOverflow
    //     0x377ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377ee4: cmp             SP, x16
    //     0x377ee8: b.ls            #0x378058
    // 0x377eec: LoadField: r1 = r3->field_b
    //     0x377eec: ldur            w1, [x3, #0xb]
    // 0x377ef0: DecompressPointer r1
    //     0x377ef0: add             x1, x1, HEAP, lsl #32
    // 0x377ef4: r2 = Instance_Offset
    //     0x377ef4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] Obj!Offset@4d2341
    //     0x377ef8: ldr             x2, [x2, #0xfd0]
    // 0x377efc: r0 = -()
    //     0x377efc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x377f00: mov             x3, x0
    // 0x377f04: ldur            x0, [fp, #-8]
    // 0x377f08: stur            x3, [fp, #-0x18]
    // 0x377f0c: LoadField: r1 = r0->field_f
    //     0x377f0c: ldur            w1, [x0, #0xf]
    // 0x377f10: DecompressPointer r1
    //     0x377f10: add             x1, x1, HEAP, lsl #32
    // 0x377f14: r2 = Instance_Offset
    //     0x377f14: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] Obj!Offset@4d2321
    //     0x377f18: ldr             x2, [x2, #0xfd8]
    // 0x377f1c: r0 = +()
    //     0x377f1c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x377f20: ldur            x1, [fp, #-0x10]
    // 0x377f24: stur            x0, [fp, #-0x10]
    // 0x377f28: r0 = paddingOf()
    //     0x377f28: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x377f2c: LoadField: d0 = r0->field_f
    //     0x377f2c: ldur            d0, [x0, #0xf]
    // 0x377f30: d1 = 8.000000
    //     0x377f30: fmov            d1, #8.00000000
    // 0x377f34: fadd            d2, d0, d1
    // 0x377f38: ldur            x1, [fp, #-0x18]
    // 0x377f3c: stur            d2, [fp, #-0x38]
    // 0x377f40: LoadField: d0 = r1->field_f
    //     0x377f40: ldur            d0, [x1, #0xf]
    // 0x377f44: fsub            d3, d0, d1
    // 0x377f48: fsub            d0, d3, d2
    // 0x377f4c: d3 = 44.000000
    //     0x377f4c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbfe0] IMM: double(44) from 0x4046000000000000
    //     0x377f50: ldr             d3, [x17, #0xfe0]
    // 0x377f54: fcmp            d0, d3
    // 0x377f58: r16 = true
    //     0x377f58: add             x16, NULL, #0x20  ; true
    // 0x377f5c: r17 = false
    //     0x377f5c: add             x17, NULL, #0x30  ; false
    // 0x377f60: csel            x0, x16, x17, ge
    // 0x377f64: stur            x0, [fp, #-0x20]
    // 0x377f68: r0 = Offset()
    //     0x377f68: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x377f6c: d0 = 8.000000
    //     0x377f6c: fmov            d0, #8.00000000
    // 0x377f70: stur            x0, [fp, #-0x28]
    // 0x377f74: StoreField: r0->field_7 = d0
    //     0x377f74: stur            d0, [x0, #7]
    // 0x377f78: ldur            d1, [fp, #-0x38]
    // 0x377f7c: StoreField: r0->field_f = d1
    //     0x377f7c: stur            d1, [x0, #0xf]
    // 0x377f80: r0 = EdgeInsets()
    //     0x377f80: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x377f84: d0 = 8.000000
    //     0x377f84: fmov            d0, #8.00000000
    // 0x377f88: stur            x0, [fp, #-0x30]
    // 0x377f8c: StoreField: r0->field_7 = d0
    //     0x377f8c: stur            d0, [x0, #7]
    // 0x377f90: ldur            d1, [fp, #-0x38]
    // 0x377f94: StoreField: r0->field_f = d1
    //     0x377f94: stur            d1, [x0, #0xf]
    // 0x377f98: ArrayStore: r0[0] = d0  ; List_8
    //     0x377f98: stur            d0, [x0, #0x17]
    // 0x377f9c: StoreField: r0->field_1f = d0
    //     0x377f9c: stur            d0, [x0, #0x1f]
    // 0x377fa0: ldur            x1, [fp, #-0x18]
    // 0x377fa4: ldur            x2, [fp, #-0x28]
    // 0x377fa8: r0 = -()
    //     0x377fa8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x377fac: ldur            x1, [fp, #-0x10]
    // 0x377fb0: ldur            x2, [fp, #-0x28]
    // 0x377fb4: stur            x0, [fp, #-0x10]
    // 0x377fb8: r0 = -()
    //     0x377fb8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x377fbc: stur            x0, [fp, #-0x18]
    // 0x377fc0: r0 = TextSelectionToolbarLayoutDelegate()
    //     0x377fc0: bl              #0x371ac4  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0x377fc4: mov             x1, x0
    // 0x377fc8: ldur            x0, [fp, #-0x10]
    // 0x377fcc: stur            x1, [fp, #-0x28]
    // 0x377fd0: StoreField: r1->field_b = r0
    //     0x377fd0: stur            w0, [x1, #0xb]
    // 0x377fd4: ldur            x0, [fp, #-0x18]
    // 0x377fd8: StoreField: r1->field_f = r0
    //     0x377fd8: stur            w0, [x1, #0xf]
    // 0x377fdc: ldur            x0, [fp, #-0x20]
    // 0x377fe0: StoreField: r1->field_13 = r0
    //     0x377fe0: stur            w0, [x1, #0x13]
    // 0x377fe4: ldur            x2, [fp, #-8]
    // 0x377fe8: LoadField: r3 = r2->field_13
    //     0x377fe8: ldur            w3, [x2, #0x13]
    // 0x377fec: DecompressPointer r3
    //     0x377fec: add             x3, x3, HEAP, lsl #32
    // 0x377ff0: stur            x3, [fp, #-0x10]
    // 0x377ff4: r0 = _TextSelectionToolbarOverflowable()
    //     0x377ff4: bl              #0x378060  ; Allocate_TextSelectionToolbarOverflowableStub -> _TextSelectionToolbarOverflowable (size=0x18)
    // 0x377ff8: mov             x1, x0
    // 0x377ffc: ldur            x0, [fp, #-0x20]
    // 0x378000: stur            x1, [fp, #-8]
    // 0x378004: StoreField: r1->field_f = r0
    //     0x378004: stur            w0, [x1, #0xf]
    // 0x378008: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@319142888': static.
    //     0x378008: add             x0, PP, #0xb, lsl #12  ; [pp+0xbae0] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@319142888': static. (0x22536dabc30)
    //     0x37800c: ldr             x0, [x0, #0xae0]
    // 0x378010: StoreField: r1->field_13 = r0
    //     0x378010: stur            w0, [x1, #0x13]
    // 0x378014: ldur            x0, [fp, #-0x10]
    // 0x378018: StoreField: r1->field_b = r0
    //     0x378018: stur            w0, [x1, #0xb]
    // 0x37801c: r0 = CustomSingleChildLayout()
    //     0x37801c: bl              #0x2f41a4  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x378020: mov             x1, x0
    // 0x378024: ldur            x0, [fp, #-0x28]
    // 0x378028: stur            x1, [fp, #-0x10]
    // 0x37802c: StoreField: r1->field_f = r0
    //     0x37802c: stur            w0, [x1, #0xf]
    // 0x378030: ldur            x0, [fp, #-8]
    // 0x378034: StoreField: r1->field_b = r0
    //     0x378034: stur            w0, [x1, #0xb]
    // 0x378038: r0 = Padding()
    //     0x378038: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37803c: ldur            x1, [fp, #-0x30]
    // 0x378040: StoreField: r0->field_f = r1
    //     0x378040: stur            w1, [x0, #0xf]
    // 0x378044: ldur            x1, [fp, #-0x10]
    // 0x378048: StoreField: r0->field_b = r1
    //     0x378048: stur            w1, [x0, #0xb]
    // 0x37804c: LeaveFrame
    //     0x37804c: mov             SP, fp
    //     0x378050: ldp             fp, lr, [SP], #0x10
    // 0x378054: ret
    //     0x378054: ret             
    // 0x378058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378058: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37805c: b               #0x377eec
  }
}

// class id: 2091, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36ec88, size: 0x48
    // 0x36ec88: EnterFrame
    //     0x36ec88: stp             fp, lr, [SP, #-0x10]!
    //     0x36ec8c: mov             fp, SP
    // 0x36ec90: AllocStack(0x8)
    //     0x36ec90: sub             SP, SP, #8
    // 0x36ec94: SetupParameters(_TextSelectionToolbarOverflowable this /* r1 => r0 */)
    //     0x36ec94: mov             x0, x1
    // 0x36ec98: r1 = <_TextSelectionToolbarOverflowable>
    //     0x36ec98: add             x1, PP, #0xc, lsl #12  ; [pp+0xced8] TypeArguments: <_TextSelectionToolbarOverflowable>
    //     0x36ec9c: ldr             x1, [x1, #0xed8]
    // 0x36eca0: r0 = _TextSelectionToolbarOverflowableState()
    //     0x36eca0: bl              #0x36ecd0  ; Allocate_TextSelectionToolbarOverflowableStateStub -> _TextSelectionToolbarOverflowableState (size=0x24)
    // 0x36eca4: mov             x1, x0
    // 0x36eca8: r0 = false
    //     0x36eca8: add             x0, NULL, #0x30  ; false
    // 0x36ecac: stur            x1, [fp, #-8]
    // 0x36ecb0: StoreField: r1->field_1b = r0
    //     0x36ecb0: stur            w0, [x1, #0x1b]
    // 0x36ecb4: r0 = UniqueKey()
    //     0x36ecb4: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x36ecb8: mov             x1, x0
    // 0x36ecbc: ldur            x0, [fp, #-8]
    // 0x36ecc0: StoreField: r0->field_1f = r1
    //     0x36ecc0: stur            w1, [x0, #0x1f]
    // 0x36ecc4: LeaveFrame
    //     0x36ecc4: mov             SP, fp
    //     0x36ecc8: ldp             fp, lr, [SP], #0x10
    // 0x36eccc: ret
    //     0x36eccc: ret             
  }
}
