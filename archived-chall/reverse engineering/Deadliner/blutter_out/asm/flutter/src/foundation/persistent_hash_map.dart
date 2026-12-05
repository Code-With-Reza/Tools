// lib: , url: package:flutter/src/foundation/persistent_hash_map.dart

// class id: 1048641, size: 0x8
class :: {
}

// class id: 1079, size: 0x8, field offset: 0x8
abstract class _TrieNode extends Object {
}

// class id: 1080, size: 0x14, field offset: 0x8
class _HashCollisionNode extends _TrieNode {

  _ _indexOf(/* No info */) {
    // ** addr: 0x1ba184, size: 0xcc
    // 0x1ba184: EnterFrame
    //     0x1ba184: stp             fp, lr, [SP, #-0x10]!
    //     0x1ba188: mov             fp, SP
    // 0x1ba18c: AllocStack(0x30)
    //     0x1ba18c: sub             SP, SP, #0x30
    // 0x1ba190: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1ba190: stur            x2, [fp, #-0x20]
    // 0x1ba194: CheckStackOverflow
    //     0x1ba194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba198: cmp             SP, x16
    //     0x1ba19c: b.ls            #0x1ba240
    // 0x1ba1a0: LoadField: r3 = r1->field_f
    //     0x1ba1a0: ldur            w3, [x1, #0xf]
    // 0x1ba1a4: DecompressPointer r3
    //     0x1ba1a4: add             x3, x3, HEAP, lsl #32
    // 0x1ba1a8: stur            x3, [fp, #-0x18]
    // 0x1ba1ac: LoadField: r0 = r3->field_b
    //     0x1ba1ac: ldur            w0, [x3, #0xb]
    // 0x1ba1b0: r1 = LoadInt32Instr(r0)
    //     0x1ba1b0: sbfx            x1, x0, #1, #0x1f
    // 0x1ba1b4: stur            x1, [fp, #-0x10]
    // 0x1ba1b8: r4 = 0
    //     0x1ba1b8: movz            x4, #0
    // 0x1ba1bc: stur            x4, [fp, #-8]
    // 0x1ba1c0: CheckStackOverflow
    //     0x1ba1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba1c4: cmp             SP, x16
    //     0x1ba1c8: b.ls            #0x1ba248
    // 0x1ba1cc: cmp             x4, x1
    // 0x1ba1d0: b.ge            #0x1ba230
    // 0x1ba1d4: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x1ba1d4: add             x16, x3, x4, lsl #2
    //     0x1ba1d8: ldur            w0, [x16, #0xf]
    // 0x1ba1dc: DecompressPointer r0
    //     0x1ba1dc: add             x0, x0, HEAP, lsl #32
    // 0x1ba1e0: r5 = 60
    //     0x1ba1e0: movz            x5, #0x3c
    // 0x1ba1e4: branchIfSmi(r2, 0x1ba1f0)
    //     0x1ba1e4: tbz             w2, #0, #0x1ba1f0
    // 0x1ba1e8: r5 = LoadClassIdInstr(r2)
    //     0x1ba1e8: ldur            x5, [x2, #-1]
    //     0x1ba1ec: ubfx            x5, x5, #0xc, #0x14
    // 0x1ba1f0: stp             x0, x2, [SP]
    // 0x1ba1f4: mov             x0, x5
    // 0x1ba1f8: mov             lr, x0
    // 0x1ba1fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1ba200: blr             lr
    // 0x1ba204: tbz             w0, #4, #0x1ba220
    // 0x1ba208: ldur            x0, [fp, #-8]
    // 0x1ba20c: add             x4, x0, #2
    // 0x1ba210: ldur            x2, [fp, #-0x20]
    // 0x1ba214: ldur            x3, [fp, #-0x18]
    // 0x1ba218: ldur            x1, [fp, #-0x10]
    // 0x1ba21c: b               #0x1ba1bc
    // 0x1ba220: ldur            x0, [fp, #-8]
    // 0x1ba224: LeaveFrame
    //     0x1ba224: mov             SP, fp
    //     0x1ba228: ldp             fp, lr, [SP], #0x10
    // 0x1ba22c: ret
    //     0x1ba22c: ret             
    // 0x1ba230: r0 = -1
    //     0x1ba230: movn            x0, #0
    // 0x1ba234: LeaveFrame
    //     0x1ba234: mov             SP, fp
    //     0x1ba238: ldp             fp, lr, [SP], #0x10
    // 0x1ba23c: ret
    //     0x1ba23c: ret             
    // 0x1ba240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba244: b               #0x1ba1a0
    // 0x1ba248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba24c: b               #0x1ba1cc
  }
  _ get(/* No info */) {
    // ** addr: 0x41c69c, size: 0x88
    // 0x41c69c: EnterFrame
    //     0x41c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x41c6a0: mov             fp, SP
    // 0x41c6a4: AllocStack(0x8)
    //     0x41c6a4: sub             SP, SP, #8
    // 0x41c6a8: SetupParameters(_HashCollisionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x41c6a8: mov             x0, x2
    //     0x41c6ac: mov             x2, x3
    //     0x41c6b0: mov             x3, x1
    //     0x41c6b4: stur            x1, [fp, #-8]
    // 0x41c6b8: CheckStackOverflow
    //     0x41c6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c6bc: cmp             SP, x16
    //     0x41c6c0: b.ls            #0x41c718
    // 0x41c6c4: mov             x1, x3
    // 0x41c6c8: r0 = _indexOf()
    //     0x41c6c8: bl              #0x1ba184  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x41c6cc: tbz             x0, #0x3f, #0x41c6d8
    // 0x41c6d0: r0 = Null
    //     0x41c6d0: mov             x0, NULL
    // 0x41c6d4: b               #0x41c70c
    // 0x41c6d8: ldur            x2, [fp, #-8]
    // 0x41c6dc: LoadField: r3 = r2->field_f
    //     0x41c6dc: ldur            w3, [x2, #0xf]
    // 0x41c6e0: DecompressPointer r3
    //     0x41c6e0: add             x3, x3, HEAP, lsl #32
    // 0x41c6e4: add             x2, x0, #1
    // 0x41c6e8: LoadField: r4 = r3->field_b
    //     0x41c6e8: ldur            w4, [x3, #0xb]
    // 0x41c6ec: r0 = LoadInt32Instr(r4)
    //     0x41c6ec: sbfx            x0, x4, #1, #0x1f
    // 0x41c6f0: mov             x1, x2
    // 0x41c6f4: cmp             x1, x0
    // 0x41c6f8: b.hs            #0x41c720
    // 0x41c6fc: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x41c6fc: add             x16, x3, x2, lsl #2
    //     0x41c700: ldur            w1, [x16, #0xf]
    // 0x41c704: DecompressPointer r1
    //     0x41c704: add             x1, x1, HEAP, lsl #32
    // 0x41c708: mov             x0, x1
    // 0x41c70c: LeaveFrame
    //     0x41c70c: mov             SP, fp
    //     0x41c710: ldp             fp, lr, [SP], #0x10
    // 0x41c714: ret
    //     0x41c714: ret             
    // 0x41c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c71c: b               #0x41c6c4
    // 0x41c720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41c720: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ _HashCollisionNode.fromCollision(/* No info */) {
    // ** addr: 0x41d610, size: 0x7c
    // 0x41d610: EnterFrame
    //     0x41d610: stp             fp, lr, [SP, #-0x10]!
    //     0x41d614: mov             fp, SP
    // 0x41d618: AllocStack(0x30)
    //     0x41d618: sub             SP, SP, #0x30
    // 0x41d61c: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x41d61c: mov             x4, x1
    //     0x41d620: mov             x0, x2
    //     0x41d624: stur            x2, [fp, #-8]
    //     0x41d628: stur            x3, [fp, #-0x10]
    //     0x41d62c: stur            x5, [fp, #-0x18]
    //     0x41d630: stur            x6, [fp, #-0x20]
    //     0x41d634: stur            x7, [fp, #-0x28]
    // 0x41d638: r1 = <Object?>
    //     0x41d638: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41d63c: r2 = 8
    //     0x41d63c: movz            x2, #0x8
    // 0x41d640: r0 = AllocateArray()
    //     0x41d640: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41d644: mov             x1, x0
    // 0x41d648: ldur            x0, [fp, #-0x10]
    // 0x41d64c: stur            x1, [fp, #-0x30]
    // 0x41d650: StoreField: r1->field_f = r0
    //     0x41d650: stur            w0, [x1, #0xf]
    // 0x41d654: ldur            x0, [fp, #-0x18]
    // 0x41d658: StoreField: r1->field_13 = r0
    //     0x41d658: stur            w0, [x1, #0x13]
    // 0x41d65c: ldur            x0, [fp, #-0x20]
    // 0x41d660: ArrayStore: r1[0] = r0  ; List_4
    //     0x41d660: stur            w0, [x1, #0x17]
    // 0x41d664: ldur            x0, [fp, #-0x28]
    // 0x41d668: StoreField: r1->field_1b = r0
    //     0x41d668: stur            w0, [x1, #0x1b]
    // 0x41d66c: r0 = _HashCollisionNode()
    //     0x41d66c: bl              #0x41d68c  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x41d670: ldur            x1, [fp, #-8]
    // 0x41d674: StoreField: r0->field_7 = r1
    //     0x41d674: stur            x1, [x0, #7]
    // 0x41d678: ldur            x1, [fp, #-0x30]
    // 0x41d67c: StoreField: r0->field_f = r1
    //     0x41d67c: stur            w1, [x0, #0xf]
    // 0x41d680: LeaveFrame
    //     0x41d680: mov             SP, fp
    //     0x41d684: ldp             fp, lr, [SP], #0x10
    // 0x41d688: ret
    //     0x41d688: ret             
  }
  _ put(/* No info */) {
    // ** addr: 0x41d698, size: 0x310
    // 0x41d698: EnterFrame
    //     0x41d698: stp             fp, lr, [SP, #-0x10]!
    //     0x41d69c: mov             fp, SP
    // 0x41d6a0: AllocStack(0x48)
    //     0x41d6a0: sub             SP, SP, #0x48
    // 0x41d6a4: SetupParameters(_HashCollisionNode this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x41d6a4: mov             x0, x6
    //     0x41d6a8: stur            x6, [fp, #-0x20]
    //     0x41d6ac: mov             x6, x1
    //     0x41d6b0: mov             x4, x2
    //     0x41d6b4: stur            x1, [fp, #-8]
    //     0x41d6b8: stur            x3, [fp, #-0x10]
    //     0x41d6bc: stur            x5, [fp, #-0x18]
    //     0x41d6c0: stur            x2, [fp, #-0x48]
    // 0x41d6c4: CheckStackOverflow
    //     0x41d6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d6c8: cmp             SP, x16
    //     0x41d6cc: b.ls            #0x41d98c
    // 0x41d6d0: LoadField: r1 = r6->field_7
    //     0x41d6d0: ldur            x1, [x6, #7]
    // 0x41d6d4: cmp             x5, x1
    // 0x41d6d8: b.ne            #0x41d94c
    // 0x41d6dc: mov             x1, x6
    // 0x41d6e0: mov             x2, x3
    // 0x41d6e4: r0 = _indexOf()
    //     0x41d6e4: bl              #0x1ba184  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x41d6e8: cmn             x0, #1
    // 0x41d6ec: b.eq            #0x41d828
    // 0x41d6f0: ldur            x2, [fp, #-8]
    // 0x41d6f4: LoadField: r3 = r2->field_f
    //     0x41d6f4: ldur            w3, [x2, #0xf]
    // 0x41d6f8: DecompressPointer r3
    //     0x41d6f8: add             x3, x3, HEAP, lsl #32
    // 0x41d6fc: stur            x3, [fp, #-0x40]
    // 0x41d700: add             x4, x0, #1
    // 0x41d704: stur            x4, [fp, #-0x38]
    // 0x41d708: LoadField: r5 = r3->field_b
    //     0x41d708: ldur            w5, [x3, #0xb]
    // 0x41d70c: stur            x5, [fp, #-0x30]
    // 0x41d710: r6 = LoadInt32Instr(r5)
    //     0x41d710: sbfx            x6, x5, #1, #0x1f
    // 0x41d714: mov             x0, x6
    // 0x41d718: mov             x1, x4
    // 0x41d71c: stur            x6, [fp, #-0x28]
    // 0x41d720: cmp             x1, x0
    // 0x41d724: b.hs            #0x41d994
    // 0x41d728: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x41d728: add             x16, x3, x4, lsl #2
    //     0x41d72c: ldur            w0, [x16, #0xf]
    // 0x41d730: DecompressPointer r0
    //     0x41d730: add             x0, x0, HEAP, lsl #32
    // 0x41d734: ldur            x1, [fp, #-0x20]
    // 0x41d738: stp             x1, x0, [SP, #-0x10]!
    // 0x41d73c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x41d73c: ldr             lr, [PP, #0x13a8]  ; [pp+0x13a8] Stub: OptimizedIdenticalWithNumberCheck (0x1b3214)
    // 0x41d740: LoadField: r30 = r30->field_7
    //     0x41d740: ldur            lr, [lr, #7]
    // 0x41d744: blr             lr
    // 0x41d748: ldp             x1, x0, [SP], #0x10
    // 0x41d74c: b.ne            #0x41d758
    // 0x41d750: ldur            x0, [fp, #-8]
    // 0x41d754: b               #0x41d81c
    // 0x41d758: ldur            x2, [fp, #-0x30]
    // 0x41d75c: r1 = <Object?>
    //     0x41d75c: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41d760: r0 = AllocateArray()
    //     0x41d760: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41d764: mov             x2, x0
    // 0x41d768: stur            x2, [fp, #-0x30]
    // 0x41d76c: ldur            x3, [fp, #-0x40]
    // 0x41d770: ldur            x4, [fp, #-0x28]
    // 0x41d774: r5 = 0
    //     0x41d774: movz            x5, #0
    // 0x41d778: CheckStackOverflow
    //     0x41d778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d77c: cmp             SP, x16
    //     0x41d780: b.ls            #0x41d998
    // 0x41d784: cmp             x5, x4
    // 0x41d788: b.ge            #0x41d7d0
    // 0x41d78c: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x41d78c: add             x16, x3, x5, lsl #2
    //     0x41d790: ldur            w0, [x16, #0xf]
    // 0x41d794: DecompressPointer r0
    //     0x41d794: add             x0, x0, HEAP, lsl #32
    // 0x41d798: mov             x1, x2
    // 0x41d79c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x41d79c: add             x25, x1, x5, lsl #2
    //     0x41d7a0: add             x25, x25, #0xf
    //     0x41d7a4: str             w0, [x25]
    //     0x41d7a8: tbz             w0, #0, #0x41d7c4
    //     0x41d7ac: ldurb           w16, [x1, #-1]
    //     0x41d7b0: ldurb           w17, [x0, #-1]
    //     0x41d7b4: and             x16, x17, x16, lsr #2
    //     0x41d7b8: tst             x16, HEAP, lsr #32
    //     0x41d7bc: b.eq            #0x41d7c4
    //     0x41d7c0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d7c4: add             x0, x5, #1
    // 0x41d7c8: mov             x5, x0
    // 0x41d7cc: b               #0x41d778
    // 0x41d7d0: ldur            x5, [fp, #-0x18]
    // 0x41d7d4: ldur            x3, [fp, #-0x38]
    // 0x41d7d8: mov             x1, x2
    // 0x41d7dc: ldur            x0, [fp, #-0x20]
    // 0x41d7e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41d7e0: add             x25, x1, x3, lsl #2
    //     0x41d7e4: add             x25, x25, #0xf
    //     0x41d7e8: str             w0, [x25]
    //     0x41d7ec: tbz             w0, #0, #0x41d808
    //     0x41d7f0: ldurb           w16, [x1, #-1]
    //     0x41d7f4: ldurb           w17, [x0, #-1]
    //     0x41d7f8: and             x16, x17, x16, lsr #2
    //     0x41d7fc: tst             x16, HEAP, lsr #32
    //     0x41d800: b.eq            #0x41d808
    //     0x41d804: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d808: r0 = _HashCollisionNode()
    //     0x41d808: bl              #0x41d68c  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x41d80c: ldur            x5, [fp, #-0x18]
    // 0x41d810: StoreField: r0->field_7 = r5
    //     0x41d810: stur            x5, [x0, #7]
    // 0x41d814: ldur            x1, [fp, #-0x30]
    // 0x41d818: StoreField: r0->field_f = r1
    //     0x41d818: stur            w1, [x0, #0xf]
    // 0x41d81c: LeaveFrame
    //     0x41d81c: mov             SP, fp
    //     0x41d820: ldp             fp, lr, [SP], #0x10
    // 0x41d824: ret
    //     0x41d824: ret             
    // 0x41d828: ldur            x0, [fp, #-8]
    // 0x41d82c: ldur            x5, [fp, #-0x18]
    // 0x41d830: LoadField: r3 = r0->field_f
    //     0x41d830: ldur            w3, [x0, #0xf]
    // 0x41d834: DecompressPointer r3
    //     0x41d834: add             x3, x3, HEAP, lsl #32
    // 0x41d838: stur            x3, [fp, #-0x30]
    // 0x41d83c: LoadField: r0 = r3->field_b
    //     0x41d83c: ldur            w0, [x3, #0xb]
    // 0x41d840: r4 = LoadInt32Instr(r0)
    //     0x41d840: sbfx            x4, x0, #1, #0x1f
    // 0x41d844: stur            x4, [fp, #-0x28]
    // 0x41d848: add             x0, x4, #2
    // 0x41d84c: lsl             x2, x0, #1
    // 0x41d850: r1 = <Object?>
    //     0x41d850: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41d854: r0 = AllocateArray()
    //     0x41d854: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41d858: mov             x2, x0
    // 0x41d85c: stur            x2, [fp, #-0x40]
    // 0x41d860: ldur            x3, [fp, #-0x30]
    // 0x41d864: ldur            x4, [fp, #-0x28]
    // 0x41d868: r5 = 0
    //     0x41d868: movz            x5, #0
    // 0x41d86c: CheckStackOverflow
    //     0x41d86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d870: cmp             SP, x16
    //     0x41d874: b.ls            #0x41d9a0
    // 0x41d878: cmp             x5, x4
    // 0x41d87c: b.ge            #0x41d8c4
    // 0x41d880: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x41d880: add             x16, x3, x5, lsl #2
    //     0x41d884: ldur            w0, [x16, #0xf]
    // 0x41d888: DecompressPointer r0
    //     0x41d888: add             x0, x0, HEAP, lsl #32
    // 0x41d88c: mov             x1, x2
    // 0x41d890: ArrayStore: r1[r5] = r0  ; List_4
    //     0x41d890: add             x25, x1, x5, lsl #2
    //     0x41d894: add             x25, x25, #0xf
    //     0x41d898: str             w0, [x25]
    //     0x41d89c: tbz             w0, #0, #0x41d8b8
    //     0x41d8a0: ldurb           w16, [x1, #-1]
    //     0x41d8a4: ldurb           w17, [x0, #-1]
    //     0x41d8a8: and             x16, x17, x16, lsr #2
    //     0x41d8ac: tst             x16, HEAP, lsr #32
    //     0x41d8b0: b.eq            #0x41d8b8
    //     0x41d8b4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d8b8: add             x0, x5, #1
    // 0x41d8bc: mov             x5, x0
    // 0x41d8c0: b               #0x41d86c
    // 0x41d8c4: ldur            x5, [fp, #-0x18]
    // 0x41d8c8: mov             x1, x2
    // 0x41d8cc: ldur            x0, [fp, #-0x10]
    // 0x41d8d0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x41d8d0: add             x25, x1, x4, lsl #2
    //     0x41d8d4: add             x25, x25, #0xf
    //     0x41d8d8: str             w0, [x25]
    //     0x41d8dc: tbz             w0, #0, #0x41d8f8
    //     0x41d8e0: ldurb           w16, [x1, #-1]
    //     0x41d8e4: ldurb           w17, [x0, #-1]
    //     0x41d8e8: and             x16, x17, x16, lsr #2
    //     0x41d8ec: tst             x16, HEAP, lsr #32
    //     0x41d8f0: b.eq            #0x41d8f8
    //     0x41d8f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d8f8: add             x3, x4, #1
    // 0x41d8fc: mov             x1, x2
    // 0x41d900: ldur            x0, [fp, #-0x20]
    // 0x41d904: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41d904: add             x25, x1, x3, lsl #2
    //     0x41d908: add             x25, x25, #0xf
    //     0x41d90c: str             w0, [x25]
    //     0x41d910: tbz             w0, #0, #0x41d92c
    //     0x41d914: ldurb           w16, [x1, #-1]
    //     0x41d918: ldurb           w17, [x0, #-1]
    //     0x41d91c: and             x16, x17, x16, lsr #2
    //     0x41d920: tst             x16, HEAP, lsr #32
    //     0x41d924: b.eq            #0x41d92c
    //     0x41d928: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d92c: r0 = _HashCollisionNode()
    //     0x41d92c: bl              #0x41d68c  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x41d930: ldur            x6, [fp, #-0x18]
    // 0x41d934: StoreField: r0->field_7 = r6
    //     0x41d934: stur            x6, [x0, #7]
    // 0x41d938: ldur            x1, [fp, #-0x40]
    // 0x41d93c: StoreField: r0->field_f = r1
    //     0x41d93c: stur            w1, [x0, #0xf]
    // 0x41d940: LeaveFrame
    //     0x41d940: mov             SP, fp
    //     0x41d944: ldp             fp, lr, [SP], #0x10
    // 0x41d948: ret
    //     0x41d948: ret             
    // 0x41d94c: mov             x0, x6
    // 0x41d950: mov             x6, x5
    // 0x41d954: mov             x2, x4
    // 0x41d958: mov             x3, x1
    // 0x41d95c: mov             x5, x0
    // 0x41d960: r1 = Null
    //     0x41d960: mov             x1, NULL
    // 0x41d964: r0 = _CompressedNode.single()
    //     0x41d964: bl              #0x41d9a8  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_CompressedNode.single
    // 0x41d968: mov             x1, x0
    // 0x41d96c: ldur            x2, [fp, #-0x48]
    // 0x41d970: ldur            x3, [fp, #-0x10]
    // 0x41d974: ldur            x5, [fp, #-0x18]
    // 0x41d978: ldur            x6, [fp, #-0x20]
    // 0x41d97c: r0 = put()
    //     0x41d97c: bl              #0x41c984  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x41d980: LeaveFrame
    //     0x41d980: mov             SP, fp
    //     0x41d984: ldp             fp, lr, [SP], #0x10
    // 0x41d988: ret
    //     0x41d988: ret             
    // 0x41d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d98c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d990: b               #0x41d6d0
    // 0x41d994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d994: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d99c: b               #0x41d784
    // 0x41d9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d9a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d9a4: b               #0x41d878
  }
}

// class id: 1081, size: 0x14, field offset: 0x8
class _CompressedNode extends _TrieNode {

  static late final _CompressedNode empty; // offset: 0x504
  static late final List<Object?> _emptyArray; // offset: 0x508

  static _CompressedNode empty() {
    // ** addr: 0x38dd20, size: 0x60
    // 0x38dd20: EnterFrame
    //     0x38dd20: stp             fp, lr, [SP, #-0x10]!
    //     0x38dd24: mov             fp, SP
    // 0x38dd28: AllocStack(0x8)
    //     0x38dd28: sub             SP, SP, #8
    // 0x38dd2c: CheckStackOverflow
    //     0x38dd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dd30: cmp             SP, x16
    //     0x38dd34: b.ls            #0x38dd78
    // 0x38dd38: r0 = InitLateStaticField(0x508) // [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_emptyArray
    //     0x38dd38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38dd3c: ldr             x0, [x0, #0xa10]
    //     0x38dd40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x38dd44: cmp             w0, w16
    //     0x38dd48: b.ne            #0x38dd58
    //     0x38dd4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd458] Field <_CompressedNode@40137193._emptyArray@40137193>: static late final (offset: 0x508)
    //     0x38dd50: ldr             x2, [x2, #0x458]
    //     0x38dd54: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x38dd58: stur            x0, [fp, #-8]
    // 0x38dd5c: r0 = _CompressedNode()
    //     0x38dd5c: bl              #0x38dd80  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x38dd60: StoreField: r0->field_7 = rZR
    //     0x38dd60: stur            xzr, [x0, #7]
    // 0x38dd64: ldur            x1, [fp, #-8]
    // 0x38dd68: StoreField: r0->field_f = r1
    //     0x38dd68: stur            w1, [x0, #0xf]
    // 0x38dd6c: LeaveFrame
    //     0x38dd6c: mov             SP, fp
    //     0x38dd70: ldp             fp, lr, [SP], #0x10
    // 0x38dd74: ret
    //     0x38dd74: ret             
    // 0x38dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dd78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dd7c: b               #0x38dd38
  }
  static List<Object?> _emptyArray() {
    // ** addr: 0x38dd8c, size: 0x20
    // 0x38dd8c: EnterFrame
    //     0x38dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x38dd90: mov             fp, SP
    // 0x38dd94: r1 = <Object?>
    //     0x38dd94: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x38dd98: r2 = 0
    //     0x38dd98: movz            x2, #0
    // 0x38dd9c: r0 = AllocateArray()
    //     0x38dd9c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x38dda0: LeaveFrame
    //     0x38dda0: mov             SP, fp
    //     0x38dda4: ldp             fp, lr, [SP], #0x10
    // 0x38dda8: ret
    //     0x38dda8: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x41c478, size: 0x224
    // 0x41c478: EnterFrame
    //     0x41c478: stp             fp, lr, [SP, #-0x10]!
    //     0x41c47c: mov             fp, SP
    // 0x41c480: AllocStack(0x30)
    //     0x41c480: sub             SP, SP, #0x30
    // 0x41c484: r0 = 1
    //     0x41c484: movz            x0, #0x1
    // 0x41c488: mov             x4, x2
    // 0x41c48c: stur            x2, [fp, #-0x10]
    // 0x41c490: stur            x3, [fp, #-0x18]
    // 0x41c494: stur            x5, [fp, #-0x20]
    // 0x41c498: CheckStackOverflow
    //     0x41c498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c49c: cmp             SP, x16
    //     0x41c4a0: b.ls            #0x41c65c
    // 0x41c4a4: cmp             x4, #0x3f
    // 0x41c4a8: b.hi            #0x41c664
    // 0x41c4ac: lsr             x2, x5, x4
    // 0x41c4b0: ubfx            x2, x2, #0, #0x20
    // 0x41c4b4: and             w6, w2, #0x1f
    // 0x41c4b8: ubfx            x6, x6, #0, #0x20
    // 0x41c4bc: lsl             x2, x0, x6
    // 0x41c4c0: LoadField: r0 = r1->field_7
    //     0x41c4c0: ldur            x0, [x1, #7]
    // 0x41c4c4: tst             x0, x2
    // 0x41c4c8: b.ne            #0x41c4dc
    // 0x41c4cc: r0 = Null
    //     0x41c4cc: mov             x0, NULL
    // 0x41c4d0: LeaveFrame
    //     0x41c4d0: mov             SP, fp
    //     0x41c4d4: ldp             fp, lr, [SP], #0x10
    // 0x41c4d8: ret
    //     0x41c4d8: ret             
    // 0x41c4dc: ubfx            x2, x2, #0, #0x20
    // 0x41c4e0: sub             w6, w2, #1
    // 0x41c4e4: ubfx            x0, x0, #0, #0x20
    // 0x41c4e8: and             x2, x0, x6
    // 0x41c4ec: lsr             w0, w2, #1
    // 0x41c4f0: and             w6, w0, #0x55555555
    // 0x41c4f4: ubfx            x2, x2, #0, #0x20
    // 0x41c4f8: ubfx            x6, x6, #0, #0x20
    // 0x41c4fc: sub             x0, x2, x6
    // 0x41c500: mov             x2, x0
    // 0x41c504: ubfx            x2, x2, #0, #0x20
    // 0x41c508: and             w6, w2, #0x33333333
    // 0x41c50c: lsr             x2, x0, #2
    // 0x41c510: ubfx            x2, x2, #0, #0x20
    // 0x41c514: and             w0, w2, #0x33333333
    // 0x41c518: add             w2, w6, w0
    // 0x41c51c: lsr             w0, w2, #4
    // 0x41c520: add             w6, w2, w0
    // 0x41c524: and             w0, w6, #0xf0f0f0f
    // 0x41c528: lsr             w2, w0, #8
    // 0x41c52c: add             w6, w0, w2
    // 0x41c530: lsr             w0, w6, #0x10
    // 0x41c534: add             w2, w6, w0
    // 0x41c538: and             w0, w2, #0x3f
    // 0x41c53c: LoadField: r2 = r1->field_f
    //     0x41c53c: ldur            w2, [x1, #0xf]
    // 0x41c540: DecompressPointer r2
    //     0x41c540: add             x2, x2, HEAP, lsl #32
    // 0x41c544: ubfx            x0, x0, #0, #0x20
    // 0x41c548: lsl             x6, x0, #1
    // 0x41c54c: LoadField: r0 = r2->field_b
    //     0x41c54c: ldur            w0, [x2, #0xb]
    // 0x41c550: r7 = LoadInt32Instr(r0)
    //     0x41c550: sbfx            x7, x0, #1, #0x1f
    // 0x41c554: mov             x0, x7
    // 0x41c558: mov             x1, x6
    // 0x41c55c: cmp             x1, x0
    // 0x41c560: b.hs            #0x41c694
    // 0x41c564: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0x41c564: add             x16, x2, x6, lsl #2
    //     0x41c568: ldur            w8, [x16, #0xf]
    // 0x41c56c: DecompressPointer r8
    //     0x41c56c: add             x8, x8, HEAP, lsl #32
    // 0x41c570: add             x9, x6, #1
    // 0x41c574: mov             x0, x7
    // 0x41c578: mov             x1, x9
    // 0x41c57c: cmp             x1, x0
    // 0x41c580: b.hs            #0x41c698
    // 0x41c584: ArrayLoad: r6 = r2[r9]  ; Unknown_4
    //     0x41c584: add             x16, x2, x9, lsl #2
    //     0x41c588: ldur            w6, [x16, #0xf]
    // 0x41c58c: DecompressPointer r6
    //     0x41c58c: add             x6, x6, HEAP, lsl #32
    // 0x41c590: stur            x6, [fp, #-8]
    // 0x41c594: cmp             w8, NULL
    // 0x41c598: b.ne            #0x41c60c
    // 0x41c59c: mov             x0, x6
    // 0x41c5a0: r2 = Null
    //     0x41c5a0: mov             x2, NULL
    // 0x41c5a4: r1 = Null
    //     0x41c5a4: mov             x1, NULL
    // 0x41c5a8: r4 = 60
    //     0x41c5a8: movz            x4, #0x3c
    // 0x41c5ac: branchIfSmi(r0, 0x41c5b8)
    //     0x41c5ac: tbz             w0, #0, #0x41c5b8
    // 0x41c5b0: r4 = LoadClassIdInstr(r0)
    //     0x41c5b0: ldur            x4, [x0, #-1]
    //     0x41c5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x41c5b8: sub             x4, x4, #0x438
    // 0x41c5bc: cmp             x4, #2
    // 0x41c5c0: b.ls            #0x41c5d8
    // 0x41c5c4: r8 = _TrieNode
    //     0x41c5c4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf128] Type: _TrieNode
    //     0x41c5c8: ldr             x8, [x8, #0x128]
    // 0x41c5cc: r3 = Null
    //     0x41c5cc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf130] Null
    //     0x41c5d0: ldr             x3, [x3, #0x130]
    // 0x41c5d4: r0 = DefaultTypeTest()
    //     0x41c5d4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41c5d8: ldur            x0, [fp, #-0x10]
    // 0x41c5dc: add             x2, x0, #5
    // 0x41c5e0: ldur            x1, [fp, #-8]
    // 0x41c5e4: r0 = LoadClassIdInstr(r1)
    //     0x41c5e4: ldur            x0, [x1, #-1]
    //     0x41c5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x41c5ec: ldur            x3, [fp, #-0x18]
    // 0x41c5f0: ldur            x5, [fp, #-0x20]
    // 0x41c5f4: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x41c5f4: sub             lr, x0, #0xfc4
    //     0x41c5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x41c5fc: blr             lr
    // 0x41c600: LeaveFrame
    //     0x41c600: mov             SP, fp
    //     0x41c604: ldp             fp, lr, [SP], #0x10
    // 0x41c608: ret
    //     0x41c608: ret             
    // 0x41c60c: mov             x0, x3
    // 0x41c610: mov             x1, x6
    // 0x41c614: r2 = 60
    //     0x41c614: movz            x2, #0x3c
    // 0x41c618: branchIfSmi(r0, 0x41c624)
    //     0x41c618: tbz             w0, #0, #0x41c624
    // 0x41c61c: r2 = LoadClassIdInstr(r0)
    //     0x41c61c: ldur            x2, [x0, #-1]
    //     0x41c620: ubfx            x2, x2, #0xc, #0x14
    // 0x41c624: stp             x8, x0, [SP]
    // 0x41c628: mov             x0, x2
    // 0x41c62c: mov             lr, x0
    // 0x41c630: ldr             lr, [x21, lr, lsl #3]
    // 0x41c634: blr             lr
    // 0x41c638: tbnz            w0, #4, #0x41c64c
    // 0x41c63c: ldur            x0, [fp, #-8]
    // 0x41c640: LeaveFrame
    //     0x41c640: mov             SP, fp
    //     0x41c644: ldp             fp, lr, [SP], #0x10
    // 0x41c648: ret
    //     0x41c648: ret             
    // 0x41c64c: r0 = Null
    //     0x41c64c: mov             x0, NULL
    // 0x41c650: LeaveFrame
    //     0x41c650: mov             SP, fp
    //     0x41c654: ldp             fp, lr, [SP], #0x10
    // 0x41c658: ret
    //     0x41c658: ret             
    // 0x41c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c65c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c660: b               #0x41c4a4
    // 0x41c664: tbnz            x4, #0x3f, #0x41c670
    // 0x41c668: mov             x2, xzr
    // 0x41c66c: b               #0x41c4b0
    // 0x41c670: str             x4, [THR, #0x898]  ; THR::
    // 0x41c674: stp             x4, x5, [SP, #-0x10]!
    // 0x41c678: stp             x1, x3, [SP, #-0x10]!
    // 0x41c67c: SaveReg r0
    //     0x41c67c: str             x0, [SP, #-8]!
    // 0x41c680: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x41c684: r4 = 0
    //     0x41c684: movz            x4, #0
    // 0x41c688: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x41c68c: blr             lr
    // 0x41c690: brk             #0
    // 0x41c694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41c694: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41c698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41c698: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x41c984, size: 0x8c0
    // 0x41c984: EnterFrame
    //     0x41c984: stp             fp, lr, [SP, #-0x10]!
    //     0x41c988: mov             fp, SP
    // 0x41c98c: AllocStack(0x98)
    //     0x41c98c: sub             SP, SP, #0x98
    // 0x41c990: r0 = 1
    //     0x41c990: movz            x0, #0x1
    // 0x41c994: mov             x7, x1
    // 0x41c998: mov             x4, x2
    // 0x41c99c: stur            x1, [fp, #-0x38]
    // 0x41c9a0: stur            x2, [fp, #-0x40]
    // 0x41c9a4: stur            x3, [fp, #-0x48]
    // 0x41c9a8: stur            x5, [fp, #-0x50]
    // 0x41c9ac: stur            x6, [fp, #-0x58]
    // 0x41c9b0: CheckStackOverflow
    //     0x41c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c9b4: cmp             SP, x16
    //     0x41c9b8: b.ls            #0x41d1c0
    // 0x41c9bc: cmp             x4, #0x3f
    // 0x41c9c0: b.hi            #0x41d1c8
    // 0x41c9c4: lsr             x1, x5, x4
    // 0x41c9c8: ubfx            x1, x1, #0, #0x20
    // 0x41c9cc: and             w8, w1, #0x1f
    // 0x41c9d0: stur            x8, [fp, #-0x80]
    // 0x41c9d4: mov             x1, x8
    // 0x41c9d8: ubfx            x1, x1, #0, #0x20
    // 0x41c9dc: lsl             x9, x0, x1
    // 0x41c9e0: stur            x9, [fp, #-0x88]
    // 0x41c9e4: LoadField: r10 = r7->field_7
    //     0x41c9e4: ldur            x10, [x7, #7]
    // 0x41c9e8: stur            x10, [fp, #-0x30]
    // 0x41c9ec: mov             x0, x9
    // 0x41c9f0: ubfx            x0, x0, #0, #0x20
    // 0x41c9f4: sub             w1, w0, #1
    // 0x41c9f8: mov             x0, x10
    // 0x41c9fc: ubfx            x0, x0, #0, #0x20
    // 0x41ca00: and             x2, x0, x1
    // 0x41ca04: lsr             w0, w2, #1
    // 0x41ca08: and             w1, w0, #0x55555555
    // 0x41ca0c: ubfx            x2, x2, #0, #0x20
    // 0x41ca10: ubfx            x1, x1, #0, #0x20
    // 0x41ca14: sub             x0, x2, x1
    // 0x41ca18: mov             x1, x0
    // 0x41ca1c: ubfx            x1, x1, #0, #0x20
    // 0x41ca20: and             w2, w1, #0x33333333
    // 0x41ca24: lsr             x1, x0, #2
    // 0x41ca28: ubfx            x1, x1, #0, #0x20
    // 0x41ca2c: and             w0, w1, #0x33333333
    // 0x41ca30: add             w1, w2, w0
    // 0x41ca34: lsr             w0, w1, #4
    // 0x41ca38: add             w2, w1, w0
    // 0x41ca3c: and             w0, w2, #0xf0f0f0f
    // 0x41ca40: lsr             w1, w0, #8
    // 0x41ca44: add             w2, w0, w1
    // 0x41ca48: lsr             w0, w2, #0x10
    // 0x41ca4c: add             w1, w2, w0
    // 0x41ca50: and             w0, w1, #0x3f
    // 0x41ca54: tst             x10, x9
    // 0x41ca58: b.eq            #0x41ce80
    // 0x41ca5c: LoadField: r8 = r7->field_f
    //     0x41ca5c: ldur            w8, [x7, #0xf]
    // 0x41ca60: DecompressPointer r8
    //     0x41ca60: add             x8, x8, HEAP, lsl #32
    // 0x41ca64: stur            x8, [fp, #-0x28]
    // 0x41ca68: ubfx            x0, x0, #0, #0x20
    // 0x41ca6c: lsl             x2, x0, #1
    // 0x41ca70: stur            x2, [fp, #-0x78]
    // 0x41ca74: LoadField: r9 = r8->field_b
    //     0x41ca74: ldur            w9, [x8, #0xb]
    // 0x41ca78: stur            x9, [fp, #-0x20]
    // 0x41ca7c: r11 = LoadInt32Instr(r9)
    //     0x41ca7c: sbfx            x11, x9, #1, #0x1f
    // 0x41ca80: mov             x0, x11
    // 0x41ca84: mov             x1, x2
    // 0x41ca88: stur            x11, [fp, #-0x18]
    // 0x41ca8c: cmp             x1, x0
    // 0x41ca90: b.hs            #0x41d1f8
    // 0x41ca94: ArrayLoad: r12 = r8[r2]  ; Unknown_4
    //     0x41ca94: add             x16, x8, x2, lsl #2
    //     0x41ca98: ldur            w12, [x16, #0xf]
    // 0x41ca9c: DecompressPointer r12
    //     0x41ca9c: add             x12, x12, HEAP, lsl #32
    // 0x41caa0: stur            x12, [fp, #-0x70]
    // 0x41caa4: add             x13, x2, #1
    // 0x41caa8: mov             x0, x11
    // 0x41caac: mov             x1, x13
    // 0x41cab0: stur            x13, [fp, #-0x10]
    // 0x41cab4: cmp             x1, x0
    // 0x41cab8: b.hs            #0x41d1fc
    // 0x41cabc: ArrayLoad: r14 = r8[r13]  ; Unknown_4
    //     0x41cabc: add             x16, x8, x13, lsl #2
    //     0x41cac0: ldur            w14, [x16, #0xf]
    // 0x41cac4: DecompressPointer r14
    //     0x41cac4: add             x14, x14, HEAP, lsl #32
    // 0x41cac8: stur            x14, [fp, #-8]
    // 0x41cacc: cmp             w12, NULL
    // 0x41cad0: b.ne            #0x41cc30
    // 0x41cad4: mov             x0, x14
    // 0x41cad8: r2 = Null
    //     0x41cad8: mov             x2, NULL
    // 0x41cadc: r1 = Null
    //     0x41cadc: mov             x1, NULL
    // 0x41cae0: r4 = 60
    //     0x41cae0: movz            x4, #0x3c
    // 0x41cae4: branchIfSmi(r0, 0x41caf0)
    //     0x41cae4: tbz             w0, #0, #0x41caf0
    // 0x41cae8: r4 = LoadClassIdInstr(r0)
    //     0x41cae8: ldur            x4, [x0, #-1]
    //     0x41caec: ubfx            x4, x4, #0xc, #0x14
    // 0x41caf0: sub             x4, x4, #0x438
    // 0x41caf4: cmp             x4, #2
    // 0x41caf8: b.ls            #0x41cb10
    // 0x41cafc: r8 = _TrieNode
    //     0x41cafc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf128] Type: _TrieNode
    //     0x41cb00: ldr             x8, [x8, #0x128]
    // 0x41cb04: r3 = Null
    //     0x41cb04: add             x3, PP, #0xf, lsl #12  ; [pp+0xf140] Null
    //     0x41cb08: ldr             x3, [x3, #0x140]
    // 0x41cb0c: r0 = DefaultTypeTest()
    //     0x41cb0c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41cb10: ldur            x1, [fp, #-0x40]
    // 0x41cb14: add             x2, x1, #5
    // 0x41cb18: ldur            x4, [fp, #-8]
    // 0x41cb1c: r0 = LoadClassIdInstr(r4)
    //     0x41cb1c: ldur            x0, [x4, #-1]
    //     0x41cb20: ubfx            x0, x0, #0xc, #0x14
    // 0x41cb24: mov             x1, x4
    // 0x41cb28: ldur            x3, [fp, #-0x48]
    // 0x41cb2c: ldur            x5, [fp, #-0x50]
    // 0x41cb30: ldur            x6, [fp, #-0x58]
    // 0x41cb34: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x41cb34: sub             lr, x0, #0xfc7
    //     0x41cb38: ldr             lr, [x21, lr, lsl #3]
    //     0x41cb3c: blr             lr
    // 0x41cb40: ldur            x3, [fp, #-8]
    // 0x41cb44: stur            x0, [fp, #-0x60]
    // 0x41cb48: cmp             w0, w3
    // 0x41cb4c: b.ne            #0x41cb60
    // 0x41cb50: ldur            x0, [fp, #-0x38]
    // 0x41cb54: LeaveFrame
    //     0x41cb54: mov             SP, fp
    //     0x41cb58: ldp             fp, lr, [SP], #0x10
    // 0x41cb5c: ret
    //     0x41cb5c: ret             
    // 0x41cb60: ldur            x2, [fp, #-0x20]
    // 0x41cb64: r1 = <Object?>
    //     0x41cb64: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41cb68: r0 = AllocateArray()
    //     0x41cb68: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41cb6c: mov             x2, x0
    // 0x41cb70: stur            x2, [fp, #-0x68]
    // 0x41cb74: ldur            x4, [fp, #-0x28]
    // 0x41cb78: ldur            x5, [fp, #-0x18]
    // 0x41cb7c: r3 = 0
    //     0x41cb7c: movz            x3, #0
    // 0x41cb80: CheckStackOverflow
    //     0x41cb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cb84: cmp             SP, x16
    //     0x41cb88: b.ls            #0x41d200
    // 0x41cb8c: cmp             x3, x5
    // 0x41cb90: b.ge            #0x41cbd8
    // 0x41cb94: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x41cb94: add             x16, x4, x3, lsl #2
    //     0x41cb98: ldur            w0, [x16, #0xf]
    // 0x41cb9c: DecompressPointer r0
    //     0x41cb9c: add             x0, x0, HEAP, lsl #32
    // 0x41cba0: mov             x1, x2
    // 0x41cba4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41cba4: add             x25, x1, x3, lsl #2
    //     0x41cba8: add             x25, x25, #0xf
    //     0x41cbac: str             w0, [x25]
    //     0x41cbb0: tbz             w0, #0, #0x41cbcc
    //     0x41cbb4: ldurb           w16, [x1, #-1]
    //     0x41cbb8: ldurb           w17, [x0, #-1]
    //     0x41cbbc: and             x16, x17, x16, lsr #2
    //     0x41cbc0: tst             x16, HEAP, lsr #32
    //     0x41cbc4: b.eq            #0x41cbcc
    //     0x41cbc8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41cbcc: add             x0, x3, #1
    // 0x41cbd0: mov             x3, x0
    // 0x41cbd4: b               #0x41cb80
    // 0x41cbd8: ldur            x6, [fp, #-0x10]
    // 0x41cbdc: ldur            x3, [fp, #-0x30]
    // 0x41cbe0: mov             x1, x2
    // 0x41cbe4: ldur            x0, [fp, #-0x60]
    // 0x41cbe8: ArrayStore: r1[r6] = r0  ; List_4
    //     0x41cbe8: add             x25, x1, x6, lsl #2
    //     0x41cbec: add             x25, x25, #0xf
    //     0x41cbf0: str             w0, [x25]
    //     0x41cbf4: tbz             w0, #0, #0x41cc10
    //     0x41cbf8: ldurb           w16, [x1, #-1]
    //     0x41cbfc: ldurb           w17, [x0, #-1]
    //     0x41cc00: and             x16, x17, x16, lsr #2
    //     0x41cc04: tst             x16, HEAP, lsr #32
    //     0x41cc08: b.eq            #0x41cc10
    //     0x41cc0c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41cc10: r0 = _CompressedNode()
    //     0x41cc10: bl              #0x38dd80  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x41cc14: ldur            x7, [fp, #-0x30]
    // 0x41cc18: StoreField: r0->field_7 = r7
    //     0x41cc18: stur            x7, [x0, #7]
    // 0x41cc1c: ldur            x1, [fp, #-0x68]
    // 0x41cc20: StoreField: r0->field_f = r1
    //     0x41cc20: stur            w1, [x0, #0xf]
    // 0x41cc24: LeaveFrame
    //     0x41cc24: mov             SP, fp
    //     0x41cc28: ldp             fp, lr, [SP], #0x10
    // 0x41cc2c: ret
    //     0x41cc2c: ret             
    // 0x41cc30: mov             x1, x4
    // 0x41cc34: mov             x4, x8
    // 0x41cc38: mov             x8, x3
    // 0x41cc3c: mov             x6, x13
    // 0x41cc40: mov             x7, x10
    // 0x41cc44: mov             x5, x11
    // 0x41cc48: mov             x3, x14
    // 0x41cc4c: r0 = 60
    //     0x41cc4c: movz            x0, #0x3c
    // 0x41cc50: branchIfSmi(r8, 0x41cc5c)
    //     0x41cc50: tbz             w8, #0, #0x41cc5c
    // 0x41cc54: r0 = LoadClassIdInstr(r8)
    //     0x41cc54: ldur            x0, [x8, #-1]
    //     0x41cc58: ubfx            x0, x0, #0xc, #0x14
    // 0x41cc5c: stp             x12, x8, [SP]
    // 0x41cc60: mov             lr, x0
    // 0x41cc64: ldr             lr, [x21, lr, lsl #3]
    // 0x41cc68: blr             lr
    // 0x41cc6c: tbnz            w0, #4, #0x41cd70
    // 0x41cc70: ldur            x0, [fp, #-0x58]
    // 0x41cc74: ldur            x1, [fp, #-8]
    // 0x41cc78: stp             x1, x0, [SP, #-0x10]!
    // 0x41cc7c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x41cc7c: ldr             lr, [PP, #0x13a8]  ; [pp+0x13a8] Stub: OptimizedIdenticalWithNumberCheck (0x1b3214)
    // 0x41cc80: LoadField: r30 = r30->field_7
    //     0x41cc80: ldur            lr, [lr, #7]
    // 0x41cc84: blr             lr
    // 0x41cc88: ldp             x1, x0, [SP], #0x10
    // 0x41cc8c: b.ne            #0x41cc98
    // 0x41cc90: ldur            x0, [fp, #-0x38]
    // 0x41cc94: b               #0x41cd64
    // 0x41cc98: ldur            x2, [fp, #-0x20]
    // 0x41cc9c: r1 = <Object?>
    //     0x41cc9c: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41cca0: r0 = AllocateArray()
    //     0x41cca0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41cca4: mov             x2, x0
    // 0x41cca8: stur            x2, [fp, #-0x60]
    // 0x41ccac: ldur            x4, [fp, #-0x28]
    // 0x41ccb0: ldur            x8, [fp, #-0x18]
    // 0x41ccb4: r3 = 0
    //     0x41ccb4: movz            x3, #0
    // 0x41ccb8: CheckStackOverflow
    //     0x41ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ccbc: cmp             SP, x16
    //     0x41ccc0: b.ls            #0x41d208
    // 0x41ccc4: cmp             x3, x8
    // 0x41ccc8: b.ge            #0x41cd10
    // 0x41cccc: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x41cccc: add             x16, x4, x3, lsl #2
    //     0x41ccd0: ldur            w0, [x16, #0xf]
    // 0x41ccd4: DecompressPointer r0
    //     0x41ccd4: add             x0, x0, HEAP, lsl #32
    // 0x41ccd8: mov             x1, x2
    // 0x41ccdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41ccdc: add             x25, x1, x3, lsl #2
    //     0x41cce0: add             x25, x25, #0xf
    //     0x41cce4: str             w0, [x25]
    //     0x41cce8: tbz             w0, #0, #0x41cd04
    //     0x41ccec: ldurb           w16, [x1, #-1]
    //     0x41ccf0: ldurb           w17, [x0, #-1]
    //     0x41ccf4: and             x16, x17, x16, lsr #2
    //     0x41ccf8: tst             x16, HEAP, lsr #32
    //     0x41ccfc: b.eq            #0x41cd04
    //     0x41cd00: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41cd04: add             x0, x3, #1
    // 0x41cd08: mov             x3, x0
    // 0x41cd0c: b               #0x41ccb8
    // 0x41cd10: ldur            x9, [fp, #-0x10]
    // 0x41cd14: ldur            x3, [fp, #-0x30]
    // 0x41cd18: mov             x1, x2
    // 0x41cd1c: ldur            x0, [fp, #-0x58]
    // 0x41cd20: ArrayStore: r1[r9] = r0  ; List_4
    //     0x41cd20: add             x25, x1, x9, lsl #2
    //     0x41cd24: add             x25, x25, #0xf
    //     0x41cd28: str             w0, [x25]
    //     0x41cd2c: tbz             w0, #0, #0x41cd48
    //     0x41cd30: ldurb           w16, [x1, #-1]
    //     0x41cd34: ldurb           w17, [x0, #-1]
    //     0x41cd38: and             x16, x17, x16, lsr #2
    //     0x41cd3c: tst             x16, HEAP, lsr #32
    //     0x41cd40: b.eq            #0x41cd48
    //     0x41cd44: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41cd48: r0 = _CompressedNode()
    //     0x41cd48: bl              #0x38dd80  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x41cd4c: mov             x1, x0
    // 0x41cd50: ldur            x0, [fp, #-0x30]
    // 0x41cd54: StoreField: r1->field_7 = r0
    //     0x41cd54: stur            x0, [x1, #7]
    // 0x41cd58: ldur            x0, [fp, #-0x60]
    // 0x41cd5c: StoreField: r1->field_f = r0
    //     0x41cd5c: stur            w0, [x1, #0xf]
    // 0x41cd60: mov             x0, x1
    // 0x41cd64: LeaveFrame
    //     0x41cd64: mov             SP, fp
    //     0x41cd68: ldp             fp, lr, [SP], #0x10
    // 0x41cd6c: ret
    //     0x41cd6c: ret             
    // 0x41cd70: ldur            x3, [fp, #-0x40]
    // 0x41cd74: ldur            x4, [fp, #-0x28]
    // 0x41cd78: ldur            x9, [fp, #-0x10]
    // 0x41cd7c: ldur            x0, [fp, #-0x30]
    // 0x41cd80: ldur            x8, [fp, #-0x18]
    // 0x41cd84: add             x1, x3, #5
    // 0x41cd88: ldur            x2, [fp, #-0x70]
    // 0x41cd8c: ldur            x3, [fp, #-8]
    // 0x41cd90: ldur            x5, [fp, #-0x48]
    // 0x41cd94: ldur            x6, [fp, #-0x50]
    // 0x41cd98: ldur            x7, [fp, #-0x58]
    // 0x41cd9c: r0 = _resolveCollision()
    //     0x41cd9c: bl              #0x41d4e4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_resolveCollision
    // 0x41cda0: ldur            x2, [fp, #-0x20]
    // 0x41cda4: r1 = <Object?>
    //     0x41cda4: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41cda8: stur            x0, [fp, #-8]
    // 0x41cdac: r0 = AllocateArray()
    //     0x41cdac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41cdb0: mov             x2, x0
    // 0x41cdb4: stur            x2, [fp, #-0x20]
    // 0x41cdb8: ldur            x3, [fp, #-0x28]
    // 0x41cdbc: ldur            x4, [fp, #-0x18]
    // 0x41cdc0: r5 = 0
    //     0x41cdc0: movz            x5, #0
    // 0x41cdc4: CheckStackOverflow
    //     0x41cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cdc8: cmp             SP, x16
    //     0x41cdcc: b.ls            #0x41d210
    // 0x41cdd0: cmp             x5, x4
    // 0x41cdd4: b.ge            #0x41ce1c
    // 0x41cdd8: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x41cdd8: add             x16, x3, x5, lsl #2
    //     0x41cddc: ldur            w0, [x16, #0xf]
    // 0x41cde0: DecompressPointer r0
    //     0x41cde0: add             x0, x0, HEAP, lsl #32
    // 0x41cde4: mov             x1, x2
    // 0x41cde8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x41cde8: add             x25, x1, x5, lsl #2
    //     0x41cdec: add             x25, x25, #0xf
    //     0x41cdf0: str             w0, [x25]
    //     0x41cdf4: tbz             w0, #0, #0x41ce10
    //     0x41cdf8: ldurb           w16, [x1, #-1]
    //     0x41cdfc: ldurb           w17, [x0, #-1]
    //     0x41ce00: and             x16, x17, x16, lsr #2
    //     0x41ce04: tst             x16, HEAP, lsr #32
    //     0x41ce08: b.eq            #0x41ce10
    //     0x41ce0c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41ce10: add             x0, x5, #1
    // 0x41ce14: mov             x5, x0
    // 0x41ce18: b               #0x41cdc4
    // 0x41ce1c: ldur            x3, [fp, #-0x10]
    // 0x41ce20: ldur            x4, [fp, #-0x30]
    // 0x41ce24: ldur            x0, [fp, #-0x78]
    // 0x41ce28: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x41ce28: add             x1, x2, x0, lsl #2
    //     0x41ce2c: stur            NULL, [x1, #0xf]
    // 0x41ce30: mov             x1, x2
    // 0x41ce34: ldur            x0, [fp, #-8]
    // 0x41ce38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41ce38: add             x25, x1, x3, lsl #2
    //     0x41ce3c: add             x25, x25, #0xf
    //     0x41ce40: str             w0, [x25]
    //     0x41ce44: tbz             w0, #0, #0x41ce60
    //     0x41ce48: ldurb           w16, [x1, #-1]
    //     0x41ce4c: ldurb           w17, [x0, #-1]
    //     0x41ce50: and             x16, x17, x16, lsr #2
    //     0x41ce54: tst             x16, HEAP, lsr #32
    //     0x41ce58: b.eq            #0x41ce60
    //     0x41ce5c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41ce60: r0 = _CompressedNode()
    //     0x41ce60: bl              #0x38dd80  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x41ce64: ldur            x4, [fp, #-0x30]
    // 0x41ce68: StoreField: r0->field_7 = r4
    //     0x41ce68: stur            x4, [x0, #7]
    // 0x41ce6c: ldur            x1, [fp, #-0x20]
    // 0x41ce70: StoreField: r0->field_f = r1
    //     0x41ce70: stur            w1, [x0, #0xf]
    // 0x41ce74: LeaveFrame
    //     0x41ce74: mov             SP, fp
    //     0x41ce78: ldp             fp, lr, [SP], #0x10
    // 0x41ce7c: ret
    //     0x41ce7c: ret             
    // 0x41ce80: mov             x3, x4
    // 0x41ce84: mov             x4, x10
    // 0x41ce88: asr             x1, x4, #1
    // 0x41ce8c: ubfx            x1, x1, #0, #0x20
    // 0x41ce90: and             w2, w1, #0x55555555
    // 0x41ce94: ubfx            x2, x2, #0, #0x20
    // 0x41ce98: sub             x1, x4, x2
    // 0x41ce9c: mov             x2, x1
    // 0x41cea0: ubfx            x2, x2, #0, #0x20
    // 0x41cea4: and             w5, w2, #0x33333333
    // 0x41cea8: lsr             x2, x1, #2
    // 0x41ceac: ubfx            x2, x2, #0, #0x20
    // 0x41ceb0: and             w1, w2, #0x33333333
    // 0x41ceb4: add             w2, w5, w1
    // 0x41ceb8: lsr             w1, w2, #4
    // 0x41cebc: add             w5, w2, w1
    // 0x41cec0: and             w1, w5, #0xf0f0f0f
    // 0x41cec4: lsr             w2, w1, #8
    // 0x41cec8: add             w5, w1, w2
    // 0x41cecc: lsr             w1, w5, #0x10
    // 0x41ced0: add             w2, w5, w1
    // 0x41ced4: and             w1, w2, #0x3f
    // 0x41ced8: cmp             w1, #0x10
    // 0x41cedc: b.lo            #0x41cfa0
    // 0x41cee0: ldur            x1, [fp, #-0x38]
    // 0x41cee4: mov             x2, x3
    // 0x41cee8: r0 = _inflate()
    //     0x41cee8: bl              #0x41d244  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_inflate
    // 0x41ceec: stur            x0, [fp, #-0x20]
    // 0x41cef0: LoadField: r1 = r0->field_7
    //     0x41cef0: ldur            w1, [x0, #7]
    // 0x41cef4: DecompressPointer r1
    //     0x41cef4: add             x1, x1, HEAP, lsl #32
    // 0x41cef8: stur            x1, [fp, #-8]
    // 0x41cefc: r0 = InitLateStaticField(0x504) // [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::empty
    //     0x41cefc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41cf00: ldr             x0, [x0, #0xa08]
    //     0x41cf04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x41cf08: cmp             w0, w16
    //     0x41cf0c: b.ne            #0x41cf1c
    //     0x41cf10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd450] Field <_CompressedNode@40137193.empty>: static late final (offset: 0x504)
    //     0x41cf14: ldr             x2, [x2, #0x450]
    //     0x41cf18: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x41cf1c: mov             x1, x0
    // 0x41cf20: ldur            x0, [fp, #-0x40]
    // 0x41cf24: add             x2, x0, #5
    // 0x41cf28: ldur            x3, [fp, #-0x48]
    // 0x41cf2c: ldur            x5, [fp, #-0x50]
    // 0x41cf30: ldur            x6, [fp, #-0x58]
    // 0x41cf34: r0 = put()
    //     0x41cf34: bl              #0x41c984  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x41cf38: mov             x3, x0
    // 0x41cf3c: ldur            x2, [fp, #-8]
    // 0x41cf40: LoadField: r0 = r2->field_b
    //     0x41cf40: ldur            w0, [x2, #0xb]
    // 0x41cf44: r1 = LoadInt32Instr(r0)
    //     0x41cf44: sbfx            x1, x0, #1, #0x1f
    // 0x41cf48: ldur            x4, [fp, #-0x80]
    // 0x41cf4c: ubfx            x4, x4, #0, #0x20
    // 0x41cf50: mov             x0, x1
    // 0x41cf54: mov             x1, x4
    // 0x41cf58: cmp             x1, x0
    // 0x41cf5c: b.hs            #0x41d218
    // 0x41cf60: mov             x1, x2
    // 0x41cf64: mov             x0, x3
    // 0x41cf68: ArrayStore: r1[r4] = r0  ; List_4
    //     0x41cf68: add             x25, x1, x4, lsl #2
    //     0x41cf6c: add             x25, x25, #0xf
    //     0x41cf70: str             w0, [x25]
    //     0x41cf74: tbz             w0, #0, #0x41cf90
    //     0x41cf78: ldurb           w16, [x1, #-1]
    //     0x41cf7c: ldurb           w17, [x0, #-1]
    //     0x41cf80: and             x16, x17, x16, lsr #2
    //     0x41cf84: tst             x16, HEAP, lsr #32
    //     0x41cf88: b.eq            #0x41cf90
    //     0x41cf8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41cf90: ldur            x0, [fp, #-0x20]
    // 0x41cf94: LeaveFrame
    //     0x41cf94: mov             SP, fp
    //     0x41cf98: ldp             fp, lr, [SP], #0x10
    // 0x41cf9c: ret
    //     0x41cf9c: ret             
    // 0x41cfa0: ldur            x3, [fp, #-0x38]
    // 0x41cfa4: ubfx            x0, x0, #0, #0x20
    // 0x41cfa8: lsl             x5, x0, #1
    // 0x41cfac: stur            x5, [fp, #-0x40]
    // 0x41cfb0: ubfx            x1, x1, #0, #0x20
    // 0x41cfb4: lsl             x0, x1, #1
    // 0x41cfb8: stur            x0, [fp, #-0x18]
    // 0x41cfbc: add             x6, x0, #2
    // 0x41cfc0: stur            x6, [fp, #-0x10]
    // 0x41cfc4: lsl             x2, x6, #1
    // 0x41cfc8: r1 = <Object?>
    //     0x41cfc8: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41cfcc: r0 = AllocateArray()
    //     0x41cfcc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41cfd0: mov             x2, x0
    // 0x41cfd4: ldur            x0, [fp, #-0x38]
    // 0x41cfd8: stur            x2, [fp, #-8]
    // 0x41cfdc: LoadField: r3 = r0->field_f
    //     0x41cfdc: ldur            w3, [x0, #0xf]
    // 0x41cfe0: DecompressPointer r3
    //     0x41cfe0: add             x3, x3, HEAP, lsl #32
    // 0x41cfe4: LoadField: r0 = r3->field_b
    //     0x41cfe4: ldur            w0, [x3, #0xb]
    // 0x41cfe8: r4 = LoadInt32Instr(r0)
    //     0x41cfe8: sbfx            x4, x0, #1, #0x1f
    // 0x41cfec: ldur            x5, [fp, #-0x40]
    // 0x41cff0: r6 = 0
    //     0x41cff0: movz            x6, #0
    // 0x41cff4: CheckStackOverflow
    //     0x41cff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cff8: cmp             SP, x16
    //     0x41cffc: b.ls            #0x41d21c
    // 0x41d000: cmp             x6, x5
    // 0x41d004: b.ge            #0x41d070
    // 0x41d008: mov             x0, x4
    // 0x41d00c: mov             x1, x6
    // 0x41d010: cmp             x1, x0
    // 0x41d014: b.hs            #0x41d224
    // 0x41d018: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0x41d018: add             x16, x3, x6, lsl #2
    //     0x41d01c: ldur            w7, [x16, #0xf]
    // 0x41d020: DecompressPointer r7
    //     0x41d020: add             x7, x7, HEAP, lsl #32
    // 0x41d024: ldur            x0, [fp, #-0x10]
    // 0x41d028: mov             x1, x6
    // 0x41d02c: cmp             x1, x0
    // 0x41d030: b.hs            #0x41d228
    // 0x41d034: mov             x1, x2
    // 0x41d038: mov             x0, x7
    // 0x41d03c: ArrayStore: r1[r6] = r0  ; List_4
    //     0x41d03c: add             x25, x1, x6, lsl #2
    //     0x41d040: add             x25, x25, #0xf
    //     0x41d044: str             w0, [x25]
    //     0x41d048: tbz             w0, #0, #0x41d064
    //     0x41d04c: ldurb           w16, [x1, #-1]
    //     0x41d050: ldurb           w17, [x0, #-1]
    //     0x41d054: and             x16, x17, x16, lsr #2
    //     0x41d058: tst             x16, HEAP, lsr #32
    //     0x41d05c: b.eq            #0x41d064
    //     0x41d060: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d064: add             x0, x6, #1
    // 0x41d068: mov             x6, x0
    // 0x41d06c: b               #0x41cff4
    // 0x41d070: ldur            x0, [fp, #-0x10]
    // 0x41d074: mov             x1, x5
    // 0x41d078: cmp             x1, x0
    // 0x41d07c: b.hs            #0x41d22c
    // 0x41d080: mov             x1, x2
    // 0x41d084: ldur            x0, [fp, #-0x48]
    // 0x41d088: ArrayStore: r1[r5] = r0  ; List_4
    //     0x41d088: add             x25, x1, x5, lsl #2
    //     0x41d08c: add             x25, x25, #0xf
    //     0x41d090: str             w0, [x25]
    //     0x41d094: tbz             w0, #0, #0x41d0b0
    //     0x41d098: ldurb           w16, [x1, #-1]
    //     0x41d09c: ldurb           w17, [x0, #-1]
    //     0x41d0a0: and             x16, x17, x16, lsr #2
    //     0x41d0a4: tst             x16, HEAP, lsr #32
    //     0x41d0a8: b.eq            #0x41d0b0
    //     0x41d0ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d0b0: add             x4, x5, #1
    // 0x41d0b4: ldur            x0, [fp, #-0x10]
    // 0x41d0b8: mov             x1, x4
    // 0x41d0bc: cmp             x1, x0
    // 0x41d0c0: b.hs            #0x41d230
    // 0x41d0c4: mov             x1, x2
    // 0x41d0c8: ldur            x0, [fp, #-0x58]
    // 0x41d0cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x41d0cc: add             x25, x1, x4, lsl #2
    //     0x41d0d0: add             x25, x25, #0xf
    //     0x41d0d4: str             w0, [x25]
    //     0x41d0d8: tbz             w0, #0, #0x41d0f4
    //     0x41d0dc: ldurb           w16, [x1, #-1]
    //     0x41d0e0: ldurb           w17, [x0, #-1]
    //     0x41d0e4: and             x16, x17, x16, lsr #2
    //     0x41d0e8: tst             x16, HEAP, lsr #32
    //     0x41d0ec: b.eq            #0x41d0f4
    //     0x41d0f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d0f4: add             x0, x5, #2
    // 0x41d0f8: LoadField: r1 = r3->field_b
    //     0x41d0f8: ldur            w1, [x3, #0xb]
    // 0x41d0fc: r4 = LoadInt32Instr(r1)
    //     0x41d0fc: sbfx            x4, x1, #1, #0x1f
    // 0x41d100: mov             x7, x5
    // 0x41d104: mov             x6, x0
    // 0x41d108: ldur            x5, [fp, #-0x18]
    // 0x41d10c: CheckStackOverflow
    //     0x41d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d110: cmp             SP, x16
    //     0x41d114: b.ls            #0x41d234
    // 0x41d118: cmp             x7, x5
    // 0x41d11c: b.ge            #0x41d190
    // 0x41d120: mov             x0, x4
    // 0x41d124: mov             x1, x7
    // 0x41d128: cmp             x1, x0
    // 0x41d12c: b.hs            #0x41d23c
    // 0x41d130: ArrayLoad: r8 = r3[r7]  ; Unknown_4
    //     0x41d130: add             x16, x3, x7, lsl #2
    //     0x41d134: ldur            w8, [x16, #0xf]
    // 0x41d138: DecompressPointer r8
    //     0x41d138: add             x8, x8, HEAP, lsl #32
    // 0x41d13c: ldur            x0, [fp, #-0x10]
    // 0x41d140: mov             x1, x6
    // 0x41d144: cmp             x1, x0
    // 0x41d148: b.hs            #0x41d240
    // 0x41d14c: mov             x1, x2
    // 0x41d150: mov             x0, x8
    // 0x41d154: ArrayStore: r1[r6] = r0  ; List_4
    //     0x41d154: add             x25, x1, x6, lsl #2
    //     0x41d158: add             x25, x25, #0xf
    //     0x41d15c: str             w0, [x25]
    //     0x41d160: tbz             w0, #0, #0x41d17c
    //     0x41d164: ldurb           w16, [x1, #-1]
    //     0x41d168: ldurb           w17, [x0, #-1]
    //     0x41d16c: and             x16, x17, x16, lsr #2
    //     0x41d170: tst             x16, HEAP, lsr #32
    //     0x41d174: b.eq            #0x41d17c
    //     0x41d178: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d17c: add             x0, x7, #1
    // 0x41d180: add             x1, x6, #1
    // 0x41d184: mov             x7, x0
    // 0x41d188: mov             x6, x1
    // 0x41d18c: b               #0x41d10c
    // 0x41d190: ldur            x0, [fp, #-0x88]
    // 0x41d194: ldur            x1, [fp, #-0x30]
    // 0x41d198: orr             x3, x1, x0
    // 0x41d19c: stur            x3, [fp, #-0x10]
    // 0x41d1a0: r0 = _CompressedNode()
    //     0x41d1a0: bl              #0x38dd80  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x41d1a4: ldur            x1, [fp, #-0x10]
    // 0x41d1a8: StoreField: r0->field_7 = r1
    //     0x41d1a8: stur            x1, [x0, #7]
    // 0x41d1ac: ldur            x1, [fp, #-8]
    // 0x41d1b0: StoreField: r0->field_f = r1
    //     0x41d1b0: stur            w1, [x0, #0xf]
    // 0x41d1b4: LeaveFrame
    //     0x41d1b4: mov             SP, fp
    //     0x41d1b8: ldp             fp, lr, [SP], #0x10
    // 0x41d1bc: ret
    //     0x41d1bc: ret             
    // 0x41d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d1c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d1c4: b               #0x41c9bc
    // 0x41d1c8: tbnz            x4, #0x3f, #0x41d1d4
    // 0x41d1cc: mov             x1, xzr
    // 0x41d1d0: b               #0x41c9c8
    // 0x41d1d4: str             x4, [THR, #0x898]  ; THR::
    // 0x41d1d8: stp             x6, x7, [SP, #-0x10]!
    // 0x41d1dc: stp             x4, x5, [SP, #-0x10]!
    // 0x41d1e0: stp             x0, x3, [SP, #-0x10]!
    // 0x41d1e4: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x41d1e8: r4 = 0
    //     0x41d1e8: movz            x4, #0
    // 0x41d1ec: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x41d1f0: blr             lr
    // 0x41d1f4: brk             #0
    // 0x41d1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d1f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d1fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d200: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d204: b               #0x41cb8c
    // 0x41d208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d20c: b               #0x41ccc4
    // 0x41d210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d210: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d214: b               #0x41cdd0
    // 0x41d218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d218: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d21c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d220: b               #0x41d000
    // 0x41d224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d224: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d228: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d22c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d230: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d234: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d238: b               #0x41d118
    // 0x41d23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d23c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d240: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _inflate(/* No info */) {
    // ** addr: 0x41d244, size: 0x2a0
    // 0x41d244: EnterFrame
    //     0x41d244: stp             fp, lr, [SP, #-0x10]!
    //     0x41d248: mov             fp, SP
    // 0x41d24c: AllocStack(0x50)
    //     0x41d24c: sub             SP, SP, #0x50
    // 0x41d250: SetupParameters(_CompressedNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41d250: mov             x3, x1
    //     0x41d254: mov             x0, x2
    //     0x41d258: stur            x1, [fp, #-8]
    //     0x41d25c: stur            x2, [fp, #-0x10]
    // 0x41d260: CheckStackOverflow
    //     0x41d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d264: cmp             SP, x16
    //     0x41d268: b.ls            #0x41d494
    // 0x41d26c: r1 = <Object?>
    //     0x41d26c: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41d270: r2 = 64
    //     0x41d270: movz            x2, #0x40
    // 0x41d274: r0 = AllocateArray()
    //     0x41d274: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41d278: mov             x2, x0
    // 0x41d27c: ldur            x0, [fp, #-8]
    // 0x41d280: stur            x2, [fp, #-0x40]
    // 0x41d284: LoadField: r3 = r0->field_7
    //     0x41d284: ldur            x3, [x0, #7]
    // 0x41d288: stur            x3, [fp, #-0x38]
    // 0x41d28c: LoadField: r4 = r0->field_f
    //     0x41d28c: ldur            w4, [x0, #0xf]
    // 0x41d290: DecompressPointer r4
    //     0x41d290: add             x4, x4, HEAP, lsl #32
    // 0x41d294: stur            x4, [fp, #-0x30]
    // 0x41d298: LoadField: r0 = r4->field_b
    //     0x41d298: ldur            w0, [x4, #0xb]
    // 0x41d29c: r5 = LoadInt32Instr(r0)
    //     0x41d29c: sbfx            x5, x0, #1, #0x1f
    // 0x41d2a0: ldur            x0, [fp, #-0x10]
    // 0x41d2a4: stur            x5, [fp, #-0x28]
    // 0x41d2a8: add             x6, x0, #5
    // 0x41d2ac: stur            x6, [fp, #-0x20]
    // 0x41d2b0: r8 = 0
    //     0x41d2b0: movz            x8, #0
    // 0x41d2b4: r7 = 0
    //     0x41d2b4: movz            x7, #0
    // 0x41d2b8: stur            x8, [fp, #-0x10]
    // 0x41d2bc: stur            x7, [fp, #-0x18]
    // 0x41d2c0: CheckStackOverflow
    //     0x41d2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d2c4: cmp             SP, x16
    //     0x41d2c8: b.ls            #0x41d49c
    // 0x41d2cc: cmp             x7, #0x20
    // 0x41d2d0: b.ge            #0x41d478
    // 0x41d2d4: cmp             x7, #0x3f
    // 0x41d2d8: b.hi            #0x41d4a4
    // 0x41d2dc: lsr             x0, x3, x7
    // 0x41d2e0: branchIfSmi(r0, 0x41d450)
    //     0x41d2e0: tbz             w0, #0, #0x41d450
    // 0x41d2e4: mov             x0, x5
    // 0x41d2e8: mov             x1, x8
    // 0x41d2ec: cmp             x1, x0
    // 0x41d2f0: b.hs            #0x41d4d8
    // 0x41d2f4: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0x41d2f4: add             x16, x4, x8, lsl #2
    //     0x41d2f8: ldur            w0, [x16, #0xf]
    // 0x41d2fc: DecompressPointer r0
    //     0x41d2fc: add             x0, x0, HEAP, lsl #32
    // 0x41d300: stur            x0, [fp, #-8]
    // 0x41d304: cmp             w0, NULL
    // 0x41d308: b.ne            #0x41d364
    // 0x41d30c: add             x9, x8, #1
    // 0x41d310: mov             x0, x5
    // 0x41d314: mov             x1, x9
    // 0x41d318: cmp             x1, x0
    // 0x41d31c: b.hs            #0x41d4dc
    // 0x41d320: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x41d320: add             x16, x4, x9, lsl #2
    //     0x41d324: ldur            w0, [x16, #0xf]
    // 0x41d328: DecompressPointer r0
    //     0x41d328: add             x0, x0, HEAP, lsl #32
    // 0x41d32c: mov             x1, x2
    // 0x41d330: ArrayStore: r1[r7] = r0  ; List_4
    //     0x41d330: add             x25, x1, x7, lsl #2
    //     0x41d334: add             x25, x25, #0xf
    //     0x41d338: str             w0, [x25]
    //     0x41d33c: tbz             w0, #0, #0x41d358
    //     0x41d340: ldurb           w16, [x1, #-1]
    //     0x41d344: ldurb           w17, [x0, #-1]
    //     0x41d348: and             x16, x17, x16, lsr #2
    //     0x41d34c: tst             x16, HEAP, lsr #32
    //     0x41d350: b.eq            #0x41d358
    //     0x41d354: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d358: mov             x0, x8
    // 0x41d35c: mov             x2, x7
    // 0x41d360: b               #0x41d444
    // 0x41d364: r0 = InitLateStaticField(0x504) // [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::empty
    //     0x41d364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41d368: ldr             x0, [x0, #0xa08]
    //     0x41d36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x41d370: cmp             w0, w16
    //     0x41d374: b.ne            #0x41d384
    //     0x41d378: add             x2, PP, #0xd, lsl #12  ; [pp+0xd450] Field <_CompressedNode@40137193.empty>: static late final (offset: 0x504)
    //     0x41d37c: ldr             x2, [x2, #0x450]
    //     0x41d380: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x41d384: mov             x3, x0
    // 0x41d388: ldur            x2, [fp, #-0x10]
    // 0x41d38c: ldur            x1, [fp, #-0x30]
    // 0x41d390: stur            x3, [fp, #-0x48]
    // 0x41d394: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x41d394: add             x16, x1, x2, lsl #2
    //     0x41d398: ldur            w0, [x16, #0xf]
    // 0x41d39c: DecompressPointer r0
    //     0x41d39c: add             x0, x0, HEAP, lsl #32
    // 0x41d3a0: r4 = 60
    //     0x41d3a0: movz            x4, #0x3c
    // 0x41d3a4: branchIfSmi(r0, 0x41d3b0)
    //     0x41d3a4: tbz             w0, #0, #0x41d3b0
    // 0x41d3a8: r4 = LoadClassIdInstr(r0)
    //     0x41d3a8: ldur            x4, [x0, #-1]
    //     0x41d3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x41d3b0: str             x0, [SP]
    // 0x41d3b4: mov             x0, x4
    // 0x41d3b8: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x41d3b8: movz            x17, #0x1aa9
    //     0x41d3bc: add             lr, x0, x17
    //     0x41d3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x41d3c4: blr             lr
    // 0x41d3c8: mov             x2, x0
    // 0x41d3cc: ldur            x4, [fp, #-0x10]
    // 0x41d3d0: add             x3, x4, #1
    // 0x41d3d4: ldur            x0, [fp, #-0x28]
    // 0x41d3d8: mov             x1, x3
    // 0x41d3dc: cmp             x1, x0
    // 0x41d3e0: b.hs            #0x41d4e0
    // 0x41d3e4: ldur            x0, [fp, #-0x30]
    // 0x41d3e8: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0x41d3e8: add             x16, x0, x3, lsl #2
    //     0x41d3ec: ldur            w6, [x16, #0xf]
    // 0x41d3f0: DecompressPointer r6
    //     0x41d3f0: add             x6, x6, HEAP, lsl #32
    // 0x41d3f4: r5 = LoadInt32Instr(r2)
    //     0x41d3f4: sbfx            x5, x2, #1, #0x1f
    //     0x41d3f8: tbz             w2, #0, #0x41d400
    //     0x41d3fc: ldur            x5, [x2, #7]
    // 0x41d400: ldur            x1, [fp, #-0x48]
    // 0x41d404: ldur            x2, [fp, #-0x20]
    // 0x41d408: ldur            x3, [fp, #-8]
    // 0x41d40c: r0 = put()
    //     0x41d40c: bl              #0x41c984  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x41d410: ldur            x1, [fp, #-0x40]
    // 0x41d414: ldur            x2, [fp, #-0x18]
    // 0x41d418: ArrayStore: r1[r2] = r0  ; List_4
    //     0x41d418: add             x25, x1, x2, lsl #2
    //     0x41d41c: add             x25, x25, #0xf
    //     0x41d420: str             w0, [x25]
    //     0x41d424: tbz             w0, #0, #0x41d440
    //     0x41d428: ldurb           w16, [x1, #-1]
    //     0x41d42c: ldurb           w17, [x0, #-1]
    //     0x41d430: and             x16, x17, x16, lsr #2
    //     0x41d434: tst             x16, HEAP, lsr #32
    //     0x41d438: b.eq            #0x41d440
    //     0x41d43c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41d440: ldur            x0, [fp, #-0x10]
    // 0x41d444: add             x1, x0, #2
    // 0x41d448: mov             x8, x1
    // 0x41d44c: b               #0x41d45c
    // 0x41d450: mov             x0, x8
    // 0x41d454: mov             x2, x7
    // 0x41d458: mov             x8, x0
    // 0x41d45c: add             x7, x2, #1
    // 0x41d460: ldur            x3, [fp, #-0x38]
    // 0x41d464: ldur            x4, [fp, #-0x30]
    // 0x41d468: ldur            x6, [fp, #-0x20]
    // 0x41d46c: ldur            x2, [fp, #-0x40]
    // 0x41d470: ldur            x5, [fp, #-0x28]
    // 0x41d474: b               #0x41d2b8
    // 0x41d478: mov             x0, x2
    // 0x41d47c: r0 = _FullNode()
    //     0x41d47c: bl              #0x41c978  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0x41d480: ldur            x1, [fp, #-0x40]
    // 0x41d484: StoreField: r0->field_7 = r1
    //     0x41d484: stur            w1, [x0, #7]
    // 0x41d488: LeaveFrame
    //     0x41d488: mov             SP, fp
    //     0x41d48c: ldp             fp, lr, [SP], #0x10
    // 0x41d490: ret
    //     0x41d490: ret             
    // 0x41d494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d498: b               #0x41d26c
    // 0x41d49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d49c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d4a0: b               #0x41d2cc
    // 0x41d4a4: tbnz            x7, #0x3f, #0x41d4b0
    // 0x41d4a8: mov             x0, xzr
    // 0x41d4ac: b               #0x41d2e0
    // 0x41d4b0: str             x7, [THR, #0x898]  ; THR::
    // 0x41d4b4: stp             x7, x8, [SP, #-0x10]!
    // 0x41d4b8: stp             x5, x6, [SP, #-0x10]!
    // 0x41d4bc: stp             x3, x4, [SP, #-0x10]!
    // 0x41d4c0: SaveReg r2
    //     0x41d4c0: str             x2, [SP, #-8]!
    // 0x41d4c4: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x41d4c8: r4 = 0
    //     0x41d4c8: movz            x4, #0
    // 0x41d4cc: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x41d4d0: blr             lr
    // 0x41d4d4: brk             #0
    // 0x41d4d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d4d8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d4dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d4dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d4e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d4e0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _resolveCollision(/* No info */) {
    // ** addr: 0x41d4e4, size: 0x12c
    // 0x41d4e4: EnterFrame
    //     0x41d4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x41d4e8: mov             fp, SP
    // 0x41d4ec: AllocStack(0x40)
    //     0x41d4ec: sub             SP, SP, #0x40
    // 0x41d4f0: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x30 */])
    //     0x41d4f0: stur            x2, [fp, #-0x10]
    //     0x41d4f4: mov             x16, x6
    //     0x41d4f8: mov             x6, x2
    //     0x41d4fc: mov             x2, x16
    //     0x41d500: mov             x16, x5
    //     0x41d504: mov             x5, x6
    //     0x41d508: mov             x6, x16
    //     0x41d50c: mov             x16, x3
    //     0x41d510: mov             x3, x5
    //     0x41d514: mov             x5, x16
    //     0x41d518: stur            x1, [fp, #-8]
    //     0x41d51c: stur            x5, [fp, #-0x18]
    //     0x41d520: stur            x6, [fp, #-0x20]
    //     0x41d524: stur            x2, [fp, #-0x28]
    //     0x41d528: stur            x7, [fp, #-0x30]
    // 0x41d52c: CheckStackOverflow
    //     0x41d52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d530: cmp             SP, x16
    //     0x41d534: b.ls            #0x41d608
    // 0x41d538: r0 = 60
    //     0x41d538: movz            x0, #0x3c
    // 0x41d53c: branchIfSmi(r3, 0x41d548)
    //     0x41d53c: tbz             w3, #0, #0x41d548
    // 0x41d540: r0 = LoadClassIdInstr(r3)
    //     0x41d540: ldur            x0, [x3, #-1]
    //     0x41d544: ubfx            x0, x0, #0xc, #0x14
    // 0x41d548: str             x3, [SP]
    // 0x41d54c: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x41d54c: movz            x17, #0x1aa9
    //     0x41d550: add             lr, x0, x17
    //     0x41d554: ldr             lr, [x21, lr, lsl #3]
    //     0x41d558: blr             lr
    // 0x41d55c: r5 = LoadInt32Instr(r0)
    //     0x41d55c: sbfx            x5, x0, #1, #0x1f
    //     0x41d560: tbz             w0, #0, #0x41d568
    //     0x41d564: ldur            x5, [x0, #7]
    // 0x41d568: ldur            x2, [fp, #-0x28]
    // 0x41d56c: stur            x5, [fp, #-0x38]
    // 0x41d570: cmp             x5, x2
    // 0x41d574: b.ne            #0x41d594
    // 0x41d578: ldur            x3, [fp, #-0x10]
    // 0x41d57c: ldur            x5, [fp, #-0x18]
    // 0x41d580: ldur            x6, [fp, #-0x20]
    // 0x41d584: ldur            x7, [fp, #-0x30]
    // 0x41d588: r1 = Null
    //     0x41d588: mov             x1, NULL
    // 0x41d58c: r0 = _HashCollisionNode.fromCollision()
    //     0x41d58c: bl              #0x41d610  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_HashCollisionNode.fromCollision
    // 0x41d590: b               #0x41d5fc
    // 0x41d594: r0 = InitLateStaticField(0x504) // [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::empty
    //     0x41d594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41d598: ldr             x0, [x0, #0xa08]
    //     0x41d59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x41d5a0: cmp             w0, w16
    //     0x41d5a4: b.ne            #0x41d5b4
    //     0x41d5a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd450] Field <_CompressedNode@40137193.empty>: static late final (offset: 0x504)
    //     0x41d5ac: ldr             x2, [x2, #0x450]
    //     0x41d5b0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x41d5b4: mov             x1, x0
    // 0x41d5b8: ldur            x2, [fp, #-8]
    // 0x41d5bc: ldur            x3, [fp, #-0x10]
    // 0x41d5c0: ldur            x5, [fp, #-0x38]
    // 0x41d5c4: ldur            x6, [fp, #-0x18]
    // 0x41d5c8: r0 = put()
    //     0x41d5c8: bl              #0x41c984  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x41d5cc: r1 = LoadClassIdInstr(r0)
    //     0x41d5cc: ldur            x1, [x0, #-1]
    //     0x41d5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x41d5d4: mov             x16, x0
    // 0x41d5d8: mov             x0, x1
    // 0x41d5dc: mov             x1, x16
    // 0x41d5e0: ldur            x2, [fp, #-8]
    // 0x41d5e4: ldur            x3, [fp, #-0x20]
    // 0x41d5e8: ldur            x5, [fp, #-0x28]
    // 0x41d5ec: ldur            x6, [fp, #-0x30]
    // 0x41d5f0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x41d5f0: sub             lr, x0, #0xfc7
    //     0x41d5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x41d5f8: blr             lr
    // 0x41d5fc: LeaveFrame
    //     0x41d5fc: mov             SP, fp
    //     0x41d600: ldp             fp, lr, [SP], #0x10
    // 0x41d604: ret
    //     0x41d604: ret             
    // 0x41d608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d608: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d60c: b               #0x41d538
  }
  factory _ _CompressedNode.single(/* No info */) {
    // ** addr: 0x41d9a8, size: 0x9c
    // 0x41d9a8: EnterFrame
    //     0x41d9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x41d9ac: mov             fp, SP
    // 0x41d9b0: AllocStack(0x18)
    //     0x41d9b0: sub             SP, SP, #0x18
    // 0x41d9b4: r0 = 1
    //     0x41d9b4: movz            x0, #0x1
    // 0x41d9b8: stur            x5, [fp, #-0x10]
    // 0x41d9bc: cmp             x2, #0x3f
    // 0x41d9c0: b.hi            #0x41da18
    // 0x41d9c4: lsr             x1, x3, x2
    // 0x41d9c8: ubfx            x1, x1, #0, #0x20
    // 0x41d9cc: and             w2, w1, #0x1f
    // 0x41d9d0: ubfx            x2, x2, #0, #0x20
    // 0x41d9d4: lsl             x3, x0, x2
    // 0x41d9d8: stur            x3, [fp, #-8]
    // 0x41d9dc: r1 = <Object?>
    //     0x41d9dc: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41d9e0: r2 = 4
    //     0x41d9e0: movz            x2, #0x4
    // 0x41d9e4: r0 = AllocateArray()
    //     0x41d9e4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41d9e8: mov             x1, x0
    // 0x41d9ec: ldur            x0, [fp, #-0x10]
    // 0x41d9f0: stur            x1, [fp, #-0x18]
    // 0x41d9f4: StoreField: r1->field_13 = r0
    //     0x41d9f4: stur            w0, [x1, #0x13]
    // 0x41d9f8: r0 = _CompressedNode()
    //     0x41d9f8: bl              #0x38dd80  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x41d9fc: ldur            x1, [fp, #-8]
    // 0x41da00: StoreField: r0->field_7 = r1
    //     0x41da00: stur            x1, [x0, #7]
    // 0x41da04: ldur            x1, [fp, #-0x18]
    // 0x41da08: StoreField: r0->field_f = r1
    //     0x41da08: stur            w1, [x0, #0xf]
    // 0x41da0c: LeaveFrame
    //     0x41da0c: mov             SP, fp
    //     0x41da10: ldp             fp, lr, [SP], #0x10
    // 0x41da14: ret
    //     0x41da14: ret             
    // 0x41da18: tbnz            x2, #0x3f, #0x41da24
    // 0x41da1c: mov             x1, xzr
    // 0x41da20: b               #0x41d9c8
    // 0x41da24: str             x2, [THR, #0x898]  ; THR::
    // 0x41da28: stp             x3, x5, [SP, #-0x10]!
    // 0x41da2c: stp             x0, x2, [SP, #-0x10]!
    // 0x41da30: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x41da34: r4 = 0
    //     0x41da34: movz            x4, #0
    // 0x41da38: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x41da3c: blr             lr
    // 0x41da40: brk             #0
  }
}

// class id: 1082, size: 0xc, field offset: 0x8
class _FullNode extends _TrieNode {

  _ get(/* No info */) {
    // ** addr: 0x41c354, size: 0x124
    // 0x41c354: EnterFrame
    //     0x41c354: stp             fp, lr, [SP, #-0x10]!
    //     0x41c358: mov             fp, SP
    // 0x41c35c: AllocStack(0x20)
    //     0x41c35c: sub             SP, SP, #0x20
    // 0x41c360: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x41c360: mov             x4, x2
    //     0x41c364: stur            x2, [fp, #-0x10]
    //     0x41c368: stur            x3, [fp, #-0x18]
    //     0x41c36c: stur            x5, [fp, #-0x20]
    // 0x41c370: CheckStackOverflow
    //     0x41c370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c374: cmp             SP, x16
    //     0x41c378: b.ls            #0x41c440
    // 0x41c37c: cmp             x4, #0x3f
    // 0x41c380: b.hi            #0x41c448
    // 0x41c384: lsr             x0, x5, x4
    // 0x41c388: ubfx            x0, x0, #0, #0x20
    // 0x41c38c: and             w2, w0, #0x1f
    // 0x41c390: LoadField: r6 = r1->field_7
    //     0x41c390: ldur            w6, [x1, #7]
    // 0x41c394: DecompressPointer r6
    //     0x41c394: add             x6, x6, HEAP, lsl #32
    // 0x41c398: LoadField: r0 = r6->field_b
    //     0x41c398: ldur            w0, [x6, #0xb]
    // 0x41c39c: r1 = LoadInt32Instr(r0)
    //     0x41c39c: sbfx            x1, x0, #1, #0x1f
    // 0x41c3a0: ubfx            x2, x2, #0, #0x20
    // 0x41c3a4: mov             x0, x1
    // 0x41c3a8: mov             x1, x2
    // 0x41c3ac: cmp             x1, x0
    // 0x41c3b0: b.hs            #0x41c474
    // 0x41c3b4: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0x41c3b4: add             x16, x6, x2, lsl #2
    //     0x41c3b8: ldur            w7, [x16, #0xf]
    // 0x41c3bc: DecompressPointer r7
    //     0x41c3bc: add             x7, x7, HEAP, lsl #32
    // 0x41c3c0: mov             x0, x7
    // 0x41c3c4: stur            x7, [fp, #-8]
    // 0x41c3c8: r2 = Null
    //     0x41c3c8: mov             x2, NULL
    // 0x41c3cc: r1 = Null
    //     0x41c3cc: mov             x1, NULL
    // 0x41c3d0: r4 = 60
    //     0x41c3d0: movz            x4, #0x3c
    // 0x41c3d4: branchIfSmi(r0, 0x41c3e0)
    //     0x41c3d4: tbz             w0, #0, #0x41c3e0
    // 0x41c3d8: r4 = LoadClassIdInstr(r0)
    //     0x41c3d8: ldur            x4, [x0, #-1]
    //     0x41c3dc: ubfx            x4, x4, #0xc, #0x14
    // 0x41c3e0: sub             x4, x4, #0x438
    // 0x41c3e4: cmp             x4, #2
    // 0x41c3e8: b.ls            #0x41c3fc
    // 0x41c3ec: r8 = _TrieNode?
    //     0x41c3ec: ldr             x8, [PP, #0x3380]  ; [pp+0x3380] Type: _TrieNode?
    // 0x41c3f0: r3 = Null
    //     0x41c3f0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b38] Null
    //     0x41c3f4: ldr             x3, [x3, #0xb38]
    // 0x41c3f8: r0 = DefaultNullableTypeTest()
    //     0x41c3f8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x41c3fc: ldur            x1, [fp, #-8]
    // 0x41c400: cmp             w1, NULL
    // 0x41c404: b.ne            #0x41c410
    // 0x41c408: r0 = Null
    //     0x41c408: mov             x0, NULL
    // 0x41c40c: b               #0x41c434
    // 0x41c410: ldur            x0, [fp, #-0x10]
    // 0x41c414: add             x2, x0, #5
    // 0x41c418: r0 = LoadClassIdInstr(r1)
    //     0x41c418: ldur            x0, [x1, #-1]
    //     0x41c41c: ubfx            x0, x0, #0xc, #0x14
    // 0x41c420: ldur            x3, [fp, #-0x18]
    // 0x41c424: ldur            x5, [fp, #-0x20]
    // 0x41c428: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x41c428: sub             lr, x0, #0xfc4
    //     0x41c42c: ldr             lr, [x21, lr, lsl #3]
    //     0x41c430: blr             lr
    // 0x41c434: LeaveFrame
    //     0x41c434: mov             SP, fp
    //     0x41c438: ldp             fp, lr, [SP], #0x10
    // 0x41c43c: ret
    //     0x41c43c: ret             
    // 0x41c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c444: b               #0x41c37c
    // 0x41c448: tbnz            x4, #0x3f, #0x41c454
    // 0x41c44c: mov             x0, xzr
    // 0x41c450: b               #0x41c388
    // 0x41c454: str             x4, [THR, #0x898]  ; THR::
    // 0x41c458: stp             x4, x5, [SP, #-0x10]!
    // 0x41c45c: stp             x1, x3, [SP, #-0x10]!
    // 0x41c460: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x41c464: r4 = 0
    //     0x41c464: movz            x4, #0
    // 0x41c468: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x41c46c: blr             lr
    // 0x41c470: brk             #0
    // 0x41c474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41c474: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x41c724, size: 0x254
    // 0x41c724: EnterFrame
    //     0x41c724: stp             fp, lr, [SP, #-0x10]!
    //     0x41c728: mov             fp, SP
    // 0x41c72c: AllocStack(0x50)
    //     0x41c72c: sub             SP, SP, #0x50
    // 0x41c730: SetupParameters(_FullNode this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x41c730: mov             x7, x1
    //     0x41c734: mov             x4, x2
    //     0x41c738: stur            x1, [fp, #-0x30]
    //     0x41c73c: stur            x2, [fp, #-0x38]
    //     0x41c740: stur            x3, [fp, #-0x40]
    //     0x41c744: stur            x5, [fp, #-0x48]
    //     0x41c748: stur            x6, [fp, #-0x50]
    // 0x41c74c: CheckStackOverflow
    //     0x41c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c750: cmp             SP, x16
    //     0x41c754: b.ls            #0x41c934
    // 0x41c758: cmp             x4, #0x3f
    // 0x41c75c: b.hi            #0x41c93c
    // 0x41c760: lsr             x0, x5, x4
    // 0x41c764: ubfx            x0, x0, #0, #0x20
    // 0x41c768: and             w1, w0, #0x1f
    // 0x41c76c: LoadField: r8 = r7->field_7
    //     0x41c76c: ldur            w8, [x7, #7]
    // 0x41c770: DecompressPointer r8
    //     0x41c770: add             x8, x8, HEAP, lsl #32
    // 0x41c774: stur            x8, [fp, #-0x28]
    // 0x41c778: LoadField: r9 = r8->field_b
    //     0x41c778: ldur            w9, [x8, #0xb]
    // 0x41c77c: stur            x9, [fp, #-0x20]
    // 0x41c780: r10 = LoadInt32Instr(r9)
    //     0x41c780: sbfx            x10, x9, #1, #0x1f
    // 0x41c784: stur            x10, [fp, #-0x18]
    // 0x41c788: mov             x11, x1
    // 0x41c78c: ubfx            x11, x11, #0, #0x20
    // 0x41c790: mov             x0, x10
    // 0x41c794: mov             x1, x11
    // 0x41c798: stur            x11, [fp, #-0x10]
    // 0x41c79c: cmp             x1, x0
    // 0x41c7a0: b.hs            #0x41c96c
    // 0x41c7a4: ArrayLoad: r12 = r8[r11]  ; Unknown_4
    //     0x41c7a4: add             x16, x8, x11, lsl #2
    //     0x41c7a8: ldur            w12, [x16, #0xf]
    // 0x41c7ac: DecompressPointer r12
    //     0x41c7ac: add             x12, x12, HEAP, lsl #32
    // 0x41c7b0: mov             x0, x12
    // 0x41c7b4: stur            x12, [fp, #-8]
    // 0x41c7b8: r2 = Null
    //     0x41c7b8: mov             x2, NULL
    // 0x41c7bc: r1 = Null
    //     0x41c7bc: mov             x1, NULL
    // 0x41c7c0: r4 = 60
    //     0x41c7c0: movz            x4, #0x3c
    // 0x41c7c4: branchIfSmi(r0, 0x41c7d0)
    //     0x41c7c4: tbz             w0, #0, #0x41c7d0
    // 0x41c7c8: r4 = LoadClassIdInstr(r0)
    //     0x41c7c8: ldur            x4, [x0, #-1]
    //     0x41c7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x41c7d0: sub             x4, x4, #0x438
    // 0x41c7d4: cmp             x4, #2
    // 0x41c7d8: b.ls            #0x41c7ec
    // 0x41c7dc: r8 = _TrieNode?
    //     0x41c7dc: ldr             x8, [PP, #0x3380]  ; [pp+0x3380] Type: _TrieNode?
    // 0x41c7e0: r3 = Null
    //     0x41c7e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b48] Null
    //     0x41c7e4: ldr             x3, [x3, #0xb48]
    // 0x41c7e8: r0 = DefaultNullableTypeTest()
    //     0x41c7e8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x41c7ec: ldur            x0, [fp, #-8]
    // 0x41c7f0: cmp             w0, NULL
    // 0x41c7f4: b.ne            #0x41c820
    // 0x41c7f8: r0 = InitLateStaticField(0x504) // [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::empty
    //     0x41c7f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41c7fc: ldr             x0, [x0, #0xa08]
    //     0x41c800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x41c804: cmp             w0, w16
    //     0x41c808: b.ne            #0x41c818
    //     0x41c80c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd450] Field <_CompressedNode@40137193.empty>: static late final (offset: 0x504)
    //     0x41c810: ldr             x2, [x2, #0x450]
    //     0x41c814: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x41c818: mov             x4, x0
    // 0x41c81c: b               #0x41c824
    // 0x41c820: mov             x4, x0
    // 0x41c824: ldur            x0, [fp, #-0x38]
    // 0x41c828: stur            x4, [fp, #-8]
    // 0x41c82c: add             x2, x0, #5
    // 0x41c830: r0 = LoadClassIdInstr(r4)
    //     0x41c830: ldur            x0, [x4, #-1]
    //     0x41c834: ubfx            x0, x0, #0xc, #0x14
    // 0x41c838: mov             x1, x4
    // 0x41c83c: ldur            x3, [fp, #-0x40]
    // 0x41c840: ldur            x5, [fp, #-0x48]
    // 0x41c844: ldur            x6, [fp, #-0x50]
    // 0x41c848: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x41c848: sub             lr, x0, #0xfc7
    //     0x41c84c: ldr             lr, [x21, lr, lsl #3]
    //     0x41c850: blr             lr
    // 0x41c854: mov             x3, x0
    // 0x41c858: ldur            x0, [fp, #-8]
    // 0x41c85c: stur            x3, [fp, #-0x40]
    // 0x41c860: cmp             w3, w0
    // 0x41c864: b.ne            #0x41c870
    // 0x41c868: ldur            x0, [fp, #-0x30]
    // 0x41c86c: b               #0x41c928
    // 0x41c870: ldur            x2, [fp, #-0x20]
    // 0x41c874: r1 = <Object?>
    //     0x41c874: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x41c878: r0 = AllocateArray()
    //     0x41c878: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x41c87c: mov             x2, x0
    // 0x41c880: stur            x2, [fp, #-8]
    // 0x41c884: ldur            x3, [fp, #-0x28]
    // 0x41c888: ldur            x4, [fp, #-0x18]
    // 0x41c88c: r5 = 0
    //     0x41c88c: movz            x5, #0
    // 0x41c890: CheckStackOverflow
    //     0x41c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c894: cmp             SP, x16
    //     0x41c898: b.ls            #0x41c970
    // 0x41c89c: cmp             x5, x4
    // 0x41c8a0: b.ge            #0x41c8e8
    // 0x41c8a4: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x41c8a4: add             x16, x3, x5, lsl #2
    //     0x41c8a8: ldur            w0, [x16, #0xf]
    // 0x41c8ac: DecompressPointer r0
    //     0x41c8ac: add             x0, x0, HEAP, lsl #32
    // 0x41c8b0: mov             x1, x2
    // 0x41c8b4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x41c8b4: add             x25, x1, x5, lsl #2
    //     0x41c8b8: add             x25, x25, #0xf
    //     0x41c8bc: str             w0, [x25]
    //     0x41c8c0: tbz             w0, #0, #0x41c8dc
    //     0x41c8c4: ldurb           w16, [x1, #-1]
    //     0x41c8c8: ldurb           w17, [x0, #-1]
    //     0x41c8cc: and             x16, x17, x16, lsr #2
    //     0x41c8d0: tst             x16, HEAP, lsr #32
    //     0x41c8d4: b.eq            #0x41c8dc
    //     0x41c8d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41c8dc: add             x0, x5, #1
    // 0x41c8e0: mov             x5, x0
    // 0x41c8e4: b               #0x41c890
    // 0x41c8e8: ldur            x3, [fp, #-0x10]
    // 0x41c8ec: mov             x1, x2
    // 0x41c8f0: ldur            x0, [fp, #-0x40]
    // 0x41c8f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41c8f4: add             x25, x1, x3, lsl #2
    //     0x41c8f8: add             x25, x25, #0xf
    //     0x41c8fc: str             w0, [x25]
    //     0x41c900: tbz             w0, #0, #0x41c91c
    //     0x41c904: ldurb           w16, [x1, #-1]
    //     0x41c908: ldurb           w17, [x0, #-1]
    //     0x41c90c: and             x16, x17, x16, lsr #2
    //     0x41c910: tst             x16, HEAP, lsr #32
    //     0x41c914: b.eq            #0x41c91c
    //     0x41c918: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41c91c: r0 = _FullNode()
    //     0x41c91c: bl              #0x41c978  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0x41c920: ldur            x1, [fp, #-8]
    // 0x41c924: StoreField: r0->field_7 = r1
    //     0x41c924: stur            w1, [x0, #7]
    // 0x41c928: LeaveFrame
    //     0x41c928: mov             SP, fp
    //     0x41c92c: ldp             fp, lr, [SP], #0x10
    // 0x41c930: ret
    //     0x41c930: ret             
    // 0x41c934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c938: b               #0x41c758
    // 0x41c93c: tbnz            x4, #0x3f, #0x41c948
    // 0x41c940: mov             x0, xzr
    // 0x41c944: b               #0x41c764
    // 0x41c948: str             x4, [THR, #0x898]  ; THR::
    // 0x41c94c: stp             x6, x7, [SP, #-0x10]!
    // 0x41c950: stp             x4, x5, [SP, #-0x10]!
    // 0x41c954: SaveReg r3
    //     0x41c954: str             x3, [SP, #-8]!
    // 0x41c958: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x41c95c: r4 = 0
    //     0x41c95c: movz            x4, #0
    // 0x41c960: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x41c964: blr             lr
    // 0x41c968: brk             #0
    // 0x41c96c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41c96c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c974: b               #0x41c89c
  }
}

// class id: 1083, size: 0x10, field offset: 0x8
//   const constructor, 
class PersistentHashMap<X0, X1> extends Object {

  _ [](/* No info */) {
    // ** addr: 0x1b9f4c, size: 0x238
    // 0x1b9f4c: EnterFrame
    //     0x1b9f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9f50: mov             fp, SP
    // 0x1b9f54: AllocStack(0x30)
    //     0x1b9f54: sub             SP, SP, #0x30
    // 0x1b9f58: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1b9f58: mov             x4, x1
    //     0x1b9f5c: mov             x3, x2
    //     0x1b9f60: stur            x1, [fp, #-0x10]
    //     0x1b9f64: stur            x2, [fp, #-0x18]
    // 0x1b9f68: CheckStackOverflow
    //     0x1b9f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9f6c: cmp             SP, x16
    //     0x1b9f70: b.ls            #0x1ba174
    // 0x1b9f74: LoadField: r5 = r4->field_7
    //     0x1b9f74: ldur            w5, [x4, #7]
    // 0x1b9f78: DecompressPointer r5
    //     0x1b9f78: add             x5, x5, HEAP, lsl #32
    // 0x1b9f7c: mov             x0, x3
    // 0x1b9f80: mov             x2, x5
    // 0x1b9f84: stur            x5, [fp, #-8]
    // 0x1b9f88: r1 = Null
    //     0x1b9f88: mov             x1, NULL
    // 0x1b9f8c: cmp             w2, NULL
    // 0x1b9f90: b.eq            #0x1b9fac
    // 0x1b9f94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1b9f94: ldur            w4, [x2, #0x17]
    // 0x1b9f98: DecompressPointer r4
    //     0x1b9f98: add             x4, x4, HEAP, lsl #32
    // 0x1b9f9c: r8 = X0
    //     0x1b9f9c: ldr             x8, [PP, #0x3368]  ; [pp+0x3368] TypeParameter: X0
    // 0x1b9fa0: LoadField: r9 = r4->field_7
    //     0x1b9fa0: ldur            x9, [x4, #7]
    // 0x1b9fa4: r3 = Null
    //     0x1b9fa4: ldr             x3, [PP, #0x3370]  ; [pp+0x3370] Null
    // 0x1b9fa8: blr             x9
    // 0x1b9fac: ldur            x0, [fp, #-0x10]
    // 0x1b9fb0: LoadField: r1 = r0->field_b
    //     0x1b9fb0: ldur            w1, [x0, #0xb]
    // 0x1b9fb4: DecompressPointer r1
    //     0x1b9fb4: add             x1, x1, HEAP, lsl #32
    // 0x1b9fb8: stur            x1, [fp, #-0x20]
    // 0x1b9fbc: cmp             w1, NULL
    // 0x1b9fc0: b.ne            #0x1b9fcc
    // 0x1b9fc4: r3 = Null
    //     0x1b9fc4: mov             x3, NULL
    // 0x1b9fc8: b               #0x1ba12c
    // 0x1b9fcc: ldur            x16, [fp, #-0x18]
    // 0x1b9fd0: str             x16, [SP]
    // 0x1b9fd4: r0 = hashCode()
    //     0x1b9fd4: bl              #0x364e28  ; [dart:core] _AbstractType::hashCode
    // 0x1b9fd8: mov             x1, x0
    // 0x1b9fdc: ldur            x0, [fp, #-0x20]
    // 0x1b9fe0: r2 = LoadClassIdInstr(r0)
    //     0x1b9fe0: ldur            x2, [x0, #-1]
    //     0x1b9fe4: ubfx            x2, x2, #0xc, #0x14
    // 0x1b9fe8: cmp             x2, #0x438
    // 0x1b9fec: b.ne            #0x1ba040
    // 0x1b9ff0: mov             x1, x0
    // 0x1b9ff4: ldur            x2, [fp, #-0x18]
    // 0x1b9ff8: r0 = _indexOf()
    //     0x1b9ff8: bl              #0x1ba184  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x1b9ffc: tbz             x0, #0x3f, #0x1ba008
    // 0x1ba000: r0 = Null
    //     0x1ba000: mov             x0, NULL
    // 0x1ba004: b               #0x1ba128
    // 0x1ba008: ldur            x3, [fp, #-0x20]
    // 0x1ba00c: LoadField: r2 = r3->field_f
    //     0x1ba00c: ldur            w2, [x3, #0xf]
    // 0x1ba010: DecompressPointer r2
    //     0x1ba010: add             x2, x2, HEAP, lsl #32
    // 0x1ba014: add             x3, x0, #1
    // 0x1ba018: LoadField: r0 = r2->field_b
    //     0x1ba018: ldur            w0, [x2, #0xb]
    // 0x1ba01c: r1 = LoadInt32Instr(r0)
    //     0x1ba01c: sbfx            x1, x0, #1, #0x1f
    // 0x1ba020: mov             x0, x1
    // 0x1ba024: mov             x1, x3
    // 0x1ba028: cmp             x1, x0
    // 0x1ba02c: b.hs            #0x1ba17c
    // 0x1ba030: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1ba030: add             x16, x2, x3, lsl #2
    //     0x1ba034: ldur            w0, [x16, #0xf]
    // 0x1ba038: DecompressPointer r0
    //     0x1ba038: add             x0, x0, HEAP, lsl #32
    // 0x1ba03c: b               #0x1ba128
    // 0x1ba040: mov             x3, x0
    // 0x1ba044: cmp             x2, #0x43a
    // 0x1ba048: b.ne            #0x1ba104
    // 0x1ba04c: r5 = LoadInt32Instr(r1)
    //     0x1ba04c: sbfx            x5, x1, #1, #0x1f
    // 0x1ba050: stur            x5, [fp, #-0x28]
    // 0x1ba054: mov             x0, x5
    // 0x1ba058: ubfx            x0, x0, #0, #0x20
    // 0x1ba05c: and             w1, w0, #0x1f
    // 0x1ba060: LoadField: r2 = r3->field_7
    //     0x1ba060: ldur            w2, [x3, #7]
    // 0x1ba064: DecompressPointer r2
    //     0x1ba064: add             x2, x2, HEAP, lsl #32
    // 0x1ba068: LoadField: r0 = r2->field_b
    //     0x1ba068: ldur            w0, [x2, #0xb]
    // 0x1ba06c: r3 = LoadInt32Instr(r0)
    //     0x1ba06c: sbfx            x3, x0, #1, #0x1f
    // 0x1ba070: mov             x4, x1
    // 0x1ba074: ubfx            x4, x4, #0, #0x20
    // 0x1ba078: mov             x0, x3
    // 0x1ba07c: mov             x1, x4
    // 0x1ba080: cmp             x1, x0
    // 0x1ba084: b.hs            #0x1ba180
    // 0x1ba088: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x1ba088: add             x16, x2, x4, lsl #2
    //     0x1ba08c: ldur            w3, [x16, #0xf]
    // 0x1ba090: DecompressPointer r3
    //     0x1ba090: add             x3, x3, HEAP, lsl #32
    // 0x1ba094: mov             x0, x3
    // 0x1ba098: stur            x3, [fp, #-0x10]
    // 0x1ba09c: r2 = Null
    //     0x1ba09c: mov             x2, NULL
    // 0x1ba0a0: r1 = Null
    //     0x1ba0a0: mov             x1, NULL
    // 0x1ba0a4: r4 = 60
    //     0x1ba0a4: movz            x4, #0x3c
    // 0x1ba0a8: branchIfSmi(r0, 0x1ba0b4)
    //     0x1ba0a8: tbz             w0, #0, #0x1ba0b4
    // 0x1ba0ac: r4 = LoadClassIdInstr(r0)
    //     0x1ba0ac: ldur            x4, [x0, #-1]
    //     0x1ba0b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ba0b4: sub             x4, x4, #0x438
    // 0x1ba0b8: cmp             x4, #2
    // 0x1ba0bc: b.ls            #0x1ba0cc
    // 0x1ba0c0: r8 = _TrieNode?
    //     0x1ba0c0: ldr             x8, [PP, #0x3380]  ; [pp+0x3380] Type: _TrieNode?
    // 0x1ba0c4: r3 = Null
    //     0x1ba0c4: ldr             x3, [PP, #0x3388]  ; [pp+0x3388] Null
    // 0x1ba0c8: r0 = DefaultNullableTypeTest()
    //     0x1ba0c8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x1ba0cc: ldur            x1, [fp, #-0x10]
    // 0x1ba0d0: cmp             w1, NULL
    // 0x1ba0d4: b.ne            #0x1ba0e0
    // 0x1ba0d8: r0 = Null
    //     0x1ba0d8: mov             x0, NULL
    // 0x1ba0dc: b               #0x1ba128
    // 0x1ba0e0: r0 = LoadClassIdInstr(r1)
    //     0x1ba0e0: ldur            x0, [x1, #-1]
    //     0x1ba0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ba0e8: ldur            x3, [fp, #-0x18]
    // 0x1ba0ec: ldur            x5, [fp, #-0x28]
    // 0x1ba0f0: r2 = 5
    //     0x1ba0f0: movz            x2, #0x5
    // 0x1ba0f4: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x1ba0f4: sub             lr, x0, #0xfc4
    //     0x1ba0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ba0fc: blr             lr
    // 0x1ba100: b               #0x1ba128
    // 0x1ba104: r5 = LoadInt32Instr(r1)
    //     0x1ba104: sbfx            x5, x1, #1, #0x1f
    // 0x1ba108: r0 = LoadClassIdInstr(r3)
    //     0x1ba108: ldur            x0, [x3, #-1]
    //     0x1ba10c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ba110: mov             x1, x3
    // 0x1ba114: ldur            x3, [fp, #-0x18]
    // 0x1ba118: r2 = 0
    //     0x1ba118: movz            x2, #0
    // 0x1ba11c: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x1ba11c: sub             lr, x0, #0xfc4
    //     0x1ba120: ldr             lr, [x21, lr, lsl #3]
    //     0x1ba124: blr             lr
    // 0x1ba128: mov             x3, x0
    // 0x1ba12c: mov             x0, x3
    // 0x1ba130: ldur            x2, [fp, #-8]
    // 0x1ba134: stur            x3, [fp, #-0x10]
    // 0x1ba138: r1 = Null
    //     0x1ba138: mov             x1, NULL
    // 0x1ba13c: cmp             w0, NULL
    // 0x1ba140: b.eq            #0x1ba164
    // 0x1ba144: cmp             w2, NULL
    // 0x1ba148: b.eq            #0x1ba164
    // 0x1ba14c: LoadField: r4 = r2->field_1b
    //     0x1ba14c: ldur            w4, [x2, #0x1b]
    // 0x1ba150: DecompressPointer r4
    //     0x1ba150: add             x4, x4, HEAP, lsl #32
    // 0x1ba154: r8 = X1?
    //     0x1ba154: ldr             x8, [PP, #0x3398]  ; [pp+0x3398] TypeParameter: X1?
    // 0x1ba158: LoadField: r9 = r4->field_7
    //     0x1ba158: ldur            x9, [x4, #7]
    // 0x1ba15c: r3 = Null
    //     0x1ba15c: ldr             x3, [PP, #0x33a0]  ; [pp+0x33a0] Null
    // 0x1ba160: blr             x9
    // 0x1ba164: ldur            x0, [fp, #-0x10]
    // 0x1ba168: LeaveFrame
    //     0x1ba168: mov             SP, fp
    //     0x1ba16c: ldp             fp, lr, [SP], #0x10
    // 0x1ba170: ret
    //     0x1ba170: ret             
    // 0x1ba174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba174: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba178: b               #0x1b9f74
    // 0x1ba17c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ba17c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ba180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ba180: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x38dbb4, size: 0x160
    // 0x38dbb4: EnterFrame
    //     0x38dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x38dbb8: mov             fp, SP
    // 0x38dbbc: AllocStack(0x38)
    //     0x38dbbc: sub             SP, SP, #0x38
    // 0x38dbc0: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x38dbc0: mov             x5, x1
    //     0x38dbc4: mov             x4, x2
    //     0x38dbc8: stur            x1, [fp, #-0x10]
    //     0x38dbcc: stur            x2, [fp, #-0x18]
    //     0x38dbd0: stur            x3, [fp, #-0x20]
    // 0x38dbd4: CheckStackOverflow
    //     0x38dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dbd8: cmp             SP, x16
    //     0x38dbdc: b.ls            #0x38dd0c
    // 0x38dbe0: LoadField: r6 = r5->field_7
    //     0x38dbe0: ldur            w6, [x5, #7]
    // 0x38dbe4: DecompressPointer r6
    //     0x38dbe4: add             x6, x6, HEAP, lsl #32
    // 0x38dbe8: mov             x0, x4
    // 0x38dbec: mov             x2, x6
    // 0x38dbf0: stur            x6, [fp, #-8]
    // 0x38dbf4: r1 = Null
    //     0x38dbf4: mov             x1, NULL
    // 0x38dbf8: cmp             w2, NULL
    // 0x38dbfc: b.eq            #0x38dc1c
    // 0x38dc00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38dc00: ldur            w4, [x2, #0x17]
    // 0x38dc04: DecompressPointer r4
    //     0x38dc04: add             x4, x4, HEAP, lsl #32
    // 0x38dc08: r8 = X0
    //     0x38dc08: ldr             x8, [PP, #0x3368]  ; [pp+0x3368] TypeParameter: X0
    // 0x38dc0c: LoadField: r9 = r4->field_7
    //     0x38dc0c: ldur            x9, [x4, #7]
    // 0x38dc10: r3 = Null
    //     0x38dc10: add             x3, PP, #0xd, lsl #12  ; [pp+0xd430] Null
    //     0x38dc14: ldr             x3, [x3, #0x430]
    // 0x38dc18: blr             x9
    // 0x38dc1c: ldur            x0, [fp, #-0x20]
    // 0x38dc20: ldur            x2, [fp, #-8]
    // 0x38dc24: r1 = Null
    //     0x38dc24: mov             x1, NULL
    // 0x38dc28: cmp             w2, NULL
    // 0x38dc2c: b.eq            #0x38dc4c
    // 0x38dc30: LoadField: r4 = r2->field_1b
    //     0x38dc30: ldur            w4, [x2, #0x1b]
    // 0x38dc34: DecompressPointer r4
    //     0x38dc34: add             x4, x4, HEAP, lsl #32
    // 0x38dc38: r8 = X1
    //     0x38dc38: ldr             x8, [PP, #0x578]  ; [pp+0x578] TypeParameter: X1
    // 0x38dc3c: LoadField: r9 = r4->field_7
    //     0x38dc3c: ldur            x9, [x4, #7]
    // 0x38dc40: r3 = Null
    //     0x38dc40: add             x3, PP, #0xd, lsl #12  ; [pp+0xd440] Null
    //     0x38dc44: ldr             x3, [x3, #0x440]
    // 0x38dc48: blr             x9
    // 0x38dc4c: ldur            x0, [fp, #-0x10]
    // 0x38dc50: LoadField: r1 = r0->field_b
    //     0x38dc50: ldur            w1, [x0, #0xb]
    // 0x38dc54: DecompressPointer r1
    //     0x38dc54: add             x1, x1, HEAP, lsl #32
    // 0x38dc58: stur            x1, [fp, #-0x28]
    // 0x38dc5c: cmp             w1, NULL
    // 0x38dc60: b.ne            #0x38dc8c
    // 0x38dc64: r0 = InitLateStaticField(0x504) // [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::empty
    //     0x38dc64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38dc68: ldr             x0, [x0, #0xa08]
    //     0x38dc6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x38dc70: cmp             w0, w16
    //     0x38dc74: b.ne            #0x38dc84
    //     0x38dc78: add             x2, PP, #0xd, lsl #12  ; [pp+0xd450] Field <_CompressedNode@40137193.empty>: static late final (offset: 0x504)
    //     0x38dc7c: ldr             x2, [x2, #0x450]
    //     0x38dc80: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x38dc84: mov             x1, x0
    // 0x38dc88: b               #0x38dc90
    // 0x38dc8c: ldur            x1, [fp, #-0x28]
    // 0x38dc90: ldur            x0, [fp, #-0x28]
    // 0x38dc94: stur            x1, [fp, #-0x30]
    // 0x38dc98: ldur            x16, [fp, #-0x18]
    // 0x38dc9c: str             x16, [SP]
    // 0x38dca0: r0 = hashCode()
    //     0x38dca0: bl              #0x364e28  ; [dart:core] _AbstractType::hashCode
    // 0x38dca4: r5 = LoadInt32Instr(r0)
    //     0x38dca4: sbfx            x5, x0, #1, #0x1f
    // 0x38dca8: ldur            x1, [fp, #-0x30]
    // 0x38dcac: r0 = LoadClassIdInstr(r1)
    //     0x38dcac: ldur            x0, [x1, #-1]
    //     0x38dcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x38dcb4: ldur            x3, [fp, #-0x18]
    // 0x38dcb8: ldur            x6, [fp, #-0x20]
    // 0x38dcbc: r2 = 0
    //     0x38dcbc: movz            x2, #0
    // 0x38dcc0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x38dcc0: sub             lr, x0, #0xfc7
    //     0x38dcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x38dcc8: blr             lr
    // 0x38dccc: mov             x2, x0
    // 0x38dcd0: ldur            x0, [fp, #-0x28]
    // 0x38dcd4: stur            x2, [fp, #-0x18]
    // 0x38dcd8: cmp             w2, w0
    // 0x38dcdc: b.ne            #0x38dcf0
    // 0x38dce0: ldur            x0, [fp, #-0x10]
    // 0x38dce4: LeaveFrame
    //     0x38dce4: mov             SP, fp
    //     0x38dce8: ldp             fp, lr, [SP], #0x10
    // 0x38dcec: ret
    //     0x38dcec: ret             
    // 0x38dcf0: ldur            x1, [fp, #-8]
    // 0x38dcf4: r0 = PersistentHashMap()
    //     0x38dcf4: bl              #0x38dd14  ; AllocatePersistentHashMapStub -> PersistentHashMap<X0, X1> (size=0x10)
    // 0x38dcf8: ldur            x1, [fp, #-0x18]
    // 0x38dcfc: StoreField: r0->field_b = r1
    //     0x38dcfc: stur            w1, [x0, #0xb]
    // 0x38dd00: LeaveFrame
    //     0x38dd00: mov             SP, fp
    //     0x38dd04: ldp             fp, lr, [SP], #0x10
    // 0x38dd08: ret
    //     0x38dd08: ret             
    // 0x38dd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dd0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dd10: b               #0x38dbe0
  }
}
