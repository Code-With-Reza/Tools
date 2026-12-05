// lib: , url: package:flutter/src/widgets/undo_history.dart

// class id: 1049007, size: 0x8
class :: {

  [closure] static Timer <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x2ea368, size: 0xf0
    // 0x2ea368: EnterFrame
    //     0x2ea368: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea36c: mov             fp, SP
    // 0x2ea370: AllocStack(0x10)
    //     0x2ea370: sub             SP, SP, #0x10
    // 0x2ea374: SetupParameters([dynamic _ /* r0 */])
    //     0x2ea374: ldr             x0, [fp, #0x18]
    //     0x2ea378: ldur            w3, [x0, #0x17]
    //     0x2ea37c: add             x3, x3, HEAP, lsl #32
    //     0x2ea380: stur            x3, [fp, #-0x10]
    // 0x2ea384: CheckStackOverflow
    //     0x2ea384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea388: cmp             SP, x16
    //     0x2ea38c: b.ls            #0x2ea450
    // 0x2ea390: LoadField: r4 = r0->field_b
    //     0x2ea390: ldur            w4, [x0, #0xb]
    // 0x2ea394: DecompressPointer r4
    //     0x2ea394: add             x4, x4, HEAP, lsl #32
    // 0x2ea398: ldr             x0, [fp, #0x10]
    // 0x2ea39c: stur            x4, [fp, #-8]
    // 0x2ea3a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x2ea3a0: stur            w0, [x3, #0x17]
    //     0x2ea3a4: tbz             w0, #0, #0x2ea3c0
    //     0x2ea3a8: ldurb           w16, [x3, #-1]
    //     0x2ea3ac: ldurb           w17, [x0, #-1]
    //     0x2ea3b0: and             x16, x17, x16, lsr #2
    //     0x2ea3b4: tst             x16, HEAP, lsr #32
    //     0x2ea3b8: b.eq            #0x2ea3c0
    //     0x2ea3bc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ea3c0: LoadField: r0 = r3->field_13
    //     0x2ea3c0: ldur            w0, [x3, #0x13]
    // 0x2ea3c4: DecompressPointer r0
    //     0x2ea3c4: add             x0, x0, HEAP, lsl #32
    // 0x2ea3c8: cmp             w0, NULL
    // 0x2ea3cc: b.eq            #0x2ea3ec
    // 0x2ea3d0: LoadField: r1 = r0->field_7
    //     0x2ea3d0: ldur            w1, [x0, #7]
    // 0x2ea3d4: DecompressPointer r1
    //     0x2ea3d4: add             x1, x1, HEAP, lsl #32
    // 0x2ea3d8: cmp             w1, NULL
    // 0x2ea3dc: b.eq            #0x2ea3ec
    // 0x2ea3e0: LeaveFrame
    //     0x2ea3e0: mov             SP, fp
    //     0x2ea3e4: ldp             fp, lr, [SP], #0x10
    // 0x2ea3e8: ret
    //     0x2ea3e8: ret             
    // 0x2ea3ec: mov             x2, x3
    // 0x2ea3f0: r1 = Function '<anonymous closure>': static.
    //     0x2ea3f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18620] AnonymousClosure: static (0x2ea458), in [package:flutter/src/widgets/undo_history.dart] ::<anonymous closure> (0x2ea368)
    //     0x2ea3f4: ldr             x1, [x1, #0x620]
    // 0x2ea3f8: r0 = AllocateClosure()
    //     0x2ea3f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea3fc: mov             x1, x0
    // 0x2ea400: ldur            x0, [fp, #-8]
    // 0x2ea404: StoreField: r1->field_b = r0
    //     0x2ea404: stur            w0, [x1, #0xb]
    // 0x2ea408: mov             x3, x1
    // 0x2ea40c: r1 = Null
    //     0x2ea40c: mov             x1, NULL
    // 0x2ea410: r2 = Instance_Duration
    //     0x2ea410: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x2ea414: ldr             x2, [x2, #0xb88]
    // 0x2ea418: r0 = Timer()
    //     0x2ea418: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x2ea41c: mov             x2, x0
    // 0x2ea420: ldur            x1, [fp, #-0x10]
    // 0x2ea424: StoreField: r1->field_13 = r0
    //     0x2ea424: stur            w0, [x1, #0x13]
    //     0x2ea428: ldurb           w16, [x1, #-1]
    //     0x2ea42c: ldurb           w17, [x0, #-1]
    //     0x2ea430: and             x16, x17, x16, lsr #2
    //     0x2ea434: tst             x16, HEAP, lsr #32
    //     0x2ea438: b.eq            #0x2ea440
    //     0x2ea43c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ea440: mov             x0, x2
    // 0x2ea444: LeaveFrame
    //     0x2ea444: mov             SP, fp
    //     0x2ea448: ldp             fp, lr, [SP], #0x10
    // 0x2ea44c: ret
    //     0x2ea44c: ret             
    // 0x2ea450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea454: b               #0x2ea390
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x2ea458, size: 0x88
    // 0x2ea458: EnterFrame
    //     0x2ea458: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea45c: mov             fp, SP
    // 0x2ea460: AllocStack(0x18)
    //     0x2ea460: sub             SP, SP, #0x18
    // 0x2ea464: SetupParameters([dynamic _ /* r0 */])
    //     0x2ea464: ldr             x0, [fp, #0x10]
    //     0x2ea468: ldur            w1, [x0, #0x17]
    //     0x2ea46c: add             x1, x1, HEAP, lsl #32
    //     0x2ea470: stur            x1, [fp, #-8]
    // 0x2ea474: CheckStackOverflow
    //     0x2ea474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea478: cmp             SP, x16
    //     0x2ea47c: b.ls            #0x2ea4d8
    // 0x2ea480: LoadField: r0 = r1->field_f
    //     0x2ea480: ldur            w0, [x1, #0xf]
    // 0x2ea484: DecompressPointer r0
    //     0x2ea484: add             x0, x0, HEAP, lsl #32
    // 0x2ea488: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2ea488: ldur            w2, [x1, #0x17]
    // 0x2ea48c: DecompressPointer r2
    //     0x2ea48c: add             x2, x2, HEAP, lsl #32
    // 0x2ea490: r16 = Sentinel
    //     0x2ea490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ea494: cmp             w2, w16
    // 0x2ea498: b.eq            #0x2ea4c4
    // 0x2ea49c: stp             x2, x0, [SP]
    // 0x2ea4a0: ClosureCall
    //     0x2ea4a0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2ea4a4: ldur            x2, [x0, #0x1f]
    //     0x2ea4a8: blr             x2
    // 0x2ea4ac: ldur            x0, [fp, #-8]
    // 0x2ea4b0: StoreField: r0->field_13 = rNULL
    //     0x2ea4b0: stur            NULL, [x0, #0x13]
    // 0x2ea4b4: r0 = Null
    //     0x2ea4b4: mov             x0, NULL
    // 0x2ea4b8: LeaveFrame
    //     0x2ea4b8: mov             SP, fp
    //     0x2ea4bc: ldp             fp, lr, [SP], #0x10
    // 0x2ea4c0: ret
    //     0x2ea4c0: ret             
    // 0x2ea4c4: r16 = "arg"
    //     0x2ea4c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18628] "arg"
    //     0x2ea4c8: ldr             x16, [x16, #0x628]
    // 0x2ea4cc: str             x16, [SP]
    // 0x2ea4d0: r0 = _throwLocalNotInitialized()
    //     0x2ea4d0: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x2ea4d4: brk             #0
    // 0x2ea4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea4d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea4dc: b               #0x2ea480
  }
}

// class id: 216, size: 0x18, field offset: 0x8
class _UndoStack<X0> extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x2d53a4, size: 0x50
    // 0x2d53a4: EnterFrame
    //     0x2d53a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d53a8: mov             fp, SP
    // 0x2d53ac: AllocStack(0x8)
    //     0x2d53ac: sub             SP, SP, #8
    // 0x2d53b0: SetupParameters(_UndoStack<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d53b0: mov             x0, x1
    //     0x2d53b4: stur            x1, [fp, #-8]
    // 0x2d53b8: CheckStackOverflow
    //     0x2d53b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d53bc: cmp             SP, x16
    //     0x2d53c0: b.ls            #0x2d53ec
    // 0x2d53c4: LoadField: r1 = r0->field_b
    //     0x2d53c4: ldur            w1, [x0, #0xb]
    // 0x2d53c8: DecompressPointer r1
    //     0x2d53c8: add             x1, x1, HEAP, lsl #32
    // 0x2d53cc: r0 = clear()
    //     0x2d53cc: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2d53d0: ldur            x2, [fp, #-8]
    // 0x2d53d4: r1 = -1
    //     0x2d53d4: movn            x1, #0
    // 0x2d53d8: StoreField: r2->field_f = r1
    //     0x2d53d8: stur            x1, [x2, #0xf]
    // 0x2d53dc: r0 = Null
    //     0x2d53dc: mov             x0, NULL
    // 0x2d53e0: LeaveFrame
    //     0x2d53e0: mov             SP, fp
    //     0x2d53e4: ldp             fp, lr, [SP], #0x10
    // 0x2d53e8: ret
    //     0x2d53e8: ret             
    // 0x2d53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d53ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d53f0: b               #0x2d53c4
  }
  get _ canRedo(/* No info */) {
    // ** addr: 0x2d568c, size: 0x3c
    // 0x2d568c: LoadField: r2 = r1->field_b
    //     0x2d568c: ldur            w2, [x1, #0xb]
    // 0x2d5690: DecompressPointer r2
    //     0x2d5690: add             x2, x2, HEAP, lsl #32
    // 0x2d5694: LoadField: r3 = r2->field_b
    //     0x2d5694: ldur            w3, [x2, #0xb]
    // 0x2d5698: r2 = LoadInt32Instr(r3)
    //     0x2d5698: sbfx            x2, x3, #1, #0x1f
    // 0x2d569c: cbz             w3, #0x2d56c0
    // 0x2d56a0: LoadField: r3 = r1->field_f
    //     0x2d56a0: ldur            x3, [x1, #0xf]
    // 0x2d56a4: sub             x1, x2, #1
    // 0x2d56a8: cmp             x3, x1
    // 0x2d56ac: r16 = true
    //     0x2d56ac: add             x16, NULL, #0x20  ; true
    // 0x2d56b0: r17 = false
    //     0x2d56b0: add             x17, NULL, #0x30  ; false
    // 0x2d56b4: csel            x2, x16, x17, lt
    // 0x2d56b8: mov             x0, x2
    // 0x2d56bc: b               #0x2d56c4
    // 0x2d56c0: r0 = false
    //     0x2d56c0: add             x0, NULL, #0x30  ; false
    // 0x2d56c4: ret
    //     0x2d56c4: ret             
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0x2d56c8, size: 0x34
    // 0x2d56c8: LoadField: r2 = r1->field_b
    //     0x2d56c8: ldur            w2, [x1, #0xb]
    // 0x2d56cc: DecompressPointer r2
    //     0x2d56cc: add             x2, x2, HEAP, lsl #32
    // 0x2d56d0: LoadField: r3 = r2->field_b
    //     0x2d56d0: ldur            w3, [x2, #0xb]
    // 0x2d56d4: cbz             w3, #0x2d56f4
    // 0x2d56d8: LoadField: r2 = r1->field_f
    //     0x2d56d8: ldur            x2, [x1, #0xf]
    // 0x2d56dc: cmp             x2, #0
    // 0x2d56e0: r16 = true
    //     0x2d56e0: add             x16, NULL, #0x20  ; true
    // 0x2d56e4: r17 = false
    //     0x2d56e4: add             x17, NULL, #0x30  ; false
    // 0x2d56e8: csel            x1, x16, x17, gt
    // 0x2d56ec: mov             x0, x1
    // 0x2d56f0: b               #0x2d56f8
    // 0x2d56f4: r0 = false
    //     0x2d56f4: add             x0, NULL, #0x30  ; false
    // 0x2d56f8: ret
    //     0x2d56f8: ret             
  }
  _ redo(/* No info */) {
    // ** addr: 0x2d5d8c, size: 0x68
    // 0x2d5d8c: EnterFrame
    //     0x2d5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5d90: mov             fp, SP
    // 0x2d5d94: CheckStackOverflow
    //     0x2d5d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5d98: cmp             SP, x16
    //     0x2d5d9c: b.ls            #0x2d5dec
    // 0x2d5da0: LoadField: r0 = r1->field_b
    //     0x2d5da0: ldur            w0, [x1, #0xb]
    // 0x2d5da4: DecompressPointer r0
    //     0x2d5da4: add             x0, x0, HEAP, lsl #32
    // 0x2d5da8: LoadField: r2 = r0->field_b
    //     0x2d5da8: ldur            w2, [x0, #0xb]
    // 0x2d5dac: r0 = LoadInt32Instr(r2)
    //     0x2d5dac: sbfx            x0, x2, #1, #0x1f
    // 0x2d5db0: cbnz            w2, #0x2d5dc4
    // 0x2d5db4: r0 = Null
    //     0x2d5db4: mov             x0, NULL
    // 0x2d5db8: LeaveFrame
    //     0x2d5db8: mov             SP, fp
    //     0x2d5dbc: ldp             fp, lr, [SP], #0x10
    // 0x2d5dc0: ret
    //     0x2d5dc0: ret             
    // 0x2d5dc4: LoadField: r2 = r1->field_f
    //     0x2d5dc4: ldur            x2, [x1, #0xf]
    // 0x2d5dc8: sub             x3, x0, #1
    // 0x2d5dcc: cmp             x2, x3
    // 0x2d5dd0: b.ge            #0x2d5ddc
    // 0x2d5dd4: add             x0, x2, #1
    // 0x2d5dd8: StoreField: r1->field_f = r0
    //     0x2d5dd8: stur            x0, [x1, #0xf]
    // 0x2d5ddc: r0 = currentValue()
    //     0x2d5ddc: bl              #0x2d5df4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x2d5de0: LeaveFrame
    //     0x2d5de0: mov             SP, fp
    //     0x2d5de4: ldp             fp, lr, [SP], #0x10
    // 0x2d5de8: ret
    //     0x2d5de8: ret             
    // 0x2d5dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5dec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5df0: b               #0x2d5da0
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0x2d5df4, size: 0x54
    // 0x2d5df4: LoadField: r2 = r1->field_b
    //     0x2d5df4: ldur            w2, [x1, #0xb]
    // 0x2d5df8: DecompressPointer r2
    //     0x2d5df8: add             x2, x2, HEAP, lsl #32
    // 0x2d5dfc: LoadField: r3 = r2->field_b
    //     0x2d5dfc: ldur            w3, [x2, #0xb]
    // 0x2d5e00: r0 = LoadInt32Instr(r3)
    //     0x2d5e00: sbfx            x0, x3, #1, #0x1f
    // 0x2d5e04: cbnz            w3, #0x2d5e10
    // 0x2d5e08: r0 = Null
    //     0x2d5e08: mov             x0, NULL
    // 0x2d5e0c: b               #0x2d5e38
    // 0x2d5e10: LoadField: r3 = r1->field_f
    //     0x2d5e10: ldur            x3, [x1, #0xf]
    // 0x2d5e14: mov             x1, x3
    // 0x2d5e18: cmp             x1, x0
    // 0x2d5e1c: b.hs            #0x2d5e3c
    // 0x2d5e20: LoadField: r1 = r2->field_f
    //     0x2d5e20: ldur            w1, [x2, #0xf]
    // 0x2d5e24: DecompressPointer r1
    //     0x2d5e24: add             x1, x1, HEAP, lsl #32
    // 0x2d5e28: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x2d5e28: add             x16, x1, x3, lsl #2
    //     0x2d5e2c: ldur            w2, [x16, #0xf]
    // 0x2d5e30: DecompressPointer r2
    //     0x2d5e30: add             x2, x2, HEAP, lsl #32
    // 0x2d5e34: mov             x0, x2
    // 0x2d5e38: ret
    //     0x2d5e38: ret             
    // 0x2d5e3c: EnterFrame
    //     0x2d5e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5e40: mov             fp, SP
    // 0x2d5e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d5e44: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0x2d5f68, size: 0x5c
    // 0x2d5f68: EnterFrame
    //     0x2d5f68: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5f6c: mov             fp, SP
    // 0x2d5f70: CheckStackOverflow
    //     0x2d5f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5f74: cmp             SP, x16
    //     0x2d5f78: b.ls            #0x2d5fbc
    // 0x2d5f7c: LoadField: r0 = r1->field_b
    //     0x2d5f7c: ldur            w0, [x1, #0xb]
    // 0x2d5f80: DecompressPointer r0
    //     0x2d5f80: add             x0, x0, HEAP, lsl #32
    // 0x2d5f84: LoadField: r2 = r0->field_b
    //     0x2d5f84: ldur            w2, [x0, #0xb]
    // 0x2d5f88: cbnz            w2, #0x2d5f9c
    // 0x2d5f8c: r0 = Null
    //     0x2d5f8c: mov             x0, NULL
    // 0x2d5f90: LeaveFrame
    //     0x2d5f90: mov             SP, fp
    //     0x2d5f94: ldp             fp, lr, [SP], #0x10
    // 0x2d5f98: ret
    //     0x2d5f98: ret             
    // 0x2d5f9c: LoadField: r0 = r1->field_f
    //     0x2d5f9c: ldur            x0, [x1, #0xf]
    // 0x2d5fa0: cbz             x0, #0x2d5fac
    // 0x2d5fa4: sub             x2, x0, #1
    // 0x2d5fa8: StoreField: r1->field_f = r2
    //     0x2d5fa8: stur            x2, [x1, #0xf]
    // 0x2d5fac: r0 = currentValue()
    //     0x2d5fac: bl              #0x2d5df4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x2d5fb0: LeaveFrame
    //     0x2d5fb0: mov             SP, fp
    //     0x2d5fb4: ldp             fp, lr, [SP], #0x10
    // 0x2d5fb8: ret
    //     0x2d5fb8: ret             
    // 0x2d5fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5fbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5fc0: b               #0x2d5f7c
  }
  _ push(/* No info */) {
    // ** addr: 0x2ea548, size: 0x27c
    // 0x2ea548: EnterFrame
    //     0x2ea548: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea54c: mov             fp, SP
    // 0x2ea550: AllocStack(0x30)
    //     0x2ea550: sub             SP, SP, #0x30
    // 0x2ea554: SetupParameters(_UndoStack<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2ea554: mov             x4, x1
    //     0x2ea558: mov             x3, x2
    //     0x2ea55c: stur            x1, [fp, #-8]
    //     0x2ea560: stur            x2, [fp, #-0x10]
    // 0x2ea564: CheckStackOverflow
    //     0x2ea564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea568: cmp             SP, x16
    //     0x2ea56c: b.ls            #0x2ea7bc
    // 0x2ea570: LoadField: r2 = r4->field_7
    //     0x2ea570: ldur            w2, [x4, #7]
    // 0x2ea574: DecompressPointer r2
    //     0x2ea574: add             x2, x2, HEAP, lsl #32
    // 0x2ea578: mov             x0, x3
    // 0x2ea57c: r1 = Null
    //     0x2ea57c: mov             x1, NULL
    // 0x2ea580: cmp             w2, NULL
    // 0x2ea584: b.eq            #0x2ea5a4
    // 0x2ea588: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2ea588: ldur            w4, [x2, #0x17]
    // 0x2ea58c: DecompressPointer r4
    //     0x2ea58c: add             x4, x4, HEAP, lsl #32
    // 0x2ea590: r8 = X0
    //     0x2ea590: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ea594: LoadField: r9 = r4->field_7
    //     0x2ea594: ldur            x9, [x4, #7]
    // 0x2ea598: r3 = Null
    //     0x2ea598: add             x3, PP, #0x18, lsl #12  ; [pp+0x18630] Null
    //     0x2ea59c: ldr             x3, [x3, #0x630]
    // 0x2ea5a0: blr             x9
    // 0x2ea5a4: ldur            x0, [fp, #-8]
    // 0x2ea5a8: LoadField: r3 = r0->field_b
    //     0x2ea5a8: ldur            w3, [x0, #0xb]
    // 0x2ea5ac: DecompressPointer r3
    //     0x2ea5ac: add             x3, x3, HEAP, lsl #32
    // 0x2ea5b0: stur            x3, [fp, #-0x20]
    // 0x2ea5b4: LoadField: r1 = r3->field_b
    //     0x2ea5b4: ldur            w1, [x3, #0xb]
    // 0x2ea5b8: r4 = LoadInt32Instr(r1)
    //     0x2ea5b8: sbfx            x4, x1, #1, #0x1f
    // 0x2ea5bc: stur            x4, [fp, #-0x18]
    // 0x2ea5c0: cbnz            w1, #0x2ea678
    // 0x2ea5c4: StoreField: r0->field_f = rZR
    //     0x2ea5c4: stur            xzr, [x0, #0xf]
    // 0x2ea5c8: LoadField: r2 = r3->field_7
    //     0x2ea5c8: ldur            w2, [x3, #7]
    // 0x2ea5cc: DecompressPointer r2
    //     0x2ea5cc: add             x2, x2, HEAP, lsl #32
    // 0x2ea5d0: ldur            x0, [fp, #-0x10]
    // 0x2ea5d4: r1 = Null
    //     0x2ea5d4: mov             x1, NULL
    // 0x2ea5d8: cmp             w2, NULL
    // 0x2ea5dc: b.eq            #0x2ea5fc
    // 0x2ea5e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2ea5e0: ldur            w4, [x2, #0x17]
    // 0x2ea5e4: DecompressPointer r4
    //     0x2ea5e4: add             x4, x4, HEAP, lsl #32
    // 0x2ea5e8: r8 = X0
    //     0x2ea5e8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ea5ec: LoadField: r9 = r4->field_7
    //     0x2ea5ec: ldur            x9, [x4, #7]
    // 0x2ea5f0: r3 = Null
    //     0x2ea5f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18640] Null
    //     0x2ea5f4: ldr             x3, [x3, #0x640]
    // 0x2ea5f8: blr             x9
    // 0x2ea5fc: ldur            x0, [fp, #-0x20]
    // 0x2ea600: LoadField: r1 = r0->field_f
    //     0x2ea600: ldur            w1, [x0, #0xf]
    // 0x2ea604: DecompressPointer r1
    //     0x2ea604: add             x1, x1, HEAP, lsl #32
    // 0x2ea608: LoadField: r2 = r1->field_b
    //     0x2ea608: ldur            w2, [x1, #0xb]
    // 0x2ea60c: r1 = LoadInt32Instr(r2)
    //     0x2ea60c: sbfx            x1, x2, #1, #0x1f
    // 0x2ea610: ldur            x2, [fp, #-0x18]
    // 0x2ea614: cmp             x2, x1
    // 0x2ea618: b.ne            #0x2ea624
    // 0x2ea61c: mov             x1, x0
    // 0x2ea620: r0 = _growToNextCapacity()
    //     0x2ea620: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ea624: ldur            x2, [fp, #-0x20]
    // 0x2ea628: ldur            x3, [fp, #-0x18]
    // 0x2ea62c: r0 = 2
    //     0x2ea62c: movz            x0, #0x2
    // 0x2ea630: StoreField: r2->field_b = r0
    //     0x2ea630: stur            w0, [x2, #0xb]
    // 0x2ea634: LoadField: r1 = r2->field_f
    //     0x2ea634: ldur            w1, [x2, #0xf]
    // 0x2ea638: DecompressPointer r1
    //     0x2ea638: add             x1, x1, HEAP, lsl #32
    // 0x2ea63c: ldur            x0, [fp, #-0x10]
    // 0x2ea640: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2ea640: add             x25, x1, x3, lsl #2
    //     0x2ea644: add             x25, x25, #0xf
    //     0x2ea648: str             w0, [x25]
    //     0x2ea64c: tbz             w0, #0, #0x2ea668
    //     0x2ea650: ldurb           w16, [x1, #-1]
    //     0x2ea654: ldurb           w17, [x0, #-1]
    //     0x2ea658: and             x16, x17, x16, lsr #2
    //     0x2ea65c: tst             x16, HEAP, lsr #32
    //     0x2ea660: b.eq            #0x2ea668
    //     0x2ea664: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ea668: r0 = Null
    //     0x2ea668: mov             x0, NULL
    // 0x2ea66c: LeaveFrame
    //     0x2ea66c: mov             SP, fp
    //     0x2ea670: ldp             fp, lr, [SP], #0x10
    // 0x2ea674: ret
    //     0x2ea674: ret             
    // 0x2ea678: mov             x2, x3
    // 0x2ea67c: ldur            x3, [fp, #-0x10]
    // 0x2ea680: mov             x1, x0
    // 0x2ea684: r0 = currentValue()
    //     0x2ea684: bl              #0x2d5df4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x2ea688: ldur            x1, [fp, #-0x10]
    // 0x2ea68c: r2 = 60
    //     0x2ea68c: movz            x2, #0x3c
    // 0x2ea690: branchIfSmi(r1, 0x2ea69c)
    //     0x2ea690: tbz             w1, #0, #0x2ea69c
    // 0x2ea694: r2 = LoadClassIdInstr(r1)
    //     0x2ea694: ldur            x2, [x1, #-1]
    //     0x2ea698: ubfx            x2, x2, #0xc, #0x14
    // 0x2ea69c: stp             x0, x1, [SP]
    // 0x2ea6a0: mov             x0, x2
    // 0x2ea6a4: mov             lr, x0
    // 0x2ea6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x2ea6ac: blr             lr
    // 0x2ea6b0: tbnz            w0, #4, #0x2ea6c4
    // 0x2ea6b4: r0 = Null
    //     0x2ea6b4: mov             x0, NULL
    // 0x2ea6b8: LeaveFrame
    //     0x2ea6b8: mov             SP, fp
    //     0x2ea6bc: ldp             fp, lr, [SP], #0x10
    // 0x2ea6c0: ret
    //     0x2ea6c0: ret             
    // 0x2ea6c4: ldur            x0, [fp, #-8]
    // 0x2ea6c8: ldur            x4, [fp, #-0x20]
    // 0x2ea6cc: LoadField: r1 = r0->field_f
    //     0x2ea6cc: ldur            x1, [x0, #0xf]
    // 0x2ea6d0: LoadField: r2 = r4->field_b
    //     0x2ea6d0: ldur            w2, [x4, #0xb]
    // 0x2ea6d4: r3 = LoadInt32Instr(r2)
    //     0x2ea6d4: sbfx            x3, x2, #1, #0x1f
    // 0x2ea6d8: sub             x2, x3, #1
    // 0x2ea6dc: cmp             x1, x2
    // 0x2ea6e0: b.eq            #0x2ea6f0
    // 0x2ea6e4: add             x2, x1, #1
    // 0x2ea6e8: mov             x1, x4
    // 0x2ea6ec: r0 = removeRange()
    //     0x2ea6ec: bl              #0x2ea7c4  ; [dart:core] _GrowableList::removeRange
    // 0x2ea6f0: ldur            x3, [fp, #-0x20]
    // 0x2ea6f4: LoadField: r2 = r3->field_7
    //     0x2ea6f4: ldur            w2, [x3, #7]
    // 0x2ea6f8: DecompressPointer r2
    //     0x2ea6f8: add             x2, x2, HEAP, lsl #32
    // 0x2ea6fc: ldur            x0, [fp, #-0x10]
    // 0x2ea700: r1 = Null
    //     0x2ea700: mov             x1, NULL
    // 0x2ea704: cmp             w2, NULL
    // 0x2ea708: b.eq            #0x2ea728
    // 0x2ea70c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2ea70c: ldur            w4, [x2, #0x17]
    // 0x2ea710: DecompressPointer r4
    //     0x2ea710: add             x4, x4, HEAP, lsl #32
    // 0x2ea714: r8 = X0
    //     0x2ea714: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ea718: LoadField: r9 = r4->field_7
    //     0x2ea718: ldur            x9, [x4, #7]
    // 0x2ea71c: r3 = Null
    //     0x2ea71c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18650] Null
    //     0x2ea720: ldr             x3, [x3, #0x650]
    // 0x2ea724: blr             x9
    // 0x2ea728: ldur            x0, [fp, #-0x20]
    // 0x2ea72c: LoadField: r1 = r0->field_b
    //     0x2ea72c: ldur            w1, [x0, #0xb]
    // 0x2ea730: LoadField: r2 = r0->field_f
    //     0x2ea730: ldur            w2, [x0, #0xf]
    // 0x2ea734: DecompressPointer r2
    //     0x2ea734: add             x2, x2, HEAP, lsl #32
    // 0x2ea738: LoadField: r3 = r2->field_b
    //     0x2ea738: ldur            w3, [x2, #0xb]
    // 0x2ea73c: r2 = LoadInt32Instr(r1)
    //     0x2ea73c: sbfx            x2, x1, #1, #0x1f
    // 0x2ea740: stur            x2, [fp, #-0x18]
    // 0x2ea744: r1 = LoadInt32Instr(r3)
    //     0x2ea744: sbfx            x1, x3, #1, #0x1f
    // 0x2ea748: cmp             x2, x1
    // 0x2ea74c: b.ne            #0x2ea758
    // 0x2ea750: mov             x1, x0
    // 0x2ea754: r0 = _growToNextCapacity()
    //     0x2ea754: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ea758: ldur            x4, [fp, #-8]
    // 0x2ea75c: ldur            x2, [fp, #-0x20]
    // 0x2ea760: ldur            x3, [fp, #-0x18]
    // 0x2ea764: add             x5, x3, #1
    // 0x2ea768: lsl             x6, x5, #1
    // 0x2ea76c: StoreField: r2->field_b = r6
    //     0x2ea76c: stur            w6, [x2, #0xb]
    // 0x2ea770: LoadField: r1 = r2->field_f
    //     0x2ea770: ldur            w1, [x2, #0xf]
    // 0x2ea774: DecompressPointer r1
    //     0x2ea774: add             x1, x1, HEAP, lsl #32
    // 0x2ea778: ldur            x0, [fp, #-0x10]
    // 0x2ea77c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2ea77c: add             x25, x1, x3, lsl #2
    //     0x2ea780: add             x25, x25, #0xf
    //     0x2ea784: str             w0, [x25]
    //     0x2ea788: tbz             w0, #0, #0x2ea7a4
    //     0x2ea78c: ldurb           w16, [x1, #-1]
    //     0x2ea790: ldurb           w17, [x0, #-1]
    //     0x2ea794: and             x16, x17, x16, lsr #2
    //     0x2ea798: tst             x16, HEAP, lsr #32
    //     0x2ea79c: b.eq            #0x2ea7a4
    //     0x2ea7a0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ea7a4: sub             x1, x5, #1
    // 0x2ea7a8: StoreField: r4->field_f = r1
    //     0x2ea7a8: stur            x1, [x4, #0xf]
    // 0x2ea7ac: r0 = Null
    //     0x2ea7ac: mov             x0, NULL
    // 0x2ea7b0: LeaveFrame
    //     0x2ea7b0: mov             SP, fp
    //     0x2ea7b4: ldp             fp, lr, [SP], #0x10
    // 0x2ea7b8: ret
    //     0x2ea7b8: ret             
    // 0x2ea7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea7bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea7c0: b               #0x2ea570
  }
}

// class id: 217, size: 0x10, field offset: 0x8
//   const constructor, 
class UndoHistoryValue extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x364414, size: 0x94
    // 0x364414: EnterFrame
    //     0x364414: stp             fp, lr, [SP, #-0x10]!
    //     0x364418: mov             fp, SP
    // 0x36441c: CheckStackOverflow
    //     0x36441c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364420: cmp             SP, x16
    //     0x364424: b.ls            #0x3644a0
    // 0x364428: ldr             x0, [fp, #0x10]
    // 0x36442c: LoadField: r1 = r0->field_7
    //     0x36442c: ldur            w1, [x0, #7]
    // 0x364430: DecompressPointer r1
    //     0x364430: add             x1, x1, HEAP, lsl #32
    // 0x364434: tst             x1, #0x10
    // 0x364438: cset            x2, ne
    // 0x36443c: sub             x2, x2, #1
    // 0x364440: r16 = -12
    //     0x364440: movn            x16, #0xb
    // 0x364444: and             x2, x2, x16
    // 0x364448: add             x2, x2, #0x9aa
    // 0x36444c: LoadField: r1 = r0->field_b
    //     0x36444c: ldur            w1, [x0, #0xb]
    // 0x364450: DecompressPointer r1
    //     0x364450: add             x1, x1, HEAP, lsl #32
    // 0x364454: tst             x1, #0x10
    // 0x364458: cset            x0, ne
    // 0x36445c: sub             x0, x0, #1
    // 0x364460: r16 = -12
    //     0x364460: movn            x16, #0xb
    // 0x364464: and             x0, x0, x16
    // 0x364468: add             x0, x0, #0x9aa
    // 0x36446c: mov             x1, x2
    // 0x364470: mov             x2, x0
    // 0x364474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x364474: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x364478: r0 = hash()
    //     0x364478: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x36447c: mov             x2, x0
    // 0x364480: r0 = BoxInt64Instr(r2)
    //     0x364480: sbfiz           x0, x2, #1, #0x1f
    //     0x364484: cmp             x2, x0, asr #1
    //     0x364488: b.eq            #0x364494
    //     0x36448c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x364490: stur            x2, [x0, #7]
    // 0x364494: LeaveFrame
    //     0x364494: mov             SP, fp
    //     0x364498: ldp             fp, lr, [SP], #0x10
    // 0x36449c: ret
    //     0x36449c: ret             
    // 0x3644a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3644a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3644a4: b               #0x364428
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1764, size: 0x88
    // 0x3e1764: ldr             x1, [SP]
    // 0x3e1768: cmp             w1, NULL
    // 0x3e176c: b.ne            #0x3e1778
    // 0x3e1770: r0 = false
    //     0x3e1770: add             x0, NULL, #0x30  ; false
    // 0x3e1774: ret
    //     0x3e1774: ret             
    // 0x3e1778: ldr             x2, [SP, #8]
    // 0x3e177c: cmp             w2, w1
    // 0x3e1780: b.ne            #0x3e178c
    // 0x3e1784: r0 = true
    //     0x3e1784: add             x0, NULL, #0x20  ; true
    // 0x3e1788: ret
    //     0x3e1788: ret             
    // 0x3e178c: r3 = 60
    //     0x3e178c: movz            x3, #0x3c
    // 0x3e1790: branchIfSmi(r1, 0x3e179c)
    //     0x3e1790: tbz             w1, #0, #0x3e179c
    // 0x3e1794: r3 = LoadClassIdInstr(r1)
    //     0x3e1794: ldur            x3, [x1, #-1]
    //     0x3e1798: ubfx            x3, x3, #0xc, #0x14
    // 0x3e179c: cmp             x3, #0xd9
    // 0x3e17a0: b.ne            #0x3e17e4
    // 0x3e17a4: LoadField: r3 = r1->field_7
    //     0x3e17a4: ldur            w3, [x1, #7]
    // 0x3e17a8: DecompressPointer r3
    //     0x3e17a8: add             x3, x3, HEAP, lsl #32
    // 0x3e17ac: LoadField: r4 = r2->field_7
    //     0x3e17ac: ldur            w4, [x2, #7]
    // 0x3e17b0: DecompressPointer r4
    //     0x3e17b0: add             x4, x4, HEAP, lsl #32
    // 0x3e17b4: cmp             w3, w4
    // 0x3e17b8: b.ne            #0x3e17e4
    // 0x3e17bc: LoadField: r3 = r1->field_b
    //     0x3e17bc: ldur            w3, [x1, #0xb]
    // 0x3e17c0: DecompressPointer r3
    //     0x3e17c0: add             x3, x3, HEAP, lsl #32
    // 0x3e17c4: LoadField: r1 = r2->field_b
    //     0x3e17c4: ldur            w1, [x2, #0xb]
    // 0x3e17c8: DecompressPointer r1
    //     0x3e17c8: add             x1, x1, HEAP, lsl #32
    // 0x3e17cc: cmp             w3, w1
    // 0x3e17d0: r16 = true
    //     0x3e17d0: add             x16, NULL, #0x20  ; true
    // 0x3e17d4: r17 = false
    //     0x3e17d4: add             x17, NULL, #0x30  ; false
    // 0x3e17d8: csel            x2, x16, x17, eq
    // 0x3e17dc: mov             x0, x2
    // 0x3e17e0: b               #0x3e17e8
    // 0x3e17e4: r0 = false
    //     0x3e17e4: add             x0, NULL, #0x30  ; false
    // 0x3e17e8: ret
    //     0x3e17e8: ret             
  }
}

// class id: 1173, size: 0x34, field offset: 0x2c
class UndoHistoryController extends ValueNotifier<dynamic> {

  _ UndoHistoryController(/* No info */) {
    // ** addr: 0x2d579c, size: 0x104
    // 0x2d579c: EnterFrame
    //     0x2d579c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d57a0: mov             fp, SP
    // 0x2d57a4: AllocStack(0x18)
    //     0x2d57a4: sub             SP, SP, #0x18
    // 0x2d57a8: SetupParameters(UndoHistoryController this /* r1 => r1, fp-0x8 */)
    //     0x2d57a8: stur            x1, [fp, #-8]
    // 0x2d57ac: CheckStackOverflow
    //     0x2d57ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d57b0: cmp             SP, x16
    //     0x2d57b4: b.ls            #0x2d5898
    // 0x2d57b8: r0 = ChangeNotifier()
    //     0x2d57b8: bl              #0x2d58a0  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0x2d57bc: stur            x0, [fp, #-0x10]
    // 0x2d57c0: StoreField: r0->field_7 = rZR
    //     0x2d57c0: stur            xzr, [x0, #7]
    // 0x2d57c4: StoreField: r0->field_13 = rZR
    //     0x2d57c4: stur            xzr, [x0, #0x13]
    // 0x2d57c8: StoreField: r0->field_1b = rZR
    //     0x2d57c8: stur            xzr, [x0, #0x1b]
    // 0x2d57cc: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2d57cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d57d0: ldr             x0, [x0, #0x9e8]
    //     0x2d57d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d57d8: cmp             w0, w16
    //     0x2d57dc: b.ne            #0x2d57e8
    //     0x2d57e0: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2d57e4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d57e8: mov             x1, x0
    // 0x2d57ec: ldur            x0, [fp, #-0x10]
    // 0x2d57f0: stur            x1, [fp, #-0x18]
    // 0x2d57f4: StoreField: r0->field_f = r1
    //     0x2d57f4: stur            w1, [x0, #0xf]
    // 0x2d57f8: ldur            x2, [fp, #-8]
    // 0x2d57fc: StoreField: r2->field_2b = r0
    //     0x2d57fc: stur            w0, [x2, #0x2b]
    //     0x2d5800: ldurb           w16, [x2, #-1]
    //     0x2d5804: ldurb           w17, [x0, #-1]
    //     0x2d5808: and             x16, x17, x16, lsr #2
    //     0x2d580c: tst             x16, HEAP, lsr #32
    //     0x2d5810: b.eq            #0x2d5818
    //     0x2d5814: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d5818: r0 = ChangeNotifier()
    //     0x2d5818: bl              #0x2d58a0  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0x2d581c: StoreField: r0->field_7 = rZR
    //     0x2d581c: stur            xzr, [x0, #7]
    // 0x2d5820: StoreField: r0->field_13 = rZR
    //     0x2d5820: stur            xzr, [x0, #0x13]
    // 0x2d5824: StoreField: r0->field_1b = rZR
    //     0x2d5824: stur            xzr, [x0, #0x1b]
    // 0x2d5828: ldur            x1, [fp, #-0x18]
    // 0x2d582c: StoreField: r0->field_f = r1
    //     0x2d582c: stur            w1, [x0, #0xf]
    // 0x2d5830: ldur            x2, [fp, #-8]
    // 0x2d5834: StoreField: r2->field_2f = r0
    //     0x2d5834: stur            w0, [x2, #0x2f]
    //     0x2d5838: ldurb           w16, [x2, #-1]
    //     0x2d583c: ldurb           w17, [x0, #-1]
    //     0x2d5840: and             x16, x17, x16, lsr #2
    //     0x2d5844: tst             x16, HEAP, lsr #32
    //     0x2d5848: b.eq            #0x2d5850
    //     0x2d584c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d5850: r3 = Instance_UndoHistoryValue
    //     0x2d5850: add             x3, PP, #0x18, lsl #12  ; [pp+0x18500] Obj!UndoHistoryValue@4c2861
    //     0x2d5854: ldr             x3, [x3, #0x500]
    // 0x2d5858: StoreField: r2->field_27 = r3
    //     0x2d5858: stur            w3, [x2, #0x27]
    // 0x2d585c: StoreField: r2->field_7 = rZR
    //     0x2d585c: stur            xzr, [x2, #7]
    // 0x2d5860: StoreField: r2->field_13 = rZR
    //     0x2d5860: stur            xzr, [x2, #0x13]
    // 0x2d5864: StoreField: r2->field_1b = rZR
    //     0x2d5864: stur            xzr, [x2, #0x1b]
    // 0x2d5868: mov             x0, x1
    // 0x2d586c: StoreField: r2->field_f = r0
    //     0x2d586c: stur            w0, [x2, #0xf]
    //     0x2d5870: ldurb           w16, [x2, #-1]
    //     0x2d5874: ldurb           w17, [x0, #-1]
    //     0x2d5878: and             x16, x17, x16, lsr #2
    //     0x2d587c: tst             x16, HEAP, lsr #32
    //     0x2d5880: b.eq            #0x2d5888
    //     0x2d5884: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d5888: r0 = Null
    //     0x2d5888: mov             x0, NULL
    // 0x2d588c: LeaveFrame
    //     0x2d588c: mov             SP, fp
    //     0x2d5890: ldp             fp, lr, [SP], #0x10
    // 0x2d5894: ret
    //     0x2d5894: ret             
    // 0x2d5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5898: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d589c: b               #0x2d57b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32bfb4, size: 0x5c
    // 0x32bfb4: EnterFrame
    //     0x32bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x32bfb8: mov             fp, SP
    // 0x32bfbc: AllocStack(0x8)
    //     0x32bfbc: sub             SP, SP, #8
    // 0x32bfc0: SetupParameters(UndoHistoryController this /* r1 => r0, fp-0x8 */)
    //     0x32bfc0: mov             x0, x1
    //     0x32bfc4: stur            x1, [fp, #-8]
    // 0x32bfc8: CheckStackOverflow
    //     0x32bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bfcc: cmp             SP, x16
    //     0x32bfd0: b.ls            #0x32c008
    // 0x32bfd4: LoadField: r1 = r0->field_2b
    //     0x32bfd4: ldur            w1, [x0, #0x2b]
    // 0x32bfd8: DecompressPointer r1
    //     0x32bfd8: add             x1, x1, HEAP, lsl #32
    // 0x32bfdc: r0 = dispose()
    //     0x32bfdc: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32bfe0: ldur            x0, [fp, #-8]
    // 0x32bfe4: LoadField: r1 = r0->field_2f
    //     0x32bfe4: ldur            w1, [x0, #0x2f]
    // 0x32bfe8: DecompressPointer r1
    //     0x32bfe8: add             x1, x1, HEAP, lsl #32
    // 0x32bfec: r0 = dispose()
    //     0x32bfec: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32bff0: ldur            x1, [fp, #-8]
    // 0x32bff4: r0 = dispose()
    //     0x32bff4: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32bff8: r0 = Null
    //     0x32bff8: mov             x0, NULL
    // 0x32bffc: LeaveFrame
    //     0x32bffc: mov             SP, fp
    //     0x32c000: ldp             fp, lr, [SP], #0x10
    // 0x32c004: ret
    //     0x32c004: ret             
    // 0x32c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c00c: b               #0x32bfd4
  }
}

// class id: 1572, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class _UndoHistoryState&State&UndoManagerClient<C1X0> extends State<C1X0>
     with UndoManagerClient {
}

// class id: 1573, size: 0x2c, field offset: 0x14
class UndoHistoryState<C1X0> extends _UndoHistoryState&State&UndoManagerClient<C1X0> {

  late final (dynamic, C1X0) => Timer _throttledPush; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d51d4, size: 0x1d0
    // 0x2d51d4: EnterFrame
    //     0x2d51d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d51d8: mov             fp, SP
    // 0x2d51dc: AllocStack(0x18)
    //     0x2d51dc: sub             SP, SP, #0x18
    // 0x2d51e0: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2d51e0: mov             x4, x1
    //     0x2d51e4: mov             x3, x2
    //     0x2d51e8: stur            x1, [fp, #-0x10]
    //     0x2d51ec: stur            x2, [fp, #-0x18]
    // 0x2d51f0: CheckStackOverflow
    //     0x2d51f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d51f4: cmp             SP, x16
    //     0x2d51f8: b.ls            #0x2d5388
    // 0x2d51fc: LoadField: r5 = r4->field_7
    //     0x2d51fc: ldur            w5, [x4, #7]
    // 0x2d5200: DecompressPointer r5
    //     0x2d5200: add             x5, x5, HEAP, lsl #32
    // 0x2d5204: mov             x0, x3
    // 0x2d5208: mov             x2, x5
    // 0x2d520c: stur            x5, [fp, #-8]
    // 0x2d5210: r1 = Null
    //     0x2d5210: mov             x1, NULL
    // 0x2d5214: r8 = UndoHistory<C1X0>
    //     0x2d5214: add             x8, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: UndoHistory<C1X0>
    //     0x2d5218: ldr             x8, [x8, #0x5e0]
    // 0x2d521c: LoadField: r9 = r8->field_7
    //     0x2d521c: ldur            x9, [x8, #7]
    // 0x2d5220: r3 = Null
    //     0x2d5220: add             x3, PP, #0x18, lsl #12  ; [pp+0x185e8] Null
    //     0x2d5224: ldr             x3, [x3, #0x5e8]
    // 0x2d5228: blr             x9
    // 0x2d522c: ldur            x0, [fp, #-0x18]
    // 0x2d5230: ldur            x2, [fp, #-8]
    // 0x2d5234: r1 = Null
    //     0x2d5234: mov             x1, NULL
    // 0x2d5238: cmp             w2, NULL
    // 0x2d523c: b.eq            #0x2d5260
    // 0x2d5240: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d5240: ldur            w4, [x2, #0x17]
    // 0x2d5244: DecompressPointer r4
    //     0x2d5244: add             x4, x4, HEAP, lsl #32
    // 0x2d5248: r8 = X0 bound StatefulWidget
    //     0x2d5248: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d524c: ldr             x8, [x8, #0x860]
    // 0x2d5250: LoadField: r9 = r4->field_7
    //     0x2d5250: ldur            x9, [x4, #7]
    // 0x2d5254: r3 = Null
    //     0x2d5254: add             x3, PP, #0x18, lsl #12  ; [pp+0x185f8] Null
    //     0x2d5258: ldr             x3, [x3, #0x5f8]
    // 0x2d525c: blr             x9
    // 0x2d5260: ldur            x2, [fp, #-0x10]
    // 0x2d5264: LoadField: r0 = r2->field_b
    //     0x2d5264: ldur            w0, [x2, #0xb]
    // 0x2d5268: DecompressPointer r0
    //     0x2d5268: add             x0, x0, HEAP, lsl #32
    // 0x2d526c: cmp             w0, NULL
    // 0x2d5270: b.eq            #0x2d5390
    // 0x2d5274: LoadField: r1 = r0->field_f
    //     0x2d5274: ldur            w1, [x0, #0xf]
    // 0x2d5278: DecompressPointer r1
    //     0x2d5278: add             x1, x1, HEAP, lsl #32
    // 0x2d527c: ldur            x0, [fp, #-0x18]
    // 0x2d5280: LoadField: r3 = r0->field_f
    //     0x2d5280: ldur            w3, [x0, #0xf]
    // 0x2d5284: DecompressPointer r3
    //     0x2d5284: add             x3, x3, HEAP, lsl #32
    // 0x2d5288: stur            x3, [fp, #-8]
    // 0x2d528c: cmp             w1, w3
    // 0x2d5290: b.eq            #0x2d52e8
    // 0x2d5294: LoadField: r1 = r2->field_13
    //     0x2d5294: ldur            w1, [x2, #0x13]
    // 0x2d5298: DecompressPointer r1
    //     0x2d5298: add             x1, x1, HEAP, lsl #32
    // 0x2d529c: r0 = clear()
    //     0x2d529c: bl              #0x2d53a4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::clear
    // 0x2d52a0: ldur            x2, [fp, #-0x10]
    // 0x2d52a4: r1 = Function '_push@186437083':.
    //     0x2d52a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] AnonymousClosure: (0x2d60d8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x2d6110)
    //     0x2d52a8: ldr             x1, [x1, #0x528]
    // 0x2d52ac: r0 = AllocateClosure()
    //     0x2d52ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d52b0: ldur            x1, [fp, #-8]
    // 0x2d52b4: mov             x2, x0
    // 0x2d52b8: stur            x0, [fp, #-8]
    // 0x2d52bc: r0 = removeListener()
    //     0x2d52bc: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2d52c0: ldur            x0, [fp, #-0x10]
    // 0x2d52c4: LoadField: r1 = r0->field_b
    //     0x2d52c4: ldur            w1, [x0, #0xb]
    // 0x2d52c8: DecompressPointer r1
    //     0x2d52c8: add             x1, x1, HEAP, lsl #32
    // 0x2d52cc: cmp             w1, NULL
    // 0x2d52d0: b.eq            #0x2d5394
    // 0x2d52d4: LoadField: r2 = r1->field_f
    //     0x2d52d4: ldur            w2, [x1, #0xf]
    // 0x2d52d8: DecompressPointer r2
    //     0x2d52d8: add             x2, x2, HEAP, lsl #32
    // 0x2d52dc: mov             x1, x2
    // 0x2d52e0: ldur            x2, [fp, #-8]
    // 0x2d52e4: r0 = addListener()
    //     0x2d52e4: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2d52e8: ldur            x0, [fp, #-0x10]
    // 0x2d52ec: ldur            x1, [fp, #-0x18]
    // 0x2d52f0: LoadField: r2 = r0->field_b
    //     0x2d52f0: ldur            w2, [x0, #0xb]
    // 0x2d52f4: DecompressPointer r2
    //     0x2d52f4: add             x2, x2, HEAP, lsl #32
    // 0x2d52f8: cmp             w2, NULL
    // 0x2d52fc: b.eq            #0x2d5398
    // 0x2d5300: LoadField: r3 = r2->field_1f
    //     0x2d5300: ldur            w3, [x2, #0x1f]
    // 0x2d5304: DecompressPointer r3
    //     0x2d5304: add             x3, x3, HEAP, lsl #32
    // 0x2d5308: LoadField: r4 = r1->field_1f
    //     0x2d5308: ldur            w4, [x1, #0x1f]
    // 0x2d530c: DecompressPointer r4
    //     0x2d530c: add             x4, x4, HEAP, lsl #32
    // 0x2d5310: stur            x4, [fp, #-8]
    // 0x2d5314: cmp             w3, w4
    // 0x2d5318: b.eq            #0x2d5364
    // 0x2d531c: mov             x2, x0
    // 0x2d5320: r1 = Function '_handleFocus@186437083':.
    //     0x2d5320: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] AnonymousClosure: (0x2d54d4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x2d550c)
    //     0x2d5324: ldr             x1, [x1, #0x530]
    // 0x2d5328: r0 = AllocateClosure()
    //     0x2d5328: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d532c: ldur            x1, [fp, #-8]
    // 0x2d5330: mov             x2, x0
    // 0x2d5334: stur            x0, [fp, #-8]
    // 0x2d5338: r0 = removeListener()
    //     0x2d5338: bl              #0x4181b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x2d533c: ldur            x0, [fp, #-0x10]
    // 0x2d5340: LoadField: r1 = r0->field_b
    //     0x2d5340: ldur            w1, [x0, #0xb]
    // 0x2d5344: DecompressPointer r1
    //     0x2d5344: add             x1, x1, HEAP, lsl #32
    // 0x2d5348: cmp             w1, NULL
    // 0x2d534c: b.eq            #0x2d539c
    // 0x2d5350: LoadField: r2 = r1->field_1f
    //     0x2d5350: ldur            w2, [x1, #0x1f]
    // 0x2d5354: DecompressPointer r2
    //     0x2d5354: add             x2, x2, HEAP, lsl #32
    // 0x2d5358: mov             x1, x2
    // 0x2d535c: ldur            x2, [fp, #-8]
    // 0x2d5360: r0 = addListener()
    //     0x2d5360: bl              #0x3b5efc  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x2d5364: ldur            x1, [fp, #-0x10]
    // 0x2d5368: LoadField: r2 = r1->field_b
    //     0x2d5368: ldur            w2, [x1, #0xb]
    // 0x2d536c: DecompressPointer r2
    //     0x2d536c: add             x2, x2, HEAP, lsl #32
    // 0x2d5370: cmp             w2, NULL
    // 0x2d5374: b.eq            #0x2d53a0
    // 0x2d5378: r0 = Null
    //     0x2d5378: mov             x0, NULL
    // 0x2d537c: LeaveFrame
    //     0x2d537c: mov             SP, fp
    //     0x2d5380: ldp             fp, lr, [SP], #0x10
    // 0x2d5384: ret
    //     0x2d5384: ret             
    // 0x2d5388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5388: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d538c: b               #0x2d51fc
    // 0x2d5390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5390: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d5394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5394: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d5398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5398: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d539c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d539c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d53a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d53a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocus(dynamic) {
    // ** addr: 0x2d54d4, size: 0x38
    // 0x2d54d4: EnterFrame
    //     0x2d54d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d54d8: mov             fp, SP
    // 0x2d54dc: ldr             x0, [fp, #0x10]
    // 0x2d54e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d54e0: ldur            w1, [x0, #0x17]
    // 0x2d54e4: DecompressPointer r1
    //     0x2d54e4: add             x1, x1, HEAP, lsl #32
    // 0x2d54e8: CheckStackOverflow
    //     0x2d54e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d54ec: cmp             SP, x16
    //     0x2d54f0: b.ls            #0x2d5504
    // 0x2d54f4: r0 = _handleFocus()
    //     0x2d54f4: bl              #0x2d550c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0x2d54f8: LeaveFrame
    //     0x2d54f8: mov             SP, fp
    //     0x2d54fc: ldp             fp, lr, [SP], #0x10
    // 0x2d5500: ret
    //     0x2d5500: ret             
    // 0x2d5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5508: b               #0x2d54f4
  }
  _ _handleFocus(/* No info */) {
    // ** addr: 0x2d550c, size: 0xc0
    // 0x2d550c: EnterFrame
    //     0x2d550c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5510: mov             fp, SP
    // 0x2d5514: AllocStack(0x8)
    //     0x2d5514: sub             SP, SP, #8
    // 0x2d5518: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d5518: mov             x0, x1
    //     0x2d551c: stur            x1, [fp, #-8]
    // 0x2d5520: CheckStackOverflow
    //     0x2d5520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5524: cmp             SP, x16
    //     0x2d5528: b.ls            #0x2d55c0
    // 0x2d552c: LoadField: r1 = r0->field_b
    //     0x2d552c: ldur            w1, [x0, #0xb]
    // 0x2d5530: DecompressPointer r1
    //     0x2d5530: add             x1, x1, HEAP, lsl #32
    // 0x2d5534: cmp             w1, NULL
    // 0x2d5538: b.eq            #0x2d55c8
    // 0x2d553c: LoadField: r2 = r1->field_1f
    //     0x2d553c: ldur            w2, [x1, #0x1f]
    // 0x2d5540: DecompressPointer r2
    //     0x2d5540: add             x2, x2, HEAP, lsl #32
    // 0x2d5544: mov             x1, x2
    // 0x2d5548: r0 = hasFocus()
    //     0x2d5548: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2d554c: tbz             w0, #4, #0x2d559c
    // 0x2d5550: ldur            x1, [fp, #-8]
    // 0x2d5554: r0 = InitLateStaticField(0x7d8) // [package:flutter/src/services/undo_manager.dart] UndoManager::_instance
    //     0x2d5554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d5558: ldr             x0, [x0, #0xfb0]
    //     0x2d555c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d5560: cmp             w0, w16
    //     0x2d5564: b.ne            #0x2d5574
    //     0x2d5568: add             x2, PP, #0x18, lsl #12  ; [pp+0x18520] Field <UndoManager._instance@283137573>: static late final (offset: 0x7d8)
    //     0x2d556c: ldr             x2, [x2, #0x520]
    //     0x2d5570: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d5574: LoadField: r1 = r0->field_b
    //     0x2d5574: ldur            w1, [x0, #0xb]
    // 0x2d5578: DecompressPointer r1
    //     0x2d5578: add             x1, x1, HEAP, lsl #32
    // 0x2d557c: ldur            x2, [fp, #-8]
    // 0x2d5580: cmp             w1, w2
    // 0x2d5584: b.ne            #0x2d558c
    // 0x2d5588: StoreField: r0->field_b = rNULL
    //     0x2d5588: stur            NULL, [x0, #0xb]
    // 0x2d558c: r0 = Null
    //     0x2d558c: mov             x0, NULL
    // 0x2d5590: LeaveFrame
    //     0x2d5590: mov             SP, fp
    //     0x2d5594: ldp             fp, lr, [SP], #0x10
    // 0x2d5598: ret
    //     0x2d5598: ret             
    // 0x2d559c: ldur            x2, [fp, #-8]
    // 0x2d55a0: mov             x1, x2
    // 0x2d55a4: r0 = client=()
    //     0x2d55a4: bl              #0x2d58b8  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0x2d55a8: ldur            x1, [fp, #-8]
    // 0x2d55ac: r0 = _updateState()
    //     0x2d55ac: bl              #0x2d55cc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x2d55b0: r0 = Null
    //     0x2d55b0: mov             x0, NULL
    // 0x2d55b4: LeaveFrame
    //     0x2d55b4: mov             SP, fp
    //     0x2d55b8: ldp             fp, lr, [SP], #0x10
    // 0x2d55bc: ret
    //     0x2d55bc: ret             
    // 0x2d55c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d55c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d55c4: b               #0x2d552c
    // 0x2d55c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d55c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateState(/* No info */) {
    // ** addr: 0x2d55cc, size: 0x94
    // 0x2d55cc: EnterFrame
    //     0x2d55cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d55d0: mov             fp, SP
    // 0x2d55d4: AllocStack(0x18)
    //     0x2d55d4: sub             SP, SP, #0x18
    // 0x2d55d8: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d55d8: mov             x0, x1
    //     0x2d55dc: stur            x1, [fp, #-8]
    // 0x2d55e0: CheckStackOverflow
    //     0x2d55e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d55e4: cmp             SP, x16
    //     0x2d55e8: b.ls            #0x2d5658
    // 0x2d55ec: mov             x1, x0
    // 0x2d55f0: r0 = _effectiveController()
    //     0x2d55f0: bl              #0x2d56fc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x2d55f4: mov             x2, x0
    // 0x2d55f8: ldur            x0, [fp, #-8]
    // 0x2d55fc: stur            x2, [fp, #-0x18]
    // 0x2d5600: LoadField: r3 = r0->field_13
    //     0x2d5600: ldur            w3, [x0, #0x13]
    // 0x2d5604: DecompressPointer r3
    //     0x2d5604: add             x3, x3, HEAP, lsl #32
    // 0x2d5608: mov             x1, x3
    // 0x2d560c: stur            x3, [fp, #-0x10]
    // 0x2d5610: r0 = canUndo()
    //     0x2d5610: bl              #0x2d56c8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canUndo
    // 0x2d5614: ldur            x1, [fp, #-0x10]
    // 0x2d5618: stur            x0, [fp, #-8]
    // 0x2d561c: r0 = canRedo()
    //     0x2d561c: bl              #0x2d568c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canRedo
    // 0x2d5620: stur            x0, [fp, #-0x10]
    // 0x2d5624: r0 = UndoHistoryValue()
    //     0x2d5624: bl              #0x2d5660  ; AllocateUndoHistoryValueStub -> UndoHistoryValue (size=0x10)
    // 0x2d5628: mov             x1, x0
    // 0x2d562c: ldur            x0, [fp, #-8]
    // 0x2d5630: StoreField: r1->field_7 = r0
    //     0x2d5630: stur            w0, [x1, #7]
    // 0x2d5634: ldur            x0, [fp, #-0x10]
    // 0x2d5638: StoreField: r1->field_b = r0
    //     0x2d5638: stur            w0, [x1, #0xb]
    // 0x2d563c: mov             x2, x1
    // 0x2d5640: ldur            x1, [fp, #-0x18]
    // 0x2d5644: r0 = value=()
    //     0x2d5644: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2d5648: r0 = Null
    //     0x2d5648: mov             x0, NULL
    // 0x2d564c: LeaveFrame
    //     0x2d564c: mov             SP, fp
    //     0x2d5650: ldp             fp, lr, [SP], #0x10
    // 0x2d5654: ret
    //     0x2d5654: ret             
    // 0x2d5658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d565c: b               #0x2d55ec
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0x2d56fc, size: 0xa0
    // 0x2d56fc: EnterFrame
    //     0x2d56fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5700: mov             fp, SP
    // 0x2d5704: AllocStack(0x10)
    //     0x2d5704: sub             SP, SP, #0x10
    // 0x2d5708: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d5708: mov             x0, x1
    //     0x2d570c: stur            x1, [fp, #-8]
    // 0x2d5710: CheckStackOverflow
    //     0x2d5710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5714: cmp             SP, x16
    //     0x2d5718: b.ls            #0x2d5790
    // 0x2d571c: LoadField: r1 = r0->field_b
    //     0x2d571c: ldur            w1, [x0, #0xb]
    // 0x2d5720: DecompressPointer r1
    //     0x2d5720: add             x1, x1, HEAP, lsl #32
    // 0x2d5724: cmp             w1, NULL
    // 0x2d5728: b.eq            #0x2d5798
    // 0x2d572c: LoadField: r1 = r0->field_27
    //     0x2d572c: ldur            w1, [x0, #0x27]
    // 0x2d5730: DecompressPointer r1
    //     0x2d5730: add             x1, x1, HEAP, lsl #32
    // 0x2d5734: cmp             w1, NULL
    // 0x2d5738: b.ne            #0x2d5780
    // 0x2d573c: r1 = <UndoHistoryValue>
    //     0x2d573c: add             x1, PP, #0x18, lsl #12  ; [pp+0x184f8] TypeArguments: <UndoHistoryValue>
    //     0x2d5740: ldr             x1, [x1, #0x4f8]
    // 0x2d5744: r0 = UndoHistoryController()
    //     0x2d5744: bl              #0x2d58ac  ; AllocateUndoHistoryControllerStub -> UndoHistoryController (size=0x34)
    // 0x2d5748: mov             x1, x0
    // 0x2d574c: stur            x0, [fp, #-0x10]
    // 0x2d5750: r0 = UndoHistoryController()
    //     0x2d5750: bl              #0x2d579c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::UndoHistoryController
    // 0x2d5754: ldur            x0, [fp, #-0x10]
    // 0x2d5758: ldur            x2, [fp, #-8]
    // 0x2d575c: StoreField: r2->field_27 = r0
    //     0x2d575c: stur            w0, [x2, #0x27]
    //     0x2d5760: ldurb           w16, [x2, #-1]
    //     0x2d5764: ldurb           w17, [x0, #-1]
    //     0x2d5768: and             x16, x17, x16, lsr #2
    //     0x2d576c: tst             x16, HEAP, lsr #32
    //     0x2d5770: b.eq            #0x2d5778
    //     0x2d5774: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d5778: ldur            x0, [fp, #-0x10]
    // 0x2d577c: b               #0x2d5784
    // 0x2d5780: mov             x0, x1
    // 0x2d5784: LeaveFrame
    //     0x2d5784: mov             SP, fp
    //     0x2d5788: ldp             fp, lr, [SP], #0x10
    // 0x2d578c: ret
    //     0x2d578c: ret             
    // 0x2d5790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5790: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5794: b               #0x2d571c
    // 0x2d5798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5798: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handlePlatformUndo(/* No info */) {
    // ** addr: 0x2d5b58, size: 0x44
    // 0x2d5b58: EnterFrame
    //     0x2d5b58: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5b5c: mov             fp, SP
    // 0x2d5b60: CheckStackOverflow
    //     0x2d5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5b64: cmp             SP, x16
    //     0x2d5b68: b.ls            #0x2d5b94
    // 0x2d5b6c: LoadField: r0 = r2->field_7
    //     0x2d5b6c: ldur            x0, [x2, #7]
    // 0x2d5b70: cmp             x0, #0
    // 0x2d5b74: b.gt            #0x2d5b80
    // 0x2d5b78: r0 = undo()
    //     0x2d5b78: bl              #0x2d5e48  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x2d5b7c: b               #0x2d5b84
    // 0x2d5b80: r0 = redo()
    //     0x2d5b80: bl              #0x2d5b9c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x2d5b84: r0 = Null
    //     0x2d5b84: mov             x0, NULL
    // 0x2d5b88: LeaveFrame
    //     0x2d5b88: mov             SP, fp
    //     0x2d5b8c: ldp             fp, lr, [SP], #0x10
    // 0x2d5b90: ret
    //     0x2d5b90: ret             
    // 0x2d5b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5b94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5b98: b               #0x2d5b6c
  }
  _ redo(/* No info */) {
    // ** addr: 0x2d5b9c, size: 0x58
    // 0x2d5b9c: EnterFrame
    //     0x2d5b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5ba0: mov             fp, SP
    // 0x2d5ba4: AllocStack(0x8)
    //     0x2d5ba4: sub             SP, SP, #8
    // 0x2d5ba8: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d5ba8: mov             x0, x1
    //     0x2d5bac: stur            x1, [fp, #-8]
    // 0x2d5bb0: CheckStackOverflow
    //     0x2d5bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5bb4: cmp             SP, x16
    //     0x2d5bb8: b.ls            #0x2d5bec
    // 0x2d5bbc: LoadField: r1 = r0->field_13
    //     0x2d5bbc: ldur            w1, [x0, #0x13]
    // 0x2d5bc0: DecompressPointer r1
    //     0x2d5bc0: add             x1, x1, HEAP, lsl #32
    // 0x2d5bc4: r0 = redo()
    //     0x2d5bc4: bl              #0x2d5d8c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::redo
    // 0x2d5bc8: ldur            x1, [fp, #-8]
    // 0x2d5bcc: mov             x2, x0
    // 0x2d5bd0: r0 = _update()
    //     0x2d5bd0: bl              #0x2d5c2c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x2d5bd4: ldur            x1, [fp, #-8]
    // 0x2d5bd8: r0 = _updateState()
    //     0x2d5bd8: bl              #0x2d55cc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x2d5bdc: r0 = Null
    //     0x2d5bdc: mov             x0, NULL
    // 0x2d5be0: LeaveFrame
    //     0x2d5be0: mov             SP, fp
    //     0x2d5be4: ldp             fp, lr, [SP], #0x10
    // 0x2d5be8: ret
    //     0x2d5be8: ret             
    // 0x2d5bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5bf0: b               #0x2d5bbc
  }
  [closure] void redo(dynamic) {
    // ** addr: 0x2d5bf4, size: 0x38
    // 0x2d5bf4: EnterFrame
    //     0x2d5bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5bf8: mov             fp, SP
    // 0x2d5bfc: ldr             x0, [fp, #0x10]
    // 0x2d5c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d5c00: ldur            w1, [x0, #0x17]
    // 0x2d5c04: DecompressPointer r1
    //     0x2d5c04: add             x1, x1, HEAP, lsl #32
    // 0x2d5c08: CheckStackOverflow
    //     0x2d5c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5c0c: cmp             SP, x16
    //     0x2d5c10: b.ls            #0x2d5c24
    // 0x2d5c14: r0 = redo()
    //     0x2d5c14: bl              #0x2d5b9c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x2d5c18: LeaveFrame
    //     0x2d5c18: mov             SP, fp
    //     0x2d5c1c: ldp             fp, lr, [SP], #0x10
    // 0x2d5c20: ret
    //     0x2d5c20: ret             
    // 0x2d5c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5c28: b               #0x2d5c14
  }
  _ _update(/* No info */) {
    // ** addr: 0x2d5c2c, size: 0x160
    // 0x2d5c2c: EnterFrame
    //     0x2d5c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5c30: mov             fp, SP
    // 0x2d5c34: AllocStack(0x80)
    //     0x2d5c34: sub             SP, SP, #0x80
    // 0x2d5c38: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0x2d5c38: stur            x1, [fp, #-0x50]
    //     0x2d5c3c: mov             x16, x2
    //     0x2d5c40: mov             x2, x1
    //     0x2d5c44: mov             x1, x16
    //     0x2d5c48: stur            x1, [fp, #-0x58]
    // 0x2d5c4c: CheckStackOverflow
    //     0x2d5c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5c50: cmp             SP, x16
    //     0x2d5c54: b.ls            #0x2d5d80
    // 0x2d5c58: cmp             w1, NULL
    // 0x2d5c5c: b.ne            #0x2d5c70
    // 0x2d5c60: r0 = Null
    //     0x2d5c60: mov             x0, NULL
    // 0x2d5c64: LeaveFrame
    //     0x2d5c64: mov             SP, fp
    //     0x2d5c68: ldp             fp, lr, [SP], #0x10
    // 0x2d5c6c: ret
    //     0x2d5c6c: ret             
    // 0x2d5c70: LoadField: r0 = r2->field_23
    //     0x2d5c70: ldur            w0, [x2, #0x23]
    // 0x2d5c74: DecompressPointer r0
    //     0x2d5c74: add             x0, x0, HEAP, lsl #32
    // 0x2d5c78: r3 = 60
    //     0x2d5c78: movz            x3, #0x3c
    // 0x2d5c7c: branchIfSmi(r1, 0x2d5c88)
    //     0x2d5c7c: tbz             w1, #0, #0x2d5c88
    // 0x2d5c80: r3 = LoadClassIdInstr(r1)
    //     0x2d5c80: ldur            x3, [x1, #-1]
    //     0x2d5c84: ubfx            x3, x3, #0xc, #0x14
    // 0x2d5c88: stp             x0, x1, [SP]
    // 0x2d5c8c: mov             x0, x3
    // 0x2d5c90: mov             lr, x0
    // 0x2d5c94: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5c98: blr             lr
    // 0x2d5c9c: tbnz            w0, #4, #0x2d5cb0
    // 0x2d5ca0: r0 = Null
    //     0x2d5ca0: mov             x0, NULL
    // 0x2d5ca4: LeaveFrame
    //     0x2d5ca4: mov             SP, fp
    //     0x2d5ca8: ldp             fp, lr, [SP], #0x10
    // 0x2d5cac: ret
    //     0x2d5cac: ret             
    // 0x2d5cb0: ldur            x3, [fp, #-0x50]
    // 0x2d5cb4: r1 = true
    //     0x2d5cb4: add             x1, NULL, #0x20  ; true
    // 0x2d5cb8: ldur            x0, [fp, #-0x58]
    // 0x2d5cbc: StoreField: r3->field_23 = r0
    //     0x2d5cbc: stur            w0, [x3, #0x23]
    //     0x2d5cc0: tbz             w0, #0, #0x2d5cdc
    //     0x2d5cc4: ldurb           w16, [x3, #-1]
    //     0x2d5cc8: ldurb           w17, [x0, #-1]
    //     0x2d5ccc: and             x16, x17, x16, lsr #2
    //     0x2d5cd0: tst             x16, HEAP, lsr #32
    //     0x2d5cd4: b.eq            #0x2d5cdc
    //     0x2d5cd8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d5cdc: StoreField: r3->field_1f = r1
    //     0x2d5cdc: stur            w1, [x3, #0x1f]
    // 0x2d5ce0: LoadField: r4 = r3->field_b
    //     0x2d5ce0: ldur            w4, [x3, #0xb]
    // 0x2d5ce4: DecompressPointer r4
    //     0x2d5ce4: add             x4, x4, HEAP, lsl #32
    // 0x2d5ce8: stur            x4, [fp, #-0x70]
    // 0x2d5cec: cmp             w4, NULL
    // 0x2d5cf0: b.eq            #0x2d5d88
    // 0x2d5cf4: LoadField: r5 = r4->field_1b
    //     0x2d5cf4: ldur            w5, [x4, #0x1b]
    // 0x2d5cf8: DecompressPointer r5
    //     0x2d5cf8: add             x5, x5, HEAP, lsl #32
    // 0x2d5cfc: stur            x5, [fp, #-0x68]
    // 0x2d5d00: LoadField: r6 = r3->field_7
    //     0x2d5d00: ldur            w6, [x3, #7]
    // 0x2d5d04: DecompressPointer r6
    //     0x2d5d04: add             x6, x6, HEAP, lsl #32
    // 0x2d5d08: mov             x0, x5
    // 0x2d5d0c: mov             x2, x6
    // 0x2d5d10: stur            x6, [fp, #-0x60]
    // 0x2d5d14: r1 = Null
    //     0x2d5d14: mov             x1, NULL
    // 0x2d5d18: r8 = (dynamic this, C1X0) => void?
    //     0x2d5d18: add             x8, PP, #0x18, lsl #12  ; [pp+0x18508] FunctionType: (dynamic this, C1X0) => void?
    //     0x2d5d1c: ldr             x8, [x8, #0x508]
    // 0x2d5d20: LoadField: r9 = r8->field_7
    //     0x2d5d20: ldur            x9, [x8, #7]
    // 0x2d5d24: r3 = Null
    //     0x2d5d24: add             x3, PP, #0x18, lsl #12  ; [pp+0x18510] Null
    //     0x2d5d28: ldr             x3, [x3, #0x510]
    // 0x2d5d2c: blr             x9
    // 0x2d5d30: ldur            x16, [fp, #-0x68]
    // 0x2d5d34: ldur            lr, [fp, #-0x58]
    // 0x2d5d38: stp             lr, x16, [SP]
    // 0x2d5d3c: ldur            x0, [fp, #-0x68]
    // 0x2d5d40: ClosureCall
    //     0x2d5d40: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d5d44: ldur            x2, [x0, #0x1f]
    //     0x2d5d48: blr             x2
    // 0x2d5d4c: ldur            x2, [fp, #-0x50]
    // 0x2d5d50: r3 = false
    //     0x2d5d50: add             x3, NULL, #0x30  ; false
    // 0x2d5d54: StoreField: r2->field_1f = r3
    //     0x2d5d54: stur            w3, [x2, #0x1f]
    // 0x2d5d58: r0 = Null
    //     0x2d5d58: mov             x0, NULL
    // 0x2d5d5c: LeaveFrame
    //     0x2d5d5c: mov             SP, fp
    //     0x2d5d60: ldp             fp, lr, [SP], #0x10
    // 0x2d5d64: ret
    //     0x2d5d64: ret             
    // 0x2d5d68: sub             SP, fp, #0x80
    // 0x2d5d6c: ldur            x2, [fp, #-0x50]
    // 0x2d5d70: r3 = false
    //     0x2d5d70: add             x3, NULL, #0x30  ; false
    // 0x2d5d74: StoreField: r2->field_1f = r3
    //     0x2d5d74: stur            w3, [x2, #0x1f]
    // 0x2d5d78: r0 = ReThrow()
    //     0x2d5d78: bl              #0x43d8fc  ; ReThrowStub
    // 0x2d5d7c: brk             #0
    // 0x2d5d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5d80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5d84: b               #0x2d5c58
    // 0x2d5d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5d88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0x2d5e48, size: 0xe8
    // 0x2d5e48: EnterFrame
    //     0x2d5e48: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5e4c: mov             fp, SP
    // 0x2d5e50: AllocStack(0x10)
    //     0x2d5e50: sub             SP, SP, #0x10
    // 0x2d5e54: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x2d5e54: mov             x0, x1
    //     0x2d5e58: stur            x1, [fp, #-0x10]
    // 0x2d5e5c: CheckStackOverflow
    //     0x2d5e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5e60: cmp             SP, x16
    //     0x2d5e64: b.ls            #0x2d5f28
    // 0x2d5e68: LoadField: r2 = r0->field_13
    //     0x2d5e68: ldur            w2, [x0, #0x13]
    // 0x2d5e6c: DecompressPointer r2
    //     0x2d5e6c: add             x2, x2, HEAP, lsl #32
    // 0x2d5e70: mov             x1, x2
    // 0x2d5e74: stur            x2, [fp, #-8]
    // 0x2d5e78: r0 = currentValue()
    //     0x2d5e78: bl              #0x2d5df4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x2d5e7c: cmp             w0, NULL
    // 0x2d5e80: b.ne            #0x2d5e94
    // 0x2d5e84: r0 = Null
    //     0x2d5e84: mov             x0, NULL
    // 0x2d5e88: LeaveFrame
    //     0x2d5e88: mov             SP, fp
    //     0x2d5e8c: ldp             fp, lr, [SP], #0x10
    // 0x2d5e90: ret
    //     0x2d5e90: ret             
    // 0x2d5e94: ldur            x0, [fp, #-0x10]
    // 0x2d5e98: LoadField: r1 = r0->field_1b
    //     0x2d5e98: ldur            w1, [x0, #0x1b]
    // 0x2d5e9c: DecompressPointer r1
    //     0x2d5e9c: add             x1, x1, HEAP, lsl #32
    // 0x2d5ea0: cmp             w1, NULL
    // 0x2d5ea4: b.ne            #0x2d5eb0
    // 0x2d5ea8: r2 = Null
    //     0x2d5ea8: mov             x2, NULL
    // 0x2d5eac: b               #0x2d5ecc
    // 0x2d5eb0: LoadField: r2 = r1->field_7
    //     0x2d5eb0: ldur            w2, [x1, #7]
    // 0x2d5eb4: DecompressPointer r2
    //     0x2d5eb4: add             x2, x2, HEAP, lsl #32
    // 0x2d5eb8: cmp             w2, NULL
    // 0x2d5ebc: r16 = true
    //     0x2d5ebc: add             x16, NULL, #0x20  ; true
    // 0x2d5ec0: r17 = false
    //     0x2d5ec0: add             x17, NULL, #0x30  ; false
    // 0x2d5ec4: csel            x3, x16, x17, ne
    // 0x2d5ec8: mov             x2, x3
    // 0x2d5ecc: cmp             w2, NULL
    // 0x2d5ed0: b.eq            #0x2d5efc
    // 0x2d5ed4: tbnz            w2, #4, #0x2d5efc
    // 0x2d5ed8: cmp             w1, NULL
    // 0x2d5edc: b.eq            #0x2d5ee4
    // 0x2d5ee0: r0 = cancel()
    //     0x2d5ee0: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x2d5ee4: ldur            x1, [fp, #-8]
    // 0x2d5ee8: r0 = currentValue()
    //     0x2d5ee8: bl              #0x2d5df4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x2d5eec: ldur            x1, [fp, #-0x10]
    // 0x2d5ef0: mov             x2, x0
    // 0x2d5ef4: r0 = _update()
    //     0x2d5ef4: bl              #0x2d5c2c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x2d5ef8: b               #0x2d5f10
    // 0x2d5efc: ldur            x1, [fp, #-8]
    // 0x2d5f00: r0 = undo()
    //     0x2d5f00: bl              #0x2d5f68  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::undo
    // 0x2d5f04: ldur            x1, [fp, #-0x10]
    // 0x2d5f08: mov             x2, x0
    // 0x2d5f0c: r0 = _update()
    //     0x2d5f0c: bl              #0x2d5c2c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x2d5f10: ldur            x1, [fp, #-0x10]
    // 0x2d5f14: r0 = _updateState()
    //     0x2d5f14: bl              #0x2d55cc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x2d5f18: r0 = Null
    //     0x2d5f18: mov             x0, NULL
    // 0x2d5f1c: LeaveFrame
    //     0x2d5f1c: mov             SP, fp
    //     0x2d5f20: ldp             fp, lr, [SP], #0x10
    // 0x2d5f24: ret
    //     0x2d5f24: ret             
    // 0x2d5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5f28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5f2c: b               #0x2d5e68
  }
  [closure] void undo(dynamic) {
    // ** addr: 0x2d5f30, size: 0x38
    // 0x2d5f30: EnterFrame
    //     0x2d5f30: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5f34: mov             fp, SP
    // 0x2d5f38: ldr             x0, [fp, #0x10]
    // 0x2d5f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d5f3c: ldur            w1, [x0, #0x17]
    // 0x2d5f40: DecompressPointer r1
    //     0x2d5f40: add             x1, x1, HEAP, lsl #32
    // 0x2d5f44: CheckStackOverflow
    //     0x2d5f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5f48: cmp             SP, x16
    //     0x2d5f4c: b.ls            #0x2d5f60
    // 0x2d5f50: r0 = undo()
    //     0x2d5f50: bl              #0x2d5e48  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x2d5f54: LeaveFrame
    //     0x2d5f54: mov             SP, fp
    //     0x2d5f58: ldp             fp, lr, [SP], #0x10
    // 0x2d5f5c: ret
    //     0x2d5f5c: ret             
    // 0x2d5f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5f60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5f64: b               #0x2d5f50
  }
  [closure] void _push(dynamic) {
    // ** addr: 0x2d60d8, size: 0x38
    // 0x2d60d8: EnterFrame
    //     0x2d60d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d60dc: mov             fp, SP
    // 0x2d60e0: ldr             x0, [fp, #0x10]
    // 0x2d60e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d60e4: ldur            w1, [x0, #0x17]
    // 0x2d60e8: DecompressPointer r1
    //     0x2d60e8: add             x1, x1, HEAP, lsl #32
    // 0x2d60ec: CheckStackOverflow
    //     0x2d60ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d60f0: cmp             SP, x16
    //     0x2d60f4: b.ls            #0x2d6108
    // 0x2d60f8: r0 = _push()
    //     0x2d60f8: bl              #0x2d6110  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0x2d60fc: LeaveFrame
    //     0x2d60fc: mov             SP, fp
    //     0x2d6100: ldp             fp, lr, [SP], #0x10
    // 0x2d6104: ret
    //     0x2d6104: ret             
    // 0x2d6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d610c: b               #0x2d60f8
  }
  _ _push(/* No info */) {
    // ** addr: 0x2d6110, size: 0x2bc
    // 0x2d6110: EnterFrame
    //     0x2d6110: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6114: mov             fp, SP
    // 0x2d6118: AllocStack(0x38)
    //     0x2d6118: sub             SP, SP, #0x38
    // 0x2d611c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x2d611c: stur            x1, [fp, #-8]
    // 0x2d6120: CheckStackOverflow
    //     0x2d6120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6124: cmp             SP, x16
    //     0x2d6128: b.ls            #0x2d63a4
    // 0x2d612c: LoadField: r0 = r1->field_b
    //     0x2d612c: ldur            w0, [x1, #0xb]
    // 0x2d6130: DecompressPointer r0
    //     0x2d6130: add             x0, x0, HEAP, lsl #32
    // 0x2d6134: cmp             w0, NULL
    // 0x2d6138: b.eq            #0x2d63ac
    // 0x2d613c: LoadField: r2 = r0->field_f
    //     0x2d613c: ldur            w2, [x0, #0xf]
    // 0x2d6140: DecompressPointer r2
    //     0x2d6140: add             x2, x2, HEAP, lsl #32
    // 0x2d6144: LoadField: r0 = r2->field_27
    //     0x2d6144: ldur            w0, [x2, #0x27]
    // 0x2d6148: DecompressPointer r0
    //     0x2d6148: add             x0, x0, HEAP, lsl #32
    // 0x2d614c: LoadField: r2 = r1->field_23
    //     0x2d614c: ldur            w2, [x1, #0x23]
    // 0x2d6150: DecompressPointer r2
    //     0x2d6150: add             x2, x2, HEAP, lsl #32
    // 0x2d6154: r3 = 60
    //     0x2d6154: movz            x3, #0x3c
    // 0x2d6158: branchIfSmi(r0, 0x2d6164)
    //     0x2d6158: tbz             w0, #0, #0x2d6164
    // 0x2d615c: r3 = LoadClassIdInstr(r0)
    //     0x2d615c: ldur            x3, [x0, #-1]
    //     0x2d6160: ubfx            x3, x3, #0xc, #0x14
    // 0x2d6164: stp             x2, x0, [SP]
    // 0x2d6168: mov             x0, x3
    // 0x2d616c: mov             lr, x0
    // 0x2d6170: ldr             lr, [x21, lr, lsl #3]
    // 0x2d6174: blr             lr
    // 0x2d6178: tbnz            w0, #4, #0x2d618c
    // 0x2d617c: r0 = Null
    //     0x2d617c: mov             x0, NULL
    // 0x2d6180: LeaveFrame
    //     0x2d6180: mov             SP, fp
    //     0x2d6184: ldp             fp, lr, [SP], #0x10
    // 0x2d6188: ret
    //     0x2d6188: ret             
    // 0x2d618c: ldur            x3, [fp, #-8]
    // 0x2d6190: LoadField: r0 = r3->field_1f
    //     0x2d6190: ldur            w0, [x3, #0x1f]
    // 0x2d6194: DecompressPointer r0
    //     0x2d6194: add             x0, x0, HEAP, lsl #32
    // 0x2d6198: tbnz            w0, #4, #0x2d61ac
    // 0x2d619c: r0 = Null
    //     0x2d619c: mov             x0, NULL
    // 0x2d61a0: LeaveFrame
    //     0x2d61a0: mov             SP, fp
    //     0x2d61a4: ldp             fp, lr, [SP], #0x10
    // 0x2d61a8: ret
    //     0x2d61a8: ret             
    // 0x2d61ac: LoadField: r4 = r3->field_b
    //     0x2d61ac: ldur            w4, [x3, #0xb]
    // 0x2d61b0: DecompressPointer r4
    //     0x2d61b0: add             x4, x4, HEAP, lsl #32
    // 0x2d61b4: stur            x4, [fp, #-0x20]
    // 0x2d61b8: cmp             w4, NULL
    // 0x2d61bc: b.eq            #0x2d63b0
    // 0x2d61c0: LoadField: r5 = r4->field_13
    //     0x2d61c0: ldur            w5, [x4, #0x13]
    // 0x2d61c4: DecompressPointer r5
    //     0x2d61c4: add             x5, x5, HEAP, lsl #32
    // 0x2d61c8: stur            x5, [fp, #-0x18]
    // 0x2d61cc: LoadField: r6 = r3->field_7
    //     0x2d61cc: ldur            w6, [x3, #7]
    // 0x2d61d0: DecompressPointer r6
    //     0x2d61d0: add             x6, x6, HEAP, lsl #32
    // 0x2d61d4: mov             x0, x5
    // 0x2d61d8: mov             x2, x6
    // 0x2d61dc: stur            x6, [fp, #-0x10]
    // 0x2d61e0: r1 = Null
    //     0x2d61e0: mov             x1, NULL
    // 0x2d61e4: r8 = ((dynamic this, C1X0?, C1X0) => bool)?
    //     0x2d61e4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18548] FunctionType: ((dynamic this, C1X0?, C1X0) => bool)?
    //     0x2d61e8: ldr             x8, [x8, #0x548]
    // 0x2d61ec: LoadField: r9 = r8->field_7
    //     0x2d61ec: ldur            x9, [x8, #7]
    // 0x2d61f0: r3 = Null
    //     0x2d61f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18550] Null
    //     0x2d61f4: ldr             x3, [x3, #0x550]
    // 0x2d61f8: blr             x9
    // 0x2d61fc: ldur            x1, [fp, #-8]
    // 0x2d6200: LoadField: r0 = r1->field_23
    //     0x2d6200: ldur            w0, [x1, #0x23]
    // 0x2d6204: DecompressPointer r0
    //     0x2d6204: add             x0, x0, HEAP, lsl #32
    // 0x2d6208: ldur            x2, [fp, #-0x20]
    // 0x2d620c: LoadField: r3 = r2->field_f
    //     0x2d620c: ldur            w3, [x2, #0xf]
    // 0x2d6210: DecompressPointer r3
    //     0x2d6210: add             x3, x3, HEAP, lsl #32
    // 0x2d6214: LoadField: r2 = r3->field_27
    //     0x2d6214: ldur            w2, [x3, #0x27]
    // 0x2d6218: DecompressPointer r2
    //     0x2d6218: add             x2, x2, HEAP, lsl #32
    // 0x2d621c: ldur            x3, [fp, #-0x18]
    // 0x2d6220: cmp             w3, NULL
    // 0x2d6224: b.eq            #0x2d63b4
    // 0x2d6228: stp             x0, x3, [SP, #8]
    // 0x2d622c: str             x2, [SP]
    // 0x2d6230: mov             x0, x3
    // 0x2d6234: ClosureCall
    //     0x2d6234: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2d6238: ldur            x2, [x0, #0x1f]
    //     0x2d623c: blr             x2
    // 0x2d6240: r16 = true
    //     0x2d6240: add             x16, NULL, #0x20  ; true
    // 0x2d6244: cmp             w0, w16
    // 0x2d6248: b.eq            #0x2d625c
    // 0x2d624c: r0 = Null
    //     0x2d624c: mov             x0, NULL
    // 0x2d6250: LeaveFrame
    //     0x2d6250: mov             SP, fp
    //     0x2d6254: ldp             fp, lr, [SP], #0x10
    // 0x2d6258: ret
    //     0x2d6258: ret             
    // 0x2d625c: ldur            x3, [fp, #-8]
    // 0x2d6260: LoadField: r4 = r3->field_b
    //     0x2d6260: ldur            w4, [x3, #0xb]
    // 0x2d6264: DecompressPointer r4
    //     0x2d6264: add             x4, x4, HEAP, lsl #32
    // 0x2d6268: stur            x4, [fp, #-0x20]
    // 0x2d626c: cmp             w4, NULL
    // 0x2d6270: b.eq            #0x2d63b8
    // 0x2d6274: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x2d6274: ldur            w5, [x4, #0x17]
    // 0x2d6278: DecompressPointer r5
    //     0x2d6278: add             x5, x5, HEAP, lsl #32
    // 0x2d627c: mov             x0, x5
    // 0x2d6280: ldur            x2, [fp, #-0x10]
    // 0x2d6284: stur            x5, [fp, #-0x18]
    // 0x2d6288: r1 = Null
    //     0x2d6288: mov             x1, NULL
    // 0x2d628c: r8 = ((dynamic this, C1X0) => C1X0)?
    //     0x2d628c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18560] FunctionType: ((dynamic this, C1X0) => C1X0)?
    //     0x2d6290: ldr             x8, [x8, #0x560]
    // 0x2d6294: LoadField: r9 = r8->field_7
    //     0x2d6294: ldur            x9, [x8, #7]
    // 0x2d6298: r3 = Null
    //     0x2d6298: add             x3, PP, #0x18, lsl #12  ; [pp+0x18568] Null
    //     0x2d629c: ldr             x3, [x3, #0x568]
    // 0x2d62a0: blr             x9
    // 0x2d62a4: ldur            x0, [fp, #-0x20]
    // 0x2d62a8: LoadField: r1 = r0->field_f
    //     0x2d62a8: ldur            w1, [x0, #0xf]
    // 0x2d62ac: DecompressPointer r1
    //     0x2d62ac: add             x1, x1, HEAP, lsl #32
    // 0x2d62b0: LoadField: r0 = r1->field_27
    //     0x2d62b0: ldur            w0, [x1, #0x27]
    // 0x2d62b4: DecompressPointer r0
    //     0x2d62b4: add             x0, x0, HEAP, lsl #32
    // 0x2d62b8: ldur            x1, [fp, #-0x18]
    // 0x2d62bc: cmp             w1, NULL
    // 0x2d62c0: b.eq            #0x2d63bc
    // 0x2d62c4: stp             x0, x1, [SP]
    // 0x2d62c8: mov             x0, x1
    // 0x2d62cc: ClosureCall
    //     0x2d62cc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d62d0: ldur            x2, [x0, #0x1f]
    //     0x2d62d4: blr             x2
    // 0x2d62d8: mov             x2, x0
    // 0x2d62dc: ldur            x1, [fp, #-8]
    // 0x2d62e0: stur            x2, [fp, #-0x10]
    // 0x2d62e4: LoadField: r0 = r1->field_23
    //     0x2d62e4: ldur            w0, [x1, #0x23]
    // 0x2d62e8: DecompressPointer r0
    //     0x2d62e8: add             x0, x0, HEAP, lsl #32
    // 0x2d62ec: r3 = 60
    //     0x2d62ec: movz            x3, #0x3c
    // 0x2d62f0: branchIfSmi(r2, 0x2d62fc)
    //     0x2d62f0: tbz             w2, #0, #0x2d62fc
    // 0x2d62f4: r3 = LoadClassIdInstr(r2)
    //     0x2d62f4: ldur            x3, [x2, #-1]
    //     0x2d62f8: ubfx            x3, x3, #0xc, #0x14
    // 0x2d62fc: stp             x0, x2, [SP]
    // 0x2d6300: mov             x0, x3
    // 0x2d6304: mov             lr, x0
    // 0x2d6308: ldr             lr, [x21, lr, lsl #3]
    // 0x2d630c: blr             lr
    // 0x2d6310: tbnz            w0, #4, #0x2d6324
    // 0x2d6314: r0 = Null
    //     0x2d6314: mov             x0, NULL
    // 0x2d6318: LeaveFrame
    //     0x2d6318: mov             SP, fp
    //     0x2d631c: ldp             fp, lr, [SP], #0x10
    // 0x2d6320: ret
    //     0x2d6320: ret             
    // 0x2d6324: ldur            x1, [fp, #-8]
    // 0x2d6328: ldur            x0, [fp, #-0x10]
    // 0x2d632c: StoreField: r1->field_23 = r0
    //     0x2d632c: stur            w0, [x1, #0x23]
    //     0x2d6330: tbz             w0, #0, #0x2d634c
    //     0x2d6334: ldurb           w16, [x1, #-1]
    //     0x2d6338: ldurb           w17, [x0, #-1]
    //     0x2d633c: and             x16, x17, x16, lsr #2
    //     0x2d6340: tst             x16, HEAP, lsr #32
    //     0x2d6344: b.eq            #0x2d634c
    //     0x2d6348: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d634c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d634c: ldur            w0, [x1, #0x17]
    // 0x2d6350: DecompressPointer r0
    //     0x2d6350: add             x0, x0, HEAP, lsl #32
    // 0x2d6354: r16 = Sentinel
    //     0x2d6354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d6358: cmp             w0, w16
    // 0x2d635c: b.eq            #0x2d63c0
    // 0x2d6360: ldur            x16, [fp, #-0x10]
    // 0x2d6364: stp             x16, x0, [SP]
    // 0x2d6368: ClosureCall
    //     0x2d6368: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d636c: ldur            x2, [x0, #0x1f]
    //     0x2d6370: blr             x2
    // 0x2d6374: ldur            x1, [fp, #-8]
    // 0x2d6378: StoreField: r1->field_1b = r0
    //     0x2d6378: stur            w0, [x1, #0x1b]
    //     0x2d637c: ldurb           w16, [x1, #-1]
    //     0x2d6380: ldurb           w17, [x0, #-1]
    //     0x2d6384: and             x16, x17, x16, lsr #2
    //     0x2d6388: tst             x16, HEAP, lsr #32
    //     0x2d638c: b.eq            #0x2d6394
    //     0x2d6390: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d6394: r0 = Null
    //     0x2d6394: mov             x0, NULL
    // 0x2d6398: LeaveFrame
    //     0x2d6398: mov             SP, fp
    //     0x2d639c: ldp             fp, lr, [SP], #0x10
    // 0x2d63a0: ret
    //     0x2d63a0: ret             
    // 0x2d63a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d63a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d63a8: b               #0x2d612c
    // 0x2d63ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d63ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d63b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d63b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d63b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2d63b4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2d63b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d63b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d63bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2d63bc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2d63c0: r9 = _throttledPush
    //     0x2d63c0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18578] Field <UndoHistoryState._throttledPush@186437083>: late final (offset: 0x18)
    //     0x2d63c4: ldr             x9, [x9, #0x578]
    // 0x2d63c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d63c8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2ea158, size: 0x210
    // 0x2ea158: EnterFrame
    //     0x2ea158: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea15c: mov             fp, SP
    // 0x2ea160: AllocStack(0x20)
    //     0x2ea160: sub             SP, SP, #0x20
    // 0x2ea164: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x2ea164: stur            x1, [fp, #-8]
    // 0x2ea168: CheckStackOverflow
    //     0x2ea168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea16c: cmp             SP, x16
    //     0x2ea170: b.ls            #0x2ea358
    // 0x2ea174: r1 = 1
    //     0x2ea174: movz            x1, #0x1
    // 0x2ea178: r0 = AllocateContext()
    //     0x2ea178: bl              #0x43e610  ; AllocateContextStub
    // 0x2ea17c: mov             x4, x0
    // 0x2ea180: ldur            x0, [fp, #-8]
    // 0x2ea184: stur            x4, [fp, #-0x18]
    // 0x2ea188: StoreField: r4->field_f = r0
    //     0x2ea188: stur            w0, [x4, #0xf]
    // 0x2ea18c: LoadField: r5 = r0->field_7
    //     0x2ea18c: ldur            w5, [x0, #7]
    // 0x2ea190: DecompressPointer r5
    //     0x2ea190: add             x5, x5, HEAP, lsl #32
    // 0x2ea194: mov             x2, x5
    // 0x2ea198: stur            x5, [fp, #-0x10]
    // 0x2ea19c: r1 = Null
    //     0x2ea19c: mov             x1, NULL
    // 0x2ea1a0: r3 = <C1X0>
    //     0x2ea1a0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12b80] TypeArguments: <C1X0>
    //     0x2ea1a4: ldr             x3, [x3, #0xb80]
    // 0x2ea1a8: r0 = Null
    //     0x2ea1a8: mov             x0, NULL
    // 0x2ea1ac: cmp             x2, x0
    // 0x2ea1b0: b.eq            #0x2ea1c0
    // 0x2ea1b4: r30 = InstantiateTypeArgumentsStub
    //     0x2ea1b4: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x2ea1b8: LoadField: r30 = r30->field_7
    //     0x2ea1b8: ldur            lr, [lr, #7]
    // 0x2ea1bc: blr             lr
    // 0x2ea1c0: ldur            x2, [fp, #-0x18]
    // 0x2ea1c4: ldur            x3, [fp, #-0x10]
    // 0x2ea1c8: r1 = Function '<anonymous closure>':.
    //     0x2ea1c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18608] AnonymousClosure: (0x2ea4e0), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::initState (0x2ea158)
    //     0x2ea1cc: ldr             x1, [x1, #0x608]
    // 0x2ea1d0: stur            x0, [fp, #-0x10]
    // 0x2ea1d4: r0 = AllocateClosureTA()
    //     0x2ea1d4: bl              #0x43e818  ; AllocateClosureTAStub
    // 0x2ea1d8: stur            x0, [fp, #-0x18]
    // 0x2ea1dc: r1 = 3
    //     0x2ea1dc: movz            x1, #0x3
    // 0x2ea1e0: r0 = AllocateContext()
    //     0x2ea1e0: bl              #0x43e610  ; AllocateContextStub
    // 0x2ea1e4: mov             x1, x0
    // 0x2ea1e8: ldur            x0, [fp, #-0x18]
    // 0x2ea1ec: StoreField: r1->field_f = r0
    //     0x2ea1ec: stur            w0, [x1, #0xf]
    // 0x2ea1f0: r0 = Sentinel
    //     0x2ea1f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ea1f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ea1f4: stur            w0, [x1, #0x17]
    // 0x2ea1f8: mov             x2, x1
    // 0x2ea1fc: r1 = Function '<anonymous closure>': static.
    //     0x2ea1fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18610] AnonymousClosure: static (0x2ea368), of [package:flutter/src/widgets/undo_history.dart] 
    //     0x2ea200: ldr             x1, [x1, #0x610]
    // 0x2ea204: r0 = AllocateClosure()
    //     0x2ea204: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea208: mov             x1, x0
    // 0x2ea20c: ldur            x0, [fp, #-0x10]
    // 0x2ea210: StoreField: r1->field_b = r0
    //     0x2ea210: stur            w0, [x1, #0xb]
    // 0x2ea214: ldur            x2, [fp, #-8]
    // 0x2ea218: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2ea218: ldur            w0, [x2, #0x17]
    // 0x2ea21c: DecompressPointer r0
    //     0x2ea21c: add             x0, x0, HEAP, lsl #32
    // 0x2ea220: r16 = Sentinel
    //     0x2ea220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ea224: cmp             w0, w16
    // 0x2ea228: b.ne            #0x2ea344
    // 0x2ea22c: mov             x0, x1
    // 0x2ea230: ArrayStore: r2[0] = r0  ; List_4
    //     0x2ea230: stur            w0, [x2, #0x17]
    //     0x2ea234: ldurb           w16, [x2, #-1]
    //     0x2ea238: ldurb           w17, [x0, #-1]
    //     0x2ea23c: and             x16, x17, x16, lsr #2
    //     0x2ea240: tst             x16, HEAP, lsr #32
    //     0x2ea244: b.eq            #0x2ea24c
    //     0x2ea248: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ea24c: mov             x1, x2
    // 0x2ea250: r0 = _push()
    //     0x2ea250: bl              #0x2d6110  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0x2ea254: ldur            x0, [fp, #-8]
    // 0x2ea258: LoadField: r1 = r0->field_b
    //     0x2ea258: ldur            w1, [x0, #0xb]
    // 0x2ea25c: DecompressPointer r1
    //     0x2ea25c: add             x1, x1, HEAP, lsl #32
    // 0x2ea260: cmp             w1, NULL
    // 0x2ea264: b.eq            #0x2ea360
    // 0x2ea268: LoadField: r3 = r1->field_f
    //     0x2ea268: ldur            w3, [x1, #0xf]
    // 0x2ea26c: DecompressPointer r3
    //     0x2ea26c: add             x3, x3, HEAP, lsl #32
    // 0x2ea270: mov             x2, x0
    // 0x2ea274: stur            x3, [fp, #-0x10]
    // 0x2ea278: r1 = Function '_push@186437083':.
    //     0x2ea278: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] AnonymousClosure: (0x2d60d8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x2d6110)
    //     0x2ea27c: ldr             x1, [x1, #0x528]
    // 0x2ea280: r0 = AllocateClosure()
    //     0x2ea280: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea284: ldur            x1, [fp, #-0x10]
    // 0x2ea288: mov             x2, x0
    // 0x2ea28c: r0 = addListener()
    //     0x2ea28c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2ea290: ldur            x1, [fp, #-8]
    // 0x2ea294: r0 = _handleFocus()
    //     0x2ea294: bl              #0x2d550c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0x2ea298: ldur            x0, [fp, #-8]
    // 0x2ea29c: LoadField: r1 = r0->field_b
    //     0x2ea29c: ldur            w1, [x0, #0xb]
    // 0x2ea2a0: DecompressPointer r1
    //     0x2ea2a0: add             x1, x1, HEAP, lsl #32
    // 0x2ea2a4: cmp             w1, NULL
    // 0x2ea2a8: b.eq            #0x2ea364
    // 0x2ea2ac: LoadField: r3 = r1->field_1f
    //     0x2ea2ac: ldur            w3, [x1, #0x1f]
    // 0x2ea2b0: DecompressPointer r3
    //     0x2ea2b0: add             x3, x3, HEAP, lsl #32
    // 0x2ea2b4: mov             x2, x0
    // 0x2ea2b8: stur            x3, [fp, #-0x10]
    // 0x2ea2bc: r1 = Function '_handleFocus@186437083':.
    //     0x2ea2bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] AnonymousClosure: (0x2d54d4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x2d550c)
    //     0x2ea2c0: ldr             x1, [x1, #0x530]
    // 0x2ea2c4: r0 = AllocateClosure()
    //     0x2ea2c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea2c8: ldur            x1, [fp, #-0x10]
    // 0x2ea2cc: mov             x2, x0
    // 0x2ea2d0: r0 = addListener()
    //     0x2ea2d0: bl              #0x3b5efc  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x2ea2d4: ldur            x1, [fp, #-8]
    // 0x2ea2d8: r0 = _effectiveController()
    //     0x2ea2d8: bl              #0x2d56fc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x2ea2dc: LoadField: r3 = r0->field_2b
    //     0x2ea2dc: ldur            w3, [x0, #0x2b]
    // 0x2ea2e0: DecompressPointer r3
    //     0x2ea2e0: add             x3, x3, HEAP, lsl #32
    // 0x2ea2e4: ldur            x2, [fp, #-8]
    // 0x2ea2e8: stur            x3, [fp, #-0x10]
    // 0x2ea2ec: r1 = Function 'undo':.
    //     0x2ea2ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18538] AnonymousClosure: (0x2d5f30), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0x2d5e48)
    //     0x2ea2f0: ldr             x1, [x1, #0x538]
    // 0x2ea2f4: r0 = AllocateClosure()
    //     0x2ea2f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea2f8: ldur            x1, [fp, #-0x10]
    // 0x2ea2fc: mov             x2, x0
    // 0x2ea300: r0 = addListener()
    //     0x2ea300: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2ea304: ldur            x1, [fp, #-8]
    // 0x2ea308: r0 = _effectiveController()
    //     0x2ea308: bl              #0x2d56fc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x2ea30c: LoadField: r3 = r0->field_2f
    //     0x2ea30c: ldur            w3, [x0, #0x2f]
    // 0x2ea310: DecompressPointer r3
    //     0x2ea310: add             x3, x3, HEAP, lsl #32
    // 0x2ea314: ldur            x2, [fp, #-8]
    // 0x2ea318: stur            x3, [fp, #-0x10]
    // 0x2ea31c: r1 = Function 'redo':.
    //     0x2ea31c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18540] AnonymousClosure: (0x2d5bf4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0x2d5b9c)
    //     0x2ea320: ldr             x1, [x1, #0x540]
    // 0x2ea324: r0 = AllocateClosure()
    //     0x2ea324: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea328: ldur            x1, [fp, #-0x10]
    // 0x2ea32c: mov             x2, x0
    // 0x2ea330: r0 = addListener()
    //     0x2ea330: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2ea334: r0 = Null
    //     0x2ea334: mov             x0, NULL
    // 0x2ea338: LeaveFrame
    //     0x2ea338: mov             SP, fp
    //     0x2ea33c: ldp             fp, lr, [SP], #0x10
    // 0x2ea340: ret
    //     0x2ea340: ret             
    // 0x2ea344: r16 = "_throttledPush@186437083"
    //     0x2ea344: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] "_throttledPush@186437083"
    //     0x2ea348: ldr             x16, [x16, #0x618]
    // 0x2ea34c: str             x16, [SP]
    // 0x2ea350: r0 = _throwFieldAlreadyInitialized()
    //     0x2ea350: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2ea354: brk             #0
    // 0x2ea358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea35c: b               #0x2ea174
    // 0x2ea360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ea360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ea364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ea364: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x2ea4e0, size: 0x68
    // 0x2ea4e0: EnterFrame
    //     0x2ea4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea4e4: mov             fp, SP
    // 0x2ea4e8: AllocStack(0x8)
    //     0x2ea4e8: sub             SP, SP, #8
    // 0x2ea4ec: SetupParameters([dynamic _ /* r0 */])
    //     0x2ea4ec: ldr             x0, [fp, #0x18]
    //     0x2ea4f0: ldur            w3, [x0, #0x17]
    //     0x2ea4f4: add             x3, x3, HEAP, lsl #32
    //     0x2ea4f8: stur            x3, [fp, #-8]
    // 0x2ea4fc: CheckStackOverflow
    //     0x2ea4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea500: cmp             SP, x16
    //     0x2ea504: b.ls            #0x2ea540
    // 0x2ea508: LoadField: r0 = r3->field_f
    //     0x2ea508: ldur            w0, [x3, #0xf]
    // 0x2ea50c: DecompressPointer r0
    //     0x2ea50c: add             x0, x0, HEAP, lsl #32
    // 0x2ea510: LoadField: r1 = r0->field_13
    //     0x2ea510: ldur            w1, [x0, #0x13]
    // 0x2ea514: DecompressPointer r1
    //     0x2ea514: add             x1, x1, HEAP, lsl #32
    // 0x2ea518: ldr             x2, [fp, #0x10]
    // 0x2ea51c: r0 = push()
    //     0x2ea51c: bl              #0x2ea548  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::push
    // 0x2ea520: ldur            x0, [fp, #-8]
    // 0x2ea524: LoadField: r1 = r0->field_f
    //     0x2ea524: ldur            w1, [x0, #0xf]
    // 0x2ea528: DecompressPointer r1
    //     0x2ea528: add             x1, x1, HEAP, lsl #32
    // 0x2ea52c: r0 = _updateState()
    //     0x2ea52c: bl              #0x2d55cc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x2ea530: r0 = Null
    //     0x2ea530: mov             x0, NULL
    // 0x2ea534: LeaveFrame
    //     0x2ea534: mov             SP, fp
    //     0x2ea538: ldp             fp, lr, [SP], #0x10
    // 0x2ea53c: ret
    //     0x2ea53c: ret             
    // 0x2ea540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea544: b               #0x2ea508
  }
  _ build(/* No info */) {
    // ** addr: 0x31f2b0, size: 0x194
    // 0x31f2b0: EnterFrame
    //     0x31f2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x31f2b4: mov             fp, SP
    // 0x31f2b8: AllocStack(0x38)
    //     0x31f2b8: sub             SP, SP, #0x38
    // 0x31f2bc: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x31f2bc: mov             x3, x1
    //     0x31f2c0: mov             x0, x2
    //     0x31f2c4: stur            x1, [fp, #-8]
    //     0x31f2c8: stur            x2, [fp, #-0x10]
    // 0x31f2cc: CheckStackOverflow
    //     0x31f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f2d0: cmp             SP, x16
    //     0x31f2d4: b.ls            #0x31f438
    // 0x31f2d8: r1 = Null
    //     0x31f2d8: mov             x1, NULL
    // 0x31f2dc: r2 = 8
    //     0x31f2dc: movz            x2, #0x8
    // 0x31f2e0: r0 = AllocateArray()
    //     0x31f2e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31f2e4: stur            x0, [fp, #-0x18]
    // 0x31f2e8: r16 = UndoTextIntent
    //     0x31f2e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x184c8] Type: UndoTextIntent
    //     0x31f2ec: ldr             x16, [x16, #0x4c8]
    // 0x31f2f0: StoreField: r0->field_f = r16
    //     0x31f2f0: stur            w16, [x0, #0xf]
    // 0x31f2f4: ldur            x2, [fp, #-8]
    // 0x31f2f8: r1 = Function '_undoFromIntent@186437083':.
    //     0x31f2f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x184d0] AnonymousClosure: (0x31f4a0), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x31f2fc: ldr             x1, [x1, #0x4d0]
    // 0x31f300: r0 = AllocateClosure()
    //     0x31f300: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31f304: r1 = <UndoTextIntent>
    //     0x31f304: add             x1, PP, #0x18, lsl #12  ; [pp+0x184d8] TypeArguments: <UndoTextIntent>
    //     0x31f308: ldr             x1, [x1, #0x4d8]
    // 0x31f30c: stur            x0, [fp, #-0x20]
    // 0x31f310: r0 = CallbackAction()
    //     0x31f310: bl              #0x2eef6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x31f314: mov             x2, x0
    // 0x31f318: ldur            x0, [fp, #-0x20]
    // 0x31f31c: stur            x2, [fp, #-0x28]
    // 0x31f320: StoreField: r2->field_13 = r0
    //     0x31f320: stur            w0, [x2, #0x13]
    // 0x31f324: mov             x1, x2
    // 0x31f328: r0 = Action()
    //     0x31f328: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x31f32c: ldur            x1, [fp, #-0x28]
    // 0x31f330: ldur            x2, [fp, #-0x10]
    // 0x31f334: r0 = _makeOverridableAction()
    //     0x31f334: bl              #0x330820  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x31f338: ldur            x1, [fp, #-0x18]
    // 0x31f33c: ArrayStore: r1[1] = r0  ; List_4
    //     0x31f33c: add             x25, x1, #0x13
    //     0x31f340: str             w0, [x25]
    //     0x31f344: tbz             w0, #0, #0x31f360
    //     0x31f348: ldurb           w16, [x1, #-1]
    //     0x31f34c: ldurb           w17, [x0, #-1]
    //     0x31f350: and             x16, x17, x16, lsr #2
    //     0x31f354: tst             x16, HEAP, lsr #32
    //     0x31f358: b.eq            #0x31f360
    //     0x31f35c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31f360: ldur            x0, [fp, #-0x18]
    // 0x31f364: r16 = RedoTextIntent
    //     0x31f364: add             x16, PP, #0x18, lsl #12  ; [pp+0x184e0] Type: RedoTextIntent
    //     0x31f368: ldr             x16, [x16, #0x4e0]
    // 0x31f36c: ArrayStore: r0[0] = r16  ; List_4
    //     0x31f36c: stur            w16, [x0, #0x17]
    // 0x31f370: ldur            x2, [fp, #-8]
    // 0x31f374: r1 = Function '_redoFromIntent@186437083':.
    //     0x31f374: add             x1, PP, #0x18, lsl #12  ; [pp+0x184e8] AnonymousClosure: (0x31f444), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x31f378: ldr             x1, [x1, #0x4e8]
    // 0x31f37c: r0 = AllocateClosure()
    //     0x31f37c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31f380: r1 = <RedoTextIntent>
    //     0x31f380: add             x1, PP, #0x18, lsl #12  ; [pp+0x184f0] TypeArguments: <RedoTextIntent>
    //     0x31f384: ldr             x1, [x1, #0x4f0]
    // 0x31f388: stur            x0, [fp, #-0x20]
    // 0x31f38c: r0 = CallbackAction()
    //     0x31f38c: bl              #0x2eef6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x31f390: mov             x2, x0
    // 0x31f394: ldur            x0, [fp, #-0x20]
    // 0x31f398: stur            x2, [fp, #-0x28]
    // 0x31f39c: StoreField: r2->field_13 = r0
    //     0x31f39c: stur            w0, [x2, #0x13]
    // 0x31f3a0: mov             x1, x2
    // 0x31f3a4: r0 = Action()
    //     0x31f3a4: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x31f3a8: ldur            x1, [fp, #-0x28]
    // 0x31f3ac: ldur            x2, [fp, #-0x10]
    // 0x31f3b0: r0 = _makeOverridableAction()
    //     0x31f3b0: bl              #0x330820  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x31f3b4: ldur            x1, [fp, #-0x18]
    // 0x31f3b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x31f3b8: add             x25, x1, #0x1b
    //     0x31f3bc: str             w0, [x25]
    //     0x31f3c0: tbz             w0, #0, #0x31f3dc
    //     0x31f3c4: ldurb           w16, [x1, #-1]
    //     0x31f3c8: ldurb           w17, [x0, #-1]
    //     0x31f3cc: and             x16, x17, x16, lsr #2
    //     0x31f3d0: tst             x16, HEAP, lsr #32
    //     0x31f3d4: b.eq            #0x31f3dc
    //     0x31f3d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31f3dc: r16 = <Type, Action<Intent>>
    //     0x31f3dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x31f3e0: ldr             x16, [x16, #0xd40]
    // 0x31f3e4: ldur            lr, [fp, #-0x18]
    // 0x31f3e8: stp             lr, x16, [SP]
    // 0x31f3ec: r0 = Map._fromLiteral()
    //     0x31f3ec: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31f3f0: mov             x1, x0
    // 0x31f3f4: ldur            x0, [fp, #-8]
    // 0x31f3f8: stur            x1, [fp, #-0x10]
    // 0x31f3fc: LoadField: r2 = r0->field_b
    //     0x31f3fc: ldur            w2, [x0, #0xb]
    // 0x31f400: DecompressPointer r2
    //     0x31f400: add             x2, x2, HEAP, lsl #32
    // 0x31f404: cmp             w2, NULL
    // 0x31f408: b.eq            #0x31f440
    // 0x31f40c: LoadField: r0 = r2->field_27
    //     0x31f40c: ldur            w0, [x2, #0x27]
    // 0x31f410: DecompressPointer r0
    //     0x31f410: add             x0, x0, HEAP, lsl #32
    // 0x31f414: stur            x0, [fp, #-8]
    // 0x31f418: r0 = Actions()
    //     0x31f418: bl              #0x2fb69c  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x31f41c: ldur            x1, [fp, #-0x10]
    // 0x31f420: StoreField: r0->field_f = r1
    //     0x31f420: stur            w1, [x0, #0xf]
    // 0x31f424: ldur            x1, [fp, #-8]
    // 0x31f428: StoreField: r0->field_13 = r1
    //     0x31f428: stur            w1, [x0, #0x13]
    // 0x31f42c: LeaveFrame
    //     0x31f42c: mov             SP, fp
    //     0x31f430: ldp             fp, lr, [SP], #0x10
    // 0x31f434: ret
    //     0x31f434: ret             
    // 0x31f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f438: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f43c: b               #0x31f2d8
    // 0x31f440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f440: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _redoFromIntent(dynamic, RedoTextIntent) {
    // ** addr: 0x31f444, size: 0x3c
    // 0x31f444: EnterFrame
    //     0x31f444: stp             fp, lr, [SP, #-0x10]!
    //     0x31f448: mov             fp, SP
    // 0x31f44c: ldr             x0, [fp, #0x18]
    // 0x31f450: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31f450: ldur            w1, [x0, #0x17]
    // 0x31f454: DecompressPointer r1
    //     0x31f454: add             x1, x1, HEAP, lsl #32
    // 0x31f458: CheckStackOverflow
    //     0x31f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f45c: cmp             SP, x16
    //     0x31f460: b.ls            #0x31f478
    // 0x31f464: r0 = redo()
    //     0x31f464: bl              #0x2d5b9c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x31f468: r0 = Null
    //     0x31f468: mov             x0, NULL
    // 0x31f46c: LeaveFrame
    //     0x31f46c: mov             SP, fp
    //     0x31f470: ldp             fp, lr, [SP], #0x10
    // 0x31f474: ret
    //     0x31f474: ret             
    // 0x31f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f47c: b               #0x31f464
  }
  [closure] void _undoFromIntent(dynamic, UndoTextIntent) {
    // ** addr: 0x31f4a0, size: 0x3c
    // 0x31f4a0: EnterFrame
    //     0x31f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x31f4a4: mov             fp, SP
    // 0x31f4a8: ldr             x0, [fp, #0x18]
    // 0x31f4ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31f4ac: ldur            w1, [x0, #0x17]
    // 0x31f4b0: DecompressPointer r1
    //     0x31f4b0: add             x1, x1, HEAP, lsl #32
    // 0x31f4b4: CheckStackOverflow
    //     0x31f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f4b8: cmp             SP, x16
    //     0x31f4bc: b.ls            #0x31f4d4
    // 0x31f4c0: r0 = undo()
    //     0x31f4c0: bl              #0x2d5e48  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x31f4c4: r0 = Null
    //     0x31f4c4: mov             x0, NULL
    // 0x31f4c8: LeaveFrame
    //     0x31f4c8: mov             SP, fp
    //     0x31f4cc: ldp             fp, lr, [SP], #0x10
    // 0x31f4d0: ret
    //     0x31f4d0: ret             
    // 0x31f4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f4d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f4d8: b               #0x31f4c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328f9c, size: 0x184
    // 0x328f9c: EnterFrame
    //     0x328f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x328fa0: mov             fp, SP
    // 0x328fa4: AllocStack(0x10)
    //     0x328fa4: sub             SP, SP, #0x10
    // 0x328fa8: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x328fa8: mov             x2, x1
    //     0x328fac: stur            x1, [fp, #-8]
    // 0x328fb0: CheckStackOverflow
    //     0x328fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328fb4: cmp             SP, x16
    //     0x328fb8: b.ls            #0x329110
    // 0x328fbc: r0 = InitLateStaticField(0x7d8) // [package:flutter/src/services/undo_manager.dart] UndoManager::_instance
    //     0x328fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x328fc0: ldr             x0, [x0, #0xfb0]
    //     0x328fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x328fc8: cmp             w0, w16
    //     0x328fcc: b.ne            #0x328fdc
    //     0x328fd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18520] Field <UndoManager._instance@283137573>: static late final (offset: 0x7d8)
    //     0x328fd4: ldr             x2, [x2, #0x520]
    //     0x328fd8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x328fdc: LoadField: r1 = r0->field_b
    //     0x328fdc: ldur            w1, [x0, #0xb]
    // 0x328fe0: DecompressPointer r1
    //     0x328fe0: add             x1, x1, HEAP, lsl #32
    // 0x328fe4: ldur            x2, [fp, #-8]
    // 0x328fe8: cmp             w1, w2
    // 0x328fec: b.ne            #0x328ff8
    // 0x328ff0: r1 = Null
    //     0x328ff0: mov             x1, NULL
    // 0x328ff4: r0 = client=()
    //     0x328ff4: bl              #0x2d58b8  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0x328ff8: ldur            x0, [fp, #-8]
    // 0x328ffc: LoadField: r1 = r0->field_b
    //     0x328ffc: ldur            w1, [x0, #0xb]
    // 0x329000: DecompressPointer r1
    //     0x329000: add             x1, x1, HEAP, lsl #32
    // 0x329004: cmp             w1, NULL
    // 0x329008: b.eq            #0x329118
    // 0x32900c: LoadField: r3 = r1->field_f
    //     0x32900c: ldur            w3, [x1, #0xf]
    // 0x329010: DecompressPointer r3
    //     0x329010: add             x3, x3, HEAP, lsl #32
    // 0x329014: mov             x2, x0
    // 0x329018: stur            x3, [fp, #-0x10]
    // 0x32901c: r1 = Function '_push@186437083':.
    //     0x32901c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] AnonymousClosure: (0x2d60d8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x2d6110)
    //     0x329020: ldr             x1, [x1, #0x528]
    // 0x329024: r0 = AllocateClosure()
    //     0x329024: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x329028: ldur            x1, [fp, #-0x10]
    // 0x32902c: mov             x2, x0
    // 0x329030: r0 = removeListener()
    //     0x329030: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x329034: ldur            x0, [fp, #-8]
    // 0x329038: LoadField: r1 = r0->field_b
    //     0x329038: ldur            w1, [x0, #0xb]
    // 0x32903c: DecompressPointer r1
    //     0x32903c: add             x1, x1, HEAP, lsl #32
    // 0x329040: cmp             w1, NULL
    // 0x329044: b.eq            #0x32911c
    // 0x329048: LoadField: r3 = r1->field_1f
    //     0x329048: ldur            w3, [x1, #0x1f]
    // 0x32904c: DecompressPointer r3
    //     0x32904c: add             x3, x3, HEAP, lsl #32
    // 0x329050: mov             x2, x0
    // 0x329054: stur            x3, [fp, #-0x10]
    // 0x329058: r1 = Function '_handleFocus@186437083':.
    //     0x329058: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] AnonymousClosure: (0x2d54d4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x2d550c)
    //     0x32905c: ldr             x1, [x1, #0x530]
    // 0x329060: r0 = AllocateClosure()
    //     0x329060: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x329064: ldur            x1, [fp, #-0x10]
    // 0x329068: mov             x2, x0
    // 0x32906c: r0 = removeListener()
    //     0x32906c: bl              #0x4181b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x329070: ldur            x1, [fp, #-8]
    // 0x329074: r0 = _effectiveController()
    //     0x329074: bl              #0x2d56fc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x329078: LoadField: r3 = r0->field_2b
    //     0x329078: ldur            w3, [x0, #0x2b]
    // 0x32907c: DecompressPointer r3
    //     0x32907c: add             x3, x3, HEAP, lsl #32
    // 0x329080: ldur            x2, [fp, #-8]
    // 0x329084: stur            x3, [fp, #-0x10]
    // 0x329088: r1 = Function 'undo':.
    //     0x329088: add             x1, PP, #0x18, lsl #12  ; [pp+0x18538] AnonymousClosure: (0x2d5f30), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0x2d5e48)
    //     0x32908c: ldr             x1, [x1, #0x538]
    // 0x329090: r0 = AllocateClosure()
    //     0x329090: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x329094: ldur            x1, [fp, #-0x10]
    // 0x329098: mov             x2, x0
    // 0x32909c: r0 = removeListener()
    //     0x32909c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3290a0: ldur            x1, [fp, #-8]
    // 0x3290a4: r0 = _effectiveController()
    //     0x3290a4: bl              #0x2d56fc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x3290a8: LoadField: r3 = r0->field_2f
    //     0x3290a8: ldur            w3, [x0, #0x2f]
    // 0x3290ac: DecompressPointer r3
    //     0x3290ac: add             x3, x3, HEAP, lsl #32
    // 0x3290b0: ldur            x2, [fp, #-8]
    // 0x3290b4: stur            x3, [fp, #-0x10]
    // 0x3290b8: r1 = Function 'redo':.
    //     0x3290b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18540] AnonymousClosure: (0x2d5bf4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0x2d5b9c)
    //     0x3290bc: ldr             x1, [x1, #0x540]
    // 0x3290c0: r0 = AllocateClosure()
    //     0x3290c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3290c4: ldur            x1, [fp, #-0x10]
    // 0x3290c8: mov             x2, x0
    // 0x3290cc: r0 = removeListener()
    //     0x3290cc: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3290d0: ldur            x0, [fp, #-8]
    // 0x3290d4: LoadField: r1 = r0->field_27
    //     0x3290d4: ldur            w1, [x0, #0x27]
    // 0x3290d8: DecompressPointer r1
    //     0x3290d8: add             x1, x1, HEAP, lsl #32
    // 0x3290dc: cmp             w1, NULL
    // 0x3290e0: b.eq            #0x3290ec
    // 0x3290e4: r0 = dispose()
    //     0x3290e4: bl              #0x32bfb4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose
    // 0x3290e8: ldur            x0, [fp, #-8]
    // 0x3290ec: LoadField: r1 = r0->field_1b
    //     0x3290ec: ldur            w1, [x0, #0x1b]
    // 0x3290f0: DecompressPointer r1
    //     0x3290f0: add             x1, x1, HEAP, lsl #32
    // 0x3290f4: cmp             w1, NULL
    // 0x3290f8: b.eq            #0x329100
    // 0x3290fc: r0 = cancel()
    //     0x3290fc: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x329100: r0 = Null
    //     0x329100: mov             x0, NULL
    // 0x329104: LeaveFrame
    //     0x329104: mov             SP, fp
    //     0x329108: ldp             fp, lr, [SP], #0x10
    // 0x32910c: ret
    //     0x32910c: ret             
    // 0x329110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329114: b               #0x328fbc
    // 0x329118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x329118: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32911c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32911c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ UndoHistoryState(/* No info */) {
    // ** addr: 0x3709a0, size: 0xc0
    // 0x3709a0: EnterFrame
    //     0x3709a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3709a4: mov             fp, SP
    // 0x3709a8: AllocStack(0x10)
    //     0x3709a8: sub             SP, SP, #0x10
    // 0x3709ac: r2 = Sentinel
    //     0x3709ac: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3709b0: r0 = false
    //     0x3709b0: add             x0, NULL, #0x30  ; false
    // 0x3709b4: mov             x4, x1
    // 0x3709b8: stur            x1, [fp, #-8]
    // 0x3709bc: CheckStackOverflow
    //     0x3709bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3709c0: cmp             SP, x16
    //     0x3709c4: b.ls            #0x370a58
    // 0x3709c8: ArrayStore: r4[0] = r2  ; List_4
    //     0x3709c8: stur            w2, [x4, #0x17]
    // 0x3709cc: StoreField: r4->field_1f = r0
    //     0x3709cc: stur            w0, [x4, #0x1f]
    // 0x3709d0: LoadField: r2 = r4->field_7
    //     0x3709d0: ldur            w2, [x4, #7]
    // 0x3709d4: DecompressPointer r2
    //     0x3709d4: add             x2, x2, HEAP, lsl #32
    // 0x3709d8: r1 = Null
    //     0x3709d8: mov             x1, NULL
    // 0x3709dc: r3 = <C1X0>
    //     0x3709dc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12b80] TypeArguments: <C1X0>
    //     0x3709e0: ldr             x3, [x3, #0xb80]
    // 0x3709e4: r0 = Null
    //     0x3709e4: mov             x0, NULL
    // 0x3709e8: cmp             x2, x0
    // 0x3709ec: b.eq            #0x3709fc
    // 0x3709f0: r30 = InstantiateTypeArgumentsStub
    //     0x3709f0: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3709f4: LoadField: r30 = r30->field_7
    //     0x3709f4: ldur            lr, [lr, #7]
    // 0x3709f8: blr             lr
    // 0x3709fc: mov             x1, x0
    // 0x370a00: r2 = 0
    //     0x370a00: movz            x2, #0
    // 0x370a04: stur            x0, [fp, #-0x10]
    // 0x370a08: r0 = _GrowableList()
    //     0x370a08: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x370a0c: ldur            x1, [fp, #-0x10]
    // 0x370a10: stur            x0, [fp, #-0x10]
    // 0x370a14: r0 = _UndoStack()
    //     0x370a14: bl              #0x370a60  ; Allocate_UndoStackStub -> _UndoStack<X0> (size=0x18)
    // 0x370a18: ldur            x1, [fp, #-0x10]
    // 0x370a1c: StoreField: r0->field_b = r1
    //     0x370a1c: stur            w1, [x0, #0xb]
    // 0x370a20: r1 = -1
    //     0x370a20: movn            x1, #0
    // 0x370a24: StoreField: r0->field_f = r1
    //     0x370a24: stur            x1, [x0, #0xf]
    // 0x370a28: ldur            x1, [fp, #-8]
    // 0x370a2c: StoreField: r1->field_13 = r0
    //     0x370a2c: stur            w0, [x1, #0x13]
    //     0x370a30: ldurb           w16, [x1, #-1]
    //     0x370a34: ldurb           w17, [x0, #-1]
    //     0x370a38: and             x16, x17, x16, lsr #2
    //     0x370a3c: tst             x16, HEAP, lsr #32
    //     0x370a40: b.eq            #0x370a48
    //     0x370a44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370a48: r0 = Null
    //     0x370a48: mov             x0, NULL
    // 0x370a4c: LeaveFrame
    //     0x370a4c: mov             SP, fp
    //     0x370a50: ldp             fp, lr, [SP], #0x10
    // 0x370a54: ret
    //     0x370a54: ret             
    // 0x370a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370a58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370a5c: b               #0x3709c8
  }
}

// class id: 2030, size: 0x2c, field offset: 0xc
//   const constructor, 
class UndoHistory<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x37093c, size: 0x64
    // 0x37093c: EnterFrame
    //     0x37093c: stp             fp, lr, [SP, #-0x10]!
    //     0x370940: mov             fp, SP
    // 0x370944: AllocStack(0x8)
    //     0x370944: sub             SP, SP, #8
    // 0x370948: CheckStackOverflow
    //     0x370948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37094c: cmp             SP, x16
    //     0x370950: b.ls            #0x370998
    // 0x370954: LoadField: r2 = r1->field_b
    //     0x370954: ldur            w2, [x1, #0xb]
    // 0x370958: DecompressPointer r2
    //     0x370958: add             x2, x2, HEAP, lsl #32
    // 0x37095c: r1 = Null
    //     0x37095c: mov             x1, NULL
    // 0x370960: r3 = <UndoHistory<X0>, X0>
    //     0x370960: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e70] TypeArguments: <UndoHistory<X0>, X0>
    //     0x370964: ldr             x3, [x3, #0xe70]
    // 0x370968: r30 = InstantiateTypeArgumentsStub
    //     0x370968: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x37096c: LoadField: r30 = r30->field_7
    //     0x37096c: ldur            lr, [lr, #7]
    // 0x370970: blr             lr
    // 0x370974: mov             x1, x0
    // 0x370978: r0 = UndoHistoryState()
    //     0x370978: bl              #0x370a6c  ; AllocateUndoHistoryStateStub -> UndoHistoryState<C1X0> (size=0x2c)
    // 0x37097c: mov             x1, x0
    // 0x370980: stur            x0, [fp, #-8]
    // 0x370984: r0 = UndoHistoryState()
    //     0x370984: bl              #0x3709a0  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::UndoHistoryState
    // 0x370988: ldur            x0, [fp, #-8]
    // 0x37098c: LeaveFrame
    //     0x37098c: mov             SP, fp
    //     0x370990: ldp             fp, lr, [SP], #0x10
    // 0x370994: ret
    //     0x370994: ret             
    // 0x370998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37099c: b               #0x370954
  }
}
