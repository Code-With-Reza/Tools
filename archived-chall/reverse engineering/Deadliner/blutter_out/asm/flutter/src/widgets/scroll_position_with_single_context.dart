// lib: , url: package:flutter/src/widgets/scroll_position_with_single_context.dart

// class id: 1048977, size: 0x8
class :: {
}

// class id: 1159, size: 0x74, field offset: 0x64
class ScrollPositionWithSingleContext extends ScrollPosition
    implements ScrollActivityDelegate {

  get _ axisDirection(/* No info */) {
    // ** addr: 0x1e7298, size: 0x38
    // 0x1e7298: EnterFrame
    //     0x1e7298: stp             fp, lr, [SP, #-0x10]!
    //     0x1e729c: mov             fp, SP
    // 0x1e72a0: CheckStackOverflow
    //     0x1e72a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e72a4: cmp             SP, x16
    //     0x1e72a8: b.ls            #0x1e72c8
    // 0x1e72ac: LoadField: r0 = r1->field_27
    //     0x1e72ac: ldur            w0, [x1, #0x27]
    // 0x1e72b0: DecompressPointer r0
    //     0x1e72b0: add             x0, x0, HEAP, lsl #32
    // 0x1e72b4: mov             x1, x0
    // 0x1e72b8: r0 = build()
    //     0x1e72b8: bl              #0x319234  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::build
    // 0x1e72bc: LeaveFrame
    //     0x1e72bc: mov             SP, fp
    //     0x1e72c0: ldp             fp, lr, [SP], #0x10
    // 0x1e72c4: ret
    //     0x1e72c4: ret             
    // 0x1e72c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e72c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e72cc: b               #0x1e72ac
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x1e72fc, size: 0x168
    // 0x1e72fc: EnterFrame
    //     0x1e72fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7300: mov             fp, SP
    // 0x1e7304: AllocStack(0x30)
    //     0x1e7304: sub             SP, SP, #0x30
    // 0x1e7308: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1e7308: mov             x0, x1
    //     0x1e730c: mov             x5, x3
    //     0x1e7310: stur            x3, [fp, #-0x20]
    //     0x1e7314: mov             x3, x2
    //     0x1e7318: stur            x1, [fp, #-0x10]
    //     0x1e731c: stur            x2, [fp, #-0x18]
    //     0x1e7320: stur            d0, [fp, #-0x28]
    // 0x1e7324: CheckStackOverflow
    //     0x1e7324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7328: cmp             SP, x16
    //     0x1e732c: b.ls            #0x1e7454
    // 0x1e7330: LoadField: r4 = r0->field_37
    //     0x1e7330: ldur            w4, [x0, #0x37]
    // 0x1e7334: DecompressPointer r4
    //     0x1e7334: add             x4, x4, HEAP, lsl #32
    // 0x1e7338: stur            x4, [fp, #-8]
    // 0x1e733c: cmp             w4, NULL
    // 0x1e7340: b.eq            #0x1e745c
    // 0x1e7344: LoadField: r1 = r0->field_23
    //     0x1e7344: ldur            w1, [x0, #0x23]
    // 0x1e7348: DecompressPointer r1
    //     0x1e7348: add             x1, x1, HEAP, lsl #32
    // 0x1e734c: mov             x2, x0
    // 0x1e7350: r0 = toleranceFor()
    //     0x1e7350: bl              #0x1f6ca4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x1e7354: LoadField: d0 = r0->field_7
    //     0x1e7354: ldur            d0, [x0, #7]
    // 0x1e7358: ldur            x0, [fp, #-8]
    // 0x1e735c: LoadField: d1 = r0->field_7
    //     0x1e735c: ldur            d1, [x0, #7]
    // 0x1e7360: fsub            d2, d1, d0
    // 0x1e7364: ldur            d3, [fp, #-0x28]
    // 0x1e7368: fcmp            d3, d2
    // 0x1e736c: b.le            #0x1e737c
    // 0x1e7370: fadd            d2, d1, d0
    // 0x1e7374: fcmp            d2, d3
    // 0x1e7378: b.gt            #0x1e7384
    // 0x1e737c: fcmp            d3, d1
    // 0x1e7380: b.ne            #0x1e73e4
    // 0x1e7384: ldur            x1, [fp, #-0x10]
    // 0x1e7388: mov             v0.16b, v3.16b
    // 0x1e738c: r0 = jumpTo()
    //     0x1e738c: bl              #0x1f6d74  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x1e7390: r1 = <void?>
    //     0x1e7390: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1e7394: r0 = _Future()
    //     0x1e7394: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1e7398: stur            x0, [fp, #-8]
    // 0x1e739c: StoreField: r0->field_b = rZR
    //     0x1e739c: stur            xzr, [x0, #0xb]
    // 0x1e73a0: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1e73a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e73a4: ldr             x0, [x0, #0x6c0]
    //     0x1e73a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e73ac: cmp             w0, w16
    //     0x1e73b0: b.ne            #0x1e73bc
    //     0x1e73b4: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1e73b8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1e73bc: mov             x1, x0
    // 0x1e73c0: ldur            x0, [fp, #-8]
    // 0x1e73c4: StoreField: r0->field_13 = r1
    //     0x1e73c4: stur            w1, [x0, #0x13]
    // 0x1e73c8: mov             x1, x0
    // 0x1e73cc: r2 = Null
    //     0x1e73cc: mov             x2, NULL
    // 0x1e73d0: r0 = _asyncComplete()
    //     0x1e73d0: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x1e73d4: ldur            x0, [fp, #-8]
    // 0x1e73d8: LeaveFrame
    //     0x1e73d8: mov             SP, fp
    //     0x1e73dc: ldp             fp, lr, [SP], #0x10
    // 0x1e73e0: ret
    //     0x1e73e0: ret             
    // 0x1e73e4: ldur            x2, [fp, #-0x10]
    // 0x1e73e8: LoadField: r0 = r2->field_37
    //     0x1e73e8: ldur            w0, [x2, #0x37]
    // 0x1e73ec: DecompressPointer r0
    //     0x1e73ec: add             x0, x0, HEAP, lsl #32
    // 0x1e73f0: cmp             w0, NULL
    // 0x1e73f4: b.eq            #0x1e7460
    // 0x1e73f8: LoadField: r6 = r2->field_27
    //     0x1e73f8: ldur            w6, [x2, #0x27]
    // 0x1e73fc: DecompressPointer r6
    //     0x1e73fc: add             x6, x6, HEAP, lsl #32
    // 0x1e7400: stur            x6, [fp, #-8]
    // 0x1e7404: LoadField: d0 = r0->field_7
    //     0x1e7404: ldur            d0, [x0, #7]
    // 0x1e7408: stur            d0, [fp, #-0x30]
    // 0x1e740c: r0 = DrivenScrollActivity()
    //     0x1e740c: bl              #0x1f6c98  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x18)
    // 0x1e7410: mov             x1, x0
    // 0x1e7414: ldur            x2, [fp, #-0x10]
    // 0x1e7418: ldur            x3, [fp, #-0x18]
    // 0x1e741c: ldur            x5, [fp, #-0x20]
    // 0x1e7420: ldur            d0, [fp, #-0x30]
    // 0x1e7424: ldur            d1, [fp, #-0x28]
    // 0x1e7428: ldur            x6, [fp, #-8]
    // 0x1e742c: stur            x0, [fp, #-8]
    // 0x1e7430: r0 = DrivenScrollActivity()
    //     0x1e7430: bl              #0x1f3574  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x1e7434: ldur            x1, [fp, #-0x10]
    // 0x1e7438: ldur            x2, [fp, #-8]
    // 0x1e743c: r0 = beginActivity()
    //     0x1e743c: bl              #0x1e7494  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1e7440: ldur            x1, [fp, #-8]
    // 0x1e7444: r0 = done()
    //     0x1e7444: bl              #0x1e7464  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::done
    // 0x1e7448: LeaveFrame
    //     0x1e7448: mov             SP, fp
    //     0x1e744c: ldp             fp, lr, [SP], #0x10
    // 0x1e7450: ret
    //     0x1e7450: ret             
    // 0x1e7454: r0 = StackOverflowSharedWithFPURegs()
    //     0x1e7454: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1e7458: b               #0x1e7330
    // 0x1e745c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e745c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7460: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7460: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x1e7494, size: 0xa4
    // 0x1e7494: EnterFrame
    //     0x1e7494: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7498: mov             fp, SP
    // 0x1e749c: AllocStack(0x8)
    //     0x1e749c: sub             SP, SP, #8
    // 0x1e74a0: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x1e74a0: mov             x0, x1
    //     0x1e74a4: stur            x1, [fp, #-8]
    // 0x1e74a8: CheckStackOverflow
    //     0x1e74a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e74ac: cmp             SP, x16
    //     0x1e74b0: b.ls            #0x1e752c
    // 0x1e74b4: StoreField: r0->field_63 = rZR
    //     0x1e74b4: stur            xzr, [x0, #0x63]
    // 0x1e74b8: mov             x1, x0
    // 0x1e74bc: r0 = beginActivity()
    //     0x1e74bc: bl              #0x1e79fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x1e74c0: ldur            x0, [fp, #-8]
    // 0x1e74c4: LoadField: r1 = r0->field_6f
    //     0x1e74c4: ldur            w1, [x0, #0x6f]
    // 0x1e74c8: DecompressPointer r1
    //     0x1e74c8: add             x1, x1, HEAP, lsl #32
    // 0x1e74cc: cmp             w1, NULL
    // 0x1e74d0: b.ne            #0x1e74dc
    // 0x1e74d4: mov             x2, x0
    // 0x1e74d8: b               #0x1e74e4
    // 0x1e74dc: r0 = dispose()
    //     0x1e74dc: bl              #0x1e79a4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x1e74e0: ldur            x2, [fp, #-8]
    // 0x1e74e4: StoreField: r2->field_6f = rNULL
    //     0x1e74e4: stur            NULL, [x2, #0x6f]
    // 0x1e74e8: LoadField: r1 = r2->field_5f
    //     0x1e74e8: ldur            w1, [x2, #0x5f]
    // 0x1e74ec: DecompressPointer r1
    //     0x1e74ec: add             x1, x1, HEAP, lsl #32
    // 0x1e74f0: cmp             w1, NULL
    // 0x1e74f4: b.eq            #0x1e7534
    // 0x1e74f8: r0 = LoadClassIdInstr(r1)
    //     0x1e74f8: ldur            x0, [x1, #-1]
    //     0x1e74fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7500: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e7500: sub             lr, x0, #1, lsl #12
    //     0x1e7504: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7508: blr             lr
    // 0x1e750c: tbz             w0, #4, #0x1e751c
    // 0x1e7510: ldur            x1, [fp, #-8]
    // 0x1e7514: r2 = Instance_ScrollDirection
    //     0x1e7514: ldr             x2, [PP, #0x5c30]  ; [pp+0x5c30] Obj!ScrollDirection@4d3f71
    // 0x1e7518: r0 = updateUserScrollDirection()
    //     0x1e7518: bl              #0x1e7538  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x1e751c: r0 = Null
    //     0x1e751c: mov             x0, NULL
    // 0x1e7520: LeaveFrame
    //     0x1e7520: mov             SP, fp
    //     0x1e7524: ldp             fp, lr, [SP], #0x10
    // 0x1e7528: ret
    //     0x1e7528: ret             
    // 0x1e752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e752c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7530: b               #0x1e74b4
    // 0x1e7534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7534: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x1e7538, size: 0x70
    // 0x1e7538: EnterFrame
    //     0x1e7538: stp             fp, lr, [SP, #-0x10]!
    //     0x1e753c: mov             fp, SP
    // 0x1e7540: mov             x0, x2
    // 0x1e7544: CheckStackOverflow
    //     0x1e7544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7548: cmp             SP, x16
    //     0x1e754c: b.ls            #0x1e75a0
    // 0x1e7550: LoadField: r2 = r1->field_6b
    //     0x1e7550: ldur            w2, [x1, #0x6b]
    // 0x1e7554: DecompressPointer r2
    //     0x1e7554: add             x2, x2, HEAP, lsl #32
    // 0x1e7558: cmp             w2, w0
    // 0x1e755c: b.ne            #0x1e7570
    // 0x1e7560: r0 = Null
    //     0x1e7560: mov             x0, NULL
    // 0x1e7564: LeaveFrame
    //     0x1e7564: mov             SP, fp
    //     0x1e7568: ldp             fp, lr, [SP], #0x10
    // 0x1e756c: ret
    //     0x1e756c: ret             
    // 0x1e7570: StoreField: r1->field_6b = r0
    //     0x1e7570: stur            w0, [x1, #0x6b]
    //     0x1e7574: ldurb           w16, [x1, #-1]
    //     0x1e7578: ldurb           w17, [x0, #-1]
    //     0x1e757c: and             x16, x17, x16, lsr #2
    //     0x1e7580: tst             x16, HEAP, lsr #32
    //     0x1e7584: b.eq            #0x1e758c
    //     0x1e7588: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1e758c: r0 = didUpdateScrollDirection()
    //     0x1e758c: bl              #0x1e75a8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x1e7590: r0 = Null
    //     0x1e7590: mov             x0, NULL
    // 0x1e7594: LeaveFrame
    //     0x1e7594: mov             SP, fp
    //     0x1e7598: ldp             fp, lr, [SP], #0x10
    // 0x1e759c: ret
    //     0x1e759c: ret             
    // 0x1e75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e75a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e75a4: b               #0x1e7550
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x1f55dc, size: 0x16c
    // 0x1f55dc: EnterFrame
    //     0x1f55dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f55e0: mov             fp, SP
    // 0x1f55e4: AllocStack(0x20)
    //     0x1f55e4: sub             SP, SP, #0x20
    // 0x1f55e8: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */)
    //     0x1f55e8: mov             x3, x1
    //     0x1f55ec: stur            x1, [fp, #-8]
    // 0x1f55f0: CheckStackOverflow
    //     0x1f55f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f55f4: cmp             SP, x16
    //     0x1f55f8: b.ls            #0x1f5740
    // 0x1f55fc: LoadField: r1 = r3->field_23
    //     0x1f55fc: ldur            w1, [x3, #0x23]
    // 0x1f5600: DecompressPointer r1
    //     0x1f5600: add             x1, x1, HEAP, lsl #32
    // 0x1f5604: r0 = LoadClassIdInstr(r1)
    //     0x1f5604: ldur            x0, [x1, #-1]
    //     0x1f5608: ubfx            x0, x0, #0xc, #0x14
    // 0x1f560c: sub             x16, x0, #0x15b
    // 0x1f5610: cmp             x16, #1
    // 0x1f5614: b.ls            #0x1f5620
    // 0x1f5618: cmp             x0, #0x158
    // 0x1f561c: b.ne            #0x1f56b4
    // 0x1f5620: LoadField: r0 = r1->field_7
    //     0x1f5620: ldur            w0, [x1, #7]
    // 0x1f5624: DecompressPointer r0
    //     0x1f5624: add             x0, x0, HEAP, lsl #32
    // 0x1f5628: cmp             w0, NULL
    // 0x1f562c: b.ne            #0x1f5638
    // 0x1f5630: r0 = Null
    //     0x1f5630: mov             x0, NULL
    // 0x1f5634: b               #0x1f56ac
    // 0x1f5638: r1 = LoadClassIdInstr(r0)
    //     0x1f5638: ldur            x1, [x0, #-1]
    //     0x1f563c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f5640: sub             x16, x1, #0x15b
    // 0x1f5644: cmp             x16, #1
    // 0x1f5648: b.ls            #0x1f5654
    // 0x1f564c: cmp             x1, #0x158
    // 0x1f5650: b.ne            #0x1f5688
    // 0x1f5654: LoadField: r1 = r0->field_7
    //     0x1f5654: ldur            w1, [x0, #7]
    // 0x1f5658: DecompressPointer r1
    //     0x1f5658: add             x1, x1, HEAP, lsl #32
    // 0x1f565c: cmp             w1, NULL
    // 0x1f5660: b.ne            #0x1f566c
    // 0x1f5664: r0 = Null
    //     0x1f5664: mov             x0, NULL
    // 0x1f5668: b               #0x1f56ac
    // 0x1f566c: r0 = LoadClassIdInstr(r1)
    //     0x1f566c: ldur            x0, [x1, #-1]
    //     0x1f5670: ubfx            x0, x0, #0xc, #0x14
    // 0x1f5674: mov             x2, x3
    // 0x1f5678: r0 = GDT[cid_x0 + -0xea6]()
    //     0x1f5678: sub             lr, x0, #0xea6
    //     0x1f567c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5680: blr             lr
    // 0x1f5684: b               #0x1f56ac
    // 0x1f5688: r1 = LoadClassIdInstr(r0)
    //     0x1f5688: ldur            x1, [x0, #-1]
    //     0x1f568c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f5690: mov             x16, x0
    // 0x1f5694: mov             x0, x1
    // 0x1f5698: mov             x1, x16
    // 0x1f569c: ldur            x2, [fp, #-8]
    // 0x1f56a0: r0 = GDT[cid_x0 + -0xea6]()
    //     0x1f56a0: sub             lr, x0, #0xea6
    //     0x1f56a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f56a8: blr             lr
    // 0x1f56ac: mov             x3, x0
    // 0x1f56b0: b               #0x1f56d0
    // 0x1f56b4: r0 = LoadClassIdInstr(r1)
    //     0x1f56b4: ldur            x0, [x1, #-1]
    //     0x1f56b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f56bc: ldur            x2, [fp, #-8]
    // 0x1f56c0: r0 = GDT[cid_x0 + -0xea6]()
    //     0x1f56c0: sub             lr, x0, #0xea6
    //     0x1f56c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f56c8: blr             lr
    // 0x1f56cc: mov             x3, x0
    // 0x1f56d0: stur            x3, [fp, #-0x18]
    // 0x1f56d4: cmp             w3, NULL
    // 0x1f56d8: b.eq            #0x1f5728
    // 0x1f56dc: ldur            x0, [fp, #-8]
    // 0x1f56e0: LoadField: r5 = r0->field_27
    //     0x1f56e0: ldur            w5, [x0, #0x27]
    // 0x1f56e4: DecompressPointer r5
    //     0x1f56e4: add             x5, x5, HEAP, lsl #32
    // 0x1f56e8: mov             x1, x0
    // 0x1f56ec: stur            x5, [fp, #-0x10]
    // 0x1f56f0: r0 = shouldIgnorePointer()
    //     0x1f56f0: bl              #0x1f6a3c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x1f56f4: stur            x0, [fp, #-0x20]
    // 0x1f56f8: r0 = BallisticScrollActivity()
    //     0x1f56f8: bl              #0x1f6a30  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x18)
    // 0x1f56fc: mov             x1, x0
    // 0x1f5700: ldur            x2, [fp, #-8]
    // 0x1f5704: ldur            x3, [fp, #-0x18]
    // 0x1f5708: ldur            x5, [fp, #-0x10]
    // 0x1f570c: ldur            x6, [fp, #-0x20]
    // 0x1f5710: stur            x0, [fp, #-0x10]
    // 0x1f5714: r0 = BallisticScrollActivity()
    //     0x1f5714: bl              #0x1f57ac  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x1f5718: ldur            x1, [fp, #-8]
    // 0x1f571c: ldur            x2, [fp, #-0x10]
    // 0x1f5720: r0 = beginActivity()
    //     0x1f5720: bl              #0x1e7494  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1f5724: b               #0x1f5730
    // 0x1f5728: ldur            x1, [fp, #-8]
    // 0x1f572c: r0 = goIdle()
    //     0x1f572c: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1f5730: r0 = Null
    //     0x1f5730: mov             x0, NULL
    // 0x1f5734: LeaveFrame
    //     0x1f5734: mov             SP, fp
    //     0x1f5738: ldp             fp, lr, [SP], #0x10
    // 0x1f573c: ret
    //     0x1f573c: ret             
    // 0x1f5740: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f5740: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f5744: b               #0x1f55fc
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x1f5748, size: 0x58
    // 0x1f5748: EnterFrame
    //     0x1f5748: stp             fp, lr, [SP, #-0x10]!
    //     0x1f574c: mov             fp, SP
    // 0x1f5750: AllocStack(0x8)
    //     0x1f5750: sub             SP, SP, #8
    // 0x1f5754: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r1, fp-0x8 */)
    //     0x1f5754: stur            x1, [fp, #-8]
    // 0x1f5758: CheckStackOverflow
    //     0x1f5758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f575c: cmp             SP, x16
    //     0x1f5760: b.ls            #0x1f5798
    // 0x1f5764: r0 = IdleScrollActivity()
    //     0x1f5764: bl              #0x1f57a0  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x1f5768: mov             x1, x0
    // 0x1f576c: r0 = false
    //     0x1f576c: add             x0, NULL, #0x30  ; false
    // 0x1f5770: StoreField: r1->field_b = r0
    //     0x1f5770: stur            w0, [x1, #0xb]
    // 0x1f5774: ldur            x0, [fp, #-8]
    // 0x1f5778: StoreField: r1->field_7 = r0
    //     0x1f5778: stur            w0, [x1, #7]
    // 0x1f577c: mov             x2, x1
    // 0x1f5780: mov             x1, x0
    // 0x1f5784: r0 = beginActivity()
    //     0x1f5784: bl              #0x1e7494  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1f5788: r0 = Null
    //     0x1f5788: mov             x0, NULL
    // 0x1f578c: LeaveFrame
    //     0x1f578c: mov             SP, fp
    //     0x1f5790: ldp             fp, lr, [SP], #0x10
    // 0x1f5794: ret
    //     0x1f5794: ret             
    // 0x1f5798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5798: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f579c: b               #0x1f5764
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x1f6d74, size: 0xb4
    // 0x1f6d74: EnterFrame
    //     0x1f6d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6d78: mov             fp, SP
    // 0x1f6d7c: AllocStack(0x10)
    //     0x1f6d7c: sub             SP, SP, #0x10
    // 0x1f6d80: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x1f6d80: mov             x0, x1
    //     0x1f6d84: stur            x1, [fp, #-8]
    //     0x1f6d88: stur            d0, [fp, #-0x10]
    // 0x1f6d8c: CheckStackOverflow
    //     0x1f6d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6d90: cmp             SP, x16
    //     0x1f6d94: b.ls            #0x1f6e18
    // 0x1f6d98: mov             x1, x0
    // 0x1f6d9c: r0 = goIdle()
    //     0x1f6d9c: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1f6da0: ldur            x0, [fp, #-8]
    // 0x1f6da4: LoadField: r1 = r0->field_37
    //     0x1f6da4: ldur            w1, [x0, #0x37]
    // 0x1f6da8: DecompressPointer r1
    //     0x1f6da8: add             x1, x1, HEAP, lsl #32
    // 0x1f6dac: cmp             w1, NULL
    // 0x1f6db0: b.eq            #0x1f6e20
    // 0x1f6db4: LoadField: d0 = r1->field_7
    //     0x1f6db4: ldur            d0, [x1, #7]
    // 0x1f6db8: ldur            d1, [fp, #-0x10]
    // 0x1f6dbc: fcmp            d0, d1
    // 0x1f6dc0: b.eq            #0x1f6dfc
    // 0x1f6dc4: mov             x1, x0
    // 0x1f6dc8: mov             v0.16b, v1.16b
    // 0x1f6dcc: r0 = forcePixels()
    //     0x1f6dcc: bl              #0x1f6e28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x1f6dd0: ldur            x1, [fp, #-8]
    // 0x1f6dd4: r0 = didStartScroll()
    //     0x1f6dd4: bl              #0x1e7c24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1f6dd8: ldur            x0, [fp, #-8]
    // 0x1f6ddc: LoadField: r1 = r0->field_37
    //     0x1f6ddc: ldur            w1, [x0, #0x37]
    // 0x1f6de0: DecompressPointer r1
    //     0x1f6de0: add             x1, x1, HEAP, lsl #32
    // 0x1f6de4: cmp             w1, NULL
    // 0x1f6de8: b.eq            #0x1f6e24
    // 0x1f6dec: mov             x1, x0
    // 0x1f6df0: r0 = didUpdateScrollPositionBy()
    //     0x1f6df0: bl              #0x1f5e98  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1f6df4: ldur            x1, [fp, #-8]
    // 0x1f6df8: r0 = didEndScroll()
    //     0x1f6df8: bl              #0x1f2010  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1f6dfc: ldur            x1, [fp, #-8]
    // 0x1f6e00: d0 = 0.000000
    //     0x1f6e00: eor             v0.16b, v0.16b, v0.16b
    // 0x1f6e04: r0 = goBallistic()
    //     0x1f6e04: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1f6e08: r0 = Null
    //     0x1f6e08: mov             x0, NULL
    // 0x1f6e0c: LeaveFrame
    //     0x1f6e0c: mov             SP, fp
    //     0x1f6e10: ldp             fp, lr, [SP], #0x10
    // 0x1f6e14: ret
    //     0x1f6e14: ret             
    // 0x1f6e18: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f6e18: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f6e1c: b               #0x1f6d98
    // 0x1f6e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6e20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6e24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x289718, size: 0x200
    // 0x289718: EnterFrame
    //     0x289718: stp             fp, lr, [SP, #-0x10]!
    //     0x28971c: mov             fp, SP
    // 0x289720: AllocStack(0x10)
    //     0x289720: sub             SP, SP, #0x10
    // 0x289724: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x289724: mov             x0, x1
    //     0x289728: stur            x1, [fp, #-8]
    // 0x28972c: CheckStackOverflow
    //     0x28972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289730: cmp             SP, x16
    //     0x289734: b.ls            #0x2898f8
    // 0x289738: mov             x1, x0
    // 0x28973c: r0 = applyNewDimensions()
    //     0x28973c: bl              #0x28f0f4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0x289740: ldur            x2, [fp, #-8]
    // 0x289744: LoadField: r3 = r2->field_27
    //     0x289744: ldur            w3, [x2, #0x27]
    // 0x289748: DecompressPointer r3
    //     0x289748: add             x3, x3, HEAP, lsl #32
    // 0x28974c: stur            x3, [fp, #-0x10]
    // 0x289750: LoadField: r0 = r2->field_23
    //     0x289750: ldur            w0, [x2, #0x23]
    // 0x289754: DecompressPointer r0
    //     0x289754: add             x0, x0, HEAP, lsl #32
    // 0x289758: r1 = LoadClassIdInstr(r0)
    //     0x289758: ldur            x1, [x0, #-1]
    //     0x28975c: ubfx            x1, x1, #0xc, #0x14
    // 0x289760: sub             x16, x1, #0x159
    // 0x289764: cmp             x16, #3
    // 0x289768: b.hi            #0x2898dc
    // 0x28976c: sub             x16, x1, #0x158
    // 0x289770: cmp             x16, #3
    // 0x289774: b.hi            #0x2898d4
    // 0x289778: LoadField: r1 = r0->field_7
    //     0x289778: ldur            w1, [x0, #7]
    // 0x28977c: DecompressPointer r1
    //     0x28977c: add             x1, x1, HEAP, lsl #32
    // 0x289780: cmp             w1, NULL
    // 0x289784: b.ne            #0x2897f0
    // 0x289788: d0 = 0.000000
    //     0x289788: eor             v0.16b, v0.16b, v0.16b
    // 0x28978c: LoadField: r0 = r2->field_37
    //     0x28978c: ldur            w0, [x2, #0x37]
    // 0x289790: DecompressPointer r0
    //     0x289790: add             x0, x0, HEAP, lsl #32
    // 0x289794: cmp             w0, NULL
    // 0x289798: b.eq            #0x289900
    // 0x28979c: LoadField: d1 = r0->field_7
    //     0x28979c: ldur            d1, [x0, #7]
    // 0x2897a0: fcmp            d1, d0
    // 0x2897a4: b.eq            #0x2897b0
    // 0x2897a8: r0 = true
    //     0x2897a8: add             x0, NULL, #0x20  ; true
    // 0x2897ac: b               #0x2897e8
    // 0x2897b0: LoadField: r0 = r2->field_2f
    //     0x2897b0: ldur            w0, [x2, #0x2f]
    // 0x2897b4: DecompressPointer r0
    //     0x2897b4: add             x0, x0, HEAP, lsl #32
    // 0x2897b8: cmp             w0, NULL
    // 0x2897bc: b.eq            #0x289904
    // 0x2897c0: LoadField: r1 = r2->field_33
    //     0x2897c0: ldur            w1, [x2, #0x33]
    // 0x2897c4: DecompressPointer r1
    //     0x2897c4: add             x1, x1, HEAP, lsl #32
    // 0x2897c8: cmp             w1, NULL
    // 0x2897cc: b.eq            #0x289908
    // 0x2897d0: LoadField: d0 = r0->field_7
    //     0x2897d0: ldur            d0, [x0, #7]
    // 0x2897d4: LoadField: d1 = r1->field_7
    //     0x2897d4: ldur            d1, [x1, #7]
    // 0x2897d8: fcmp            d0, d1
    // 0x2897dc: r16 = true
    //     0x2897dc: add             x16, NULL, #0x20  ; true
    // 0x2897e0: r17 = false
    //     0x2897e0: add             x17, NULL, #0x30  ; false
    // 0x2897e4: csel            x0, x16, x17, ne
    // 0x2897e8: mov             x2, x0
    // 0x2897ec: b               #0x2898e0
    // 0x2897f0: d0 = 0.000000
    //     0x2897f0: eor             v0.16b, v0.16b, v0.16b
    // 0x2897f4: r0 = LoadClassIdInstr(r1)
    //     0x2897f4: ldur            x0, [x1, #-1]
    //     0x2897f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2897fc: sub             x16, x0, #0x159
    // 0x289800: cmp             x16, #3
    // 0x289804: b.hi            #0x2898c8
    // 0x289808: sub             x16, x0, #0x158
    // 0x28980c: cmp             x16, #3
    // 0x289810: b.hi            #0x2898c0
    // 0x289814: LoadField: r0 = r1->field_7
    //     0x289814: ldur            w0, [x1, #7]
    // 0x289818: DecompressPointer r0
    //     0x289818: add             x0, x0, HEAP, lsl #32
    // 0x28981c: cmp             w0, NULL
    // 0x289820: b.ne            #0x289884
    // 0x289824: LoadField: r0 = r2->field_37
    //     0x289824: ldur            w0, [x2, #0x37]
    // 0x289828: DecompressPointer r0
    //     0x289828: add             x0, x0, HEAP, lsl #32
    // 0x28982c: cmp             w0, NULL
    // 0x289830: b.eq            #0x28990c
    // 0x289834: LoadField: d1 = r0->field_7
    //     0x289834: ldur            d1, [x0, #7]
    // 0x289838: fcmp            d1, d0
    // 0x28983c: b.eq            #0x289848
    // 0x289840: r0 = true
    //     0x289840: add             x0, NULL, #0x20  ; true
    // 0x289844: b               #0x2898cc
    // 0x289848: LoadField: r0 = r2->field_2f
    //     0x289848: ldur            w0, [x2, #0x2f]
    // 0x28984c: DecompressPointer r0
    //     0x28984c: add             x0, x0, HEAP, lsl #32
    // 0x289850: cmp             w0, NULL
    // 0x289854: b.eq            #0x289910
    // 0x289858: LoadField: r1 = r2->field_33
    //     0x289858: ldur            w1, [x2, #0x33]
    // 0x28985c: DecompressPointer r1
    //     0x28985c: add             x1, x1, HEAP, lsl #32
    // 0x289860: cmp             w1, NULL
    // 0x289864: b.eq            #0x289914
    // 0x289868: LoadField: d0 = r0->field_7
    //     0x289868: ldur            d0, [x0, #7]
    // 0x28986c: LoadField: d1 = r1->field_7
    //     0x28986c: ldur            d1, [x1, #7]
    // 0x289870: fcmp            d0, d1
    // 0x289874: r16 = true
    //     0x289874: add             x16, NULL, #0x20  ; true
    // 0x289878: r17 = false
    //     0x289878: add             x17, NULL, #0x30  ; false
    // 0x28987c: csel            x0, x16, x17, ne
    // 0x289880: b               #0x2898cc
    // 0x289884: r1 = LoadClassIdInstr(r0)
    //     0x289884: ldur            x1, [x0, #-1]
    //     0x289888: ubfx            x1, x1, #0xc, #0x14
    // 0x28988c: cmp             x1, #0x158
    // 0x289890: b.ne            #0x28989c
    // 0x289894: r0 = true
    //     0x289894: add             x0, NULL, #0x20  ; true
    // 0x289898: b               #0x2898cc
    // 0x28989c: r1 = LoadClassIdInstr(r0)
    //     0x28989c: ldur            x1, [x0, #-1]
    //     0x2898a0: ubfx            x1, x1, #0xc, #0x14
    // 0x2898a4: mov             x16, x0
    // 0x2898a8: mov             x0, x1
    // 0x2898ac: mov             x1, x16
    // 0x2898b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2898b0: sub             lr, x0, #1, lsl #12
    //     0x2898b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2898b8: blr             lr
    // 0x2898bc: b               #0x2898cc
    // 0x2898c0: r0 = false
    //     0x2898c0: add             x0, NULL, #0x30  ; false
    // 0x2898c4: b               #0x2898cc
    // 0x2898c8: r0 = true
    //     0x2898c8: add             x0, NULL, #0x20  ; true
    // 0x2898cc: mov             x2, x0
    // 0x2898d0: b               #0x2898e0
    // 0x2898d4: r2 = false
    //     0x2898d4: add             x2, NULL, #0x30  ; false
    // 0x2898d8: b               #0x2898e0
    // 0x2898dc: r2 = true
    //     0x2898dc: add             x2, NULL, #0x20  ; true
    // 0x2898e0: ldur            x1, [fp, #-0x10]
    // 0x2898e4: r0 = setCanDrag()
    //     0x2898e4: bl              #0x289918  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0x2898e8: r0 = Null
    //     0x2898e8: mov             x0, NULL
    // 0x2898ec: LeaveFrame
    //     0x2898ec: mov             SP, fp
    //     0x2898f0: ldp             fp, lr, [SP], #0x10
    // 0x2898f4: ret
    //     0x2898f4: ret             
    // 0x2898f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2898f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2898fc: b               #0x289738
    // 0x289900: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289900: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289904: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289908: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28990c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28990c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289910: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289914: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x28d66c, size: 0x210
    // 0x28d66c: EnterFrame
    //     0x28d66c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d670: mov             fp, SP
    // 0x28d674: AllocStack(0x18)
    //     0x28d674: sub             SP, SP, #0x18
    // 0x28d678: d1 = 0.000000
    //     0x28d678: eor             v1.16b, v1.16b, v1.16b
    // 0x28d67c: mov             x0, x1
    // 0x28d680: stur            x1, [fp, #-8]
    // 0x28d684: stur            d0, [fp, #-0x18]
    // 0x28d688: CheckStackOverflow
    //     0x28d688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d68c: cmp             SP, x16
    //     0x28d690: b.ls            #0x28d850
    // 0x28d694: fcmp            d0, d1
    // 0x28d698: b.le            #0x28d6a8
    // 0x28d69c: r2 = Instance_ScrollDirection
    //     0x28d69c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13890] Obj!ScrollDirection@4d3fb1
    //     0x28d6a0: ldr             x2, [x2, #0x890]
    // 0x28d6a4: b               #0x28d6b0
    // 0x28d6a8: r2 = Instance_ScrollDirection
    //     0x28d6a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13888] Obj!ScrollDirection@4d3f91
    //     0x28d6ac: ldr             x2, [x2, #0x888]
    // 0x28d6b0: mov             x1, x0
    // 0x28d6b4: r0 = updateUserScrollDirection()
    //     0x28d6b4: bl              #0x1e7538  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x28d6b8: ldur            x3, [fp, #-8]
    // 0x28d6bc: LoadField: r4 = r3->field_37
    //     0x28d6bc: ldur            w4, [x3, #0x37]
    // 0x28d6c0: DecompressPointer r4
    //     0x28d6c0: add             x4, x4, HEAP, lsl #32
    // 0x28d6c4: stur            x4, [fp, #-0x10]
    // 0x28d6c8: cmp             w4, NULL
    // 0x28d6cc: b.eq            #0x28d858
    // 0x28d6d0: LoadField: r1 = r3->field_23
    //     0x28d6d0: ldur            w1, [x3, #0x23]
    // 0x28d6d4: DecompressPointer r1
    //     0x28d6d4: add             x1, x1, HEAP, lsl #32
    // 0x28d6d8: r0 = LoadClassIdInstr(r1)
    //     0x28d6d8: ldur            x0, [x1, #-1]
    //     0x28d6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x28d6e0: sub             x16, x0, #0x158
    // 0x28d6e4: cmp             x16, #1
    // 0x28d6e8: b.ls            #0x28d6f8
    // 0x28d6ec: sub             x16, x0, #0x15b
    // 0x28d6f0: cmp             x16, #1
    // 0x28d6f4: b.hi            #0x28d80c
    // 0x28d6f8: LoadField: r0 = r1->field_7
    //     0x28d6f8: ldur            w0, [x1, #7]
    // 0x28d6fc: DecompressPointer r0
    //     0x28d6fc: add             x0, x0, HEAP, lsl #32
    // 0x28d700: cmp             w0, NULL
    // 0x28d704: b.ne            #0x28d710
    // 0x28d708: r0 = Null
    //     0x28d708: mov             x0, NULL
    // 0x28d70c: b               #0x28d7f4
    // 0x28d710: r1 = LoadClassIdInstr(r0)
    //     0x28d710: ldur            x1, [x0, #-1]
    //     0x28d714: ubfx            x1, x1, #0xc, #0x14
    // 0x28d718: sub             x16, x1, #0x158
    // 0x28d71c: cmp             x16, #1
    // 0x28d720: b.ls            #0x28d730
    // 0x28d724: sub             x16, x1, #0x15b
    // 0x28d728: cmp             x16, #1
    // 0x28d72c: b.hi            #0x28d7a4
    // 0x28d730: LoadField: r1 = r0->field_7
    //     0x28d730: ldur            w1, [x0, #7]
    // 0x28d734: DecompressPointer r1
    //     0x28d734: add             x1, x1, HEAP, lsl #32
    // 0x28d738: cmp             w1, NULL
    // 0x28d73c: b.ne            #0x28d748
    // 0x28d740: r0 = Null
    //     0x28d740: mov             x0, NULL
    // 0x28d744: b               #0x28d78c
    // 0x28d748: r0 = LoadClassIdInstr(r1)
    //     0x28d748: ldur            x0, [x1, #-1]
    //     0x28d74c: ubfx            x0, x0, #0xc, #0x14
    // 0x28d750: mov             x2, x3
    // 0x28d754: ldur            d0, [fp, #-0x18]
    // 0x28d758: r0 = GDT[cid_x0 + -0xeb2]()
    //     0x28d758: sub             lr, x0, #0xeb2
    //     0x28d75c: ldr             lr, [x21, lr, lsl #3]
    //     0x28d760: blr             lr
    // 0x28d764: r0 = inline_Allocate_Double()
    //     0x28d764: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28d768: add             x0, x0, #0x10
    //     0x28d76c: cmp             x1, x0
    //     0x28d770: b.ls            #0x28d85c
    //     0x28d774: str             x0, [THR, #0x60]  ; THR::top
    //     0x28d778: sub             x0, x0, #0xf
    //     0x28d77c: movz            x1, #0xe15c
    //     0x28d780: movk            x1, #0x3, lsl #16
    //     0x28d784: stur            x1, [x0, #-1]
    // 0x28d788: StoreField: r0->field_7 = d0
    //     0x28d788: stur            d0, [x0, #7]
    // 0x28d78c: cmp             w0, NULL
    // 0x28d790: b.ne            #0x28d79c
    // 0x28d794: ldur            d0, [fp, #-0x18]
    // 0x28d798: b               #0x28d7cc
    // 0x28d79c: LoadField: d0 = r0->field_7
    //     0x28d79c: ldur            d0, [x0, #7]
    // 0x28d7a0: b               #0x28d7cc
    // 0x28d7a4: r1 = LoadClassIdInstr(r0)
    //     0x28d7a4: ldur            x1, [x0, #-1]
    //     0x28d7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x28d7ac: mov             x16, x0
    // 0x28d7b0: mov             x0, x1
    // 0x28d7b4: mov             x1, x16
    // 0x28d7b8: ldur            x2, [fp, #-8]
    // 0x28d7bc: ldur            d0, [fp, #-0x18]
    // 0x28d7c0: r0 = GDT[cid_x0 + -0xeb2]()
    //     0x28d7c0: sub             lr, x0, #0xeb2
    //     0x28d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x28d7c8: blr             lr
    // 0x28d7cc: r0 = inline_Allocate_Double()
    //     0x28d7cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28d7d0: add             x0, x0, #0x10
    //     0x28d7d4: cmp             x1, x0
    //     0x28d7d8: b.ls            #0x28d86c
    //     0x28d7dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x28d7e0: sub             x0, x0, #0xf
    //     0x28d7e4: movz            x1, #0xe15c
    //     0x28d7e8: movk            x1, #0x3, lsl #16
    //     0x28d7ec: stur            x1, [x0, #-1]
    // 0x28d7f0: StoreField: r0->field_7 = d0
    //     0x28d7f0: stur            d0, [x0, #7]
    // 0x28d7f4: cmp             w0, NULL
    // 0x28d7f8: b.ne            #0x28d804
    // 0x28d7fc: ldur            d0, [fp, #-0x18]
    // 0x28d800: b               #0x28d828
    // 0x28d804: LoadField: d0 = r0->field_7
    //     0x28d804: ldur            d0, [x0, #7]
    // 0x28d808: b               #0x28d828
    // 0x28d80c: r0 = LoadClassIdInstr(r1)
    //     0x28d80c: ldur            x0, [x1, #-1]
    //     0x28d810: ubfx            x0, x0, #0xc, #0x14
    // 0x28d814: ldur            x2, [fp, #-8]
    // 0x28d818: ldur            d0, [fp, #-0x18]
    // 0x28d81c: r0 = GDT[cid_x0 + -0xeb2]()
    //     0x28d81c: sub             lr, x0, #0xeb2
    //     0x28d820: ldr             lr, [x21, lr, lsl #3]
    //     0x28d824: blr             lr
    // 0x28d828: ldur            x0, [fp, #-0x10]
    // 0x28d82c: LoadField: d1 = r0->field_7
    //     0x28d82c: ldur            d1, [x0, #7]
    // 0x28d830: fsub            d2, d1, d0
    // 0x28d834: ldur            x1, [fp, #-8]
    // 0x28d838: mov             v0.16b, v2.16b
    // 0x28d83c: r0 = setPixels()
    //     0x28d83c: bl              #0x1f5ad4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x28d840: r0 = Null
    //     0x28d840: mov             x0, NULL
    // 0x28d844: LeaveFrame
    //     0x28d844: mov             SP, fp
    //     0x28d848: ldp             fp, lr, [SP], #0x10
    // 0x28d84c: ret
    //     0x28d84c: ret             
    // 0x28d850: r0 = StackOverflowSharedWithFPURegs()
    //     0x28d850: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x28d854: b               #0x28d694
    // 0x28d858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28d858: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28d85c: SaveReg d0
    //     0x28d85c: str             q0, [SP, #-0x10]!
    // 0x28d860: r0 = AllocateDouble()
    //     0x28d860: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d864: RestoreReg d0
    //     0x28d864: ldr             q0, [SP], #0x10
    // 0x28d868: b               #0x28d788
    // 0x28d86c: SaveReg d0
    //     0x28d86c: str             q0, [SP, #-0x10]!
    // 0x28d870: r0 = AllocateDouble()
    //     0x28d870: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d874: RestoreReg d0
    //     0x28d874: ldr             q0, [SP], #0x10
    // 0x28d878: b               #0x28d7f0
  }
  _ drag(/* No info */) {
    // ** addr: 0x28dc24, size: 0x748
    // 0x28dc24: EnterFrame
    //     0x28dc24: stp             fp, lr, [SP, #-0x10]!
    //     0x28dc28: mov             fp, SP
    // 0x28dc2c: AllocStack(0x38)
    //     0x28dc2c: sub             SP, SP, #0x38
    // 0x28dc30: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r23, fp-0x18 */, dynamic _ /* r2 => r20, fp-0x20 */, dynamic _ /* r3 => r19, fp-0x28 */)
    //     0x28dc30: mov             x23, x1
    //     0x28dc34: mov             x20, x2
    //     0x28dc38: mov             x19, x3
    //     0x28dc3c: stur            x1, [fp, #-0x18]
    //     0x28dc40: stur            x2, [fp, #-0x20]
    //     0x28dc44: stur            x3, [fp, #-0x28]
    // 0x28dc48: CheckStackOverflow
    //     0x28dc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28dc4c: cmp             SP, x16
    //     0x28dc50: b.ls            #0x28e344
    // 0x28dc54: LoadField: r24 = r23->field_23
    //     0x28dc54: ldur            w24, [x23, #0x23]
    // 0x28dc58: DecompressPointer r24
    //     0x28dc58: add             x24, x24, HEAP, lsl #32
    // 0x28dc5c: stur            x24, [fp, #-0x10]
    // 0x28dc60: LoadField: d0 = r23->field_63
    //     0x28dc60: ldur            d0, [x23, #0x63]
    // 0x28dc64: r25 = LoadClassIdInstr(r24)
    //     0x28dc64: ldur            x25, [x24, #-1]
    //     0x28dc68: ubfx            x25, x25, #0xc, #0x14
    // 0x28dc6c: stur            x25, [fp, #-8]
    // 0x28dc70: sub             x16, x25, #0x158
    // 0x28dc74: cmp             x16, #1
    // 0x28dc78: b.ls            #0x28dc88
    // 0x28dc7c: sub             x16, x25, #0x15b
    // 0x28dc80: cmp             x16, #1
    // 0x28dc84: b.hi            #0x28e028
    // 0x28dc88: LoadField: r0 = r24->field_7
    //     0x28dc88: ldur            w0, [x24, #7]
    // 0x28dc8c: DecompressPointer r0
    //     0x28dc8c: add             x0, x0, HEAP, lsl #32
    // 0x28dc90: cmp             w0, NULL
    // 0x28dc94: b.ne            #0x28dca0
    // 0x28dc98: r0 = Null
    //     0x28dc98: mov             x0, NULL
    // 0x28dc9c: b               #0x28e010
    // 0x28dca0: r1 = LoadClassIdInstr(r0)
    //     0x28dca0: ldur            x1, [x0, #-1]
    //     0x28dca4: ubfx            x1, x1, #0xc, #0x14
    // 0x28dca8: sub             x16, x1, #0x158
    // 0x28dcac: cmp             x16, #1
    // 0x28dcb0: b.ls            #0x28dcc0
    // 0x28dcb4: sub             x16, x1, #0x15b
    // 0x28dcb8: cmp             x16, #1
    // 0x28dcbc: b.hi            #0x28de8c
    // 0x28dcc0: LoadField: r1 = r0->field_7
    //     0x28dcc0: ldur            w1, [x0, #7]
    // 0x28dcc4: DecompressPointer r1
    //     0x28dcc4: add             x1, x1, HEAP, lsl #32
    // 0x28dcc8: cmp             w1, NULL
    // 0x28dccc: b.ne            #0x28dcd8
    // 0x28dcd0: r0 = Null
    //     0x28dcd0: mov             x0, NULL
    // 0x28dcd4: b               #0x28de74
    // 0x28dcd8: r0 = LoadClassIdInstr(r1)
    //     0x28dcd8: ldur            x0, [x1, #-1]
    //     0x28dcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x28dce0: cmp             x0, #0x15a
    // 0x28dce4: b.ne            #0x28de38
    // 0x28dce8: d2 = 0.000000
    //     0x28dce8: eor             v2.16b, v2.16b, v2.16b
    // 0x28dcec: fcmp            d0, d2
    // 0x28dcf0: b.le            #0x28dcfc
    // 0x28dcf4: d3 = 1.000000
    //     0x28dcf4: fmov            d3, #1.00000000
    // 0x28dcf8: b               #0x28dd10
    // 0x28dcfc: fcmp            d2, d0
    // 0x28dd00: b.le            #0x28dd0c
    // 0x28dd04: d3 = -1.000000
    //     0x28dd04: fmov            d3, #-1.00000000
    // 0x28dd08: b               #0x28dd10
    // 0x28dd0c: mov             v3.16b, v0.16b
    // 0x28dd10: stur            d3, [fp, #-0x38]
    // 0x28dd14: fcmp            d0, d2
    // 0x28dd18: b.ne            #0x28dd24
    // 0x28dd1c: d0 = 0.000000
    //     0x28dd1c: eor             v0.16b, v0.16b, v0.16b
    // 0x28dd20: b               #0x28dd34
    // 0x28dd24: fcmp            d2, d0
    // 0x28dd28: b.le            #0x28dd34
    // 0x28dd2c: fneg            d1, d0
    // 0x28dd30: mov             v0.16b, v1.16b
    // 0x28dd34: d1 = 1.967000
    //     0x28dd34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13928] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x28dd38: ldr             d1, [x17, #0x928]
    // 0x28dd3c: d30 = 0.000000
    //     0x28dd3c: fmov            d30, d0
    // 0x28dd40: d0 = 1.000000
    //     0x28dd40: fmov            d0, #1.00000000
    // 0x28dd44: fcmp            d1, #0.0
    // 0x28dd48: b.vs            #0x28dd8c
    // 0x28dd4c: b.eq            #0x28de10
    // 0x28dd50: fcmp            d1, d0
    // 0x28dd54: b.eq            #0x28dd7c
    // 0x28dd58: d31 = 2.000000
    //     0x28dd58: fmov            d31, #2.00000000
    // 0x28dd5c: fcmp            d1, d31
    // 0x28dd60: b.eq            #0x28dd84
    // 0x28dd64: d31 = 3.000000
    //     0x28dd64: fmov            d31, #3.00000000
    // 0x28dd68: fcmp            d1, d31
    // 0x28dd6c: b.ne            #0x28dd8c
    // 0x28dd70: fmul            d0, d30, d30
    // 0x28dd74: fmul            d0, d0, d30
    // 0x28dd78: b               #0x28de10
    // 0x28dd7c: d0 = 0.000000
    //     0x28dd7c: fmov            d0, d30
    // 0x28dd80: b               #0x28de10
    // 0x28dd84: fmul            d0, d30, d30
    // 0x28dd88: b               #0x28de10
    // 0x28dd8c: fcmp            d30, d0
    // 0x28dd90: b.vs            #0x28dda0
    // 0x28dd94: b.eq            #0x28de10
    // 0x28dd98: fcmp            d30, d1
    // 0x28dd9c: b.vc            #0x28dda8
    // 0x28dda0: d0 = nan
    //     0x28dda0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x28dda4: b               #0x28de10
    // 0x28dda8: d0 = -inf
    //     0x28dda8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x28ddac: fcmp            d30, d0
    // 0x28ddb0: b.eq            #0x28ddd8
    // 0x28ddb4: d0 = 0.500000
    //     0x28ddb4: fmov            d0, #0.50000000
    // 0x28ddb8: fcmp            d1, d0
    // 0x28ddbc: b.ne            #0x28ddd8
    // 0x28ddc0: fcmp            d30, #0.0
    // 0x28ddc4: b.eq            #0x28ddd0
    // 0x28ddc8: fsqrt           d0, d30
    // 0x28ddcc: b               #0x28de10
    // 0x28ddd0: d0 = 0.000000
    //     0x28ddd0: eor             v0.16b, v0.16b, v0.16b
    // 0x28ddd4: b               #0x28de10
    // 0x28ddd8: d0 = 0.000000
    //     0x28ddd8: fmov            d0, d30
    // 0x28dddc: stp             fp, lr, [SP, #-0x10]!
    // 0x28dde0: mov             fp, SP
    // 0x28dde4: CallRuntime_LibcPow(double, double) -> double
    //     0x28dde4: and             SP, SP, #0xfffffffffffffff0
    //     0x28dde8: mov             sp, SP
    //     0x28ddec: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x28ddf0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x28ddf4: blr             x16
    //     0x28ddf8: movz            x16, #0x8
    //     0x28ddfc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x28de00: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x28de04: sub             sp, x16, #1, lsl #12
    //     0x28de08: mov             SP, fp
    //     0x28de0c: ldp             fp, lr, [SP], #0x10
    // 0x28de10: d2 = 0.000816
    //     0x28de10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x28de14: ldr             d2, [x17, #0x930]
    // 0x28de18: fmul            d1, d0, d2
    // 0x28de1c: d3 = 40000.000000
    //     0x28de1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x28de20: ldr             d3, [x17, #0x938]
    // 0x28de24: fmin            v0.2d, v1.2d, v3.2d
    // 0x28de28: ldur            d1, [fp, #-0x38]
    // 0x28de2c: fmul            d2, d1, d0
    // 0x28de30: mov             v0.16b, v2.16b
    // 0x28de34: b               #0x28de4c
    // 0x28de38: r0 = LoadClassIdInstr(r1)
    //     0x28de38: ldur            x0, [x1, #-1]
    //     0x28de3c: ubfx            x0, x0, #0xc, #0x14
    // 0x28de40: r0 = GDT[cid_x0 + -0xea1]()
    //     0x28de40: sub             lr, x0, #0xea1
    //     0x28de44: ldr             lr, [x21, lr, lsl #3]
    //     0x28de48: blr             lr
    // 0x28de4c: r0 = inline_Allocate_Double()
    //     0x28de4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28de50: add             x0, x0, #0x10
    //     0x28de54: cmp             x1, x0
    //     0x28de58: b.ls            #0x28e34c
    //     0x28de5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x28de60: sub             x0, x0, #0xf
    //     0x28de64: movz            x1, #0xe15c
    //     0x28de68: movk            x1, #0x3, lsl #16
    //     0x28de6c: stur            x1, [x0, #-1]
    // 0x28de70: StoreField: r0->field_7 = d0
    //     0x28de70: stur            d0, [x0, #7]
    // 0x28de74: cmp             w0, NULL
    // 0x28de78: b.ne            #0x28de84
    // 0x28de7c: d0 = 0.000000
    //     0x28de7c: eor             v0.16b, v0.16b, v0.16b
    // 0x28de80: b               #0x28dfe8
    // 0x28de84: LoadField: d0 = r0->field_7
    //     0x28de84: ldur            d0, [x0, #7]
    // 0x28de88: b               #0x28dfe8
    // 0x28de8c: d4 = 0.000000
    //     0x28de8c: eor             v4.16b, v4.16b, v4.16b
    // 0x28de90: d2 = 0.000816
    //     0x28de90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x28de94: ldr             d2, [x17, #0x930]
    // 0x28de98: d3 = 40000.000000
    //     0x28de98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x28de9c: ldr             d3, [x17, #0x938]
    // 0x28dea0: fcmp            d0, d4
    // 0x28dea4: b.le            #0x28deb0
    // 0x28dea8: d5 = 1.000000
    //     0x28dea8: fmov            d5, #1.00000000
    // 0x28deac: b               #0x28dec4
    // 0x28deb0: fcmp            d4, d0
    // 0x28deb4: b.le            #0x28dec0
    // 0x28deb8: d5 = -1.000000
    //     0x28deb8: fmov            d5, #-1.00000000
    // 0x28debc: b               #0x28dec4
    // 0x28dec0: mov             v5.16b, v0.16b
    // 0x28dec4: stur            d5, [fp, #-0x38]
    // 0x28dec8: fcmp            d0, d4
    // 0x28decc: b.ne            #0x28ded8
    // 0x28ded0: d0 = 0.000000
    //     0x28ded0: eor             v0.16b, v0.16b, v0.16b
    // 0x28ded4: b               #0x28dee8
    // 0x28ded8: fcmp            d4, d0
    // 0x28dedc: b.le            #0x28dee8
    // 0x28dee0: fneg            d1, d0
    // 0x28dee4: mov             v0.16b, v1.16b
    // 0x28dee8: d1 = 1.967000
    //     0x28dee8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13928] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x28deec: ldr             d1, [x17, #0x928]
    // 0x28def0: d30 = 0.000000
    //     0x28def0: fmov            d30, d0
    // 0x28def4: d0 = 1.000000
    //     0x28def4: fmov            d0, #1.00000000
    // 0x28def8: fcmp            d1, #0.0
    // 0x28defc: b.vs            #0x28df40
    // 0x28df00: b.eq            #0x28dfc4
    // 0x28df04: fcmp            d1, d0
    // 0x28df08: b.eq            #0x28df30
    // 0x28df0c: d31 = 2.000000
    //     0x28df0c: fmov            d31, #2.00000000
    // 0x28df10: fcmp            d1, d31
    // 0x28df14: b.eq            #0x28df38
    // 0x28df18: d31 = 3.000000
    //     0x28df18: fmov            d31, #3.00000000
    // 0x28df1c: fcmp            d1, d31
    // 0x28df20: b.ne            #0x28df40
    // 0x28df24: fmul            d0, d30, d30
    // 0x28df28: fmul            d0, d0, d30
    // 0x28df2c: b               #0x28dfc4
    // 0x28df30: d0 = 0.000000
    //     0x28df30: fmov            d0, d30
    // 0x28df34: b               #0x28dfc4
    // 0x28df38: fmul            d0, d30, d30
    // 0x28df3c: b               #0x28dfc4
    // 0x28df40: fcmp            d30, d0
    // 0x28df44: b.vs            #0x28df54
    // 0x28df48: b.eq            #0x28dfc4
    // 0x28df4c: fcmp            d30, d1
    // 0x28df50: b.vc            #0x28df5c
    // 0x28df54: d0 = nan
    //     0x28df54: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x28df58: b               #0x28dfc4
    // 0x28df5c: d0 = -inf
    //     0x28df5c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x28df60: fcmp            d30, d0
    // 0x28df64: b.eq            #0x28df8c
    // 0x28df68: d0 = 0.500000
    //     0x28df68: fmov            d0, #0.50000000
    // 0x28df6c: fcmp            d1, d0
    // 0x28df70: b.ne            #0x28df8c
    // 0x28df74: fcmp            d30, #0.0
    // 0x28df78: b.eq            #0x28df84
    // 0x28df7c: fsqrt           d0, d30
    // 0x28df80: b               #0x28dfc4
    // 0x28df84: d0 = 0.000000
    //     0x28df84: eor             v0.16b, v0.16b, v0.16b
    // 0x28df88: b               #0x28dfc4
    // 0x28df8c: d0 = 0.000000
    //     0x28df8c: fmov            d0, d30
    // 0x28df90: stp             fp, lr, [SP, #-0x10]!
    // 0x28df94: mov             fp, SP
    // 0x28df98: CallRuntime_LibcPow(double, double) -> double
    //     0x28df98: and             SP, SP, #0xfffffffffffffff0
    //     0x28df9c: mov             sp, SP
    //     0x28dfa0: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x28dfa4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x28dfa8: blr             x16
    //     0x28dfac: movz            x16, #0x8
    //     0x28dfb0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x28dfb4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x28dfb8: sub             sp, x16, #1, lsl #12
    //     0x28dfbc: mov             SP, fp
    //     0x28dfc0: ldp             fp, lr, [SP], #0x10
    // 0x28dfc4: d2 = 0.000816
    //     0x28dfc4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x28dfc8: ldr             d2, [x17, #0x930]
    // 0x28dfcc: fmul            d1, d0, d2
    // 0x28dfd0: d3 = 40000.000000
    //     0x28dfd0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x28dfd4: ldr             d3, [x17, #0x938]
    // 0x28dfd8: fmin            v0.2d, v1.2d, v3.2d
    // 0x28dfdc: ldur            d1, [fp, #-0x38]
    // 0x28dfe0: fmul            d2, d1, d0
    // 0x28dfe4: mov             v0.16b, v2.16b
    // 0x28dfe8: r0 = inline_Allocate_Double()
    //     0x28dfe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28dfec: add             x0, x0, #0x10
    //     0x28dff0: cmp             x1, x0
    //     0x28dff4: b.ls            #0x28e35c
    //     0x28dff8: str             x0, [THR, #0x60]  ; THR::top
    //     0x28dffc: sub             x0, x0, #0xf
    //     0x28e000: movz            x1, #0xe15c
    //     0x28e004: movk            x1, #0x3, lsl #16
    //     0x28e008: stur            x1, [x0, #-1]
    // 0x28e00c: StoreField: r0->field_7 = d0
    //     0x28e00c: stur            d0, [x0, #7]
    // 0x28e010: cmp             w0, NULL
    // 0x28e014: b.ne            #0x28e020
    // 0x28e018: d0 = 0.000000
    //     0x28e018: eor             v0.16b, v0.16b, v0.16b
    // 0x28e01c: b               #0x28e188
    // 0x28e020: LoadField: d0 = r0->field_7
    //     0x28e020: ldur            d0, [x0, #7]
    // 0x28e024: b               #0x28e188
    // 0x28e028: d4 = 0.000000
    //     0x28e028: eor             v4.16b, v4.16b, v4.16b
    // 0x28e02c: d2 = 0.000816
    //     0x28e02c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x28e030: ldr             d2, [x17, #0x930]
    // 0x28e034: d3 = 40000.000000
    //     0x28e034: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x28e038: ldr             d3, [x17, #0x938]
    // 0x28e03c: fcmp            d0, d4
    // 0x28e040: b.le            #0x28e04c
    // 0x28e044: d5 = 1.000000
    //     0x28e044: fmov            d5, #1.00000000
    // 0x28e048: b               #0x28e060
    // 0x28e04c: fcmp            d4, d0
    // 0x28e050: b.le            #0x28e05c
    // 0x28e054: d5 = -1.000000
    //     0x28e054: fmov            d5, #-1.00000000
    // 0x28e058: b               #0x28e060
    // 0x28e05c: mov             v5.16b, v0.16b
    // 0x28e060: stur            d5, [fp, #-0x38]
    // 0x28e064: fcmp            d0, d4
    // 0x28e068: b.ne            #0x28e074
    // 0x28e06c: d0 = 0.000000
    //     0x28e06c: eor             v0.16b, v0.16b, v0.16b
    // 0x28e070: b               #0x28e084
    // 0x28e074: fcmp            d4, d0
    // 0x28e078: b.le            #0x28e084
    // 0x28e07c: fneg            d1, d0
    // 0x28e080: mov             v0.16b, v1.16b
    // 0x28e084: d1 = 1.967000
    //     0x28e084: add             x17, PP, #0x13, lsl #12  ; [pp+0x13928] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x28e088: ldr             d1, [x17, #0x928]
    // 0x28e08c: d30 = 0.000000
    //     0x28e08c: fmov            d30, d0
    // 0x28e090: d0 = 1.000000
    //     0x28e090: fmov            d0, #1.00000000
    // 0x28e094: fcmp            d1, #0.0
    // 0x28e098: b.vs            #0x28e0dc
    // 0x28e09c: b.eq            #0x28e160
    // 0x28e0a0: fcmp            d1, d0
    // 0x28e0a4: b.eq            #0x28e0cc
    // 0x28e0a8: d31 = 2.000000
    //     0x28e0a8: fmov            d31, #2.00000000
    // 0x28e0ac: fcmp            d1, d31
    // 0x28e0b0: b.eq            #0x28e0d4
    // 0x28e0b4: d31 = 3.000000
    //     0x28e0b4: fmov            d31, #3.00000000
    // 0x28e0b8: fcmp            d1, d31
    // 0x28e0bc: b.ne            #0x28e0dc
    // 0x28e0c0: fmul            d0, d30, d30
    // 0x28e0c4: fmul            d0, d0, d30
    // 0x28e0c8: b               #0x28e160
    // 0x28e0cc: d0 = 0.000000
    //     0x28e0cc: fmov            d0, d30
    // 0x28e0d0: b               #0x28e160
    // 0x28e0d4: fmul            d0, d30, d30
    // 0x28e0d8: b               #0x28e160
    // 0x28e0dc: fcmp            d30, d0
    // 0x28e0e0: b.vs            #0x28e0f0
    // 0x28e0e4: b.eq            #0x28e160
    // 0x28e0e8: fcmp            d30, d1
    // 0x28e0ec: b.vc            #0x28e0f8
    // 0x28e0f0: d0 = nan
    //     0x28e0f0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x28e0f4: b               #0x28e160
    // 0x28e0f8: d0 = -inf
    //     0x28e0f8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x28e0fc: fcmp            d30, d0
    // 0x28e100: b.eq            #0x28e128
    // 0x28e104: d0 = 0.500000
    //     0x28e104: fmov            d0, #0.50000000
    // 0x28e108: fcmp            d1, d0
    // 0x28e10c: b.ne            #0x28e128
    // 0x28e110: fcmp            d30, #0.0
    // 0x28e114: b.eq            #0x28e120
    // 0x28e118: fsqrt           d0, d30
    // 0x28e11c: b               #0x28e160
    // 0x28e120: d0 = 0.000000
    //     0x28e120: eor             v0.16b, v0.16b, v0.16b
    // 0x28e124: b               #0x28e160
    // 0x28e128: d0 = 0.000000
    //     0x28e128: fmov            d0, d30
    // 0x28e12c: stp             fp, lr, [SP, #-0x10]!
    // 0x28e130: mov             fp, SP
    // 0x28e134: CallRuntime_LibcPow(double, double) -> double
    //     0x28e134: and             SP, SP, #0xfffffffffffffff0
    //     0x28e138: mov             sp, SP
    //     0x28e13c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x28e140: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x28e144: blr             x16
    //     0x28e148: movz            x16, #0x8
    //     0x28e14c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x28e150: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x28e154: sub             sp, x16, #1, lsl #12
    //     0x28e158: mov             SP, fp
    //     0x28e15c: ldp             fp, lr, [SP], #0x10
    // 0x28e160: mov             v1.16b, v0.16b
    // 0x28e164: d0 = 0.000816
    //     0x28e164: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x28e168: ldr             d0, [x17, #0x930]
    // 0x28e16c: fmul            d2, d1, d0
    // 0x28e170: d0 = 40000.000000
    //     0x28e170: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x28e174: ldr             d0, [x17, #0x938]
    // 0x28e178: fmin            v1.2d, v2.2d, v0.2d
    // 0x28e17c: ldur            d0, [fp, #-0x38]
    // 0x28e180: fmul            d2, d0, d1
    // 0x28e184: mov             v0.16b, v2.16b
    // 0x28e188: ldur            x0, [fp, #-8]
    // 0x28e18c: stur            d0, [fp, #-0x38]
    // 0x28e190: sub             x16, x0, #0x158
    // 0x28e194: cmp             x16, #1
    // 0x28e198: b.ls            #0x28e1a8
    // 0x28e19c: sub             x16, x0, #0x15b
    // 0x28e1a0: cmp             x16, #1
    // 0x28e1a4: b.hi            #0x28e24c
    // 0x28e1a8: ldur            x0, [fp, #-0x10]
    // 0x28e1ac: LoadField: r1 = r0->field_7
    //     0x28e1ac: ldur            w1, [x0, #7]
    // 0x28e1b0: DecompressPointer r1
    //     0x28e1b0: add             x1, x1, HEAP, lsl #32
    // 0x28e1b4: cmp             w1, NULL
    // 0x28e1b8: b.ne            #0x28e1c4
    // 0x28e1bc: r0 = Null
    //     0x28e1bc: mov             x0, NULL
    // 0x28e1c0: b               #0x28e244
    // 0x28e1c4: r0 = LoadClassIdInstr(r1)
    //     0x28e1c4: ldur            x0, [x1, #-1]
    //     0x28e1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x28e1cc: sub             x16, x0, #0x158
    // 0x28e1d0: cmp             x16, #1
    // 0x28e1d4: b.ls            #0x28e1e4
    // 0x28e1d8: sub             x16, x0, #0x15b
    // 0x28e1dc: cmp             x16, #1
    // 0x28e1e0: b.hi            #0x28e23c
    // 0x28e1e4: LoadField: r0 = r1->field_7
    //     0x28e1e4: ldur            w0, [x1, #7]
    // 0x28e1e8: DecompressPointer r0
    //     0x28e1e8: add             x0, x0, HEAP, lsl #32
    // 0x28e1ec: cmp             w0, NULL
    // 0x28e1f0: b.ne            #0x28e1fc
    // 0x28e1f4: r0 = Null
    //     0x28e1f4: mov             x0, NULL
    // 0x28e1f8: b               #0x28e244
    // 0x28e1fc: r1 = LoadClassIdInstr(r0)
    //     0x28e1fc: ldur            x1, [x0, #-1]
    //     0x28e200: ubfx            x1, x1, #0xc, #0x14
    // 0x28e204: cmp             x1, #0x15a
    // 0x28e208: b.ne            #0x28e218
    // 0x28e20c: r0 = 3.500000
    //     0x28e20c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13940] 3.5
    //     0x28e210: ldr             x0, [x0, #0x940]
    // 0x28e214: b               #0x28e244
    // 0x28e218: r1 = LoadClassIdInstr(r0)
    //     0x28e218: ldur            x1, [x0, #-1]
    //     0x28e21c: ubfx            x1, x1, #0xc, #0x14
    // 0x28e220: mov             x16, x0
    // 0x28e224: mov             x0, x1
    // 0x28e228: mov             x1, x16
    // 0x28e22c: r0 = GDT[cid_x0 + -0xe9a]()
    //     0x28e22c: sub             lr, x0, #0xe9a
    //     0x28e230: ldr             lr, [x21, lr, lsl #3]
    //     0x28e234: blr             lr
    // 0x28e238: b               #0x28e244
    // 0x28e23c: r0 = 3.500000
    //     0x28e23c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13940] 3.5
    //     0x28e240: ldr             x0, [x0, #0x940]
    // 0x28e244: mov             x3, x0
    // 0x28e248: b               #0x28e254
    // 0x28e24c: r3 = 3.500000
    //     0x28e24c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13940] 3.5
    //     0x28e250: ldr             x3, [x3, #0x940]
    // 0x28e254: ldur            x2, [fp, #-0x18]
    // 0x28e258: ldur            x1, [fp, #-0x20]
    // 0x28e25c: ldur            x0, [fp, #-0x28]
    // 0x28e260: ldur            d0, [fp, #-0x38]
    // 0x28e264: stur            x3, [fp, #-0x10]
    // 0x28e268: r0 = ScrollDragController()
    //     0x28e268: bl              #0x28e378  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x30)
    // 0x28e26c: mov             x1, x0
    // 0x28e270: ldur            x0, [fp, #-0x28]
    // 0x28e274: stur            x1, [fp, #-0x30]
    // 0x28e278: StoreField: r1->field_b = r0
    //     0x28e278: stur            w0, [x1, #0xb]
    // 0x28e27c: ldur            d0, [fp, #-0x38]
    // 0x28e280: StoreField: r1->field_f = d0
    //     0x28e280: stur            d0, [x1, #0xf]
    // 0x28e284: ldur            x0, [fp, #-0x10]
    // 0x28e288: ArrayStore: r1[0] = r0  ; List_4
    //     0x28e288: stur            w0, [x1, #0x17]
    // 0x28e28c: ldur            x2, [fp, #-0x18]
    // 0x28e290: StoreField: r1->field_7 = r2
    //     0x28e290: stur            w2, [x1, #7]
    // 0x28e294: ldur            x3, [fp, #-0x20]
    // 0x28e298: StoreField: r1->field_2b = r3
    //     0x28e298: stur            w3, [x1, #0x2b]
    // 0x28e29c: d1 = 0.000000
    //     0x28e29c: eor             v1.16b, v1.16b, v1.16b
    // 0x28e2a0: fcmp            d0, d1
    // 0x28e2a4: r16 = true
    //     0x28e2a4: add             x16, NULL, #0x20  ; true
    // 0x28e2a8: r17 = false
    //     0x28e2a8: add             x17, NULL, #0x30  ; false
    // 0x28e2ac: csel            x4, x16, x17, ne
    // 0x28e2b0: StoreField: r1->field_1f = r4
    //     0x28e2b0: stur            w4, [x1, #0x1f]
    // 0x28e2b4: LoadField: r4 = r3->field_b
    //     0x28e2b4: ldur            w4, [x3, #0xb]
    // 0x28e2b8: DecompressPointer r4
    //     0x28e2b8: add             x4, x4, HEAP, lsl #32
    // 0x28e2bc: StoreField: r1->field_1b = r4
    //     0x28e2bc: stur            w4, [x1, #0x1b]
    // 0x28e2c0: LoadField: r4 = r3->field_f
    //     0x28e2c0: ldur            w4, [x3, #0xf]
    // 0x28e2c4: DecompressPointer r4
    //     0x28e2c4: add             x4, x4, HEAP, lsl #32
    // 0x28e2c8: StoreField: r1->field_27 = r4
    //     0x28e2c8: stur            w4, [x1, #0x27]
    // 0x28e2cc: cmp             w0, NULL
    // 0x28e2d0: b.ne            #0x28e2dc
    // 0x28e2d4: r0 = Null
    //     0x28e2d4: mov             x0, NULL
    // 0x28e2d8: b               #0x28e2e0
    // 0x28e2dc: r0 = 0.000000
    //     0x28e2dc: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x28e2e0: StoreField: r1->field_23 = r0
    //     0x28e2e0: stur            w0, [x1, #0x23]
    // 0x28e2e4: r0 = DragScrollActivity()
    //     0x28e2e4: bl              #0x28e36c  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x14)
    // 0x28e2e8: mov             x1, x0
    // 0x28e2ec: ldur            x0, [fp, #-0x30]
    // 0x28e2f0: StoreField: r1->field_f = r0
    //     0x28e2f0: stur            w0, [x1, #0xf]
    // 0x28e2f4: r2 = false
    //     0x28e2f4: add             x2, NULL, #0x30  ; false
    // 0x28e2f8: StoreField: r1->field_b = r2
    //     0x28e2f8: stur            w2, [x1, #0xb]
    // 0x28e2fc: ldur            x3, [fp, #-0x18]
    // 0x28e300: StoreField: r1->field_7 = r3
    //     0x28e300: stur            w3, [x1, #7]
    // 0x28e304: mov             x2, x1
    // 0x28e308: mov             x1, x3
    // 0x28e30c: r0 = beginActivity()
    //     0x28e30c: bl              #0x1e7494  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x28e310: ldur            x0, [fp, #-0x30]
    // 0x28e314: ldur            x1, [fp, #-0x18]
    // 0x28e318: StoreField: r1->field_6f = r0
    //     0x28e318: stur            w0, [x1, #0x6f]
    //     0x28e31c: ldurb           w16, [x1, #-1]
    //     0x28e320: ldurb           w17, [x0, #-1]
    //     0x28e324: and             x16, x17, x16, lsr #2
    //     0x28e328: tst             x16, HEAP, lsr #32
    //     0x28e32c: b.eq            #0x28e334
    //     0x28e330: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e334: ldur            x0, [fp, #-0x30]
    // 0x28e338: LeaveFrame
    //     0x28e338: mov             SP, fp
    //     0x28e33c: ldp             fp, lr, [SP], #0x10
    // 0x28e340: ret
    //     0x28e340: ret             
    // 0x28e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e344: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e348: b               #0x28dc54
    // 0x28e34c: SaveReg d0
    //     0x28e34c: str             q0, [SP, #-0x10]!
    // 0x28e350: r0 = AllocateDouble()
    //     0x28e350: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28e354: RestoreReg d0
    //     0x28e354: ldr             q0, [SP], #0x10
    // 0x28e358: b               #0x28de70
    // 0x28e35c: SaveReg d0
    //     0x28e35c: str             q0, [SP, #-0x10]!
    // 0x28e360: r0 = AllocateDouble()
    //     0x28e360: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28e364: RestoreReg d0
    //     0x28e364: ldr             q0, [SP], #0x10
    // 0x28e368: b               #0x28e00c
  }
  _ hold(/* No info */) {
    // ** addr: 0x28e490, size: 0xa4
    // 0x28e490: EnterFrame
    //     0x28e490: stp             fp, lr, [SP, #-0x10]!
    //     0x28e494: mov             fp, SP
    // 0x28e498: AllocStack(0x20)
    //     0x28e498: sub             SP, SP, #0x20
    // 0x28e49c: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x28e49c: mov             x3, x1
    //     0x28e4a0: stur            x1, [fp, #-8]
    //     0x28e4a4: stur            x2, [fp, #-0x10]
    // 0x28e4a8: CheckStackOverflow
    //     0x28e4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e4ac: cmp             SP, x16
    //     0x28e4b0: b.ls            #0x28e528
    // 0x28e4b4: LoadField: r1 = r3->field_5f
    //     0x28e4b4: ldur            w1, [x3, #0x5f]
    // 0x28e4b8: DecompressPointer r1
    //     0x28e4b8: add             x1, x1, HEAP, lsl #32
    // 0x28e4bc: cmp             w1, NULL
    // 0x28e4c0: b.eq            #0x28e530
    // 0x28e4c4: r0 = LoadClassIdInstr(r1)
    //     0x28e4c4: ldur            x0, [x1, #-1]
    //     0x28e4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x28e4cc: r0 = GDT[cid_x0 + -0xec0]()
    //     0x28e4cc: sub             lr, x0, #0xec0
    //     0x28e4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x28e4d4: blr             lr
    // 0x28e4d8: stur            d0, [fp, #-0x20]
    // 0x28e4dc: r0 = HoldScrollActivity()
    //     0x28e4dc: bl              #0x28e534  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x14)
    // 0x28e4e0: mov             x3, x0
    // 0x28e4e4: ldur            x0, [fp, #-0x10]
    // 0x28e4e8: stur            x3, [fp, #-0x18]
    // 0x28e4ec: StoreField: r3->field_f = r0
    //     0x28e4ec: stur            w0, [x3, #0xf]
    // 0x28e4f0: r0 = false
    //     0x28e4f0: add             x0, NULL, #0x30  ; false
    // 0x28e4f4: StoreField: r3->field_b = r0
    //     0x28e4f4: stur            w0, [x3, #0xb]
    // 0x28e4f8: ldur            x0, [fp, #-8]
    // 0x28e4fc: StoreField: r3->field_7 = r0
    //     0x28e4fc: stur            w0, [x3, #7]
    // 0x28e500: mov             x1, x0
    // 0x28e504: mov             x2, x3
    // 0x28e508: r0 = beginActivity()
    //     0x28e508: bl              #0x1e7494  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x28e50c: ldur            x1, [fp, #-8]
    // 0x28e510: ldur            d0, [fp, #-0x20]
    // 0x28e514: StoreField: r1->field_63 = d0
    //     0x28e514: stur            d0, [x1, #0x63]
    // 0x28e518: ldur            x0, [fp, #-0x18]
    // 0x28e51c: LeaveFrame
    //     0x28e51c: mov             SP, fp
    //     0x28e520: ldp             fp, lr, [SP], #0x10
    // 0x28e524: ret
    //     0x28e524: ret             
    // 0x28e528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e52c: b               #0x28e4b4
    // 0x28e530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28e530: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollPositionWithSingleContext(/* No info */) {
    // ** addr: 0x2d2e20, size: 0x7c
    // 0x2d2e20: EnterFrame
    //     0x2d2e20: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2e24: mov             fp, SP
    // 0x2d2e28: AllocStack(0x8)
    //     0x2d2e28: sub             SP, SP, #8
    // 0x2d2e2c: r0 = Instance_ScrollDirection
    //     0x2d2e2c: ldr             x0, [PP, #0x5c30]  ; [pp+0x5c30] Obj!ScrollDirection@4d3f71
    // 0x2d2e30: mov             x4, x1
    // 0x2d2e34: stur            x1, [fp, #-8]
    // 0x2d2e38: CheckStackOverflow
    //     0x2d2e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2e3c: cmp             SP, x16
    //     0x2d2e40: b.ls            #0x2d2e94
    // 0x2d2e44: StoreField: r4->field_63 = rZR
    //     0x2d2e44: stur            xzr, [x4, #0x63]
    // 0x2d2e48: StoreField: r4->field_6b = r0
    //     0x2d2e48: stur            w0, [x4, #0x6b]
    // 0x2d2e4c: mov             x1, x4
    // 0x2d2e50: r0 = ScrollPosition()
    //     0x2d2e50: bl              #0x2d2e9c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0x2d2e54: ldur            x1, [fp, #-8]
    // 0x2d2e58: LoadField: r0 = r1->field_37
    //     0x2d2e58: ldur            w0, [x1, #0x37]
    // 0x2d2e5c: DecompressPointer r0
    //     0x2d2e5c: add             x0, x0, HEAP, lsl #32
    // 0x2d2e60: cmp             w0, NULL
    // 0x2d2e64: b.ne            #0x2d2e70
    // 0x2d2e68: r0 = 0.000000
    //     0x2d2e68: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2d2e6c: StoreField: r1->field_37 = r0
    //     0x2d2e6c: stur            w0, [x1, #0x37]
    // 0x2d2e70: LoadField: r0 = r1->field_5f
    //     0x2d2e70: ldur            w0, [x1, #0x5f]
    // 0x2d2e74: DecompressPointer r0
    //     0x2d2e74: add             x0, x0, HEAP, lsl #32
    // 0x2d2e78: cmp             w0, NULL
    // 0x2d2e7c: b.ne            #0x2d2e84
    // 0x2d2e80: r0 = goIdle()
    //     0x2d2e80: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x2d2e84: r0 = Null
    //     0x2d2e84: mov             x0, NULL
    // 0x2d2e88: LeaveFrame
    //     0x2d2e88: mov             SP, fp
    //     0x2d2e8c: ldp             fp, lr, [SP], #0x10
    // 0x2d2e90: ret
    //     0x2d2e90: ret             
    // 0x2d2e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2e94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2e98: b               #0x2d2e44
  }
  _ absorb(/* No info */) {
    // ** addr: 0x2d31c4, size: 0x100
    // 0x2d31c4: EnterFrame
    //     0x2d31c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d31c8: mov             fp, SP
    // 0x2d31cc: AllocStack(0x10)
    //     0x2d31cc: sub             SP, SP, #0x10
    // 0x2d31d0: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d31d0: mov             x3, x1
    //     0x2d31d4: mov             x0, x2
    //     0x2d31d8: stur            x1, [fp, #-8]
    //     0x2d31dc: stur            x2, [fp, #-0x10]
    // 0x2d31e0: CheckStackOverflow
    //     0x2d31e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d31e4: cmp             SP, x16
    //     0x2d31e8: b.ls            #0x2d32b8
    // 0x2d31ec: mov             x1, x3
    // 0x2d31f0: mov             x2, x0
    // 0x2d31f4: r0 = absorb()
    //     0x2d31f4: bl              #0x2d32c4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0x2d31f8: ldur            x1, [fp, #-8]
    // 0x2d31fc: LoadField: r2 = r1->field_5f
    //     0x2d31fc: ldur            w2, [x1, #0x5f]
    // 0x2d3200: DecompressPointer r2
    //     0x2d3200: add             x2, x2, HEAP, lsl #32
    // 0x2d3204: cmp             w2, NULL
    // 0x2d3208: b.eq            #0x2d32c0
    // 0x2d320c: mov             x0, x1
    // 0x2d3210: StoreField: r2->field_7 = r0
    //     0x2d3210: stur            w0, [x2, #7]
    //     0x2d3214: ldurb           w16, [x2, #-1]
    //     0x2d3218: ldurb           w17, [x0, #-1]
    //     0x2d321c: and             x16, x17, x16, lsr #2
    //     0x2d3220: tst             x16, HEAP, lsr #32
    //     0x2d3224: b.eq            #0x2d322c
    //     0x2d3228: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d322c: ldur            x2, [fp, #-0x10]
    // 0x2d3230: LoadField: r0 = r2->field_6b
    //     0x2d3230: ldur            w0, [x2, #0x6b]
    // 0x2d3234: DecompressPointer r0
    //     0x2d3234: add             x0, x0, HEAP, lsl #32
    // 0x2d3238: StoreField: r1->field_6b = r0
    //     0x2d3238: stur            w0, [x1, #0x6b]
    //     0x2d323c: ldurb           w16, [x1, #-1]
    //     0x2d3240: ldurb           w17, [x0, #-1]
    //     0x2d3244: and             x16, x17, x16, lsr #2
    //     0x2d3248: tst             x16, HEAP, lsr #32
    //     0x2d324c: b.eq            #0x2d3254
    //     0x2d3250: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d3254: LoadField: r3 = r2->field_6f
    //     0x2d3254: ldur            w3, [x2, #0x6f]
    // 0x2d3258: DecompressPointer r3
    //     0x2d3258: add             x3, x3, HEAP, lsl #32
    // 0x2d325c: cmp             w3, NULL
    // 0x2d3260: b.eq            #0x2d32a8
    // 0x2d3264: mov             x0, x3
    // 0x2d3268: StoreField: r1->field_6f = r0
    //     0x2d3268: stur            w0, [x1, #0x6f]
    //     0x2d326c: ldurb           w16, [x1, #-1]
    //     0x2d3270: ldurb           w17, [x0, #-1]
    //     0x2d3274: and             x16, x17, x16, lsr #2
    //     0x2d3278: tst             x16, HEAP, lsr #32
    //     0x2d327c: b.eq            #0x2d3284
    //     0x2d3280: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d3284: mov             x0, x1
    // 0x2d3288: StoreField: r3->field_7 = r0
    //     0x2d3288: stur            w0, [x3, #7]
    //     0x2d328c: ldurb           w16, [x3, #-1]
    //     0x2d3290: ldurb           w17, [x0, #-1]
    //     0x2d3294: and             x16, x17, x16, lsr #2
    //     0x2d3298: tst             x16, HEAP, lsr #32
    //     0x2d329c: b.eq            #0x2d32a4
    //     0x2d32a0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d32a4: StoreField: r2->field_6f = rNULL
    //     0x2d32a4: stur            NULL, [x2, #0x6f]
    // 0x2d32a8: r0 = Null
    //     0x2d32a8: mov             x0, NULL
    // 0x2d32ac: LeaveFrame
    //     0x2d32ac: mov             SP, fp
    //     0x2d32b0: ldp             fp, lr, [SP], #0x10
    // 0x2d32b4: ret
    //     0x2d32b4: ret             
    // 0x2d32b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d32b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d32bc: b               #0x2d31ec
    // 0x2d32c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d32c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x2d3560, size: 0x38
    // 0x2d3560: EnterFrame
    //     0x2d3560: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3564: mov             fp, SP
    // 0x2d3568: ldr             x0, [fp, #0x10]
    // 0x2d356c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d356c: ldur            w1, [x0, #0x17]
    // 0x2d3570: DecompressPointer r1
    //     0x2d3570: add             x1, x1, HEAP, lsl #32
    // 0x2d3574: CheckStackOverflow
    //     0x2d3574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3578: cmp             SP, x16
    //     0x2d357c: b.ls            #0x2d3590
    // 0x2d3580: r0 = dispose()
    //     0x2d3580: bl              #0x32c21c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x2d3584: LeaveFrame
    //     0x2d3584: mov             SP, fp
    //     0x2d3588: ldp             fp, lr, [SP], #0x10
    // 0x2d358c: ret
    //     0x2d358c: ret             
    // 0x2d3590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3590: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3594: b               #0x2d3580
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x319fac, size: 0x170
    // 0x319fac: EnterFrame
    //     0x319fac: stp             fp, lr, [SP, #-0x10]!
    //     0x319fb0: mov             fp, SP
    // 0x319fb4: AllocStack(0x18)
    //     0x319fb4: sub             SP, SP, #0x18
    // 0x319fb8: d1 = 0.000000
    //     0x319fb8: eor             v1.16b, v1.16b, v1.16b
    // 0x319fbc: mov             x0, x1
    // 0x319fc0: stur            x1, [fp, #-8]
    // 0x319fc4: stur            d0, [fp, #-0x18]
    // 0x319fc8: CheckStackOverflow
    //     0x319fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319fcc: cmp             SP, x16
    //     0x319fd0: b.ls            #0x31a100
    // 0x319fd4: fcmp            d0, d1
    // 0x319fd8: b.ne            #0x319ff8
    // 0x319fdc: mov             x1, x0
    // 0x319fe0: mov             v0.16b, v1.16b
    // 0x319fe4: r0 = goBallistic()
    //     0x319fe4: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x319fe8: r0 = Null
    //     0x319fe8: mov             x0, NULL
    // 0x319fec: LeaveFrame
    //     0x319fec: mov             SP, fp
    //     0x319ff0: ldp             fp, lr, [SP], #0x10
    // 0x319ff4: ret
    //     0x319ff4: ret             
    // 0x319ff8: LoadField: r1 = r0->field_37
    //     0x319ff8: ldur            w1, [x0, #0x37]
    // 0x319ffc: DecompressPointer r1
    //     0x319ffc: add             x1, x1, HEAP, lsl #32
    // 0x31a000: cmp             w1, NULL
    // 0x31a004: b.eq            #0x31a108
    // 0x31a008: LoadField: d2 = r1->field_7
    //     0x31a008: ldur            d2, [x1, #7]
    // 0x31a00c: fadd            d3, d2, d0
    // 0x31a010: LoadField: r1 = r0->field_2f
    //     0x31a010: ldur            w1, [x0, #0x2f]
    // 0x31a014: DecompressPointer r1
    //     0x31a014: add             x1, x1, HEAP, lsl #32
    // 0x31a018: cmp             w1, NULL
    // 0x31a01c: b.eq            #0x31a10c
    // 0x31a020: LoadField: d4 = r1->field_7
    //     0x31a020: ldur            d4, [x1, #7]
    // 0x31a024: fmax            v5.2d, v3.2d, v4.2d
    // 0x31a028: LoadField: r1 = r0->field_33
    //     0x31a028: ldur            w1, [x0, #0x33]
    // 0x31a02c: DecompressPointer r1
    //     0x31a02c: add             x1, x1, HEAP, lsl #32
    // 0x31a030: cmp             w1, NULL
    // 0x31a034: b.eq            #0x31a110
    // 0x31a038: LoadField: d3 = r1->field_7
    //     0x31a038: ldur            d3, [x1, #7]
    // 0x31a03c: fmin            v4.2d, v5.2d, v3.2d
    // 0x31a040: stur            d4, [fp, #-0x10]
    // 0x31a044: fcmp            d4, d2
    // 0x31a048: b.eq            #0x31a0f0
    // 0x31a04c: mov             x1, x0
    // 0x31a050: r0 = goIdle()
    //     0x31a050: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x31a054: ldur            d0, [fp, #-0x18]
    // 0x31a058: fneg            d1, d0
    // 0x31a05c: d0 = 0.000000
    //     0x31a05c: eor             v0.16b, v0.16b, v0.16b
    // 0x31a060: fcmp            d1, d0
    // 0x31a064: b.le            #0x31a074
    // 0x31a068: r2 = Instance_ScrollDirection
    //     0x31a068: add             x2, PP, #0x13, lsl #12  ; [pp+0x13890] Obj!ScrollDirection@4d3fb1
    //     0x31a06c: ldr             x2, [x2, #0x890]
    // 0x31a070: b               #0x31a07c
    // 0x31a074: r2 = Instance_ScrollDirection
    //     0x31a074: add             x2, PP, #0x13, lsl #12  ; [pp+0x13888] Obj!ScrollDirection@4d3f91
    //     0x31a078: ldr             x2, [x2, #0x888]
    // 0x31a07c: ldur            x0, [fp, #-8]
    // 0x31a080: mov             x1, x0
    // 0x31a084: r0 = updateUserScrollDirection()
    //     0x31a084: bl              #0x1e7538  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x31a088: ldur            x0, [fp, #-8]
    // 0x31a08c: LoadField: r1 = r0->field_37
    //     0x31a08c: ldur            w1, [x0, #0x37]
    // 0x31a090: DecompressPointer r1
    //     0x31a090: add             x1, x1, HEAP, lsl #32
    // 0x31a094: cmp             w1, NULL
    // 0x31a098: b.eq            #0x31a114
    // 0x31a09c: LoadField: r1 = r0->field_5b
    //     0x31a09c: ldur            w1, [x0, #0x5b]
    // 0x31a0a0: DecompressPointer r1
    //     0x31a0a0: add             x1, x1, HEAP, lsl #32
    // 0x31a0a4: r2 = true
    //     0x31a0a4: add             x2, NULL, #0x20  ; true
    // 0x31a0a8: r0 = value=()
    //     0x31a0a8: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x31a0ac: ldur            x1, [fp, #-8]
    // 0x31a0b0: ldur            d0, [fp, #-0x10]
    // 0x31a0b4: r0 = forcePixels()
    //     0x31a0b4: bl              #0x1f6e28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x31a0b8: ldur            x1, [fp, #-8]
    // 0x31a0bc: r0 = didStartScroll()
    //     0x31a0bc: bl              #0x1e7c24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x31a0c0: ldur            x0, [fp, #-8]
    // 0x31a0c4: LoadField: r1 = r0->field_37
    //     0x31a0c4: ldur            w1, [x0, #0x37]
    // 0x31a0c8: DecompressPointer r1
    //     0x31a0c8: add             x1, x1, HEAP, lsl #32
    // 0x31a0cc: cmp             w1, NULL
    // 0x31a0d0: b.eq            #0x31a118
    // 0x31a0d4: mov             x1, x0
    // 0x31a0d8: r0 = didUpdateScrollPositionBy()
    //     0x31a0d8: bl              #0x1f5e98  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x31a0dc: ldur            x1, [fp, #-8]
    // 0x31a0e0: r0 = didEndScroll()
    //     0x31a0e0: bl              #0x1f2010  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x31a0e4: ldur            x1, [fp, #-8]
    // 0x31a0e8: d0 = 0.000000
    //     0x31a0e8: eor             v0.16b, v0.16b, v0.16b
    // 0x31a0ec: r0 = goBallistic()
    //     0x31a0ec: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x31a0f0: r0 = Null
    //     0x31a0f0: mov             x0, NULL
    // 0x31a0f4: LeaveFrame
    //     0x31a0f4: mov             SP, fp
    //     0x31a0f8: ldp             fp, lr, [SP], #0x10
    // 0x31a0fc: ret
    //     0x31a0fc: ret             
    // 0x31a100: r0 = StackOverflowSharedWithFPURegs()
    //     0x31a100: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x31a104: b               #0x319fd4
    // 0x31a108: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a108: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a10c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a10c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a110: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a110: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a114: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31a118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a118: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c21c, size: 0x60
    // 0x32c21c: EnterFrame
    //     0x32c21c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c220: mov             fp, SP
    // 0x32c224: AllocStack(0x8)
    //     0x32c224: sub             SP, SP, #8
    // 0x32c228: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x32c228: mov             x0, x1
    //     0x32c22c: stur            x1, [fp, #-8]
    // 0x32c230: CheckStackOverflow
    //     0x32c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c234: cmp             SP, x16
    //     0x32c238: b.ls            #0x32c274
    // 0x32c23c: LoadField: r1 = r0->field_6f
    //     0x32c23c: ldur            w1, [x0, #0x6f]
    // 0x32c240: DecompressPointer r1
    //     0x32c240: add             x1, x1, HEAP, lsl #32
    // 0x32c244: cmp             w1, NULL
    // 0x32c248: b.ne            #0x32c254
    // 0x32c24c: mov             x1, x0
    // 0x32c250: b               #0x32c25c
    // 0x32c254: r0 = dispose()
    //     0x32c254: bl              #0x1e79a4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x32c258: ldur            x1, [fp, #-8]
    // 0x32c25c: StoreField: r1->field_6f = rNULL
    //     0x32c25c: stur            NULL, [x1, #0x6f]
    // 0x32c260: r0 = dispose()
    //     0x32c260: bl              #0x32c27c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0x32c264: r0 = Null
    //     0x32c264: mov             x0, NULL
    // 0x32c268: LeaveFrame
    //     0x32c268: mov             SP, fp
    //     0x32c26c: ldp             fp, lr, [SP], #0x10
    // 0x32c270: ret
    //     0x32c270: ret             
    // 0x32c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c274: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c278: b               #0x32c23c
  }
}
