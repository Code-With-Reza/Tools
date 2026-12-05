// lib: , url: package:flutter/src/widgets/overlay.dart

// class id: 1048953, size: 0x8
class :: {
}

// class id: 280, size: 0x10, field offset: 0x8
class OverlayPortalController extends Object {

  static late int _wallTime; // offset: 0x648

  _ show(/* No info */) {
    // ** addr: 0x287554, size: 0xa8
    // 0x287554: EnterFrame
    //     0x287554: stp             fp, lr, [SP, #-0x10]!
    //     0x287558: mov             fp, SP
    // 0x28755c: AllocStack(0x10)
    //     0x28755c: sub             SP, SP, #0x10
    // 0x287560: SetupParameters(OverlayPortalController this /* r1 => r0, fp-0x10 */)
    //     0x287560: mov             x0, x1
    //     0x287564: stur            x1, [fp, #-0x10]
    // 0x287568: CheckStackOverflow
    //     0x287568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28756c: cmp             SP, x16
    //     0x287570: b.ls            #0x2875f4
    // 0x287574: LoadField: r2 = r0->field_7
    //     0x287574: ldur            w2, [x0, #7]
    // 0x287578: DecompressPointer r2
    //     0x287578: add             x2, x2, HEAP, lsl #32
    // 0x28757c: stur            x2, [fp, #-8]
    // 0x287580: cmp             w2, NULL
    // 0x287584: b.eq            #0x2875a0
    // 0x287588: mov             x1, x0
    // 0x28758c: r0 = _now()
    //     0x28758c: bl              #0x2876f0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x287590: ldur            x1, [fp, #-8]
    // 0x287594: mov             x2, x0
    // 0x287598: r0 = show()
    //     0x287598: bl              #0x2875fc  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show
    // 0x28759c: b               #0x2875e4
    // 0x2875a0: mov             x1, x0
    // 0x2875a4: r0 = _now()
    //     0x2875a4: bl              #0x2876f0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x2875a8: mov             x2, x0
    // 0x2875ac: r0 = BoxInt64Instr(r2)
    //     0x2875ac: sbfiz           x0, x2, #1, #0x1f
    //     0x2875b0: cmp             x2, x0, asr #1
    //     0x2875b4: b.eq            #0x2875c0
    //     0x2875b8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2875bc: stur            x2, [x0, #7]
    // 0x2875c0: ldur            x1, [fp, #-0x10]
    // 0x2875c4: StoreField: r1->field_b = r0
    //     0x2875c4: stur            w0, [x1, #0xb]
    //     0x2875c8: tbz             w0, #0, #0x2875e4
    //     0x2875cc: ldurb           w16, [x1, #-1]
    //     0x2875d0: ldurb           w17, [x0, #-1]
    //     0x2875d4: and             x16, x17, x16, lsr #2
    //     0x2875d8: tst             x16, HEAP, lsr #32
    //     0x2875dc: b.eq            #0x2875e4
    //     0x2875e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2875e4: r0 = Null
    //     0x2875e4: mov             x0, NULL
    // 0x2875e8: LeaveFrame
    //     0x2875e8: mov             SP, fp
    //     0x2875ec: ldp             fp, lr, [SP], #0x10
    // 0x2875f0: ret
    //     0x2875f0: ret             
    // 0x2875f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2875f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2875f8: b               #0x287574
  }
  _ _now(/* No info */) {
    // ** addr: 0x2876f0, size: 0x78
    // 0x2876f0: EnterFrame
    //     0x2876f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2876f4: mov             fp, SP
    // 0x2876f8: CheckStackOverflow
    //     0x2876f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2876fc: cmp             SP, x16
    //     0x287700: b.ls            #0x287760
    // 0x287704: r0 = InitLateStaticField(0x648) // [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_wallTime
    //     0x287704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x287708: ldr             x0, [x0, #0xc90]
    //     0x28770c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x287710: cmp             w0, w16
    //     0x287714: b.ne            #0x287724
    //     0x287718: add             x2, PP, #0xc, lsl #12  ; [pp+0xce30] Field <OverlayPortalController._wallTime@132319124>: static late (offset: 0x648)
    //     0x28771c: ldr             x2, [x2, #0xe30]
    //     0x287720: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x287724: r2 = LoadInt32Instr(r0)
    //     0x287724: sbfx            x2, x0, #1, #0x1f
    //     0x287728: tbz             w0, #0, #0x287730
    //     0x28772c: ldur            x2, [x0, #7]
    // 0x287730: add             x3, x2, #1
    // 0x287734: r0 = BoxInt64Instr(r3)
    //     0x287734: sbfiz           x0, x3, #1, #0x1f
    //     0x287738: cmp             x3, x0, asr #1
    //     0x28773c: b.eq            #0x287748
    //     0x287740: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x287744: stur            x3, [x0, #7]
    // 0x287748: StoreStaticField(0x648, r0)
    //     0x287748: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x28774c: str             x0, [x1, #0xc90]
    // 0x287750: mov             x0, x3
    // 0x287754: LeaveFrame
    //     0x287754: mov             SP, fp
    //     0x287758: ldp             fp, lr, [SP], #0x10
    // 0x28775c: ret
    //     0x28775c: ret             
    // 0x287760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287760: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287764: b               #0x287704
  }
  static int _wallTime() {
    // ** addr: 0x287768, size: 0xc
    // 0x287768: r0 = -9223372036854775808
    //     0x287768: add             x0, PP, #0xc, lsl #12  ; [pp+0xce38] -0x8000000000000000
    //     0x28776c: ldr             x0, [x0, #0xe38]
    // 0x287770: ret
    //     0x287770: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x287774, size: 0x4c
    // 0x287774: EnterFrame
    //     0x287774: stp             fp, lr, [SP, #-0x10]!
    //     0x287778: mov             fp, SP
    // 0x28777c: CheckStackOverflow
    //     0x28777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287780: cmp             SP, x16
    //     0x287784: b.ls            #0x2877b8
    // 0x287788: LoadField: r0 = r1->field_7
    //     0x287788: ldur            w0, [x1, #7]
    // 0x28778c: DecompressPointer r0
    //     0x28778c: add             x0, x0, HEAP, lsl #32
    // 0x287790: cmp             w0, NULL
    // 0x287794: b.eq            #0x2877a4
    // 0x287798: mov             x1, x0
    // 0x28779c: r0 = hide()
    //     0x28779c: bl              #0x2877c0  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide
    // 0x2877a0: b               #0x2877a8
    // 0x2877a4: StoreField: r1->field_b = rNULL
    //     0x2877a4: stur            NULL, [x1, #0xb]
    // 0x2877a8: r0 = Null
    //     0x2877a8: mov             x0, NULL
    // 0x2877ac: LeaveFrame
    //     0x2877ac: mov             SP, fp
    //     0x2877b0: ldp             fp, lr, [SP], #0x10
    // 0x2877b4: ret
    //     0x2877b4: ret             
    // 0x2877b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2877b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2877bc: b               #0x287788
  }
}

// class id: 281, size: 0x28, field offset: 0x8
class OverlayEntry extends Object
    implements Listenable {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x2049e0, size: 0x4c
    // 0x2049e0: EnterFrame
    //     0x2049e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2049e4: mov             fp, SP
    // 0x2049e8: CheckStackOverflow
    //     0x2049e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2049ec: cmp             SP, x16
    //     0x2049f0: b.ls            #0x204a24
    // 0x2049f4: LoadField: r0 = r1->field_1f
    //     0x2049f4: ldur            w0, [x1, #0x1f]
    // 0x2049f8: DecompressPointer r0
    //     0x2049f8: add             x0, x0, HEAP, lsl #32
    // 0x2049fc: mov             x1, x0
    // 0x204a00: r0 = currentState()
    //     0x204a00: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x204a04: cmp             w0, NULL
    // 0x204a08: b.eq            #0x204a14
    // 0x204a0c: mov             x1, x0
    // 0x204a10: r0 = _markNeedsBuild()
    //     0x204a10: bl              #0x204a4c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_markNeedsBuild
    // 0x204a14: r0 = Null
    //     0x204a14: mov             x0, NULL
    // 0x204a18: LeaveFrame
    //     0x204a18: mov             SP, fp
    //     0x204a1c: ldp             fp, lr, [SP], #0x10
    // 0x204a20: ret
    //     0x204a20: ret             
    // 0x204a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204a24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204a28: b               #0x2049f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x240580, size: 0x74
    // 0x240580: EnterFrame
    //     0x240580: stp             fp, lr, [SP, #-0x10]!
    //     0x240584: mov             fp, SP
    // 0x240588: AllocStack(0x8)
    //     0x240588: sub             SP, SP, #8
    // 0x24058c: r0 = true
    //     0x24058c: add             x0, NULL, #0x20  ; true
    // 0x240590: mov             x2, x1
    // 0x240594: stur            x1, [fp, #-8]
    // 0x240598: CheckStackOverflow
    //     0x240598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24059c: cmp             SP, x16
    //     0x2405a0: b.ls            #0x2405ec
    // 0x2405a4: StoreField: r2->field_23 = r0
    //     0x2405a4: stur            w0, [x2, #0x23]
    // 0x2405a8: mov             x1, x2
    // 0x2405ac: r0 = mounted()
    //     0x2405ac: bl              #0x2405f4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::mounted
    // 0x2405b0: tbz             w0, #4, #0x2405dc
    // 0x2405b4: ldur            x0, [fp, #-8]
    // 0x2405b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2405b8: ldur            w1, [x0, #0x17]
    // 0x2405bc: DecompressPointer r1
    //     0x2405bc: add             x1, x1, HEAP, lsl #32
    // 0x2405c0: cmp             w1, NULL
    // 0x2405c4: b.ne            #0x2405d0
    // 0x2405c8: mov             x1, x0
    // 0x2405cc: b               #0x2405d8
    // 0x2405d0: r0 = dispose()
    //     0x2405d0: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x2405d4: ldur            x1, [fp, #-8]
    // 0x2405d8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x2405d8: stur            NULL, [x1, #0x17]
    // 0x2405dc: r0 = Null
    //     0x2405dc: mov             x0, NULL
    // 0x2405e0: LeaveFrame
    //     0x2405e0: mov             SP, fp
    //     0x2405e4: ldp             fp, lr, [SP], #0x10
    // 0x2405e8: ret
    //     0x2405e8: ret             
    // 0x2405ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2405ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2405f0: b               #0x2405a4
  }
  get _ mounted(/* No info */) {
    // ** addr: 0x2405f4, size: 0x34
    // 0x2405f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2405f4: ldur            w2, [x1, #0x17]
    // 0x2405f8: DecompressPointer r2
    //     0x2405f8: add             x2, x2, HEAP, lsl #32
    // 0x2405fc: cmp             w2, NULL
    // 0x240600: b.ne            #0x24060c
    // 0x240604: r1 = Null
    //     0x240604: mov             x1, NULL
    // 0x240608: b               #0x240614
    // 0x24060c: LoadField: r1 = r2->field_27
    //     0x24060c: ldur            w1, [x2, #0x27]
    // 0x240610: DecompressPointer r1
    //     0x240610: add             x1, x1, HEAP, lsl #32
    // 0x240614: cmp             w1, NULL
    // 0x240618: r16 = true
    //     0x240618: add             x16, NULL, #0x20  ; true
    // 0x24061c: r17 = false
    //     0x24061c: add             x17, NULL, #0x30  ; false
    // 0x240620: csel            x0, x16, x17, ne
    // 0x240624: ret
    //     0x240624: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0x240628, size: 0x19c
    // 0x240628: EnterFrame
    //     0x240628: stp             fp, lr, [SP, #-0x10]!
    //     0x24062c: mov             fp, SP
    // 0x240630: AllocStack(0x28)
    //     0x240630: sub             SP, SP, #0x28
    // 0x240634: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x10 */)
    //     0x240634: mov             x2, x1
    //     0x240638: stur            x1, [fp, #-0x10]
    // 0x24063c: CheckStackOverflow
    //     0x24063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240640: cmp             SP, x16
    //     0x240644: b.ls            #0x2407b4
    // 0x240648: LoadField: r1 = r2->field_1b
    //     0x240648: ldur            w1, [x2, #0x1b]
    // 0x24064c: DecompressPointer r1
    //     0x24064c: add             x1, x1, HEAP, lsl #32
    // 0x240650: stur            x1, [fp, #-8]
    // 0x240654: cmp             w1, NULL
    // 0x240658: b.eq            #0x2407bc
    // 0x24065c: r1 = 1
    //     0x24065c: movz            x1, #0x1
    // 0x240660: r0 = AllocateContext()
    //     0x240660: bl              #0x43e610  ; AllocateContextStub
    // 0x240664: mov             x3, x0
    // 0x240668: ldur            x0, [fp, #-8]
    // 0x24066c: stur            x3, [fp, #-0x18]
    // 0x240670: StoreField: r3->field_f = r0
    //     0x240670: stur            w0, [x3, #0xf]
    // 0x240674: ldur            x2, [fp, #-0x10]
    // 0x240678: StoreField: r2->field_1b = rNULL
    //     0x240678: stur            NULL, [x2, #0x1b]
    // 0x24067c: LoadField: r1 = r0->field_f
    //     0x24067c: ldur            w1, [x0, #0xf]
    // 0x240680: DecompressPointer r1
    //     0x240680: add             x1, x1, HEAP, lsl #32
    // 0x240684: cmp             w1, NULL
    // 0x240688: b.ne            #0x24069c
    // 0x24068c: r0 = Null
    //     0x24068c: mov             x0, NULL
    // 0x240690: LeaveFrame
    //     0x240690: mov             SP, fp
    //     0x240694: ldp             fp, lr, [SP], #0x10
    // 0x240698: ret
    //     0x240698: ret             
    // 0x24069c: LoadField: r1 = r0->field_1b
    //     0x24069c: ldur            w1, [x0, #0x1b]
    // 0x2406a0: DecompressPointer r1
    //     0x2406a0: add             x1, x1, HEAP, lsl #32
    // 0x2406a4: r0 = remove()
    //     0x2406a4: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2406a8: r0 = LoadStaticField(0x544)
    //     0x2406a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2406ac: ldr             x0, [x0, #0xa88]
    // 0x2406b0: cmp             w0, NULL
    // 0x2406b4: b.eq            #0x2407c0
    // 0x2406b8: LoadField: r1 = r0->field_5f
    //     0x2406b8: ldur            w1, [x0, #0x5f]
    // 0x2406bc: DecompressPointer r1
    //     0x2406bc: add             x1, x1, HEAP, lsl #32
    // 0x2406c0: r16 = Instance_SchedulerPhase
    //     0x2406c0: ldr             x16, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x2406c4: cmp             w1, w16
    // 0x2406c8: b.ne            #0x24079c
    // 0x2406cc: LoadField: r3 = r0->field_53
    //     0x2406cc: ldur            w3, [x0, #0x53]
    // 0x2406d0: DecompressPointer r3
    //     0x2406d0: add             x3, x3, HEAP, lsl #32
    // 0x2406d4: stur            x3, [fp, #-0x20]
    // 0x2406d8: LoadField: r0 = r3->field_7
    //     0x2406d8: ldur            w0, [x3, #7]
    // 0x2406dc: DecompressPointer r0
    //     0x2406dc: add             x0, x0, HEAP, lsl #32
    // 0x2406e0: ldur            x2, [fp, #-0x18]
    // 0x2406e4: stur            x0, [fp, #-0x10]
    // 0x2406e8: r1 = Function '<anonymous closure>':.
    //     0x2406e8: ldr             x1, [PP, #0x52c0]  ; [pp+0x52c0] AnonymousClosure: (0x240844), in [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove (0x240628)
    // 0x2406ec: r0 = AllocateClosure()
    //     0x2406ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2406f0: ldur            x2, [fp, #-0x10]
    // 0x2406f4: mov             x3, x0
    // 0x2406f8: r1 = Null
    //     0x2406f8: mov             x1, NULL
    // 0x2406fc: stur            x3, [fp, #-0x10]
    // 0x240700: cmp             w2, NULL
    // 0x240704: b.eq            #0x240720
    // 0x240708: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x240708: ldur            w4, [x2, #0x17]
    // 0x24070c: DecompressPointer r4
    //     0x24070c: add             x4, x4, HEAP, lsl #32
    // 0x240710: r8 = X0
    //     0x240710: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x240714: LoadField: r9 = r4->field_7
    //     0x240714: ldur            x9, [x4, #7]
    // 0x240718: r3 = Null
    //     0x240718: ldr             x3, [PP, #0x52c8]  ; [pp+0x52c8] Null
    // 0x24071c: blr             x9
    // 0x240720: ldur            x0, [fp, #-0x20]
    // 0x240724: LoadField: r1 = r0->field_b
    //     0x240724: ldur            w1, [x0, #0xb]
    // 0x240728: LoadField: r2 = r0->field_f
    //     0x240728: ldur            w2, [x0, #0xf]
    // 0x24072c: DecompressPointer r2
    //     0x24072c: add             x2, x2, HEAP, lsl #32
    // 0x240730: LoadField: r3 = r2->field_b
    //     0x240730: ldur            w3, [x2, #0xb]
    // 0x240734: r2 = LoadInt32Instr(r1)
    //     0x240734: sbfx            x2, x1, #1, #0x1f
    // 0x240738: stur            x2, [fp, #-0x28]
    // 0x24073c: r1 = LoadInt32Instr(r3)
    //     0x24073c: sbfx            x1, x3, #1, #0x1f
    // 0x240740: cmp             x2, x1
    // 0x240744: b.ne            #0x240750
    // 0x240748: mov             x1, x0
    // 0x24074c: r0 = _growToNextCapacity()
    //     0x24074c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x240750: ldur            x0, [fp, #-0x20]
    // 0x240754: ldur            x2, [fp, #-0x28]
    // 0x240758: add             x1, x2, #1
    // 0x24075c: lsl             x3, x1, #1
    // 0x240760: StoreField: r0->field_b = r3
    //     0x240760: stur            w3, [x0, #0xb]
    // 0x240764: LoadField: r1 = r0->field_f
    //     0x240764: ldur            w1, [x0, #0xf]
    // 0x240768: DecompressPointer r1
    //     0x240768: add             x1, x1, HEAP, lsl #32
    // 0x24076c: ldur            x0, [fp, #-0x10]
    // 0x240770: ArrayStore: r1[r2] = r0  ; List_4
    //     0x240770: add             x25, x1, x2, lsl #2
    //     0x240774: add             x25, x25, #0xf
    //     0x240778: str             w0, [x25]
    //     0x24077c: tbz             w0, #0, #0x240798
    //     0x240780: ldurb           w16, [x1, #-1]
    //     0x240784: ldurb           w17, [x0, #-1]
    //     0x240788: and             x16, x17, x16, lsr #2
    //     0x24078c: tst             x16, HEAP, lsr #32
    //     0x240790: b.eq            #0x240798
    //     0x240794: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x240798: b               #0x2407a4
    // 0x24079c: ldur            x1, [fp, #-8]
    // 0x2407a0: r0 = _markDirty()
    //     0x2407a0: bl              #0x2407c4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x2407a4: r0 = Null
    //     0x2407a4: mov             x0, NULL
    // 0x2407a8: LeaveFrame
    //     0x2407a8: mov             SP, fp
    //     0x2407ac: ldp             fp, lr, [SP], #0x10
    // 0x2407b0: ret
    //     0x2407b0: ret             
    // 0x2407b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2407b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2407b8: b               #0x240648
    // 0x2407bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2407bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2407c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2407c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x240844, size: 0x48
    // 0x240844: EnterFrame
    //     0x240844: stp             fp, lr, [SP, #-0x10]!
    //     0x240848: mov             fp, SP
    // 0x24084c: ldr             x0, [fp, #0x18]
    // 0x240850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x240850: ldur            w1, [x0, #0x17]
    // 0x240854: DecompressPointer r1
    //     0x240854: add             x1, x1, HEAP, lsl #32
    // 0x240858: CheckStackOverflow
    //     0x240858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24085c: cmp             SP, x16
    //     0x240860: b.ls            #0x240884
    // 0x240864: LoadField: r0 = r1->field_f
    //     0x240864: ldur            w0, [x1, #0xf]
    // 0x240868: DecompressPointer r0
    //     0x240868: add             x0, x0, HEAP, lsl #32
    // 0x24086c: mov             x1, x0
    // 0x240870: r0 = _markDirty()
    //     0x240870: bl              #0x2407c4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x240874: r0 = Null
    //     0x240874: mov             x0, NULL
    // 0x240878: LeaveFrame
    //     0x240878: mov             SP, fp
    //     0x24087c: ldp             fp, lr, [SP], #0x10
    // 0x240880: ret
    //     0x240880: ret             
    // 0x240884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240884: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240888: b               #0x240864
  }
  _ OverlayEntry(/* No info */) {
    // ** addr: 0x2411dc, size: 0x1a0
    // 0x2411dc: EnterFrame
    //     0x2411dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2411e0: mov             fp, SP
    // 0x2411e4: AllocStack(0x28)
    //     0x2411e4: sub             SP, SP, #0x28
    // 0x2411e8: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic canSizeOverlay = false /* r5, fp-0x10 */, dynamic maintainState = false /* r4, fp-0x8 */})
    //     0x2411e8: mov             x0, x2
    //     0x2411ec: stur            x2, [fp, #-0x20]
    //     0x2411f0: mov             x2, x1
    //     0x2411f4: stur            x1, [fp, #-0x18]
    //     0x2411f8: ldur            w1, [x4, #0x13]
    //     0x2411fc: ldur            w3, [x4, #0x1f]
    //     0x241200: add             x3, x3, HEAP, lsl #32
    //     0x241204: ldr             x16, [PP, #0x5948]  ; [pp+0x5948] "canSizeOverlay"
    //     0x241208: cmp             w3, w16
    //     0x24120c: b.ne            #0x241230
    //     0x241210: ldur            w3, [x4, #0x23]
    //     0x241214: add             x3, x3, HEAP, lsl #32
    //     0x241218: sub             w5, w1, w3
    //     0x24121c: add             x3, fp, w5, sxtw #2
    //     0x241220: ldr             x3, [x3, #8]
    //     0x241224: mov             x5, x3
    //     0x241228: movz            x3, #0x1
    //     0x24122c: b               #0x241238
    //     0x241230: add             x5, NULL, #0x30  ; false
    //     0x241234: movz            x3, #0
    //     0x241238: stur            x5, [fp, #-0x10]
    //     0x24123c: lsl             x6, x3, #1
    //     0x241240: lsl             w3, w6, #1
    //     0x241244: add             w6, w3, #8
    //     0x241248: add             x16, x4, w6, sxtw #1
    //     0x24124c: ldur            w7, [x16, #0xf]
    //     0x241250: add             x7, x7, HEAP, lsl #32
    //     0x241254: ldr             x16, [PP, #0x5950]  ; [pp+0x5950] "maintainState"
    //     0x241258: cmp             w7, w16
    //     0x24125c: b.ne            #0x241284
    //     0x241260: add             w6, w3, #0xa
    //     0x241264: add             x16, x4, w6, sxtw #1
    //     0x241268: ldur            w3, [x16, #0xf]
    //     0x24126c: add             x3, x3, HEAP, lsl #32
    //     0x241270: sub             w4, w1, w3
    //     0x241274: add             x1, fp, w4, sxtw #2
    //     0x241278: ldr             x1, [x1, #8]
    //     0x24127c: mov             x4, x1
    //     0x241280: b               #0x241288
    //     0x241284: add             x4, NULL, #0x30  ; false
    //     0x241288: add             x3, NULL, #0x30  ; false
    //     0x24128c: stur            x4, [fp, #-8]
    // 0x241288: r3 = false
    // 0x241290: CheckStackOverflow
    //     0x241290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241294: cmp             SP, x16
    //     0x241298: b.ls            #0x241374
    // 0x24129c: StoreField: r2->field_23 = r3
    //     0x24129c: stur            w3, [x2, #0x23]
    // 0x2412a0: r1 = <_OverlayEntryWidgetState?>
    //     0x2412a0: ldr             x1, [PP, #0x5958]  ; [pp+0x5958] TypeArguments: <_OverlayEntryWidgetState?>
    // 0x2412a4: r0 = ValueNotifier()
    //     0x2412a4: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x2412a8: stur            x0, [fp, #-0x28]
    // 0x2412ac: StoreField: r0->field_7 = rZR
    //     0x2412ac: stur            xzr, [x0, #7]
    // 0x2412b0: StoreField: r0->field_13 = rZR
    //     0x2412b0: stur            xzr, [x0, #0x13]
    // 0x2412b4: StoreField: r0->field_1b = rZR
    //     0x2412b4: stur            xzr, [x0, #0x1b]
    // 0x2412b8: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2412b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2412bc: ldr             x0, [x0, #0x9e8]
    //     0x2412c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2412c4: cmp             w0, w16
    //     0x2412c8: b.ne            #0x2412d4
    //     0x2412cc: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2412d0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2412d4: mov             x1, x0
    // 0x2412d8: ldur            x0, [fp, #-0x28]
    // 0x2412dc: StoreField: r0->field_f = r1
    //     0x2412dc: stur            w1, [x0, #0xf]
    // 0x2412e0: ldur            x2, [fp, #-0x18]
    // 0x2412e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x2412e4: stur            w0, [x2, #0x17]
    //     0x2412e8: ldurb           w16, [x2, #-1]
    //     0x2412ec: ldurb           w17, [x0, #-1]
    //     0x2412f0: and             x16, x17, x16, lsr #2
    //     0x2412f4: tst             x16, HEAP, lsr #32
    //     0x2412f8: b.eq            #0x241300
    //     0x2412fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x241300: r1 = <_OverlayEntryWidgetState>
    //     0x241300: ldr             x1, [PP, #0x5960]  ; [pp+0x5960] TypeArguments: <_OverlayEntryWidgetState>
    // 0x241304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x241304: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x241308: r0 = GlobalKey()
    //     0x241308: bl              #0x24137c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x24130c: ldur            x1, [fp, #-0x18]
    // 0x241310: StoreField: r1->field_1f = r0
    //     0x241310: stur            w0, [x1, #0x1f]
    //     0x241314: ldurb           w16, [x1, #-1]
    //     0x241318: ldurb           w17, [x0, #-1]
    //     0x24131c: and             x16, x17, x16, lsr #2
    //     0x241320: tst             x16, HEAP, lsr #32
    //     0x241324: b.eq            #0x24132c
    //     0x241328: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24132c: ldur            x0, [fp, #-0x20]
    // 0x241330: StoreField: r1->field_7 = r0
    //     0x241330: stur            w0, [x1, #7]
    //     0x241334: ldurb           w16, [x1, #-1]
    //     0x241338: ldurb           w17, [x0, #-1]
    //     0x24133c: and             x16, x17, x16, lsr #2
    //     0x241340: tst             x16, HEAP, lsr #32
    //     0x241344: b.eq            #0x24134c
    //     0x241348: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24134c: ldur            x2, [fp, #-0x10]
    // 0x241350: StoreField: r1->field_13 = r2
    //     0x241350: stur            w2, [x1, #0x13]
    // 0x241354: r2 = false
    //     0x241354: add             x2, NULL, #0x30  ; false
    // 0x241358: StoreField: r1->field_b = r2
    //     0x241358: stur            w2, [x1, #0xb]
    // 0x24135c: ldur            x2, [fp, #-8]
    // 0x241360: StoreField: r1->field_f = r2
    //     0x241360: stur            w2, [x1, #0xf]
    // 0x241364: r0 = Null
    //     0x241364: mov             x0, NULL
    // 0x241368: LeaveFrame
    //     0x241368: mov             SP, fp
    //     0x24136c: ldp             fp, lr, [SP], #0x10
    // 0x241370: ret
    //     0x241370: ret             
    // 0x241374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241374: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241378: b               #0x24129c
  }
  set _ opaque=(/* No info */) {
    // ** addr: 0x2da1f4, size: 0x68
    // 0x2da1f4: EnterFrame
    //     0x2da1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2da1f8: mov             fp, SP
    // 0x2da1fc: CheckStackOverflow
    //     0x2da1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da200: cmp             SP, x16
    //     0x2da204: b.ls            #0x2da254
    // 0x2da208: LoadField: r0 = r1->field_b
    //     0x2da208: ldur            w0, [x1, #0xb]
    // 0x2da20c: DecompressPointer r0
    //     0x2da20c: add             x0, x0, HEAP, lsl #32
    // 0x2da210: cmp             w0, w2
    // 0x2da214: b.ne            #0x2da228
    // 0x2da218: r0 = Null
    //     0x2da218: mov             x0, NULL
    // 0x2da21c: LeaveFrame
    //     0x2da21c: mov             SP, fp
    //     0x2da220: ldp             fp, lr, [SP], #0x10
    // 0x2da224: ret
    //     0x2da224: ret             
    // 0x2da228: StoreField: r1->field_b = r2
    //     0x2da228: stur            w2, [x1, #0xb]
    // 0x2da22c: LoadField: r0 = r1->field_1b
    //     0x2da22c: ldur            w0, [x1, #0x1b]
    // 0x2da230: DecompressPointer r0
    //     0x2da230: add             x0, x0, HEAP, lsl #32
    // 0x2da234: cmp             w0, NULL
    // 0x2da238: b.eq            #0x2da244
    // 0x2da23c: mov             x1, x0
    // 0x2da240: r0 = _didChangeEntryOpacity()
    //     0x2da240: bl              #0x2da25c  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x2da244: r0 = Null
    //     0x2da244: mov             x0, NULL
    // 0x2da248: LeaveFrame
    //     0x2da248: mov             SP, fp
    //     0x2da24c: ldp             fp, lr, [SP], #0x10
    // 0x2da250: ret
    //     0x2da250: ret             
    // 0x2da254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da254: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da258: b               #0x2da208
  }
  set _ maintainState=(/* No info */) {
    // ** addr: 0x2dafac, size: 0x6c
    // 0x2dafac: EnterFrame
    //     0x2dafac: stp             fp, lr, [SP, #-0x10]!
    //     0x2dafb0: mov             fp, SP
    // 0x2dafb4: CheckStackOverflow
    //     0x2dafb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dafb8: cmp             SP, x16
    //     0x2dafbc: b.ls            #0x2db00c
    // 0x2dafc0: LoadField: r0 = r1->field_f
    //     0x2dafc0: ldur            w0, [x1, #0xf]
    // 0x2dafc4: DecompressPointer r0
    //     0x2dafc4: add             x0, x0, HEAP, lsl #32
    // 0x2dafc8: tbnz            w0, #4, #0x2dafdc
    // 0x2dafcc: r0 = Null
    //     0x2dafcc: mov             x0, NULL
    // 0x2dafd0: LeaveFrame
    //     0x2dafd0: mov             SP, fp
    //     0x2dafd4: ldp             fp, lr, [SP], #0x10
    // 0x2dafd8: ret
    //     0x2dafd8: ret             
    // 0x2dafdc: r0 = true
    //     0x2dafdc: add             x0, NULL, #0x20  ; true
    // 0x2dafe0: StoreField: r1->field_f = r0
    //     0x2dafe0: stur            w0, [x1, #0xf]
    // 0x2dafe4: LoadField: r0 = r1->field_1b
    //     0x2dafe4: ldur            w0, [x1, #0x1b]
    // 0x2dafe8: DecompressPointer r0
    //     0x2dafe8: add             x0, x0, HEAP, lsl #32
    // 0x2dafec: cmp             w0, NULL
    // 0x2daff0: b.eq            #0x2db014
    // 0x2daff4: mov             x1, x0
    // 0x2daff8: r0 = _didChangeEntryOpacity()
    //     0x2daff8: bl              #0x2da25c  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x2daffc: r0 = Null
    //     0x2daffc: mov             x0, NULL
    // 0x2db000: LeaveFrame
    //     0x2db000: mov             SP, fp
    //     0x2db004: ldp             fp, lr, [SP], #0x10
    // 0x2db008: ret
    //     0x2db008: ret             
    // 0x2db00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db00c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db010: b               #0x2dafc0
    // 0x2db014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db014: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _didUnmount(/* No info */) {
    // ** addr: 0x328288, size: 0x68
    // 0x328288: EnterFrame
    //     0x328288: stp             fp, lr, [SP, #-0x10]!
    //     0x32828c: mov             fp, SP
    // 0x328290: AllocStack(0x8)
    //     0x328290: sub             SP, SP, #8
    // 0x328294: SetupParameters(OverlayEntry this /* r1 => r0, fp-0x8 */)
    //     0x328294: mov             x0, x1
    //     0x328298: stur            x1, [fp, #-8]
    // 0x32829c: CheckStackOverflow
    //     0x32829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3282a0: cmp             SP, x16
    //     0x3282a4: b.ls            #0x3282e8
    // 0x3282a8: LoadField: r1 = r0->field_23
    //     0x3282a8: ldur            w1, [x0, #0x23]
    // 0x3282ac: DecompressPointer r1
    //     0x3282ac: add             x1, x1, HEAP, lsl #32
    // 0x3282b0: tbnz            w1, #4, #0x3282d8
    // 0x3282b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3282b4: ldur            w1, [x0, #0x17]
    // 0x3282b8: DecompressPointer r1
    //     0x3282b8: add             x1, x1, HEAP, lsl #32
    // 0x3282bc: cmp             w1, NULL
    // 0x3282c0: b.ne            #0x3282cc
    // 0x3282c4: mov             x1, x0
    // 0x3282c8: b               #0x3282d4
    // 0x3282cc: r0 = dispose()
    //     0x3282cc: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x3282d0: ldur            x1, [fp, #-8]
    // 0x3282d4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3282d4: stur            NULL, [x1, #0x17]
    // 0x3282d8: r0 = Null
    //     0x3282d8: mov             x0, NULL
    // 0x3282dc: LeaveFrame
    //     0x3282dc: mov             SP, fp
    //     0x3282e0: ldp             fp, lr, [SP], #0x10
    // 0x3282e4: ret
    //     0x3282e4: ret             
    // 0x3282e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3282e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3282ec: b               #0x3282a8
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3b7638, size: 0x44
    // 0x3b7638: EnterFrame
    //     0x3b7638: stp             fp, lr, [SP, #-0x10]!
    //     0x3b763c: mov             fp, SP
    // 0x3b7640: CheckStackOverflow
    //     0x3b7640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7644: cmp             SP, x16
    //     0x3b7648: b.ls            #0x3b7674
    // 0x3b764c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b764c: ldur            w0, [x1, #0x17]
    // 0x3b7650: DecompressPointer r0
    //     0x3b7650: add             x0, x0, HEAP, lsl #32
    // 0x3b7654: cmp             w0, NULL
    // 0x3b7658: b.eq            #0x3b7664
    // 0x3b765c: mov             x1, x0
    // 0x3b7660: r0 = addListener()
    //     0x3b7660: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b7664: r0 = Null
    //     0x3b7664: mov             x0, NULL
    // 0x3b7668: LeaveFrame
    //     0x3b7668: mov             SP, fp
    //     0x3b766c: ldp             fp, lr, [SP], #0x10
    // 0x3b7670: ret
    //     0x3b7670: ret             
    // 0x3b7674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7674: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7678: b               #0x3b764c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x420ba0, size: 0x44
    // 0x420ba0: EnterFrame
    //     0x420ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x420ba4: mov             fp, SP
    // 0x420ba8: CheckStackOverflow
    //     0x420ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420bac: cmp             SP, x16
    //     0x420bb0: b.ls            #0x420bdc
    // 0x420bb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x420bb4: ldur            w0, [x1, #0x17]
    // 0x420bb8: DecompressPointer r0
    //     0x420bb8: add             x0, x0, HEAP, lsl #32
    // 0x420bbc: cmp             w0, NULL
    // 0x420bc0: b.eq            #0x420bcc
    // 0x420bc4: mov             x1, x0
    // 0x420bc8: r0 = removeListener()
    //     0x420bc8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x420bcc: r0 = Null
    //     0x420bcc: mov             x0, NULL
    // 0x420bd0: LeaveFrame
    //     0x420bd0: mov             SP, fp
    //     0x420bd4: ldp             fp, lr, [SP], #0x10
    // 0x420bd8: ret
    //     0x420bd8: ret             
    // 0x420bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420be0: b               #0x420bb4
  }
}

// class id: 586, size: 0x50, field offset: 0x50
abstract class _RenderTheaterMixin extends RenderBox {

  static _ baselineForChild(/* No info */) {
    // ** addr: 0x2294b0, size: 0x210
    // 0x2294b0: EnterFrame
    //     0x2294b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2294b4: mov             fp, SP
    // 0x2294b8: AllocStack(0x38)
    //     0x2294b8: sub             SP, SP, #0x38
    // 0x2294bc: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x2294bc: mov             x7, x1
    //     0x2294c0: mov             x4, x5
    //     0x2294c4: stur            x5, [fp, #-0x28]
    //     0x2294c8: mov             x5, x3
    //     0x2294cc: stur            x3, [fp, #-0x20]
    //     0x2294d0: mov             x3, x6
    //     0x2294d4: stur            x6, [fp, #-0x30]
    //     0x2294d8: mov             x6, x2
    //     0x2294dc: stur            x1, [fp, #-0x10]
    //     0x2294e0: stur            x2, [fp, #-0x18]
    // 0x2294e4: CheckStackOverflow
    //     0x2294e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2294e8: cmp             SP, x16
    //     0x2294ec: b.ls            #0x2296a4
    // 0x2294f0: LoadField: r8 = r7->field_7
    //     0x2294f0: ldur            w8, [x7, #7]
    // 0x2294f4: DecompressPointer r8
    //     0x2294f4: add             x8, x8, HEAP, lsl #32
    // 0x2294f8: stur            x8, [fp, #-8]
    // 0x2294fc: cmp             w8, NULL
    // 0x229500: b.eq            #0x2296ac
    // 0x229504: mov             x0, x8
    // 0x229508: r2 = Null
    //     0x229508: mov             x2, NULL
    // 0x22950c: r1 = Null
    //     0x22950c: mov             x1, NULL
    // 0x229510: r4 = LoadClassIdInstr(r0)
    //     0x229510: ldur            x4, [x0, #-1]
    //     0x229514: ubfx            x4, x4, #0xc, #0x14
    // 0x229518: sub             x4, x4, #0x2de
    // 0x22951c: cmp             x4, #1
    // 0x229520: b.ls            #0x229538
    // 0x229524: r8 = StackParentData
    //     0x229524: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x229528: ldr             x8, [x8, #0xf80]
    // 0x22952c: r3 = Null
    //     0x22952c: add             x3, PP, #0x19, lsl #12  ; [pp+0x191f0] Null
    //     0x229530: ldr             x3, [x3, #0x1f0]
    // 0x229534: r0 = DefaultTypeTest()
    //     0x229534: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x229538: ldur            x0, [fp, #-8]
    // 0x22953c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22953c: ldur            w1, [x0, #0x17]
    // 0x229540: DecompressPointer r1
    //     0x229540: add             x1, x1, HEAP, lsl #32
    // 0x229544: cmp             w1, NULL
    // 0x229548: b.ne            #0x22958c
    // 0x22954c: LoadField: r1 = r0->field_1b
    //     0x22954c: ldur            w1, [x0, #0x1b]
    // 0x229550: DecompressPointer r1
    //     0x229550: add             x1, x1, HEAP, lsl #32
    // 0x229554: cmp             w1, NULL
    // 0x229558: b.ne            #0x22958c
    // 0x22955c: LoadField: r1 = r0->field_1f
    //     0x22955c: ldur            w1, [x0, #0x1f]
    // 0x229560: DecompressPointer r1
    //     0x229560: add             x1, x1, HEAP, lsl #32
    // 0x229564: cmp             w1, NULL
    // 0x229568: b.ne            #0x22958c
    // 0x22956c: LoadField: r1 = r0->field_23
    //     0x22956c: ldur            w1, [x0, #0x23]
    // 0x229570: DecompressPointer r1
    //     0x229570: add             x1, x1, HEAP, lsl #32
    // 0x229574: cmp             w1, NULL
    // 0x229578: b.ne            #0x22958c
    // 0x22957c: LoadField: r1 = r0->field_27
    //     0x22957c: ldur            w1, [x0, #0x27]
    // 0x229580: DecompressPointer r1
    //     0x229580: add             x1, x1, HEAP, lsl #32
    // 0x229584: cmp             w1, NULL
    // 0x229588: b.eq            #0x22959c
    // 0x22958c: mov             x1, x0
    // 0x229590: ldur            x2, [fp, #-0x18]
    // 0x229594: r0 = positionedChildConstraints()
    //     0x229594: bl              #0x2296c0  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x229598: b               #0x2295a0
    // 0x22959c: ldur            x0, [fp, #-0x20]
    // 0x2295a0: ldur            x1, [fp, #-0x10]
    // 0x2295a4: mov             x2, x0
    // 0x2295a8: ldur            x3, [fp, #-0x30]
    // 0x2295ac: stur            x0, [fp, #-0x20]
    // 0x2295b0: r0 = getDryBaseline()
    //     0x2295b0: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2295b4: stur            x0, [fp, #-0x30]
    // 0x2295b8: cmp             w0, NULL
    // 0x2295bc: b.ne            #0x2295d0
    // 0x2295c0: r0 = Null
    //     0x2295c0: mov             x0, NULL
    // 0x2295c4: LeaveFrame
    //     0x2295c4: mov             SP, fp
    //     0x2295c8: ldp             fp, lr, [SP], #0x10
    // 0x2295cc: ret
    //     0x2295cc: ret             
    // 0x2295d0: ldur            x1, [fp, #-8]
    // 0x2295d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2295d4: ldur            w2, [x1, #0x17]
    // 0x2295d8: DecompressPointer r2
    //     0x2295d8: add             x2, x2, HEAP, lsl #32
    // 0x2295dc: cmp             w2, NULL
    // 0x2295e0: b.eq            #0x2295f0
    // 0x2295e4: LoadField: d0 = r2->field_7
    //     0x2295e4: ldur            d0, [x2, #7]
    // 0x2295e8: mov             x1, x0
    // 0x2295ec: b               #0x229668
    // 0x2295f0: LoadField: r2 = r1->field_1f
    //     0x2295f0: ldur            w2, [x1, #0x1f]
    // 0x2295f4: DecompressPointer r2
    //     0x2295f4: add             x2, x2, HEAP, lsl #32
    // 0x2295f8: cmp             w2, NULL
    // 0x2295fc: b.eq            #0x229638
    // 0x229600: ldur            x3, [fp, #-0x18]
    // 0x229604: LoadField: d0 = r3->field_f
    //     0x229604: ldur            d0, [x3, #0xf]
    // 0x229608: LoadField: d1 = r2->field_7
    //     0x229608: ldur            d1, [x2, #7]
    // 0x22960c: fsub            d2, d0, d1
    // 0x229610: ldur            x1, [fp, #-0x10]
    // 0x229614: ldur            x2, [fp, #-0x20]
    // 0x229618: stur            d2, [fp, #-0x38]
    // 0x22961c: r0 = getDryLayout()
    //     0x22961c: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x229620: LoadField: d0 = r0->field_f
    //     0x229620: ldur            d0, [x0, #0xf]
    // 0x229624: ldur            d1, [fp, #-0x38]
    // 0x229628: fsub            d2, d1, d0
    // 0x22962c: mov             v0.16b, v2.16b
    // 0x229630: ldur            x1, [fp, #-0x30]
    // 0x229634: b               #0x229668
    // 0x229638: ldur            x3, [fp, #-0x18]
    // 0x22963c: ldur            x1, [fp, #-0x10]
    // 0x229640: ldur            x2, [fp, #-0x20]
    // 0x229644: r0 = getDryLayout()
    //     0x229644: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x229648: ldur            x1, [fp, #-0x18]
    // 0x22964c: mov             x2, x0
    // 0x229650: r0 = -()
    //     0x229650: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x229654: ldur            x1, [fp, #-0x28]
    // 0x229658: mov             x2, x0
    // 0x22965c: r0 = alongOffset()
    //     0x22965c: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x229660: LoadField: d0 = r0->field_f
    //     0x229660: ldur            d0, [x0, #0xf]
    // 0x229664: ldur            x1, [fp, #-0x30]
    // 0x229668: LoadField: d1 = r1->field_7
    //     0x229668: ldur            d1, [x1, #7]
    // 0x22966c: fadd            d2, d1, d0
    // 0x229670: r0 = inline_Allocate_Double()
    //     0x229670: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x229674: add             x0, x0, #0x10
    //     0x229678: cmp             x1, x0
    //     0x22967c: b.ls            #0x2296b0
    //     0x229680: str             x0, [THR, #0x60]  ; THR::top
    //     0x229684: sub             x0, x0, #0xf
    //     0x229688: movz            x1, #0xe15c
    //     0x22968c: movk            x1, #0x3, lsl #16
    //     0x229690: stur            x1, [x0, #-1]
    // 0x229694: StoreField: r0->field_7 = d2
    //     0x229694: stur            d2, [x0, #7]
    // 0x229698: LeaveFrame
    //     0x229698: mov             SP, fp
    //     0x22969c: ldp             fp, lr, [SP], #0x10
    // 0x2296a0: ret
    //     0x2296a0: ret             
    // 0x2296a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2296a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2296a8: b               #0x2294f0
    // 0x2296ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2296ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2296b0: SaveReg d2
    //     0x2296b0: str             q2, [SP, #-0x10]!
    // 0x2296b4: r0 = AllocateDouble()
    //     0x2296b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2296b8: RestoreReg d2
    //     0x2296b8: ldr             q2, [SP], #0x10
    // 0x2296bc: b               #0x229694
  }
}

// class id: 597, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class __RenderTheater&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x2387e4, size: 0xfc
    // 0x2387e4: EnterFrame
    //     0x2387e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2387e8: mov             fp, SP
    // 0x2387ec: AllocStack(0x18)
    //     0x2387ec: sub             SP, SP, #0x18
    // 0x2387f0: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x2387f0: mov             x2, x1
    //     0x2387f4: stur            x1, [fp, #-0x10]
    // 0x2387f8: CheckStackOverflow
    //     0x2387f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2387fc: cmp             SP, x16
    //     0x238800: b.ls            #0x2388cc
    // 0x238804: LoadField: r0 = r2->field_57
    //     0x238804: ldur            w0, [x2, #0x57]
    // 0x238808: DecompressPointer r0
    //     0x238808: add             x0, x0, HEAP, lsl #32
    // 0x23880c: mov             x3, x0
    // 0x238810: stur            x3, [fp, #-8]
    // 0x238814: CheckStackOverflow
    //     0x238814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238818: cmp             SP, x16
    //     0x23881c: b.ls            #0x2388d4
    // 0x238820: cmp             w3, NULL
    // 0x238824: b.eq            #0x2388bc
    // 0x238828: LoadField: r0 = r3->field_b
    //     0x238828: ldur            x0, [x3, #0xb]
    // 0x23882c: LoadField: r1 = r2->field_b
    //     0x23882c: ldur            x1, [x2, #0xb]
    // 0x238830: cmp             x0, x1
    // 0x238834: b.gt            #0x23885c
    // 0x238838: add             x0, x1, #1
    // 0x23883c: StoreField: r3->field_b = r0
    //     0x23883c: stur            x0, [x3, #0xb]
    // 0x238840: r0 = LoadClassIdInstr(r3)
    //     0x238840: ldur            x0, [x3, #-1]
    //     0x238844: ubfx            x0, x0, #0xc, #0x14
    // 0x238848: mov             x1, x3
    // 0x23884c: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x23884c: movz            x17, #0x6e0a
    //     0x238850: add             lr, x0, x17
    //     0x238854: ldr             lr, [x21, lr, lsl #3]
    //     0x238858: blr             lr
    // 0x23885c: ldur            x0, [fp, #-8]
    // 0x238860: LoadField: r3 = r0->field_7
    //     0x238860: ldur            w3, [x0, #7]
    // 0x238864: DecompressPointer r3
    //     0x238864: add             x3, x3, HEAP, lsl #32
    // 0x238868: stur            x3, [fp, #-0x18]
    // 0x23886c: cmp             w3, NULL
    // 0x238870: b.eq            #0x2388dc
    // 0x238874: mov             x0, x3
    // 0x238878: r2 = Null
    //     0x238878: mov             x2, NULL
    // 0x23887c: r1 = Null
    //     0x23887c: mov             x1, NULL
    // 0x238880: r4 = LoadClassIdInstr(r0)
    //     0x238880: ldur            x4, [x0, #-1]
    //     0x238884: ubfx            x4, x4, #0xc, #0x14
    // 0x238888: sub             x4, x4, #0x2de
    // 0x23888c: cmp             x4, #1
    // 0x238890: b.ls            #0x2388a8
    // 0x238894: r8 = StackParentData
    //     0x238894: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x238898: ldr             x8, [x8, #0xf80]
    // 0x23889c: r3 = Null
    //     0x23889c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15500] Null
    //     0x2388a0: ldr             x3, [x3, #0x500]
    // 0x2388a4: r0 = DefaultTypeTest()
    //     0x2388a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2388a8: ldur            x1, [fp, #-0x18]
    // 0x2388ac: LoadField: r3 = r1->field_13
    //     0x2388ac: ldur            w3, [x1, #0x13]
    // 0x2388b0: DecompressPointer r3
    //     0x2388b0: add             x3, x3, HEAP, lsl #32
    // 0x2388b4: ldur            x2, [fp, #-0x10]
    // 0x2388b8: b               #0x238810
    // 0x2388bc: r0 = Null
    //     0x2388bc: mov             x0, NULL
    // 0x2388c0: LeaveFrame
    //     0x2388c0: mov             SP, fp
    //     0x2388c4: ldp             fp, lr, [SP], #0x10
    // 0x2388c8: ret
    //     0x2388c8: ret             
    // 0x2388cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2388cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2388d0: b               #0x238804
    // 0x2388d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2388d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2388d8: b               #0x238820
    // 0x2388dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2388dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29eae4, size: 0xdc
    // 0x29eae4: EnterFrame
    //     0x29eae4: stp             fp, lr, [SP, #-0x10]!
    //     0x29eae8: mov             fp, SP
    // 0x29eaec: AllocStack(0x28)
    //     0x29eaec: sub             SP, SP, #0x28
    // 0x29eaf0: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29eaf0: mov             x0, x1
    //     0x29eaf4: mov             x1, x2
    //     0x29eaf8: stur            x2, [fp, #-0x10]
    // 0x29eafc: CheckStackOverflow
    //     0x29eafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29eb00: cmp             SP, x16
    //     0x29eb04: b.ls            #0x29ebac
    // 0x29eb08: LoadField: r2 = r0->field_57
    //     0x29eb08: ldur            w2, [x0, #0x57]
    // 0x29eb0c: DecompressPointer r2
    //     0x29eb0c: add             x2, x2, HEAP, lsl #32
    // 0x29eb10: stur            x2, [fp, #-8]
    // 0x29eb14: CheckStackOverflow
    //     0x29eb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29eb18: cmp             SP, x16
    //     0x29eb1c: b.ls            #0x29ebb4
    // 0x29eb20: cmp             w2, NULL
    // 0x29eb24: b.eq            #0x29eb9c
    // 0x29eb28: stp             x2, x1, [SP]
    // 0x29eb2c: mov             x0, x1
    // 0x29eb30: ClosureCall
    //     0x29eb30: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29eb34: ldur            x2, [x0, #0x1f]
    //     0x29eb38: blr             x2
    // 0x29eb3c: ldur            x0, [fp, #-8]
    // 0x29eb40: LoadField: r3 = r0->field_7
    //     0x29eb40: ldur            w3, [x0, #7]
    // 0x29eb44: DecompressPointer r3
    //     0x29eb44: add             x3, x3, HEAP, lsl #32
    // 0x29eb48: stur            x3, [fp, #-0x18]
    // 0x29eb4c: cmp             w3, NULL
    // 0x29eb50: b.eq            #0x29ebbc
    // 0x29eb54: mov             x0, x3
    // 0x29eb58: r2 = Null
    //     0x29eb58: mov             x2, NULL
    // 0x29eb5c: r1 = Null
    //     0x29eb5c: mov             x1, NULL
    // 0x29eb60: r4 = LoadClassIdInstr(r0)
    //     0x29eb60: ldur            x4, [x0, #-1]
    //     0x29eb64: ubfx            x4, x4, #0xc, #0x14
    // 0x29eb68: sub             x4, x4, #0x2de
    // 0x29eb6c: cmp             x4, #1
    // 0x29eb70: b.ls            #0x29eb88
    // 0x29eb74: r8 = StackParentData
    //     0x29eb74: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x29eb78: ldr             x8, [x8, #0xf80]
    // 0x29eb7c: r3 = Null
    //     0x29eb7c: add             x3, PP, #0x15, lsl #12  ; [pp+0x154f0] Null
    //     0x29eb80: ldr             x3, [x3, #0x4f0]
    // 0x29eb84: r0 = DefaultTypeTest()
    //     0x29eb84: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29eb88: ldur            x1, [fp, #-0x18]
    // 0x29eb8c: LoadField: r2 = r1->field_13
    //     0x29eb8c: ldur            w2, [x1, #0x13]
    // 0x29eb90: DecompressPointer r2
    //     0x29eb90: add             x2, x2, HEAP, lsl #32
    // 0x29eb94: ldur            x1, [fp, #-0x10]
    // 0x29eb98: b               #0x29eb10
    // 0x29eb9c: r0 = Null
    //     0x29eb9c: mov             x0, NULL
    // 0x29eba0: LeaveFrame
    //     0x29eba0: mov             SP, fp
    //     0x29eba4: ldp             fp, lr, [SP], #0x10
    // 0x29eba8: ret
    //     0x29eba8: ret             
    // 0x29ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ebac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ebb0: b               #0x29eb08
    // 0x29ebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ebb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ebb8: b               #0x29eb20
    // 0x29ebbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ebbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2b17c4, size: 0x1c0
    // 0x2b17c4: EnterFrame
    //     0x2b17c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b17c8: mov             fp, SP
    // 0x2b17cc: AllocStack(0x30)
    //     0x2b17cc: sub             SP, SP, #0x30
    // 0x2b17d0: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2b17d0: mov             x5, x1
    //     0x2b17d4: mov             x4, x2
    //     0x2b17d8: stur            x1, [fp, #-8]
    //     0x2b17dc: stur            x2, [fp, #-0x10]
    //     0x2b17e0: stur            x3, [fp, #-0x18]
    // 0x2b17e4: CheckStackOverflow
    //     0x2b17e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b17e8: cmp             SP, x16
    //     0x2b17ec: b.ls            #0x2b1978
    // 0x2b17f0: mov             x0, x4
    // 0x2b17f4: r2 = Null
    //     0x2b17f4: mov             x2, NULL
    // 0x2b17f8: r1 = Null
    //     0x2b17f8: mov             x1, NULL
    // 0x2b17fc: r4 = 60
    //     0x2b17fc: movz            x4, #0x3c
    // 0x2b1800: branchIfSmi(r0, 0x2b180c)
    //     0x2b1800: tbz             w0, #0, #0x2b180c
    // 0x2b1804: r4 = LoadClassIdInstr(r0)
    //     0x2b1804: ldur            x4, [x0, #-1]
    //     0x2b1808: ubfx            x4, x4, #0xc, #0x14
    // 0x2b180c: sub             x4, x4, #0x24d
    // 0x2b1810: cmp             x4, #0x72
    // 0x2b1814: b.ls            #0x2b1828
    // 0x2b1818: r8 = RenderBox
    //     0x2b1818: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2b181c: r3 = Null
    //     0x2b181c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15370] Null
    //     0x2b1820: ldr             x3, [x3, #0x370]
    // 0x2b1824: r0 = RenderBox()
    //     0x2b1824: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2b1828: ldur            x0, [fp, #-0x18]
    // 0x2b182c: r2 = Null
    //     0x2b182c: mov             x2, NULL
    // 0x2b1830: r1 = Null
    //     0x2b1830: mov             x1, NULL
    // 0x2b1834: r4 = 60
    //     0x2b1834: movz            x4, #0x3c
    // 0x2b1838: branchIfSmi(r0, 0x2b1844)
    //     0x2b1838: tbz             w0, #0, #0x2b1844
    // 0x2b183c: r4 = LoadClassIdInstr(r0)
    //     0x2b183c: ldur            x4, [x0, #-1]
    //     0x2b1840: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1844: sub             x4, x4, #0x24d
    // 0x2b1848: cmp             x4, #0x72
    // 0x2b184c: b.ls            #0x2b1860
    // 0x2b1850: r8 = RenderBox?
    //     0x2b1850: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2b1854: r3 = Null
    //     0x2b1854: add             x3, PP, #0x15, lsl #12  ; [pp+0x15380] Null
    //     0x2b1858: ldr             x3, [x3, #0x380]
    // 0x2b185c: r0 = RenderBox?()
    //     0x2b185c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2b1860: ldur            x3, [fp, #-0x10]
    // 0x2b1864: LoadField: r4 = r3->field_7
    //     0x2b1864: ldur            w4, [x3, #7]
    // 0x2b1868: DecompressPointer r4
    //     0x2b1868: add             x4, x4, HEAP, lsl #32
    // 0x2b186c: stur            x4, [fp, #-0x20]
    // 0x2b1870: cmp             w4, NULL
    // 0x2b1874: b.eq            #0x2b1980
    // 0x2b1878: mov             x0, x4
    // 0x2b187c: r2 = Null
    //     0x2b187c: mov             x2, NULL
    // 0x2b1880: r1 = Null
    //     0x2b1880: mov             x1, NULL
    // 0x2b1884: r4 = LoadClassIdInstr(r0)
    //     0x2b1884: ldur            x4, [x0, #-1]
    //     0x2b1888: ubfx            x4, x4, #0xc, #0x14
    // 0x2b188c: sub             x4, x4, #0x2de
    // 0x2b1890: cmp             x4, #1
    // 0x2b1894: b.ls            #0x2b18ac
    // 0x2b1898: r8 = StackParentData
    //     0x2b1898: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b189c: ldr             x8, [x8, #0xf80]
    // 0x2b18a0: r3 = Null
    //     0x2b18a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15390] Null
    //     0x2b18a4: ldr             x3, [x3, #0x390]
    // 0x2b18a8: r0 = DefaultTypeTest()
    //     0x2b18a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b18ac: ldur            x0, [fp, #-0x20]
    // 0x2b18b0: LoadField: r1 = r0->field_f
    //     0x2b18b0: ldur            w1, [x0, #0xf]
    // 0x2b18b4: DecompressPointer r1
    //     0x2b18b4: add             x1, x1, HEAP, lsl #32
    // 0x2b18b8: r0 = LoadClassIdInstr(r1)
    //     0x2b18b8: ldur            x0, [x1, #-1]
    //     0x2b18bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2b18c0: ldur            x16, [fp, #-0x18]
    // 0x2b18c4: stp             x16, x1, [SP]
    // 0x2b18c8: mov             lr, x0
    // 0x2b18cc: ldr             lr, [x21, lr, lsl #3]
    // 0x2b18d0: blr             lr
    // 0x2b18d4: tbnz            w0, #4, #0x2b18e8
    // 0x2b18d8: r0 = Null
    //     0x2b18d8: mov             x0, NULL
    // 0x2b18dc: LeaveFrame
    //     0x2b18dc: mov             SP, fp
    //     0x2b18e0: ldp             fp, lr, [SP], #0x10
    // 0x2b18e4: ret
    //     0x2b18e4: ret             
    // 0x2b18e8: ldur            x0, [fp, #-8]
    // 0x2b18ec: mov             x1, x0
    // 0x2b18f0: ldur            x2, [fp, #-0x10]
    // 0x2b18f4: r0 = _removeFromChildList()
    //     0x2b18f4: bl              #0x2b1f04  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2b18f8: ldur            x1, [fp, #-8]
    // 0x2b18fc: ldur            x2, [fp, #-0x10]
    // 0x2b1900: ldur            x3, [fp, #-0x18]
    // 0x2b1904: r0 = _insertIntoChildList()
    //     0x2b1904: bl              #0x2b1984  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2b1908: ldur            x0, [fp, #-8]
    // 0x2b190c: r1 = LoadClassIdInstr(r0)
    //     0x2b190c: ldur            x1, [x0, #-1]
    //     0x2b1910: ubfx            x1, x1, #0xc, #0x14
    // 0x2b1914: cmp             x1, #0x257
    // 0x2b1918: b.ne            #0x2b1934
    // 0x2b191c: LoadField: r1 = r0->field_73
    //     0x2b191c: ldur            w1, [x0, #0x73]
    // 0x2b1920: DecompressPointer r1
    //     0x2b1920: add             x1, x1, HEAP, lsl #32
    // 0x2b1924: tbz             w1, #4, #0x2b1968
    // 0x2b1928: mov             x1, x0
    // 0x2b192c: r0 = markNeedsLayout()
    //     0x2b192c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2b1930: b               #0x2b1968
    // 0x2b1934: LoadField: r1 = r0->field_47
    //     0x2b1934: ldur            w1, [x0, #0x47]
    // 0x2b1938: DecompressPointer r1
    //     0x2b1938: add             x1, x1, HEAP, lsl #32
    // 0x2b193c: r0 = clear()
    //     0x2b193c: bl              #0x2a23e4  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x2b1940: tbnz            w0, #4, #0x2b1960
    // 0x2b1944: ldur            x1, [fp, #-8]
    // 0x2b1948: LoadField: r0 = r1->field_13
    //     0x2b1948: ldur            w0, [x1, #0x13]
    // 0x2b194c: DecompressPointer r0
    //     0x2b194c: add             x0, x0, HEAP, lsl #32
    // 0x2b1950: cmp             w0, NULL
    // 0x2b1954: b.eq            #0x2b1964
    // 0x2b1958: r0 = markParentNeedsLayout()
    //     0x2b1958: bl              #0x2a234c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x2b195c: b               #0x2b1968
    // 0x2b1960: ldur            x1, [fp, #-8]
    // 0x2b1964: r0 = markNeedsLayout()
    //     0x2b1964: bl              #0x2a25b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x2b1968: r0 = Null
    //     0x2b1968: mov             x0, NULL
    // 0x2b196c: LeaveFrame
    //     0x2b196c: mov             SP, fp
    //     0x2b1970: ldp             fp, lr, [SP], #0x10
    // 0x2b1974: ret
    //     0x2b1974: ret             
    // 0x2b1978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1978: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b197c: b               #0x2b17f0
    // 0x2b1980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1980: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2b1984, size: 0x580
    // 0x2b1984: EnterFrame
    //     0x2b1984: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1988: mov             fp, SP
    // 0x2b198c: AllocStack(0x30)
    //     0x2b198c: sub             SP, SP, #0x30
    // 0x2b1990: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2b1990: mov             x5, x1
    //     0x2b1994: mov             x4, x2
    //     0x2b1998: stur            x1, [fp, #-0x10]
    //     0x2b199c: stur            x2, [fp, #-0x18]
    //     0x2b19a0: stur            x3, [fp, #-0x20]
    // 0x2b19a4: LoadField: r6 = r4->field_7
    //     0x2b19a4: ldur            w6, [x4, #7]
    // 0x2b19a8: DecompressPointer r6
    //     0x2b19a8: add             x6, x6, HEAP, lsl #32
    // 0x2b19ac: stur            x6, [fp, #-8]
    // 0x2b19b0: cmp             w6, NULL
    // 0x2b19b4: b.eq            #0x2b1ef4
    // 0x2b19b8: mov             x0, x6
    // 0x2b19bc: r2 = Null
    //     0x2b19bc: mov             x2, NULL
    // 0x2b19c0: r1 = Null
    //     0x2b19c0: mov             x1, NULL
    // 0x2b19c4: r4 = LoadClassIdInstr(r0)
    //     0x2b19c4: ldur            x4, [x0, #-1]
    //     0x2b19c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2b19cc: sub             x4, x4, #0x2de
    // 0x2b19d0: cmp             x4, #1
    // 0x2b19d4: b.ls            #0x2b19ec
    // 0x2b19d8: r8 = StackParentData
    //     0x2b19d8: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b19dc: ldr             x8, [x8, #0xf80]
    // 0x2b19e0: r3 = Null
    //     0x2b19e0: add             x3, PP, #0x15, lsl #12  ; [pp+0x153a0] Null
    //     0x2b19e4: ldr             x3, [x3, #0x3a0]
    // 0x2b19e8: r0 = DefaultTypeTest()
    //     0x2b19e8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b19ec: ldur            x3, [fp, #-0x10]
    // 0x2b19f0: LoadField: r0 = r3->field_4f
    //     0x2b19f0: ldur            x0, [x3, #0x4f]
    // 0x2b19f4: add             x1, x0, #1
    // 0x2b19f8: StoreField: r3->field_4f = r1
    //     0x2b19f8: stur            x1, [x3, #0x4f]
    // 0x2b19fc: ldur            x4, [fp, #-0x20]
    // 0x2b1a00: cmp             w4, NULL
    // 0x2b1a04: b.ne            #0x2b1b90
    // 0x2b1a08: ldur            x4, [fp, #-8]
    // 0x2b1a0c: LoadField: r5 = r3->field_57
    //     0x2b1a0c: ldur            w5, [x3, #0x57]
    // 0x2b1a10: DecompressPointer r5
    //     0x2b1a10: add             x5, x5, HEAP, lsl #32
    // 0x2b1a14: stur            x5, [fp, #-0x28]
    // 0x2b1a18: LoadField: r2 = r4->field_b
    //     0x2b1a18: ldur            w2, [x4, #0xb]
    // 0x2b1a1c: DecompressPointer r2
    //     0x2b1a1c: add             x2, x2, HEAP, lsl #32
    // 0x2b1a20: mov             x0, x5
    // 0x2b1a24: r1 = Null
    //     0x2b1a24: mov             x1, NULL
    // 0x2b1a28: cmp             w0, NULL
    // 0x2b1a2c: b.eq            #0x2b1a58
    // 0x2b1a30: cmp             w2, NULL
    // 0x2b1a34: b.eq            #0x2b1a58
    // 0x2b1a38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1a38: ldur            w4, [x2, #0x17]
    // 0x2b1a3c: DecompressPointer r4
    //     0x2b1a3c: add             x4, x4, HEAP, lsl #32
    // 0x2b1a40: r8 = X0? bound RenderObject
    //     0x2b1a40: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1a44: ldr             x8, [x8, #0x260]
    // 0x2b1a48: LoadField: r9 = r4->field_7
    //     0x2b1a48: ldur            x9, [x4, #7]
    // 0x2b1a4c: r3 = Null
    //     0x2b1a4c: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] Null
    //     0x2b1a50: ldr             x3, [x3, #0x3b0]
    // 0x2b1a54: blr             x9
    // 0x2b1a58: ldur            x0, [fp, #-0x28]
    // 0x2b1a5c: ldur            x3, [fp, #-8]
    // 0x2b1a60: StoreField: r3->field_13 = r0
    //     0x2b1a60: stur            w0, [x3, #0x13]
    //     0x2b1a64: ldurb           w16, [x3, #-1]
    //     0x2b1a68: ldurb           w17, [x0, #-1]
    //     0x2b1a6c: and             x16, x17, x16, lsr #2
    //     0x2b1a70: tst             x16, HEAP, lsr #32
    //     0x2b1a74: b.eq            #0x2b1a7c
    //     0x2b1a78: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b1a7c: ldur            x0, [fp, #-0x28]
    // 0x2b1a80: cmp             w0, NULL
    // 0x2b1a84: b.eq            #0x2b1b38
    // 0x2b1a88: LoadField: r3 = r0->field_7
    //     0x2b1a88: ldur            w3, [x0, #7]
    // 0x2b1a8c: DecompressPointer r3
    //     0x2b1a8c: add             x3, x3, HEAP, lsl #32
    // 0x2b1a90: stur            x3, [fp, #-0x30]
    // 0x2b1a94: cmp             w3, NULL
    // 0x2b1a98: b.eq            #0x2b1ef8
    // 0x2b1a9c: mov             x0, x3
    // 0x2b1aa0: r2 = Null
    //     0x2b1aa0: mov             x2, NULL
    // 0x2b1aa4: r1 = Null
    //     0x2b1aa4: mov             x1, NULL
    // 0x2b1aa8: r4 = LoadClassIdInstr(r0)
    //     0x2b1aa8: ldur            x4, [x0, #-1]
    //     0x2b1aac: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1ab0: sub             x4, x4, #0x2de
    // 0x2b1ab4: cmp             x4, #1
    // 0x2b1ab8: b.ls            #0x2b1ad0
    // 0x2b1abc: r8 = StackParentData
    //     0x2b1abc: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b1ac0: ldr             x8, [x8, #0xf80]
    // 0x2b1ac4: r3 = Null
    //     0x2b1ac4: add             x3, PP, #0x15, lsl #12  ; [pp+0x153c0] Null
    //     0x2b1ac8: ldr             x3, [x3, #0x3c0]
    // 0x2b1acc: r0 = DefaultTypeTest()
    //     0x2b1acc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1ad0: ldur            x3, [fp, #-0x30]
    // 0x2b1ad4: LoadField: r2 = r3->field_b
    //     0x2b1ad4: ldur            w2, [x3, #0xb]
    // 0x2b1ad8: DecompressPointer r2
    //     0x2b1ad8: add             x2, x2, HEAP, lsl #32
    // 0x2b1adc: ldur            x0, [fp, #-0x18]
    // 0x2b1ae0: r1 = Null
    //     0x2b1ae0: mov             x1, NULL
    // 0x2b1ae4: cmp             w0, NULL
    // 0x2b1ae8: b.eq            #0x2b1b14
    // 0x2b1aec: cmp             w2, NULL
    // 0x2b1af0: b.eq            #0x2b1b14
    // 0x2b1af4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1af4: ldur            w4, [x2, #0x17]
    // 0x2b1af8: DecompressPointer r4
    //     0x2b1af8: add             x4, x4, HEAP, lsl #32
    // 0x2b1afc: r8 = X0? bound RenderObject
    //     0x2b1afc: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1b00: ldr             x8, [x8, #0x260]
    // 0x2b1b04: LoadField: r9 = r4->field_7
    //     0x2b1b04: ldur            x9, [x4, #7]
    // 0x2b1b08: r3 = Null
    //     0x2b1b08: add             x3, PP, #0x15, lsl #12  ; [pp+0x153d0] Null
    //     0x2b1b0c: ldr             x3, [x3, #0x3d0]
    // 0x2b1b10: blr             x9
    // 0x2b1b14: ldur            x0, [fp, #-0x18]
    // 0x2b1b18: ldur            x1, [fp, #-0x30]
    // 0x2b1b1c: StoreField: r1->field_f = r0
    //     0x2b1b1c: stur            w0, [x1, #0xf]
    //     0x2b1b20: ldurb           w16, [x1, #-1]
    //     0x2b1b24: ldurb           w17, [x0, #-1]
    //     0x2b1b28: and             x16, x17, x16, lsr #2
    //     0x2b1b2c: tst             x16, HEAP, lsr #32
    //     0x2b1b30: b.eq            #0x2b1b38
    //     0x2b1b34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b1b38: ldur            x5, [fp, #-0x10]
    // 0x2b1b3c: ldur            x0, [fp, #-0x18]
    // 0x2b1b40: StoreField: r5->field_57 = r0
    //     0x2b1b40: stur            w0, [x5, #0x57]
    //     0x2b1b44: ldurb           w16, [x5, #-1]
    //     0x2b1b48: ldurb           w17, [x0, #-1]
    //     0x2b1b4c: and             x16, x17, x16, lsr #2
    //     0x2b1b50: tst             x16, HEAP, lsr #32
    //     0x2b1b54: b.eq            #0x2b1b5c
    //     0x2b1b58: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b1b5c: LoadField: r0 = r5->field_5b
    //     0x2b1b5c: ldur            w0, [x5, #0x5b]
    // 0x2b1b60: DecompressPointer r0
    //     0x2b1b60: add             x0, x0, HEAP, lsl #32
    // 0x2b1b64: cmp             w0, NULL
    // 0x2b1b68: b.ne            #0x2b1ee4
    // 0x2b1b6c: ldur            x0, [fp, #-0x18]
    // 0x2b1b70: StoreField: r5->field_5b = r0
    //     0x2b1b70: stur            w0, [x5, #0x5b]
    //     0x2b1b74: ldurb           w16, [x5, #-1]
    //     0x2b1b78: ldurb           w17, [x0, #-1]
    //     0x2b1b7c: and             x16, x17, x16, lsr #2
    //     0x2b1b80: tst             x16, HEAP, lsr #32
    //     0x2b1b84: b.eq            #0x2b1b8c
    //     0x2b1b88: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b1b8c: b               #0x2b1ee4
    // 0x2b1b90: mov             x5, x3
    // 0x2b1b94: ldur            x3, [fp, #-8]
    // 0x2b1b98: LoadField: r6 = r4->field_7
    //     0x2b1b98: ldur            w6, [x4, #7]
    // 0x2b1b9c: DecompressPointer r6
    //     0x2b1b9c: add             x6, x6, HEAP, lsl #32
    // 0x2b1ba0: stur            x6, [fp, #-0x28]
    // 0x2b1ba4: cmp             w6, NULL
    // 0x2b1ba8: b.eq            #0x2b1efc
    // 0x2b1bac: mov             x0, x6
    // 0x2b1bb0: r2 = Null
    //     0x2b1bb0: mov             x2, NULL
    // 0x2b1bb4: r1 = Null
    //     0x2b1bb4: mov             x1, NULL
    // 0x2b1bb8: r4 = LoadClassIdInstr(r0)
    //     0x2b1bb8: ldur            x4, [x0, #-1]
    //     0x2b1bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1bc0: sub             x4, x4, #0x2de
    // 0x2b1bc4: cmp             x4, #1
    // 0x2b1bc8: b.ls            #0x2b1be0
    // 0x2b1bcc: r8 = StackParentData
    //     0x2b1bcc: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b1bd0: ldr             x8, [x8, #0xf80]
    // 0x2b1bd4: r3 = Null
    //     0x2b1bd4: add             x3, PP, #0x15, lsl #12  ; [pp+0x153e0] Null
    //     0x2b1bd8: ldr             x3, [x3, #0x3e0]
    // 0x2b1bdc: r0 = DefaultTypeTest()
    //     0x2b1bdc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1be0: ldur            x3, [fp, #-0x28]
    // 0x2b1be4: LoadField: r4 = r3->field_13
    //     0x2b1be4: ldur            w4, [x3, #0x13]
    // 0x2b1be8: DecompressPointer r4
    //     0x2b1be8: add             x4, x4, HEAP, lsl #32
    // 0x2b1bec: stur            x4, [fp, #-0x30]
    // 0x2b1bf0: cmp             w4, NULL
    // 0x2b1bf4: b.ne            #0x2b1cf4
    // 0x2b1bf8: ldur            x5, [fp, #-0x10]
    // 0x2b1bfc: ldur            x4, [fp, #-8]
    // 0x2b1c00: LoadField: r2 = r4->field_b
    //     0x2b1c00: ldur            w2, [x4, #0xb]
    // 0x2b1c04: DecompressPointer r2
    //     0x2b1c04: add             x2, x2, HEAP, lsl #32
    // 0x2b1c08: ldur            x0, [fp, #-0x20]
    // 0x2b1c0c: r1 = Null
    //     0x2b1c0c: mov             x1, NULL
    // 0x2b1c10: cmp             w0, NULL
    // 0x2b1c14: b.eq            #0x2b1c40
    // 0x2b1c18: cmp             w2, NULL
    // 0x2b1c1c: b.eq            #0x2b1c40
    // 0x2b1c20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1c20: ldur            w4, [x2, #0x17]
    // 0x2b1c24: DecompressPointer r4
    //     0x2b1c24: add             x4, x4, HEAP, lsl #32
    // 0x2b1c28: r8 = X0? bound RenderObject
    //     0x2b1c28: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1c2c: ldr             x8, [x8, #0x260]
    // 0x2b1c30: LoadField: r9 = r4->field_7
    //     0x2b1c30: ldur            x9, [x4, #7]
    // 0x2b1c34: r3 = Null
    //     0x2b1c34: add             x3, PP, #0x15, lsl #12  ; [pp+0x153f0] Null
    //     0x2b1c38: ldr             x3, [x3, #0x3f0]
    // 0x2b1c3c: blr             x9
    // 0x2b1c40: ldur            x0, [fp, #-0x20]
    // 0x2b1c44: ldur            x3, [fp, #-8]
    // 0x2b1c48: StoreField: r3->field_f = r0
    //     0x2b1c48: stur            w0, [x3, #0xf]
    //     0x2b1c4c: ldurb           w16, [x3, #-1]
    //     0x2b1c50: ldurb           w17, [x0, #-1]
    //     0x2b1c54: and             x16, x17, x16, lsr #2
    //     0x2b1c58: tst             x16, HEAP, lsr #32
    //     0x2b1c5c: b.eq            #0x2b1c64
    //     0x2b1c60: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b1c64: ldur            x3, [fp, #-0x28]
    // 0x2b1c68: LoadField: r2 = r3->field_b
    //     0x2b1c68: ldur            w2, [x3, #0xb]
    // 0x2b1c6c: DecompressPointer r2
    //     0x2b1c6c: add             x2, x2, HEAP, lsl #32
    // 0x2b1c70: ldur            x0, [fp, #-0x18]
    // 0x2b1c74: r1 = Null
    //     0x2b1c74: mov             x1, NULL
    // 0x2b1c78: cmp             w0, NULL
    // 0x2b1c7c: b.eq            #0x2b1ca8
    // 0x2b1c80: cmp             w2, NULL
    // 0x2b1c84: b.eq            #0x2b1ca8
    // 0x2b1c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1c88: ldur            w4, [x2, #0x17]
    // 0x2b1c8c: DecompressPointer r4
    //     0x2b1c8c: add             x4, x4, HEAP, lsl #32
    // 0x2b1c90: r8 = X0? bound RenderObject
    //     0x2b1c90: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1c94: ldr             x8, [x8, #0x260]
    // 0x2b1c98: LoadField: r9 = r4->field_7
    //     0x2b1c98: ldur            x9, [x4, #7]
    // 0x2b1c9c: r3 = Null
    //     0x2b1c9c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15400] Null
    //     0x2b1ca0: ldr             x3, [x3, #0x400]
    // 0x2b1ca4: blr             x9
    // 0x2b1ca8: ldur            x0, [fp, #-0x18]
    // 0x2b1cac: ldur            x5, [fp, #-0x28]
    // 0x2b1cb0: StoreField: r5->field_13 = r0
    //     0x2b1cb0: stur            w0, [x5, #0x13]
    //     0x2b1cb4: ldurb           w16, [x5, #-1]
    //     0x2b1cb8: ldurb           w17, [x0, #-1]
    //     0x2b1cbc: and             x16, x17, x16, lsr #2
    //     0x2b1cc0: tst             x16, HEAP, lsr #32
    //     0x2b1cc4: b.eq            #0x2b1ccc
    //     0x2b1cc8: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b1ccc: ldur            x0, [fp, #-0x18]
    // 0x2b1cd0: ldur            x1, [fp, #-0x10]
    // 0x2b1cd4: StoreField: r1->field_5b = r0
    //     0x2b1cd4: stur            w0, [x1, #0x5b]
    //     0x2b1cd8: ldurb           w16, [x1, #-1]
    //     0x2b1cdc: ldurb           w17, [x0, #-1]
    //     0x2b1ce0: and             x16, x17, x16, lsr #2
    //     0x2b1ce4: tst             x16, HEAP, lsr #32
    //     0x2b1ce8: b.eq            #0x2b1cf0
    //     0x2b1cec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b1cf0: b               #0x2b1ee4
    // 0x2b1cf4: mov             x5, x3
    // 0x2b1cf8: ldur            x3, [fp, #-8]
    // 0x2b1cfc: LoadField: r6 = r3->field_b
    //     0x2b1cfc: ldur            w6, [x3, #0xb]
    // 0x2b1d00: DecompressPointer r6
    //     0x2b1d00: add             x6, x6, HEAP, lsl #32
    // 0x2b1d04: mov             x0, x4
    // 0x2b1d08: mov             x2, x6
    // 0x2b1d0c: stur            x6, [fp, #-0x10]
    // 0x2b1d10: r1 = Null
    //     0x2b1d10: mov             x1, NULL
    // 0x2b1d14: cmp             w0, NULL
    // 0x2b1d18: b.eq            #0x2b1d44
    // 0x2b1d1c: cmp             w2, NULL
    // 0x2b1d20: b.eq            #0x2b1d44
    // 0x2b1d24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1d24: ldur            w4, [x2, #0x17]
    // 0x2b1d28: DecompressPointer r4
    //     0x2b1d28: add             x4, x4, HEAP, lsl #32
    // 0x2b1d2c: r8 = X0? bound RenderObject
    //     0x2b1d2c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1d30: ldr             x8, [x8, #0x260]
    // 0x2b1d34: LoadField: r9 = r4->field_7
    //     0x2b1d34: ldur            x9, [x4, #7]
    // 0x2b1d38: r3 = Null
    //     0x2b1d38: add             x3, PP, #0x15, lsl #12  ; [pp+0x15410] Null
    //     0x2b1d3c: ldr             x3, [x3, #0x410]
    // 0x2b1d40: blr             x9
    // 0x2b1d44: ldur            x0, [fp, #-0x30]
    // 0x2b1d48: ldur            x3, [fp, #-8]
    // 0x2b1d4c: StoreField: r3->field_13 = r0
    //     0x2b1d4c: stur            w0, [x3, #0x13]
    //     0x2b1d50: ldurb           w16, [x3, #-1]
    //     0x2b1d54: ldurb           w17, [x0, #-1]
    //     0x2b1d58: and             x16, x17, x16, lsr #2
    //     0x2b1d5c: tst             x16, HEAP, lsr #32
    //     0x2b1d60: b.eq            #0x2b1d68
    //     0x2b1d64: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b1d68: ldur            x0, [fp, #-0x20]
    // 0x2b1d6c: ldur            x2, [fp, #-0x10]
    // 0x2b1d70: r1 = Null
    //     0x2b1d70: mov             x1, NULL
    // 0x2b1d74: cmp             w0, NULL
    // 0x2b1d78: b.eq            #0x2b1da4
    // 0x2b1d7c: cmp             w2, NULL
    // 0x2b1d80: b.eq            #0x2b1da4
    // 0x2b1d84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1d84: ldur            w4, [x2, #0x17]
    // 0x2b1d88: DecompressPointer r4
    //     0x2b1d88: add             x4, x4, HEAP, lsl #32
    // 0x2b1d8c: r8 = X0? bound RenderObject
    //     0x2b1d8c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1d90: ldr             x8, [x8, #0x260]
    // 0x2b1d94: LoadField: r9 = r4->field_7
    //     0x2b1d94: ldur            x9, [x4, #7]
    // 0x2b1d98: r3 = Null
    //     0x2b1d98: add             x3, PP, #0x15, lsl #12  ; [pp+0x15420] Null
    //     0x2b1d9c: ldr             x3, [x3, #0x420]
    // 0x2b1da0: blr             x9
    // 0x2b1da4: ldur            x0, [fp, #-0x20]
    // 0x2b1da8: ldur            x1, [fp, #-8]
    // 0x2b1dac: StoreField: r1->field_f = r0
    //     0x2b1dac: stur            w0, [x1, #0xf]
    //     0x2b1db0: ldurb           w16, [x1, #-1]
    //     0x2b1db4: ldurb           w17, [x0, #-1]
    //     0x2b1db8: and             x16, x17, x16, lsr #2
    //     0x2b1dbc: tst             x16, HEAP, lsr #32
    //     0x2b1dc0: b.eq            #0x2b1dc8
    //     0x2b1dc4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b1dc8: ldur            x0, [fp, #-0x30]
    // 0x2b1dcc: LoadField: r3 = r0->field_7
    //     0x2b1dcc: ldur            w3, [x0, #7]
    // 0x2b1dd0: DecompressPointer r3
    //     0x2b1dd0: add             x3, x3, HEAP, lsl #32
    // 0x2b1dd4: stur            x3, [fp, #-8]
    // 0x2b1dd8: cmp             w3, NULL
    // 0x2b1ddc: b.eq            #0x2b1f00
    // 0x2b1de0: mov             x0, x3
    // 0x2b1de4: r2 = Null
    //     0x2b1de4: mov             x2, NULL
    // 0x2b1de8: r1 = Null
    //     0x2b1de8: mov             x1, NULL
    // 0x2b1dec: r4 = LoadClassIdInstr(r0)
    //     0x2b1dec: ldur            x4, [x0, #-1]
    //     0x2b1df0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1df4: sub             x4, x4, #0x2de
    // 0x2b1df8: cmp             x4, #1
    // 0x2b1dfc: b.ls            #0x2b1e14
    // 0x2b1e00: r8 = StackParentData
    //     0x2b1e00: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b1e04: ldr             x8, [x8, #0xf80]
    // 0x2b1e08: r3 = Null
    //     0x2b1e08: add             x3, PP, #0x15, lsl #12  ; [pp+0x15430] Null
    //     0x2b1e0c: ldr             x3, [x3, #0x430]
    // 0x2b1e10: r0 = DefaultTypeTest()
    //     0x2b1e10: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1e14: ldur            x3, [fp, #-0x28]
    // 0x2b1e18: LoadField: r2 = r3->field_b
    //     0x2b1e18: ldur            w2, [x3, #0xb]
    // 0x2b1e1c: DecompressPointer r2
    //     0x2b1e1c: add             x2, x2, HEAP, lsl #32
    // 0x2b1e20: ldur            x0, [fp, #-0x18]
    // 0x2b1e24: r1 = Null
    //     0x2b1e24: mov             x1, NULL
    // 0x2b1e28: cmp             w0, NULL
    // 0x2b1e2c: b.eq            #0x2b1e58
    // 0x2b1e30: cmp             w2, NULL
    // 0x2b1e34: b.eq            #0x2b1e58
    // 0x2b1e38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1e38: ldur            w4, [x2, #0x17]
    // 0x2b1e3c: DecompressPointer r4
    //     0x2b1e3c: add             x4, x4, HEAP, lsl #32
    // 0x2b1e40: r8 = X0? bound RenderObject
    //     0x2b1e40: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1e44: ldr             x8, [x8, #0x260]
    // 0x2b1e48: LoadField: r9 = r4->field_7
    //     0x2b1e48: ldur            x9, [x4, #7]
    // 0x2b1e4c: r3 = Null
    //     0x2b1e4c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15440] Null
    //     0x2b1e50: ldr             x3, [x3, #0x440]
    // 0x2b1e54: blr             x9
    // 0x2b1e58: ldur            x0, [fp, #-0x18]
    // 0x2b1e5c: ldur            x1, [fp, #-0x28]
    // 0x2b1e60: StoreField: r1->field_13 = r0
    //     0x2b1e60: stur            w0, [x1, #0x13]
    //     0x2b1e64: ldurb           w16, [x1, #-1]
    //     0x2b1e68: ldurb           w17, [x0, #-1]
    //     0x2b1e6c: and             x16, x17, x16, lsr #2
    //     0x2b1e70: tst             x16, HEAP, lsr #32
    //     0x2b1e74: b.eq            #0x2b1e7c
    //     0x2b1e78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b1e7c: ldur            x3, [fp, #-8]
    // 0x2b1e80: LoadField: r2 = r3->field_b
    //     0x2b1e80: ldur            w2, [x3, #0xb]
    // 0x2b1e84: DecompressPointer r2
    //     0x2b1e84: add             x2, x2, HEAP, lsl #32
    // 0x2b1e88: ldur            x0, [fp, #-0x18]
    // 0x2b1e8c: r1 = Null
    //     0x2b1e8c: mov             x1, NULL
    // 0x2b1e90: cmp             w0, NULL
    // 0x2b1e94: b.eq            #0x2b1ec0
    // 0x2b1e98: cmp             w2, NULL
    // 0x2b1e9c: b.eq            #0x2b1ec0
    // 0x2b1ea0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1ea0: ldur            w4, [x2, #0x17]
    // 0x2b1ea4: DecompressPointer r4
    //     0x2b1ea4: add             x4, x4, HEAP, lsl #32
    // 0x2b1ea8: r8 = X0? bound RenderObject
    //     0x2b1ea8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b1eac: ldr             x8, [x8, #0x260]
    // 0x2b1eb0: LoadField: r9 = r4->field_7
    //     0x2b1eb0: ldur            x9, [x4, #7]
    // 0x2b1eb4: r3 = Null
    //     0x2b1eb4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15450] Null
    //     0x2b1eb8: ldr             x3, [x3, #0x450]
    // 0x2b1ebc: blr             x9
    // 0x2b1ec0: ldur            x0, [fp, #-0x18]
    // 0x2b1ec4: ldur            x1, [fp, #-8]
    // 0x2b1ec8: StoreField: r1->field_f = r0
    //     0x2b1ec8: stur            w0, [x1, #0xf]
    //     0x2b1ecc: ldurb           w16, [x1, #-1]
    //     0x2b1ed0: ldurb           w17, [x0, #-1]
    //     0x2b1ed4: and             x16, x17, x16, lsr #2
    //     0x2b1ed8: tst             x16, HEAP, lsr #32
    //     0x2b1edc: b.eq            #0x2b1ee4
    //     0x2b1ee0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b1ee4: r0 = Null
    //     0x2b1ee4: mov             x0, NULL
    // 0x2b1ee8: LeaveFrame
    //     0x2b1ee8: mov             SP, fp
    //     0x2b1eec: ldp             fp, lr, [SP], #0x10
    // 0x2b1ef0: ret
    //     0x2b1ef0: ret             
    // 0x2b1ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1ef4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1ef8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1efc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1f00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b1f04, size: 0x2d4
    // 0x2b1f04: EnterFrame
    //     0x2b1f04: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1f08: mov             fp, SP
    // 0x2b1f0c: AllocStack(0x28)
    //     0x2b1f0c: sub             SP, SP, #0x28
    // 0x2b1f10: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2b1f10: mov             x3, x1
    //     0x2b1f14: stur            x1, [fp, #-0x10]
    // 0x2b1f18: LoadField: r4 = r2->field_7
    //     0x2b1f18: ldur            w4, [x2, #7]
    // 0x2b1f1c: DecompressPointer r4
    //     0x2b1f1c: add             x4, x4, HEAP, lsl #32
    // 0x2b1f20: stur            x4, [fp, #-8]
    // 0x2b1f24: cmp             w4, NULL
    // 0x2b1f28: b.eq            #0x2b21cc
    // 0x2b1f2c: mov             x0, x4
    // 0x2b1f30: r2 = Null
    //     0x2b1f30: mov             x2, NULL
    // 0x2b1f34: r1 = Null
    //     0x2b1f34: mov             x1, NULL
    // 0x2b1f38: r4 = LoadClassIdInstr(r0)
    //     0x2b1f38: ldur            x4, [x0, #-1]
    //     0x2b1f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1f40: sub             x4, x4, #0x2de
    // 0x2b1f44: cmp             x4, #1
    // 0x2b1f48: b.ls            #0x2b1f60
    // 0x2b1f4c: r8 = StackParentData
    //     0x2b1f4c: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b1f50: ldr             x8, [x8, #0xf80]
    // 0x2b1f54: r3 = Null
    //     0x2b1f54: add             x3, PP, #0x15, lsl #12  ; [pp+0x15460] Null
    //     0x2b1f58: ldr             x3, [x3, #0x460]
    // 0x2b1f5c: r0 = DefaultTypeTest()
    //     0x2b1f5c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1f60: ldur            x3, [fp, #-8]
    // 0x2b1f64: LoadField: r4 = r3->field_f
    //     0x2b1f64: ldur            w4, [x3, #0xf]
    // 0x2b1f68: DecompressPointer r4
    //     0x2b1f68: add             x4, x4, HEAP, lsl #32
    // 0x2b1f6c: stur            x4, [fp, #-0x20]
    // 0x2b1f70: cmp             w4, NULL
    // 0x2b1f74: b.ne            #0x2b1fa4
    // 0x2b1f78: ldur            x5, [fp, #-0x10]
    // 0x2b1f7c: LoadField: r0 = r3->field_13
    //     0x2b1f7c: ldur            w0, [x3, #0x13]
    // 0x2b1f80: DecompressPointer r0
    //     0x2b1f80: add             x0, x0, HEAP, lsl #32
    // 0x2b1f84: StoreField: r5->field_57 = r0
    //     0x2b1f84: stur            w0, [x5, #0x57]
    //     0x2b1f88: ldurb           w16, [x5, #-1]
    //     0x2b1f8c: ldurb           w17, [x0, #-1]
    //     0x2b1f90: and             x16, x17, x16, lsr #2
    //     0x2b1f94: tst             x16, HEAP, lsr #32
    //     0x2b1f98: b.eq            #0x2b1fa0
    //     0x2b1f9c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b1fa0: b               #0x2b206c
    // 0x2b1fa4: ldur            x5, [fp, #-0x10]
    // 0x2b1fa8: LoadField: r6 = r4->field_7
    //     0x2b1fa8: ldur            w6, [x4, #7]
    // 0x2b1fac: DecompressPointer r6
    //     0x2b1fac: add             x6, x6, HEAP, lsl #32
    // 0x2b1fb0: stur            x6, [fp, #-0x18]
    // 0x2b1fb4: cmp             w6, NULL
    // 0x2b1fb8: b.eq            #0x2b21d0
    // 0x2b1fbc: mov             x0, x6
    // 0x2b1fc0: r2 = Null
    //     0x2b1fc0: mov             x2, NULL
    // 0x2b1fc4: r1 = Null
    //     0x2b1fc4: mov             x1, NULL
    // 0x2b1fc8: r4 = LoadClassIdInstr(r0)
    //     0x2b1fc8: ldur            x4, [x0, #-1]
    //     0x2b1fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1fd0: sub             x4, x4, #0x2de
    // 0x2b1fd4: cmp             x4, #1
    // 0x2b1fd8: b.ls            #0x2b1ff0
    // 0x2b1fdc: r8 = StackParentData
    //     0x2b1fdc: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b1fe0: ldr             x8, [x8, #0xf80]
    // 0x2b1fe4: r3 = Null
    //     0x2b1fe4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15470] Null
    //     0x2b1fe8: ldr             x3, [x3, #0x470]
    // 0x2b1fec: r0 = DefaultTypeTest()
    //     0x2b1fec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1ff0: ldur            x3, [fp, #-8]
    // 0x2b1ff4: LoadField: r4 = r3->field_13
    //     0x2b1ff4: ldur            w4, [x3, #0x13]
    // 0x2b1ff8: DecompressPointer r4
    //     0x2b1ff8: add             x4, x4, HEAP, lsl #32
    // 0x2b1ffc: ldur            x5, [fp, #-0x18]
    // 0x2b2000: stur            x4, [fp, #-0x28]
    // 0x2b2004: LoadField: r2 = r5->field_b
    //     0x2b2004: ldur            w2, [x5, #0xb]
    // 0x2b2008: DecompressPointer r2
    //     0x2b2008: add             x2, x2, HEAP, lsl #32
    // 0x2b200c: mov             x0, x4
    // 0x2b2010: r1 = Null
    //     0x2b2010: mov             x1, NULL
    // 0x2b2014: cmp             w0, NULL
    // 0x2b2018: b.eq            #0x2b2044
    // 0x2b201c: cmp             w2, NULL
    // 0x2b2020: b.eq            #0x2b2044
    // 0x2b2024: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2024: ldur            w4, [x2, #0x17]
    // 0x2b2028: DecompressPointer r4
    //     0x2b2028: add             x4, x4, HEAP, lsl #32
    // 0x2b202c: r8 = X0? bound RenderObject
    //     0x2b202c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b2030: ldr             x8, [x8, #0x260]
    // 0x2b2034: LoadField: r9 = r4->field_7
    //     0x2b2034: ldur            x9, [x4, #7]
    // 0x2b2038: r3 = Null
    //     0x2b2038: add             x3, PP, #0x15, lsl #12  ; [pp+0x15480] Null
    //     0x2b203c: ldr             x3, [x3, #0x480]
    // 0x2b2040: blr             x9
    // 0x2b2044: ldur            x0, [fp, #-0x28]
    // 0x2b2048: ldur            x1, [fp, #-0x18]
    // 0x2b204c: StoreField: r1->field_13 = r0
    //     0x2b204c: stur            w0, [x1, #0x13]
    //     0x2b2050: ldurb           w16, [x1, #-1]
    //     0x2b2054: ldurb           w17, [x0, #-1]
    //     0x2b2058: and             x16, x17, x16, lsr #2
    //     0x2b205c: tst             x16, HEAP, lsr #32
    //     0x2b2060: b.eq            #0x2b2068
    //     0x2b2064: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b2068: ldur            x3, [fp, #-8]
    // 0x2b206c: LoadField: r0 = r3->field_13
    //     0x2b206c: ldur            w0, [x3, #0x13]
    // 0x2b2070: DecompressPointer r0
    //     0x2b2070: add             x0, x0, HEAP, lsl #32
    // 0x2b2074: cmp             w0, NULL
    // 0x2b2078: b.ne            #0x2b20a4
    // 0x2b207c: ldur            x4, [fp, #-0x10]
    // 0x2b2080: ldur            x0, [fp, #-0x20]
    // 0x2b2084: StoreField: r4->field_5b = r0
    //     0x2b2084: stur            w0, [x4, #0x5b]
    //     0x2b2088: ldurb           w16, [x4, #-1]
    //     0x2b208c: ldurb           w17, [x0, #-1]
    //     0x2b2090: and             x16, x17, x16, lsr #2
    //     0x2b2094: tst             x16, HEAP, lsr #32
    //     0x2b2098: b.eq            #0x2b20a0
    //     0x2b209c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b20a0: b               #0x2b2160
    // 0x2b20a4: ldur            x4, [fp, #-0x10]
    // 0x2b20a8: LoadField: r5 = r0->field_7
    //     0x2b20a8: ldur            w5, [x0, #7]
    // 0x2b20ac: DecompressPointer r5
    //     0x2b20ac: add             x5, x5, HEAP, lsl #32
    // 0x2b20b0: stur            x5, [fp, #-0x18]
    // 0x2b20b4: cmp             w5, NULL
    // 0x2b20b8: b.eq            #0x2b21d4
    // 0x2b20bc: mov             x0, x5
    // 0x2b20c0: r2 = Null
    //     0x2b20c0: mov             x2, NULL
    // 0x2b20c4: r1 = Null
    //     0x2b20c4: mov             x1, NULL
    // 0x2b20c8: r4 = LoadClassIdInstr(r0)
    //     0x2b20c8: ldur            x4, [x0, #-1]
    //     0x2b20cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2b20d0: sub             x4, x4, #0x2de
    // 0x2b20d4: cmp             x4, #1
    // 0x2b20d8: b.ls            #0x2b20f0
    // 0x2b20dc: r8 = StackParentData
    //     0x2b20dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2b20e0: ldr             x8, [x8, #0xf80]
    // 0x2b20e4: r3 = Null
    //     0x2b20e4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15490] Null
    //     0x2b20e8: ldr             x3, [x3, #0x490]
    // 0x2b20ec: r0 = DefaultTypeTest()
    //     0x2b20ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b20f0: ldur            x3, [fp, #-0x18]
    // 0x2b20f4: LoadField: r2 = r3->field_b
    //     0x2b20f4: ldur            w2, [x3, #0xb]
    // 0x2b20f8: DecompressPointer r2
    //     0x2b20f8: add             x2, x2, HEAP, lsl #32
    // 0x2b20fc: ldur            x0, [fp, #-0x20]
    // 0x2b2100: r1 = Null
    //     0x2b2100: mov             x1, NULL
    // 0x2b2104: cmp             w0, NULL
    // 0x2b2108: b.eq            #0x2b2134
    // 0x2b210c: cmp             w2, NULL
    // 0x2b2110: b.eq            #0x2b2134
    // 0x2b2114: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2114: ldur            w4, [x2, #0x17]
    // 0x2b2118: DecompressPointer r4
    //     0x2b2118: add             x4, x4, HEAP, lsl #32
    // 0x2b211c: r8 = X0? bound RenderObject
    //     0x2b211c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b2120: ldr             x8, [x8, #0x260]
    // 0x2b2124: LoadField: r9 = r4->field_7
    //     0x2b2124: ldur            x9, [x4, #7]
    // 0x2b2128: r3 = Null
    //     0x2b2128: add             x3, PP, #0x15, lsl #12  ; [pp+0x154a0] Null
    //     0x2b212c: ldr             x3, [x3, #0x4a0]
    // 0x2b2130: blr             x9
    // 0x2b2134: ldur            x0, [fp, #-0x20]
    // 0x2b2138: ldur            x1, [fp, #-0x18]
    // 0x2b213c: StoreField: r1->field_f = r0
    //     0x2b213c: stur            w0, [x1, #0xf]
    //     0x2b2140: ldurb           w16, [x1, #-1]
    //     0x2b2144: ldurb           w17, [x0, #-1]
    //     0x2b2148: and             x16, x17, x16, lsr #2
    //     0x2b214c: tst             x16, HEAP, lsr #32
    //     0x2b2150: b.eq            #0x2b2158
    //     0x2b2154: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b2158: ldur            x4, [fp, #-0x10]
    // 0x2b215c: ldur            x3, [fp, #-8]
    // 0x2b2160: LoadField: r2 = r3->field_b
    //     0x2b2160: ldur            w2, [x3, #0xb]
    // 0x2b2164: DecompressPointer r2
    //     0x2b2164: add             x2, x2, HEAP, lsl #32
    // 0x2b2168: r0 = Null
    //     0x2b2168: mov             x0, NULL
    // 0x2b216c: r1 = Null
    //     0x2b216c: mov             x1, NULL
    // 0x2b2170: cmp             w0, NULL
    // 0x2b2174: b.eq            #0x2b21a0
    // 0x2b2178: cmp             w2, NULL
    // 0x2b217c: b.eq            #0x2b21a0
    // 0x2b2180: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2180: ldur            w4, [x2, #0x17]
    // 0x2b2184: DecompressPointer r4
    //     0x2b2184: add             x4, x4, HEAP, lsl #32
    // 0x2b2188: r8 = X0? bound RenderObject
    //     0x2b2188: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b218c: ldr             x8, [x8, #0x260]
    // 0x2b2190: LoadField: r9 = r4->field_7
    //     0x2b2190: ldur            x9, [x4, #7]
    // 0x2b2194: r3 = Null
    //     0x2b2194: add             x3, PP, #0x15, lsl #12  ; [pp+0x154b0] Null
    //     0x2b2198: ldr             x3, [x3, #0x4b0]
    // 0x2b219c: blr             x9
    // 0x2b21a0: ldur            x1, [fp, #-8]
    // 0x2b21a4: StoreField: r1->field_f = rNULL
    //     0x2b21a4: stur            NULL, [x1, #0xf]
    // 0x2b21a8: StoreField: r1->field_13 = rNULL
    //     0x2b21a8: stur            NULL, [x1, #0x13]
    // 0x2b21ac: ldur            x1, [fp, #-0x10]
    // 0x2b21b0: LoadField: r2 = r1->field_4f
    //     0x2b21b0: ldur            x2, [x1, #0x4f]
    // 0x2b21b4: sub             x3, x2, #1
    // 0x2b21b8: StoreField: r1->field_4f = r3
    //     0x2b21b8: stur            x3, [x1, #0x4f]
    // 0x2b21bc: r0 = Null
    //     0x2b21bc: mov             x0, NULL
    // 0x2b21c0: LeaveFrame
    //     0x2b21c0: mov             SP, fp
    //     0x2b21c4: ldp             fp, lr, [SP], #0x10
    // 0x2b21c8: ret
    //     0x2b21c8: ret             
    // 0x2b21cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b21cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b21d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b21d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b21d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b21d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eb130, size: 0x90
    // 0x2eb130: EnterFrame
    //     0x2eb130: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb134: mov             fp, SP
    // 0x2eb138: AllocStack(0x10)
    //     0x2eb138: sub             SP, SP, #0x10
    // 0x2eb13c: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eb13c: mov             x4, x1
    //     0x2eb140: mov             x3, x2
    //     0x2eb144: stur            x1, [fp, #-8]
    //     0x2eb148: stur            x2, [fp, #-0x10]
    // 0x2eb14c: CheckStackOverflow
    //     0x2eb14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb150: cmp             SP, x16
    //     0x2eb154: b.ls            #0x2eb1b8
    // 0x2eb158: mov             x0, x3
    // 0x2eb15c: r2 = Null
    //     0x2eb15c: mov             x2, NULL
    // 0x2eb160: r1 = Null
    //     0x2eb160: mov             x1, NULL
    // 0x2eb164: r4 = 60
    //     0x2eb164: movz            x4, #0x3c
    // 0x2eb168: branchIfSmi(r0, 0x2eb174)
    //     0x2eb168: tbz             w0, #0, #0x2eb174
    // 0x2eb16c: r4 = LoadClassIdInstr(r0)
    //     0x2eb16c: ldur            x4, [x0, #-1]
    //     0x2eb170: ubfx            x4, x4, #0xc, #0x14
    // 0x2eb174: sub             x4, x4, #0x24d
    // 0x2eb178: cmp             x4, #0x72
    // 0x2eb17c: b.ls            #0x2eb190
    // 0x2eb180: r8 = RenderBox
    //     0x2eb180: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eb184: r3 = Null
    //     0x2eb184: add             x3, PP, #0x15, lsl #12  ; [pp+0x154c0] Null
    //     0x2eb188: ldr             x3, [x3, #0x4c0]
    // 0x2eb18c: r0 = RenderBox()
    //     0x2eb18c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eb190: ldur            x1, [fp, #-8]
    // 0x2eb194: ldur            x2, [fp, #-0x10]
    // 0x2eb198: r0 = _removeFromChildList()
    //     0x2eb198: bl              #0x2b1f04  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eb19c: ldur            x1, [fp, #-8]
    // 0x2eb1a0: ldur            x2, [fp, #-0x10]
    // 0x2eb1a4: r0 = dropChild()
    //     0x2eb1a4: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eb1a8: r0 = Null
    //     0x2eb1a8: mov             x0, NULL
    // 0x2eb1ac: LeaveFrame
    //     0x2eb1ac: mov             SP, fp
    //     0x2eb1b0: ldp             fp, lr, [SP], #0x10
    // 0x2eb1b4: ret
    //     0x2eb1b4: ret             
    // 0x2eb1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb1b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb1bc: b               #0x2eb158
  }
  _ insert(/* No info */) {
    // ** addr: 0x32eec0, size: 0xd0
    // 0x32eec0: EnterFrame
    //     0x32eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x32eec4: mov             fp, SP
    // 0x32eec8: AllocStack(0x18)
    //     0x32eec8: sub             SP, SP, #0x18
    // 0x32eecc: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32eecc: mov             x5, x1
    //     0x32eed0: mov             x4, x2
    //     0x32eed4: stur            x1, [fp, #-8]
    //     0x32eed8: stur            x2, [fp, #-0x10]
    //     0x32eedc: stur            x3, [fp, #-0x18]
    // 0x32eee0: CheckStackOverflow
    //     0x32eee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32eee4: cmp             SP, x16
    //     0x32eee8: b.ls            #0x32ef88
    // 0x32eeec: mov             x0, x4
    // 0x32eef0: r2 = Null
    //     0x32eef0: mov             x2, NULL
    // 0x32eef4: r1 = Null
    //     0x32eef4: mov             x1, NULL
    // 0x32eef8: r4 = 60
    //     0x32eef8: movz            x4, #0x3c
    // 0x32eefc: branchIfSmi(r0, 0x32ef08)
    //     0x32eefc: tbz             w0, #0, #0x32ef08
    // 0x32ef00: r4 = LoadClassIdInstr(r0)
    //     0x32ef00: ldur            x4, [x0, #-1]
    //     0x32ef04: ubfx            x4, x4, #0xc, #0x14
    // 0x32ef08: sub             x4, x4, #0x24d
    // 0x32ef0c: cmp             x4, #0x72
    // 0x32ef10: b.ls            #0x32ef24
    // 0x32ef14: r8 = RenderBox
    //     0x32ef14: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32ef18: r3 = Null
    //     0x32ef18: add             x3, PP, #0x15, lsl #12  ; [pp+0x154d0] Null
    //     0x32ef1c: ldr             x3, [x3, #0x4d0]
    // 0x32ef20: r0 = RenderBox()
    //     0x32ef20: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32ef24: ldur            x0, [fp, #-0x18]
    // 0x32ef28: r2 = Null
    //     0x32ef28: mov             x2, NULL
    // 0x32ef2c: r1 = Null
    //     0x32ef2c: mov             x1, NULL
    // 0x32ef30: r4 = 60
    //     0x32ef30: movz            x4, #0x3c
    // 0x32ef34: branchIfSmi(r0, 0x32ef40)
    //     0x32ef34: tbz             w0, #0, #0x32ef40
    // 0x32ef38: r4 = LoadClassIdInstr(r0)
    //     0x32ef38: ldur            x4, [x0, #-1]
    //     0x32ef3c: ubfx            x4, x4, #0xc, #0x14
    // 0x32ef40: sub             x4, x4, #0x24d
    // 0x32ef44: cmp             x4, #0x72
    // 0x32ef48: b.ls            #0x32ef5c
    // 0x32ef4c: r8 = RenderBox?
    //     0x32ef4c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32ef50: r3 = Null
    //     0x32ef50: add             x3, PP, #0x15, lsl #12  ; [pp+0x154e0] Null
    //     0x32ef54: ldr             x3, [x3, #0x4e0]
    // 0x32ef58: r0 = RenderBox?()
    //     0x32ef58: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32ef5c: ldur            x1, [fp, #-8]
    // 0x32ef60: ldur            x2, [fp, #-0x10]
    // 0x32ef64: r0 = adoptChild()
    //     0x32ef64: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32ef68: ldur            x1, [fp, #-8]
    // 0x32ef6c: ldur            x2, [fp, #-0x10]
    // 0x32ef70: ldur            x3, [fp, #-0x18]
    // 0x32ef74: r0 = _insertIntoChildList()
    //     0x32ef74: bl              #0x2b1984  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32ef78: r0 = Null
    //     0x32ef78: mov             x0, NULL
    // 0x32ef7c: LeaveFrame
    //     0x32ef7c: mov             SP, fp
    //     0x32ef80: ldp             fp, lr, [SP], #0x10
    // 0x32ef84: ret
    //     0x32ef84: ret             
    // 0x32ef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ef88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ef8c: b               #0x32eeec
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b30c8, size: 0xe8
    // 0x3b30c8: EnterFrame
    //     0x3b30c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b30cc: mov             fp, SP
    // 0x3b30d0: AllocStack(0x10)
    //     0x3b30d0: sub             SP, SP, #0x10
    // 0x3b30d4: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b30d4: mov             x0, x1
    //     0x3b30d8: stur            x1, [fp, #-8]
    // 0x3b30dc: CheckStackOverflow
    //     0x3b30dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b30e0: cmp             SP, x16
    //     0x3b30e4: b.ls            #0x3b319c
    // 0x3b30e8: mov             x1, x0
    // 0x3b30ec: r0 = detach()
    //     0x3b30ec: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b30f0: ldur            x0, [fp, #-8]
    // 0x3b30f4: LoadField: r1 = r0->field_57
    //     0x3b30f4: ldur            w1, [x0, #0x57]
    // 0x3b30f8: DecompressPointer r1
    //     0x3b30f8: add             x1, x1, HEAP, lsl #32
    // 0x3b30fc: mov             x2, x1
    // 0x3b3100: stur            x2, [fp, #-8]
    // 0x3b3104: CheckStackOverflow
    //     0x3b3104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3108: cmp             SP, x16
    //     0x3b310c: b.ls            #0x3b31a4
    // 0x3b3110: cmp             w2, NULL
    // 0x3b3114: b.eq            #0x3b318c
    // 0x3b3118: r0 = LoadClassIdInstr(r2)
    //     0x3b3118: ldur            x0, [x2, #-1]
    //     0x3b311c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3120: mov             x1, x2
    // 0x3b3124: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b3124: add             lr, x0, #0xc14
    //     0x3b3128: ldr             lr, [x21, lr, lsl #3]
    //     0x3b312c: blr             lr
    // 0x3b3130: ldur            x0, [fp, #-8]
    // 0x3b3134: LoadField: r3 = r0->field_7
    //     0x3b3134: ldur            w3, [x0, #7]
    // 0x3b3138: DecompressPointer r3
    //     0x3b3138: add             x3, x3, HEAP, lsl #32
    // 0x3b313c: stur            x3, [fp, #-0x10]
    // 0x3b3140: cmp             w3, NULL
    // 0x3b3144: b.eq            #0x3b31ac
    // 0x3b3148: mov             x0, x3
    // 0x3b314c: r2 = Null
    //     0x3b314c: mov             x2, NULL
    // 0x3b3150: r1 = Null
    //     0x3b3150: mov             x1, NULL
    // 0x3b3154: r4 = LoadClassIdInstr(r0)
    //     0x3b3154: ldur            x4, [x0, #-1]
    //     0x3b3158: ubfx            x4, x4, #0xc, #0x14
    // 0x3b315c: sub             x4, x4, #0x2de
    // 0x3b3160: cmp             x4, #1
    // 0x3b3164: b.ls            #0x3b317c
    // 0x3b3168: r8 = StackParentData
    //     0x3b3168: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x3b316c: ldr             x8, [x8, #0xf80]
    // 0x3b3170: r3 = Null
    //     0x3b3170: add             x3, PP, #0x15, lsl #12  ; [pp+0x15510] Null
    //     0x3b3174: ldr             x3, [x3, #0x510]
    // 0x3b3178: r0 = DefaultTypeTest()
    //     0x3b3178: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b317c: ldur            x1, [fp, #-0x10]
    // 0x3b3180: LoadField: r2 = r1->field_13
    //     0x3b3180: ldur            w2, [x1, #0x13]
    // 0x3b3184: DecompressPointer r2
    //     0x3b3184: add             x2, x2, HEAP, lsl #32
    // 0x3b3188: b               #0x3b3100
    // 0x3b318c: r0 = Null
    //     0x3b318c: mov             x0, NULL
    // 0x3b3190: LeaveFrame
    //     0x3b3190: mov             SP, fp
    //     0x3b3194: ldp             fp, lr, [SP], #0x10
    // 0x3b3198: ret
    //     0x3b3198: ret             
    // 0x3b319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b319c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b31a0: b               #0x3b30e8
    // 0x3b31a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b31a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b31a8: b               #0x3b3110
    // 0x3b31ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b31ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4d54, size: 0xf8
    // 0x3b4d54: EnterFrame
    //     0x3b4d54: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4d58: mov             fp, SP
    // 0x3b4d5c: AllocStack(0x18)
    //     0x3b4d5c: sub             SP, SP, #0x18
    // 0x3b4d60: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4d60: mov             x3, x1
    //     0x3b4d64: mov             x0, x2
    //     0x3b4d68: stur            x1, [fp, #-8]
    //     0x3b4d6c: stur            x2, [fp, #-0x10]
    // 0x3b4d70: CheckStackOverflow
    //     0x3b4d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4d74: cmp             SP, x16
    //     0x3b4d78: b.ls            #0x3b4e38
    // 0x3b4d7c: mov             x1, x3
    // 0x3b4d80: mov             x2, x0
    // 0x3b4d84: r0 = attach()
    //     0x3b4d84: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b4d88: ldur            x0, [fp, #-8]
    // 0x3b4d8c: LoadField: r1 = r0->field_57
    //     0x3b4d8c: ldur            w1, [x0, #0x57]
    // 0x3b4d90: DecompressPointer r1
    //     0x3b4d90: add             x1, x1, HEAP, lsl #32
    // 0x3b4d94: mov             x3, x1
    // 0x3b4d98: stur            x3, [fp, #-8]
    // 0x3b4d9c: CheckStackOverflow
    //     0x3b4d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4da0: cmp             SP, x16
    //     0x3b4da4: b.ls            #0x3b4e40
    // 0x3b4da8: cmp             w3, NULL
    // 0x3b4dac: b.eq            #0x3b4e28
    // 0x3b4db0: r0 = LoadClassIdInstr(r3)
    //     0x3b4db0: ldur            x0, [x3, #-1]
    //     0x3b4db4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4db8: mov             x1, x3
    // 0x3b4dbc: ldur            x2, [fp, #-0x10]
    // 0x3b4dc0: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b4dc0: add             lr, x0, #0xb8d
    //     0x3b4dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4dc8: blr             lr
    // 0x3b4dcc: ldur            x0, [fp, #-8]
    // 0x3b4dd0: LoadField: r3 = r0->field_7
    //     0x3b4dd0: ldur            w3, [x0, #7]
    // 0x3b4dd4: DecompressPointer r3
    //     0x3b4dd4: add             x3, x3, HEAP, lsl #32
    // 0x3b4dd8: stur            x3, [fp, #-0x18]
    // 0x3b4ddc: cmp             w3, NULL
    // 0x3b4de0: b.eq            #0x3b4e48
    // 0x3b4de4: mov             x0, x3
    // 0x3b4de8: r2 = Null
    //     0x3b4de8: mov             x2, NULL
    // 0x3b4dec: r1 = Null
    //     0x3b4dec: mov             x1, NULL
    // 0x3b4df0: r4 = LoadClassIdInstr(r0)
    //     0x3b4df0: ldur            x4, [x0, #-1]
    //     0x3b4df4: ubfx            x4, x4, #0xc, #0x14
    // 0x3b4df8: sub             x4, x4, #0x2de
    // 0x3b4dfc: cmp             x4, #1
    // 0x3b4e00: b.ls            #0x3b4e18
    // 0x3b4e04: r8 = StackParentData
    //     0x3b4e04: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x3b4e08: ldr             x8, [x8, #0xf80]
    // 0x3b4e0c: r3 = Null
    //     0x3b4e0c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] Null
    //     0x3b4e10: ldr             x3, [x3, #0x520]
    // 0x3b4e14: r0 = DefaultTypeTest()
    //     0x3b4e14: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b4e18: ldur            x1, [fp, #-0x18]
    // 0x3b4e1c: LoadField: r3 = r1->field_13
    //     0x3b4e1c: ldur            w3, [x1, #0x13]
    // 0x3b4e20: DecompressPointer r3
    //     0x3b4e20: add             x3, x3, HEAP, lsl #32
    // 0x3b4e24: b               #0x3b4d98
    // 0x3b4e28: r0 = Null
    //     0x3b4e28: mov             x0, NULL
    // 0x3b4e2c: LeaveFrame
    //     0x3b4e2c: mov             SP, fp
    //     0x3b4e30: ldp             fp, lr, [SP], #0x10
    // 0x3b4e34: ret
    //     0x3b4e34: ret             
    // 0x3b4e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4e3c: b               #0x3b4d7c
    // 0x3b4e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4e40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4e44: b               #0x3b4da8
    // 0x3b4e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4e48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 598, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin extends __RenderTheater&RenderBox&ContainerRenderObjectMixin
     with _RenderTheaterMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x219f90, size: 0x18c
    // 0x219f90: EnterFrame
    //     0x219f90: stp             fp, lr, [SP, #-0x10]!
    //     0x219f94: mov             fp, SP
    // 0x219f98: AllocStack(0x40)
    //     0x219f98: sub             SP, SP, #0x40
    // 0x219f9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x219f9c: mov             x0, x3
    //     0x219fa0: stur            x2, [fp, #-8]
    //     0x219fa4: stur            x3, [fp, #-0x10]
    // 0x219fa8: CheckStackOverflow
    //     0x219fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219fac: cmp             SP, x16
    //     0x219fb0: b.ls            #0x21a108
    // 0x219fb4: r0 = _childrenInHitTestOrder()
    //     0x219fb4: bl              #0x426d6c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInHitTestOrder
    // 0x219fb8: mov             x1, x0
    // 0x219fbc: r0 = iterator()
    //     0x219fbc: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x219fc0: stur            x0, [fp, #-0x28]
    // 0x219fc4: LoadField: r2 = r0->field_7
    //     0x219fc4: ldur            w2, [x0, #7]
    // 0x219fc8: DecompressPointer r2
    //     0x219fc8: add             x2, x2, HEAP, lsl #32
    // 0x219fcc: stur            x2, [fp, #-0x20]
    // 0x219fd0: r3 = false
    //     0x219fd0: add             x3, NULL, #0x30  ; false
    // 0x219fd4: stur            x3, [fp, #-0x18]
    // 0x219fd8: CheckStackOverflow
    //     0x219fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219fdc: cmp             SP, x16
    //     0x219fe0: b.ls            #0x21a110
    // 0x219fe4: tbz             w3, #4, #0x21a0f8
    // 0x219fe8: mov             x1, x0
    // 0x219fec: r0 = moveNext()
    //     0x219fec: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x219ff0: tbnz            w0, #4, #0x21a0f8
    // 0x219ff4: ldur            x3, [fp, #-0x28]
    // 0x219ff8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x219ff8: ldur            w4, [x3, #0x17]
    // 0x219ffc: DecompressPointer r4
    //     0x219ffc: add             x4, x4, HEAP, lsl #32
    // 0x21a000: stur            x4, [fp, #-0x30]
    // 0x21a004: cmp             w4, NULL
    // 0x21a008: b.ne            #0x21a03c
    // 0x21a00c: mov             x0, x4
    // 0x21a010: ldur            x2, [fp, #-0x20]
    // 0x21a014: r1 = Null
    //     0x21a014: mov             x1, NULL
    // 0x21a018: cmp             w2, NULL
    // 0x21a01c: b.eq            #0x21a03c
    // 0x21a020: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x21a020: ldur            w4, [x2, #0x17]
    // 0x21a024: DecompressPointer r4
    //     0x21a024: add             x4, x4, HEAP, lsl #32
    // 0x21a028: r8 = X0
    //     0x21a028: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x21a02c: LoadField: r9 = r4->field_7
    //     0x21a02c: ldur            x9, [x4, #7]
    // 0x21a030: r3 = Null
    //     0x21a030: add             x3, PP, #0x19, lsl #12  ; [pp+0x19690] Null
    //     0x21a034: ldr             x3, [x3, #0x690]
    // 0x21a038: blr             x9
    // 0x21a03c: ldur            x3, [fp, #-0x30]
    // 0x21a040: LoadField: r4 = r3->field_7
    //     0x21a040: ldur            w4, [x3, #7]
    // 0x21a044: DecompressPointer r4
    //     0x21a044: add             x4, x4, HEAP, lsl #32
    // 0x21a048: stur            x4, [fp, #-0x38]
    // 0x21a04c: cmp             w4, NULL
    // 0x21a050: b.eq            #0x21a118
    // 0x21a054: mov             x0, x4
    // 0x21a058: r2 = Null
    //     0x21a058: mov             x2, NULL
    // 0x21a05c: r1 = Null
    //     0x21a05c: mov             x1, NULL
    // 0x21a060: r4 = LoadClassIdInstr(r0)
    //     0x21a060: ldur            x4, [x0, #-1]
    //     0x21a064: ubfx            x4, x4, #0xc, #0x14
    // 0x21a068: sub             x4, x4, #0x2de
    // 0x21a06c: cmp             x4, #1
    // 0x21a070: b.ls            #0x21a088
    // 0x21a074: r8 = StackParentData
    //     0x21a074: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x21a078: ldr             x8, [x8, #0xf80]
    // 0x21a07c: r3 = Null
    //     0x21a07c: add             x3, PP, #0x19, lsl #12  ; [pp+0x196a0] Null
    //     0x21a080: ldr             x3, [x3, #0x6a0]
    // 0x21a084: r0 = DefaultTypeTest()
    //     0x21a084: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21a088: ldur            x0, [fp, #-0x38]
    // 0x21a08c: LoadField: r3 = r0->field_7
    //     0x21a08c: ldur            w3, [x0, #7]
    // 0x21a090: DecompressPointer r3
    //     0x21a090: add             x3, x3, HEAP, lsl #32
    // 0x21a094: ldur            x1, [fp, #-0x10]
    // 0x21a098: mov             x2, x3
    // 0x21a09c: stur            x3, [fp, #-0x40]
    // 0x21a0a0: r0 = -()
    //     0x21a0a0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x21a0a4: ldur            x1, [fp, #-0x40]
    // 0x21a0a8: stur            x0, [fp, #-0x38]
    // 0x21a0ac: r0 = unary-()
    //     0x21a0ac: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x21a0b0: ldur            x1, [fp, #-8]
    // 0x21a0b4: mov             x2, x0
    // 0x21a0b8: r0 = pushOffset()
    //     0x21a0b8: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x21a0bc: ldur            x1, [fp, #-0x30]
    // 0x21a0c0: r0 = LoadClassIdInstr(r1)
    //     0x21a0c0: ldur            x0, [x1, #-1]
    //     0x21a0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x21a0c8: ldur            x2, [fp, #-8]
    // 0x21a0cc: ldur            x3, [fp, #-0x38]
    // 0x21a0d0: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x21a0d0: sub             lr, x0, #0x2dc
    //     0x21a0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x21a0d8: blr             lr
    // 0x21a0dc: ldur            x1, [fp, #-8]
    // 0x21a0e0: stur            x0, [fp, #-0x30]
    // 0x21a0e4: r0 = popTransform()
    //     0x21a0e4: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x21a0e8: ldur            x3, [fp, #-0x30]
    // 0x21a0ec: ldur            x0, [fp, #-0x28]
    // 0x21a0f0: ldur            x2, [fp, #-0x20]
    // 0x21a0f4: b               #0x219fd4
    // 0x21a0f8: ldur            x0, [fp, #-0x18]
    // 0x21a0fc: LeaveFrame
    //     0x21a0fc: mov             SP, fp
    //     0x21a100: ldp             fp, lr, [SP], #0x10
    // 0x21a104: ret
    //     0x21a104: ret             
    // 0x21a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21a108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21a10c: b               #0x219fb4
    // 0x21a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21a110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21a114: b               #0x219fe4
    // 0x21a118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21a118: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21d3b0, size: 0x330
    // 0x21d3b0: EnterFrame
    //     0x21d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x21d3b4: mov             fp, SP
    // 0x21d3b8: AllocStack(0x68)
    //     0x21d3b8: sub             SP, SP, #0x68
    // 0x21d3bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x21d3bc: mov             x3, x2
    //     0x21d3c0: stur            x2, [fp, #-8]
    // 0x21d3c4: CheckStackOverflow
    //     0x21d3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d3c8: cmp             SP, x16
    //     0x21d3cc: b.ls            #0x21d6ac
    // 0x21d3d0: r0 = _childrenInPaintOrder()
    //     0x21d3d0: bl              #0x429fd4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x21d3d4: mov             x1, x0
    // 0x21d3d8: r0 = iterator()
    //     0x21d3d8: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x21d3dc: stur            x0, [fp, #-0x20]
    // 0x21d3e0: LoadField: r2 = r0->field_7
    //     0x21d3e0: ldur            w2, [x0, #7]
    // 0x21d3e4: DecompressPointer r2
    //     0x21d3e4: add             x2, x2, HEAP, lsl #32
    // 0x21d3e8: stur            x2, [fp, #-0x18]
    // 0x21d3ec: r3 = Null
    //     0x21d3ec: mov             x3, NULL
    // 0x21d3f0: stur            x3, [fp, #-0x10]
    // 0x21d3f4: CheckStackOverflow
    //     0x21d3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d3f8: cmp             SP, x16
    //     0x21d3fc: b.ls            #0x21d6b4
    // 0x21d400: mov             x1, x0
    // 0x21d404: r0 = moveNext()
    //     0x21d404: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x21d408: tbnz            w0, #4, #0x21d680
    // 0x21d40c: ldur            x3, [fp, #-0x20]
    // 0x21d410: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x21d410: ldur            w4, [x3, #0x17]
    // 0x21d414: DecompressPointer r4
    //     0x21d414: add             x4, x4, HEAP, lsl #32
    // 0x21d418: stur            x4, [fp, #-0x28]
    // 0x21d41c: cmp             w4, NULL
    // 0x21d420: b.ne            #0x21d454
    // 0x21d424: mov             x0, x4
    // 0x21d428: ldur            x2, [fp, #-0x18]
    // 0x21d42c: r1 = Null
    //     0x21d42c: mov             x1, NULL
    // 0x21d430: cmp             w2, NULL
    // 0x21d434: b.eq            #0x21d454
    // 0x21d438: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x21d438: ldur            w4, [x2, #0x17]
    // 0x21d43c: DecompressPointer r4
    //     0x21d43c: add             x4, x4, HEAP, lsl #32
    // 0x21d440: r8 = X0
    //     0x21d440: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x21d444: LoadField: r9 = r4->field_7
    //     0x21d444: ldur            x9, [x4, #7]
    // 0x21d448: r3 = Null
    //     0x21d448: add             x3, PP, #0x19, lsl #12  ; [pp+0x196e0] Null
    //     0x21d44c: ldr             x3, [x3, #0x6e0]
    // 0x21d450: blr             x9
    // 0x21d454: ldur            x3, [fp, #-0x28]
    // 0x21d458: LoadField: r4 = r3->field_7
    //     0x21d458: ldur            w4, [x3, #7]
    // 0x21d45c: DecompressPointer r4
    //     0x21d45c: add             x4, x4, HEAP, lsl #32
    // 0x21d460: stur            x4, [fp, #-0x30]
    // 0x21d464: cmp             w4, NULL
    // 0x21d468: b.eq            #0x21d6bc
    // 0x21d46c: mov             x0, x4
    // 0x21d470: r2 = Null
    //     0x21d470: mov             x2, NULL
    // 0x21d474: r1 = Null
    //     0x21d474: mov             x1, NULL
    // 0x21d478: r4 = LoadClassIdInstr(r0)
    //     0x21d478: ldur            x4, [x0, #-1]
    //     0x21d47c: ubfx            x4, x4, #0xc, #0x14
    // 0x21d480: sub             x4, x4, #0x2de
    // 0x21d484: cmp             x4, #1
    // 0x21d488: b.ls            #0x21d4a0
    // 0x21d48c: r8 = StackParentData
    //     0x21d48c: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x21d490: ldr             x8, [x8, #0xf80]
    // 0x21d494: r3 = Null
    //     0x21d494: add             x3, PP, #0x19, lsl #12  ; [pp+0x196f0] Null
    //     0x21d498: ldr             x3, [x3, #0x6f0]
    // 0x21d49c: r0 = DefaultTypeTest()
    //     0x21d49c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21d4a0: r1 = 1
    //     0x21d4a0: movz            x1, #0x1
    // 0x21d4a4: r0 = AllocateContext()
    //     0x21d4a4: bl              #0x43e610  ; AllocateContextStub
    // 0x21d4a8: mov             x4, x0
    // 0x21d4ac: ldur            x3, [fp, #-0x28]
    // 0x21d4b0: stur            x4, [fp, #-0x40]
    // 0x21d4b4: StoreField: r4->field_f = r3
    //     0x21d4b4: stur            w3, [x4, #0xf]
    // 0x21d4b8: LoadField: r5 = r3->field_27
    //     0x21d4b8: ldur            w5, [x3, #0x27]
    // 0x21d4bc: DecompressPointer r5
    //     0x21d4bc: add             x5, x5, HEAP, lsl #32
    // 0x21d4c0: stur            x5, [fp, #-0x38]
    // 0x21d4c4: cmp             w5, NULL
    // 0x21d4c8: b.eq            #0x21d690
    // 0x21d4cc: ldur            x6, [fp, #-0x30]
    // 0x21d4d0: mov             x0, x5
    // 0x21d4d4: r2 = Null
    //     0x21d4d4: mov             x2, NULL
    // 0x21d4d8: r1 = Null
    //     0x21d4d8: mov             x1, NULL
    // 0x21d4dc: r4 = LoadClassIdInstr(r0)
    //     0x21d4dc: ldur            x4, [x0, #-1]
    //     0x21d4e0: ubfx            x4, x4, #0xc, #0x14
    // 0x21d4e4: sub             x4, x4, #0x2e4
    // 0x21d4e8: cmp             x4, #1
    // 0x21d4ec: b.ls            #0x21d500
    // 0x21d4f0: r8 = BoxConstraints
    //     0x21d4f0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21d4f4: r3 = Null
    //     0x21d4f4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19700] Null
    //     0x21d4f8: ldr             x3, [x3, #0x700]
    // 0x21d4fc: r0 = BoxConstraints()
    //     0x21d4fc: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21d500: ldur            x2, [fp, #-0x38]
    // 0x21d504: ldur            x3, [fp, #-8]
    // 0x21d508: r0 = AllocateRecord2()
    //     0x21d508: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21d50c: ldur            x2, [fp, #-0x40]
    // 0x21d510: r1 = Function '<anonymous closure>':.
    //     0x21d510: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21d514: ldr             x1, [x1, #0xd00]
    // 0x21d518: stur            x0, [fp, #-0x38]
    // 0x21d51c: r0 = AllocateClosure()
    //     0x21d51c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21d520: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21d520: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21d524: ldr             x16, [x16, #0xd08]
    // 0x21d528: ldur            lr, [fp, #-0x28]
    // 0x21d52c: stp             lr, x16, [SP, #0x18]
    // 0x21d530: r16 = Instance__Baseline
    //     0x21d530: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21d534: ldr             x16, [x16, #0xd10]
    // 0x21d538: ldur            lr, [fp, #-0x38]
    // 0x21d53c: stp             lr, x16, [SP, #8]
    // 0x21d540: str             x0, [SP]
    // 0x21d544: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21d544: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21d548: r0 = _computeIntrinsics()
    //     0x21d548: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21d54c: mov             x1, x0
    // 0x21d550: ldur            x0, [fp, #-0x30]
    // 0x21d554: LoadField: r2 = r0->field_7
    //     0x21d554: ldur            w2, [x0, #7]
    // 0x21d558: DecompressPointer r2
    //     0x21d558: add             x2, x2, HEAP, lsl #32
    // 0x21d55c: LoadField: d0 = r2->field_f
    //     0x21d55c: ldur            d0, [x2, #0xf]
    // 0x21d560: cmp             w1, NULL
    // 0x21d564: b.ne            #0x21d570
    // 0x21d568: r1 = Null
    //     0x21d568: mov             x1, NULL
    // 0x21d56c: b               #0x21d5a4
    // 0x21d570: LoadField: d1 = r1->field_7
    //     0x21d570: ldur            d1, [x1, #7]
    // 0x21d574: fadd            d2, d1, d0
    // 0x21d578: r0 = inline_Allocate_Double()
    //     0x21d578: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21d57c: add             x0, x0, #0x10
    //     0x21d580: cmp             x1, x0
    //     0x21d584: b.ls            #0x21d6c0
    //     0x21d588: str             x0, [THR, #0x60]  ; THR::top
    //     0x21d58c: sub             x0, x0, #0xf
    //     0x21d590: movz            x1, #0xe15c
    //     0x21d594: movk            x1, #0x3, lsl #16
    //     0x21d598: stur            x1, [x0, #-1]
    // 0x21d59c: StoreField: r0->field_7 = d2
    //     0x21d59c: stur            d2, [x0, #7]
    // 0x21d5a0: mov             x1, x0
    // 0x21d5a4: ldur            x0, [fp, #-0x10]
    // 0x21d5a8: cmp             w0, NULL
    // 0x21d5ac: b.eq            #0x21d60c
    // 0x21d5b0: cmp             w1, NULL
    // 0x21d5b4: b.eq            #0x21d604
    // 0x21d5b8: LoadField: d0 = r0->field_7
    //     0x21d5b8: ldur            d0, [x0, #7]
    // 0x21d5bc: LoadField: d1 = r1->field_7
    //     0x21d5bc: ldur            d1, [x1, #7]
    // 0x21d5c0: fcmp            d0, d1
    // 0x21d5c4: b.lt            #0x21d5d0
    // 0x21d5c8: LoadField: d0 = r1->field_7
    //     0x21d5c8: ldur            d0, [x1, #7]
    // 0x21d5cc: b               #0x21d5d4
    // 0x21d5d0: LoadField: d0 = r0->field_7
    //     0x21d5d0: ldur            d0, [x0, #7]
    // 0x21d5d4: r0 = inline_Allocate_Double()
    //     0x21d5d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21d5d8: add             x0, x0, #0x10
    //     0x21d5dc: cmp             x1, x0
    //     0x21d5e0: b.ls            #0x21d6d0
    //     0x21d5e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x21d5e8: sub             x0, x0, #0xf
    //     0x21d5ec: movz            x1, #0xe15c
    //     0x21d5f0: movk            x1, #0x3, lsl #16
    //     0x21d5f4: stur            x1, [x0, #-1]
    // 0x21d5f8: StoreField: r0->field_7 = d0
    //     0x21d5f8: stur            d0, [x0, #7]
    // 0x21d5fc: mov             x3, x0
    // 0x21d600: b               #0x21d674
    // 0x21d604: r2 = true
    //     0x21d604: add             x2, NULL, #0x20  ; true
    // 0x21d608: b               #0x21d610
    // 0x21d60c: r2 = false
    //     0x21d60c: add             x2, NULL, #0x30  ; false
    // 0x21d610: cmp             w0, NULL
    // 0x21d614: b.eq            #0x21d64c
    // 0x21d618: tbnz            w2, #4, #0x21d628
    // 0x21d61c: r3 = Null
    //     0x21d61c: mov             x3, NULL
    // 0x21d620: r2 = Null
    //     0x21d620: mov             x2, NULL
    // 0x21d624: b               #0x21d630
    // 0x21d628: mov             x3, x1
    // 0x21d62c: mov             x2, x1
    // 0x21d630: cmp             w3, NULL
    // 0x21d634: b.ne            #0x21d640
    // 0x21d638: mov             x3, x0
    // 0x21d63c: b               #0x21d674
    // 0x21d640: mov             x3, x2
    // 0x21d644: r2 = true
    //     0x21d644: add             x2, NULL, #0x20  ; true
    // 0x21d648: b               #0x21d650
    // 0x21d64c: r3 = Null
    //     0x21d64c: mov             x3, NULL
    // 0x21d650: cmp             w0, NULL
    // 0x21d654: b.ne            #0x21d670
    // 0x21d658: tbnz            w2, #4, #0x21d664
    // 0x21d65c: mov             x0, x3
    // 0x21d660: b               #0x21d668
    // 0x21d664: mov             x0, x1
    // 0x21d668: mov             x3, x0
    // 0x21d66c: b               #0x21d674
    // 0x21d670: r3 = Null
    //     0x21d670: mov             x3, NULL
    // 0x21d674: ldur            x0, [fp, #-0x20]
    // 0x21d678: ldur            x2, [fp, #-0x18]
    // 0x21d67c: b               #0x21d3f0
    // 0x21d680: ldur            x0, [fp, #-0x10]
    // 0x21d684: LeaveFrame
    //     0x21d684: mov             SP, fp
    //     0x21d688: ldp             fp, lr, [SP], #0x10
    // 0x21d68c: ret
    //     0x21d68c: ret             
    // 0x21d690: r0 = StateError()
    //     0x21d690: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21d694: mov             x1, x0
    // 0x21d698: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21d698: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21d69c: StoreField: r1->field_b = r0
    //     0x21d69c: stur            w0, [x1, #0xb]
    // 0x21d6a0: mov             x0, x1
    // 0x21d6a4: r0 = Throw()
    //     0x21d6a4: bl              #0x43d928  ; ThrowStub
    // 0x21d6a8: brk             #0
    // 0x21d6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d6ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d6b0: b               #0x21d3d0
    // 0x21d6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d6b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d6b8: b               #0x21d400
    // 0x21d6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21d6bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21d6c0: SaveReg d2
    //     0x21d6c0: str             q2, [SP, #-0x10]!
    // 0x21d6c4: r0 = AllocateDouble()
    //     0x21d6c4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21d6c8: RestoreReg d2
    //     0x21d6c8: ldr             q2, [SP], #0x10
    // 0x21d6cc: b               #0x21d59c
    // 0x21d6d0: SaveReg d0
    //     0x21d6d0: str             q0, [SP, #-0x10]!
    // 0x21d6d4: r0 = AllocateDouble()
    //     0x21d6d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21d6d8: RestoreReg d0
    //     0x21d6d8: ldr             q0, [SP], #0x10
    // 0x21d6dc: b               #0x21d5f8
  }
  _ paint(/* No info */) {
    // ** addr: 0x27ed98, size: 0x194
    // 0x27ed98: EnterFrame
    //     0x27ed98: stp             fp, lr, [SP, #-0x10]!
    //     0x27ed9c: mov             fp, SP
    // 0x27eda0: AllocStack(0x48)
    //     0x27eda0: sub             SP, SP, #0x48
    // 0x27eda4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x27eda4: mov             x0, x2
    //     0x27eda8: stur            x2, [fp, #-8]
    //     0x27edac: stur            x3, [fp, #-0x10]
    // 0x27edb0: CheckStackOverflow
    //     0x27edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27edb4: cmp             SP, x16
    //     0x27edb8: b.ls            #0x27ef18
    // 0x27edbc: r0 = _childrenInPaintOrder()
    //     0x27edbc: bl              #0x429fd4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x27edc0: mov             x1, x0
    // 0x27edc4: r0 = iterator()
    //     0x27edc4: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x27edc8: mov             x2, x0
    // 0x27edcc: ldur            x0, [fp, #-0x10]
    // 0x27edd0: stur            x2, [fp, #-0x18]
    // 0x27edd4: LoadField: d0 = r0->field_7
    //     0x27edd4: ldur            d0, [x0, #7]
    // 0x27edd8: stur            d0, [fp, #-0x38]
    // 0x27eddc: LoadField: d1 = r0->field_f
    //     0x27eddc: ldur            d1, [x0, #0xf]
    // 0x27ede0: stur            d1, [fp, #-0x30]
    // 0x27ede4: LoadField: r0 = r2->field_7
    //     0x27ede4: ldur            w0, [x2, #7]
    // 0x27ede8: DecompressPointer r0
    //     0x27ede8: add             x0, x0, HEAP, lsl #32
    // 0x27edec: stur            x0, [fp, #-0x10]
    // 0x27edf0: CheckStackOverflow
    //     0x27edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27edf4: cmp             SP, x16
    //     0x27edf8: b.ls            #0x27ef20
    // 0x27edfc: mov             x1, x2
    // 0x27ee00: r0 = moveNext()
    //     0x27ee00: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x27ee04: tbnz            w0, #4, #0x27ef08
    // 0x27ee08: ldur            x3, [fp, #-0x18]
    // 0x27ee0c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x27ee0c: ldur            w4, [x3, #0x17]
    // 0x27ee10: DecompressPointer r4
    //     0x27ee10: add             x4, x4, HEAP, lsl #32
    // 0x27ee14: stur            x4, [fp, #-0x20]
    // 0x27ee18: cmp             w4, NULL
    // 0x27ee1c: b.ne            #0x27ee50
    // 0x27ee20: mov             x0, x4
    // 0x27ee24: ldur            x2, [fp, #-0x10]
    // 0x27ee28: r1 = Null
    //     0x27ee28: mov             x1, NULL
    // 0x27ee2c: cmp             w2, NULL
    // 0x27ee30: b.eq            #0x27ee50
    // 0x27ee34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x27ee34: ldur            w4, [x2, #0x17]
    // 0x27ee38: DecompressPointer r4
    //     0x27ee38: add             x4, x4, HEAP, lsl #32
    // 0x27ee3c: r8 = X0
    //     0x27ee3c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x27ee40: LoadField: r9 = r4->field_7
    //     0x27ee40: ldur            x9, [x4, #7]
    // 0x27ee44: r3 = Null
    //     0x27ee44: add             x3, PP, #0x19, lsl #12  ; [pp+0x19710] Null
    //     0x27ee48: ldr             x3, [x3, #0x710]
    // 0x27ee4c: blr             x9
    // 0x27ee50: ldur            x3, [fp, #-0x20]
    // 0x27ee54: ldur            d0, [fp, #-0x38]
    // 0x27ee58: ldur            d1, [fp, #-0x30]
    // 0x27ee5c: LoadField: r4 = r3->field_7
    //     0x27ee5c: ldur            w4, [x3, #7]
    // 0x27ee60: DecompressPointer r4
    //     0x27ee60: add             x4, x4, HEAP, lsl #32
    // 0x27ee64: stur            x4, [fp, #-0x28]
    // 0x27ee68: cmp             w4, NULL
    // 0x27ee6c: b.eq            #0x27ef28
    // 0x27ee70: mov             x0, x4
    // 0x27ee74: r2 = Null
    //     0x27ee74: mov             x2, NULL
    // 0x27ee78: r1 = Null
    //     0x27ee78: mov             x1, NULL
    // 0x27ee7c: r4 = LoadClassIdInstr(r0)
    //     0x27ee7c: ldur            x4, [x0, #-1]
    //     0x27ee80: ubfx            x4, x4, #0xc, #0x14
    // 0x27ee84: sub             x4, x4, #0x2de
    // 0x27ee88: cmp             x4, #1
    // 0x27ee8c: b.ls            #0x27eea4
    // 0x27ee90: r8 = StackParentData
    //     0x27ee90: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x27ee94: ldr             x8, [x8, #0xf80]
    // 0x27ee98: r3 = Null
    //     0x27ee98: add             x3, PP, #0x19, lsl #12  ; [pp+0x19720] Null
    //     0x27ee9c: ldr             x3, [x3, #0x720]
    // 0x27eea0: r0 = DefaultTypeTest()
    //     0x27eea0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27eea4: ldur            x0, [fp, #-0x28]
    // 0x27eea8: LoadField: r1 = r0->field_7
    //     0x27eea8: ldur            w1, [x0, #7]
    // 0x27eeac: DecompressPointer r1
    //     0x27eeac: add             x1, x1, HEAP, lsl #32
    // 0x27eeb0: LoadField: d0 = r1->field_7
    //     0x27eeb0: ldur            d0, [x1, #7]
    // 0x27eeb4: ldur            d1, [fp, #-0x38]
    // 0x27eeb8: fadd            d2, d0, d1
    // 0x27eebc: stur            d2, [fp, #-0x48]
    // 0x27eec0: LoadField: d0 = r1->field_f
    //     0x27eec0: ldur            d0, [x1, #0xf]
    // 0x27eec4: ldur            d3, [fp, #-0x30]
    // 0x27eec8: fadd            d4, d0, d3
    // 0x27eecc: stur            d4, [fp, #-0x40]
    // 0x27eed0: r0 = Offset()
    //     0x27eed0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27eed4: ldur            d0, [fp, #-0x48]
    // 0x27eed8: StoreField: r0->field_7 = d0
    //     0x27eed8: stur            d0, [x0, #7]
    // 0x27eedc: ldur            d0, [fp, #-0x40]
    // 0x27eee0: StoreField: r0->field_f = d0
    //     0x27eee0: stur            d0, [x0, #0xf]
    // 0x27eee4: ldur            x1, [fp, #-8]
    // 0x27eee8: ldur            x2, [fp, #-0x20]
    // 0x27eeec: mov             x3, x0
    // 0x27eef0: r0 = paintChild()
    //     0x27eef0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27eef4: ldur            x2, [fp, #-0x18]
    // 0x27eef8: ldur            x0, [fp, #-0x10]
    // 0x27eefc: ldur            d0, [fp, #-0x38]
    // 0x27ef00: ldur            d1, [fp, #-0x30]
    // 0x27ef04: b               #0x27edf0
    // 0x27ef08: r0 = Null
    //     0x27ef08: mov             x0, NULL
    // 0x27ef0c: LeaveFrame
    //     0x27ef0c: mov             SP, fp
    //     0x27ef10: ldp             fp, lr, [SP], #0x10
    // 0x27ef14: ret
    //     0x27ef14: ret             
    // 0x27ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ef18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ef1c: b               #0x27edbc
    // 0x27ef20: r0 = StackOverflowSharedWithFPURegs()
    //     0x27ef20: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27ef24: b               #0x27edfc
    // 0x27ef28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ef28: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27ef2c, size: 0x40
    // 0x27ef2c: EnterFrame
    //     0x27ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0x27ef30: mov             fp, SP
    // 0x27ef34: ldr             x0, [fp, #0x20]
    // 0x27ef38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27ef38: ldur            w1, [x0, #0x17]
    // 0x27ef3c: DecompressPointer r1
    //     0x27ef3c: add             x1, x1, HEAP, lsl #32
    // 0x27ef40: CheckStackOverflow
    //     0x27ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ef44: cmp             SP, x16
    //     0x27ef48: b.ls            #0x27ef64
    // 0x27ef4c: ldr             x2, [fp, #0x18]
    // 0x27ef50: ldr             x3, [fp, #0x10]
    // 0x27ef54: r0 = paint()
    //     0x27ef54: bl              #0x27ed98  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0x27ef58: LeaveFrame
    //     0x27ef58: mov             SP, fp
    //     0x27ef5c: ldp             fp, lr, [SP], #0x10
    // 0x27ef60: ret
    //     0x27ef60: ret             
    // 0x27ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ef64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ef68: b               #0x27ef4c
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x296f40, size: 0x14c
    // 0x296f40: EnterFrame
    //     0x296f40: stp             fp, lr, [SP, #-0x10]!
    //     0x296f44: mov             fp, SP
    // 0x296f48: AllocStack(0x30)
    //     0x296f48: sub             SP, SP, #0x30
    // 0x296f4c: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x296f4c: mov             x5, x1
    //     0x296f50: mov             x4, x2
    //     0x296f54: stur            x1, [fp, #-0x10]
    //     0x296f58: stur            x2, [fp, #-0x18]
    //     0x296f5c: stur            x3, [fp, #-0x20]
    // 0x296f60: CheckStackOverflow
    //     0x296f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296f64: cmp             SP, x16
    //     0x296f68: b.ls            #0x297080
    // 0x296f6c: LoadField: r6 = r4->field_7
    //     0x296f6c: ldur            w6, [x4, #7]
    // 0x296f70: DecompressPointer r6
    //     0x296f70: add             x6, x6, HEAP, lsl #32
    // 0x296f74: stur            x6, [fp, #-8]
    // 0x296f78: cmp             w6, NULL
    // 0x296f7c: b.eq            #0x297088
    // 0x296f80: mov             x0, x6
    // 0x296f84: r2 = Null
    //     0x296f84: mov             x2, NULL
    // 0x296f88: r1 = Null
    //     0x296f88: mov             x1, NULL
    // 0x296f8c: r4 = LoadClassIdInstr(r0)
    //     0x296f8c: ldur            x4, [x0, #-1]
    //     0x296f90: ubfx            x4, x4, #0xc, #0x14
    // 0x296f94: sub             x4, x4, #0x2de
    // 0x296f98: cmp             x4, #1
    // 0x296f9c: b.ls            #0x296fb4
    // 0x296fa0: r8 = StackParentData
    //     0x296fa0: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x296fa4: ldr             x8, [x8, #0xf80]
    // 0x296fa8: r3 = Null
    //     0x296fa8: add             x3, PP, #0x19, lsl #12  ; [pp+0x197f0] Null
    //     0x296fac: ldr             x3, [x3, #0x7f0]
    // 0x296fb0: r0 = DefaultTypeTest()
    //     0x296fb0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x296fb4: ldur            x1, [fp, #-0x10]
    // 0x296fb8: r0 = _resolvedAlignment()
    //     0x296fb8: bl              #0x229910  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x296fbc: ldur            x2, [fp, #-8]
    // 0x296fc0: stur            x0, [fp, #-0x28]
    // 0x296fc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x296fc4: ldur            w1, [x2, #0x17]
    // 0x296fc8: DecompressPointer r1
    //     0x296fc8: add             x1, x1, HEAP, lsl #32
    // 0x296fcc: cmp             w1, NULL
    // 0x296fd0: b.ne            #0x297014
    // 0x296fd4: LoadField: r1 = r2->field_1b
    //     0x296fd4: ldur            w1, [x2, #0x1b]
    // 0x296fd8: DecompressPointer r1
    //     0x296fd8: add             x1, x1, HEAP, lsl #32
    // 0x296fdc: cmp             w1, NULL
    // 0x296fe0: b.ne            #0x297014
    // 0x296fe4: LoadField: r1 = r2->field_1f
    //     0x296fe4: ldur            w1, [x2, #0x1f]
    // 0x296fe8: DecompressPointer r1
    //     0x296fe8: add             x1, x1, HEAP, lsl #32
    // 0x296fec: cmp             w1, NULL
    // 0x296ff0: b.ne            #0x297014
    // 0x296ff4: LoadField: r1 = r2->field_23
    //     0x296ff4: ldur            w1, [x2, #0x23]
    // 0x296ff8: DecompressPointer r1
    //     0x296ff8: add             x1, x1, HEAP, lsl #32
    // 0x296ffc: cmp             w1, NULL
    // 0x297000: b.ne            #0x297014
    // 0x297004: LoadField: r1 = r2->field_27
    //     0x297004: ldur            w1, [x2, #0x27]
    // 0x297008: DecompressPointer r1
    //     0x297008: add             x1, x1, HEAP, lsl #32
    // 0x29700c: cmp             w1, NULL
    // 0x297010: b.eq            #0x297034
    // 0x297014: ldur            x1, [fp, #-0x10]
    // 0x297018: r0 = size()
    //     0x297018: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29701c: ldur            x1, [fp, #-0x18]
    // 0x297020: ldur            x2, [fp, #-8]
    // 0x297024: mov             x3, x0
    // 0x297028: ldur            x5, [fp, #-0x28]
    // 0x29702c: r0 = layoutPositionedChild()
    //     0x29702c: bl              #0x2847dc  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0x297030: b               #0x297070
    // 0x297034: ldur            x1, [fp, #-0x18]
    // 0x297038: mov             x3, x2
    // 0x29703c: r0 = LoadClassIdInstr(r1)
    //     0x29703c: ldur            x0, [x1, #-1]
    //     0x297040: ubfx            x0, x0, #0xc, #0x14
    // 0x297044: r16 = true
    //     0x297044: add             x16, NULL, #0x20  ; true
    // 0x297048: str             x16, [SP]
    // 0x29704c: ldur            x2, [fp, #-0x20]
    // 0x297050: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x297050: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x297054: ldr             x4, [x4, #0xf00]
    // 0x297058: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x297058: sub             lr, x0, #0x5ee
    //     0x29705c: ldr             lr, [x21, lr, lsl #3]
    //     0x297060: blr             lr
    // 0x297064: ldur            x1, [fp, #-8]
    // 0x297068: r2 = Instance_Offset
    //     0x297068: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29706c: StoreField: r1->field_7 = r2
    //     0x29706c: stur            w2, [x1, #7]
    // 0x297070: r0 = Null
    //     0x297070: mov             x0, NULL
    // 0x297074: LeaveFrame
    //     0x297074: mov             SP, fp
    //     0x297078: ldp             fp, lr, [SP], #0x10
    // 0x29707c: ret
    //     0x29707c: ret             
    // 0x297080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297084: b               #0x296f6c
    // 0x297088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x297088: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 599, size: 0x80, field offset: 0x60
class _RenderTheater extends __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x22223c, size: 0x24
    // 0x22223c: EnterFrame
    //     0x22223c: stp             fp, lr, [SP, #-0x10]!
    //     0x222240: mov             fp, SP
    // 0x222244: ldr             x2, [fp, #0x10]
    // 0x222248: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x222248: add             x1, PP, #0x19, lsl #12  ; [pp+0x19730] AnonymousClosure: (0x222260), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight (0x2222d4)
    //     0x22224c: ldr             x1, [x1, #0x730]
    // 0x222250: r0 = AllocateClosure()
    //     0x222250: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222254: LeaveFrame
    //     0x222254: mov             SP, fp
    //     0x222258: ldp             fp, lr, [SP], #0x10
    // 0x22225c: ret
    //     0x22225c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x222260, size: 0x74
    // 0x222260: EnterFrame
    //     0x222260: stp             fp, lr, [SP, #-0x10]!
    //     0x222264: mov             fp, SP
    // 0x222268: ldr             x0, [fp, #0x18]
    // 0x22226c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22226c: ldur            w1, [x0, #0x17]
    // 0x222270: DecompressPointer r1
    //     0x222270: add             x1, x1, HEAP, lsl #32
    // 0x222274: CheckStackOverflow
    //     0x222274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222278: cmp             SP, x16
    //     0x22227c: b.ls            #0x2222bc
    // 0x222280: ldr             x2, [fp, #0x10]
    // 0x222284: r0 = computeMaxIntrinsicHeight()
    //     0x222284: bl              #0x2222d4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight
    // 0x222288: r0 = inline_Allocate_Double()
    //     0x222288: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22228c: add             x0, x0, #0x10
    //     0x222290: cmp             x1, x0
    //     0x222294: b.ls            #0x2222c4
    //     0x222298: str             x0, [THR, #0x60]  ; THR::top
    //     0x22229c: sub             x0, x0, #0xf
    //     0x2222a0: movz            x1, #0xe15c
    //     0x2222a4: movk            x1, #0x3, lsl #16
    //     0x2222a8: stur            x1, [x0, #-1]
    // 0x2222ac: StoreField: r0->field_7 = d0
    //     0x2222ac: stur            d0, [x0, #7]
    // 0x2222b0: LeaveFrame
    //     0x2222b0: mov             SP, fp
    //     0x2222b4: ldp             fp, lr, [SP], #0x10
    // 0x2222b8: ret
    //     0x2222b8: ret             
    // 0x2222bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2222bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2222c0: b               #0x222280
    // 0x2222c4: SaveReg d0
    //     0x2222c4: str             q0, [SP, #-0x10]!
    // 0x2222c8: r0 = AllocateDouble()
    //     0x2222c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2222cc: RestoreReg d0
    //     0x2222cc: ldr             q0, [SP], #0x10
    // 0x2222d0: b               #0x2222ac
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2222d4, size: 0x74
    // 0x2222d4: EnterFrame
    //     0x2222d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2222d8: mov             fp, SP
    // 0x2222dc: AllocStack(0x18)
    //     0x2222dc: sub             SP, SP, #0x18
    // 0x2222e0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2222e0: stur            x1, [fp, #-8]
    //     0x2222e4: stur            x2, [fp, #-0x10]
    // 0x2222e8: CheckStackOverflow
    //     0x2222e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2222ec: cmp             SP, x16
    //     0x2222f0: b.ls            #0x222340
    // 0x2222f4: r1 = 1
    //     0x2222f4: movz            x1, #0x1
    // 0x2222f8: r0 = AllocateContext()
    //     0x2222f8: bl              #0x43e610  ; AllocateContextStub
    // 0x2222fc: mov             x2, x0
    // 0x222300: ldur            x0, [fp, #-0x10]
    // 0x222304: stur            x2, [fp, #-0x18]
    // 0x222308: StoreField: r2->field_f = r0
    //     0x222308: stur            w0, [x2, #0xf]
    // 0x22230c: ldur            x1, [fp, #-8]
    // 0x222310: r0 = _firstOnstageChild()
    //     0x222310: bl              #0x222348  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x222314: ldur            x2, [fp, #-0x18]
    // 0x222318: r1 = Function '<anonymous closure>':.
    //     0x222318: add             x1, PP, #0x19, lsl #12  ; [pp+0x19738] AnonymousClosure: (0x2221bc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x221c48)
    //     0x22231c: ldr             x1, [x1, #0x738]
    // 0x222320: stur            x0, [fp, #-8]
    // 0x222324: r0 = AllocateClosure()
    //     0x222324: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222328: ldur            x1, [fp, #-8]
    // 0x22232c: mov             x2, x0
    // 0x222330: r0 = getIntrinsicDimension()
    //     0x222330: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x222334: LeaveFrame
    //     0x222334: mov             SP, fp
    //     0x222338: ldp             fp, lr, [SP], #0x10
    // 0x22233c: ret
    //     0x22233c: ret             
    // 0x222340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222344: b               #0x2222f4
  }
  get _ _firstOnstageChild(/* No info */) {
    // ** addr: 0x222348, size: 0xd8
    // 0x222348: EnterFrame
    //     0x222348: stp             fp, lr, [SP, #-0x10]!
    //     0x22234c: mov             fp, SP
    // 0x222350: AllocStack(0x10)
    //     0x222350: sub             SP, SP, #0x10
    // 0x222354: LoadField: r0 = r1->field_67
    //     0x222354: ldur            x0, [x1, #0x67]
    // 0x222358: LoadField: r2 = r1->field_4f
    //     0x222358: ldur            x2, [x1, #0x4f]
    // 0x22235c: cmp             x0, x2
    // 0x222360: b.ne            #0x222374
    // 0x222364: r0 = Null
    //     0x222364: mov             x0, NULL
    // 0x222368: LeaveFrame
    //     0x222368: mov             SP, fp
    //     0x22236c: ldp             fp, lr, [SP], #0x10
    // 0x222370: ret
    //     0x222370: ret             
    // 0x222374: LoadField: r2 = r1->field_57
    //     0x222374: ldur            w2, [x1, #0x57]
    // 0x222378: DecompressPointer r2
    //     0x222378: add             x2, x2, HEAP, lsl #32
    // 0x22237c: mov             x3, x0
    // 0x222380: mov             x0, x2
    // 0x222384: stur            x3, [fp, #-0x10]
    // 0x222388: CheckStackOverflow
    //     0x222388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22238c: cmp             SP, x16
    //     0x222390: b.ls            #0x222410
    // 0x222394: cmp             x3, #0
    // 0x222398: b.le            #0x222404
    // 0x22239c: cmp             w0, NULL
    // 0x2223a0: b.eq            #0x222418
    // 0x2223a4: LoadField: r4 = r0->field_7
    //     0x2223a4: ldur            w4, [x0, #7]
    // 0x2223a8: DecompressPointer r4
    //     0x2223a8: add             x4, x4, HEAP, lsl #32
    // 0x2223ac: stur            x4, [fp, #-8]
    // 0x2223b0: cmp             w4, NULL
    // 0x2223b4: b.eq            #0x22241c
    // 0x2223b8: mov             x0, x4
    // 0x2223bc: r2 = Null
    //     0x2223bc: mov             x2, NULL
    // 0x2223c0: r1 = Null
    //     0x2223c0: mov             x1, NULL
    // 0x2223c4: r4 = LoadClassIdInstr(r0)
    //     0x2223c4: ldur            x4, [x0, #-1]
    //     0x2223c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2223cc: sub             x4, x4, #0x2de
    // 0x2223d0: cmp             x4, #1
    // 0x2223d4: b.ls            #0x2223ec
    // 0x2223d8: r8 = StackParentData
    //     0x2223d8: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2223dc: ldr             x8, [x8, #0xf80]
    // 0x2223e0: r3 = Null
    //     0x2223e0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19740] Null
    //     0x2223e4: ldr             x3, [x3, #0x740]
    // 0x2223e8: r0 = DefaultTypeTest()
    //     0x2223e8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2223ec: ldur            x1, [fp, #-8]
    // 0x2223f0: LoadField: r0 = r1->field_13
    //     0x2223f0: ldur            w0, [x1, #0x13]
    // 0x2223f4: DecompressPointer r0
    //     0x2223f4: add             x0, x0, HEAP, lsl #32
    // 0x2223f8: ldur            x1, [fp, #-0x10]
    // 0x2223fc: sub             x3, x1, #1
    // 0x222400: b               #0x222384
    // 0x222404: LeaveFrame
    //     0x222404: mov             SP, fp
    //     0x222408: ldp             fp, lr, [SP], #0x10
    // 0x22240c: ret
    //     0x22240c: ret             
    // 0x222410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222410: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222414: b               #0x222394
    // 0x222418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x222418: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22241c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22241c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2242bc, size: 0x24
    // 0x2242bc: EnterFrame
    //     0x2242bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2242c0: mov             fp, SP
    // 0x2242c4: ldr             x2, [fp, #0x10]
    // 0x2242c8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2242c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19760] AnonymousClosure: (0x2242e0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth (0x224354)
    //     0x2242cc: ldr             x1, [x1, #0x760]
    // 0x2242d0: r0 = AllocateClosure()
    //     0x2242d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2242d4: LeaveFrame
    //     0x2242d4: mov             SP, fp
    //     0x2242d8: ldp             fp, lr, [SP], #0x10
    // 0x2242dc: ret
    //     0x2242dc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2242e0, size: 0x74
    // 0x2242e0: EnterFrame
    //     0x2242e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2242e4: mov             fp, SP
    // 0x2242e8: ldr             x0, [fp, #0x18]
    // 0x2242ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2242ec: ldur            w1, [x0, #0x17]
    // 0x2242f0: DecompressPointer r1
    //     0x2242f0: add             x1, x1, HEAP, lsl #32
    // 0x2242f4: CheckStackOverflow
    //     0x2242f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2242f8: cmp             SP, x16
    //     0x2242fc: b.ls            #0x22433c
    // 0x224300: ldr             x2, [fp, #0x10]
    // 0x224304: r0 = computeMaxIntrinsicWidth()
    //     0x224304: bl              #0x224354  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth
    // 0x224308: r0 = inline_Allocate_Double()
    //     0x224308: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22430c: add             x0, x0, #0x10
    //     0x224310: cmp             x1, x0
    //     0x224314: b.ls            #0x224344
    //     0x224318: str             x0, [THR, #0x60]  ; THR::top
    //     0x22431c: sub             x0, x0, #0xf
    //     0x224320: movz            x1, #0xe15c
    //     0x224324: movk            x1, #0x3, lsl #16
    //     0x224328: stur            x1, [x0, #-1]
    // 0x22432c: StoreField: r0->field_7 = d0
    //     0x22432c: stur            d0, [x0, #7]
    // 0x224330: LeaveFrame
    //     0x224330: mov             SP, fp
    //     0x224334: ldp             fp, lr, [SP], #0x10
    // 0x224338: ret
    //     0x224338: ret             
    // 0x22433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22433c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224340: b               #0x224300
    // 0x224344: SaveReg d0
    //     0x224344: str             q0, [SP, #-0x10]!
    // 0x224348: r0 = AllocateDouble()
    //     0x224348: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22434c: RestoreReg d0
    //     0x22434c: ldr             q0, [SP], #0x10
    // 0x224350: b               #0x22432c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x224354, size: 0x74
    // 0x224354: EnterFrame
    //     0x224354: stp             fp, lr, [SP, #-0x10]!
    //     0x224358: mov             fp, SP
    // 0x22435c: AllocStack(0x18)
    //     0x22435c: sub             SP, SP, #0x18
    // 0x224360: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x224360: stur            x1, [fp, #-8]
    //     0x224364: stur            x2, [fp, #-0x10]
    // 0x224368: CheckStackOverflow
    //     0x224368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22436c: cmp             SP, x16
    //     0x224370: b.ls            #0x2243c0
    // 0x224374: r1 = 1
    //     0x224374: movz            x1, #0x1
    // 0x224378: r0 = AllocateContext()
    //     0x224378: bl              #0x43e610  ; AllocateContextStub
    // 0x22437c: mov             x2, x0
    // 0x224380: ldur            x0, [fp, #-0x10]
    // 0x224384: stur            x2, [fp, #-0x18]
    // 0x224388: StoreField: r2->field_f = r0
    //     0x224388: stur            w0, [x2, #0xf]
    // 0x22438c: ldur            x1, [fp, #-8]
    // 0x224390: r0 = _firstOnstageChild()
    //     0x224390: bl              #0x222348  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x224394: ldur            x2, [fp, #-0x18]
    // 0x224398: r1 = Function '<anonymous closure>':.
    //     0x224398: add             x1, PP, #0x19, lsl #12  ; [pp+0x19768] AnonymousClosure: (0x22423c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2241c8)
    //     0x22439c: ldr             x1, [x1, #0x768]
    // 0x2243a0: stur            x0, [fp, #-8]
    // 0x2243a4: r0 = AllocateClosure()
    //     0x2243a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2243a8: ldur            x1, [fp, #-8]
    // 0x2243ac: mov             x2, x0
    // 0x2243b0: r0 = getIntrinsicDimension()
    //     0x2243b0: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2243b4: LeaveFrame
    //     0x2243b4: mov             SP, fp
    //     0x2243b8: ldp             fp, lr, [SP], #0x10
    // 0x2243bc: ret
    //     0x2243bc: ret             
    // 0x2243c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2243c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2243c4: b               #0x224374
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x226684, size: 0x24
    // 0x226684: EnterFrame
    //     0x226684: stp             fp, lr, [SP, #-0x10]!
    //     0x226688: mov             fp, SP
    // 0x22668c: ldr             x2, [fp, #0x10]
    // 0x226690: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x226690: add             x1, PP, #0x19, lsl #12  ; [pp+0x19750] AnonymousClosure: (0x2266a8), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x22671c)
    //     0x226694: ldr             x1, [x1, #0x750]
    // 0x226698: r0 = AllocateClosure()
    //     0x226698: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22669c: LeaveFrame
    //     0x22669c: mov             SP, fp
    //     0x2266a0: ldp             fp, lr, [SP], #0x10
    // 0x2266a4: ret
    //     0x2266a4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2266a8, size: 0x74
    // 0x2266a8: EnterFrame
    //     0x2266a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2266ac: mov             fp, SP
    // 0x2266b0: ldr             x0, [fp, #0x18]
    // 0x2266b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2266b4: ldur            w1, [x0, #0x17]
    // 0x2266b8: DecompressPointer r1
    //     0x2266b8: add             x1, x1, HEAP, lsl #32
    // 0x2266bc: CheckStackOverflow
    //     0x2266bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2266c0: cmp             SP, x16
    //     0x2266c4: b.ls            #0x226704
    // 0x2266c8: ldr             x2, [fp, #0x10]
    // 0x2266cc: r0 = computeMinIntrinsicHeight()
    //     0x2266cc: bl              #0x22671c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight
    // 0x2266d0: r0 = inline_Allocate_Double()
    //     0x2266d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2266d4: add             x0, x0, #0x10
    //     0x2266d8: cmp             x1, x0
    //     0x2266dc: b.ls            #0x22670c
    //     0x2266e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2266e4: sub             x0, x0, #0xf
    //     0x2266e8: movz            x1, #0xe15c
    //     0x2266ec: movk            x1, #0x3, lsl #16
    //     0x2266f0: stur            x1, [x0, #-1]
    // 0x2266f4: StoreField: r0->field_7 = d0
    //     0x2266f4: stur            d0, [x0, #7]
    // 0x2266f8: LeaveFrame
    //     0x2266f8: mov             SP, fp
    //     0x2266fc: ldp             fp, lr, [SP], #0x10
    // 0x226700: ret
    //     0x226700: ret             
    // 0x226704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226708: b               #0x2266c8
    // 0x22670c: SaveReg d0
    //     0x22670c: str             q0, [SP, #-0x10]!
    // 0x226710: r0 = AllocateDouble()
    //     0x226710: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226714: RestoreReg d0
    //     0x226714: ldr             q0, [SP], #0x10
    // 0x226718: b               #0x2266f4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x22671c, size: 0x74
    // 0x22671c: EnterFrame
    //     0x22671c: stp             fp, lr, [SP, #-0x10]!
    //     0x226720: mov             fp, SP
    // 0x226724: AllocStack(0x18)
    //     0x226724: sub             SP, SP, #0x18
    // 0x226728: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x226728: stur            x1, [fp, #-8]
    //     0x22672c: stur            x2, [fp, #-0x10]
    // 0x226730: CheckStackOverflow
    //     0x226730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226734: cmp             SP, x16
    //     0x226738: b.ls            #0x226788
    // 0x22673c: r1 = 1
    //     0x22673c: movz            x1, #0x1
    // 0x226740: r0 = AllocateContext()
    //     0x226740: bl              #0x43e610  ; AllocateContextStub
    // 0x226744: mov             x2, x0
    // 0x226748: ldur            x0, [fp, #-0x10]
    // 0x22674c: stur            x2, [fp, #-0x18]
    // 0x226750: StoreField: r2->field_f = r0
    //     0x226750: stur            w0, [x2, #0xf]
    // 0x226754: ldur            x1, [fp, #-8]
    // 0x226758: r0 = _firstOnstageChild()
    //     0x226758: bl              #0x222348  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x22675c: ldur            x2, [fp, #-0x18]
    // 0x226760: r1 = Function '<anonymous closure>':.
    //     0x226760: add             x1, PP, #0x19, lsl #12  ; [pp+0x19758] AnonymousClosure: (0x226604), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x226590)
    //     0x226764: ldr             x1, [x1, #0x758]
    // 0x226768: stur            x0, [fp, #-8]
    // 0x22676c: r0 = AllocateClosure()
    //     0x22676c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226770: ldur            x1, [fp, #-8]
    // 0x226774: mov             x2, x0
    // 0x226778: r0 = getIntrinsicDimension()
    //     0x226778: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x22677c: LeaveFrame
    //     0x22677c: mov             SP, fp
    //     0x226780: ldp             fp, lr, [SP], #0x10
    // 0x226784: ret
    //     0x226784: ret             
    // 0x226788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226788: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22678c: b               #0x22673c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2280d8, size: 0x24
    // 0x2280d8: EnterFrame
    //     0x2280d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2280dc: mov             fp, SP
    // 0x2280e0: ldr             x2, [fp, #0x10]
    // 0x2280e4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2280e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19770] AnonymousClosure: (0x2280fc), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x228170)
    //     0x2280e8: ldr             x1, [x1, #0x770]
    // 0x2280ec: r0 = AllocateClosure()
    //     0x2280ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2280f0: LeaveFrame
    //     0x2280f0: mov             SP, fp
    //     0x2280f4: ldp             fp, lr, [SP], #0x10
    // 0x2280f8: ret
    //     0x2280f8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2280fc, size: 0x74
    // 0x2280fc: EnterFrame
    //     0x2280fc: stp             fp, lr, [SP, #-0x10]!
    //     0x228100: mov             fp, SP
    // 0x228104: ldr             x0, [fp, #0x18]
    // 0x228108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x228108: ldur            w1, [x0, #0x17]
    // 0x22810c: DecompressPointer r1
    //     0x22810c: add             x1, x1, HEAP, lsl #32
    // 0x228110: CheckStackOverflow
    //     0x228110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228114: cmp             SP, x16
    //     0x228118: b.ls            #0x228158
    // 0x22811c: ldr             x2, [fp, #0x10]
    // 0x228120: r0 = computeMinIntrinsicWidth()
    //     0x228120: bl              #0x228170  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth
    // 0x228124: r0 = inline_Allocate_Double()
    //     0x228124: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x228128: add             x0, x0, #0x10
    //     0x22812c: cmp             x1, x0
    //     0x228130: b.ls            #0x228160
    //     0x228134: str             x0, [THR, #0x60]  ; THR::top
    //     0x228138: sub             x0, x0, #0xf
    //     0x22813c: movz            x1, #0xe15c
    //     0x228140: movk            x1, #0x3, lsl #16
    //     0x228144: stur            x1, [x0, #-1]
    // 0x228148: StoreField: r0->field_7 = d0
    //     0x228148: stur            d0, [x0, #7]
    // 0x22814c: LeaveFrame
    //     0x22814c: mov             SP, fp
    //     0x228150: ldp             fp, lr, [SP], #0x10
    // 0x228154: ret
    //     0x228154: ret             
    // 0x228158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22815c: b               #0x22811c
    // 0x228160: SaveReg d0
    //     0x228160: str             q0, [SP, #-0x10]!
    // 0x228164: r0 = AllocateDouble()
    //     0x228164: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x228168: RestoreReg d0
    //     0x228168: ldr             q0, [SP], #0x10
    // 0x22816c: b               #0x228148
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x228170, size: 0x74
    // 0x228170: EnterFrame
    //     0x228170: stp             fp, lr, [SP, #-0x10]!
    //     0x228174: mov             fp, SP
    // 0x228178: AllocStack(0x18)
    //     0x228178: sub             SP, SP, #0x18
    // 0x22817c: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x22817c: stur            x1, [fp, #-8]
    //     0x228180: stur            x2, [fp, #-0x10]
    // 0x228184: CheckStackOverflow
    //     0x228184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228188: cmp             SP, x16
    //     0x22818c: b.ls            #0x2281dc
    // 0x228190: r1 = 1
    //     0x228190: movz            x1, #0x1
    // 0x228194: r0 = AllocateContext()
    //     0x228194: bl              #0x43e610  ; AllocateContextStub
    // 0x228198: mov             x2, x0
    // 0x22819c: ldur            x0, [fp, #-0x10]
    // 0x2281a0: stur            x2, [fp, #-0x18]
    // 0x2281a4: StoreField: r2->field_f = r0
    //     0x2281a4: stur            w0, [x2, #0xf]
    // 0x2281a8: ldur            x1, [fp, #-8]
    // 0x2281ac: r0 = _firstOnstageChild()
    //     0x2281ac: bl              #0x222348  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x2281b0: ldur            x2, [fp, #-0x18]
    // 0x2281b4: r1 = Function '<anonymous closure>':.
    //     0x2281b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19778] AnonymousClosure: (0x228058), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x227fe4)
    //     0x2281b8: ldr             x1, [x1, #0x778]
    // 0x2281bc: stur            x0, [fp, #-8]
    // 0x2281c0: r0 = AllocateClosure()
    //     0x2281c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2281c4: ldur            x1, [fp, #-8]
    // 0x2281c8: mov             x2, x0
    // 0x2281cc: r0 = getIntrinsicDimension()
    //     0x2281cc: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2281d0: LeaveFrame
    //     0x2281d0: mov             SP, fp
    //     0x2281d4: ldp             fp, lr, [SP], #0x10
    // 0x2281d8: ret
    //     0x2281d8: ret             
    // 0x2281dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2281dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2281e0: b               #0x228190
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x229910, size: 0x84
    // 0x229910: EnterFrame
    //     0x229910: stp             fp, lr, [SP, #-0x10]!
    //     0x229914: mov             fp, SP
    // 0x229918: AllocStack(0x8)
    //     0x229918: sub             SP, SP, #8
    // 0x22991c: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x22991c: mov             x0, x1
    //     0x229920: stur            x1, [fp, #-8]
    // 0x229924: CheckStackOverflow
    //     0x229924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229928: cmp             SP, x16
    //     0x22992c: b.ls            #0x22998c
    // 0x229930: LoadField: r1 = r0->field_5f
    //     0x229930: ldur            w1, [x0, #0x5f]
    // 0x229934: DecompressPointer r1
    //     0x229934: add             x1, x1, HEAP, lsl #32
    // 0x229938: cmp             w1, NULL
    // 0x22993c: b.ne            #0x22997c
    // 0x229940: r1 = Instance_AlignmentDirectional
    //     0x229940: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c90] Obj!AlignmentDirectional@4c4021
    //     0x229944: ldr             x1, [x1, #0xc90]
    // 0x229948: r2 = Instance_TextDirection
    //     0x229948: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x22994c: r0 = resolve()
    //     0x22994c: bl              #0x424b18  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::resolve
    // 0x229950: mov             x1, x0
    // 0x229954: ldur            x2, [fp, #-8]
    // 0x229958: StoreField: r2->field_5f = r0
    //     0x229958: stur            w0, [x2, #0x5f]
    //     0x22995c: ldurb           w16, [x2, #-1]
    //     0x229960: ldurb           w17, [x0, #-1]
    //     0x229964: and             x16, x17, x16, lsr #2
    //     0x229968: tst             x16, HEAP, lsr #32
    //     0x22996c: b.eq            #0x229974
    //     0x229970: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x229974: mov             x0, x1
    // 0x229978: b               #0x229980
    // 0x22997c: mov             x0, x1
    // 0x229980: LeaveFrame
    //     0x229980: mov             SP, fp
    //     0x229984: ldp             fp, lr, [SP], #0x10
    // 0x229988: ret
    //     0x229988: ret             
    // 0x22998c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22998c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229990: b               #0x229930
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22ebd4, size: 0x2ec
    // 0x22ebd4: EnterFrame
    //     0x22ebd4: stp             fp, lr, [SP, #-0x10]!
    //     0x22ebd8: mov             fp, SP
    // 0x22ebdc: AllocStack(0x50)
    //     0x22ebdc: sub             SP, SP, #0x50
    // 0x22ebe0: SetupParameters(_RenderTheater this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x22ebe0: mov             x4, x1
    //     0x22ebe4: mov             x6, x3
    //     0x22ebe8: stur            x3, [fp, #-0x18]
    //     0x22ebec: mov             x3, x2
    //     0x22ebf0: stur            x1, [fp, #-8]
    //     0x22ebf4: stur            x2, [fp, #-0x10]
    // 0x22ebf8: CheckStackOverflow
    //     0x22ebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ebfc: cmp             SP, x16
    //     0x22ec00: b.ls            #0x22ee9c
    // 0x22ec04: mov             x0, x3
    // 0x22ec08: r2 = Null
    //     0x22ec08: mov             x2, NULL
    // 0x22ec0c: r1 = Null
    //     0x22ec0c: mov             x1, NULL
    // 0x22ec10: r4 = 60
    //     0x22ec10: movz            x4, #0x3c
    // 0x22ec14: branchIfSmi(r0, 0x22ec20)
    //     0x22ec14: tbz             w0, #0, #0x22ec20
    // 0x22ec18: r4 = LoadClassIdInstr(r0)
    //     0x22ec18: ldur            x4, [x0, #-1]
    //     0x22ec1c: ubfx            x4, x4, #0xc, #0x14
    // 0x22ec20: sub             x4, x4, #0x2e4
    // 0x22ec24: cmp             x4, #1
    // 0x22ec28: b.ls            #0x22ec3c
    // 0x22ec2c: r8 = BoxConstraints
    //     0x22ec2c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22ec30: r3 = Null
    //     0x22ec30: add             x3, PP, #0x19, lsl #12  ; [pp+0x19868] Null
    //     0x22ec34: ldr             x3, [x3, #0x868]
    // 0x22ec38: r0 = BoxConstraints()
    //     0x22ec38: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22ec3c: ldur            x1, [fp, #-0x10]
    // 0x22ec40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22ec40: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22ec44: r0 = constrainWidth()
    //     0x22ec44: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x22ec48: ldur            x1, [fp, #-0x10]
    // 0x22ec4c: stur            d0, [fp, #-0x48]
    // 0x22ec50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22ec50: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22ec54: r0 = constrainHeight()
    //     0x22ec54: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x22ec58: stur            d0, [fp, #-0x50]
    // 0x22ec5c: r0 = Size()
    //     0x22ec5c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22ec60: ldur            d0, [fp, #-0x48]
    // 0x22ec64: StoreField: r0->field_7 = d0
    //     0x22ec64: stur            d0, [x0, #7]
    // 0x22ec68: ldur            d0, [fp, #-0x50]
    // 0x22ec6c: StoreField: r0->field_f = d0
    //     0x22ec6c: stur            d0, [x0, #0xf]
    // 0x22ec70: mov             x1, x0
    // 0x22ec74: r0 = isFinite()
    //     0x22ec74: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x22ec78: tbnz            w0, #4, #0x22ecb8
    // 0x22ec7c: ldur            x1, [fp, #-0x10]
    // 0x22ec80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22ec80: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22ec84: r0 = constrainWidth()
    //     0x22ec84: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x22ec88: ldur            x1, [fp, #-0x10]
    // 0x22ec8c: stur            d0, [fp, #-0x48]
    // 0x22ec90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22ec90: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22ec94: r0 = constrainHeight()
    //     0x22ec94: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x22ec98: stur            d0, [fp, #-0x50]
    // 0x22ec9c: r0 = Size()
    //     0x22ec9c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22eca0: ldur            d0, [fp, #-0x48]
    // 0x22eca4: StoreField: r0->field_7 = d0
    //     0x22eca4: stur            d0, [x0, #7]
    // 0x22eca8: ldur            d0, [fp, #-0x50]
    // 0x22ecac: StoreField: r0->field_f = d0
    //     0x22ecac: stur            d0, [x0, #0xf]
    // 0x22ecb0: mov             x2, x0
    // 0x22ecb4: b               #0x22ecd0
    // 0x22ecb8: ldur            x1, [fp, #-8]
    // 0x22ecbc: r0 = _findSizeDeterminingChild()
    //     0x22ecbc: bl              #0x22eec0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x22ecc0: mov             x1, x0
    // 0x22ecc4: ldur            x2, [fp, #-0x10]
    // 0x22ecc8: r0 = getDryLayout()
    //     0x22ecc8: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x22eccc: mov             x2, x0
    // 0x22ecd0: stur            x2, [fp, #-0x10]
    // 0x22ecd4: LoadField: d0 = r2->field_7
    //     0x22ecd4: ldur            d0, [x2, #7]
    // 0x22ecd8: stur            d0, [fp, #-0x48]
    // 0x22ecdc: r0 = BoxConstraints()
    //     0x22ecdc: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22ece0: ldur            d0, [fp, #-0x48]
    // 0x22ece4: stur            x0, [fp, #-0x20]
    // 0x22ece8: StoreField: r0->field_7 = d0
    //     0x22ece8: stur            d0, [x0, #7]
    // 0x22ecec: StoreField: r0->field_f = d0
    //     0x22ecec: stur            d0, [x0, #0xf]
    // 0x22ecf0: ldur            x2, [fp, #-0x10]
    // 0x22ecf4: LoadField: d0 = r2->field_f
    //     0x22ecf4: ldur            d0, [x2, #0xf]
    // 0x22ecf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x22ecf8: stur            d0, [x0, #0x17]
    // 0x22ecfc: StoreField: r0->field_1f = d0
    //     0x22ecfc: stur            d0, [x0, #0x1f]
    // 0x22ed00: ldur            x1, [fp, #-8]
    // 0x22ed04: r0 = _resolvedAlignment()
    //     0x22ed04: bl              #0x229910  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x22ed08: ldur            x1, [fp, #-8]
    // 0x22ed0c: stur            x0, [fp, #-8]
    // 0x22ed10: r0 = _childrenInPaintOrder()
    //     0x22ed10: bl              #0x429fd4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x22ed14: mov             x1, x0
    // 0x22ed18: r0 = iterator()
    //     0x22ed18: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x22ed1c: stur            x0, [fp, #-0x38]
    // 0x22ed20: LoadField: r2 = r0->field_7
    //     0x22ed20: ldur            w2, [x0, #7]
    // 0x22ed24: DecompressPointer r2
    //     0x22ed24: add             x2, x2, HEAP, lsl #32
    // 0x22ed28: stur            x2, [fp, #-0x30]
    // 0x22ed2c: r3 = Null
    //     0x22ed2c: mov             x3, NULL
    // 0x22ed30: stur            x3, [fp, #-0x28]
    // 0x22ed34: CheckStackOverflow
    //     0x22ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ed38: cmp             SP, x16
    //     0x22ed3c: b.ls            #0x22eea4
    // 0x22ed40: mov             x1, x0
    // 0x22ed44: r0 = moveNext()
    //     0x22ed44: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x22ed48: tbnz            w0, #4, #0x22ee88
    // 0x22ed4c: ldur            x3, [fp, #-0x38]
    // 0x22ed50: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x22ed50: ldur            w4, [x3, #0x17]
    // 0x22ed54: DecompressPointer r4
    //     0x22ed54: add             x4, x4, HEAP, lsl #32
    // 0x22ed58: stur            x4, [fp, #-0x40]
    // 0x22ed5c: cmp             w4, NULL
    // 0x22ed60: b.ne            #0x22ed94
    // 0x22ed64: mov             x0, x4
    // 0x22ed68: ldur            x2, [fp, #-0x30]
    // 0x22ed6c: r1 = Null
    //     0x22ed6c: mov             x1, NULL
    // 0x22ed70: cmp             w2, NULL
    // 0x22ed74: b.eq            #0x22ed94
    // 0x22ed78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x22ed78: ldur            w4, [x2, #0x17]
    // 0x22ed7c: DecompressPointer r4
    //     0x22ed7c: add             x4, x4, HEAP, lsl #32
    // 0x22ed80: r8 = X0
    //     0x22ed80: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x22ed84: LoadField: r9 = r4->field_7
    //     0x22ed84: ldur            x9, [x4, #7]
    // 0x22ed88: r3 = Null
    //     0x22ed88: add             x3, PP, #0x19, lsl #12  ; [pp+0x19878] Null
    //     0x22ed8c: ldr             x3, [x3, #0x878]
    // 0x22ed90: blr             x9
    // 0x22ed94: ldur            x0, [fp, #-0x28]
    // 0x22ed98: ldur            x1, [fp, #-0x40]
    // 0x22ed9c: ldur            x2, [fp, #-0x10]
    // 0x22eda0: ldur            x3, [fp, #-0x20]
    // 0x22eda4: ldur            x5, [fp, #-8]
    // 0x22eda8: ldur            x6, [fp, #-0x18]
    // 0x22edac: r0 = baselineForChild()
    //     0x22edac: bl              #0x2294b0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x22edb0: ldur            x1, [fp, #-0x28]
    // 0x22edb4: cmp             w1, NULL
    // 0x22edb8: b.eq            #0x22ee18
    // 0x22edbc: cmp             w0, NULL
    // 0x22edc0: b.eq            #0x22ee10
    // 0x22edc4: LoadField: d0 = r1->field_7
    //     0x22edc4: ldur            d0, [x1, #7]
    // 0x22edc8: LoadField: d1 = r0->field_7
    //     0x22edc8: ldur            d1, [x0, #7]
    // 0x22edcc: fcmp            d0, d1
    // 0x22edd0: b.lt            #0x22eddc
    // 0x22edd4: LoadField: d0 = r0->field_7
    //     0x22edd4: ldur            d0, [x0, #7]
    // 0x22edd8: b               #0x22ede0
    // 0x22eddc: LoadField: d0 = r1->field_7
    //     0x22eddc: ldur            d0, [x1, #7]
    // 0x22ede0: r2 = inline_Allocate_Double()
    //     0x22ede0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x22ede4: add             x2, x2, #0x10
    //     0x22ede8: cmp             x3, x2
    //     0x22edec: b.ls            #0x22eeac
    //     0x22edf0: str             x2, [THR, #0x60]  ; THR::top
    //     0x22edf4: sub             x2, x2, #0xf
    //     0x22edf8: movz            x3, #0xe15c
    //     0x22edfc: movk            x3, #0x3, lsl #16
    //     0x22ee00: stur            x3, [x2, #-1]
    // 0x22ee04: StoreField: r2->field_7 = d0
    //     0x22ee04: stur            d0, [x2, #7]
    // 0x22ee08: mov             x3, x2
    // 0x22ee0c: b               #0x22ee7c
    // 0x22ee10: r2 = true
    //     0x22ee10: add             x2, NULL, #0x20  ; true
    // 0x22ee14: b               #0x22ee1c
    // 0x22ee18: r2 = false
    //     0x22ee18: add             x2, NULL, #0x30  ; false
    // 0x22ee1c: cmp             w1, NULL
    // 0x22ee20: b.eq            #0x22ee54
    // 0x22ee24: tbnz            w2, #4, #0x22ee34
    // 0x22ee28: r4 = Null
    //     0x22ee28: mov             x4, NULL
    // 0x22ee2c: r3 = Null
    //     0x22ee2c: mov             x3, NULL
    // 0x22ee30: b               #0x22ee3c
    // 0x22ee34: mov             x4, x0
    // 0x22ee38: mov             x3, x0
    // 0x22ee3c: cmp             w4, NULL
    // 0x22ee40: b.ne            #0x22ee4c
    // 0x22ee44: mov             x3, x1
    // 0x22ee48: b               #0x22ee7c
    // 0x22ee4c: r2 = true
    //     0x22ee4c: add             x2, NULL, #0x20  ; true
    // 0x22ee50: b               #0x22ee58
    // 0x22ee54: r3 = Null
    //     0x22ee54: mov             x3, NULL
    // 0x22ee58: cmp             w1, NULL
    // 0x22ee5c: b.ne            #0x22ee78
    // 0x22ee60: tbnz            w2, #4, #0x22ee6c
    // 0x22ee64: mov             x2, x3
    // 0x22ee68: b               #0x22ee70
    // 0x22ee6c: mov             x2, x0
    // 0x22ee70: mov             x3, x2
    // 0x22ee74: b               #0x22ee7c
    // 0x22ee78: r3 = Null
    //     0x22ee78: mov             x3, NULL
    // 0x22ee7c: ldur            x0, [fp, #-0x38]
    // 0x22ee80: ldur            x2, [fp, #-0x30]
    // 0x22ee84: b               #0x22ed30
    // 0x22ee88: ldur            x1, [fp, #-0x28]
    // 0x22ee8c: mov             x0, x1
    // 0x22ee90: LeaveFrame
    //     0x22ee90: mov             SP, fp
    //     0x22ee94: ldp             fp, lr, [SP], #0x10
    // 0x22ee98: ret
    //     0x22ee98: ret             
    // 0x22ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ee9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22eea0: b               #0x22ec04
    // 0x22eea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22eea4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22eea8: b               #0x22ed40
    // 0x22eeac: SaveReg d0
    //     0x22eeac: str             q0, [SP, #-0x10]!
    // 0x22eeb0: r0 = AllocateDouble()
    //     0x22eeb0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22eeb4: mov             x2, x0
    // 0x22eeb8: RestoreReg d0
    //     0x22eeb8: ldr             q0, [SP], #0x10
    // 0x22eebc: b               #0x22ee04
  }
  _ _findSizeDeterminingChild(/* No info */) {
    // ** addr: 0x22eec0, size: 0x33c
    // 0x22eec0: EnterFrame
    //     0x22eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x22eec4: mov             fp, SP
    // 0x22eec8: AllocStack(0x38)
    //     0x22eec8: sub             SP, SP, #0x38
    // 0x22eecc: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x18 */)
    //     0x22eecc: mov             x3, x1
    //     0x22eed0: stur            x1, [fp, #-0x18]
    // 0x22eed4: CheckStackOverflow
    //     0x22eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22eed8: cmp             SP, x16
    //     0x22eedc: b.ls            #0x22f1e8
    // 0x22eee0: LoadField: r0 = r3->field_67
    //     0x22eee0: ldur            x0, [x3, #0x67]
    // 0x22eee4: LoadField: r1 = r3->field_4f
    //     0x22eee4: ldur            x1, [x3, #0x4f]
    // 0x22eee8: cmp             x0, x1
    // 0x22eeec: b.ne            #0x22eef8
    // 0x22eef0: r0 = Null
    //     0x22eef0: mov             x0, NULL
    // 0x22eef4: b               #0x22ef00
    // 0x22eef8: LoadField: r0 = r3->field_5b
    //     0x22eef8: ldur            w0, [x3, #0x5b]
    // 0x22eefc: DecompressPointer r0
    //     0x22eefc: add             x0, x0, HEAP, lsl #32
    // 0x22ef00: mov             x4, x0
    // 0x22ef04: stur            x4, [fp, #-0x10]
    // 0x22ef08: CheckStackOverflow
    //     0x22ef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ef0c: cmp             SP, x16
    //     0x22ef10: b.ls            #0x22f1f0
    // 0x22ef14: cmp             w4, NULL
    // 0x22ef18: b.eq            #0x22f004
    // 0x22ef1c: LoadField: r5 = r4->field_7
    //     0x22ef1c: ldur            w5, [x4, #7]
    // 0x22ef20: DecompressPointer r5
    //     0x22ef20: add             x5, x5, HEAP, lsl #32
    // 0x22ef24: stur            x5, [fp, #-8]
    // 0x22ef28: cmp             w5, NULL
    // 0x22ef2c: b.eq            #0x22f1f8
    // 0x22ef30: mov             x0, x5
    // 0x22ef34: r2 = Null
    //     0x22ef34: mov             x2, NULL
    // 0x22ef38: r1 = Null
    //     0x22ef38: mov             x1, NULL
    // 0x22ef3c: r4 = LoadClassIdInstr(r0)
    //     0x22ef3c: ldur            x4, [x0, #-1]
    //     0x22ef40: ubfx            x4, x4, #0xc, #0x14
    // 0x22ef44: cmp             x4, #0x2df
    // 0x22ef48: b.eq            #0x22ef60
    // 0x22ef4c: r8 = _TheaterParentData
    //     0x22ef4c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x22ef50: ldr             x8, [x8, #0x630]
    // 0x22ef54: r3 = Null
    //     0x22ef54: add             x3, PP, #0x19, lsl #12  ; [pp+0x19800] Null
    //     0x22ef58: ldr             x3, [x3, #0x800]
    // 0x22ef5c: r0 = DefaultTypeTest()
    //     0x22ef5c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22ef60: ldur            x0, [fp, #-8]
    // 0x22ef64: LoadField: r1 = r0->field_2f
    //     0x22ef64: ldur            w1, [x0, #0x2f]
    // 0x22ef68: DecompressPointer r1
    //     0x22ef68: add             x1, x1, HEAP, lsl #32
    // 0x22ef6c: cmp             w1, NULL
    // 0x22ef70: b.ne            #0x22ef7c
    // 0x22ef74: r1 = Null
    //     0x22ef74: mov             x1, NULL
    // 0x22ef78: b               #0x22ef88
    // 0x22ef7c: LoadField: r2 = r1->field_13
    //     0x22ef7c: ldur            w2, [x1, #0x13]
    // 0x22ef80: DecompressPointer r2
    //     0x22ef80: add             x2, x2, HEAP, lsl #32
    // 0x22ef84: mov             x1, x2
    // 0x22ef88: cmp             w1, NULL
    // 0x22ef8c: b.eq            #0x22eff4
    // 0x22ef90: tbnz            w1, #4, #0x22eff4
    // 0x22ef94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22ef94: ldur            w1, [x0, #0x17]
    // 0x22ef98: DecompressPointer r1
    //     0x22ef98: add             x1, x1, HEAP, lsl #32
    // 0x22ef9c: cmp             w1, NULL
    // 0x22efa0: b.ne            #0x22eff4
    // 0x22efa4: LoadField: r1 = r0->field_1b
    //     0x22efa4: ldur            w1, [x0, #0x1b]
    // 0x22efa8: DecompressPointer r1
    //     0x22efa8: add             x1, x1, HEAP, lsl #32
    // 0x22efac: cmp             w1, NULL
    // 0x22efb0: b.ne            #0x22eff4
    // 0x22efb4: LoadField: r1 = r0->field_1f
    //     0x22efb4: ldur            w1, [x0, #0x1f]
    // 0x22efb8: DecompressPointer r1
    //     0x22efb8: add             x1, x1, HEAP, lsl #32
    // 0x22efbc: cmp             w1, NULL
    // 0x22efc0: b.ne            #0x22eff4
    // 0x22efc4: LoadField: r1 = r0->field_23
    //     0x22efc4: ldur            w1, [x0, #0x23]
    // 0x22efc8: DecompressPointer r1
    //     0x22efc8: add             x1, x1, HEAP, lsl #32
    // 0x22efcc: cmp             w1, NULL
    // 0x22efd0: b.ne            #0x22eff4
    // 0x22efd4: LoadField: r1 = r0->field_27
    //     0x22efd4: ldur            w1, [x0, #0x27]
    // 0x22efd8: DecompressPointer r1
    //     0x22efd8: add             x1, x1, HEAP, lsl #32
    // 0x22efdc: cmp             w1, NULL
    // 0x22efe0: b.ne            #0x22eff4
    // 0x22efe4: ldur            x0, [fp, #-0x10]
    // 0x22efe8: LeaveFrame
    //     0x22efe8: mov             SP, fp
    //     0x22efec: ldp             fp, lr, [SP], #0x10
    // 0x22eff0: ret
    //     0x22eff0: ret             
    // 0x22eff4: LoadField: r4 = r0->field_f
    //     0x22eff4: ldur            w4, [x0, #0xf]
    // 0x22eff8: DecompressPointer r4
    //     0x22eff8: add             x4, x4, HEAP, lsl #32
    // 0x22effc: ldur            x3, [fp, #-0x18]
    // 0x22f000: b               #0x22ef04
    // 0x22f004: mov             x0, x3
    // 0x22f008: r1 = <List<Object>>
    //     0x22f008: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x22f00c: r0 = ErrorSummary()
    //     0x22f00c: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x22f010: mov             x1, x0
    // 0x22f014: r2 = "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x22f014: add             x2, PP, #0x19, lsl #12  ; [pp+0x19810] "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x22f018: ldr             x2, [x2, #0x810]
    // 0x22f01c: r3 = Instance_DiagnosticLevel
    //     0x22f01c: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x22f020: stur            x0, [fp, #-8]
    // 0x22f024: r0 = _ErrorDiagnostic()
    //     0x22f024: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x22f028: r1 = Null
    //     0x22f028: mov             x1, NULL
    // 0x22f02c: r2 = 10
    //     0x22f02c: movz            x2, #0xa
    // 0x22f030: r0 = AllocateArray()
    //     0x22f030: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x22f034: mov             x3, x0
    // 0x22f038: stur            x3, [fp, #-0x20]
    // 0x22f03c: r16 = "The constraints given to the overlay ("
    //     0x22f03c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19818] "The constraints given to the overlay ("
    //     0x22f040: ldr             x16, [x16, #0x818]
    // 0x22f044: StoreField: r3->field_f = r16
    //     0x22f044: stur            w16, [x3, #0xf]
    // 0x22f048: ldur            x0, [fp, #-0x18]
    // 0x22f04c: LoadField: r4 = r0->field_27
    //     0x22f04c: ldur            w4, [x0, #0x27]
    // 0x22f050: DecompressPointer r4
    //     0x22f050: add             x4, x4, HEAP, lsl #32
    // 0x22f054: stur            x4, [fp, #-0x10]
    // 0x22f058: cmp             w4, NULL
    // 0x22f05c: b.ne            #0x22f07c
    // 0x22f060: r0 = StateError()
    //     0x22f060: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x22f064: mov             x1, x0
    // 0x22f068: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x22f068: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x22f06c: StoreField: r1->field_b = r0
    //     0x22f06c: stur            w0, [x1, #0xb]
    // 0x22f070: mov             x0, x1
    // 0x22f074: r0 = Throw()
    //     0x22f074: bl              #0x43d928  ; ThrowStub
    // 0x22f078: brk             #0
    // 0x22f07c: ldur            x5, [fp, #-8]
    // 0x22f080: mov             x0, x4
    // 0x22f084: r2 = Null
    //     0x22f084: mov             x2, NULL
    // 0x22f088: r1 = Null
    //     0x22f088: mov             x1, NULL
    // 0x22f08c: r4 = LoadClassIdInstr(r0)
    //     0x22f08c: ldur            x4, [x0, #-1]
    //     0x22f090: ubfx            x4, x4, #0xc, #0x14
    // 0x22f094: sub             x4, x4, #0x2e4
    // 0x22f098: cmp             x4, #1
    // 0x22f09c: b.ls            #0x22f0b0
    // 0x22f0a0: r8 = BoxConstraints
    //     0x22f0a0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22f0a4: r3 = Null
    //     0x22f0a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19820] Null
    //     0x22f0a8: ldr             x3, [x3, #0x820]
    // 0x22f0ac: r0 = BoxConstraints()
    //     0x22f0ac: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22f0b0: ldur            x0, [fp, #-0x20]
    // 0x22f0b4: ldur            x2, [fp, #-0x10]
    // 0x22f0b8: StoreField: r0->field_13 = r2
    //     0x22f0b8: stur            w2, [x0, #0x13]
    // 0x22f0bc: r16 = ") would result in an illegal infinite size ("
    //     0x22f0bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19830] ") would result in an illegal infinite size ("
    //     0x22f0c0: ldr             x16, [x16, #0x830]
    // 0x22f0c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x22f0c4: stur            w16, [x0, #0x17]
    // 0x22f0c8: mov             x1, x2
    // 0x22f0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22f0cc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22f0d0: r0 = constrainWidth()
    //     0x22f0d0: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x22f0d4: ldur            x1, [fp, #-0x10]
    // 0x22f0d8: stur            d0, [fp, #-0x28]
    // 0x22f0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22f0dc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22f0e0: r0 = constrainHeight()
    //     0x22f0e0: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x22f0e4: stur            d0, [fp, #-0x30]
    // 0x22f0e8: r0 = Size()
    //     0x22f0e8: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22f0ec: ldur            d0, [fp, #-0x28]
    // 0x22f0f0: StoreField: r0->field_7 = d0
    //     0x22f0f0: stur            d0, [x0, #7]
    // 0x22f0f4: ldur            d0, [fp, #-0x30]
    // 0x22f0f8: StoreField: r0->field_f = d0
    //     0x22f0f8: stur            d0, [x0, #0xf]
    // 0x22f0fc: ldur            x1, [fp, #-0x20]
    // 0x22f100: ArrayStore: r1[3] = r0  ; List_4
    //     0x22f100: add             x25, x1, #0x1b
    //     0x22f104: str             w0, [x25]
    //     0x22f108: tbz             w0, #0, #0x22f124
    //     0x22f10c: ldurb           w16, [x1, #-1]
    //     0x22f110: ldurb           w17, [x0, #-1]
    //     0x22f114: and             x16, x17, x16, lsr #2
    //     0x22f118: tst             x16, HEAP, lsr #32
    //     0x22f11c: b.eq            #0x22f124
    //     0x22f120: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x22f124: ldur            x0, [fp, #-0x20]
    // 0x22f128: r16 = "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x22f128: add             x16, PP, #0x19, lsl #12  ; [pp+0x19838] "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x22f12c: ldr             x16, [x16, #0x838]
    // 0x22f130: StoreField: r0->field_1f = r16
    //     0x22f130: stur            w16, [x0, #0x1f]
    // 0x22f134: str             x0, [SP]
    // 0x22f138: r0 = _interpolate()
    //     0x22f138: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x22f13c: r1 = <List<Object>>
    //     0x22f13c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x22f140: stur            x0, [fp, #-0x10]
    // 0x22f144: r0 = ErrorDescription()
    //     0x22f144: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x22f148: mov             x1, x0
    // 0x22f14c: ldur            x2, [fp, #-0x10]
    // 0x22f150: r3 = Instance_DiagnosticLevel
    //     0x22f150: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x22f154: stur            x0, [fp, #-0x10]
    // 0x22f158: r0 = _ErrorDiagnostic()
    //     0x22f158: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x22f15c: r1 = <List<Object>>
    //     0x22f15c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x22f160: r0 = ErrorHint()
    //     0x22f160: bl              #0x22f1fc  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x22f164: mov             x1, x0
    // 0x22f168: r2 = "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x22f168: add             x2, PP, #0x19, lsl #12  ; [pp+0x19840] "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x22f16c: ldr             x2, [x2, #0x840]
    // 0x22f170: r3 = Instance_DiagnosticLevel
    //     0x22f170: add             x3, PP, #0xd, lsl #12  ; [pp+0xd188] Obj!DiagnosticLevel@4d5411
    //     0x22f174: ldr             x3, [x3, #0x188]
    // 0x22f178: stur            x0, [fp, #-0x18]
    // 0x22f17c: r0 = _ErrorDiagnostic()
    //     0x22f17c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x22f180: r1 = Null
    //     0x22f180: mov             x1, NULL
    // 0x22f184: r2 = 6
    //     0x22f184: movz            x2, #0x6
    // 0x22f188: r0 = AllocateArray()
    //     0x22f188: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x22f18c: mov             x2, x0
    // 0x22f190: ldur            x0, [fp, #-8]
    // 0x22f194: stur            x2, [fp, #-0x20]
    // 0x22f198: StoreField: r2->field_f = r0
    //     0x22f198: stur            w0, [x2, #0xf]
    // 0x22f19c: ldur            x0, [fp, #-0x10]
    // 0x22f1a0: StoreField: r2->field_13 = r0
    //     0x22f1a0: stur            w0, [x2, #0x13]
    // 0x22f1a4: ldur            x0, [fp, #-0x18]
    // 0x22f1a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x22f1a8: stur            w0, [x2, #0x17]
    // 0x22f1ac: r1 = <DiagnosticsNode>
    //     0x22f1ac: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x22f1b0: r0 = AllocateGrowableArray()
    //     0x22f1b0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x22f1b4: mov             x1, x0
    // 0x22f1b8: ldur            x0, [fp, #-0x20]
    // 0x22f1bc: stur            x1, [fp, #-8]
    // 0x22f1c0: StoreField: r1->field_f = r0
    //     0x22f1c0: stur            w0, [x1, #0xf]
    // 0x22f1c4: r0 = 6
    //     0x22f1c4: movz            x0, #0x6
    // 0x22f1c8: StoreField: r1->field_b = r0
    //     0x22f1c8: stur            w0, [x1, #0xb]
    // 0x22f1cc: r0 = FlutterError()
    //     0x22f1cc: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x22f1d0: mov             x1, x0
    // 0x22f1d4: ldur            x0, [fp, #-8]
    // 0x22f1d8: StoreField: r1->field_b = r0
    //     0x22f1d8: stur            w0, [x1, #0xb]
    // 0x22f1dc: mov             x0, x1
    // 0x22f1e0: r0 = Throw()
    //     0x22f1e0: bl              #0x43d928  ; ThrowStub
    // 0x22f1e4: brk             #0
    // 0x22f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f1e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f1ec: b               #0x22eee0
    // 0x22f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f1f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f1f4: b               #0x22ef14
    // 0x22f1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22f1f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x237290, size: 0x64
    // 0x237290: EnterFrame
    //     0x237290: stp             fp, lr, [SP, #-0x10]!
    //     0x237294: mov             fp, SP
    // 0x237298: CheckStackOverflow
    //     0x237298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23729c: cmp             SP, x16
    //     0x2372a0: b.ls            #0x2372ec
    // 0x2372a4: LoadField: r0 = r1->field_6f
    //     0x2372a4: ldur            w0, [x1, #0x6f]
    // 0x2372a8: DecompressPointer r0
    //     0x2372a8: add             x0, x0, HEAP, lsl #32
    // 0x2372ac: LoadField: r2 = r0->field_7
    //     0x2372ac: ldur            x2, [x0, #7]
    // 0x2372b0: cmp             x2, #1
    // 0x2372b4: b.gt            #0x2372d0
    // 0x2372b8: cmp             x2, #0
    // 0x2372bc: b.gt            #0x2372d0
    // 0x2372c0: r0 = Null
    //     0x2372c0: mov             x0, NULL
    // 0x2372c4: LeaveFrame
    //     0x2372c4: mov             SP, fp
    //     0x2372c8: ldp             fp, lr, [SP], #0x10
    // 0x2372cc: ret
    //     0x2372cc: ret             
    // 0x2372d0: r0 = size()
    //     0x2372d0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2372d4: mov             x2, x0
    // 0x2372d8: r1 = Instance_Offset
    //     0x2372d8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2372dc: r0 = &()
    //     0x2372dc: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2372e0: LeaveFrame
    //     0x2372e0: mov             SP, fp
    //     0x2372e4: ldp             fp, lr, [SP], #0x10
    // 0x2372e8: ret
    //     0x2372e8: ret             
    // 0x2372ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2372ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2372f0: b               #0x2372a4
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x237810, size: 0x6c
    // 0x237810: EnterFrame
    //     0x237810: stp             fp, lr, [SP, #-0x10]!
    //     0x237814: mov             fp, SP
    // 0x237818: AllocStack(0x8)
    //     0x237818: sub             SP, SP, #8
    // 0x23781c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x23781c: stur            x2, [fp, #-8]
    // 0x237820: LoadField: r0 = r2->field_7
    //     0x237820: ldur            w0, [x2, #7]
    // 0x237824: DecompressPointer r0
    //     0x237824: add             x0, x0, HEAP, lsl #32
    // 0x237828: r1 = LoadClassIdInstr(r0)
    //     0x237828: ldur            x1, [x0, #-1]
    //     0x23782c: ubfx            x1, x1, #0xc, #0x14
    // 0x237830: cmp             x1, #0x2df
    // 0x237834: b.eq            #0x23786c
    // 0x237838: r1 = <RenderBox>
    //     0x237838: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x23783c: ldr             x1, [x1, #0xc20]
    // 0x237840: r0 = _TheaterParentData()
    //     0x237840: bl              #0x23787c  ; Allocate_TheaterParentDataStub -> _TheaterParentData (size=0x34)
    // 0x237844: r1 = Instance_Offset
    //     0x237844: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237848: StoreField: r0->field_7 = r1
    //     0x237848: stur            w1, [x0, #7]
    // 0x23784c: ldur            x1, [fp, #-8]
    // 0x237850: StoreField: r1->field_7 = r0
    //     0x237850: stur            w0, [x1, #7]
    //     0x237854: ldurb           w16, [x1, #-1]
    //     0x237858: ldurb           w17, [x0, #-1]
    //     0x23785c: and             x16, x17, x16, lsr #2
    //     0x237860: tst             x16, HEAP, lsr #32
    //     0x237864: b.eq            #0x23786c
    //     0x237868: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23786c: r0 = Null
    //     0x23786c: mov             x0, NULL
    // 0x237870: LeaveFrame
    //     0x237870: mov             SP, fp
    //     0x237874: ldp             fp, lr, [SP], #0x10
    // 0x237878: ret
    //     0x237878: ret             
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x2388e0, size: 0x54
    // 0x2388e0: EnterFrame
    //     0x2388e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2388e4: mov             fp, SP
    // 0x2388e8: AllocStack(0x8)
    //     0x2388e8: sub             SP, SP, #8
    // 0x2388ec: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x2388ec: mov             x0, x1
    //     0x2388f0: stur            x1, [fp, #-8]
    // 0x2388f4: CheckStackOverflow
    //     0x2388f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2388f8: cmp             SP, x16
    //     0x2388fc: b.ls            #0x23892c
    // 0x238900: mov             x2, x0
    // 0x238904: r1 = Function 'redepthChild':.
    //     0x238904: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e18] AnonymousClosure: (0x237bec), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x237b88)
    //     0x238908: ldr             x1, [x1, #0xe18]
    // 0x23890c: r0 = AllocateClosure()
    //     0x23890c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x238910: ldur            x1, [fp, #-8]
    // 0x238914: mov             x2, x0
    // 0x238918: r0 = visitChildren()
    //     0x238918: bl              #0x29ebc0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::visitChildren
    // 0x23891c: r0 = Null
    //     0x23891c: mov             x0, NULL
    // 0x238920: LeaveFrame
    //     0x238920: mov             SP, fp
    //     0x238924: ldp             fp, lr, [SP], #0x10
    // 0x238928: ret
    //     0x238928: ret             
    // 0x23892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23892c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238930: b               #0x238900
  }
  _ paint(/* No info */) {
    // ** addr: 0x27ec6c, size: 0x12c
    // 0x27ec6c: EnterFrame
    //     0x27ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x27ec70: mov             fp, SP
    // 0x27ec74: AllocStack(0x48)
    //     0x27ec74: sub             SP, SP, #0x48
    // 0x27ec78: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x27ec78: mov             x0, x2
    //     0x27ec7c: stur            x2, [fp, #-0x20]
    //     0x27ec80: mov             x2, x1
    //     0x27ec84: stur            x1, [fp, #-0x18]
    //     0x27ec88: stur            x3, [fp, #-0x28]
    // 0x27ec8c: CheckStackOverflow
    //     0x27ec8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ec90: cmp             SP, x16
    //     0x27ec94: b.ls            #0x27ed88
    // 0x27ec98: LoadField: r1 = r2->field_6f
    //     0x27ec98: ldur            w1, [x2, #0x6f]
    // 0x27ec9c: DecompressPointer r1
    //     0x27ec9c: add             x1, x1, HEAP, lsl #32
    // 0x27eca0: r16 = Instance_Clip
    //     0x27eca0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x27eca4: ldr             x16, [x16, #0xfa0]
    // 0x27eca8: cmp             w1, w16
    // 0x27ecac: b.eq            #0x27ed54
    // 0x27ecb0: LoadField: r4 = r2->field_7b
    //     0x27ecb0: ldur            w4, [x2, #0x7b]
    // 0x27ecb4: DecompressPointer r4
    //     0x27ecb4: add             x4, x4, HEAP, lsl #32
    // 0x27ecb8: stur            x4, [fp, #-0x10]
    // 0x27ecbc: LoadField: r5 = r2->field_37
    //     0x27ecbc: ldur            w5, [x2, #0x37]
    // 0x27ecc0: DecompressPointer r5
    //     0x27ecc0: add             x5, x5, HEAP, lsl #32
    // 0x27ecc4: r16 = Sentinel
    //     0x27ecc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27ecc8: cmp             w5, w16
    // 0x27eccc: b.eq            #0x27ed90
    // 0x27ecd0: mov             x1, x2
    // 0x27ecd4: stur            x5, [fp, #-8]
    // 0x27ecd8: r0 = size()
    //     0x27ecd8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27ecdc: mov             x2, x0
    // 0x27ece0: r1 = Instance_Offset
    //     0x27ece0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27ece4: r0 = &()
    //     0x27ece4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27ece8: mov             x3, x0
    // 0x27ecec: ldur            x0, [fp, #-0x18]
    // 0x27ecf0: stur            x3, [fp, #-0x40]
    // 0x27ecf4: LoadField: r7 = r0->field_6f
    //     0x27ecf4: ldur            w7, [x0, #0x6f]
    // 0x27ecf8: DecompressPointer r7
    //     0x27ecf8: add             x7, x7, HEAP, lsl #32
    // 0x27ecfc: ldur            x4, [fp, #-0x10]
    // 0x27ed00: stur            x7, [fp, #-0x38]
    // 0x27ed04: LoadField: r5 = r4->field_b
    //     0x27ed04: ldur            w5, [x4, #0xb]
    // 0x27ed08: DecompressPointer r5
    //     0x27ed08: add             x5, x5, HEAP, lsl #32
    // 0x27ed0c: mov             x2, x0
    // 0x27ed10: stur            x5, [fp, #-0x30]
    // 0x27ed14: r1 = Function 'paint':.
    //     0x27ed14: add             x1, PP, #0x19, lsl #12  ; [pp+0x197a8] AnonymousClosure: (0x27ef2c), in [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint (0x27ed98)
    //     0x27ed18: ldr             x1, [x1, #0x7a8]
    // 0x27ed1c: r0 = AllocateClosure()
    //     0x27ed1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27ed20: ldur            x16, [fp, #-0x30]
    // 0x27ed24: str             x16, [SP]
    // 0x27ed28: ldur            x1, [fp, #-0x20]
    // 0x27ed2c: ldur            x2, [fp, #-8]
    // 0x27ed30: ldur            x3, [fp, #-0x28]
    // 0x27ed34: ldur            x5, [fp, #-0x40]
    // 0x27ed38: mov             x6, x0
    // 0x27ed3c: ldur            x7, [fp, #-0x38]
    // 0x27ed40: r0 = pushClipRect()
    //     0x27ed40: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x27ed44: ldur            x1, [fp, #-0x10]
    // 0x27ed48: mov             x2, x0
    // 0x27ed4c: r0 = layer=()
    //     0x27ed4c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27ed50: b               #0x27ed78
    // 0x27ed54: mov             x0, x2
    // 0x27ed58: LoadField: r1 = r0->field_7b
    //     0x27ed58: ldur            w1, [x0, #0x7b]
    // 0x27ed5c: DecompressPointer r1
    //     0x27ed5c: add             x1, x1, HEAP, lsl #32
    // 0x27ed60: r2 = Null
    //     0x27ed60: mov             x2, NULL
    // 0x27ed64: r0 = layer=()
    //     0x27ed64: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27ed68: ldur            x1, [fp, #-0x18]
    // 0x27ed6c: ldur            x2, [fp, #-0x20]
    // 0x27ed70: ldur            x3, [fp, #-0x28]
    // 0x27ed74: r0 = paint()
    //     0x27ed74: bl              #0x27ed98  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0x27ed78: r0 = Null
    //     0x27ed78: mov             x0, NULL
    // 0x27ed7c: LeaveFrame
    //     0x27ed7c: mov             SP, fp
    //     0x27ed80: ldp             fp, lr, [SP], #0x10
    // 0x27ed84: ret
    //     0x27ed84: ret             
    // 0x27ed88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ed88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ed8c: b               #0x27ec98
    // 0x27ed90: r9 = _needsCompositing
    //     0x27ed90: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27ed94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27ed94: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280e74, size: 0x50
    // 0x280e74: EnterFrame
    //     0x280e74: stp             fp, lr, [SP, #-0x10]!
    //     0x280e78: mov             fp, SP
    // 0x280e7c: AllocStack(0x8)
    //     0x280e7c: sub             SP, SP, #8
    // 0x280e80: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x280e80: mov             x0, x1
    //     0x280e84: stur            x1, [fp, #-8]
    // 0x280e88: CheckStackOverflow
    //     0x280e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280e8c: cmp             SP, x16
    //     0x280e90: b.ls            #0x280ebc
    // 0x280e94: LoadField: r1 = r0->field_7b
    //     0x280e94: ldur            w1, [x0, #0x7b]
    // 0x280e98: DecompressPointer r1
    //     0x280e98: add             x1, x1, HEAP, lsl #32
    // 0x280e9c: r2 = Null
    //     0x280e9c: mov             x2, NULL
    // 0x280ea0: r0 = layer=()
    //     0x280ea0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280ea4: ldur            x1, [fp, #-8]
    // 0x280ea8: r0 = dispose()
    //     0x280ea8: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280eac: r0 = Null
    //     0x280eac: mov             x0, NULL
    // 0x280eb0: LeaveFrame
    //     0x280eb0: mov             SP, fp
    //     0x280eb4: ldp             fp, lr, [SP], #0x10
    // 0x280eb8: ret
    //     0x280eb8: ret             
    // 0x280ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280ec0: b               #0x280e94
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281b04, size: 0xd8
    // 0x281b04: EnterFrame
    //     0x281b04: stp             fp, lr, [SP, #-0x10]!
    //     0x281b08: mov             fp, SP
    // 0x281b0c: AllocStack(0x28)
    //     0x281b0c: sub             SP, SP, #0x28
    // 0x281b10: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x281b10: mov             x0, x2
    //     0x281b14: stur            x2, [fp, #-8]
    // 0x281b18: CheckStackOverflow
    //     0x281b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281b1c: cmp             SP, x16
    //     0x281b20: b.ls            #0x281bc8
    // 0x281b24: r0 = _firstOnstageChild()
    //     0x281b24: bl              #0x222348  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x281b28: mov             x1, x0
    // 0x281b2c: stur            x1, [fp, #-0x10]
    // 0x281b30: CheckStackOverflow
    //     0x281b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281b34: cmp             SP, x16
    //     0x281b38: b.ls            #0x281bd0
    // 0x281b3c: cmp             w1, NULL
    // 0x281b40: b.eq            #0x281bb8
    // 0x281b44: ldur            x16, [fp, #-8]
    // 0x281b48: stp             x1, x16, [SP]
    // 0x281b4c: ldur            x0, [fp, #-8]
    // 0x281b50: ClosureCall
    //     0x281b50: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x281b54: ldur            x2, [x0, #0x1f]
    //     0x281b58: blr             x2
    // 0x281b5c: ldur            x0, [fp, #-0x10]
    // 0x281b60: LoadField: r3 = r0->field_7
    //     0x281b60: ldur            w3, [x0, #7]
    // 0x281b64: DecompressPointer r3
    //     0x281b64: add             x3, x3, HEAP, lsl #32
    // 0x281b68: stur            x3, [fp, #-0x18]
    // 0x281b6c: cmp             w3, NULL
    // 0x281b70: b.eq            #0x281bd8
    // 0x281b74: mov             x0, x3
    // 0x281b78: r2 = Null
    //     0x281b78: mov             x2, NULL
    // 0x281b7c: r1 = Null
    //     0x281b7c: mov             x1, NULL
    // 0x281b80: r4 = LoadClassIdInstr(r0)
    //     0x281b80: ldur            x4, [x0, #-1]
    //     0x281b84: ubfx            x4, x4, #0xc, #0x14
    // 0x281b88: cmp             x4, #0x2df
    // 0x281b8c: b.eq            #0x281ba4
    // 0x281b90: r8 = _TheaterParentData
    //     0x281b90: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x281b94: ldr             x8, [x8, #0x630]
    // 0x281b98: r3 = Null
    //     0x281b98: add             x3, PP, #0x19, lsl #12  ; [pp+0x19780] Null
    //     0x281b9c: ldr             x3, [x3, #0x780]
    // 0x281ba0: r0 = DefaultTypeTest()
    //     0x281ba0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x281ba4: ldur            x1, [fp, #-0x18]
    // 0x281ba8: LoadField: r0 = r1->field_13
    //     0x281ba8: ldur            w0, [x1, #0x13]
    // 0x281bac: DecompressPointer r0
    //     0x281bac: add             x0, x0, HEAP, lsl #32
    // 0x281bb0: mov             x1, x0
    // 0x281bb4: b               #0x281b2c
    // 0x281bb8: r0 = Null
    //     0x281bb8: mov             x0, NULL
    // 0x281bbc: LeaveFrame
    //     0x281bbc: mov             SP, fp
    //     0x281bc0: ldp             fp, lr, [SP], #0x10
    // 0x281bc4: ret
    //     0x281bc4: ret             
    // 0x281bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281bc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281bcc: b               #0x281b24
    // 0x281bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281bd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281bd4: b               #0x281b3c
    // 0x281bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281bd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x296be8, size: 0x358
    // 0x296be8: EnterFrame
    //     0x296be8: stp             fp, lr, [SP, #-0x10]!
    //     0x296bec: mov             fp, SP
    // 0x296bf0: AllocStack(0x40)
    //     0x296bf0: sub             SP, SP, #0x40
    // 0x296bf4: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x10 */)
    //     0x296bf4: mov             x3, x1
    //     0x296bf8: stur            x1, [fp, #-0x10]
    // 0x296bfc: CheckStackOverflow
    //     0x296bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296c00: cmp             SP, x16
    //     0x296c04: b.ls            #0x296f30
    // 0x296c08: LoadField: r4 = r3->field_27
    //     0x296c08: ldur            w4, [x3, #0x27]
    // 0x296c0c: DecompressPointer r4
    //     0x296c0c: add             x4, x4, HEAP, lsl #32
    // 0x296c10: stur            x4, [fp, #-8]
    // 0x296c14: cmp             w4, NULL
    // 0x296c18: b.eq            #0x296ed4
    // 0x296c1c: mov             x0, x4
    // 0x296c20: r2 = Null
    //     0x296c20: mov             x2, NULL
    // 0x296c24: r1 = Null
    //     0x296c24: mov             x1, NULL
    // 0x296c28: r4 = LoadClassIdInstr(r0)
    //     0x296c28: ldur            x4, [x0, #-1]
    //     0x296c2c: ubfx            x4, x4, #0xc, #0x14
    // 0x296c30: sub             x4, x4, #0x2e4
    // 0x296c34: cmp             x4, #1
    // 0x296c38: b.ls            #0x296c4c
    // 0x296c3c: r8 = BoxConstraints
    //     0x296c3c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x296c40: r3 = Null
    //     0x296c40: add             x3, PP, #0x19, lsl #12  ; [pp+0x197b0] Null
    //     0x296c44: ldr             x3, [x3, #0x7b0]
    // 0x296c48: r0 = BoxConstraints()
    //     0x296c48: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x296c4c: ldur            x1, [fp, #-8]
    // 0x296c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x296c50: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296c54: r0 = constrainWidth()
    //     0x296c54: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x296c58: ldur            x1, [fp, #-8]
    // 0x296c5c: stur            d0, [fp, #-0x38]
    // 0x296c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x296c60: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296c64: r0 = constrainHeight()
    //     0x296c64: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x296c68: stur            d0, [fp, #-0x40]
    // 0x296c6c: r0 = Size()
    //     0x296c6c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x296c70: ldur            d0, [fp, #-0x38]
    // 0x296c74: StoreField: r0->field_7 = d0
    //     0x296c74: stur            d0, [x0, #7]
    // 0x296c78: ldur            d0, [fp, #-0x40]
    // 0x296c7c: StoreField: r0->field_f = d0
    //     0x296c7c: stur            d0, [x0, #0xf]
    // 0x296c80: mov             x1, x0
    // 0x296c84: r0 = isFinite()
    //     0x296c84: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x296c88: tbnz            w0, #4, #0x296d30
    // 0x296c8c: ldur            x3, [fp, #-0x10]
    // 0x296c90: LoadField: r4 = r3->field_27
    //     0x296c90: ldur            w4, [x3, #0x27]
    // 0x296c94: DecompressPointer r4
    //     0x296c94: add             x4, x4, HEAP, lsl #32
    // 0x296c98: stur            x4, [fp, #-8]
    // 0x296c9c: cmp             w4, NULL
    // 0x296ca0: b.eq            #0x296ef0
    // 0x296ca4: mov             x0, x4
    // 0x296ca8: r2 = Null
    //     0x296ca8: mov             x2, NULL
    // 0x296cac: r1 = Null
    //     0x296cac: mov             x1, NULL
    // 0x296cb0: r4 = LoadClassIdInstr(r0)
    //     0x296cb0: ldur            x4, [x0, #-1]
    //     0x296cb4: ubfx            x4, x4, #0xc, #0x14
    // 0x296cb8: sub             x4, x4, #0x2e4
    // 0x296cbc: cmp             x4, #1
    // 0x296cc0: b.ls            #0x296cd4
    // 0x296cc4: r8 = BoxConstraints
    //     0x296cc4: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x296cc8: r3 = Null
    //     0x296cc8: add             x3, PP, #0x19, lsl #12  ; [pp+0x197c0] Null
    //     0x296ccc: ldr             x3, [x3, #0x7c0]
    // 0x296cd0: r0 = BoxConstraints()
    //     0x296cd0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x296cd4: ldur            x1, [fp, #-8]
    // 0x296cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x296cd8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296cdc: r0 = constrainWidth()
    //     0x296cdc: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x296ce0: ldur            x1, [fp, #-8]
    // 0x296ce4: stur            d0, [fp, #-0x38]
    // 0x296ce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x296ce8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296cec: r0 = constrainHeight()
    //     0x296cec: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x296cf0: stur            d0, [fp, #-0x40]
    // 0x296cf4: r0 = Size()
    //     0x296cf4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x296cf8: ldur            d0, [fp, #-0x38]
    // 0x296cfc: StoreField: r0->field_7 = d0
    //     0x296cfc: stur            d0, [x0, #7]
    // 0x296d00: ldur            d0, [fp, #-0x40]
    // 0x296d04: StoreField: r0->field_f = d0
    //     0x296d04: stur            d0, [x0, #0xf]
    // 0x296d08: ldur            x2, [fp, #-0x10]
    // 0x296d0c: StoreField: r2->field_4b = r0
    //     0x296d0c: stur            w0, [x2, #0x4b]
    //     0x296d10: ldurb           w16, [x2, #-1]
    //     0x296d14: ldurb           w17, [x0, #-1]
    //     0x296d18: and             x16, x17, x16, lsr #2
    //     0x296d1c: tst             x16, HEAP, lsr #32
    //     0x296d20: b.eq            #0x296d28
    //     0x296d24: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x296d28: r0 = Null
    //     0x296d28: mov             x0, NULL
    // 0x296d2c: b               #0x296ddc
    // 0x296d30: ldur            x2, [fp, #-0x10]
    // 0x296d34: mov             x1, x2
    // 0x296d38: r0 = _findSizeDeterminingChild()
    //     0x296d38: bl              #0x22eec0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x296d3c: mov             x4, x0
    // 0x296d40: ldur            x3, [fp, #-0x10]
    // 0x296d44: r0 = true
    //     0x296d44: add             x0, NULL, #0x20  ; true
    // 0x296d48: stur            x4, [fp, #-0x18]
    // 0x296d4c: StoreField: r3->field_77 = r0
    //     0x296d4c: stur            w0, [x3, #0x77]
    // 0x296d50: LoadField: r5 = r3->field_27
    //     0x296d50: ldur            w5, [x3, #0x27]
    // 0x296d54: DecompressPointer r5
    //     0x296d54: add             x5, x5, HEAP, lsl #32
    // 0x296d58: stur            x5, [fp, #-8]
    // 0x296d5c: cmp             w5, NULL
    // 0x296d60: b.eq            #0x296f10
    // 0x296d64: mov             x0, x5
    // 0x296d68: r2 = Null
    //     0x296d68: mov             x2, NULL
    // 0x296d6c: r1 = Null
    //     0x296d6c: mov             x1, NULL
    // 0x296d70: r4 = LoadClassIdInstr(r0)
    //     0x296d70: ldur            x4, [x0, #-1]
    //     0x296d74: ubfx            x4, x4, #0xc, #0x14
    // 0x296d78: sub             x4, x4, #0x2e4
    // 0x296d7c: cmp             x4, #1
    // 0x296d80: b.ls            #0x296d94
    // 0x296d84: r8 = BoxConstraints
    //     0x296d84: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x296d88: r3 = Null
    //     0x296d88: add             x3, PP, #0x19, lsl #12  ; [pp+0x197d0] Null
    //     0x296d8c: ldr             x3, [x3, #0x7d0]
    // 0x296d90: r0 = BoxConstraints()
    //     0x296d90: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x296d94: ldur            x1, [fp, #-0x10]
    // 0x296d98: ldur            x2, [fp, #-0x18]
    // 0x296d9c: ldur            x3, [fp, #-8]
    // 0x296da0: r0 = layoutChild()
    //     0x296da0: bl              #0x296f40  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0x296da4: ldur            x0, [fp, #-0x10]
    // 0x296da8: r1 = false
    //     0x296da8: add             x1, NULL, #0x30  ; false
    // 0x296dac: StoreField: r0->field_77 = r1
    //     0x296dac: stur            w1, [x0, #0x77]
    // 0x296db0: ldur            x1, [fp, #-0x18]
    // 0x296db4: r0 = size()
    //     0x296db4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x296db8: ldur            x2, [fp, #-0x10]
    // 0x296dbc: StoreField: r2->field_4b = r0
    //     0x296dbc: stur            w0, [x2, #0x4b]
    //     0x296dc0: ldurb           w16, [x2, #-1]
    //     0x296dc4: ldurb           w17, [x0, #-1]
    //     0x296dc8: and             x16, x17, x16, lsr #2
    //     0x296dcc: tst             x16, HEAP, lsr #32
    //     0x296dd0: b.eq            #0x296dd8
    //     0x296dd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x296dd8: ldur            x0, [fp, #-0x18]
    // 0x296ddc: mov             x1, x2
    // 0x296de0: stur            x0, [fp, #-8]
    // 0x296de4: r0 = size()
    //     0x296de4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x296de8: stur            x0, [fp, #-0x18]
    // 0x296dec: LoadField: d0 = r0->field_7
    //     0x296dec: ldur            d0, [x0, #7]
    // 0x296df0: stur            d0, [fp, #-0x38]
    // 0x296df4: r0 = BoxConstraints()
    //     0x296df4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x296df8: ldur            d0, [fp, #-0x38]
    // 0x296dfc: stur            x0, [fp, #-0x20]
    // 0x296e00: StoreField: r0->field_7 = d0
    //     0x296e00: stur            d0, [x0, #7]
    // 0x296e04: StoreField: r0->field_f = d0
    //     0x296e04: stur            d0, [x0, #0xf]
    // 0x296e08: ldur            x1, [fp, #-0x18]
    // 0x296e0c: LoadField: d0 = r1->field_f
    //     0x296e0c: ldur            d0, [x1, #0xf]
    // 0x296e10: ArrayStore: r0[0] = d0  ; List_8
    //     0x296e10: stur            d0, [x0, #0x17]
    // 0x296e14: StoreField: r0->field_1f = d0
    //     0x296e14: stur            d0, [x0, #0x1f]
    // 0x296e18: ldur            x1, [fp, #-0x10]
    // 0x296e1c: r0 = _childrenInPaintOrder()
    //     0x296e1c: bl              #0x429fd4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x296e20: mov             x1, x0
    // 0x296e24: r0 = iterator()
    //     0x296e24: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x296e28: stur            x0, [fp, #-0x28]
    // 0x296e2c: LoadField: r2 = r0->field_7
    //     0x296e2c: ldur            w2, [x0, #7]
    // 0x296e30: DecompressPointer r2
    //     0x296e30: add             x2, x2, HEAP, lsl #32
    // 0x296e34: stur            x2, [fp, #-0x18]
    // 0x296e38: ldur            x3, [fp, #-8]
    // 0x296e3c: CheckStackOverflow
    //     0x296e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296e40: cmp             SP, x16
    //     0x296e44: b.ls            #0x296f38
    // 0x296e48: mov             x1, x0
    // 0x296e4c: r0 = moveNext()
    //     0x296e4c: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x296e50: tbnz            w0, #4, #0x296ec4
    // 0x296e54: ldur            x3, [fp, #-0x28]
    // 0x296e58: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x296e58: ldur            w4, [x3, #0x17]
    // 0x296e5c: DecompressPointer r4
    //     0x296e5c: add             x4, x4, HEAP, lsl #32
    // 0x296e60: stur            x4, [fp, #-0x30]
    // 0x296e64: cmp             w4, NULL
    // 0x296e68: b.ne            #0x296e9c
    // 0x296e6c: mov             x0, x4
    // 0x296e70: ldur            x2, [fp, #-0x18]
    // 0x296e74: r1 = Null
    //     0x296e74: mov             x1, NULL
    // 0x296e78: cmp             w2, NULL
    // 0x296e7c: b.eq            #0x296e9c
    // 0x296e80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x296e80: ldur            w4, [x2, #0x17]
    // 0x296e84: DecompressPointer r4
    //     0x296e84: add             x4, x4, HEAP, lsl #32
    // 0x296e88: r8 = X0
    //     0x296e88: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x296e8c: LoadField: r9 = r4->field_7
    //     0x296e8c: ldur            x9, [x4, #7]
    // 0x296e90: r3 = Null
    //     0x296e90: add             x3, PP, #0x19, lsl #12  ; [pp+0x197e0] Null
    //     0x296e94: ldr             x3, [x3, #0x7e0]
    // 0x296e98: blr             x9
    // 0x296e9c: ldur            x0, [fp, #-8]
    // 0x296ea0: ldur            x2, [fp, #-0x30]
    // 0x296ea4: cmp             w2, w0
    // 0x296ea8: b.eq            #0x296eb8
    // 0x296eac: ldur            x1, [fp, #-0x10]
    // 0x296eb0: ldur            x3, [fp, #-0x20]
    // 0x296eb4: r0 = layoutChild()
    //     0x296eb4: bl              #0x296f40  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0x296eb8: ldur            x0, [fp, #-0x28]
    // 0x296ebc: ldur            x2, [fp, #-0x18]
    // 0x296ec0: b               #0x296e38
    // 0x296ec4: r0 = Null
    //     0x296ec4: mov             x0, NULL
    // 0x296ec8: LeaveFrame
    //     0x296ec8: mov             SP, fp
    //     0x296ecc: ldp             fp, lr, [SP], #0x10
    // 0x296ed0: ret
    //     0x296ed0: ret             
    // 0x296ed4: r0 = StateError()
    //     0x296ed4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x296ed8: mov             x1, x0
    // 0x296edc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x296edc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x296ee0: StoreField: r1->field_b = r0
    //     0x296ee0: stur            w0, [x1, #0xb]
    // 0x296ee4: mov             x0, x1
    // 0x296ee8: r0 = Throw()
    //     0x296ee8: bl              #0x43d928  ; ThrowStub
    // 0x296eec: brk             #0
    // 0x296ef0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x296ef0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x296ef4: r0 = StateError()
    //     0x296ef4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x296ef8: mov             x1, x0
    // 0x296efc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x296efc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x296f00: StoreField: r1->field_b = r0
    //     0x296f00: stur            w0, [x1, #0xb]
    // 0x296f04: mov             x0, x1
    // 0x296f08: r0 = Throw()
    //     0x296f08: bl              #0x43d928  ; ThrowStub
    // 0x296f0c: brk             #0
    // 0x296f10: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x296f10: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x296f14: r0 = StateError()
    //     0x296f14: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x296f18: mov             x1, x0
    // 0x296f1c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x296f1c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x296f20: StoreField: r1->field_b = r0
    //     0x296f20: stur            w0, [x1, #0xb]
    // 0x296f24: mov             x0, x1
    // 0x296f28: r0 = Throw()
    //     0x296f28: bl              #0x43d928  ; ThrowStub
    // 0x296f2c: brk             #0
    // 0x296f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296f30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296f34: b               #0x296c08
    // 0x296f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296f38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296f3c: b               #0x296e48
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29ebc0, size: 0x144
    // 0x29ebc0: EnterFrame
    //     0x29ebc0: stp             fp, lr, [SP, #-0x10]!
    //     0x29ebc4: mov             fp, SP
    // 0x29ebc8: AllocStack(0x28)
    //     0x29ebc8: sub             SP, SP, #0x28
    // 0x29ebcc: SetupParameters(_RenderTheater this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29ebcc: mov             x0, x1
    //     0x29ebd0: mov             x1, x2
    //     0x29ebd4: stur            x2, [fp, #-0x10]
    // 0x29ebd8: CheckStackOverflow
    //     0x29ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ebdc: cmp             SP, x16
    //     0x29ebe0: b.ls            #0x29ecec
    // 0x29ebe4: LoadField: r2 = r0->field_57
    //     0x29ebe4: ldur            w2, [x0, #0x57]
    // 0x29ebe8: DecompressPointer r2
    //     0x29ebe8: add             x2, x2, HEAP, lsl #32
    // 0x29ebec: stur            x2, [fp, #-8]
    // 0x29ebf0: CheckStackOverflow
    //     0x29ebf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ebf4: cmp             SP, x16
    //     0x29ebf8: b.ls            #0x29ecf4
    // 0x29ebfc: cmp             w2, NULL
    // 0x29ec00: b.eq            #0x29ecdc
    // 0x29ec04: stp             x2, x1, [SP]
    // 0x29ec08: mov             x0, x1
    // 0x29ec0c: ClosureCall
    //     0x29ec0c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29ec10: ldur            x2, [x0, #0x1f]
    //     0x29ec14: blr             x2
    // 0x29ec18: ldur            x0, [fp, #-8]
    // 0x29ec1c: LoadField: r3 = r0->field_7
    //     0x29ec1c: ldur            w3, [x0, #7]
    // 0x29ec20: DecompressPointer r3
    //     0x29ec20: add             x3, x3, HEAP, lsl #32
    // 0x29ec24: stur            x3, [fp, #-0x18]
    // 0x29ec28: cmp             w3, NULL
    // 0x29ec2c: b.eq            #0x29ecfc
    // 0x29ec30: mov             x0, x3
    // 0x29ec34: r2 = Null
    //     0x29ec34: mov             x2, NULL
    // 0x29ec38: r1 = Null
    //     0x29ec38: mov             x1, NULL
    // 0x29ec3c: r4 = LoadClassIdInstr(r0)
    //     0x29ec3c: ldur            x4, [x0, #-1]
    //     0x29ec40: ubfx            x4, x4, #0xc, #0x14
    // 0x29ec44: cmp             x4, #0x2df
    // 0x29ec48: b.eq            #0x29ec60
    // 0x29ec4c: r8 = _TheaterParentData
    //     0x29ec4c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x29ec50: ldr             x8, [x8, #0x630]
    // 0x29ec54: r3 = Null
    //     0x29ec54: add             x3, PP, #0x19, lsl #12  ; [pp+0x19790] Null
    //     0x29ec58: ldr             x3, [x3, #0x790]
    // 0x29ec5c: r0 = DefaultTypeTest()
    //     0x29ec5c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29ec60: ldur            x0, [fp, #-0x18]
    // 0x29ec64: LoadField: r1 = r0->field_2f
    //     0x29ec64: ldur            w1, [x0, #0x2f]
    // 0x29ec68: DecompressPointer r1
    //     0x29ec68: add             x1, x1, HEAP, lsl #32
    // 0x29ec6c: cmp             w1, NULL
    // 0x29ec70: b.ne            #0x29ec7c
    // 0x29ec74: mov             x1, x0
    // 0x29ec78: b               #0x29eccc
    // 0x29ec7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x29ec7c: ldur            w2, [x1, #0x17]
    // 0x29ec80: DecompressPointer r2
    //     0x29ec80: add             x2, x2, HEAP, lsl #32
    // 0x29ec84: cmp             w2, NULL
    // 0x29ec88: b.eq            #0x29ecc8
    // 0x29ec8c: LoadField: r1 = r2->field_27
    //     0x29ec8c: ldur            w1, [x2, #0x27]
    // 0x29ec90: DecompressPointer r1
    //     0x29ec90: add             x1, x1, HEAP, lsl #32
    // 0x29ec94: cmp             w1, NULL
    // 0x29ec98: b.eq            #0x29ed00
    // 0x29ec9c: LoadField: r0 = r1->field_1b
    //     0x29ec9c: ldur            w0, [x1, #0x1b]
    // 0x29eca0: DecompressPointer r0
    //     0x29eca0: add             x0, x0, HEAP, lsl #32
    // 0x29eca4: r16 = Sentinel
    //     0x29eca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29eca8: cmp             w0, w16
    // 0x29ecac: b.ne            #0x29ecbc
    // 0x29ecb0: r2 = _paintOrderIterable
    //     0x29ecb0: add             x2, PP, #0x19, lsl #12  ; [pp+0x197a0] Field <_OverlayEntryWidgetState@132319124._paintOrderIterable@132319124>: late final (offset: 0x1c)
    //     0x29ecb4: ldr             x2, [x2, #0x7a0]
    // 0x29ecb8: r0 = InitLateFinalInstanceField()
    //     0x29ecb8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x29ecbc: mov             x1, x0
    // 0x29ecc0: ldur            x2, [fp, #-0x10]
    // 0x29ecc4: r0 = forEach()
    //     0x29ecc4: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x29ecc8: ldur            x1, [fp, #-0x18]
    // 0x29eccc: LoadField: r2 = r1->field_13
    //     0x29eccc: ldur            w2, [x1, #0x13]
    // 0x29ecd0: DecompressPointer r2
    //     0x29ecd0: add             x2, x2, HEAP, lsl #32
    // 0x29ecd4: ldur            x1, [fp, #-0x10]
    // 0x29ecd8: b               #0x29ebec
    // 0x29ecdc: r0 = Null
    //     0x29ecdc: mov             x0, NULL
    // 0x29ece0: LeaveFrame
    //     0x29ece0: mov             SP, fp
    //     0x29ece4: ldp             fp, lr, [SP], #0x10
    // 0x29ece8: ret
    //     0x29ece8: ret             
    // 0x29ecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ecec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ecf0: b               #0x29ebe4
    // 0x29ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ecf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ecf8: b               #0x29ebfc
    // 0x29ecfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ecfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ed00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ed00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1b38, size: 0xd0
    // 0x2a1b38: EnterFrame
    //     0x2a1b38: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1b3c: mov             fp, SP
    // 0x2a1b40: AllocStack(0x20)
    //     0x2a1b40: sub             SP, SP, #0x20
    // 0x2a1b44: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a1b44: mov             x0, x2
    //     0x2a1b48: stur            x2, [fp, #-0x10]
    //     0x2a1b4c: mov             x2, x1
    //     0x2a1b50: stur            x1, [fp, #-8]
    // 0x2a1b54: CheckStackOverflow
    //     0x2a1b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1b58: cmp             SP, x16
    //     0x2a1b5c: b.ls            #0x2a1c00
    // 0x2a1b60: mov             x1, x0
    // 0x2a1b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a1b64: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a1b68: r0 = constrainWidth()
    //     0x2a1b68: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2a1b6c: ldur            x1, [fp, #-0x10]
    // 0x2a1b70: stur            d0, [fp, #-0x18]
    // 0x2a1b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a1b74: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a1b78: r0 = constrainHeight()
    //     0x2a1b78: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2a1b7c: stur            d0, [fp, #-0x20]
    // 0x2a1b80: r0 = Size()
    //     0x2a1b80: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a1b84: ldur            d0, [fp, #-0x18]
    // 0x2a1b88: StoreField: r0->field_7 = d0
    //     0x2a1b88: stur            d0, [x0, #7]
    // 0x2a1b8c: ldur            d0, [fp, #-0x20]
    // 0x2a1b90: StoreField: r0->field_f = d0
    //     0x2a1b90: stur            d0, [x0, #0xf]
    // 0x2a1b94: mov             x1, x0
    // 0x2a1b98: r0 = isFinite()
    //     0x2a1b98: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x2a1b9c: tbnz            w0, #4, #0x2a1be0
    // 0x2a1ba0: ldur            x1, [fp, #-0x10]
    // 0x2a1ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a1ba4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a1ba8: r0 = constrainWidth()
    //     0x2a1ba8: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2a1bac: ldur            x1, [fp, #-0x10]
    // 0x2a1bb0: stur            d0, [fp, #-0x18]
    // 0x2a1bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a1bb4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a1bb8: r0 = constrainHeight()
    //     0x2a1bb8: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2a1bbc: stur            d0, [fp, #-0x20]
    // 0x2a1bc0: r0 = Size()
    //     0x2a1bc0: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a1bc4: ldur            d0, [fp, #-0x18]
    // 0x2a1bc8: StoreField: r0->field_7 = d0
    //     0x2a1bc8: stur            d0, [x0, #7]
    // 0x2a1bcc: ldur            d0, [fp, #-0x20]
    // 0x2a1bd0: StoreField: r0->field_f = d0
    //     0x2a1bd0: stur            d0, [x0, #0xf]
    // 0x2a1bd4: LeaveFrame
    //     0x2a1bd4: mov             SP, fp
    //     0x2a1bd8: ldp             fp, lr, [SP], #0x10
    // 0x2a1bdc: ret
    //     0x2a1bdc: ret             
    // 0x2a1be0: ldur            x1, [fp, #-8]
    // 0x2a1be4: r0 = _findSizeDeterminingChild()
    //     0x2a1be4: bl              #0x22eec0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x2a1be8: mov             x1, x0
    // 0x2a1bec: ldur            x2, [fp, #-0x10]
    // 0x2a1bf0: r0 = getDryLayout()
    //     0x2a1bf0: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a1bf4: LeaveFrame
    //     0x2a1bf4: mov             SP, fp
    //     0x2a1bf8: ldp             fp, lr, [SP], #0x10
    // 0x2a1bfc: ret
    //     0x2a1bfc: ret             
    // 0x2a1c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1c00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1c04: b               #0x2a1b60
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x2a224c, size: 0x3c
    // 0x2a224c: EnterFrame
    //     0x2a224c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2250: mov             fp, SP
    // 0x2a2254: CheckStackOverflow
    //     0x2a2254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2258: cmp             SP, x16
    //     0x2a225c: b.ls            #0x2a2280
    // 0x2a2260: LoadField: r0 = r1->field_73
    //     0x2a2260: ldur            w0, [x1, #0x73]
    // 0x2a2264: DecompressPointer r0
    //     0x2a2264: add             x0, x0, HEAP, lsl #32
    // 0x2a2268: tbz             w0, #4, #0x2a2270
    // 0x2a226c: r0 = markNeedsLayout()
    //     0x2a226c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a2270: r0 = Null
    //     0x2a2270: mov             x0, NULL
    // 0x2a2274: LeaveFrame
    //     0x2a2274: mov             SP, fp
    //     0x2a2278: ldp             fp, lr, [SP], #0x10
    // 0x2a227c: ret
    //     0x2a227c: ret             
    // 0x2a2280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2284: b               #0x2a2260
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x2ad7cc, size: 0x6c
    // 0x2ad7cc: EnterFrame
    //     0x2ad7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad7d0: mov             fp, SP
    // 0x2ad7d4: AllocStack(0x8)
    //     0x2ad7d4: sub             SP, SP, #8
    // 0x2ad7d8: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x2ad7d8: mov             x0, x1
    //     0x2ad7dc: stur            x1, [fp, #-8]
    // 0x2ad7e0: CheckStackOverflow
    //     0x2ad7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad7e4: cmp             SP, x16
    //     0x2ad7e8: b.ls            #0x2ad830
    // 0x2ad7ec: LoadField: r1 = r0->field_6f
    //     0x2ad7ec: ldur            w1, [x0, #0x6f]
    // 0x2ad7f0: DecompressPointer r1
    //     0x2ad7f0: add             x1, x1, HEAP, lsl #32
    // 0x2ad7f4: r16 = Instance_Clip
    //     0x2ad7f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2ad7f8: ldr             x16, [x16, #0xfa0]
    // 0x2ad7fc: cmp             w1, w16
    // 0x2ad800: b.eq            #0x2ad820
    // 0x2ad804: r1 = Instance_Clip
    //     0x2ad804: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2ad808: ldr             x1, [x1, #0xfa0]
    // 0x2ad80c: StoreField: r0->field_6f = r1
    //     0x2ad80c: stur            w1, [x0, #0x6f]
    // 0x2ad810: mov             x1, x0
    // 0x2ad814: r0 = markNeedsPaint()
    //     0x2ad814: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2ad818: ldur            x1, [fp, #-8]
    // 0x2ad81c: r0 = markNeedsSemanticsUpdate()
    //     0x2ad81c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2ad820: r0 = Null
    //     0x2ad820: mov             x0, NULL
    // 0x2ad824: LeaveFrame
    //     0x2ad824: mov             SP, fp
    //     0x2ad828: ldp             fp, lr, [SP], #0x10
    // 0x2ad82c: ret
    //     0x2ad82c: ret             
    // 0x2ad830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad830: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad834: b               #0x2ad7ec
  }
  set _ skipCount=(/* No info */) {
    // ** addr: 0x2ad838, size: 0x40
    // 0x2ad838: EnterFrame
    //     0x2ad838: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad83c: mov             fp, SP
    // 0x2ad840: CheckStackOverflow
    //     0x2ad840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad844: cmp             SP, x16
    //     0x2ad848: b.ls            #0x2ad870
    // 0x2ad84c: LoadField: r0 = r1->field_67
    //     0x2ad84c: ldur            x0, [x1, #0x67]
    // 0x2ad850: cmp             x0, x2
    // 0x2ad854: b.eq            #0x2ad860
    // 0x2ad858: StoreField: r1->field_67 = r2
    //     0x2ad858: stur            x2, [x1, #0x67]
    // 0x2ad85c: r0 = markNeedsLayout()
    //     0x2ad85c: bl              #0x2a224c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0x2ad860: r0 = Null
    //     0x2ad860: mov             x0, NULL
    // 0x2ad864: LeaveFrame
    //     0x2ad864: mov             SP, fp
    //     0x2ad868: ldp             fp, lr, [SP], #0x10
    // 0x2ad86c: ret
    //     0x2ad86c: ret             
    // 0x2ad870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad870: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad874: b               #0x2ad84c
  }
  _ _RenderTheater(/* No info */) {
    // ** addr: 0x2b8e54, size: 0xbc
    // 0x2b8e54: EnterFrame
    //     0x2b8e54: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8e58: mov             fp, SP
    // 0x2b8e5c: AllocStack(0x10)
    //     0x2b8e5c: sub             SP, SP, #0x10
    // 0x2b8e60: r0 = false
    //     0x2b8e60: add             x0, NULL, #0x30  ; false
    // 0x2b8e64: mov             x3, x1
    // 0x2b8e68: stur            x1, [fp, #-8]
    // 0x2b8e6c: stur            x2, [fp, #-0x10]
    // 0x2b8e70: CheckStackOverflow
    //     0x2b8e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8e74: cmp             SP, x16
    //     0x2b8e78: b.ls            #0x2b8f08
    // 0x2b8e7c: StoreField: r3->field_73 = r0
    //     0x2b8e7c: stur            w0, [x3, #0x73]
    // 0x2b8e80: StoreField: r3->field_77 = r0
    //     0x2b8e80: stur            w0, [x3, #0x77]
    // 0x2b8e84: r1 = <ClipRectLayer>
    //     0x2b8e84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b8e88: ldr             x1, [x1, #0x5f8]
    // 0x2b8e8c: r0 = LayerHandle()
    //     0x2b8e8c: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b8e90: ldur            x1, [fp, #-8]
    // 0x2b8e94: StoreField: r1->field_7b = r0
    //     0x2b8e94: stur            w0, [x1, #0x7b]
    //     0x2b8e98: ldurb           w16, [x1, #-1]
    //     0x2b8e9c: ldurb           w17, [x0, #-1]
    //     0x2b8ea0: and             x16, x17, x16, lsr #2
    //     0x2b8ea4: tst             x16, HEAP, lsr #32
    //     0x2b8ea8: b.eq            #0x2b8eb0
    //     0x2b8eac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8eb0: r0 = Instance_TextDirection
    //     0x2b8eb0: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b8eb4: StoreField: r1->field_63 = r0
    //     0x2b8eb4: stur            w0, [x1, #0x63]
    // 0x2b8eb8: ldur            x0, [fp, #-0x10]
    // 0x2b8ebc: StoreField: r1->field_67 = r0
    //     0x2b8ebc: stur            x0, [x1, #0x67]
    // 0x2b8ec0: r0 = Instance_Clip
    //     0x2b8ec0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2b8ec4: ldr             x0, [x0, #0xfa0]
    // 0x2b8ec8: StoreField: r1->field_6f = r0
    //     0x2b8ec8: stur            w0, [x1, #0x6f]
    // 0x2b8ecc: StoreField: r1->field_4f = rZR
    //     0x2b8ecc: stur            xzr, [x1, #0x4f]
    // 0x2b8ed0: r0 = _LayoutCacheStorage()
    //     0x2b8ed0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b8ed4: ldur            x1, [fp, #-8]
    // 0x2b8ed8: StoreField: r1->field_47 = r0
    //     0x2b8ed8: stur            w0, [x1, #0x47]
    //     0x2b8edc: ldurb           w16, [x1, #-1]
    //     0x2b8ee0: ldurb           w17, [x0, #-1]
    //     0x2b8ee4: and             x16, x17, x16, lsr #2
    //     0x2b8ee8: tst             x16, HEAP, lsr #32
    //     0x2b8eec: b.eq            #0x2b8ef4
    //     0x2b8ef0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8ef4: r0 = RenderObject()
    //     0x2b8ef4: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b8ef8: r0 = Null
    //     0x2b8ef8: mov             x0, NULL
    // 0x2b8efc: LeaveFrame
    //     0x2b8efc: mov             SP, fp
    //     0x2b8f00: ldp             fp, lr, [SP], #0x10
    // 0x2b8f04: ret
    //     0x2b8f04: ret             
    // 0x2b8f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8f0c: b               #0x2b8e7c
  }
  _ _addDeferredChild(/* No info */) {
    // ** addr: 0x3324f8, size: 0x78
    // 0x3324f8: EnterFrame
    //     0x3324f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3324fc: mov             fp, SP
    // 0x332500: AllocStack(0x10)
    //     0x332500: sub             SP, SP, #0x10
    // 0x332504: r0 = true
    //     0x332504: add             x0, NULL, #0x20  ; true
    // 0x332508: mov             x4, x1
    // 0x33250c: mov             x3, x2
    // 0x332510: stur            x1, [fp, #-8]
    // 0x332514: stur            x2, [fp, #-0x10]
    // 0x332518: CheckStackOverflow
    //     0x332518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33251c: cmp             SP, x16
    //     0x332520: b.ls            #0x332568
    // 0x332524: StoreField: r4->field_73 = r0
    //     0x332524: stur            w0, [x4, #0x73]
    // 0x332528: mov             x1, x4
    // 0x33252c: mov             x2, x3
    // 0x332530: r0 = adoptChild()
    //     0x332530: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x332534: ldur            x1, [fp, #-8]
    // 0x332538: r0 = markNeedsPaint()
    //     0x332538: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x33253c: ldur            x1, [fp, #-8]
    // 0x332540: r0 = false
    //     0x332540: add             x0, NULL, #0x30  ; false
    // 0x332544: StoreField: r1->field_73 = r0
    //     0x332544: stur            w0, [x1, #0x73]
    // 0x332548: ldur            x0, [fp, #-0x10]
    // 0x33254c: LoadField: r1 = r0->field_53
    //     0x33254c: ldur            w1, [x0, #0x53]
    // 0x332550: DecompressPointer r1
    //     0x332550: add             x1, x1, HEAP, lsl #32
    // 0x332554: r0 = markNeedsLayout()
    //     0x332554: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x332558: r0 = Null
    //     0x332558: mov             x0, NULL
    // 0x33255c: LeaveFrame
    //     0x33255c: mov             SP, fp
    //     0x332560: ldp             fp, lr, [SP], #0x10
    // 0x332564: ret
    //     0x332564: ret             
    // 0x332568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33256c: b               #0x332524
  }
  _ _removeDeferredChild(/* No info */) {
    // ** addr: 0x38b900, size: 0x5c
    // 0x38b900: EnterFrame
    //     0x38b900: stp             fp, lr, [SP, #-0x10]!
    //     0x38b904: mov             fp, SP
    // 0x38b908: AllocStack(0x8)
    //     0x38b908: sub             SP, SP, #8
    // 0x38b90c: r0 = true
    //     0x38b90c: add             x0, NULL, #0x20  ; true
    // 0x38b910: mov             x3, x1
    // 0x38b914: stur            x1, [fp, #-8]
    // 0x38b918: CheckStackOverflow
    //     0x38b918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b91c: cmp             SP, x16
    //     0x38b920: b.ls            #0x38b954
    // 0x38b924: StoreField: r3->field_73 = r0
    //     0x38b924: stur            w0, [x3, #0x73]
    // 0x38b928: mov             x1, x3
    // 0x38b92c: r0 = dropChild()
    //     0x38b92c: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x38b930: ldur            x1, [fp, #-8]
    // 0x38b934: r0 = markNeedsPaint()
    //     0x38b934: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x38b938: ldur            x2, [fp, #-8]
    // 0x38b93c: r1 = false
    //     0x38b93c: add             x1, NULL, #0x30  ; false
    // 0x38b940: StoreField: r2->field_73 = r1
    //     0x38b940: stur            w1, [x2, #0x73]
    // 0x38b944: r0 = Null
    //     0x38b944: mov             x0, NULL
    // 0x38b948: LeaveFrame
    //     0x38b948: mov             SP, fp
    //     0x38b94c: ldp             fp, lr, [SP], #0x10
    // 0x38b950: ret
    //     0x38b950: ret             
    // 0x38b954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b954: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b958: b               #0x38b924
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b31b0, size: 0x134
    // 0x3b31b0: EnterFrame
    //     0x3b31b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b31b4: mov             fp, SP
    // 0x3b31b8: AllocStack(0x8)
    //     0x3b31b8: sub             SP, SP, #8
    // 0x3b31bc: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x3b31bc: mov             x0, x1
    //     0x3b31c0: stur            x1, [fp, #-8]
    // 0x3b31c4: CheckStackOverflow
    //     0x3b31c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b31c8: cmp             SP, x16
    //     0x3b31cc: b.ls            #0x3b32cc
    // 0x3b31d0: mov             x1, x0
    // 0x3b31d4: r0 = detach()
    //     0x3b31d4: bl              #0x3b30c8  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::detach
    // 0x3b31d8: ldur            x0, [fp, #-8]
    // 0x3b31dc: LoadField: r1 = r0->field_57
    //     0x3b31dc: ldur            w1, [x0, #0x57]
    // 0x3b31e0: DecompressPointer r1
    //     0x3b31e0: add             x1, x1, HEAP, lsl #32
    // 0x3b31e4: mov             x0, x1
    // 0x3b31e8: CheckStackOverflow
    //     0x3b31e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b31ec: cmp             SP, x16
    //     0x3b31f0: b.ls            #0x3b32d4
    // 0x3b31f4: cmp             w0, NULL
    // 0x3b31f8: b.eq            #0x3b32bc
    // 0x3b31fc: LoadField: r3 = r0->field_7
    //     0x3b31fc: ldur            w3, [x0, #7]
    // 0x3b3200: DecompressPointer r3
    //     0x3b3200: add             x3, x3, HEAP, lsl #32
    // 0x3b3204: stur            x3, [fp, #-8]
    // 0x3b3208: cmp             w3, NULL
    // 0x3b320c: b.eq            #0x3b32dc
    // 0x3b3210: mov             x0, x3
    // 0x3b3214: r2 = Null
    //     0x3b3214: mov             x2, NULL
    // 0x3b3218: r1 = Null
    //     0x3b3218: mov             x1, NULL
    // 0x3b321c: r4 = LoadClassIdInstr(r0)
    //     0x3b321c: ldur            x4, [x0, #-1]
    //     0x3b3220: ubfx            x4, x4, #0xc, #0x14
    // 0x3b3224: cmp             x4, #0x2df
    // 0x3b3228: b.eq            #0x3b3240
    // 0x3b322c: r8 = _TheaterParentData
    //     0x3b322c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x3b3230: ldr             x8, [x8, #0x630]
    // 0x3b3234: r3 = Null
    //     0x3b3234: add             x3, PP, #0x19, lsl #12  ; [pp+0x19888] Null
    //     0x3b3238: ldr             x3, [x3, #0x888]
    // 0x3b323c: r0 = DefaultTypeTest()
    //     0x3b323c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b3240: ldur            x0, [fp, #-8]
    // 0x3b3244: LoadField: r1 = r0->field_2f
    //     0x3b3244: ldur            w1, [x0, #0x2f]
    // 0x3b3248: DecompressPointer r1
    //     0x3b3248: add             x1, x1, HEAP, lsl #32
    // 0x3b324c: cmp             w1, NULL
    // 0x3b3250: b.ne            #0x3b325c
    // 0x3b3254: mov             x1, x0
    // 0x3b3258: b               #0x3b32b0
    // 0x3b325c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b325c: ldur            w2, [x1, #0x17]
    // 0x3b3260: DecompressPointer r2
    //     0x3b3260: add             x2, x2, HEAP, lsl #32
    // 0x3b3264: cmp             w2, NULL
    // 0x3b3268: b.eq            #0x3b32ac
    // 0x3b326c: LoadField: r1 = r2->field_27
    //     0x3b326c: ldur            w1, [x2, #0x27]
    // 0x3b3270: DecompressPointer r1
    //     0x3b3270: add             x1, x1, HEAP, lsl #32
    // 0x3b3274: cmp             w1, NULL
    // 0x3b3278: b.eq            #0x3b32e0
    // 0x3b327c: LoadField: r0 = r1->field_1b
    //     0x3b327c: ldur            w0, [x1, #0x1b]
    // 0x3b3280: DecompressPointer r0
    //     0x3b3280: add             x0, x0, HEAP, lsl #32
    // 0x3b3284: r16 = Sentinel
    //     0x3b3284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b3288: cmp             w0, w16
    // 0x3b328c: b.ne            #0x3b329c
    // 0x3b3290: r2 = _paintOrderIterable
    //     0x3b3290: add             x2, PP, #0x19, lsl #12  ; [pp+0x197a0] Field <_OverlayEntryWidgetState@132319124._paintOrderIterable@132319124>: late final (offset: 0x1c)
    //     0x3b3294: ldr             x2, [x2, #0x7a0]
    // 0x3b3298: r0 = InitLateFinalInstanceField()
    //     0x3b3298: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3b329c: mov             x1, x0
    // 0x3b32a0: r2 = Closure: (RenderObject) => void from Function '_detachChild@132319124': static.
    //     0x3b32a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19898] Closure: (RenderObject) => void from Function '_detachChild@132319124': static. (0x22536e532e4)
    //     0x3b32a4: ldr             x2, [x2, #0x898]
    // 0x3b32a8: r0 = forEach()
    //     0x3b32a8: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x3b32ac: ldur            x1, [fp, #-8]
    // 0x3b32b0: LoadField: r0 = r1->field_13
    //     0x3b32b0: ldur            w0, [x1, #0x13]
    // 0x3b32b4: DecompressPointer r0
    //     0x3b32b4: add             x0, x0, HEAP, lsl #32
    // 0x3b32b8: b               #0x3b31e8
    // 0x3b32bc: r0 = Null
    //     0x3b32bc: mov             x0, NULL
    // 0x3b32c0: LeaveFrame
    //     0x3b32c0: mov             SP, fp
    //     0x3b32c4: ldp             fp, lr, [SP], #0x10
    // 0x3b32c8: ret
    //     0x3b32c8: ret             
    // 0x3b32cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b32cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b32d0: b               #0x3b31d0
    // 0x3b32d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b32d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b32d8: b               #0x3b31f4
    // 0x3b32dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b32dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b32e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b32e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _detachChild(dynamic, RenderObject) {
    // ** addr: 0x3b32e4, size: 0x30
    // 0x3b32e4: EnterFrame
    //     0x3b32e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b32e8: mov             fp, SP
    // 0x3b32ec: CheckStackOverflow
    //     0x3b32ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b32f0: cmp             SP, x16
    //     0x3b32f4: b.ls            #0x3b330c
    // 0x3b32f8: ldr             x1, [fp, #0x10]
    // 0x3b32fc: r0 = _detachChild()
    //     0x3b32fc: bl              #0x3b3314  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_detachChild
    // 0x3b3300: LeaveFrame
    //     0x3b3300: mov             SP, fp
    //     0x3b3304: ldp             fp, lr, [SP], #0x10
    // 0x3b3308: ret
    //     0x3b3308: ret             
    // 0x3b330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b330c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3310: b               #0x3b32f8
  }
  static _ _detachChild(/* No info */) {
    // ** addr: 0x3b3314, size: 0x40
    // 0x3b3314: EnterFrame
    //     0x3b3314: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3318: mov             fp, SP
    // 0x3b331c: CheckStackOverflow
    //     0x3b331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3320: cmp             SP, x16
    //     0x3b3324: b.ls            #0x3b334c
    // 0x3b3328: r0 = LoadClassIdInstr(r1)
    //     0x3b3328: ldur            x0, [x1, #-1]
    //     0x3b332c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3330: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b3330: add             lr, x0, #0xc14
    //     0x3b3334: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3338: blr             lr
    // 0x3b333c: r0 = Null
    //     0x3b333c: mov             x0, NULL
    // 0x3b3340: LeaveFrame
    //     0x3b3340: mov             SP, fp
    //     0x3b3344: ldp             fp, lr, [SP], #0x10
    // 0x3b3348: ret
    //     0x3b3348: ret             
    // 0x3b334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b334c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3350: b               #0x3b3328
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b5014, size: 0x1e8
    // 0x3b5014: EnterFrame
    //     0x3b5014: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5018: mov             fp, SP
    // 0x3b501c: AllocStack(0x28)
    //     0x3b501c: sub             SP, SP, #0x28
    // 0x3b5020: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5020: mov             x3, x1
    //     0x3b5024: mov             x0, x2
    //     0x3b5028: stur            x1, [fp, #-8]
    //     0x3b502c: stur            x2, [fp, #-0x10]
    // 0x3b5030: CheckStackOverflow
    //     0x3b5030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5034: cmp             SP, x16
    //     0x3b5038: b.ls            #0x3b51dc
    // 0x3b503c: mov             x1, x3
    // 0x3b5040: mov             x2, x0
    // 0x3b5044: r0 = attach()
    //     0x3b5044: bl              #0x3b4d54  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::attach
    // 0x3b5048: ldur            x0, [fp, #-8]
    // 0x3b504c: LoadField: r1 = r0->field_57
    //     0x3b504c: ldur            w1, [x0, #0x57]
    // 0x3b5050: DecompressPointer r1
    //     0x3b5050: add             x1, x1, HEAP, lsl #32
    // 0x3b5054: mov             x0, x1
    // 0x3b5058: CheckStackOverflow
    //     0x3b5058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b505c: cmp             SP, x16
    //     0x3b5060: b.ls            #0x3b51e4
    // 0x3b5064: cmp             w0, NULL
    // 0x3b5068: b.eq            #0x3b51cc
    // 0x3b506c: LoadField: r3 = r0->field_7
    //     0x3b506c: ldur            w3, [x0, #7]
    // 0x3b5070: DecompressPointer r3
    //     0x3b5070: add             x3, x3, HEAP, lsl #32
    // 0x3b5074: stur            x3, [fp, #-8]
    // 0x3b5078: cmp             w3, NULL
    // 0x3b507c: b.eq            #0x3b51ec
    // 0x3b5080: mov             x0, x3
    // 0x3b5084: r2 = Null
    //     0x3b5084: mov             x2, NULL
    // 0x3b5088: r1 = Null
    //     0x3b5088: mov             x1, NULL
    // 0x3b508c: r4 = LoadClassIdInstr(r0)
    //     0x3b508c: ldur            x4, [x0, #-1]
    //     0x3b5090: ubfx            x4, x4, #0xc, #0x14
    // 0x3b5094: cmp             x4, #0x2df
    // 0x3b5098: b.eq            #0x3b50b0
    // 0x3b509c: r8 = _TheaterParentData
    //     0x3b509c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x3b50a0: ldr             x8, [x8, #0x630]
    // 0x3b50a4: r3 = Null
    //     0x3b50a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x198a0] Null
    //     0x3b50a8: ldr             x3, [x3, #0x8a0]
    // 0x3b50ac: r0 = DefaultTypeTest()
    //     0x3b50ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b50b0: ldur            x0, [fp, #-8]
    // 0x3b50b4: LoadField: r1 = r0->field_2f
    //     0x3b50b4: ldur            w1, [x0, #0x2f]
    // 0x3b50b8: DecompressPointer r1
    //     0x3b50b8: add             x1, x1, HEAP, lsl #32
    // 0x3b50bc: cmp             w1, NULL
    // 0x3b50c0: b.ne            #0x3b50cc
    // 0x3b50c4: r0 = Null
    //     0x3b50c4: mov             x0, NULL
    // 0x3b50c8: b               #0x3b511c
    // 0x3b50cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b50cc: ldur            w2, [x1, #0x17]
    // 0x3b50d0: DecompressPointer r2
    //     0x3b50d0: add             x2, x2, HEAP, lsl #32
    // 0x3b50d4: cmp             w2, NULL
    // 0x3b50d8: b.ne            #0x3b50e4
    // 0x3b50dc: r0 = Null
    //     0x3b50dc: mov             x0, NULL
    // 0x3b50e0: b               #0x3b511c
    // 0x3b50e4: LoadField: r1 = r2->field_27
    //     0x3b50e4: ldur            w1, [x2, #0x27]
    // 0x3b50e8: DecompressPointer r1
    //     0x3b50e8: add             x1, x1, HEAP, lsl #32
    // 0x3b50ec: cmp             w1, NULL
    // 0x3b50f0: b.eq            #0x3b51f0
    // 0x3b50f4: LoadField: r0 = r1->field_1b
    //     0x3b50f4: ldur            w0, [x1, #0x1b]
    // 0x3b50f8: DecompressPointer r0
    //     0x3b50f8: add             x0, x0, HEAP, lsl #32
    // 0x3b50fc: r16 = Sentinel
    //     0x3b50fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b5100: cmp             w0, w16
    // 0x3b5104: b.ne            #0x3b5114
    // 0x3b5108: r2 = _paintOrderIterable
    //     0x3b5108: add             x2, PP, #0x19, lsl #12  ; [pp+0x197a0] Field <_OverlayEntryWidgetState@132319124._paintOrderIterable@132319124>: late final (offset: 0x1c)
    //     0x3b510c: ldr             x2, [x2, #0x7a0]
    // 0x3b5110: r0 = InitLateFinalInstanceField()
    //     0x3b5110: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3b5114: mov             x1, x0
    // 0x3b5118: r0 = iterator()
    //     0x3b5118: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x3b511c: stur            x0, [fp, #-0x20]
    // 0x3b5120: cmp             w0, NULL
    // 0x3b5124: b.eq            #0x3b51bc
    // 0x3b5128: LoadField: r2 = r0->field_7
    //     0x3b5128: ldur            w2, [x0, #7]
    // 0x3b512c: DecompressPointer r2
    //     0x3b512c: add             x2, x2, HEAP, lsl #32
    // 0x3b5130: stur            x2, [fp, #-0x18]
    // 0x3b5134: CheckStackOverflow
    //     0x3b5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5138: cmp             SP, x16
    //     0x3b513c: b.ls            #0x3b51f4
    // 0x3b5140: mov             x1, x0
    // 0x3b5144: r0 = moveNext()
    //     0x3b5144: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x3b5148: tbnz            w0, #4, #0x3b51bc
    // 0x3b514c: ldur            x3, [fp, #-0x20]
    // 0x3b5150: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3b5150: ldur            w4, [x3, #0x17]
    // 0x3b5154: DecompressPointer r4
    //     0x3b5154: add             x4, x4, HEAP, lsl #32
    // 0x3b5158: stur            x4, [fp, #-0x28]
    // 0x3b515c: cmp             w4, NULL
    // 0x3b5160: b.ne            #0x3b5194
    // 0x3b5164: mov             x0, x4
    // 0x3b5168: ldur            x2, [fp, #-0x18]
    // 0x3b516c: r1 = Null
    //     0x3b516c: mov             x1, NULL
    // 0x3b5170: cmp             w2, NULL
    // 0x3b5174: b.eq            #0x3b5194
    // 0x3b5178: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b5178: ldur            w4, [x2, #0x17]
    // 0x3b517c: DecompressPointer r4
    //     0x3b517c: add             x4, x4, HEAP, lsl #32
    // 0x3b5180: r8 = X0
    //     0x3b5180: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b5184: LoadField: r9 = r4->field_7
    //     0x3b5184: ldur            x9, [x4, #7]
    // 0x3b5188: r3 = Null
    //     0x3b5188: add             x3, PP, #0x19, lsl #12  ; [pp+0x198b0] Null
    //     0x3b518c: ldr             x3, [x3, #0x8b0]
    // 0x3b5190: blr             x9
    // 0x3b5194: ldur            x1, [fp, #-0x28]
    // 0x3b5198: r0 = LoadClassIdInstr(r1)
    //     0x3b5198: ldur            x0, [x1, #-1]
    //     0x3b519c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b51a0: ldur            x2, [fp, #-0x10]
    // 0x3b51a4: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b51a4: add             lr, x0, #0xb8d
    //     0x3b51a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b51ac: blr             lr
    // 0x3b51b0: ldur            x2, [fp, #-0x18]
    // 0x3b51b4: ldur            x0, [fp, #-0x20]
    // 0x3b51b8: b               #0x3b5134
    // 0x3b51bc: ldur            x1, [fp, #-8]
    // 0x3b51c0: LoadField: r0 = r1->field_13
    //     0x3b51c0: ldur            w0, [x1, #0x13]
    // 0x3b51c4: DecompressPointer r0
    //     0x3b51c4: add             x0, x0, HEAP, lsl #32
    // 0x3b51c8: b               #0x3b5058
    // 0x3b51cc: r0 = Null
    //     0x3b51cc: mov             x0, NULL
    // 0x3b51d0: LeaveFrame
    //     0x3b51d0: mov             SP, fp
    //     0x3b51d4: ldp             fp, lr, [SP], #0x10
    // 0x3b51d8: ret
    //     0x3b51d8: ret             
    // 0x3b51dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b51dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b51e0: b               #0x3b503c
    // 0x3b51e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b51e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b51e8: b               #0x3b5064
    // 0x3b51ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b51ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b51f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b51f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b51f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b51f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b51f8: b               #0x3b5140
  }
  _ _childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x426d6c, size: 0x298
    // 0x426d6c: EnterFrame
    //     0x426d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x426d70: mov             fp, SP
    // 0x426d74: AllocStack(0x40)
    //     0x426d74: sub             SP, SP, #0x40
    // 0x426d78: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x426d78: stur            NULL, [fp, #-8]
    //     0x426d7c: stur            x1, [fp, #-0x10]
    // 0x426d80: CheckStackOverflow
    //     0x426d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426d84: cmp             SP, x16
    //     0x426d88: b.ls            #0x426fe4
    // 0x426d8c: r0 = <RenderBox>
    //     0x426d8c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x426d90: ldr             x0, [x0, #0xc20]
    // 0x426d94: r0 = InitSyncStar()
    //     0x426d94: bl              #0x29f280  ; InitSyncStarStub
    // 0x426d98: r0 = Null
    //     0x426d98: mov             x0, NULL
    // 0x426d9c: r0 = SuspendSyncStarAtStart()
    //     0x426d9c: bl              #0x29f0f8  ; SuspendSyncStarAtStartStub
    // 0x426da0: ldur            x1, [fp, #-0x10]
    // 0x426da4: r0 = _lastOnstageChild()
    //     0x426da4: bl              #0x42700c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_lastOnstageChild
    // 0x426da8: ldur            x1, [fp, #-0x10]
    // 0x426dac: stur            x0, [fp, #-0x20]
    // 0x426db0: LoadField: r2 = r1->field_4f
    //     0x426db0: ldur            x2, [x1, #0x4f]
    // 0x426db4: stur            x2, [fp, #-0x18]
    // 0x426db8: r0 = skipCount()
    //     0x426db8: bl              #0x427004  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::skipCount
    // 0x426dbc: mov             x1, x0
    // 0x426dc0: ldur            x0, [fp, #-0x18]
    // 0x426dc4: sub             x2, x0, x1
    // 0x426dc8: ldur            x4, [fp, #-0x20]
    // 0x426dcc: mov             x3, x2
    // 0x426dd0: stur            x4, [fp, #-0x20]
    // 0x426dd4: stur            x3, [fp, #-0x18]
    // 0x426dd8: CheckStackOverflow
    //     0x426dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426ddc: cmp             SP, x16
    //     0x426de0: b.ls            #0x426fec
    // 0x426de4: cmp             w4, NULL
    // 0x426de8: b.eq            #0x426fd4
    // 0x426dec: LoadField: r5 = r4->field_7
    //     0x426dec: ldur            w5, [x4, #7]
    // 0x426df0: DecompressPointer r5
    //     0x426df0: add             x5, x5, HEAP, lsl #32
    // 0x426df4: stur            x5, [fp, #-0x10]
    // 0x426df8: cmp             w5, NULL
    // 0x426dfc: b.eq            #0x426ff4
    // 0x426e00: mov             x0, x5
    // 0x426e04: r2 = Null
    //     0x426e04: mov             x2, NULL
    // 0x426e08: r1 = Null
    //     0x426e08: mov             x1, NULL
    // 0x426e0c: r4 = LoadClassIdInstr(r0)
    //     0x426e0c: ldur            x4, [x0, #-1]
    //     0x426e10: ubfx            x4, x4, #0xc, #0x14
    // 0x426e14: cmp             x4, #0x2df
    // 0x426e18: b.eq            #0x426e30
    // 0x426e1c: r8 = _TheaterParentData
    //     0x426e1c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x426e20: ldr             x8, [x8, #0x630]
    // 0x426e24: r3 = Null
    //     0x426e24: add             x3, PP, #0x19, lsl #12  ; [pp+0x196b0] Null
    //     0x426e28: ldr             x3, [x3, #0x6b0]
    // 0x426e2c: r0 = DefaultTypeTest()
    //     0x426e2c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x426e30: ldur            x0, [fp, #-0x10]
    // 0x426e34: LoadField: r1 = r0->field_2f
    //     0x426e34: ldur            w1, [x0, #0x2f]
    // 0x426e38: DecompressPointer r1
    //     0x426e38: add             x1, x1, HEAP, lsl #32
    // 0x426e3c: cmp             w1, NULL
    // 0x426e40: b.ne            #0x426e4c
    // 0x426e44: r0 = Null
    //     0x426e44: mov             x0, NULL
    // 0x426e48: b               #0x426e9c
    // 0x426e4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x426e4c: ldur            w2, [x1, #0x17]
    // 0x426e50: DecompressPointer r2
    //     0x426e50: add             x2, x2, HEAP, lsl #32
    // 0x426e54: cmp             w2, NULL
    // 0x426e58: b.ne            #0x426e64
    // 0x426e5c: r0 = Null
    //     0x426e5c: mov             x0, NULL
    // 0x426e60: b               #0x426e9c
    // 0x426e64: LoadField: r1 = r2->field_27
    //     0x426e64: ldur            w1, [x2, #0x27]
    // 0x426e68: DecompressPointer r1
    //     0x426e68: add             x1, x1, HEAP, lsl #32
    // 0x426e6c: cmp             w1, NULL
    // 0x426e70: b.eq            #0x426ff8
    // 0x426e74: LoadField: r0 = r1->field_1f
    //     0x426e74: ldur            w0, [x1, #0x1f]
    // 0x426e78: DecompressPointer r0
    //     0x426e78: add             x0, x0, HEAP, lsl #32
    // 0x426e7c: r16 = Sentinel
    //     0x426e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x426e80: cmp             w0, w16
    // 0x426e84: b.ne            #0x426e94
    // 0x426e88: r2 = _hitTestOrderIterable
    //     0x426e88: add             x2, PP, #0x19, lsl #12  ; [pp+0x196c0] Field <_OverlayEntryWidgetState@132319124._hitTestOrderIterable@132319124>: late final (offset: 0x20)
    //     0x426e8c: ldr             x2, [x2, #0x6c0]
    // 0x426e90: r0 = InitLateFinalInstanceField()
    //     0x426e90: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x426e94: mov             x1, x0
    // 0x426e98: r0 = iterator()
    //     0x426e98: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x426e9c: stur            x0, [fp, #-0x30]
    // 0x426ea0: cmp             w0, NULL
    // 0x426ea4: b.eq            #0x426f68
    // 0x426ea8: LoadField: r2 = r0->field_7
    //     0x426ea8: ldur            w2, [x0, #7]
    // 0x426eac: DecompressPointer r2
    //     0x426eac: add             x2, x2, HEAP, lsl #32
    // 0x426eb0: stur            x2, [fp, #-0x28]
    // 0x426eb4: CheckStackOverflow
    //     0x426eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426eb8: cmp             SP, x16
    //     0x426ebc: b.ls            #0x426ffc
    // 0x426ec0: mov             x1, x0
    // 0x426ec4: r0 = moveNext()
    //     0x426ec4: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x426ec8: tbnz            w0, #4, #0x426f68
    // 0x426ecc: ldur            x3, [fp, #-0x30]
    // 0x426ed0: r4 = 0
    //     0x426ed0: movz            x4, #0
    // 0x426ed4: add             x0, fp, w4, sxtw #2
    // 0x426ed8: LoadField: r0 = r0->field_fffffff8
    //     0x426ed8: ldur            x0, [x0, #-8]
    // 0x426edc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x426edc: ldur            w5, [x0, #0x17]
    // 0x426ee0: DecompressPointer r5
    //     0x426ee0: add             x5, x5, HEAP, lsl #32
    // 0x426ee4: stur            x5, [fp, #-0x40]
    // 0x426ee8: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x426ee8: ldur            w6, [x3, #0x17]
    // 0x426eec: DecompressPointer r6
    //     0x426eec: add             x6, x6, HEAP, lsl #32
    // 0x426ef0: stur            x6, [fp, #-0x38]
    // 0x426ef4: cmp             w6, NULL
    // 0x426ef8: b.ne            #0x426f2c
    // 0x426efc: mov             x0, x6
    // 0x426f00: ldur            x2, [fp, #-0x28]
    // 0x426f04: r1 = Null
    //     0x426f04: mov             x1, NULL
    // 0x426f08: cmp             w2, NULL
    // 0x426f0c: b.eq            #0x426f2c
    // 0x426f10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x426f10: ldur            w4, [x2, #0x17]
    // 0x426f14: DecompressPointer r4
    //     0x426f14: add             x4, x4, HEAP, lsl #32
    // 0x426f18: r8 = X0
    //     0x426f18: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x426f1c: LoadField: r9 = r4->field_7
    //     0x426f1c: ldur            x9, [x4, #7]
    // 0x426f20: r3 = Null
    //     0x426f20: add             x3, PP, #0x19, lsl #12  ; [pp+0x196c8] Null
    //     0x426f24: ldr             x3, [x3, #0x6c8]
    // 0x426f28: blr             x9
    // 0x426f2c: ldur            x1, [fp, #-0x40]
    // 0x426f30: ldur            x0, [fp, #-0x38]
    // 0x426f34: ArrayStore: r1[0] = r0  ; List_4
    //     0x426f34: stur            w0, [x1, #0x17]
    //     0x426f38: tbz             w0, #0, #0x426f54
    //     0x426f3c: ldurb           w16, [x1, #-1]
    //     0x426f40: ldurb           w17, [x0, #-1]
    //     0x426f44: and             x16, x17, x16, lsr #2
    //     0x426f48: tst             x16, HEAP, lsr #32
    //     0x426f4c: b.eq            #0x426f54
    //     0x426f50: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x426f54: r0 = true
    //     0x426f54: add             x0, NULL, #0x20  ; true
    // 0x426f58: r0 = SuspendSyncStarAtYield()
    //     0x426f58: bl              #0x29ef74  ; SuspendSyncStarAtYieldStub
    // 0x426f5c: ldur            x2, [fp, #-0x28]
    // 0x426f60: ldur            x0, [fp, #-0x30]
    // 0x426f64: b               #0x426eb4
    // 0x426f68: ldur            x2, [fp, #-0x18]
    // 0x426f6c: r1 = 0
    //     0x426f6c: movz            x1, #0
    // 0x426f70: add             x0, fp, w1, sxtw #2
    // 0x426f74: LoadField: r0 = r0->field_fffffff8
    //     0x426f74: ldur            x0, [x0, #-8]
    // 0x426f78: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x426f78: ldur            w3, [x0, #0x17]
    // 0x426f7c: DecompressPointer r3
    //     0x426f7c: add             x3, x3, HEAP, lsl #32
    // 0x426f80: ldur            x0, [fp, #-0x20]
    // 0x426f84: ArrayStore: r3[0] = r0  ; List_4
    //     0x426f84: stur            w0, [x3, #0x17]
    //     0x426f88: ldurb           w16, [x3, #-1]
    //     0x426f8c: ldurb           w17, [x0, #-1]
    //     0x426f90: and             x16, x17, x16, lsr #2
    //     0x426f94: tst             x16, HEAP, lsr #32
    //     0x426f98: b.eq            #0x426fa0
    //     0x426f9c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x426fa0: r0 = true
    //     0x426fa0: add             x0, NULL, #0x20  ; true
    // 0x426fa4: r0 = SuspendSyncStarAtYield()
    //     0x426fa4: bl              #0x29ef74  ; SuspendSyncStarAtYieldStub
    // 0x426fa8: ldur            x1, [fp, #-0x18]
    // 0x426fac: sub             x3, x1, #1
    // 0x426fb0: cmp             x3, #0
    // 0x426fb4: b.gt            #0x426fc0
    // 0x426fb8: r4 = Null
    //     0x426fb8: mov             x4, NULL
    // 0x426fbc: b               #0x426dd0
    // 0x426fc0: ldur            x1, [fp, #-0x10]
    // 0x426fc4: LoadField: r2 = r1->field_f
    //     0x426fc4: ldur            w2, [x1, #0xf]
    // 0x426fc8: DecompressPointer r2
    //     0x426fc8: add             x2, x2, HEAP, lsl #32
    // 0x426fcc: mov             x4, x2
    // 0x426fd0: b               #0x426dd0
    // 0x426fd4: r0 = false
    //     0x426fd4: add             x0, NULL, #0x30  ; false
    // 0x426fd8: LeaveFrame
    //     0x426fd8: mov             SP, fp
    //     0x426fdc: ldp             fp, lr, [SP], #0x10
    // 0x426fe0: ret
    //     0x426fe0: ret             
    // 0x426fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426fe4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426fe8: b               #0x426d8c
    // 0x426fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426fec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426ff0: b               #0x426de4
    // 0x426ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426ff4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x426ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426ff8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x426ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426ffc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427000: b               #0x426ec0
  }
  get _ skipCount(/* No info */) {
    // ** addr: 0x427004, size: 0x8
    // 0x427004: LoadField: r0 = r1->field_67
    //     0x427004: ldur            x0, [x1, #0x67]
    // 0x427008: ret
    //     0x427008: ret             
  }
  get _ _lastOnstageChild(/* No info */) {
    // ** addr: 0x42700c, size: 0x28
    // 0x42700c: LoadField: r2 = r1->field_67
    //     0x42700c: ldur            x2, [x1, #0x67]
    // 0x427010: LoadField: r3 = r1->field_4f
    //     0x427010: ldur            x3, [x1, #0x4f]
    // 0x427014: cmp             x2, x3
    // 0x427018: b.ne            #0x427024
    // 0x42701c: r0 = Null
    //     0x42701c: mov             x0, NULL
    // 0x427020: b               #0x427030
    // 0x427024: LoadField: r2 = r1->field_5b
    //     0x427024: ldur            w2, [x1, #0x5b]
    // 0x427028: DecompressPointer r2
    //     0x427028: add             x2, x2, HEAP, lsl #32
    // 0x42702c: mov             x0, x2
    // 0x427030: ret
    //     0x427030: ret             
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x429fd4, size: 0x254
    // 0x429fd4: EnterFrame
    //     0x429fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x429fd8: mov             fp, SP
    // 0x429fdc: AllocStack(0x30)
    //     0x429fdc: sub             SP, SP, #0x30
    // 0x429fe0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x429fe0: stur            NULL, [fp, #-8]
    //     0x429fe4: stur            x1, [fp, #-0x10]
    // 0x429fe8: CheckStackOverflow
    //     0x429fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429fec: cmp             SP, x16
    //     0x429ff0: b.ls            #0x42a208
    // 0x429ff4: r0 = <RenderBox>
    //     0x429ff4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x429ff8: ldr             x0, [x0, #0xc20]
    // 0x429ffc: r0 = InitSyncStar()
    //     0x429ffc: bl              #0x29f280  ; InitSyncStarStub
    // 0x42a000: r0 = Null
    //     0x42a000: mov             x0, NULL
    // 0x42a004: r0 = SuspendSyncStarAtStart()
    //     0x42a004: bl              #0x29f0f8  ; SuspendSyncStarAtStartStub
    // 0x42a008: ldur            x1, [fp, #-0x10]
    // 0x42a00c: r0 = _firstOnstageChild()
    //     0x42a00c: bl              #0x222348  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x42a010: mov             x2, x0
    // 0x42a014: r1 = 0
    //     0x42a014: movz            x1, #0
    // 0x42a018: stur            x2, [fp, #-0x10]
    // 0x42a01c: CheckStackOverflow
    //     0x42a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a020: cmp             SP, x16
    //     0x42a024: b.ls            #0x42a210
    // 0x42a028: cmp             w2, NULL
    // 0x42a02c: b.eq            #0x42a1f8
    // 0x42a030: add             x0, fp, w1, sxtw #2
    // 0x42a034: LoadField: r0 = r0->field_fffffff8
    //     0x42a034: ldur            x0, [x0, #-8]
    // 0x42a038: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x42a038: ldur            w3, [x0, #0x17]
    // 0x42a03c: DecompressPointer r3
    //     0x42a03c: add             x3, x3, HEAP, lsl #32
    // 0x42a040: mov             x0, x2
    // 0x42a044: ArrayStore: r3[0] = r0  ; List_4
    //     0x42a044: stur            w0, [x3, #0x17]
    //     0x42a048: ldurb           w16, [x3, #-1]
    //     0x42a04c: ldurb           w17, [x0, #-1]
    //     0x42a050: and             x16, x17, x16, lsr #2
    //     0x42a054: tst             x16, HEAP, lsr #32
    //     0x42a058: b.eq            #0x42a060
    //     0x42a05c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x42a060: r0 = true
    //     0x42a060: add             x0, NULL, #0x20  ; true
    // 0x42a064: r0 = SuspendSyncStarAtYield()
    //     0x42a064: bl              #0x29ef74  ; SuspendSyncStarAtYieldStub
    // 0x42a068: ldur            x0, [fp, #-0x10]
    // 0x42a06c: LoadField: r3 = r0->field_7
    //     0x42a06c: ldur            w3, [x0, #7]
    // 0x42a070: DecompressPointer r3
    //     0x42a070: add             x3, x3, HEAP, lsl #32
    // 0x42a074: stur            x3, [fp, #-0x18]
    // 0x42a078: cmp             w3, NULL
    // 0x42a07c: b.eq            #0x42a218
    // 0x42a080: mov             x0, x3
    // 0x42a084: r2 = Null
    //     0x42a084: mov             x2, NULL
    // 0x42a088: r1 = Null
    //     0x42a088: mov             x1, NULL
    // 0x42a08c: r4 = LoadClassIdInstr(r0)
    //     0x42a08c: ldur            x4, [x0, #-1]
    //     0x42a090: ubfx            x4, x4, #0xc, #0x14
    // 0x42a094: cmp             x4, #0x2df
    // 0x42a098: b.eq            #0x42a0b0
    // 0x42a09c: r8 = _TheaterParentData
    //     0x42a09c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x42a0a0: ldr             x8, [x8, #0x630]
    // 0x42a0a4: r3 = Null
    //     0x42a0a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19848] Null
    //     0x42a0a8: ldr             x3, [x3, #0x848]
    // 0x42a0ac: r0 = DefaultTypeTest()
    //     0x42a0ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x42a0b0: ldur            x0, [fp, #-0x18]
    // 0x42a0b4: LoadField: r1 = r0->field_2f
    //     0x42a0b4: ldur            w1, [x0, #0x2f]
    // 0x42a0b8: DecompressPointer r1
    //     0x42a0b8: add             x1, x1, HEAP, lsl #32
    // 0x42a0bc: cmp             w1, NULL
    // 0x42a0c0: b.ne            #0x42a0cc
    // 0x42a0c4: r0 = Null
    //     0x42a0c4: mov             x0, NULL
    // 0x42a0c8: b               #0x42a11c
    // 0x42a0cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x42a0cc: ldur            w2, [x1, #0x17]
    // 0x42a0d0: DecompressPointer r2
    //     0x42a0d0: add             x2, x2, HEAP, lsl #32
    // 0x42a0d4: cmp             w2, NULL
    // 0x42a0d8: b.ne            #0x42a0e4
    // 0x42a0dc: r0 = Null
    //     0x42a0dc: mov             x0, NULL
    // 0x42a0e0: b               #0x42a11c
    // 0x42a0e4: LoadField: r1 = r2->field_27
    //     0x42a0e4: ldur            w1, [x2, #0x27]
    // 0x42a0e8: DecompressPointer r1
    //     0x42a0e8: add             x1, x1, HEAP, lsl #32
    // 0x42a0ec: cmp             w1, NULL
    // 0x42a0f0: b.eq            #0x42a21c
    // 0x42a0f4: LoadField: r0 = r1->field_1b
    //     0x42a0f4: ldur            w0, [x1, #0x1b]
    // 0x42a0f8: DecompressPointer r0
    //     0x42a0f8: add             x0, x0, HEAP, lsl #32
    // 0x42a0fc: r16 = Sentinel
    //     0x42a0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42a100: cmp             w0, w16
    // 0x42a104: b.ne            #0x42a114
    // 0x42a108: r2 = _paintOrderIterable
    //     0x42a108: add             x2, PP, #0x19, lsl #12  ; [pp+0x197a0] Field <_OverlayEntryWidgetState@132319124._paintOrderIterable@132319124>: late final (offset: 0x1c)
    //     0x42a10c: ldr             x2, [x2, #0x7a0]
    // 0x42a110: r0 = InitLateFinalInstanceField()
    //     0x42a110: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x42a114: mov             x1, x0
    // 0x42a118: r0 = iterator()
    //     0x42a118: bl              #0x381ec8  ; [dart:async] _SyncStarIterable::iterator
    // 0x42a11c: stur            x0, [fp, #-0x20]
    // 0x42a120: cmp             w0, NULL
    // 0x42a124: b.eq            #0x42a1e8
    // 0x42a128: LoadField: r2 = r0->field_7
    //     0x42a128: ldur            w2, [x0, #7]
    // 0x42a12c: DecompressPointer r2
    //     0x42a12c: add             x2, x2, HEAP, lsl #32
    // 0x42a130: stur            x2, [fp, #-0x10]
    // 0x42a134: CheckStackOverflow
    //     0x42a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a138: cmp             SP, x16
    //     0x42a13c: b.ls            #0x42a220
    // 0x42a140: mov             x1, x0
    // 0x42a144: r0 = moveNext()
    //     0x42a144: bl              #0x403704  ; [dart:async] _SyncStarIterator::moveNext
    // 0x42a148: tbnz            w0, #4, #0x42a1e8
    // 0x42a14c: ldur            x3, [fp, #-0x20]
    // 0x42a150: r4 = 0
    //     0x42a150: movz            x4, #0
    // 0x42a154: add             x0, fp, w4, sxtw #2
    // 0x42a158: LoadField: r0 = r0->field_fffffff8
    //     0x42a158: ldur            x0, [x0, #-8]
    // 0x42a15c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x42a15c: ldur            w5, [x0, #0x17]
    // 0x42a160: DecompressPointer r5
    //     0x42a160: add             x5, x5, HEAP, lsl #32
    // 0x42a164: stur            x5, [fp, #-0x30]
    // 0x42a168: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x42a168: ldur            w6, [x3, #0x17]
    // 0x42a16c: DecompressPointer r6
    //     0x42a16c: add             x6, x6, HEAP, lsl #32
    // 0x42a170: stur            x6, [fp, #-0x28]
    // 0x42a174: cmp             w6, NULL
    // 0x42a178: b.ne            #0x42a1ac
    // 0x42a17c: mov             x0, x6
    // 0x42a180: ldur            x2, [fp, #-0x10]
    // 0x42a184: r1 = Null
    //     0x42a184: mov             x1, NULL
    // 0x42a188: cmp             w2, NULL
    // 0x42a18c: b.eq            #0x42a1ac
    // 0x42a190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x42a190: ldur            w4, [x2, #0x17]
    // 0x42a194: DecompressPointer r4
    //     0x42a194: add             x4, x4, HEAP, lsl #32
    // 0x42a198: r8 = X0
    //     0x42a198: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x42a19c: LoadField: r9 = r4->field_7
    //     0x42a19c: ldur            x9, [x4, #7]
    // 0x42a1a0: r3 = Null
    //     0x42a1a0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19858] Null
    //     0x42a1a4: ldr             x3, [x3, #0x858]
    // 0x42a1a8: blr             x9
    // 0x42a1ac: ldur            x1, [fp, #-0x30]
    // 0x42a1b0: ldur            x0, [fp, #-0x28]
    // 0x42a1b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x42a1b4: stur            w0, [x1, #0x17]
    //     0x42a1b8: tbz             w0, #0, #0x42a1d4
    //     0x42a1bc: ldurb           w16, [x1, #-1]
    //     0x42a1c0: ldurb           w17, [x0, #-1]
    //     0x42a1c4: and             x16, x17, x16, lsr #2
    //     0x42a1c8: tst             x16, HEAP, lsr #32
    //     0x42a1cc: b.eq            #0x42a1d4
    //     0x42a1d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x42a1d4: r0 = true
    //     0x42a1d4: add             x0, NULL, #0x20  ; true
    // 0x42a1d8: r0 = SuspendSyncStarAtYield()
    //     0x42a1d8: bl              #0x29ef74  ; SuspendSyncStarAtYieldStub
    // 0x42a1dc: ldur            x2, [fp, #-0x10]
    // 0x42a1e0: ldur            x0, [fp, #-0x20]
    // 0x42a1e4: b               #0x42a134
    // 0x42a1e8: ldur            x1, [fp, #-0x18]
    // 0x42a1ec: LoadField: r2 = r1->field_13
    //     0x42a1ec: ldur            w2, [x1, #0x13]
    // 0x42a1f0: DecompressPointer r2
    //     0x42a1f0: add             x2, x2, HEAP, lsl #32
    // 0x42a1f4: b               #0x42a014
    // 0x42a1f8: r0 = false
    //     0x42a1f8: add             x0, NULL, #0x30  ; false
    // 0x42a1fc: LeaveFrame
    //     0x42a1fc: mov             SP, fp
    //     0x42a200: ldp             fp, lr, [SP], #0x10
    // 0x42a204: ret
    //     0x42a204: ret             
    // 0x42a208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a20c: b               #0x429ff4
    // 0x42a210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a210: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a214: b               #0x42a028
    // 0x42a218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a218: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42a21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a21c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42a220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a224: b               #0x42a140
  }
}

// class id: 642, size: 0x58, field offset: 0x54
class _RenderLayoutSurrogateProxyBox extends RenderProxyBox {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x237c28, size: 0x68
    // 0x237c28: EnterFrame
    //     0x237c28: stp             fp, lr, [SP, #-0x10]!
    //     0x237c2c: mov             fp, SP
    // 0x237c30: AllocStack(0x8)
    //     0x237c30: sub             SP, SP, #8
    // 0x237c34: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x237c34: mov             x0, x1
    //     0x237c38: stur            x1, [fp, #-8]
    // 0x237c3c: CheckStackOverflow
    //     0x237c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237c40: cmp             SP, x16
    //     0x237c44: b.ls            #0x237c88
    // 0x237c48: mov             x1, x0
    // 0x237c4c: r0 = redepthChildren()
    //     0x237c4c: bl              #0x237c90  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x237c50: ldur            x1, [fp, #-8]
    // 0x237c54: LoadField: r2 = r1->field_53
    //     0x237c54: ldur            w2, [x1, #0x53]
    // 0x237c58: DecompressPointer r2
    //     0x237c58: add             x2, x2, HEAP, lsl #32
    // 0x237c5c: cmp             w2, NULL
    // 0x237c60: b.eq            #0x237c78
    // 0x237c64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x237c64: ldur            w0, [x2, #0x17]
    // 0x237c68: DecompressPointer r0
    //     0x237c68: add             x0, x0, HEAP, lsl #32
    // 0x237c6c: cmp             w0, NULL
    // 0x237c70: b.eq            #0x237c78
    // 0x237c74: r0 = redepthChild()
    //     0x237c74: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x237c78: r0 = Null
    //     0x237c78: mov             x0, NULL
    // 0x237c7c: LeaveFrame
    //     0x237c7c: mov             SP, fp
    //     0x237c80: ldp             fp, lr, [SP], #0x10
    // 0x237c84: ret
    //     0x237c84: ret             
    // 0x237c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237c88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237c8c: b               #0x237c48
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281410, size: 0x78
    // 0x281410: EnterFrame
    //     0x281410: stp             fp, lr, [SP, #-0x10]!
    //     0x281414: mov             fp, SP
    // 0x281418: AllocStack(0x20)
    //     0x281418: sub             SP, SP, #0x20
    // 0x28141c: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x28141c: mov             x3, x1
    //     0x281420: mov             x0, x2
    //     0x281424: stur            x1, [fp, #-8]
    //     0x281428: stur            x2, [fp, #-0x10]
    // 0x28142c: CheckStackOverflow
    //     0x28142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281430: cmp             SP, x16
    //     0x281434: b.ls            #0x281480
    // 0x281438: mov             x1, x3
    // 0x28143c: mov             x2, x0
    // 0x281440: r0 = visitChildren()
    //     0x281440: bl              #0x29e220  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x281444: ldur            x0, [fp, #-8]
    // 0x281448: LoadField: r1 = r0->field_53
    //     0x281448: ldur            w1, [x0, #0x53]
    // 0x28144c: DecompressPointer r1
    //     0x28144c: add             x1, x1, HEAP, lsl #32
    // 0x281450: cmp             w1, NULL
    // 0x281454: b.eq            #0x281470
    // 0x281458: ldur            x16, [fp, #-0x10]
    // 0x28145c: stp             x1, x16, [SP]
    // 0x281460: ldur            x0, [fp, #-0x10]
    // 0x281464: ClosureCall
    //     0x281464: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x281468: ldur            x2, [x0, #0x1f]
    //     0x28146c: blr             x2
    // 0x281470: r0 = Null
    //     0x281470: mov             x0, NULL
    // 0x281474: LeaveFrame
    //     0x281474: mov             SP, fp
    //     0x281478: ldp             fp, lr, [SP], #0x10
    // 0x28147c: ret
    //     0x28147c: ret             
    // 0x281480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281484: b               #0x281438
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x288774, size: 0x1dc
    // 0x288774: EnterFrame
    //     0x288774: stp             fp, lr, [SP, #-0x10]!
    //     0x288778: mov             fp, SP
    // 0x28877c: AllocStack(0x30)
    //     0x28877c: sub             SP, SP, #0x30
    // 0x288780: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x288780: mov             x0, x1
    //     0x288784: stur            x1, [fp, #-8]
    // 0x288788: CheckStackOverflow
    //     0x288788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28878c: cmp             SP, x16
    //     0x288790: b.ls            #0x288944
    // 0x288794: mov             x1, x0
    // 0x288798: r0 = performLayout()
    //     0x288798: bl              #0x288cd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x28879c: ldur            x3, [fp, #-8]
    // 0x2887a0: LoadField: r4 = r3->field_53
    //     0x2887a0: ldur            w4, [x3, #0x53]
    // 0x2887a4: DecompressPointer r4
    //     0x2887a4: add             x4, x4, HEAP, lsl #32
    // 0x2887a8: stur            x4, [fp, #-0x18]
    // 0x2887ac: cmp             w4, NULL
    // 0x2887b0: b.ne            #0x2887c4
    // 0x2887b4: r0 = Null
    //     0x2887b4: mov             x0, NULL
    // 0x2887b8: LeaveFrame
    //     0x2887b8: mov             SP, fp
    //     0x2887bc: ldp             fp, lr, [SP], #0x10
    // 0x2887c0: ret
    //     0x2887c0: ret             
    // 0x2887c4: LoadField: r5 = r4->field_13
    //     0x2887c4: ldur            w5, [x4, #0x13]
    // 0x2887c8: DecompressPointer r5
    //     0x2887c8: add             x5, x5, HEAP, lsl #32
    // 0x2887cc: stur            x5, [fp, #-0x10]
    // 0x2887d0: cmp             w5, NULL
    // 0x2887d4: b.eq            #0x28894c
    // 0x2887d8: mov             x0, x5
    // 0x2887dc: r2 = Null
    //     0x2887dc: mov             x2, NULL
    // 0x2887e0: r1 = Null
    //     0x2887e0: mov             x1, NULL
    // 0x2887e4: r4 = LoadClassIdInstr(r0)
    //     0x2887e4: ldur            x4, [x0, #-1]
    //     0x2887e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2887ec: cmp             x4, #0x257
    // 0x2887f0: b.eq            #0x288808
    // 0x2887f4: r8 = _RenderTheater
    //     0x2887f4: add             x8, PP, #0xe, lsl #12  ; [pp+0xedb0] Type: _RenderTheater
    //     0x2887f8: ldr             x8, [x8, #0xdb0]
    // 0x2887fc: r3 = Null
    //     0x2887fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19150] Null
    //     0x288800: ldr             x3, [x3, #0x150]
    // 0x288804: r0 = DefaultTypeTest()
    //     0x288804: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x288808: ldur            x3, [fp, #-0x10]
    // 0x28880c: LoadField: r0 = r3->field_77
    //     0x28880c: ldur            w0, [x3, #0x77]
    // 0x288810: DecompressPointer r0
    //     0x288810: add             x0, x0, HEAP, lsl #32
    // 0x288814: tbz             w0, #4, #0x288918
    // 0x288818: LoadField: r4 = r3->field_27
    //     0x288818: ldur            w4, [x3, #0x27]
    // 0x28881c: DecompressPointer r4
    //     0x28881c: add             x4, x4, HEAP, lsl #32
    // 0x288820: stur            x4, [fp, #-0x20]
    // 0x288824: cmp             w4, NULL
    // 0x288828: b.eq            #0x288928
    // 0x28882c: mov             x0, x4
    // 0x288830: r2 = Null
    //     0x288830: mov             x2, NULL
    // 0x288834: r1 = Null
    //     0x288834: mov             x1, NULL
    // 0x288838: r4 = LoadClassIdInstr(r0)
    //     0x288838: ldur            x4, [x0, #-1]
    //     0x28883c: ubfx            x4, x4, #0xc, #0x14
    // 0x288840: sub             x4, x4, #0x2e4
    // 0x288844: cmp             x4, #1
    // 0x288848: b.ls            #0x28885c
    // 0x28884c: r8 = BoxConstraints
    //     0x28884c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x288850: r3 = Null
    //     0x288850: add             x3, PP, #0x19, lsl #12  ; [pp+0x19160] Null
    //     0x288854: ldr             x3, [x3, #0x160]
    // 0x288858: r0 = BoxConstraints()
    //     0x288858: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28885c: ldur            x1, [fp, #-0x20]
    // 0x288860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x288860: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x288864: r0 = constrainWidth()
    //     0x288864: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x288868: ldur            x1, [fp, #-0x20]
    // 0x28886c: stur            d0, [fp, #-0x28]
    // 0x288870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x288870: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x288874: r0 = constrainHeight()
    //     0x288874: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x288878: stur            d0, [fp, #-0x30]
    // 0x28887c: r0 = Size()
    //     0x28887c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x288880: ldur            d0, [fp, #-0x28]
    // 0x288884: StoreField: r0->field_7 = d0
    //     0x288884: stur            d0, [x0, #7]
    // 0x288888: ldur            d0, [fp, #-0x30]
    // 0x28888c: StoreField: r0->field_f = d0
    //     0x28888c: stur            d0, [x0, #0xf]
    // 0x288890: mov             x1, x0
    // 0x288894: r0 = isFinite()
    //     0x288894: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x288898: tbnz            w0, #4, #0x2888d4
    // 0x28889c: ldur            x1, [fp, #-0x20]
    // 0x2888a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2888a0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2888a4: r0 = constrainWidth()
    //     0x2888a4: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2888a8: ldur            x1, [fp, #-0x20]
    // 0x2888ac: stur            d0, [fp, #-0x28]
    // 0x2888b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2888b0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2888b4: r0 = constrainHeight()
    //     0x2888b4: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2888b8: stur            d0, [fp, #-0x30]
    // 0x2888bc: r0 = Size()
    //     0x2888bc: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2888c0: ldur            d0, [fp, #-0x28]
    // 0x2888c4: StoreField: r0->field_7 = d0
    //     0x2888c4: stur            d0, [x0, #7]
    // 0x2888c8: ldur            d0, [fp, #-0x30]
    // 0x2888cc: StoreField: r0->field_f = d0
    //     0x2888cc: stur            d0, [x0, #0xf]
    // 0x2888d0: b               #0x2888dc
    // 0x2888d4: ldur            x1, [fp, #-0x10]
    // 0x2888d8: r0 = size()
    //     0x2888d8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2888dc: stur            x0, [fp, #-0x10]
    // 0x2888e0: LoadField: d0 = r0->field_7
    //     0x2888e0: ldur            d0, [x0, #7]
    // 0x2888e4: stur            d0, [fp, #-0x28]
    // 0x2888e8: r0 = BoxConstraints()
    //     0x2888e8: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2888ec: ldur            d0, [fp, #-0x28]
    // 0x2888f0: StoreField: r0->field_7 = d0
    //     0x2888f0: stur            d0, [x0, #7]
    // 0x2888f4: StoreField: r0->field_f = d0
    //     0x2888f4: stur            d0, [x0, #0xf]
    // 0x2888f8: ldur            x1, [fp, #-0x10]
    // 0x2888fc: LoadField: d0 = r1->field_f
    //     0x2888fc: ldur            d0, [x1, #0xf]
    // 0x288900: ArrayStore: r0[0] = d0  ; List_8
    //     0x288900: stur            d0, [x0, #0x17]
    // 0x288904: StoreField: r0->field_1f = d0
    //     0x288904: stur            d0, [x0, #0x1f]
    // 0x288908: ldur            x1, [fp, #-0x18]
    // 0x28890c: ldur            x2, [fp, #-8]
    // 0x288910: mov             x3, x0
    // 0x288914: r0 = _doLayoutFrom()
    //     0x288914: bl              #0x288950  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0x288918: r0 = Null
    //     0x288918: mov             x0, NULL
    // 0x28891c: LeaveFrame
    //     0x28891c: mov             SP, fp
    //     0x288920: ldp             fp, lr, [SP], #0x10
    // 0x288924: ret
    //     0x288924: ret             
    // 0x288928: r0 = StateError()
    //     0x288928: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x28892c: mov             x1, x0
    // 0x288930: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x288930: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x288934: StoreField: r1->field_b = r0
    //     0x288934: stur            w0, [x1, #0xb]
    // 0x288938: mov             x0, x1
    // 0x28893c: r0 = Throw()
    //     0x28893c: bl              #0x43d928  ; ThrowStub
    // 0x288940: brk             #0
    // 0x288944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288948: b               #0x288794
    // 0x28894c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28894c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 643, size: 0x54, field offset: 0x54
//   transformed mixin,
abstract class __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin extends RenderProxyBox
     with _RenderTheaterMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2172fc, size: 0x194
    // 0x2172fc: EnterFrame
    //     0x2172fc: stp             fp, lr, [SP, #-0x10]!
    //     0x217300: mov             fp, SP
    // 0x217304: AllocStack(0x38)
    //     0x217304: sub             SP, SP, #0x38
    // 0x217308: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x217308: mov             x0, x3
    //     0x21730c: stur            x2, [fp, #-8]
    //     0x217310: stur            x3, [fp, #-0x10]
    // 0x217314: CheckStackOverflow
    //     0x217314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217318: cmp             SP, x16
    //     0x21731c: b.ls            #0x21747c
    // 0x217320: r3 = LoadClassIdInstr(r1)
    //     0x217320: ldur            x3, [x1, #-1]
    //     0x217324: ubfx            x3, x3, #0xc, #0x14
    // 0x217328: cmp             x3, #0x286
    // 0x21732c: b.ne            #0x21733c
    // 0x217330: r0 = _childrenInPaintOrder()
    //     0x217330: bl              #0x428f24  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_childrenInPaintOrder
    // 0x217334: mov             x1, x0
    // 0x217338: b               #0x217344
    // 0x21733c: r0 = _childrenInPaintOrder()
    //     0x21733c: bl              #0x428e7c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_childrenInPaintOrder
    // 0x217340: mov             x1, x0
    // 0x217344: r0 = LoadClassIdInstr(r1)
    //     0x217344: ldur            x0, [x1, #-1]
    //     0x217348: ubfx            x0, x0, #0xc, #0x14
    // 0x21734c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x21734c: add             lr, x0, #0xb9e
    //     0x217350: ldr             lr, [x21, lr, lsl #3]
    //     0x217354: blr             lr
    // 0x217358: mov             x2, x0
    // 0x21735c: stur            x2, [fp, #-0x20]
    // 0x217360: r3 = false
    //     0x217360: add             x3, NULL, #0x30  ; false
    // 0x217364: stur            x3, [fp, #-0x18]
    // 0x217368: CheckStackOverflow
    //     0x217368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21736c: cmp             SP, x16
    //     0x217370: b.ls            #0x217484
    // 0x217374: tbz             w3, #4, #0x21746c
    // 0x217378: r0 = LoadClassIdInstr(r2)
    //     0x217378: ldur            x0, [x2, #-1]
    //     0x21737c: ubfx            x0, x0, #0xc, #0x14
    // 0x217380: mov             x1, x2
    // 0x217384: r0 = GDT[cid_x0 + -0xffd]()
    //     0x217384: sub             lr, x0, #0xffd
    //     0x217388: ldr             lr, [x21, lr, lsl #3]
    //     0x21738c: blr             lr
    // 0x217390: tbnz            w0, #4, #0x21746c
    // 0x217394: ldur            x2, [fp, #-0x20]
    // 0x217398: r0 = LoadClassIdInstr(r2)
    //     0x217398: ldur            x0, [x2, #-1]
    //     0x21739c: ubfx            x0, x0, #0xc, #0x14
    // 0x2173a0: mov             x1, x2
    // 0x2173a4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2173a4: sub             lr, x0, #0xfcd
    //     0x2173a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2173ac: blr             lr
    // 0x2173b0: mov             x3, x0
    // 0x2173b4: stur            x3, [fp, #-0x30]
    // 0x2173b8: LoadField: r4 = r3->field_7
    //     0x2173b8: ldur            w4, [x3, #7]
    // 0x2173bc: DecompressPointer r4
    //     0x2173bc: add             x4, x4, HEAP, lsl #32
    // 0x2173c0: stur            x4, [fp, #-0x28]
    // 0x2173c4: cmp             w4, NULL
    // 0x2173c8: b.eq            #0x21748c
    // 0x2173cc: mov             x0, x4
    // 0x2173d0: r2 = Null
    //     0x2173d0: mov             x2, NULL
    // 0x2173d4: r1 = Null
    //     0x2173d4: mov             x1, NULL
    // 0x2173d8: r4 = LoadClassIdInstr(r0)
    //     0x2173d8: ldur            x4, [x0, #-1]
    //     0x2173dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2173e0: sub             x4, x4, #0x2de
    // 0x2173e4: cmp             x4, #1
    // 0x2173e8: b.ls            #0x217400
    // 0x2173ec: r8 = StackParentData
    //     0x2173ec: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2173f0: ldr             x8, [x8, #0xf80]
    // 0x2173f4: r3 = Null
    //     0x2173f4: add             x3, PP, #0x17, lsl #12  ; [pp+0x170e8] Null
    //     0x2173f8: ldr             x3, [x3, #0xe8]
    // 0x2173fc: r0 = DefaultTypeTest()
    //     0x2173fc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x217400: ldur            x0, [fp, #-0x28]
    // 0x217404: LoadField: r3 = r0->field_7
    //     0x217404: ldur            w3, [x0, #7]
    // 0x217408: DecompressPointer r3
    //     0x217408: add             x3, x3, HEAP, lsl #32
    // 0x21740c: ldur            x1, [fp, #-0x10]
    // 0x217410: mov             x2, x3
    // 0x217414: stur            x3, [fp, #-0x38]
    // 0x217418: r0 = -()
    //     0x217418: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x21741c: ldur            x1, [fp, #-0x38]
    // 0x217420: stur            x0, [fp, #-0x28]
    // 0x217424: r0 = unary-()
    //     0x217424: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x217428: ldur            x1, [fp, #-8]
    // 0x21742c: mov             x2, x0
    // 0x217430: r0 = pushOffset()
    //     0x217430: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x217434: ldur            x1, [fp, #-0x30]
    // 0x217438: r0 = LoadClassIdInstr(r1)
    //     0x217438: ldur            x0, [x1, #-1]
    //     0x21743c: ubfx            x0, x0, #0xc, #0x14
    // 0x217440: ldur            x2, [fp, #-8]
    // 0x217444: ldur            x3, [fp, #-0x28]
    // 0x217448: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x217448: sub             lr, x0, #0x2dc
    //     0x21744c: ldr             lr, [x21, lr, lsl #3]
    //     0x217450: blr             lr
    // 0x217454: ldur            x1, [fp, #-8]
    // 0x217458: stur            x0, [fp, #-0x28]
    // 0x21745c: r0 = popTransform()
    //     0x21745c: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x217460: ldur            x3, [fp, #-0x28]
    // 0x217464: ldur            x2, [fp, #-0x20]
    // 0x217468: b               #0x217364
    // 0x21746c: ldur            x0, [fp, #-0x18]
    // 0x217470: LeaveFrame
    //     0x217470: mov             SP, fp
    //     0x217474: ldp             fp, lr, [SP], #0x10
    // 0x217478: ret
    //     0x217478: ret             
    // 0x21747c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21747c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217480: b               #0x217320
    // 0x217484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217488: b               #0x217374
    // 0x21748c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21748c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21bc20, size: 0x334
    // 0x21bc20: EnterFrame
    //     0x21bc20: stp             fp, lr, [SP, #-0x10]!
    //     0x21bc24: mov             fp, SP
    // 0x21bc28: AllocStack(0x60)
    //     0x21bc28: sub             SP, SP, #0x60
    // 0x21bc2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x21bc2c: mov             x3, x2
    //     0x21bc30: stur            x2, [fp, #-8]
    // 0x21bc34: CheckStackOverflow
    //     0x21bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bc38: cmp             SP, x16
    //     0x21bc3c: b.ls            #0x21bf20
    // 0x21bc40: r0 = LoadClassIdInstr(r1)
    //     0x21bc40: ldur            x0, [x1, #-1]
    //     0x21bc44: ubfx            x0, x0, #0xc, #0x14
    // 0x21bc48: r0 = GDT[cid_x0 + -0xffd]()
    //     0x21bc48: sub             lr, x0, #0xffd
    //     0x21bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x21bc50: blr             lr
    // 0x21bc54: r1 = LoadClassIdInstr(r0)
    //     0x21bc54: ldur            x1, [x0, #-1]
    //     0x21bc58: ubfx            x1, x1, #0xc, #0x14
    // 0x21bc5c: mov             x16, x0
    // 0x21bc60: mov             x0, x1
    // 0x21bc64: mov             x1, x16
    // 0x21bc68: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x21bc68: add             lr, x0, #0xb9e
    //     0x21bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x21bc70: blr             lr
    // 0x21bc74: mov             x2, x0
    // 0x21bc78: stur            x2, [fp, #-0x18]
    // 0x21bc7c: r3 = Null
    //     0x21bc7c: mov             x3, NULL
    // 0x21bc80: stur            x3, [fp, #-0x10]
    // 0x21bc84: CheckStackOverflow
    //     0x21bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bc88: cmp             SP, x16
    //     0x21bc8c: b.ls            #0x21bf28
    // 0x21bc90: r0 = LoadClassIdInstr(r2)
    //     0x21bc90: ldur            x0, [x2, #-1]
    //     0x21bc94: ubfx            x0, x0, #0xc, #0x14
    // 0x21bc98: mov             x1, x2
    // 0x21bc9c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x21bc9c: sub             lr, x0, #0xffd
    //     0x21bca0: ldr             lr, [x21, lr, lsl #3]
    //     0x21bca4: blr             lr
    // 0x21bca8: tbnz            w0, #4, #0x21bef4
    // 0x21bcac: ldur            x2, [fp, #-0x18]
    // 0x21bcb0: r0 = LoadClassIdInstr(r2)
    //     0x21bcb0: ldur            x0, [x2, #-1]
    //     0x21bcb4: ubfx            x0, x0, #0xc, #0x14
    // 0x21bcb8: mov             x1, x2
    // 0x21bcbc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x21bcbc: sub             lr, x0, #0xfcd
    //     0x21bcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x21bcc4: blr             lr
    // 0x21bcc8: mov             x3, x0
    // 0x21bccc: stur            x3, [fp, #-0x28]
    // 0x21bcd0: LoadField: r4 = r3->field_7
    //     0x21bcd0: ldur            w4, [x3, #7]
    // 0x21bcd4: DecompressPointer r4
    //     0x21bcd4: add             x4, x4, HEAP, lsl #32
    // 0x21bcd8: stur            x4, [fp, #-0x20]
    // 0x21bcdc: cmp             w4, NULL
    // 0x21bce0: b.eq            #0x21bf30
    // 0x21bce4: mov             x0, x4
    // 0x21bce8: r2 = Null
    //     0x21bce8: mov             x2, NULL
    // 0x21bcec: r1 = Null
    //     0x21bcec: mov             x1, NULL
    // 0x21bcf0: r4 = LoadClassIdInstr(r0)
    //     0x21bcf0: ldur            x4, [x0, #-1]
    //     0x21bcf4: ubfx            x4, x4, #0xc, #0x14
    // 0x21bcf8: sub             x4, x4, #0x2de
    // 0x21bcfc: cmp             x4, #1
    // 0x21bd00: b.ls            #0x21bd18
    // 0x21bd04: r8 = StackParentData
    //     0x21bd04: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x21bd08: ldr             x8, [x8, #0xf80]
    // 0x21bd0c: r3 = Null
    //     0x21bd0c: add             x3, PP, #0x17, lsl #12  ; [pp+0x170f8] Null
    //     0x21bd10: ldr             x3, [x3, #0xf8]
    // 0x21bd14: r0 = DefaultTypeTest()
    //     0x21bd14: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21bd18: r1 = 1
    //     0x21bd18: movz            x1, #0x1
    // 0x21bd1c: r0 = AllocateContext()
    //     0x21bd1c: bl              #0x43e610  ; AllocateContextStub
    // 0x21bd20: mov             x4, x0
    // 0x21bd24: ldur            x3, [fp, #-0x28]
    // 0x21bd28: stur            x4, [fp, #-0x38]
    // 0x21bd2c: StoreField: r4->field_f = r3
    //     0x21bd2c: stur            w3, [x4, #0xf]
    // 0x21bd30: LoadField: r5 = r3->field_27
    //     0x21bd30: ldur            w5, [x3, #0x27]
    // 0x21bd34: DecompressPointer r5
    //     0x21bd34: add             x5, x5, HEAP, lsl #32
    // 0x21bd38: stur            x5, [fp, #-0x30]
    // 0x21bd3c: cmp             w5, NULL
    // 0x21bd40: b.eq            #0x21bf04
    // 0x21bd44: ldur            x6, [fp, #-0x20]
    // 0x21bd48: mov             x0, x5
    // 0x21bd4c: r2 = Null
    //     0x21bd4c: mov             x2, NULL
    // 0x21bd50: r1 = Null
    //     0x21bd50: mov             x1, NULL
    // 0x21bd54: r4 = LoadClassIdInstr(r0)
    //     0x21bd54: ldur            x4, [x0, #-1]
    //     0x21bd58: ubfx            x4, x4, #0xc, #0x14
    // 0x21bd5c: sub             x4, x4, #0x2e4
    // 0x21bd60: cmp             x4, #1
    // 0x21bd64: b.ls            #0x21bd78
    // 0x21bd68: r8 = BoxConstraints
    //     0x21bd68: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21bd6c: r3 = Null
    //     0x21bd6c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17108] Null
    //     0x21bd70: ldr             x3, [x3, #0x108]
    // 0x21bd74: r0 = BoxConstraints()
    //     0x21bd74: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21bd78: ldur            x2, [fp, #-0x30]
    // 0x21bd7c: ldur            x3, [fp, #-8]
    // 0x21bd80: r0 = AllocateRecord2()
    //     0x21bd80: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21bd84: ldur            x2, [fp, #-0x38]
    // 0x21bd88: r1 = Function '<anonymous closure>':.
    //     0x21bd88: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21bd8c: ldr             x1, [x1, #0xd00]
    // 0x21bd90: stur            x0, [fp, #-0x30]
    // 0x21bd94: r0 = AllocateClosure()
    //     0x21bd94: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21bd98: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21bd98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21bd9c: ldr             x16, [x16, #0xd08]
    // 0x21bda0: ldur            lr, [fp, #-0x28]
    // 0x21bda4: stp             lr, x16, [SP, #0x18]
    // 0x21bda8: r16 = Instance__Baseline
    //     0x21bda8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21bdac: ldr             x16, [x16, #0xd10]
    // 0x21bdb0: ldur            lr, [fp, #-0x30]
    // 0x21bdb4: stp             lr, x16, [SP, #8]
    // 0x21bdb8: str             x0, [SP]
    // 0x21bdbc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21bdbc: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21bdc0: r0 = _computeIntrinsics()
    //     0x21bdc0: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21bdc4: mov             x1, x0
    // 0x21bdc8: ldur            x0, [fp, #-0x20]
    // 0x21bdcc: LoadField: r2 = r0->field_7
    //     0x21bdcc: ldur            w2, [x0, #7]
    // 0x21bdd0: DecompressPointer r2
    //     0x21bdd0: add             x2, x2, HEAP, lsl #32
    // 0x21bdd4: LoadField: d0 = r2->field_f
    //     0x21bdd4: ldur            d0, [x2, #0xf]
    // 0x21bdd8: cmp             w1, NULL
    // 0x21bddc: b.ne            #0x21bde8
    // 0x21bde0: r1 = Null
    //     0x21bde0: mov             x1, NULL
    // 0x21bde4: b               #0x21be1c
    // 0x21bde8: LoadField: d1 = r1->field_7
    //     0x21bde8: ldur            d1, [x1, #7]
    // 0x21bdec: fadd            d2, d1, d0
    // 0x21bdf0: r0 = inline_Allocate_Double()
    //     0x21bdf0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21bdf4: add             x0, x0, #0x10
    //     0x21bdf8: cmp             x1, x0
    //     0x21bdfc: b.ls            #0x21bf34
    //     0x21be00: str             x0, [THR, #0x60]  ; THR::top
    //     0x21be04: sub             x0, x0, #0xf
    //     0x21be08: movz            x1, #0xe15c
    //     0x21be0c: movk            x1, #0x3, lsl #16
    //     0x21be10: stur            x1, [x0, #-1]
    // 0x21be14: StoreField: r0->field_7 = d2
    //     0x21be14: stur            d2, [x0, #7]
    // 0x21be18: mov             x1, x0
    // 0x21be1c: ldur            x0, [fp, #-0x10]
    // 0x21be20: cmp             w0, NULL
    // 0x21be24: b.eq            #0x21be84
    // 0x21be28: cmp             w1, NULL
    // 0x21be2c: b.eq            #0x21be7c
    // 0x21be30: LoadField: d0 = r0->field_7
    //     0x21be30: ldur            d0, [x0, #7]
    // 0x21be34: LoadField: d1 = r1->field_7
    //     0x21be34: ldur            d1, [x1, #7]
    // 0x21be38: fcmp            d0, d1
    // 0x21be3c: b.lt            #0x21be48
    // 0x21be40: LoadField: d0 = r1->field_7
    //     0x21be40: ldur            d0, [x1, #7]
    // 0x21be44: b               #0x21be4c
    // 0x21be48: LoadField: d0 = r0->field_7
    //     0x21be48: ldur            d0, [x0, #7]
    // 0x21be4c: r0 = inline_Allocate_Double()
    //     0x21be4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21be50: add             x0, x0, #0x10
    //     0x21be54: cmp             x1, x0
    //     0x21be58: b.ls            #0x21bf44
    //     0x21be5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x21be60: sub             x0, x0, #0xf
    //     0x21be64: movz            x1, #0xe15c
    //     0x21be68: movk            x1, #0x3, lsl #16
    //     0x21be6c: stur            x1, [x0, #-1]
    // 0x21be70: StoreField: r0->field_7 = d0
    //     0x21be70: stur            d0, [x0, #7]
    // 0x21be74: mov             x3, x0
    // 0x21be78: b               #0x21beec
    // 0x21be7c: r2 = true
    //     0x21be7c: add             x2, NULL, #0x20  ; true
    // 0x21be80: b               #0x21be88
    // 0x21be84: r2 = false
    //     0x21be84: add             x2, NULL, #0x30  ; false
    // 0x21be88: cmp             w0, NULL
    // 0x21be8c: b.eq            #0x21bec4
    // 0x21be90: tbnz            w2, #4, #0x21bea0
    // 0x21be94: r3 = Null
    //     0x21be94: mov             x3, NULL
    // 0x21be98: r2 = Null
    //     0x21be98: mov             x2, NULL
    // 0x21be9c: b               #0x21bea8
    // 0x21bea0: mov             x3, x1
    // 0x21bea4: mov             x2, x1
    // 0x21bea8: cmp             w3, NULL
    // 0x21beac: b.ne            #0x21beb8
    // 0x21beb0: mov             x3, x0
    // 0x21beb4: b               #0x21beec
    // 0x21beb8: mov             x3, x2
    // 0x21bebc: r2 = true
    //     0x21bebc: add             x2, NULL, #0x20  ; true
    // 0x21bec0: b               #0x21bec8
    // 0x21bec4: r3 = Null
    //     0x21bec4: mov             x3, NULL
    // 0x21bec8: cmp             w0, NULL
    // 0x21becc: b.ne            #0x21bee8
    // 0x21bed0: tbnz            w2, #4, #0x21bedc
    // 0x21bed4: mov             x0, x3
    // 0x21bed8: b               #0x21bee0
    // 0x21bedc: mov             x0, x1
    // 0x21bee0: mov             x3, x0
    // 0x21bee4: b               #0x21beec
    // 0x21bee8: r3 = Null
    //     0x21bee8: mov             x3, NULL
    // 0x21beec: ldur            x2, [fp, #-0x18]
    // 0x21bef0: b               #0x21bc80
    // 0x21bef4: ldur            x0, [fp, #-0x10]
    // 0x21bef8: LeaveFrame
    //     0x21bef8: mov             SP, fp
    //     0x21befc: ldp             fp, lr, [SP], #0x10
    // 0x21bf00: ret
    //     0x21bf00: ret             
    // 0x21bf04: r0 = StateError()
    //     0x21bf04: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21bf08: mov             x1, x0
    // 0x21bf0c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21bf0c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21bf10: StoreField: r1->field_b = r0
    //     0x21bf10: stur            w0, [x1, #0xb]
    // 0x21bf14: mov             x0, x1
    // 0x21bf18: r0 = Throw()
    //     0x21bf18: bl              #0x43d928  ; ThrowStub
    // 0x21bf1c: brk             #0
    // 0x21bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21bf20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21bf24: b               #0x21bc40
    // 0x21bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21bf28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21bf2c: b               #0x21bc90
    // 0x21bf30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21bf30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21bf34: SaveReg d2
    //     0x21bf34: str             q2, [SP, #-0x10]!
    // 0x21bf38: r0 = AllocateDouble()
    //     0x21bf38: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21bf3c: RestoreReg d2
    //     0x21bf3c: ldr             q2, [SP], #0x10
    // 0x21bf40: b               #0x21be14
    // 0x21bf44: SaveReg d0
    //     0x21bf44: str             q0, [SP, #-0x10]!
    // 0x21bf48: r0 = AllocateDouble()
    //     0x21bf48: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21bf4c: RestoreReg d0
    //     0x21bf4c: ldr             q0, [SP], #0x10
    // 0x21bf50: b               #0x21be70
  }
  _ paint(/* No info */) {
    // ** addr: 0x277cc4, size: 0x240
    // 0x277cc4: EnterFrame
    //     0x277cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x277cc8: mov             fp, SP
    // 0x277ccc: AllocStack(0x40)
    //     0x277ccc: sub             SP, SP, #0x40
    // 0x277cd0: SetupParameters(__RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x277cd0: mov             x0, x1
    //     0x277cd4: mov             x1, x2
    //     0x277cd8: stur            x2, [fp, #-0x10]
    //     0x277cdc: stur            x3, [fp, #-0x18]
    // 0x277ce0: CheckStackOverflow
    //     0x277ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277ce4: cmp             SP, x16
    //     0x277ce8: b.ls            #0x277ef0
    // 0x277cec: r2 = LoadClassIdInstr(r0)
    //     0x277cec: ldur            x2, [x0, #-1]
    //     0x277cf0: ubfx            x2, x2, #0xc, #0x14
    // 0x277cf4: cmp             x2, #0x286
    // 0x277cf8: b.ne            #0x277d58
    // 0x277cfc: LoadField: r2 = r0->field_4f
    //     0x277cfc: ldur            w2, [x0, #0x4f]
    // 0x277d00: DecompressPointer r2
    //     0x277d00: add             x2, x2, HEAP, lsl #32
    // 0x277d04: stur            x2, [fp, #-8]
    // 0x277d08: r1 = 1
    //     0x277d08: movz            x1, #0x1
    // 0x277d0c: r0 = AllocateContext()
    //     0x277d0c: bl              #0x43e610  ; AllocateContextStub
    // 0x277d10: mov             x1, x0
    // 0x277d14: ldur            x0, [fp, #-8]
    // 0x277d18: StoreField: r1->field_f = r0
    //     0x277d18: stur            w0, [x1, #0xf]
    // 0x277d1c: cmp             w0, NULL
    // 0x277d20: b.ne            #0x277d30
    // 0x277d24: r0 = Instance_EmptyIterable
    //     0x277d24: add             x0, PP, #0x17, lsl #12  ; [pp+0x170c0] Obj!EmptyIterable<RenderBox>@4d2621
    //     0x277d28: ldr             x0, [x0, #0xc0]
    // 0x277d2c: b               #0x277d50
    // 0x277d30: mov             x2, x1
    // 0x277d34: r1 = Function '<anonymous closure>':.
    //     0x277d34: add             x1, PP, #0x17, lsl #12  ; [pp+0x170c8] AnonymousClosure: (0x263474), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x2631a0)
    //     0x277d38: ldr             x1, [x1, #0xc8]
    // 0x277d3c: r0 = AllocateClosure()
    //     0x277d3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x277d40: mov             x2, x0
    // 0x277d44: r1 = <RenderBox>
    //     0x277d44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x277d48: ldr             x1, [x1, #0xc20]
    // 0x277d4c: r0 = Iterable.generate()
    //     0x277d4c: bl              #0x277f04  ; [dart:core] Iterable::Iterable.generate
    // 0x277d50: mov             x1, x0
    // 0x277d54: b               #0x277db0
    // 0x277d58: LoadField: r1 = r0->field_4f
    //     0x277d58: ldur            w1, [x0, #0x4f]
    // 0x277d5c: DecompressPointer r1
    //     0x277d5c: add             x1, x1, HEAP, lsl #32
    // 0x277d60: stur            x1, [fp, #-8]
    // 0x277d64: r1 = 1
    //     0x277d64: movz            x1, #0x1
    // 0x277d68: r0 = AllocateContext()
    //     0x277d68: bl              #0x43e610  ; AllocateContextStub
    // 0x277d6c: mov             x1, x0
    // 0x277d70: ldur            x0, [fp, #-8]
    // 0x277d74: StoreField: r1->field_f = r0
    //     0x277d74: stur            w0, [x1, #0xf]
    // 0x277d78: cmp             w0, NULL
    // 0x277d7c: b.ne            #0x277d8c
    // 0x277d80: r0 = Instance_EmptyIterable
    //     0x277d80: add             x0, PP, #0x17, lsl #12  ; [pp+0x170c0] Obj!EmptyIterable<RenderBox>@4d2621
    //     0x277d84: ldr             x0, [x0, #0xc0]
    // 0x277d88: b               #0x277dac
    // 0x277d8c: mov             x2, x1
    // 0x277d90: r1 = Function '<anonymous closure>':.
    //     0x277d90: add             x1, PP, #0x17, lsl #12  ; [pp+0x170d0] AnonymousClosure: (0x263474), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x2631a0)
    //     0x277d94: ldr             x1, [x1, #0xd0]
    // 0x277d98: r0 = AllocateClosure()
    //     0x277d98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x277d9c: mov             x2, x0
    // 0x277da0: r1 = <RenderBox>
    //     0x277da0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x277da4: ldr             x1, [x1, #0xc20]
    // 0x277da8: r0 = Iterable.generate()
    //     0x277da8: bl              #0x277f04  ; [dart:core] Iterable::Iterable.generate
    // 0x277dac: mov             x1, x0
    // 0x277db0: ldur            x2, [fp, #-0x18]
    // 0x277db4: r0 = LoadClassIdInstr(r1)
    //     0x277db4: ldur            x0, [x1, #-1]
    //     0x277db8: ubfx            x0, x0, #0xc, #0x14
    // 0x277dbc: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x277dbc: add             lr, x0, #0xb9e
    //     0x277dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x277dc4: blr             lr
    // 0x277dc8: mov             x2, x0
    // 0x277dcc: ldur            x0, [fp, #-0x18]
    // 0x277dd0: stur            x2, [fp, #-8]
    // 0x277dd4: LoadField: d0 = r0->field_7
    //     0x277dd4: ldur            d0, [x0, #7]
    // 0x277dd8: stur            d0, [fp, #-0x30]
    // 0x277ddc: LoadField: d1 = r0->field_f
    //     0x277ddc: ldur            d1, [x0, #0xf]
    // 0x277de0: stur            d1, [fp, #-0x28]
    // 0x277de4: CheckStackOverflow
    //     0x277de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277de8: cmp             SP, x16
    //     0x277dec: b.ls            #0x277ef8
    // 0x277df0: r0 = LoadClassIdInstr(r2)
    //     0x277df0: ldur            x0, [x2, #-1]
    //     0x277df4: ubfx            x0, x0, #0xc, #0x14
    // 0x277df8: mov             x1, x2
    // 0x277dfc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x277dfc: sub             lr, x0, #0xffd
    //     0x277e00: ldr             lr, [x21, lr, lsl #3]
    //     0x277e04: blr             lr
    // 0x277e08: tbnz            w0, #4, #0x277ee0
    // 0x277e0c: ldur            x2, [fp, #-8]
    // 0x277e10: ldur            d0, [fp, #-0x30]
    // 0x277e14: ldur            d1, [fp, #-0x28]
    // 0x277e18: r0 = LoadClassIdInstr(r2)
    //     0x277e18: ldur            x0, [x2, #-1]
    //     0x277e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x277e20: mov             x1, x2
    // 0x277e24: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x277e24: sub             lr, x0, #0xfcd
    //     0x277e28: ldr             lr, [x21, lr, lsl #3]
    //     0x277e2c: blr             lr
    // 0x277e30: mov             x3, x0
    // 0x277e34: stur            x3, [fp, #-0x20]
    // 0x277e38: LoadField: r4 = r3->field_7
    //     0x277e38: ldur            w4, [x3, #7]
    // 0x277e3c: DecompressPointer r4
    //     0x277e3c: add             x4, x4, HEAP, lsl #32
    // 0x277e40: stur            x4, [fp, #-0x18]
    // 0x277e44: cmp             w4, NULL
    // 0x277e48: b.eq            #0x277f00
    // 0x277e4c: mov             x0, x4
    // 0x277e50: r2 = Null
    //     0x277e50: mov             x2, NULL
    // 0x277e54: r1 = Null
    //     0x277e54: mov             x1, NULL
    // 0x277e58: r4 = LoadClassIdInstr(r0)
    //     0x277e58: ldur            x4, [x0, #-1]
    //     0x277e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x277e60: sub             x4, x4, #0x2de
    // 0x277e64: cmp             x4, #1
    // 0x277e68: b.ls            #0x277e80
    // 0x277e6c: r8 = StackParentData
    //     0x277e6c: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x277e70: ldr             x8, [x8, #0xf80]
    // 0x277e74: r3 = Null
    //     0x277e74: add             x3, PP, #0x17, lsl #12  ; [pp+0x170d8] Null
    //     0x277e78: ldr             x3, [x3, #0xd8]
    // 0x277e7c: r0 = DefaultTypeTest()
    //     0x277e7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x277e80: ldur            x0, [fp, #-0x18]
    // 0x277e84: LoadField: r1 = r0->field_7
    //     0x277e84: ldur            w1, [x0, #7]
    // 0x277e88: DecompressPointer r1
    //     0x277e88: add             x1, x1, HEAP, lsl #32
    // 0x277e8c: LoadField: d0 = r1->field_7
    //     0x277e8c: ldur            d0, [x1, #7]
    // 0x277e90: ldur            d1, [fp, #-0x30]
    // 0x277e94: fadd            d2, d0, d1
    // 0x277e98: stur            d2, [fp, #-0x40]
    // 0x277e9c: LoadField: d0 = r1->field_f
    //     0x277e9c: ldur            d0, [x1, #0xf]
    // 0x277ea0: ldur            d3, [fp, #-0x28]
    // 0x277ea4: fadd            d4, d0, d3
    // 0x277ea8: stur            d4, [fp, #-0x38]
    // 0x277eac: r0 = Offset()
    //     0x277eac: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x277eb0: ldur            d0, [fp, #-0x40]
    // 0x277eb4: StoreField: r0->field_7 = d0
    //     0x277eb4: stur            d0, [x0, #7]
    // 0x277eb8: ldur            d0, [fp, #-0x38]
    // 0x277ebc: StoreField: r0->field_f = d0
    //     0x277ebc: stur            d0, [x0, #0xf]
    // 0x277ec0: ldur            x1, [fp, #-0x10]
    // 0x277ec4: ldur            x2, [fp, #-0x20]
    // 0x277ec8: mov             x3, x0
    // 0x277ecc: r0 = paintChild()
    //     0x277ecc: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x277ed0: ldur            x2, [fp, #-8]
    // 0x277ed4: ldur            d0, [fp, #-0x30]
    // 0x277ed8: ldur            d1, [fp, #-0x28]
    // 0x277edc: b               #0x277de4
    // 0x277ee0: r0 = Null
    //     0x277ee0: mov             x0, NULL
    // 0x277ee4: LeaveFrame
    //     0x277ee4: mov             SP, fp
    //     0x277ee8: ldp             fp, lr, [SP], #0x10
    // 0x277eec: ret
    //     0x277eec: ret             
    // 0x277ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277ef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277ef4: b               #0x277cec
    // 0x277ef8: r0 = StackOverflowSharedWithFPURegs()
    //     0x277ef8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x277efc: b               #0x277df0
    // 0x277f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x277f00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x284584, size: 0x258
    // 0x284584: EnterFrame
    //     0x284584: stp             fp, lr, [SP, #-0x10]!
    //     0x284588: mov             fp, SP
    // 0x28458c: AllocStack(0x40)
    //     0x28458c: sub             SP, SP, #0x40
    // 0x284590: SetupParameters(__RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x284590: mov             x5, x1
    //     0x284594: mov             x4, x2
    //     0x284598: stur            x1, [fp, #-0x10]
    //     0x28459c: stur            x2, [fp, #-0x18]
    //     0x2845a0: stur            x3, [fp, #-0x20]
    // 0x2845a4: CheckStackOverflow
    //     0x2845a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2845a8: cmp             SP, x16
    //     0x2845ac: b.ls            #0x2847d0
    // 0x2845b0: LoadField: r6 = r4->field_7
    //     0x2845b0: ldur            w6, [x4, #7]
    // 0x2845b4: DecompressPointer r6
    //     0x2845b4: add             x6, x6, HEAP, lsl #32
    // 0x2845b8: stur            x6, [fp, #-8]
    // 0x2845bc: cmp             w6, NULL
    // 0x2845c0: b.eq            #0x2847d8
    // 0x2845c4: mov             x0, x6
    // 0x2845c8: r2 = Null
    //     0x2845c8: mov             x2, NULL
    // 0x2845cc: r1 = Null
    //     0x2845cc: mov             x1, NULL
    // 0x2845d0: r4 = LoadClassIdInstr(r0)
    //     0x2845d0: ldur            x4, [x0, #-1]
    //     0x2845d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2845d8: sub             x4, x4, #0x2de
    // 0x2845dc: cmp             x4, #1
    // 0x2845e0: b.ls            #0x2845f8
    // 0x2845e4: r8 = StackParentData
    //     0x2845e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x2845e8: ldr             x8, [x8, #0xf80]
    // 0x2845ec: r3 = Null
    //     0x2845ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17160] Null
    //     0x2845f0: ldr             x3, [x3, #0x160]
    // 0x2845f4: r0 = DefaultTypeTest()
    //     0x2845f4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2845f8: ldur            x0, [fp, #-0x10]
    // 0x2845fc: r1 = LoadClassIdInstr(r0)
    //     0x2845fc: ldur            x1, [x0, #-1]
    //     0x284600: ubfx            x1, x1, #0xc, #0x14
    // 0x284604: cmp             x1, #0x286
    // 0x284608: b.ne            #0x28463c
    // 0x28460c: LoadField: r3 = r0->field_13
    //     0x28460c: ldur            w3, [x0, #0x13]
    // 0x284610: DecompressPointer r3
    //     0x284610: add             x3, x3, HEAP, lsl #32
    // 0x284614: stur            x3, [fp, #-0x30]
    // 0x284618: r1 = LoadClassIdInstr(r3)
    //     0x284618: ldur            x1, [x3, #-1]
    //     0x28461c: ubfx            x1, x1, #0xc, #0x14
    // 0x284620: cmp             x1, #0x288
    // 0x284624: b.ne            #0x284728
    // 0x284628: mov             x1, x3
    // 0x28462c: r0 = theater()
    //     0x28462c: bl              #0x427210  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x284630: mov             x1, x0
    // 0x284634: ldur            x0, [fp, #-0x10]
    // 0x284638: b               #0x28465c
    // 0x28463c: LoadField: r3 = r0->field_13
    //     0x28463c: ldur            w3, [x0, #0x13]
    // 0x284640: DecompressPointer r3
    //     0x284640: add             x3, x3, HEAP, lsl #32
    // 0x284644: stur            x3, [fp, #-0x38]
    // 0x284648: r1 = LoadClassIdInstr(r3)
    //     0x284648: ldur            x1, [x3, #-1]
    //     0x28464c: ubfx            x1, x1, #0xc, #0x14
    // 0x284650: cmp             x1, #0x257
    // 0x284654: b.ne            #0x28477c
    // 0x284658: mov             x1, x3
    // 0x28465c: ldur            x2, [fp, #-8]
    // 0x284660: r0 = _resolvedAlignment()
    //     0x284660: bl              #0x229910  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x284664: ldur            x2, [fp, #-8]
    // 0x284668: stur            x0, [fp, #-0x28]
    // 0x28466c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x28466c: ldur            w1, [x2, #0x17]
    // 0x284670: DecompressPointer r1
    //     0x284670: add             x1, x1, HEAP, lsl #32
    // 0x284674: cmp             w1, NULL
    // 0x284678: b.ne            #0x2846bc
    // 0x28467c: LoadField: r1 = r2->field_1b
    //     0x28467c: ldur            w1, [x2, #0x1b]
    // 0x284680: DecompressPointer r1
    //     0x284680: add             x1, x1, HEAP, lsl #32
    // 0x284684: cmp             w1, NULL
    // 0x284688: b.ne            #0x2846bc
    // 0x28468c: LoadField: r1 = r2->field_1f
    //     0x28468c: ldur            w1, [x2, #0x1f]
    // 0x284690: DecompressPointer r1
    //     0x284690: add             x1, x1, HEAP, lsl #32
    // 0x284694: cmp             w1, NULL
    // 0x284698: b.ne            #0x2846bc
    // 0x28469c: LoadField: r1 = r2->field_23
    //     0x28469c: ldur            w1, [x2, #0x23]
    // 0x2846a0: DecompressPointer r1
    //     0x2846a0: add             x1, x1, HEAP, lsl #32
    // 0x2846a4: cmp             w1, NULL
    // 0x2846a8: b.ne            #0x2846bc
    // 0x2846ac: LoadField: r1 = r2->field_27
    //     0x2846ac: ldur            w1, [x2, #0x27]
    // 0x2846b0: DecompressPointer r1
    //     0x2846b0: add             x1, x1, HEAP, lsl #32
    // 0x2846b4: cmp             w1, NULL
    // 0x2846b8: b.eq            #0x2846dc
    // 0x2846bc: ldur            x1, [fp, #-0x10]
    // 0x2846c0: r0 = size()
    //     0x2846c0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2846c4: ldur            x1, [fp, #-0x18]
    // 0x2846c8: ldur            x2, [fp, #-8]
    // 0x2846cc: mov             x3, x0
    // 0x2846d0: ldur            x5, [fp, #-0x28]
    // 0x2846d4: r0 = layoutPositionedChild()
    //     0x2846d4: bl              #0x2847dc  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0x2846d8: b               #0x284718
    // 0x2846dc: ldur            x1, [fp, #-0x18]
    // 0x2846e0: mov             x3, x2
    // 0x2846e4: r0 = LoadClassIdInstr(r1)
    //     0x2846e4: ldur            x0, [x1, #-1]
    //     0x2846e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2846ec: r16 = true
    //     0x2846ec: add             x16, NULL, #0x20  ; true
    // 0x2846f0: str             x16, [SP]
    // 0x2846f4: ldur            x2, [fp, #-0x20]
    // 0x2846f8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x2846f8: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x2846fc: ldr             x4, [x4, #0xf00]
    // 0x284700: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x284700: sub             lr, x0, #0x5ee
    //     0x284704: ldr             lr, [x21, lr, lsl #3]
    //     0x284708: blr             lr
    // 0x28470c: ldur            x0, [fp, #-8]
    // 0x284710: r1 = Instance_Offset
    //     0x284710: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x284714: StoreField: r0->field_7 = r1
    //     0x284714: stur            w1, [x0, #7]
    // 0x284718: r0 = Null
    //     0x284718: mov             x0, NULL
    // 0x28471c: LeaveFrame
    //     0x28471c: mov             SP, fp
    //     0x284720: ldp             fp, lr, [SP], #0x10
    // 0x284724: ret
    //     0x284724: ret             
    // 0x284728: r1 = Null
    //     0x284728: mov             x1, NULL
    // 0x28472c: r2 = 8
    //     0x28472c: movz            x2, #0x8
    // 0x284730: r0 = AllocateArray()
    //     0x284730: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x284734: mov             x1, x0
    // 0x284738: ldur            x0, [fp, #-0x30]
    // 0x28473c: StoreField: r1->field_f = r0
    //     0x28473c: stur            w0, [x1, #0xf]
    // 0x284740: r16 = " of "
    //     0x284740: add             x16, PP, #0x17, lsl #12  ; [pp+0x17170] " of "
    //     0x284744: ldr             x16, [x16, #0x170]
    // 0x284748: StoreField: r1->field_13 = r16
    //     0x284748: stur            w16, [x1, #0x13]
    // 0x28474c: ldur            x0, [fp, #-0x10]
    // 0x284750: ArrayStore: r1[0] = r0  ; List_4
    //     0x284750: stur            w0, [x1, #0x17]
    // 0x284754: r16 = " is not a _RenderDeferredLayoutBox"
    //     0x284754: add             x16, PP, #0x17, lsl #12  ; [pp+0x17178] " is not a _RenderDeferredLayoutBox"
    //     0x284758: ldr             x16, [x16, #0x178]
    // 0x28475c: StoreField: r1->field_1b = r16
    //     0x28475c: stur            w16, [x1, #0x1b]
    // 0x284760: str             x1, [SP]
    // 0x284764: r0 = _interpolate()
    //     0x284764: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x284768: mov             x2, x0
    // 0x28476c: r1 = Null
    //     0x28476c: mov             x1, NULL
    // 0x284770: r0 = FlutterError()
    //     0x284770: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x284774: r0 = Throw()
    //     0x284774: bl              #0x43d928  ; ThrowStub
    // 0x284778: brk             #0
    // 0x28477c: r1 = Null
    //     0x28477c: mov             x1, NULL
    // 0x284780: r2 = 8
    //     0x284780: movz            x2, #0x8
    // 0x284784: r0 = AllocateArray()
    //     0x284784: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x284788: mov             x1, x0
    // 0x28478c: ldur            x0, [fp, #-0x38]
    // 0x284790: StoreField: r1->field_f = r0
    //     0x284790: stur            w0, [x1, #0xf]
    // 0x284794: r16 = " of "
    //     0x284794: add             x16, PP, #0x17, lsl #12  ; [pp+0x17170] " of "
    //     0x284798: ldr             x16, [x16, #0x170]
    // 0x28479c: StoreField: r1->field_13 = r16
    //     0x28479c: stur            w16, [x1, #0x13]
    // 0x2847a0: ldur            x0, [fp, #-0x10]
    // 0x2847a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2847a4: stur            w0, [x1, #0x17]
    // 0x2847a8: r16 = " is not a _RenderTheater"
    //     0x2847a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] " is not a _RenderTheater"
    //     0x2847ac: ldr             x16, [x16, #0x180]
    // 0x2847b0: StoreField: r1->field_1b = r16
    //     0x2847b0: stur            w16, [x1, #0x1b]
    // 0x2847b4: str             x1, [SP]
    // 0x2847b8: r0 = _interpolate()
    //     0x2847b8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2847bc: mov             x2, x0
    // 0x2847c0: r1 = Null
    //     0x2847c0: mov             x1, NULL
    // 0x2847c4: r0 = FlutterError()
    //     0x2847c4: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x2847c8: r0 = Throw()
    //     0x2847c8: bl              #0x43d928  ; ThrowStub
    // 0x2847cc: brk             #0
    // 0x2847d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2847d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2847d4: b               #0x2845b0
    // 0x2847d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2847d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 644, size: 0x58, field offset: 0x54
//   transformed mixin,
abstract class __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin extends __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin
     with RenderObjectWithLayoutCallbackMixin {

  _ runLayoutCallback(/* No info */) {
    // ** addr: 0x284b90, size: 0x80
    // 0x284b90: EnterFrame
    //     0x284b90: stp             fp, lr, [SP, #-0x10]!
    //     0x284b94: mov             fp, SP
    // 0x284b98: AllocStack(0x20)
    //     0x284b98: sub             SP, SP, #0x20
    // 0x284b9c: SetupParameters(__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin this /* r1 => r1, fp-0x8 */)
    //     0x284b9c: stur            x1, [fp, #-8]
    // 0x284ba0: CheckStackOverflow
    //     0x284ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284ba4: cmp             SP, x16
    //     0x284ba8: b.ls            #0x284c08
    // 0x284bac: r1 = 1
    //     0x284bac: movz            x1, #0x1
    // 0x284bb0: r0 = AllocateContext()
    //     0x284bb0: bl              #0x43e610  ; AllocateContextStub
    // 0x284bb4: mov             x1, x0
    // 0x284bb8: ldur            x0, [fp, #-8]
    // 0x284bbc: StoreField: r1->field_f = r0
    //     0x284bbc: stur            w0, [x1, #0xf]
    // 0x284bc0: mov             x2, x1
    // 0x284bc4: r1 = Function '<anonymous closure>':.
    //     0x284bc4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17188] AnonymousClosure: (0x284e68), in [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback (0x284b90)
    //     0x284bc8: ldr             x1, [x1, #0x188]
    // 0x284bcc: r0 = AllocateClosure()
    //     0x284bcc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x284bd0: r16 = <Constraints>
    //     0x284bd0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14320] TypeArguments: <Constraints>
    //     0x284bd4: ldr             x16, [x16, #0x320]
    // 0x284bd8: ldur            lr, [fp, #-8]
    // 0x284bdc: stp             lr, x16, [SP, #8]
    // 0x284be0: str             x0, [SP]
    // 0x284be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x284be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x284be8: r0 = invokeLayoutCallback()
    //     0x284be8: bl              #0x284c10  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x284bec: ldur            x1, [fp, #-8]
    // 0x284bf0: r2 = false
    //     0x284bf0: add             x2, NULL, #0x30  ; false
    // 0x284bf4: StoreField: r1->field_53 = r2
    //     0x284bf4: stur            w2, [x1, #0x53]
    // 0x284bf8: r0 = Null
    //     0x284bf8: mov             x0, NULL
    // 0x284bfc: LeaveFrame
    //     0x284bfc: mov             SP, fp
    //     0x284c00: ldp             fp, lr, [SP], #0x10
    // 0x284c04: ret
    //     0x284c04: ret             
    // 0x284c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284c0c: b               #0x284bac
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x284e68, size: 0x48
    // 0x284e68: EnterFrame
    //     0x284e68: stp             fp, lr, [SP, #-0x10]!
    //     0x284e6c: mov             fp, SP
    // 0x284e70: ldr             x0, [fp, #0x18]
    // 0x284e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x284e74: ldur            w1, [x0, #0x17]
    // 0x284e78: DecompressPointer r1
    //     0x284e78: add             x1, x1, HEAP, lsl #32
    // 0x284e7c: CheckStackOverflow
    //     0x284e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284e80: cmp             SP, x16
    //     0x284e84: b.ls            #0x284ea8
    // 0x284e88: LoadField: r0 = r1->field_f
    //     0x284e88: ldur            w0, [x1, #0xf]
    // 0x284e8c: DecompressPointer r0
    //     0x284e8c: add             x0, x0, HEAP, lsl #32
    // 0x284e90: mov             x1, x0
    // 0x284e94: r0 = layoutCallback()
    //     0x284e94: bl              #0x284eb0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::layoutCallback
    // 0x284e98: r0 = Null
    //     0x284e98: mov             x0, NULL
    // 0x284e9c: LeaveFrame
    //     0x284e9c: mov             SP, fp
    //     0x284ea0: ldp             fp, lr, [SP], #0x10
    // 0x284ea4: ret
    //     0x284ea4: ret             
    // 0x284ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284ea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284eac: b               #0x284e88
  }
  _ __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin(/* No info */) {
    // ** addr: 0x2b6010, size: 0x74
    // 0x2b6010: EnterFrame
    //     0x2b6010: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6014: mov             fp, SP
    // 0x2b6018: AllocStack(0x8)
    //     0x2b6018: sub             SP, SP, #8
    // 0x2b601c: r0 = true
    //     0x2b601c: add             x0, NULL, #0x20  ; true
    // 0x2b6020: stur            x1, [fp, #-8]
    // 0x2b6024: CheckStackOverflow
    //     0x2b6024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6028: cmp             SP, x16
    //     0x2b602c: b.ls            #0x2b607c
    // 0x2b6030: StoreField: r1->field_53 = r0
    //     0x2b6030: stur            w0, [x1, #0x53]
    // 0x2b6034: r0 = _LayoutCacheStorage()
    //     0x2b6034: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b6038: ldur            x2, [fp, #-8]
    // 0x2b603c: StoreField: r2->field_47 = r0
    //     0x2b603c: stur            w0, [x2, #0x47]
    //     0x2b6040: ldurb           w16, [x2, #-1]
    //     0x2b6044: ldurb           w17, [x0, #-1]
    //     0x2b6048: and             x16, x17, x16, lsr #2
    //     0x2b604c: tst             x16, HEAP, lsr #32
    //     0x2b6050: b.eq            #0x2b6058
    //     0x2b6054: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6058: mov             x1, x2
    // 0x2b605c: r0 = RenderObject()
    //     0x2b605c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b6060: ldur            x1, [fp, #-8]
    // 0x2b6064: r2 = Null
    //     0x2b6064: mov             x2, NULL
    // 0x2b6068: r0 = child=()
    //     0x2b6068: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b606c: r0 = Null
    //     0x2b606c: mov             x0, NULL
    // 0x2b6070: LeaveFrame
    //     0x2b6070: mov             SP, fp
    //     0x2b6074: ldp             fp, lr, [SP], #0x10
    // 0x2b6078: ret
    //     0x2b6078: ret             
    // 0x2b607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b607c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6080: b               #0x2b6030
  }
  _ scheduleLayoutCallback(/* No info */) {
    // ** addr: 0x429034, size: 0xf4
    // 0x429034: EnterFrame
    //     0x429034: stp             fp, lr, [SP, #-0x10]!
    //     0x429038: mov             fp, SP
    // 0x42903c: AllocStack(0x18)
    //     0x42903c: sub             SP, SP, #0x18
    // 0x429040: SetupParameters(__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin this /* r1 => r0, fp-0x18 */)
    //     0x429040: mov             x0, x1
    //     0x429044: stur            x1, [fp, #-0x18]
    // 0x429048: CheckStackOverflow
    //     0x429048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42904c: cmp             SP, x16
    //     0x429050: b.ls            #0x429120
    // 0x429054: LoadField: r1 = r0->field_53
    //     0x429054: ldur            w1, [x0, #0x53]
    // 0x429058: DecompressPointer r1
    //     0x429058: add             x1, x1, HEAP, lsl #32
    // 0x42905c: tbnz            w1, #4, #0x429070
    // 0x429060: r0 = Null
    //     0x429060: mov             x0, NULL
    // 0x429064: LeaveFrame
    //     0x429064: mov             SP, fp
    //     0x429068: ldp             fp, lr, [SP], #0x10
    // 0x42906c: ret
    //     0x42906c: ret             
    // 0x429070: r1 = true
    //     0x429070: add             x1, NULL, #0x20  ; true
    // 0x429074: StoreField: r0->field_53 = r1
    //     0x429074: stur            w1, [x0, #0x53]
    // 0x429078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x429078: ldur            w1, [x0, #0x17]
    // 0x42907c: DecompressPointer r1
    //     0x42907c: add             x1, x1, HEAP, lsl #32
    // 0x429080: cmp             w1, NULL
    // 0x429084: b.eq            #0x429108
    // 0x429088: LoadField: r2 = r1->field_1f
    //     0x429088: ldur            w2, [x1, #0x1f]
    // 0x42908c: DecompressPointer r2
    //     0x42908c: add             x2, x2, HEAP, lsl #32
    // 0x429090: stur            x2, [fp, #-0x10]
    // 0x429094: LoadField: r1 = r2->field_b
    //     0x429094: ldur            w1, [x2, #0xb]
    // 0x429098: LoadField: r3 = r2->field_f
    //     0x429098: ldur            w3, [x2, #0xf]
    // 0x42909c: DecompressPointer r3
    //     0x42909c: add             x3, x3, HEAP, lsl #32
    // 0x4290a0: LoadField: r4 = r3->field_b
    //     0x4290a0: ldur            w4, [x3, #0xb]
    // 0x4290a4: r3 = LoadInt32Instr(r1)
    //     0x4290a4: sbfx            x3, x1, #1, #0x1f
    // 0x4290a8: stur            x3, [fp, #-8]
    // 0x4290ac: r1 = LoadInt32Instr(r4)
    //     0x4290ac: sbfx            x1, x4, #1, #0x1f
    // 0x4290b0: cmp             x3, x1
    // 0x4290b4: b.ne            #0x4290c0
    // 0x4290b8: mov             x1, x2
    // 0x4290bc: r0 = _growToNextCapacity()
    //     0x4290bc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4290c0: ldur            x0, [fp, #-0x10]
    // 0x4290c4: ldur            x2, [fp, #-8]
    // 0x4290c8: add             x1, x2, #1
    // 0x4290cc: lsl             x3, x1, #1
    // 0x4290d0: StoreField: r0->field_b = r3
    //     0x4290d0: stur            w3, [x0, #0xb]
    // 0x4290d4: LoadField: r1 = r0->field_f
    //     0x4290d4: ldur            w1, [x0, #0xf]
    // 0x4290d8: DecompressPointer r1
    //     0x4290d8: add             x1, x1, HEAP, lsl #32
    // 0x4290dc: ldur            x0, [fp, #-0x18]
    // 0x4290e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4290e0: add             x25, x1, x2, lsl #2
    //     0x4290e4: add             x25, x25, #0xf
    //     0x4290e8: str             w0, [x25]
    //     0x4290ec: tbz             w0, #0, #0x429108
    //     0x4290f0: ldurb           w16, [x1, #-1]
    //     0x4290f4: ldurb           w17, [x0, #-1]
    //     0x4290f8: and             x16, x17, x16, lsr #2
    //     0x4290fc: tst             x16, HEAP, lsr #32
    //     0x429100: b.eq            #0x429108
    //     0x429104: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x429108: ldur            x1, [fp, #-0x18]
    // 0x42910c: r0 = markNeedsLayout()
    //     0x42910c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x429110: r0 = Null
    //     0x429110: mov             x0, NULL
    // 0x429114: LeaveFrame
    //     0x429114: mov             SP, fp
    //     0x429118: ldp             fp, lr, [SP], #0x10
    // 0x42911c: ret
    //     0x42911c: ret             
    // 0x429120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429120: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429124: b               #0x429054
  }
}

// class id: 645, size: 0x5c, field offset: 0x58
//   transformed mixin,
abstract class __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin extends __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
     with RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> {

  _ layoutCallback(/* No info */) {
    // ** addr: 0x284f14, size: 0xbc
    // 0x284f14: EnterFrame
    //     0x284f14: stp             fp, lr, [SP, #-0x10]!
    //     0x284f18: mov             fp, SP
    // 0x284f1c: AllocStack(0x10)
    //     0x284f1c: sub             SP, SP, #0x10
    // 0x284f20: CheckStackOverflow
    //     0x284f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284f24: cmp             SP, x16
    //     0x284f28: b.ls            #0x284fc4
    // 0x284f2c: LoadField: r3 = r1->field_57
    //     0x284f2c: ldur            w3, [x1, #0x57]
    // 0x284f30: DecompressPointer r3
    //     0x284f30: add             x3, x3, HEAP, lsl #32
    // 0x284f34: stur            x3, [fp, #-0x10]
    // 0x284f38: cmp             w3, NULL
    // 0x284f3c: b.eq            #0x284fcc
    // 0x284f40: LoadField: r4 = r1->field_27
    //     0x284f40: ldur            w4, [x1, #0x27]
    // 0x284f44: DecompressPointer r4
    //     0x284f44: add             x4, x4, HEAP, lsl #32
    // 0x284f48: stur            x4, [fp, #-8]
    // 0x284f4c: cmp             w4, NULL
    // 0x284f50: b.eq            #0x284fa8
    // 0x284f54: mov             x0, x4
    // 0x284f58: r2 = Null
    //     0x284f58: mov             x2, NULL
    // 0x284f5c: r1 = Null
    //     0x284f5c: mov             x1, NULL
    // 0x284f60: r4 = LoadClassIdInstr(r0)
    //     0x284f60: ldur            x4, [x0, #-1]
    //     0x284f64: ubfx            x4, x4, #0xc, #0x14
    // 0x284f68: sub             x4, x4, #0x2e4
    // 0x284f6c: cmp             x4, #1
    // 0x284f70: b.ls            #0x284f84
    // 0x284f74: r8 = BoxConstraints
    //     0x284f74: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x284f78: r3 = Null
    //     0x284f78: add             x3, PP, #0x17, lsl #12  ; [pp+0x17190] Null
    //     0x284f7c: ldr             x3, [x3, #0x190]
    // 0x284f80: r0 = BoxConstraints()
    //     0x284f80: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x284f84: ldur            x0, [fp, #-0x10]
    // 0x284f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x284f88: ldur            w1, [x0, #0x17]
    // 0x284f8c: DecompressPointer r1
    //     0x284f8c: add             x1, x1, HEAP, lsl #32
    // 0x284f90: ldur            x2, [fp, #-8]
    // 0x284f94: r0 = _rebuildWithConstraints()
    //     0x284f94: bl              #0x28500c  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0x284f98: r0 = Null
    //     0x284f98: mov             x0, NULL
    // 0x284f9c: LeaveFrame
    //     0x284f9c: mov             SP, fp
    //     0x284fa0: ldp             fp, lr, [SP], #0x10
    // 0x284fa4: ret
    //     0x284fa4: ret             
    // 0x284fa8: r0 = StateError()
    //     0x284fa8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x284fac: mov             x1, x0
    // 0x284fb0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x284fb0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x284fb4: StoreField: r1->field_b = r0
    //     0x284fb4: stur            w0, [x1, #0xb]
    // 0x284fb8: mov             x0, x1
    // 0x284fbc: r0 = Throw()
    //     0x284fbc: bl              #0x43d928  ; ThrowStub
    // 0x284fc0: brk             #0
    // 0x284fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284fc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284fc8: b               #0x284f2c
    // 0x284fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x284fcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ _callback=(/* No info */) {
    // ** addr: 0x428b90, size: 0x30
    // 0x428b90: mov             x0, x2
    // 0x428b94: StoreField: r1->field_57 = r0
    //     0x428b94: stur            w0, [x1, #0x57]
    //     0x428b98: ldurb           w16, [x1, #-1]
    //     0x428b9c: ldurb           w17, [x0, #-1]
    //     0x428ba0: and             x16, x17, x16, lsr #2
    //     0x428ba4: tst             x16, HEAP, lsr #32
    //     0x428ba8: b.eq            #0x428bb8
    //     0x428bac: str             lr, [SP, #-8]!
    //     0x428bb0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x428bb4: ldr             lr, [SP], #8
    // 0x428bb8: r0 = Null
    //     0x428bb8: mov             x0, NULL
    // 0x428bbc: ret
    //     0x428bbc: ret             
  }
  _ _updateCallback(/* No info */) {
    // ** addr: 0x428fac, size: 0x88
    // 0x428fac: EnterFrame
    //     0x428fac: stp             fp, lr, [SP, #-0x10]!
    //     0x428fb0: mov             fp, SP
    // 0x428fb4: AllocStack(0x20)
    //     0x428fb4: sub             SP, SP, #0x20
    // 0x428fb8: SetupParameters(__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x428fb8: mov             x0, x2
    //     0x428fbc: stur            x1, [fp, #-8]
    //     0x428fc0: stur            x2, [fp, #-0x10]
    // 0x428fc4: CheckStackOverflow
    //     0x428fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428fc8: cmp             SP, x16
    //     0x428fcc: b.ls            #0x42902c
    // 0x428fd0: LoadField: r2 = r1->field_57
    //     0x428fd0: ldur            w2, [x1, #0x57]
    // 0x428fd4: DecompressPointer r2
    //     0x428fd4: add             x2, x2, HEAP, lsl #32
    // 0x428fd8: stp             x2, x0, [SP]
    // 0x428fdc: r0 = ==()
    //     0x428fdc: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x428fe0: tbnz            w0, #4, #0x428ff4
    // 0x428fe4: r0 = Null
    //     0x428fe4: mov             x0, NULL
    // 0x428fe8: LeaveFrame
    //     0x428fe8: mov             SP, fp
    //     0x428fec: ldp             fp, lr, [SP], #0x10
    // 0x428ff0: ret
    //     0x428ff0: ret             
    // 0x428ff4: ldur            x1, [fp, #-8]
    // 0x428ff8: ldur            x0, [fp, #-0x10]
    // 0x428ffc: StoreField: r1->field_57 = r0
    //     0x428ffc: stur            w0, [x1, #0x57]
    //     0x429000: ldurb           w16, [x1, #-1]
    //     0x429004: ldurb           w17, [x0, #-1]
    //     0x429008: and             x16, x17, x16, lsr #2
    //     0x42900c: tst             x16, HEAP, lsr #32
    //     0x429010: b.eq            #0x429018
    //     0x429014: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x429018: r0 = scheduleLayoutCallback()
    //     0x429018: bl              #0x429034  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::scheduleLayoutCallback
    // 0x42901c: r0 = Null
    //     0x42901c: mov             x0, NULL
    // 0x429020: LeaveFrame
    //     0x429020: mov             SP, fp
    //     0x429024: ldp             fp, lr, [SP], #0x10
    // 0x429028: ret
    //     0x429028: ret             
    // 0x42902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42902c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429030: b               #0x428fd0
  }
}

// class id: 646, size: 0x64, field offset: 0x5c
class _RenderLayoutBuilder extends __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ performResize(/* No info */) {
    // ** addr: 0x21534c, size: 0xf4
    // 0x21534c: EnterFrame
    //     0x21534c: stp             fp, lr, [SP, #-0x10]!
    //     0x215350: mov             fp, SP
    // 0x215354: AllocStack(0x20)
    //     0x215354: sub             SP, SP, #0x20
    // 0x215358: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0x215358: mov             x3, x1
    //     0x21535c: stur            x1, [fp, #-0x10]
    // 0x215360: CheckStackOverflow
    //     0x215360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215364: cmp             SP, x16
    //     0x215368: b.ls            #0x215438
    // 0x21536c: LoadField: r4 = r3->field_27
    //     0x21536c: ldur            w4, [x3, #0x27]
    // 0x215370: DecompressPointer r4
    //     0x215370: add             x4, x4, HEAP, lsl #32
    // 0x215374: stur            x4, [fp, #-8]
    // 0x215378: cmp             w4, NULL
    // 0x21537c: b.eq            #0x21541c
    // 0x215380: mov             x0, x4
    // 0x215384: r2 = Null
    //     0x215384: mov             x2, NULL
    // 0x215388: r1 = Null
    //     0x215388: mov             x1, NULL
    // 0x21538c: r4 = LoadClassIdInstr(r0)
    //     0x21538c: ldur            x4, [x0, #-1]
    //     0x215390: ubfx            x4, x4, #0xc, #0x14
    // 0x215394: sub             x4, x4, #0x2e4
    // 0x215398: cmp             x4, #1
    // 0x21539c: b.ls            #0x2153b0
    // 0x2153a0: r8 = BoxConstraints
    //     0x2153a0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2153a4: r3 = Null
    //     0x2153a4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] Null
    //     0x2153a8: ldr             x3, [x3, #0x228]
    // 0x2153ac: r0 = BoxConstraints()
    //     0x2153ac: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2153b0: ldur            x1, [fp, #-8]
    // 0x2153b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2153b4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2153b8: r0 = constrainWidth()
    //     0x2153b8: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2153bc: ldur            x1, [fp, #-8]
    // 0x2153c0: stur            d0, [fp, #-0x18]
    // 0x2153c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2153c4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2153c8: r0 = constrainHeight()
    //     0x2153c8: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2153cc: stur            d0, [fp, #-0x20]
    // 0x2153d0: r0 = Size()
    //     0x2153d0: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2153d4: mov             x1, x0
    // 0x2153d8: ldur            d0, [fp, #-0x18]
    // 0x2153dc: StoreField: r1->field_7 = d0
    //     0x2153dc: stur            d0, [x1, #7]
    // 0x2153e0: ldur            d0, [fp, #-0x20]
    // 0x2153e4: StoreField: r1->field_f = d0
    //     0x2153e4: stur            d0, [x1, #0xf]
    // 0x2153e8: mov             x0, x1
    // 0x2153ec: ldur            x2, [fp, #-0x10]
    // 0x2153f0: StoreField: r2->field_4b = r0
    //     0x2153f0: stur            w0, [x2, #0x4b]
    //     0x2153f4: ldurb           w16, [x2, #-1]
    //     0x2153f8: ldurb           w17, [x0, #-1]
    //     0x2153fc: and             x16, x17, x16, lsr #2
    //     0x215400: tst             x16, HEAP, lsr #32
    //     0x215404: b.eq            #0x21540c
    //     0x215408: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x21540c: mov             x0, x1
    // 0x215410: LeaveFrame
    //     0x215410: mov             SP, fp
    //     0x215414: ldp             fp, lr, [SP], #0x10
    // 0x215418: ret
    //     0x215418: ret             
    // 0x21541c: r0 = StateError()
    //     0x21541c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x215420: mov             x1, x0
    // 0x215424: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x215424: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x215428: StoreField: r1->field_b = r0
    //     0x215428: stur            w0, [x1, #0xb]
    // 0x21542c: mov             x0, x1
    // 0x215430: r0 = Throw()
    //     0x215430: bl              #0x43d928  ; ThrowStub
    // 0x215434: brk             #0
    // 0x215438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215438: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21543c: b               #0x21536c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e8b4, size: 0x24
    // 0x21e8b4: EnterFrame
    //     0x21e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x21e8b8: mov             fp, SP
    // 0x21e8bc: ldr             x2, [fp, #0x10]
    // 0x21e8c0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e8c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17118] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x21e8c4: ldr             x1, [x1, #0x118]
    // 0x21e8c8: r0 = AllocateClosure()
    //     0x21e8c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e8cc: LeaveFrame
    //     0x21e8cc: mov             SP, fp
    //     0x21e8d0: ldp             fp, lr, [SP], #0x10
    // 0x21e8d4: ret
    //     0x21e8d4: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x22307c, size: 0x24
    // 0x22307c: EnterFrame
    //     0x22307c: stp             fp, lr, [SP, #-0x10]!
    //     0x223080: mov             fp, SP
    // 0x223084: ldr             x2, [fp, #0x10]
    // 0x223088: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223088: add             x1, PP, #0x17, lsl #12  ; [pp+0x17128] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x22308c: ldr             x1, [x1, #0x128]
    // 0x223090: r0 = AllocateClosure()
    //     0x223090: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223094: LeaveFrame
    //     0x223094: mov             SP, fp
    //     0x223098: ldp             fp, lr, [SP], #0x10
    // 0x22309c: ret
    //     0x22309c: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224f54, size: 0x24
    // 0x224f54: EnterFrame
    //     0x224f54: stp             fp, lr, [SP, #-0x10]!
    //     0x224f58: mov             fp, SP
    // 0x224f5c: ldr             x2, [fp, #0x10]
    // 0x224f60: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224f60: add             x1, PP, #0x17, lsl #12  ; [pp+0x17120] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x224f64: ldr             x1, [x1, #0x120]
    // 0x224f68: r0 = AllocateClosure()
    //     0x224f68: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224f6c: LeaveFrame
    //     0x224f6c: mov             SP, fp
    //     0x224f70: ldp             fp, lr, [SP], #0x10
    // 0x224f74: ret
    //     0x224f74: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2270e0, size: 0x24
    // 0x2270e0: EnterFrame
    //     0x2270e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2270e4: mov             fp, SP
    // 0x2270e8: ldr             x2, [fp, #0x10]
    // 0x2270ec: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2270ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19188] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2270f0: ldr             x1, [x1, #0x188]
    // 0x2270f4: r0 = AllocateClosure()
    //     0x2270f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2270f8: LeaveFrame
    //     0x2270f8: mov             SP, fp
    //     0x2270fc: ldp             fp, lr, [SP], #0x10
    // 0x227100: ret
    //     0x227100: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x229994, size: 0x58
    // 0x229994: EnterFrame
    //     0x229994: stp             fp, lr, [SP, #-0x10]!
    //     0x229998: mov             fp, SP
    // 0x22999c: mov             x0, x2
    // 0x2299a0: mov             x5, x1
    // 0x2299a4: mov             x4, x2
    // 0x2299a8: r2 = Null
    //     0x2299a8: mov             x2, NULL
    // 0x2299ac: r1 = Null
    //     0x2299ac: mov             x1, NULL
    // 0x2299b0: r4 = 60
    //     0x2299b0: movz            x4, #0x3c
    // 0x2299b4: branchIfSmi(r0, 0x2299c0)
    //     0x2299b4: tbz             w0, #0, #0x2299c0
    // 0x2299b8: r4 = LoadClassIdInstr(r0)
    //     0x2299b8: ldur            x4, [x0, #-1]
    //     0x2299bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2299c0: sub             x4, x4, #0x2e4
    // 0x2299c4: cmp             x4, #1
    // 0x2299c8: b.ls            #0x2299dc
    // 0x2299cc: r8 = BoxConstraints
    //     0x2299cc: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2299d0: r3 = Null
    //     0x2299d0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17130] Null
    //     0x2299d4: ldr             x3, [x3, #0x130]
    // 0x2299d8: r0 = BoxConstraints()
    //     0x2299d8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2299dc: r0 = Null
    //     0x2299dc: mov             x0, NULL
    // 0x2299e0: LeaveFrame
    //     0x2299e0: mov             SP, fp
    //     0x2299e4: ldp             fp, lr, [SP], #0x10
    // 0x2299e8: ret
    //     0x2299e8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280788, size: 0x90
    // 0x280788: EnterFrame
    //     0x280788: stp             fp, lr, [SP, #-0x10]!
    //     0x28078c: mov             fp, SP
    // 0x280790: AllocStack(0x8)
    //     0x280790: sub             SP, SP, #8
    // 0x280794: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x280794: mov             x0, x1
    //     0x280798: stur            x1, [fp, #-8]
    // 0x28079c: CheckStackOverflow
    //     0x28079c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2807a0: cmp             SP, x16
    //     0x2807a4: b.ls            #0x28080c
    // 0x2807a8: LoadField: r1 = r0->field_5f
    //     0x2807a8: ldur            w1, [x0, #0x5f]
    // 0x2807ac: DecompressPointer r1
    //     0x2807ac: add             x1, x1, HEAP, lsl #32
    // 0x2807b0: r2 = 60
    //     0x2807b0: movz            x2, #0x3c
    // 0x2807b4: branchIfSmi(r1, 0x2807c0)
    //     0x2807b4: tbz             w1, #0, #0x2807c0
    // 0x2807b8: r2 = LoadClassIdInstr(r1)
    //     0x2807b8: ldur            x2, [x1, #-1]
    //     0x2807bc: ubfx            x2, x2, #0xc, #0x14
    // 0x2807c0: sub             x16, x2, #0x3c
    // 0x2807c4: cmp             x16, #1
    // 0x2807c8: b.hi            #0x2807f4
    // 0x2807cc: r2 = LoadStaticField(0x544)
    //     0x2807cc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2807d0: ldr             x2, [x2, #0xa88]
    // 0x2807d4: cmp             w2, NULL
    // 0x2807d8: b.eq            #0x280814
    // 0x2807dc: r3 = LoadInt32Instr(r1)
    //     0x2807dc: sbfx            x3, x1, #1, #0x1f
    //     0x2807e0: tbz             w1, #0, #0x2807e8
    //     0x2807e4: ldur            x3, [x1, #7]
    // 0x2807e8: mov             x1, x2
    // 0x2807ec: mov             x2, x3
    // 0x2807f0: r0 = cancelFrameCallbackWithId()
    //     0x2807f0: bl              #0x1f4ef0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x2807f4: ldur            x1, [fp, #-8]
    // 0x2807f8: r0 = dispose()
    //     0x2807f8: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x2807fc: r0 = Null
    //     0x2807fc: mov             x0, NULL
    // 0x280800: LeaveFrame
    //     0x280800: mov             SP, fp
    //     0x280804: ldp             fp, lr, [SP], #0x10
    // 0x280808: ret
    //     0x280808: ret             
    // 0x28080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28080c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280810: b               #0x2807a8
    // 0x280814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280814: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x284a34, size: 0x15c
    // 0x284a34: EnterFrame
    //     0x284a34: stp             fp, lr, [SP, #-0x10]!
    //     0x284a38: mov             fp, SP
    // 0x284a3c: AllocStack(0x20)
    //     0x284a3c: sub             SP, SP, #0x20
    // 0x284a40: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x284a40: mov             x0, x1
    //     0x284a44: stur            x1, [fp, #-8]
    // 0x284a48: CheckStackOverflow
    //     0x284a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284a4c: cmp             SP, x16
    //     0x284a50: b.ls            #0x284b84
    // 0x284a54: mov             x1, x0
    // 0x284a58: r0 = runLayoutCallback()
    //     0x284a58: bl              #0x284b90  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0x284a5c: ldur            x3, [fp, #-8]
    // 0x284a60: LoadField: r4 = r3->field_4f
    //     0x284a60: ldur            w4, [x3, #0x4f]
    // 0x284a64: DecompressPointer r4
    //     0x284a64: add             x4, x4, HEAP, lsl #32
    // 0x284a68: stur            x4, [fp, #-0x18]
    // 0x284a6c: cmp             w4, NULL
    // 0x284a70: b.eq            #0x284ac8
    // 0x284a74: LoadField: r5 = r3->field_27
    //     0x284a74: ldur            w5, [x3, #0x27]
    // 0x284a78: DecompressPointer r5
    //     0x284a78: add             x5, x5, HEAP, lsl #32
    // 0x284a7c: stur            x5, [fp, #-0x10]
    // 0x284a80: cmp             w5, NULL
    // 0x284a84: b.eq            #0x284b68
    // 0x284a88: mov             x0, x5
    // 0x284a8c: r2 = Null
    //     0x284a8c: mov             x2, NULL
    // 0x284a90: r1 = Null
    //     0x284a90: mov             x1, NULL
    // 0x284a94: r4 = LoadClassIdInstr(r0)
    //     0x284a94: ldur            x4, [x0, #-1]
    //     0x284a98: ubfx            x4, x4, #0xc, #0x14
    // 0x284a9c: sub             x4, x4, #0x2e4
    // 0x284aa0: cmp             x4, #1
    // 0x284aa4: b.ls            #0x284ab8
    // 0x284aa8: r8 = BoxConstraints
    //     0x284aa8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x284aac: r3 = Null
    //     0x284aac: add             x3, PP, #0x17, lsl #12  ; [pp+0x17140] Null
    //     0x284ab0: ldr             x3, [x3, #0x140]
    // 0x284ab4: r0 = BoxConstraints()
    //     0x284ab4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x284ab8: ldur            x1, [fp, #-8]
    // 0x284abc: ldur            x2, [fp, #-0x18]
    // 0x284ac0: ldur            x3, [fp, #-0x10]
    // 0x284ac4: r0 = layoutChild()
    //     0x284ac4: bl              #0x284584  ; [package:flutter/src/widgets/overlay.dart] __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0x284ac8: ldur            x0, [fp, #-8]
    // 0x284acc: LoadField: r1 = r0->field_5f
    //     0x284acc: ldur            w1, [x0, #0x5f]
    // 0x284ad0: DecompressPointer r1
    //     0x284ad0: add             x1, x1, HEAP, lsl #32
    // 0x284ad4: cmp             w1, NULL
    // 0x284ad8: b.ne            #0x284b58
    // 0x284adc: r3 = LoadStaticField(0x544)
    //     0x284adc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x284ae0: ldr             x3, [x3, #0xa88]
    // 0x284ae4: stur            x3, [fp, #-0x10]
    // 0x284ae8: cmp             w3, NULL
    // 0x284aec: b.eq            #0x284b8c
    // 0x284af0: mov             x2, x0
    // 0x284af4: r1 = Function '_frameCallback@132319124':.
    //     0x284af4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17150] AnonymousClosure: (0x288704), in [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback (0x288740)
    //     0x284af8: ldr             x1, [x1, #0x150]
    // 0x284afc: r0 = AllocateClosure()
    //     0x284afc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x284b00: r16 = false
    //     0x284b00: add             x16, NULL, #0x30  ; false
    // 0x284b04: str             x16, [SP]
    // 0x284b08: ldur            x1, [fp, #-0x10]
    // 0x284b0c: mov             x2, x0
    // 0x284b10: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0x284b10: add             x4, PP, #0x17, lsl #12  ; [pp+0x17158] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    //     0x284b14: ldr             x4, [x4, #0x158]
    // 0x284b18: r0 = scheduleFrameCallback()
    //     0x284b18: bl              #0x1f43b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x284b1c: mov             x2, x0
    // 0x284b20: r0 = BoxInt64Instr(r2)
    //     0x284b20: sbfiz           x0, x2, #1, #0x1f
    //     0x284b24: cmp             x2, x0, asr #1
    //     0x284b28: b.eq            #0x284b34
    //     0x284b2c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x284b30: stur            x2, [x0, #7]
    // 0x284b34: ldur            x1, [fp, #-8]
    // 0x284b38: StoreField: r1->field_5f = r0
    //     0x284b38: stur            w0, [x1, #0x5f]
    //     0x284b3c: tbz             w0, #0, #0x284b58
    //     0x284b40: ldurb           w16, [x1, #-1]
    //     0x284b44: ldurb           w17, [x0, #-1]
    //     0x284b48: and             x16, x17, x16, lsr #2
    //     0x284b4c: tst             x16, HEAP, lsr #32
    //     0x284b50: b.eq            #0x284b58
    //     0x284b54: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x284b58: r0 = Null
    //     0x284b58: mov             x0, NULL
    // 0x284b5c: LeaveFrame
    //     0x284b5c: mov             SP, fp
    //     0x284b60: ldp             fp, lr, [SP], #0x10
    // 0x284b64: ret
    //     0x284b64: ret             
    // 0x284b68: r0 = StateError()
    //     0x284b68: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x284b6c: mov             x1, x0
    // 0x284b70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x284b70: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x284b74: StoreField: r1->field_b = r0
    //     0x284b74: stur            w0, [x1, #0xb]
    // 0x284b78: mov             x0, x1
    // 0x284b7c: r0 = Throw()
    //     0x284b7c: bl              #0x43d928  ; ThrowStub
    // 0x284b80: brk             #0
    // 0x284b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284b84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284b88: b               #0x284a54
    // 0x284b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x284b8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutCallback(/* No info */) {
    // ** addr: 0x284eb0, size: 0x64
    // 0x284eb0: EnterFrame
    //     0x284eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x284eb4: mov             fp, SP
    // 0x284eb8: AllocStack(0x8)
    //     0x284eb8: sub             SP, SP, #8
    // 0x284ebc: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x284ebc: mov             x0, x1
    //     0x284ec0: stur            x1, [fp, #-8]
    // 0x284ec4: CheckStackOverflow
    //     0x284ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284ec8: cmp             SP, x16
    //     0x284ecc: b.ls            #0x284f0c
    // 0x284ed0: mov             x1, x0
    // 0x284ed4: r0 = _computeNewLayoutInfo()
    //     0x284ed4: bl              #0x288630  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_computeNewLayoutInfo
    // 0x284ed8: ldur            x1, [fp, #-8]
    // 0x284edc: StoreField: r1->field_5b = r0
    //     0x284edc: stur            w0, [x1, #0x5b]
    //     0x284ee0: ldurb           w16, [x1, #-1]
    //     0x284ee4: ldurb           w17, [x0, #-1]
    //     0x284ee8: and             x16, x17, x16, lsr #2
    //     0x284eec: tst             x16, HEAP, lsr #32
    //     0x284ef0: b.eq            #0x284ef8
    //     0x284ef4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x284ef8: r0 = layoutCallback()
    //     0x284ef8: bl              #0x284f14  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::layoutCallback
    // 0x284efc: r0 = Null
    //     0x284efc: mov             x0, NULL
    // 0x284f00: LeaveFrame
    //     0x284f00: mov             SP, fp
    //     0x284f04: ldp             fp, lr, [SP], #0x10
    // 0x284f08: ret
    //     0x284f08: ret             
    // 0x284f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284f0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284f10: b               #0x284ed0
  }
  _ _computeNewLayoutInfo(/* No info */) {
    // ** addr: 0x288630, size: 0xd4
    // 0x288630: EnterFrame
    //     0x288630: stp             fp, lr, [SP, #-0x10]!
    //     0x288634: mov             fp, SP
    // 0x288638: AllocStack(0x20)
    //     0x288638: sub             SP, SP, #0x20
    // 0x28863c: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x28863c: mov             x0, x1
    //     0x288640: stur            x1, [fp, #-8]
    // 0x288644: CheckStackOverflow
    //     0x288644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288648: cmp             SP, x16
    //     0x28864c: b.ls            #0x2886f8
    // 0x288650: mov             x1, x0
    // 0x288654: r0 = theater()
    //     0x288654: bl              #0x4272b8  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::theater
    // 0x288658: mov             x4, x0
    // 0x28865c: ldur            x3, [fp, #-8]
    // 0x288660: stur            x4, [fp, #-0x18]
    // 0x288664: LoadField: r5 = r3->field_13
    //     0x288664: ldur            w5, [x3, #0x13]
    // 0x288668: DecompressPointer r5
    //     0x288668: add             x5, x5, HEAP, lsl #32
    // 0x28866c: stur            x5, [fp, #-0x10]
    // 0x288670: cmp             w5, NULL
    // 0x288674: b.eq            #0x288700
    // 0x288678: mov             x0, x5
    // 0x28867c: r2 = Null
    //     0x28867c: mov             x2, NULL
    // 0x288680: r1 = Null
    //     0x288680: mov             x1, NULL
    // 0x288684: r4 = LoadClassIdInstr(r0)
    //     0x288684: ldur            x4, [x0, #-1]
    //     0x288688: ubfx            x4, x4, #0xc, #0x14
    // 0x28868c: cmp             x4, #0x288
    // 0x288690: b.eq            #0x2886a8
    // 0x288694: r8 = _RenderDeferredLayoutBox
    //     0x288694: add             x8, PP, #0x17, lsl #12  ; [pp+0x171f0] Type: _RenderDeferredLayoutBox
    //     0x288698: ldr             x8, [x8, #0x1f0]
    // 0x28869c: r3 = Null
    //     0x28869c: add             x3, PP, #0x17, lsl #12  ; [pp+0x171f8] Null
    //     0x2886a0: ldr             x3, [x3, #0x1f8]
    // 0x2886a4: r0 = DefaultTypeTest()
    //     0x2886a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2886a8: ldur            x0, [fp, #-0x10]
    // 0x2886ac: LoadField: r2 = r0->field_53
    //     0x2886ac: ldur            w2, [x0, #0x53]
    // 0x2886b0: DecompressPointer r2
    //     0x2886b0: add             x2, x2, HEAP, lsl #32
    // 0x2886b4: mov             x1, x2
    // 0x2886b8: stur            x2, [fp, #-0x20]
    // 0x2886bc: r0 = size()
    //     0x2886bc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2886c0: ldur            x1, [fp, #-0x20]
    // 0x2886c4: ldur            x2, [fp, #-0x18]
    // 0x2886c8: stur            x0, [fp, #-0x10]
    // 0x2886cc: r0 = getTransformTo()
    //     0x2886cc: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x2886d0: ldur            x1, [fp, #-8]
    // 0x2886d4: stur            x0, [fp, #-8]
    // 0x2886d8: r0 = size()
    //     0x2886d8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2886dc: ldur            x2, [fp, #-0x10]
    // 0x2886e0: ldur            x3, [fp, #-8]
    // 0x2886e4: mov             x4, x0
    // 0x2886e8: r0 = AllocateRecord3()
    //     0x2886e8: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2886ec: LeaveFrame
    //     0x2886ec: mov             SP, fp
    //     0x2886f0: ldp             fp, lr, [SP], #0x10
    // 0x2886f4: ret
    //     0x2886f4: ret             
    // 0x2886f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2886f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2886fc: b               #0x288650
    // 0x288700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x288700: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x288704, size: 0x3c
    // 0x288704: EnterFrame
    //     0x288704: stp             fp, lr, [SP, #-0x10]!
    //     0x288708: mov             fp, SP
    // 0x28870c: ldr             x0, [fp, #0x18]
    // 0x288710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x288710: ldur            w1, [x0, #0x17]
    // 0x288714: DecompressPointer r1
    //     0x288714: add             x1, x1, HEAP, lsl #32
    // 0x288718: CheckStackOverflow
    //     0x288718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28871c: cmp             SP, x16
    //     0x288720: b.ls            #0x288738
    // 0x288724: ldr             x2, [fp, #0x10]
    // 0x288728: r0 = _frameCallback()
    //     0x288728: bl              #0x288740  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0x28872c: LeaveFrame
    //     0x28872c: mov             SP, fp
    //     0x288730: ldp             fp, lr, [SP], #0x10
    // 0x288734: ret
    //     0x288734: ret             
    // 0x288738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288738: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28873c: b               #0x288724
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x288740, size: 0x34
    // 0x288740: EnterFrame
    //     0x288740: stp             fp, lr, [SP, #-0x10]!
    //     0x288744: mov             fp, SP
    // 0x288748: CheckStackOverflow
    //     0x288748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28874c: cmp             SP, x16
    //     0x288750: b.ls            #0x28876c
    // 0x288754: StoreField: r1->field_5f = rNULL
    //     0x288754: stur            NULL, [x1, #0x5f]
    // 0x288758: r0 = markNeedsLayout()
    //     0x288758: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x28875c: r0 = Null
    //     0x28875c: mov             x0, NULL
    // 0x288760: LeaveFrame
    //     0x288760: mov             SP, fp
    //     0x288764: ldp             fp, lr, [SP], #0x10
    // 0x288768: ret
    //     0x288768: ret             
    // 0x28876c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28876c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288770: b               #0x288754
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29fe38, size: 0xe0
    // 0x29fe38: EnterFrame
    //     0x29fe38: stp             fp, lr, [SP, #-0x10]!
    //     0x29fe3c: mov             fp, SP
    // 0x29fe40: AllocStack(0x18)
    //     0x29fe40: sub             SP, SP, #0x18
    // 0x29fe44: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29fe44: mov             x4, x2
    //     0x29fe48: stur            x2, [fp, #-8]
    //     0x29fe4c: stur            x3, [fp, #-0x10]
    // 0x29fe50: CheckStackOverflow
    //     0x29fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29fe54: cmp             SP, x16
    //     0x29fe58: b.ls            #0x29ff0c
    // 0x29fe5c: mov             x0, x4
    // 0x29fe60: r2 = Null
    //     0x29fe60: mov             x2, NULL
    // 0x29fe64: r1 = Null
    //     0x29fe64: mov             x1, NULL
    // 0x29fe68: r4 = 60
    //     0x29fe68: movz            x4, #0x3c
    // 0x29fe6c: branchIfSmi(r0, 0x29fe78)
    //     0x29fe6c: tbz             w0, #0, #0x29fe78
    // 0x29fe70: r4 = LoadClassIdInstr(r0)
    //     0x29fe70: ldur            x4, [x0, #-1]
    //     0x29fe74: ubfx            x4, x4, #0xc, #0x14
    // 0x29fe78: sub             x4, x4, #0x24d
    // 0x29fe7c: cmp             x4, #0x72
    // 0x29fe80: b.ls            #0x29fe94
    // 0x29fe84: r8 = RenderBox
    //     0x29fe84: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x29fe88: r3 = Null
    //     0x29fe88: add             x3, PP, #0x17, lsl #12  ; [pp+0x17208] Null
    //     0x29fe8c: ldr             x3, [x3, #0x208]
    // 0x29fe90: r0 = RenderBox()
    //     0x29fe90: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29fe94: ldur            x0, [fp, #-8]
    // 0x29fe98: LoadField: r3 = r0->field_7
    //     0x29fe98: ldur            w3, [x0, #7]
    // 0x29fe9c: DecompressPointer r3
    //     0x29fe9c: add             x3, x3, HEAP, lsl #32
    // 0x29fea0: stur            x3, [fp, #-0x18]
    // 0x29fea4: cmp             w3, NULL
    // 0x29fea8: b.eq            #0x29ff14
    // 0x29feac: mov             x0, x3
    // 0x29feb0: r2 = Null
    //     0x29feb0: mov             x2, NULL
    // 0x29feb4: r1 = Null
    //     0x29feb4: mov             x1, NULL
    // 0x29feb8: r4 = LoadClassIdInstr(r0)
    //     0x29feb8: ldur            x4, [x0, #-1]
    //     0x29febc: ubfx            x4, x4, #0xc, #0x14
    // 0x29fec0: sub             x4, x4, #0x2d8
    // 0x29fec4: cmp             x4, #9
    // 0x29fec8: b.ls            #0x29fee0
    // 0x29fecc: r8 = BoxParentData
    //     0x29fecc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x29fed0: ldr             x8, [x8, #0xce0]
    // 0x29fed4: r3 = Null
    //     0x29fed4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17218] Null
    //     0x29fed8: ldr             x3, [x3, #0x218]
    // 0x29fedc: r0 = DefaultTypeTest()
    //     0x29fedc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29fee0: ldur            x0, [fp, #-0x18]
    // 0x29fee4: LoadField: r1 = r0->field_7
    //     0x29fee4: ldur            w1, [x0, #7]
    // 0x29fee8: DecompressPointer r1
    //     0x29fee8: add             x1, x1, HEAP, lsl #32
    // 0x29feec: LoadField: d0 = r1->field_7
    //     0x29feec: ldur            d0, [x1, #7]
    // 0x29fef0: LoadField: d1 = r1->field_f
    //     0x29fef0: ldur            d1, [x1, #0xf]
    // 0x29fef4: ldur            x1, [fp, #-0x10]
    // 0x29fef8: r0 = translateByDouble()
    //     0x29fef8: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x29fefc: r0 = Null
    //     0x29fefc: mov             x0, NULL
    // 0x29ff00: LeaveFrame
    //     0x29ff00: mov             SP, fp
    //     0x29ff04: ldp             fp, lr, [SP], #0x10
    // 0x29ff08: ret
    //     0x29ff08: ret             
    // 0x29ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ff0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ff10: b               #0x29fe5c
    // 0x29ff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ff14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ theater(/* No info */) {
    // ** addr: 0x4272b8, size: 0xac
    // 0x4272b8: EnterFrame
    //     0x4272b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4272bc: mov             fp, SP
    // 0x4272c0: AllocStack(0x18)
    //     0x4272c0: sub             SP, SP, #0x18
    // 0x4272c4: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x10 */)
    //     0x4272c4: mov             x0, x1
    //     0x4272c8: stur            x1, [fp, #-0x10]
    // 0x4272cc: CheckStackOverflow
    //     0x4272cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4272d0: cmp             SP, x16
    //     0x4272d4: b.ls            #0x42735c
    // 0x4272d8: LoadField: r3 = r0->field_13
    //     0x4272d8: ldur            w3, [x0, #0x13]
    // 0x4272dc: DecompressPointer r3
    //     0x4272dc: add             x3, x3, HEAP, lsl #32
    // 0x4272e0: stur            x3, [fp, #-8]
    // 0x4272e4: r1 = LoadClassIdInstr(r3)
    //     0x4272e4: ldur            x1, [x3, #-1]
    //     0x4272e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4272ec: cmp             x1, #0x288
    // 0x4272f0: b.ne            #0x427308
    // 0x4272f4: mov             x1, x3
    // 0x4272f8: r0 = theater()
    //     0x4272f8: bl              #0x427210  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x4272fc: LeaveFrame
    //     0x4272fc: mov             SP, fp
    //     0x427300: ldp             fp, lr, [SP], #0x10
    // 0x427304: ret
    //     0x427304: ret             
    // 0x427308: r1 = Null
    //     0x427308: mov             x1, NULL
    // 0x42730c: r2 = 8
    //     0x42730c: movz            x2, #0x8
    // 0x427310: r0 = AllocateArray()
    //     0x427310: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x427314: mov             x1, x0
    // 0x427318: ldur            x0, [fp, #-8]
    // 0x42731c: StoreField: r1->field_f = r0
    //     0x42731c: stur            w0, [x1, #0xf]
    // 0x427320: r16 = " of "
    //     0x427320: add             x16, PP, #0x17, lsl #12  ; [pp+0x17170] " of "
    //     0x427324: ldr             x16, [x16, #0x170]
    // 0x427328: StoreField: r1->field_13 = r16
    //     0x427328: stur            w16, [x1, #0x13]
    // 0x42732c: ldur            x0, [fp, #-0x10]
    // 0x427330: ArrayStore: r1[0] = r0  ; List_4
    //     0x427330: stur            w0, [x1, #0x17]
    // 0x427334: r16 = " is not a _RenderDeferredLayoutBox"
    //     0x427334: add             x16, PP, #0x17, lsl #12  ; [pp+0x17178] " is not a _RenderDeferredLayoutBox"
    //     0x427338: ldr             x16, [x16, #0x178]
    // 0x42733c: StoreField: r1->field_1b = r16
    //     0x42733c: stur            w16, [x1, #0x1b]
    // 0x427340: str             x1, [SP]
    // 0x427344: r0 = _interpolate()
    //     0x427344: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x427348: mov             x2, x0
    // 0x42734c: r1 = Null
    //     0x42734c: mov             x1, NULL
    // 0x427350: r0 = FlutterError()
    //     0x427350: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x427354: r0 = Throw()
    //     0x427354: bl              #0x43d928  ; ThrowStub
    // 0x427358: brk             #0
    // 0x42735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42735c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427360: b               #0x4272d8
  }
  get _ layoutInfo(/* No info */) {
    // ** addr: 0x428f04, size: 0x20
    // 0x428f04: LoadField: r0 = r1->field_5b
    //     0x428f04: ldur            w0, [x1, #0x5b]
    // 0x428f08: DecompressPointer r0
    //     0x428f08: add             x0, x0, HEAP, lsl #32
    // 0x428f0c: cmp             w0, NULL
    // 0x428f10: b.eq            #0x428f18
    // 0x428f14: ret
    //     0x428f14: ret             
    // 0x428f18: EnterFrame
    //     0x428f18: stp             fp, lr, [SP, #-0x10]!
    //     0x428f1c: mov             fp, SP
    // 0x428f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428f20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x428f24, size: 0x88
    // 0x428f24: EnterFrame
    //     0x428f24: stp             fp, lr, [SP, #-0x10]!
    //     0x428f28: mov             fp, SP
    // 0x428f2c: AllocStack(0x10)
    //     0x428f2c: sub             SP, SP, #0x10
    // 0x428f30: LoadField: r0 = r1->field_4f
    //     0x428f30: ldur            w0, [x1, #0x4f]
    // 0x428f34: DecompressPointer r0
    //     0x428f34: add             x0, x0, HEAP, lsl #32
    // 0x428f38: stur            x0, [fp, #-8]
    // 0x428f3c: r1 = 1
    //     0x428f3c: movz            x1, #0x1
    // 0x428f40: r0 = AllocateContext()
    //     0x428f40: bl              #0x43e610  ; AllocateContextStub
    // 0x428f44: mov             x2, x0
    // 0x428f48: ldur            x0, [fp, #-8]
    // 0x428f4c: stur            x2, [fp, #-0x10]
    // 0x428f50: StoreField: r2->field_f = r0
    //     0x428f50: stur            w0, [x2, #0xf]
    // 0x428f54: cmp             w0, NULL
    // 0x428f58: b.ne            #0x428f68
    // 0x428f5c: r0 = Instance_EmptyIterable
    //     0x428f5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x170c0] Obj!EmptyIterable<RenderBox>@4d2621
    //     0x428f60: ldr             x0, [x0, #0xc0]
    // 0x428f64: b               #0x428fa0
    // 0x428f68: r1 = <RenderBox>
    //     0x428f68: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x428f6c: ldr             x1, [x1, #0xc20]
    // 0x428f70: r0 = _GeneratorIterable()
    //     0x428f70: bl              #0x277f38  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x428f74: mov             x3, x0
    // 0x428f78: r0 = 1
    //     0x428f78: movz            x0, #0x1
    // 0x428f7c: stur            x3, [fp, #-8]
    // 0x428f80: StoreField: r3->field_b = r0
    //     0x428f80: stur            x0, [x3, #0xb]
    // 0x428f84: ldur            x2, [fp, #-0x10]
    // 0x428f88: r1 = Function '<anonymous closure>':.
    //     0x428f88: add             x1, PP, #0x17, lsl #12  ; [pp+0x170c8] AnonymousClosure: (0x263474), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x2631a0)
    //     0x428f8c: ldr             x1, [x1, #0xc8]
    // 0x428f90: r0 = AllocateClosure()
    //     0x428f90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x428f94: ldur            x1, [fp, #-8]
    // 0x428f98: StoreField: r1->field_13 = r0
    //     0x428f98: stur            w0, [x1, #0x13]
    // 0x428f9c: mov             x0, x1
    // 0x428fa0: LeaveFrame
    //     0x428fa0: mov             SP, fp
    //     0x428fa4: ldp             fp, lr, [SP], #0x10
    // 0x428fa8: ret
    //     0x428fa8: ret             
  }
}

// class id: 647, size: 0x54, field offset: 0x54
//   transformed mixin,
abstract class __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry extends __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin
     with LinkedListEntry<X0 bound LinkedListEntry> {
}

// class id: 648, size: 0x60, field offset: 0x54
class _RenderDeferredLayoutBox extends __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry {

  _ performResize(/* No info */) {
    // ** addr: 0x215110, size: 0xec
    // 0x215110: EnterFrame
    //     0x215110: stp             fp, lr, [SP, #-0x10]!
    //     0x215114: mov             fp, SP
    // 0x215118: AllocStack(0x20)
    //     0x215118: sub             SP, SP, #0x20
    // 0x21511c: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x21511c: mov             x3, x1
    //     0x215120: stur            x1, [fp, #-0x10]
    // 0x215124: CheckStackOverflow
    //     0x215124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215128: cmp             SP, x16
    //     0x21512c: b.ls            #0x2151f4
    // 0x215130: LoadField: r4 = r3->field_27
    //     0x215130: ldur            w4, [x3, #0x27]
    // 0x215134: DecompressPointer r4
    //     0x215134: add             x4, x4, HEAP, lsl #32
    // 0x215138: stur            x4, [fp, #-8]
    // 0x21513c: cmp             w4, NULL
    // 0x215140: b.eq            #0x2151d8
    // 0x215144: mov             x0, x4
    // 0x215148: r2 = Null
    //     0x215148: mov             x2, NULL
    // 0x21514c: r1 = Null
    //     0x21514c: mov             x1, NULL
    // 0x215150: r4 = LoadClassIdInstr(r0)
    //     0x215150: ldur            x4, [x0, #-1]
    //     0x215154: ubfx            x4, x4, #0xc, #0x14
    // 0x215158: sub             x4, x4, #0x2e4
    // 0x21515c: cmp             x4, #1
    // 0x215160: b.ls            #0x215174
    // 0x215164: r8 = BoxConstraints
    //     0x215164: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x215168: r3 = Null
    //     0x215168: add             x3, PP, #0x19, lsl #12  ; [pp+0x191d0] Null
    //     0x21516c: ldr             x3, [x3, #0x1d0]
    // 0x215170: r0 = BoxConstraints()
    //     0x215170: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x215174: ldur            x1, [fp, #-8]
    // 0x215178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215178: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21517c: r0 = constrainWidth()
    //     0x21517c: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x215180: ldur            x1, [fp, #-8]
    // 0x215184: stur            d0, [fp, #-0x18]
    // 0x215188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215188: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21518c: r0 = constrainHeight()
    //     0x21518c: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x215190: stur            d0, [fp, #-0x20]
    // 0x215194: r0 = Size()
    //     0x215194: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x215198: ldur            d0, [fp, #-0x18]
    // 0x21519c: StoreField: r0->field_7 = d0
    //     0x21519c: stur            d0, [x0, #7]
    // 0x2151a0: ldur            d0, [fp, #-0x20]
    // 0x2151a4: StoreField: r0->field_f = d0
    //     0x2151a4: stur            d0, [x0, #0xf]
    // 0x2151a8: ldur            x1, [fp, #-0x10]
    // 0x2151ac: StoreField: r1->field_4b = r0
    //     0x2151ac: stur            w0, [x1, #0x4b]
    //     0x2151b0: ldurb           w16, [x1, #-1]
    //     0x2151b4: ldurb           w17, [x0, #-1]
    //     0x2151b8: and             x16, x17, x16, lsr #2
    //     0x2151bc: tst             x16, HEAP, lsr #32
    //     0x2151c0: b.eq            #0x2151c8
    //     0x2151c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2151c8: r0 = Null
    //     0x2151c8: mov             x0, NULL
    // 0x2151cc: LeaveFrame
    //     0x2151cc: mov             SP, fp
    //     0x2151d0: ldp             fp, lr, [SP], #0x10
    // 0x2151d4: ret
    //     0x2151d4: ret             
    // 0x2151d8: r0 = StateError()
    //     0x2151d8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2151dc: mov             x1, x0
    // 0x2151e0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2151e0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2151e4: StoreField: r1->field_b = r0
    //     0x2151e4: stur            w0, [x1, #0xb]
    // 0x2151e8: mov             x0, x1
    // 0x2151ec: r0 = Throw()
    //     0x2151ec: bl              #0x43d928  ; ThrowStub
    // 0x2151f0: brk             #0
    // 0x2151f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2151f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2151f8: b               #0x215130
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2293ac, size: 0x104
    // 0x2293ac: EnterFrame
    //     0x2293ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2293b0: mov             fp, SP
    // 0x2293b4: AllocStack(0x38)
    //     0x2293b4: sub             SP, SP, #0x38
    // 0x2293b8: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x2293b8: mov             x4, x1
    //     0x2293bc: mov             x6, x3
    //     0x2293c0: stur            x3, [fp, #-0x18]
    //     0x2293c4: mov             x3, x2
    //     0x2293c8: stur            x1, [fp, #-8]
    //     0x2293cc: stur            x2, [fp, #-0x10]
    // 0x2293d0: CheckStackOverflow
    //     0x2293d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2293d4: cmp             SP, x16
    //     0x2293d8: b.ls            #0x2294a8
    // 0x2293dc: mov             x0, x3
    // 0x2293e0: r2 = Null
    //     0x2293e0: mov             x2, NULL
    // 0x2293e4: r1 = Null
    //     0x2293e4: mov             x1, NULL
    // 0x2293e8: r4 = 60
    //     0x2293e8: movz            x4, #0x3c
    // 0x2293ec: branchIfSmi(r0, 0x2293f8)
    //     0x2293ec: tbz             w0, #0, #0x2293f8
    // 0x2293f0: r4 = LoadClassIdInstr(r0)
    //     0x2293f0: ldur            x4, [x0, #-1]
    //     0x2293f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2293f8: sub             x4, x4, #0x2e4
    // 0x2293fc: cmp             x4, #1
    // 0x229400: b.ls            #0x229414
    // 0x229404: r8 = BoxConstraints
    //     0x229404: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x229408: r3 = Null
    //     0x229408: add             x3, PP, #0x19, lsl #12  ; [pp+0x191e0] Null
    //     0x22940c: ldr             x3, [x3, #0x1e0]
    // 0x229410: r0 = BoxConstraints()
    //     0x229410: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x229414: ldur            x0, [fp, #-8]
    // 0x229418: LoadField: r2 = r0->field_4f
    //     0x229418: ldur            w2, [x0, #0x4f]
    // 0x22941c: DecompressPointer r2
    //     0x22941c: add             x2, x2, HEAP, lsl #32
    // 0x229420: stur            x2, [fp, #-0x20]
    // 0x229424: cmp             w2, NULL
    // 0x229428: b.ne            #0x22943c
    // 0x22942c: r0 = Null
    //     0x22942c: mov             x0, NULL
    // 0x229430: LeaveFrame
    //     0x229430: mov             SP, fp
    //     0x229434: ldp             fp, lr, [SP], #0x10
    // 0x229438: ret
    //     0x229438: ret             
    // 0x22943c: ldur            x1, [fp, #-0x10]
    // 0x229440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x229440: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x229444: r0 = constrainWidth()
    //     0x229444: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x229448: ldur            x1, [fp, #-0x10]
    // 0x22944c: stur            d0, [fp, #-0x30]
    // 0x229450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x229450: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x229454: r0 = constrainHeight()
    //     0x229454: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x229458: stur            d0, [fp, #-0x38]
    // 0x22945c: r0 = Size()
    //     0x22945c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x229460: ldur            d0, [fp, #-0x30]
    // 0x229464: stur            x0, [fp, #-0x28]
    // 0x229468: StoreField: r0->field_7 = d0
    //     0x229468: stur            d0, [x0, #7]
    // 0x22946c: ldur            d0, [fp, #-0x38]
    // 0x229470: StoreField: r0->field_f = d0
    //     0x229470: stur            d0, [x0, #0xf]
    // 0x229474: ldur            x1, [fp, #-8]
    // 0x229478: r0 = theater()
    //     0x229478: bl              #0x427210  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x22947c: mov             x1, x0
    // 0x229480: r0 = _resolvedAlignment()
    //     0x229480: bl              #0x229910  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x229484: ldur            x1, [fp, #-0x20]
    // 0x229488: ldur            x2, [fp, #-0x28]
    // 0x22948c: ldur            x3, [fp, #-0x10]
    // 0x229490: mov             x5, x0
    // 0x229494: ldur            x6, [fp, #-0x18]
    // 0x229498: r0 = baselineForChild()
    //     0x229498: bl              #0x2294b0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x22949c: LeaveFrame
    //     0x22949c: mov             SP, fp
    //     0x2294a0: ldp             fp, lr, [SP], #0x10
    // 0x2294a4: ret
    //     0x2294a4: ret             
    // 0x2294a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2294a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2294ac: b               #0x2293dc
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x237b38, size: 0x50
    // 0x237b38: EnterFrame
    //     0x237b38: stp             fp, lr, [SP, #-0x10]!
    //     0x237b3c: mov             fp, SP
    // 0x237b40: AllocStack(0x8)
    //     0x237b40: sub             SP, SP, #8
    // 0x237b44: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x8 */)
    //     0x237b44: mov             x0, x1
    //     0x237b48: stur            x1, [fp, #-8]
    // 0x237b4c: CheckStackOverflow
    //     0x237b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237b50: cmp             SP, x16
    //     0x237b54: b.ls            #0x237b80
    // 0x237b58: LoadField: r1 = r0->field_53
    //     0x237b58: ldur            w1, [x0, #0x53]
    // 0x237b5c: DecompressPointer r1
    //     0x237b5c: add             x1, x1, HEAP, lsl #32
    // 0x237b60: mov             x2, x0
    // 0x237b64: r0 = redepthChild()
    //     0x237b64: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x237b68: ldur            x1, [fp, #-8]
    // 0x237b6c: r0 = redepthChildren()
    //     0x237b6c: bl              #0x237c90  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x237b70: r0 = Null
    //     0x237b70: mov             x0, NULL
    // 0x237b74: LeaveFrame
    //     0x237b74: mov             SP, fp
    //     0x237b78: ldp             fp, lr, [SP], #0x10
    // 0x237b7c: ret
    //     0x237b7c: ret             
    // 0x237b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237b84: b               #0x237b58
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x284480, size: 0x104
    // 0x284480: EnterFrame
    //     0x284480: stp             fp, lr, [SP, #-0x10]!
    //     0x284484: mov             fp, SP
    // 0x284488: AllocStack(0x18)
    //     0x284488: sub             SP, SP, #0x18
    // 0x28448c: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x18 */)
    //     0x28448c: mov             x3, x1
    //     0x284490: stur            x1, [fp, #-0x18]
    // 0x284494: CheckStackOverflow
    //     0x284494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284498: cmp             SP, x16
    //     0x28449c: b.ls            #0x28457c
    // 0x2844a0: LoadField: r0 = r3->field_5b
    //     0x2844a0: ldur            w0, [x3, #0x5b]
    // 0x2844a4: DecompressPointer r0
    //     0x2844a4: add             x0, x0, HEAP, lsl #32
    // 0x2844a8: tbnz            w0, #4, #0x2844c4
    // 0x2844ac: r4 = false
    //     0x2844ac: add             x4, NULL, #0x30  ; false
    // 0x2844b0: StoreField: r3->field_57 = r4
    //     0x2844b0: stur            w4, [x3, #0x57]
    // 0x2844b4: r0 = Null
    //     0x2844b4: mov             x0, NULL
    // 0x2844b8: LeaveFrame
    //     0x2844b8: mov             SP, fp
    //     0x2844bc: ldp             fp, lr, [SP], #0x10
    // 0x2844c0: ret
    //     0x2844c0: ret             
    // 0x2844c4: r4 = false
    //     0x2844c4: add             x4, NULL, #0x30  ; false
    // 0x2844c8: LoadField: r5 = r3->field_4f
    //     0x2844c8: ldur            w5, [x3, #0x4f]
    // 0x2844cc: DecompressPointer r5
    //     0x2844cc: add             x5, x5, HEAP, lsl #32
    // 0x2844d0: stur            x5, [fp, #-0x10]
    // 0x2844d4: cmp             w5, NULL
    // 0x2844d8: b.ne            #0x2844f0
    // 0x2844dc: StoreField: r3->field_57 = r4
    //     0x2844dc: stur            w4, [x3, #0x57]
    // 0x2844e0: r0 = Null
    //     0x2844e0: mov             x0, NULL
    // 0x2844e4: LeaveFrame
    //     0x2844e4: mov             SP, fp
    //     0x2844e8: ldp             fp, lr, [SP], #0x10
    // 0x2844ec: ret
    //     0x2844ec: ret             
    // 0x2844f0: LoadField: r6 = r3->field_27
    //     0x2844f0: ldur            w6, [x3, #0x27]
    // 0x2844f4: DecompressPointer r6
    //     0x2844f4: add             x6, x6, HEAP, lsl #32
    // 0x2844f8: stur            x6, [fp, #-8]
    // 0x2844fc: cmp             w6, NULL
    // 0x284500: b.eq            #0x284560
    // 0x284504: mov             x0, x6
    // 0x284508: r2 = Null
    //     0x284508: mov             x2, NULL
    // 0x28450c: r1 = Null
    //     0x28450c: mov             x1, NULL
    // 0x284510: r4 = LoadClassIdInstr(r0)
    //     0x284510: ldur            x4, [x0, #-1]
    //     0x284514: ubfx            x4, x4, #0xc, #0x14
    // 0x284518: sub             x4, x4, #0x2e4
    // 0x28451c: cmp             x4, #1
    // 0x284520: b.ls            #0x284534
    // 0x284524: r8 = BoxConstraints
    //     0x284524: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x284528: r3 = Null
    //     0x284528: add             x3, PP, #0x19, lsl #12  ; [pp+0x191c0] Null
    //     0x28452c: ldr             x3, [x3, #0x1c0]
    // 0x284530: r0 = BoxConstraints()
    //     0x284530: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x284534: ldur            x1, [fp, #-0x18]
    // 0x284538: ldur            x2, [fp, #-0x10]
    // 0x28453c: ldur            x3, [fp, #-8]
    // 0x284540: r0 = layoutChild()
    //     0x284540: bl              #0x284584  ; [package:flutter/src/widgets/overlay.dart] __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0x284544: ldur            x0, [fp, #-0x18]
    // 0x284548: r1 = false
    //     0x284548: add             x1, NULL, #0x30  ; false
    // 0x28454c: StoreField: r0->field_57 = r1
    //     0x28454c: stur            w1, [x0, #0x57]
    // 0x284550: r0 = Null
    //     0x284550: mov             x0, NULL
    // 0x284554: LeaveFrame
    //     0x284554: mov             SP, fp
    //     0x284558: ldp             fp, lr, [SP], #0x10
    // 0x28455c: ret
    //     0x28455c: ret             
    // 0x284560: r0 = StateError()
    //     0x284560: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x284564: mov             x1, x0
    // 0x284568: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x284568: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28456c: StoreField: r1->field_b = r0
    //     0x28456c: stur            w0, [x1, #0xb]
    // 0x284570: mov             x0, x1
    // 0x284574: r0 = Throw()
    //     0x284574: bl              #0x43d928  ; ThrowStub
    // 0x284578: brk             #0
    // 0x28457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28457c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284580: b               #0x2844a0
  }
  _ _doLayoutFrom(/* No info */) {
    // ** addr: 0x288950, size: 0x264
    // 0x288950: EnterFrame
    //     0x288950: stp             fp, lr, [SP, #-0x10]!
    //     0x288954: mov             fp, SP
    // 0x288958: AllocStack(0x40)
    //     0x288958: sub             SP, SP, #0x40
    // 0x28895c: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x28895c: mov             x0, x2
    //     0x288960: stur            x2, [fp, #-0x10]
    //     0x288964: mov             x2, x3
    //     0x288968: stur            x1, [fp, #-8]
    //     0x28896c: stur            x3, [fp, #-0x18]
    // 0x288970: CheckStackOverflow
    //     0x288970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288974: cmp             SP, x16
    //     0x288978: b.ls            #0x288bac
    // 0x28897c: r1 = 1
    //     0x28897c: movz            x1, #0x1
    // 0x288980: r0 = AllocateContext()
    //     0x288980: bl              #0x43e610  ; AllocateContextStub
    // 0x288984: mov             x4, x0
    // 0x288988: ldur            x3, [fp, #-8]
    // 0x28898c: stur            x4, [fp, #-0x28]
    // 0x288990: StoreField: r4->field_f = r3
    //     0x288990: stur            w3, [x4, #0xf]
    // 0x288994: LoadField: r0 = r3->field_57
    //     0x288994: ldur            w0, [x3, #0x57]
    // 0x288998: DecompressPointer r0
    //     0x288998: add             x0, x0, HEAP, lsl #32
    // 0x28899c: tbnz            w0, #4, #0x2889b0
    // 0x2889a0: mov             x0, x3
    // 0x2889a4: ldur            x2, [fp, #-0x18]
    // 0x2889a8: r3 = true
    //     0x2889a8: add             x3, NULL, #0x20  ; true
    // 0x2889ac: b               #0x288b24
    // 0x2889b0: LoadField: r5 = r3->field_27
    //     0x2889b0: ldur            w5, [x3, #0x27]
    // 0x2889b4: DecompressPointer r5
    //     0x2889b4: add             x5, x5, HEAP, lsl #32
    // 0x2889b8: stur            x5, [fp, #-0x20]
    // 0x2889bc: cmp             w5, NULL
    // 0x2889c0: b.eq            #0x288b90
    // 0x2889c4: mov             x0, x5
    // 0x2889c8: r2 = Null
    //     0x2889c8: mov             x2, NULL
    // 0x2889cc: r1 = Null
    //     0x2889cc: mov             x1, NULL
    // 0x2889d0: r4 = LoadClassIdInstr(r0)
    //     0x2889d0: ldur            x4, [x0, #-1]
    //     0x2889d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2889d8: sub             x4, x4, #0x2e4
    // 0x2889dc: cmp             x4, #1
    // 0x2889e0: b.ls            #0x2889f4
    // 0x2889e4: r8 = BoxConstraints
    //     0x2889e4: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2889e8: r3 = Null
    //     0x2889e8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19170] Null
    //     0x2889ec: ldr             x3, [x3, #0x170]
    // 0x2889f0: r0 = BoxConstraints()
    //     0x2889f0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2889f4: ldur            x0, [fp, #-0x20]
    // 0x2889f8: r1 = LoadClassIdInstr(r0)
    //     0x2889f8: ldur            x1, [x0, #-1]
    //     0x2889fc: ubfx            x1, x1, #0xc, #0x14
    // 0x288a00: cmp             x1, #0x2e4
    // 0x288a04: b.ne            #0x288aa4
    // 0x288a08: ldur            x2, [fp, #-0x18]
    // 0x288a0c: cmp             w0, w2
    // 0x288a10: b.ne            #0x288a1c
    // 0x288a14: r0 = true
    //     0x288a14: add             x0, NULL, #0x20  ; true
    // 0x288a18: b               #0x288b18
    // 0x288a1c: stp             x0, x2, [SP]
    // 0x288a20: r0 = _haveSameRuntimeType()
    //     0x288a20: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x288a24: tbz             w0, #4, #0x288a34
    // 0x288a28: ldur            x2, [fp, #-0x18]
    // 0x288a2c: r0 = false
    //     0x288a2c: add             x0, NULL, #0x30  ; false
    // 0x288a30: b               #0x288b18
    // 0x288a34: ldur            x2, [fp, #-0x18]
    // 0x288a38: r0 = LoadClassIdInstr(r2)
    //     0x288a38: ldur            x0, [x2, #-1]
    //     0x288a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x288a40: sub             x16, x0, #0x2e4
    // 0x288a44: cmp             x16, #1
    // 0x288a48: b.hi            #0x288a9c
    // 0x288a4c: ldur            x0, [fp, #-0x20]
    // 0x288a50: LoadField: d0 = r2->field_7
    //     0x288a50: ldur            d0, [x2, #7]
    // 0x288a54: LoadField: d1 = r0->field_7
    //     0x288a54: ldur            d1, [x0, #7]
    // 0x288a58: fcmp            d0, d1
    // 0x288a5c: b.ne            #0x288a9c
    // 0x288a60: LoadField: d0 = r2->field_f
    //     0x288a60: ldur            d0, [x2, #0xf]
    // 0x288a64: LoadField: d1 = r0->field_f
    //     0x288a64: ldur            d1, [x0, #0xf]
    // 0x288a68: fcmp            d0, d1
    // 0x288a6c: b.ne            #0x288a9c
    // 0x288a70: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x288a70: ldur            d0, [x2, #0x17]
    // 0x288a74: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x288a74: ldur            d1, [x0, #0x17]
    // 0x288a78: fcmp            d0, d1
    // 0x288a7c: b.ne            #0x288a9c
    // 0x288a80: LoadField: d0 = r2->field_1f
    //     0x288a80: ldur            d0, [x2, #0x1f]
    // 0x288a84: LoadField: d1 = r0->field_1f
    //     0x288a84: ldur            d1, [x0, #0x1f]
    // 0x288a88: fcmp            d0, d1
    // 0x288a8c: r16 = true
    //     0x288a8c: add             x16, NULL, #0x20  ; true
    // 0x288a90: r17 = false
    //     0x288a90: add             x17, NULL, #0x30  ; false
    // 0x288a94: csel            x0, x16, x17, eq
    // 0x288a98: b               #0x288b18
    // 0x288a9c: r0 = false
    //     0x288a9c: add             x0, NULL, #0x30  ; false
    // 0x288aa0: b               #0x288b18
    // 0x288aa4: ldur            x2, [fp, #-0x18]
    // 0x288aa8: stp             x2, x0, [SP]
    // 0x288aac: r0 = ==()
    //     0x288aac: bl              #0x3dbe7c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x288ab0: tbz             w0, #4, #0x288ac0
    // 0x288ab4: ldur            x2, [fp, #-0x18]
    // 0x288ab8: r0 = false
    //     0x288ab8: add             x0, NULL, #0x30  ; false
    // 0x288abc: b               #0x288b18
    // 0x288ac0: ldur            x2, [fp, #-0x18]
    // 0x288ac4: r0 = LoadClassIdInstr(r2)
    //     0x288ac4: ldur            x0, [x2, #-1]
    //     0x288ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x288acc: cmp             x0, #0x2e5
    // 0x288ad0: b.ne            #0x288b14
    // 0x288ad4: ldur            x0, [fp, #-0x20]
    // 0x288ad8: LoadField: d0 = r2->field_37
    //     0x288ad8: ldur            d0, [x2, #0x37]
    // 0x288adc: LoadField: d1 = r0->field_37
    //     0x288adc: ldur            d1, [x0, #0x37]
    // 0x288ae0: fcmp            d0, d1
    // 0x288ae4: b.ne            #0x288b14
    // 0x288ae8: LoadField: d0 = r2->field_27
    //     0x288ae8: ldur            d0, [x2, #0x27]
    // 0x288aec: LoadField: d1 = r0->field_27
    //     0x288aec: ldur            d1, [x0, #0x27]
    // 0x288af0: fcmp            d0, d1
    // 0x288af4: b.ne            #0x288b14
    // 0x288af8: LoadField: d0 = r2->field_2f
    //     0x288af8: ldur            d0, [x2, #0x2f]
    // 0x288afc: LoadField: d1 = r0->field_2f
    //     0x288afc: ldur            d1, [x0, #0x2f]
    // 0x288b00: fcmp            d0, d1
    // 0x288b04: r16 = true
    //     0x288b04: add             x16, NULL, #0x20  ; true
    // 0x288b08: r17 = false
    //     0x288b08: add             x17, NULL, #0x30  ; false
    // 0x288b0c: csel            x0, x16, x17, eq
    // 0x288b10: b               #0x288b18
    // 0x288b14: r0 = false
    //     0x288b14: add             x0, NULL, #0x30  ; false
    // 0x288b18: eor             x1, x0, #0x10
    // 0x288b1c: mov             x3, x1
    // 0x288b20: ldur            x0, [fp, #-8]
    // 0x288b24: r1 = true
    //     0x288b24: add             x1, NULL, #0x20  ; true
    // 0x288b28: stur            x3, [fp, #-0x20]
    // 0x288b2c: StoreField: r0->field_5b = r1
    //     0x288b2c: stur            w1, [x0, #0x5b]
    // 0x288b30: mov             x1, x0
    // 0x288b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x288b34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x288b38: r0 = layout()
    //     0x288b38: bl              #0x3f9688  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x288b3c: ldur            x0, [fp, #-8]
    // 0x288b40: r1 = false
    //     0x288b40: add             x1, NULL, #0x30  ; false
    // 0x288b44: StoreField: r0->field_5b = r1
    //     0x288b44: stur            w1, [x0, #0x5b]
    // 0x288b48: StoreField: r0->field_57 = r1
    //     0x288b48: stur            w1, [x0, #0x57]
    // 0x288b4c: ldur            x0, [fp, #-0x20]
    // 0x288b50: tbnz            w0, #4, #0x288b80
    // 0x288b54: ldur            x2, [fp, #-0x28]
    // 0x288b58: r1 = Function '<anonymous closure>':.
    //     0x288b58: add             x1, PP, #0x19, lsl #12  ; [pp+0x19180] AnonymousClosure: (0x288bb4), in [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom (0x288950)
    //     0x288b5c: ldr             x1, [x1, #0x180]
    // 0x288b60: r0 = AllocateClosure()
    //     0x288b60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x288b64: r16 = <BoxConstraints>
    //     0x288b64: add             x16, PP, #0x15, lsl #12  ; [pp+0x15938] TypeArguments: <BoxConstraints>
    //     0x288b68: ldr             x16, [x16, #0x938]
    // 0x288b6c: ldur            lr, [fp, #-0x10]
    // 0x288b70: stp             lr, x16, [SP, #8]
    // 0x288b74: str             x0, [SP]
    // 0x288b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x288b78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x288b7c: r0 = invokeLayoutCallback()
    //     0x288b7c: bl              #0x284c10  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x288b80: r0 = Null
    //     0x288b80: mov             x0, NULL
    // 0x288b84: LeaveFrame
    //     0x288b84: mov             SP, fp
    //     0x288b88: ldp             fp, lr, [SP], #0x10
    // 0x288b8c: ret
    //     0x288b8c: ret             
    // 0x288b90: r0 = StateError()
    //     0x288b90: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x288b94: mov             x1, x0
    // 0x288b98: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x288b98: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x288b9c: StoreField: r1->field_b = r0
    //     0x288b9c: stur            w0, [x1, #0xb]
    // 0x288ba0: mov             x0, x1
    // 0x288ba4: r0 = Throw()
    //     0x288ba4: bl              #0x43d928  ; ThrowStub
    // 0x288ba8: brk             #0
    // 0x288bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288bac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288bb0: b               #0x28897c
  }
  [closure] void <anonymous closure>(dynamic, BoxConstraints) {
    // ** addr: 0x288bb4, size: 0x48
    // 0x288bb4: EnterFrame
    //     0x288bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x288bb8: mov             fp, SP
    // 0x288bbc: ldr             x0, [fp, #0x18]
    // 0x288bc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x288bc0: ldur            w1, [x0, #0x17]
    // 0x288bc4: DecompressPointer r1
    //     0x288bc4: add             x1, x1, HEAP, lsl #32
    // 0x288bc8: CheckStackOverflow
    //     0x288bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288bcc: cmp             SP, x16
    //     0x288bd0: b.ls            #0x288bf4
    // 0x288bd4: LoadField: r0 = r1->field_f
    //     0x288bd4: ldur            w0, [x1, #0xf]
    // 0x288bd8: DecompressPointer r0
    //     0x288bd8: add             x0, x0, HEAP, lsl #32
    // 0x288bdc: mov             x1, x0
    // 0x288be0: r0 = markNeedsLayout()
    //     0x288be0: bl              #0x2a21e4  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::markNeedsLayout
    // 0x288be4: r0 = Null
    //     0x288be4: mov             x0, NULL
    // 0x288be8: LeaveFrame
    //     0x288be8: mov             SP, fp
    //     0x288bec: ldp             fp, lr, [SP], #0x10
    // 0x288bf0: ret
    //     0x288bf0: ret             
    // 0x288bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288bf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288bf8: b               #0x288bd4
  }
  get _ semanticsParent(/* No info */) {
    // ** addr: 0x29df1c, size: 0xc
    // 0x29df1c: LoadField: r0 = r1->field_53
    //     0x29df1c: ldur            w0, [x1, #0x53]
    // 0x29df20: DecompressPointer r0
    //     0x29df20: add             x0, x0, HEAP, lsl #32
    // 0x29df24: ret
    //     0x29df24: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29fd58, size: 0xe0
    // 0x29fd58: EnterFrame
    //     0x29fd58: stp             fp, lr, [SP, #-0x10]!
    //     0x29fd5c: mov             fp, SP
    // 0x29fd60: AllocStack(0x18)
    //     0x29fd60: sub             SP, SP, #0x18
    // 0x29fd64: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29fd64: mov             x4, x2
    //     0x29fd68: stur            x2, [fp, #-8]
    //     0x29fd6c: stur            x3, [fp, #-0x10]
    // 0x29fd70: CheckStackOverflow
    //     0x29fd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29fd74: cmp             SP, x16
    //     0x29fd78: b.ls            #0x29fe2c
    // 0x29fd7c: mov             x0, x4
    // 0x29fd80: r2 = Null
    //     0x29fd80: mov             x2, NULL
    // 0x29fd84: r1 = Null
    //     0x29fd84: mov             x1, NULL
    // 0x29fd88: r4 = 60
    //     0x29fd88: movz            x4, #0x3c
    // 0x29fd8c: branchIfSmi(r0, 0x29fd98)
    //     0x29fd8c: tbz             w0, #0, #0x29fd98
    // 0x29fd90: r4 = LoadClassIdInstr(r0)
    //     0x29fd90: ldur            x4, [x0, #-1]
    //     0x29fd94: ubfx            x4, x4, #0xc, #0x14
    // 0x29fd98: sub             x4, x4, #0x24d
    // 0x29fd9c: cmp             x4, #0x72
    // 0x29fda0: b.ls            #0x29fdb4
    // 0x29fda4: r8 = RenderBox
    //     0x29fda4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x29fda8: r3 = Null
    //     0x29fda8: add             x3, PP, #0x19, lsl #12  ; [pp+0x191a0] Null
    //     0x29fdac: ldr             x3, [x3, #0x1a0]
    // 0x29fdb0: r0 = RenderBox()
    //     0x29fdb0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29fdb4: ldur            x0, [fp, #-8]
    // 0x29fdb8: LoadField: r3 = r0->field_7
    //     0x29fdb8: ldur            w3, [x0, #7]
    // 0x29fdbc: DecompressPointer r3
    //     0x29fdbc: add             x3, x3, HEAP, lsl #32
    // 0x29fdc0: stur            x3, [fp, #-0x18]
    // 0x29fdc4: cmp             w3, NULL
    // 0x29fdc8: b.eq            #0x29fe34
    // 0x29fdcc: mov             x0, x3
    // 0x29fdd0: r2 = Null
    //     0x29fdd0: mov             x2, NULL
    // 0x29fdd4: r1 = Null
    //     0x29fdd4: mov             x1, NULL
    // 0x29fdd8: r4 = LoadClassIdInstr(r0)
    //     0x29fdd8: ldur            x4, [x0, #-1]
    //     0x29fddc: ubfx            x4, x4, #0xc, #0x14
    // 0x29fde0: sub             x4, x4, #0x2d8
    // 0x29fde4: cmp             x4, #9
    // 0x29fde8: b.ls            #0x29fe00
    // 0x29fdec: r8 = BoxParentData
    //     0x29fdec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x29fdf0: ldr             x8, [x8, #0xce0]
    // 0x29fdf4: r3 = Null
    //     0x29fdf4: add             x3, PP, #0x19, lsl #12  ; [pp+0x191b0] Null
    //     0x29fdf8: ldr             x3, [x3, #0x1b0]
    // 0x29fdfc: r0 = DefaultTypeTest()
    //     0x29fdfc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29fe00: ldur            x0, [fp, #-0x18]
    // 0x29fe04: LoadField: r1 = r0->field_7
    //     0x29fe04: ldur            w1, [x0, #7]
    // 0x29fe08: DecompressPointer r1
    //     0x29fe08: add             x1, x1, HEAP, lsl #32
    // 0x29fe0c: LoadField: d0 = r1->field_7
    //     0x29fe0c: ldur            d0, [x1, #7]
    // 0x29fe10: LoadField: d1 = r1->field_f
    //     0x29fe10: ldur            d1, [x1, #0xf]
    // 0x29fe14: ldur            x1, [fp, #-0x10]
    // 0x29fe18: r0 = translateByDouble()
    //     0x29fe18: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x29fe1c: r0 = Null
    //     0x29fe1c: mov             x0, NULL
    // 0x29fe20: LeaveFrame
    //     0x29fe20: mov             SP, fp
    //     0x29fe24: ldp             fp, lr, [SP], #0x10
    // 0x29fe28: ret
    //     0x29fe28: ret             
    // 0x29fe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fe2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fe30: b               #0x29fd7c
    // 0x29fe34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29fe34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x2a21e4, size: 0x38
    // 0x2a21e4: EnterFrame
    //     0x2a21e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a21e8: mov             fp, SP
    // 0x2a21ec: r0 = true
    //     0x2a21ec: add             x0, NULL, #0x20  ; true
    // 0x2a21f0: CheckStackOverflow
    //     0x2a21f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a21f4: cmp             SP, x16
    //     0x2a21f8: b.ls            #0x2a2214
    // 0x2a21fc: StoreField: r1->field_57 = r0
    //     0x2a21fc: stur            w0, [x1, #0x57]
    // 0x2a2200: r0 = markNeedsLayout()
    //     0x2a2200: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a2204: r0 = Null
    //     0x2a2204: mov             x0, NULL
    // 0x2a2208: LeaveFrame
    //     0x2a2208: mov             SP, fp
    //     0x2a220c: ldp             fp, lr, [SP], #0x10
    // 0x2a2210: ret
    //     0x2a2210: ret             
    // 0x2a2214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2218: b               #0x2a21fc
  }
  _ _RenderDeferredLayoutBox(/* No info */) {
    // ** addr: 0x2b679c, size: 0xb8
    // 0x2b679c: EnterFrame
    //     0x2b679c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b67a0: mov             fp, SP
    // 0x2b67a4: AllocStack(0x10)
    //     0x2b67a4: sub             SP, SP, #0x10
    // 0x2b67a8: r3 = true
    //     0x2b67a8: add             x3, NULL, #0x20  ; true
    // 0x2b67ac: r0 = false
    //     0x2b67ac: add             x0, NULL, #0x30  ; false
    // 0x2b67b0: stur            x1, [fp, #-8]
    // 0x2b67b4: mov             x16, x2
    // 0x2b67b8: mov             x2, x1
    // 0x2b67bc: mov             x1, x16
    // 0x2b67c0: CheckStackOverflow
    //     0x2b67c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b67c4: cmp             SP, x16
    //     0x2b67c8: b.ls            #0x2b684c
    // 0x2b67cc: StoreField: r2->field_57 = r3
    //     0x2b67cc: stur            w3, [x2, #0x57]
    // 0x2b67d0: StoreField: r2->field_5b = r0
    //     0x2b67d0: stur            w0, [x2, #0x5b]
    // 0x2b67d4: mov             x0, x1
    // 0x2b67d8: StoreField: r2->field_53 = r0
    //     0x2b67d8: stur            w0, [x2, #0x53]
    //     0x2b67dc: ldurb           w16, [x2, #-1]
    //     0x2b67e0: ldurb           w17, [x0, #-1]
    //     0x2b67e4: and             x16, x17, x16, lsr #2
    //     0x2b67e8: tst             x16, HEAP, lsr #32
    //     0x2b67ec: b.eq            #0x2b67f4
    //     0x2b67f0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b67f4: r0 = _LayoutCacheStorage()
    //     0x2b67f4: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b67f8: mov             x1, x0
    // 0x2b67fc: stur            x0, [fp, #-0x10]
    // 0x2b6800: r0 = _NativeScene._()
    //     0x2b6800: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2b6804: ldur            x0, [fp, #-0x10]
    // 0x2b6808: ldur            x2, [fp, #-8]
    // 0x2b680c: StoreField: r2->field_47 = r0
    //     0x2b680c: stur            w0, [x2, #0x47]
    //     0x2b6810: ldurb           w16, [x2, #-1]
    //     0x2b6814: ldurb           w17, [x0, #-1]
    //     0x2b6818: and             x16, x17, x16, lsr #2
    //     0x2b681c: tst             x16, HEAP, lsr #32
    //     0x2b6820: b.eq            #0x2b6828
    //     0x2b6824: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6828: mov             x1, x2
    // 0x2b682c: r0 = RenderObject()
    //     0x2b682c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b6830: ldur            x1, [fp, #-8]
    // 0x2b6834: r2 = Null
    //     0x2b6834: mov             x2, NULL
    // 0x2b6838: r0 = child=()
    //     0x2b6838: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b683c: r0 = Null
    //     0x2b683c: mov             x0, NULL
    // 0x2b6840: LeaveFrame
    //     0x2b6840: mov             SP, fp
    //     0x2b6844: ldp             fp, lr, [SP], #0x10
    // 0x2b6848: ret
    //     0x2b6848: ret             
    // 0x2b684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b684c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6850: b               #0x2b67cc
  }
  _ layout(/* No info */) {
    // ** addr: 0x3f92c4, size: 0x48
    // 0x3f92c4: EnterFrame
    //     0x3f92c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f92c8: mov             fp, SP
    // 0x3f92cc: mov             x3, x2
    // 0x3f92d0: CheckStackOverflow
    //     0x3f92d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f92d4: cmp             SP, x16
    //     0x3f92d8: b.ls            #0x3f9300
    // 0x3f92dc: LoadField: r2 = r1->field_13
    //     0x3f92dc: ldur            w2, [x1, #0x13]
    // 0x3f92e0: DecompressPointer r2
    //     0x3f92e0: add             x2, x2, HEAP, lsl #32
    // 0x3f92e4: cmp             w2, NULL
    // 0x3f92e8: b.eq            #0x3f9308
    // 0x3f92ec: r0 = _doLayoutFrom()
    //     0x3f92ec: bl              #0x288950  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0x3f92f0: r0 = Null
    //     0x3f92f0: mov             x0, NULL
    // 0x3f92f4: LeaveFrame
    //     0x3f92f4: mov             SP, fp
    //     0x3f92f8: ldp             fp, lr, [SP], #0x10
    // 0x3f92fc: ret
    //     0x3f92fc: ret             
    // 0x3f9300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9300: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9304: b               #0x3f92dc
    // 0x3f9308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9308: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ theater(/* No info */) {
    // ** addr: 0x427210, size: 0xa8
    // 0x427210: EnterFrame
    //     0x427210: stp             fp, lr, [SP, #-0x10]!
    //     0x427214: mov             fp, SP
    // 0x427218: AllocStack(0x18)
    //     0x427218: sub             SP, SP, #0x18
    // 0x42721c: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x10 */)
    //     0x42721c: mov             x0, x1
    //     0x427220: stur            x1, [fp, #-0x10]
    // 0x427224: CheckStackOverflow
    //     0x427224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427228: cmp             SP, x16
    //     0x42722c: b.ls            #0x4272b0
    // 0x427230: LoadField: r3 = r0->field_13
    //     0x427230: ldur            w3, [x0, #0x13]
    // 0x427234: DecompressPointer r3
    //     0x427234: add             x3, x3, HEAP, lsl #32
    // 0x427238: stur            x3, [fp, #-8]
    // 0x42723c: r1 = LoadClassIdInstr(r3)
    //     0x42723c: ldur            x1, [x3, #-1]
    //     0x427240: ubfx            x1, x1, #0xc, #0x14
    // 0x427244: cmp             x1, #0x257
    // 0x427248: b.ne            #0x42725c
    // 0x42724c: mov             x0, x3
    // 0x427250: LeaveFrame
    //     0x427250: mov             SP, fp
    //     0x427254: ldp             fp, lr, [SP], #0x10
    // 0x427258: ret
    //     0x427258: ret             
    // 0x42725c: r1 = Null
    //     0x42725c: mov             x1, NULL
    // 0x427260: r2 = 8
    //     0x427260: movz            x2, #0x8
    // 0x427264: r0 = AllocateArray()
    //     0x427264: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x427268: mov             x1, x0
    // 0x42726c: ldur            x0, [fp, #-8]
    // 0x427270: StoreField: r1->field_f = r0
    //     0x427270: stur            w0, [x1, #0xf]
    // 0x427274: r16 = " of "
    //     0x427274: add             x16, PP, #0x17, lsl #12  ; [pp+0x17170] " of "
    //     0x427278: ldr             x16, [x16, #0x170]
    // 0x42727c: StoreField: r1->field_13 = r16
    //     0x42727c: stur            w16, [x1, #0x13]
    // 0x427280: ldur            x0, [fp, #-0x10]
    // 0x427284: ArrayStore: r1[0] = r0  ; List_4
    //     0x427284: stur            w0, [x1, #0x17]
    // 0x427288: r16 = " is not a _RenderTheater"
    //     0x427288: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] " is not a _RenderTheater"
    //     0x42728c: ldr             x16, [x16, #0x180]
    // 0x427290: StoreField: r1->field_1b = r16
    //     0x427290: stur            w16, [x1, #0x1b]
    // 0x427294: str             x1, [SP]
    // 0x427298: r0 = _interpolate()
    //     0x427298: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x42729c: mov             x2, x0
    // 0x4272a0: r1 = Null
    //     0x4272a0: mov             x1, NULL
    // 0x4272a4: r0 = FlutterError()
    //     0x4272a4: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x4272a8: r0 = Throw()
    //     0x4272a8: bl              #0x43d928  ; ThrowStub
    // 0x4272ac: brk             #0
    // 0x4272b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4272b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4272b4: b               #0x427230
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x428e7c, size: 0x88
    // 0x428e7c: EnterFrame
    //     0x428e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x428e80: mov             fp, SP
    // 0x428e84: AllocStack(0x10)
    //     0x428e84: sub             SP, SP, #0x10
    // 0x428e88: LoadField: r0 = r1->field_4f
    //     0x428e88: ldur            w0, [x1, #0x4f]
    // 0x428e8c: DecompressPointer r0
    //     0x428e8c: add             x0, x0, HEAP, lsl #32
    // 0x428e90: stur            x0, [fp, #-8]
    // 0x428e94: r1 = 1
    //     0x428e94: movz            x1, #0x1
    // 0x428e98: r0 = AllocateContext()
    //     0x428e98: bl              #0x43e610  ; AllocateContextStub
    // 0x428e9c: mov             x2, x0
    // 0x428ea0: ldur            x0, [fp, #-8]
    // 0x428ea4: stur            x2, [fp, #-0x10]
    // 0x428ea8: StoreField: r2->field_f = r0
    //     0x428ea8: stur            w0, [x2, #0xf]
    // 0x428eac: cmp             w0, NULL
    // 0x428eb0: b.ne            #0x428ec0
    // 0x428eb4: r0 = Instance_EmptyIterable
    //     0x428eb4: add             x0, PP, #0x17, lsl #12  ; [pp+0x170c0] Obj!EmptyIterable<RenderBox>@4d2621
    //     0x428eb8: ldr             x0, [x0, #0xc0]
    // 0x428ebc: b               #0x428ef8
    // 0x428ec0: r1 = <RenderBox>
    //     0x428ec0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x428ec4: ldr             x1, [x1, #0xc20]
    // 0x428ec8: r0 = _GeneratorIterable()
    //     0x428ec8: bl              #0x277f38  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x428ecc: mov             x3, x0
    // 0x428ed0: r0 = 1
    //     0x428ed0: movz            x0, #0x1
    // 0x428ed4: stur            x3, [fp, #-8]
    // 0x428ed8: StoreField: r3->field_b = r0
    //     0x428ed8: stur            x0, [x3, #0xb]
    // 0x428edc: ldur            x2, [fp, #-0x10]
    // 0x428ee0: r1 = Function '<anonymous closure>':.
    //     0x428ee0: add             x1, PP, #0x17, lsl #12  ; [pp+0x170d0] AnonymousClosure: (0x263474), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x2631a0)
    //     0x428ee4: ldr             x1, [x1, #0xd0]
    // 0x428ee8: r0 = AllocateClosure()
    //     0x428ee8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x428eec: ldur            x1, [fp, #-8]
    // 0x428ef0: StoreField: r1->field_13 = r0
    //     0x428ef0: stur            w0, [x1, #0x13]
    // 0x428ef4: mov             x0, x1
    // 0x428ef8: LeaveFrame
    //     0x428ef8: mov             SP, fp
    //     0x428efc: ldp             fp, lr, [SP], #0x10
    // 0x428f00: ret
    //     0x428f00: ret             
  }
}

// class id: 735, size: 0x34, field offset: 0x30
class _TheaterParentData extends StackParentData {
}

// class id: 1609, size: 0x20, field offset: 0x14
class _OverlayPortalState extends State<dynamic> {

  _ show(/* No info */) {
    // ** addr: 0x2875fc, size: 0x88
    // 0x2875fc: EnterFrame
    //     0x2875fc: stp             fp, lr, [SP, #-0x10]!
    //     0x287600: mov             fp, SP
    // 0x287604: AllocStack(0x10)
    //     0x287604: sub             SP, SP, #0x10
    // 0x287608: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x287608: stur            x1, [fp, #-8]
    //     0x28760c: stur            x2, [fp, #-0x10]
    // 0x287610: CheckStackOverflow
    //     0x287610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287614: cmp             SP, x16
    //     0x287618: b.ls            #0x28767c
    // 0x28761c: r1 = 2
    //     0x28761c: movz            x1, #0x2
    // 0x287620: r0 = AllocateContext()
    //     0x287620: bl              #0x43e610  ; AllocateContextStub
    // 0x287624: mov             x2, x0
    // 0x287628: ldur            x3, [fp, #-8]
    // 0x28762c: StoreField: r2->field_f = r3
    //     0x28762c: stur            w3, [x2, #0xf]
    // 0x287630: ldur            x4, [fp, #-0x10]
    // 0x287634: r0 = BoxInt64Instr(r4)
    //     0x287634: sbfiz           x0, x4, #1, #0x1f
    //     0x287638: cmp             x4, x0, asr #1
    //     0x28763c: b.eq            #0x287648
    //     0x287640: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x287644: stur            x4, [x0, #7]
    // 0x287648: StoreField: r2->field_13 = r0
    //     0x287648: stur            w0, [x2, #0x13]
    // 0x28764c: r1 = Function '<anonymous closure>':.
    //     0x28764c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] AnonymousClosure: (0x2876a4), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0x2875fc)
    //     0x287650: ldr             x1, [x1, #0xe28]
    // 0x287654: r0 = AllocateClosure()
    //     0x287654: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x287658: ldur            x1, [fp, #-8]
    // 0x28765c: mov             x2, x0
    // 0x287660: r0 = setState()
    //     0x287660: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x287664: ldur            x1, [fp, #-8]
    // 0x287668: StoreField: r1->field_1b = rNULL
    //     0x287668: stur            NULL, [x1, #0x1b]
    // 0x28766c: r0 = Null
    //     0x28766c: mov             x0, NULL
    // 0x287670: LeaveFrame
    //     0x287670: mov             SP, fp
    //     0x287674: ldp             fp, lr, [SP], #0x10
    // 0x287678: ret
    //     0x287678: ret             
    // 0x28767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28767c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287680: b               #0x28761c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2876a4, size: 0x4c
    // 0x2876a4: ldr             x1, [SP]
    // 0x2876a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2876a8: ldur            w2, [x1, #0x17]
    // 0x2876ac: DecompressPointer r2
    //     0x2876ac: add             x2, x2, HEAP, lsl #32
    // 0x2876b0: LoadField: r1 = r2->field_f
    //     0x2876b0: ldur            w1, [x2, #0xf]
    // 0x2876b4: DecompressPointer r1
    //     0x2876b4: add             x1, x1, HEAP, lsl #32
    // 0x2876b8: LoadField: r0 = r2->field_13
    //     0x2876b8: ldur            w0, [x2, #0x13]
    // 0x2876bc: DecompressPointer r0
    //     0x2876bc: add             x0, x0, HEAP, lsl #32
    // 0x2876c0: StoreField: r1->field_13 = r0
    //     0x2876c0: stur            w0, [x1, #0x13]
    //     0x2876c4: tbz             w0, #0, #0x2876e8
    //     0x2876c8: ldurb           w16, [x1, #-1]
    //     0x2876cc: ldurb           w17, [x0, #-1]
    //     0x2876d0: and             x16, x17, x16, lsr #2
    //     0x2876d4: tst             x16, HEAP, lsr #32
    //     0x2876d8: b.eq            #0x2876e8
    //     0x2876dc: str             lr, [SP, #-8]!
    //     0x2876e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x2876e4: ldr             lr, [SP], #8
    // 0x2876e8: r0 = Null
    //     0x2876e8: mov             x0, NULL
    // 0x2876ec: ret
    //     0x2876ec: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x2877c0, size: 0x6c
    // 0x2877c0: EnterFrame
    //     0x2877c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2877c4: mov             fp, SP
    // 0x2877c8: AllocStack(0x8)
    //     0x2877c8: sub             SP, SP, #8
    // 0x2877cc: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */)
    //     0x2877cc: stur            x1, [fp, #-8]
    // 0x2877d0: CheckStackOverflow
    //     0x2877d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2877d4: cmp             SP, x16
    //     0x2877d8: b.ls            #0x287824
    // 0x2877dc: r1 = 1
    //     0x2877dc: movz            x1, #0x1
    // 0x2877e0: r0 = AllocateContext()
    //     0x2877e0: bl              #0x43e610  ; AllocateContextStub
    // 0x2877e4: mov             x1, x0
    // 0x2877e8: ldur            x0, [fp, #-8]
    // 0x2877ec: StoreField: r1->field_f = r0
    //     0x2877ec: stur            w0, [x1, #0xf]
    // 0x2877f0: mov             x2, x1
    // 0x2877f4: r1 = Function '<anonymous closure>':.
    //     0x2877f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce40] AnonymousClosure: (0x28782c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x2877c0)
    //     0x2877f8: ldr             x1, [x1, #0xe40]
    // 0x2877fc: r0 = AllocateClosure()
    //     0x2877fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x287800: ldur            x1, [fp, #-8]
    // 0x287804: mov             x2, x0
    // 0x287808: r0 = setState()
    //     0x287808: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28780c: ldur            x1, [fp, #-8]
    // 0x287810: StoreField: r1->field_1b = rNULL
    //     0x287810: stur            NULL, [x1, #0x1b]
    // 0x287814: r0 = Null
    //     0x287814: mov             x0, NULL
    // 0x287818: LeaveFrame
    //     0x287818: mov             SP, fp
    //     0x28781c: ldp             fp, lr, [SP], #0x10
    // 0x287820: ret
    //     0x287820: ret             
    // 0x287824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287828: b               #0x2877dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28782c, size: 0x20
    // 0x28782c: ldr             x1, [SP]
    // 0x287830: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x287830: ldur            w2, [x1, #0x17]
    // 0x287834: DecompressPointer r2
    //     0x287834: add             x2, x2, HEAP, lsl #32
    // 0x287838: LoadField: r1 = r2->field_f
    //     0x287838: ldur            w1, [x2, #0xf]
    // 0x28783c: DecompressPointer r1
    //     0x28783c: add             x1, x1, HEAP, lsl #32
    // 0x287840: StoreField: r1->field_13 = rNULL
    //     0x287840: stur            NULL, [x1, #0x13]
    // 0x287844: r0 = Null
    //     0x287844: mov             x0, NULL
    // 0x287848: ret
    //     0x287848: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d1958, size: 0x124
    // 0x2d1958: EnterFrame
    //     0x2d1958: stp             fp, lr, [SP, #-0x10]!
    //     0x2d195c: mov             fp, SP
    // 0x2d1960: AllocStack(0x10)
    //     0x2d1960: sub             SP, SP, #0x10
    // 0x2d1964: SetupParameters(_OverlayPortalState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d1964: mov             x4, x1
    //     0x2d1968: mov             x3, x2
    //     0x2d196c: stur            x1, [fp, #-8]
    //     0x2d1970: stur            x2, [fp, #-0x10]
    // 0x2d1974: CheckStackOverflow
    //     0x2d1974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1978: cmp             SP, x16
    //     0x2d197c: b.ls            #0x2d1a6c
    // 0x2d1980: mov             x0, x3
    // 0x2d1984: r2 = Null
    //     0x2d1984: mov             x2, NULL
    // 0x2d1988: r1 = Null
    //     0x2d1988: mov             x1, NULL
    // 0x2d198c: r4 = 60
    //     0x2d198c: movz            x4, #0x3c
    // 0x2d1990: branchIfSmi(r0, 0x2d199c)
    //     0x2d1990: tbz             w0, #0, #0x2d199c
    // 0x2d1994: r4 = LoadClassIdInstr(r0)
    //     0x2d1994: ldur            x4, [x0, #-1]
    //     0x2d1998: ubfx            x4, x4, #0xc, #0x14
    // 0x2d199c: cmp             x4, #0x805
    // 0x2d19a0: b.eq            #0x2d19b8
    // 0x2d19a4: r8 = OverlayPortal
    //     0x2d19a4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17098] Type: OverlayPortal
    //     0x2d19a8: ldr             x8, [x8, #0x98]
    // 0x2d19ac: r3 = Null
    //     0x2d19ac: add             x3, PP, #0x17, lsl #12  ; [pp+0x170a0] Null
    //     0x2d19b0: ldr             x3, [x3, #0xa0]
    // 0x2d19b4: r0 = OverlayPortal()
    //     0x2d19b4: bl              #0x287684  ; IsType_OverlayPortal_Stub
    // 0x2d19b8: ldur            x3, [fp, #-8]
    // 0x2d19bc: LoadField: r2 = r3->field_7
    //     0x2d19bc: ldur            w2, [x3, #7]
    // 0x2d19c0: DecompressPointer r2
    //     0x2d19c0: add             x2, x2, HEAP, lsl #32
    // 0x2d19c4: ldur            x0, [fp, #-0x10]
    // 0x2d19c8: r1 = Null
    //     0x2d19c8: mov             x1, NULL
    // 0x2d19cc: cmp             w2, NULL
    // 0x2d19d0: b.eq            #0x2d19f4
    // 0x2d19d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d19d4: ldur            w4, [x2, #0x17]
    // 0x2d19d8: DecompressPointer r4
    //     0x2d19d8: add             x4, x4, HEAP, lsl #32
    // 0x2d19dc: r8 = X0 bound StatefulWidget
    //     0x2d19dc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d19e0: ldr             x8, [x8, #0x860]
    // 0x2d19e4: LoadField: r9 = r4->field_7
    //     0x2d19e4: ldur            x9, [x4, #7]
    // 0x2d19e8: r3 = Null
    //     0x2d19e8: add             x3, PP, #0x17, lsl #12  ; [pp+0x170b0] Null
    //     0x2d19ec: ldr             x3, [x3, #0xb0]
    // 0x2d19f0: blr             x9
    // 0x2d19f4: ldur            x1, [fp, #-8]
    // 0x2d19f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d19f8: ldur            w0, [x1, #0x17]
    // 0x2d19fc: DecompressPointer r0
    //     0x2d19fc: add             x0, x0, HEAP, lsl #32
    // 0x2d1a00: tbnz            w0, #4, #0x2d1a0c
    // 0x2d1a04: r2 = true
    //     0x2d1a04: add             x2, NULL, #0x20  ; true
    // 0x2d1a08: b               #0x2d1a20
    // 0x2d1a0c: LoadField: r0 = r1->field_b
    //     0x2d1a0c: ldur            w0, [x1, #0xb]
    // 0x2d1a10: DecompressPointer r0
    //     0x2d1a10: add             x0, x0, HEAP, lsl #32
    // 0x2d1a14: cmp             w0, NULL
    // 0x2d1a18: b.eq            #0x2d1a74
    // 0x2d1a1c: r2 = false
    //     0x2d1a1c: add             x2, NULL, #0x30  ; false
    // 0x2d1a20: ldur            x0, [fp, #-0x10]
    // 0x2d1a24: ArrayStore: r1[0] = r2  ; List_4
    //     0x2d1a24: stur            w2, [x1, #0x17]
    // 0x2d1a28: LoadField: r2 = r0->field_b
    //     0x2d1a28: ldur            w2, [x0, #0xb]
    // 0x2d1a2c: DecompressPointer r2
    //     0x2d1a2c: add             x2, x2, HEAP, lsl #32
    // 0x2d1a30: LoadField: r0 = r1->field_b
    //     0x2d1a30: ldur            w0, [x1, #0xb]
    // 0x2d1a34: DecompressPointer r0
    //     0x2d1a34: add             x0, x0, HEAP, lsl #32
    // 0x2d1a38: cmp             w0, NULL
    // 0x2d1a3c: b.eq            #0x2d1a78
    // 0x2d1a40: LoadField: r3 = r0->field_b
    //     0x2d1a40: ldur            w3, [x0, #0xb]
    // 0x2d1a44: DecompressPointer r3
    //     0x2d1a44: add             x3, x3, HEAP, lsl #32
    // 0x2d1a48: cmp             w2, w3
    // 0x2d1a4c: b.eq            #0x2d1a5c
    // 0x2d1a50: StoreField: r2->field_7 = rNULL
    //     0x2d1a50: stur            NULL, [x2, #7]
    // 0x2d1a54: mov             x2, x3
    // 0x2d1a58: r0 = _setupController()
    //     0x2d1a58: bl              #0x2d1a7c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x2d1a5c: r0 = Null
    //     0x2d1a5c: mov             x0, NULL
    // 0x2d1a60: LeaveFrame
    //     0x2d1a60: mov             SP, fp
    //     0x2d1a64: ldp             fp, lr, [SP], #0x10
    // 0x2d1a68: ret
    //     0x2d1a68: ret             
    // 0x2d1a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1a6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1a70: b               #0x2d1980
    // 0x2d1a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1a74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1a78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupController(/* No info */) {
    // ** addr: 0x2d1a7c, size: 0x9c
    // 0x2d1a7c: EnterFrame
    //     0x2d1a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1a80: mov             fp, SP
    // 0x2d1a84: LoadField: r0 = r2->field_b
    //     0x2d1a84: ldur            w0, [x2, #0xb]
    // 0x2d1a88: DecompressPointer r0
    //     0x2d1a88: add             x0, x0, HEAP, lsl #32
    // 0x2d1a8c: LoadField: r3 = r1->field_13
    //     0x2d1a8c: ldur            w3, [x1, #0x13]
    // 0x2d1a90: DecompressPointer r3
    //     0x2d1a90: add             x3, x3, HEAP, lsl #32
    // 0x2d1a94: cmp             w3, NULL
    // 0x2d1a98: b.eq            #0x2d1ac4
    // 0x2d1a9c: cmp             w0, NULL
    // 0x2d1aa0: b.eq            #0x2d1ae4
    // 0x2d1aa4: r4 = LoadInt32Instr(r3)
    //     0x2d1aa4: sbfx            x4, x3, #1, #0x1f
    //     0x2d1aa8: tbz             w3, #0, #0x2d1ab0
    //     0x2d1aac: ldur            x4, [x3, #7]
    // 0x2d1ab0: r3 = LoadInt32Instr(r0)
    //     0x2d1ab0: sbfx            x3, x0, #1, #0x1f
    //     0x2d1ab4: tbz             w0, #0, #0x2d1abc
    //     0x2d1ab8: ldur            x3, [x0, #7]
    // 0x2d1abc: cmp             x3, x4
    // 0x2d1ac0: b.le            #0x2d1ae4
    // 0x2d1ac4: StoreField: r1->field_13 = r0
    //     0x2d1ac4: stur            w0, [x1, #0x13]
    //     0x2d1ac8: tbz             w0, #0, #0x2d1ae4
    //     0x2d1acc: ldurb           w16, [x1, #-1]
    //     0x2d1ad0: ldurb           w17, [x0, #-1]
    //     0x2d1ad4: and             x16, x17, x16, lsr #2
    //     0x2d1ad8: tst             x16, HEAP, lsr #32
    //     0x2d1adc: b.eq            #0x2d1ae4
    //     0x2d1ae0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d1ae4: StoreField: r2->field_b = rNULL
    //     0x2d1ae4: stur            NULL, [x2, #0xb]
    // 0x2d1ae8: mov             x0, x1
    // 0x2d1aec: StoreField: r2->field_7 = r0
    //     0x2d1aec: stur            w0, [x2, #7]
    //     0x2d1af0: ldurb           w16, [x2, #-1]
    //     0x2d1af4: ldurb           w17, [x0, #-1]
    //     0x2d1af8: and             x16, x17, x16, lsr #2
    //     0x2d1afc: tst             x16, HEAP, lsr #32
    //     0x2d1b00: b.eq            #0x2d1b08
    //     0x2d1b04: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d1b08: r0 = Null
    //     0x2d1b08: mov             x0, NULL
    // 0x2d1b0c: LeaveFrame
    //     0x2d1b0c: mov             SP, fp
    //     0x2d1b10: ldp             fp, lr, [SP], #0x10
    // 0x2d1b14: ret
    //     0x2d1b14: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e8660, size: 0x4c
    // 0x2e8660: EnterFrame
    //     0x2e8660: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8664: mov             fp, SP
    // 0x2e8668: CheckStackOverflow
    //     0x2e8668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e866c: cmp             SP, x16
    //     0x2e8670: b.ls            #0x2e86a0
    // 0x2e8674: LoadField: r0 = r1->field_b
    //     0x2e8674: ldur            w0, [x1, #0xb]
    // 0x2e8678: DecompressPointer r0
    //     0x2e8678: add             x0, x0, HEAP, lsl #32
    // 0x2e867c: cmp             w0, NULL
    // 0x2e8680: b.eq            #0x2e86a8
    // 0x2e8684: LoadField: r2 = r0->field_b
    //     0x2e8684: ldur            w2, [x0, #0xb]
    // 0x2e8688: DecompressPointer r2
    //     0x2e8688: add             x2, x2, HEAP, lsl #32
    // 0x2e868c: r0 = _setupController()
    //     0x2e868c: bl              #0x2d1a7c  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x2e8690: r0 = Null
    //     0x2e8690: mov             x0, NULL
    // 0x2e8694: LeaveFrame
    //     0x2e8694: mov             SP, fp
    //     0x2e8698: ldp             fp, lr, [SP], #0x10
    // 0x2e869c: ret
    //     0x2e869c: ret             
    // 0x2e86a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e86a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e86a4: b               #0x2e8674
    // 0x2e86a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e86a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x315880, size: 0x130
    // 0x315880: EnterFrame
    //     0x315880: stp             fp, lr, [SP, #-0x10]!
    //     0x315884: mov             fp, SP
    // 0x315888: AllocStack(0x28)
    //     0x315888: sub             SP, SP, #0x28
    // 0x31588c: SetupParameters(_OverlayPortalState this /* r1 => r0, fp-0x10 */)
    //     0x31588c: mov             x0, x1
    //     0x315890: stur            x1, [fp, #-0x10]
    // 0x315894: CheckStackOverflow
    //     0x315894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315898: cmp             SP, x16
    //     0x31589c: b.ls            #0x31599c
    // 0x3158a0: LoadField: r1 = r0->field_13
    //     0x3158a0: ldur            w1, [x0, #0x13]
    // 0x3158a4: DecompressPointer r1
    //     0x3158a4: add             x1, x1, HEAP, lsl #32
    // 0x3158a8: cmp             w1, NULL
    // 0x3158ac: b.ne            #0x3158ec
    // 0x3158b0: LoadField: r1 = r0->field_b
    //     0x3158b0: ldur            w1, [x0, #0xb]
    // 0x3158b4: DecompressPointer r1
    //     0x3158b4: add             x1, x1, HEAP, lsl #32
    // 0x3158b8: cmp             w1, NULL
    // 0x3158bc: b.eq            #0x3159a4
    // 0x3158c0: LoadField: r0 = r1->field_13
    //     0x3158c0: ldur            w0, [x1, #0x13]
    // 0x3158c4: DecompressPointer r0
    //     0x3158c4: add             x0, x0, HEAP, lsl #32
    // 0x3158c8: stur            x0, [fp, #-8]
    // 0x3158cc: r0 = _OverlayPortal()
    //     0x3158cc: bl              #0x316174  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0x3158d0: mov             x1, x0
    // 0x3158d4: ldur            x0, [fp, #-8]
    // 0x3158d8: StoreField: r1->field_f = r0
    //     0x3158d8: stur            w0, [x1, #0xf]
    // 0x3158dc: mov             x0, x1
    // 0x3158e0: LeaveFrame
    //     0x3158e0: mov             SP, fp
    //     0x3158e4: ldp             fp, lr, [SP], #0x10
    // 0x3158e8: ret
    //     0x3158e8: ret             
    // 0x3158ec: LoadField: r2 = r0->field_b
    //     0x3158ec: ldur            w2, [x0, #0xb]
    // 0x3158f0: DecompressPointer r2
    //     0x3158f0: add             x2, x2, HEAP, lsl #32
    // 0x3158f4: cmp             w2, NULL
    // 0x3158f8: b.eq            #0x3159a8
    // 0x3158fc: r2 = LoadInt32Instr(r1)
    //     0x3158fc: sbfx            x2, x1, #1, #0x1f
    //     0x315900: tbz             w1, #0, #0x315908
    //     0x315904: ldur            x2, [x1, #7]
    // 0x315908: mov             x1, x0
    // 0x31590c: r0 = _getLocation()
    //     0x31590c: bl              #0x3159bc  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_getLocation
    // 0x315910: mov             x1, x0
    // 0x315914: ldur            x0, [fp, #-0x10]
    // 0x315918: stur            x1, [fp, #-0x20]
    // 0x31591c: LoadField: r2 = r0->field_b
    //     0x31591c: ldur            w2, [x0, #0xb]
    // 0x315920: DecompressPointer r2
    //     0x315920: add             x2, x2, HEAP, lsl #32
    // 0x315924: stur            x2, [fp, #-0x18]
    // 0x315928: cmp             w2, NULL
    // 0x31592c: b.eq            #0x3159ac
    // 0x315930: LoadField: r0 = r2->field_f
    //     0x315930: ldur            w0, [x2, #0xf]
    // 0x315934: DecompressPointer r0
    //     0x315934: add             x0, x0, HEAP, lsl #32
    // 0x315938: stur            x0, [fp, #-8]
    // 0x31593c: r0 = Builder()
    //     0x31593c: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x315940: mov             x1, x0
    // 0x315944: ldur            x0, [fp, #-8]
    // 0x315948: stur            x1, [fp, #-0x10]
    // 0x31594c: StoreField: r1->field_b = r0
    //     0x31594c: stur            w0, [x1, #0xb]
    // 0x315950: r0 = _DeferredLayout()
    //     0x315950: bl              #0x3159b0  ; Allocate_DeferredLayoutStub -> _DeferredLayout (size=0x10)
    // 0x315954: mov             x1, x0
    // 0x315958: ldur            x0, [fp, #-0x10]
    // 0x31595c: stur            x1, [fp, #-0x28]
    // 0x315960: StoreField: r1->field_b = r0
    //     0x315960: stur            w0, [x1, #0xb]
    // 0x315964: ldur            x0, [fp, #-0x18]
    // 0x315968: LoadField: r2 = r0->field_13
    //     0x315968: ldur            w2, [x0, #0x13]
    // 0x31596c: DecompressPointer r2
    //     0x31596c: add             x2, x2, HEAP, lsl #32
    // 0x315970: stur            x2, [fp, #-8]
    // 0x315974: r0 = _OverlayPortal()
    //     0x315974: bl              #0x316174  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x18)
    // 0x315978: ldur            x1, [fp, #-0x20]
    // 0x31597c: StoreField: r0->field_13 = r1
    //     0x31597c: stur            w1, [x0, #0x13]
    // 0x315980: ldur            x1, [fp, #-0x28]
    // 0x315984: StoreField: r0->field_b = r1
    //     0x315984: stur            w1, [x0, #0xb]
    // 0x315988: ldur            x1, [fp, #-8]
    // 0x31598c: StoreField: r0->field_f = r1
    //     0x31598c: stur            w1, [x0, #0xf]
    // 0x315990: LeaveFrame
    //     0x315990: mov             SP, fp
    //     0x315994: ldp             fp, lr, [SP], #0x10
    // 0x315998: ret
    //     0x315998: ret             
    // 0x31599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31599c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3159a0: b               #0x3158a0
    // 0x3159a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3159a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3159a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3159a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3159ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3159ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocation(/* No info */) {
    // ** addr: 0x3159bc, size: 0x1a0
    // 0x3159bc: EnterFrame
    //     0x3159bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3159c0: mov             fp, SP
    // 0x3159c4: AllocStack(0x20)
    //     0x3159c4: sub             SP, SP, #0x20
    // 0x3159c8: SetupParameters(_OverlayPortalState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3159c8: mov             x3, x1
    //     0x3159cc: mov             x0, x2
    //     0x3159d0: stur            x1, [fp, #-0x10]
    //     0x3159d4: stur            x2, [fp, #-0x18]
    // 0x3159d8: CheckStackOverflow
    //     0x3159d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3159dc: cmp             SP, x16
    //     0x3159e0: b.ls            #0x315b4c
    // 0x3159e4: LoadField: r4 = r3->field_1b
    //     0x3159e4: ldur            w4, [x3, #0x1b]
    // 0x3159e8: DecompressPointer r4
    //     0x3159e8: add             x4, x4, HEAP, lsl #32
    // 0x3159ec: stur            x4, [fp, #-8]
    // 0x3159f0: cmp             w4, NULL
    // 0x3159f4: b.eq            #0x315a84
    // 0x3159f8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3159f8: ldur            w1, [x3, #0x17]
    // 0x3159fc: DecompressPointer r1
    //     0x3159fc: add             x1, x1, HEAP, lsl #32
    // 0x315a00: tbz             w1, #4, #0x315a14
    // 0x315a04: mov             x0, x4
    // 0x315a08: r4 = true
    //     0x315a08: add             x4, NULL, #0x20  ; true
    // 0x315a0c: r1 = Sentinel
    //     0x315a0c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x315a10: b               #0x315a94
    // 0x315a14: LoadField: r1 = r3->field_f
    //     0x315a14: ldur            w1, [x3, #0xf]
    // 0x315a18: DecompressPointer r1
    //     0x315a18: add             x1, x1, HEAP, lsl #32
    // 0x315a1c: cmp             w1, NULL
    // 0x315a20: b.eq            #0x315b54
    // 0x315a24: r2 = false
    //     0x315a24: add             x2, NULL, #0x30  ; false
    // 0x315a28: r0 = of()
    //     0x315a28: bl              #0x315b88  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x315a2c: mov             x1, x0
    // 0x315a30: ldur            x0, [fp, #-8]
    // 0x315a34: LoadField: r2 = r0->field_1f
    //     0x315a34: ldur            w2, [x0, #0x1f]
    // 0x315a38: DecompressPointer r2
    //     0x315a38: add             x2, x2, HEAP, lsl #32
    // 0x315a3c: LoadField: r3 = r1->field_13
    //     0x315a3c: ldur            w3, [x1, #0x13]
    // 0x315a40: DecompressPointer r3
    //     0x315a40: add             x3, x3, HEAP, lsl #32
    // 0x315a44: cmp             w2, w3
    // 0x315a48: b.ne            #0x315a74
    // 0x315a4c: LoadField: r2 = r0->field_23
    //     0x315a4c: ldur            w2, [x0, #0x23]
    // 0x315a50: DecompressPointer r2
    //     0x315a50: add             x2, x2, HEAP, lsl #32
    // 0x315a54: LoadField: r3 = r1->field_f
    //     0x315a54: ldur            w3, [x1, #0xf]
    // 0x315a58: DecompressPointer r3
    //     0x315a58: add             x3, x3, HEAP, lsl #32
    // 0x315a5c: cmp             w2, w3
    // 0x315a60: r16 = true
    //     0x315a60: add             x16, NULL, #0x20  ; true
    // 0x315a64: r17 = false
    //     0x315a64: add             x17, NULL, #0x30  ; false
    // 0x315a68: csel            x4, x16, x17, eq
    // 0x315a6c: mov             x2, x4
    // 0x315a70: b               #0x315a78
    // 0x315a74: r2 = false
    //     0x315a74: add             x2, NULL, #0x30  ; false
    // 0x315a78: mov             x4, x2
    // 0x315a7c: ldur            x3, [fp, #-0x10]
    // 0x315a80: b               #0x315a94
    // 0x315a84: mov             x0, x4
    // 0x315a88: ldur            x3, [fp, #-0x10]
    // 0x315a8c: r4 = false
    //     0x315a8c: add             x4, NULL, #0x30  ; false
    // 0x315a90: r1 = Sentinel
    //     0x315a90: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x315a94: r2 = false
    //     0x315a94: add             x2, NULL, #0x30  ; false
    // 0x315a98: ArrayStore: r3[0] = r2  ; List_4
    //     0x315a98: stur            w2, [x3, #0x17]
    // 0x315a9c: tbnz            w4, #4, #0x315aac
    // 0x315aa0: LeaveFrame
    //     0x315aa0: mov             SP, fp
    //     0x315aa4: ldp             fp, lr, [SP], #0x10
    // 0x315aa8: ret
    //     0x315aa8: ret             
    // 0x315aac: r16 = Sentinel
    //     0x315aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x315ab0: cmp             w1, w16
    // 0x315ab4: b.ne            #0x315ad0
    // 0x315ab8: LoadField: r1 = r3->field_f
    //     0x315ab8: ldur            w1, [x3, #0xf]
    // 0x315abc: DecompressPointer r1
    //     0x315abc: add             x1, x1, HEAP, lsl #32
    // 0x315ac0: cmp             w1, NULL
    // 0x315ac4: b.eq            #0x315b58
    // 0x315ac8: r0 = of()
    //     0x315ac8: bl              #0x315b88  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x315acc: mov             x1, x0
    // 0x315ad0: ldur            x0, [fp, #-0x10]
    // 0x315ad4: ldur            x2, [fp, #-0x18]
    // 0x315ad8: LoadField: r3 = r1->field_13
    //     0x315ad8: ldur            w3, [x1, #0x13]
    // 0x315adc: DecompressPointer r3
    //     0x315adc: add             x3, x3, HEAP, lsl #32
    // 0x315ae0: stur            x3, [fp, #-0x20]
    // 0x315ae4: LoadField: r4 = r1->field_f
    //     0x315ae4: ldur            w4, [x1, #0xf]
    // 0x315ae8: DecompressPointer r4
    //     0x315ae8: add             x4, x4, HEAP, lsl #32
    // 0x315aec: stur            x4, [fp, #-8]
    // 0x315af0: r1 = <_OverlayEntryLocation>
    //     0x315af0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17040] TypeArguments: <_OverlayEntryLocation>
    //     0x315af4: ldr             x1, [x1, #0x40]
    // 0x315af8: r0 = _OverlayEntryLocation()
    //     0x315af8: bl              #0x315b5c  ; Allocate_OverlayEntryLocationStub -> _OverlayEntryLocation (size=0x2c)
    // 0x315afc: mov             x2, x0
    // 0x315b00: ldur            x1, [fp, #-0x18]
    // 0x315b04: ArrayStore: r2[0] = r1  ; List_8
    //     0x315b04: stur            x1, [x2, #0x17]
    // 0x315b08: ldur            x1, [fp, #-0x20]
    // 0x315b0c: StoreField: r2->field_1f = r1
    //     0x315b0c: stur            w1, [x2, #0x1f]
    // 0x315b10: ldur            x1, [fp, #-8]
    // 0x315b14: StoreField: r2->field_23 = r1
    //     0x315b14: stur            w1, [x2, #0x23]
    // 0x315b18: mov             x0, x2
    // 0x315b1c: ldur            x1, [fp, #-0x10]
    // 0x315b20: StoreField: r1->field_1b = r0
    //     0x315b20: stur            w0, [x1, #0x1b]
    //     0x315b24: ldurb           w16, [x1, #-1]
    //     0x315b28: ldurb           w17, [x0, #-1]
    //     0x315b2c: and             x16, x17, x16, lsr #2
    //     0x315b30: tst             x16, HEAP, lsr #32
    //     0x315b34: b.eq            #0x315b3c
    //     0x315b38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x315b3c: mov             x0, x2
    // 0x315b40: LeaveFrame
    //     0x315b40: mov             SP, fp
    //     0x315b44: ldp             fp, lr, [SP], #0x10
    // 0x315b48: ret
    //     0x315b48: ret             
    // 0x315b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315b4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315b50: b               #0x3159e4
    // 0x315b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x315b54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x315b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x315b58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328380, size: 0x34
    // 0x328380: LoadField: r2 = r1->field_b
    //     0x328380: ldur            w2, [x1, #0xb]
    // 0x328384: DecompressPointer r2
    //     0x328384: add             x2, x2, HEAP, lsl #32
    // 0x328388: cmp             w2, NULL
    // 0x32838c: b.eq            #0x3283a8
    // 0x328390: LoadField: r3 = r2->field_b
    //     0x328390: ldur            w3, [x2, #0xb]
    // 0x328394: DecompressPointer r3
    //     0x328394: add             x3, x3, HEAP, lsl #32
    // 0x328398: StoreField: r3->field_7 = rNULL
    //     0x328398: stur            NULL, [x3, #7]
    // 0x32839c: StoreField: r1->field_1b = rNULL
    //     0x32839c: stur            NULL, [x1, #0x1b]
    // 0x3283a0: r0 = Null
    //     0x3283a0: mov             x0, NULL
    // 0x3283a4: ret
    //     0x3283a4: ret             
    // 0x3283a8: EnterFrame
    //     0x3283a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3283ac: mov             fp, SP
    // 0x3283b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3283b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3693b0, size: 0x10
    // 0x3693b0: r2 = true
    //     0x3693b0: add             x2, NULL, #0x20  ; true
    // 0x3693b4: ArrayStore: r1[0] = r2  ; List_4
    //     0x3693b4: stur            w2, [x1, #0x17]
    // 0x3693b8: r0 = Null
    //     0x3693b8: mov             x0, NULL
    // 0x3693bc: ret
    //     0x3693bc: ret             
  }
}

// class id: 1610, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _OverlayState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x2bac10, size: 0x30
    // 0x2bac10: EnterFrame
    //     0x2bac10: stp             fp, lr, [SP, #-0x10]!
    //     0x2bac14: mov             fp, SP
    // 0x2bac18: CheckStackOverflow
    //     0x2bac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bac1c: cmp             SP, x16
    //     0x2bac20: b.ls            #0x2bac38
    // 0x2bac24: r0 = _updateTickerModeNotifier()
    //     0x2bac24: bl              #0x2bac40  ; [package:flutter/src/widgets/overlay.dart] _OverlayState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2bac28: r0 = Null
    //     0x2bac28: mov             x0, NULL
    // 0x2bac2c: LeaveFrame
    //     0x2bac2c: mov             SP, fp
    //     0x2bac30: ldp             fp, lr, [SP], #0x10
    // 0x2bac34: ret
    //     0x2bac34: ret             
    // 0x2bac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bac38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bac3c: b               #0x2bac24
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2bac40, size: 0x11c
    // 0x2bac40: EnterFrame
    //     0x2bac40: stp             fp, lr, [SP, #-0x10]!
    //     0x2bac44: mov             fp, SP
    // 0x2bac48: AllocStack(0x18)
    //     0x2bac48: sub             SP, SP, #0x18
    // 0x2bac4c: SetupParameters(_OverlayState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2bac4c: mov             x2, x1
    //     0x2bac50: stur            x1, [fp, #-8]
    // 0x2bac54: CheckStackOverflow
    //     0x2bac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bac58: cmp             SP, x16
    //     0x2bac5c: b.ls            #0x2bad50
    // 0x2bac60: LoadField: r1 = r2->field_f
    //     0x2bac60: ldur            w1, [x2, #0xf]
    // 0x2bac64: DecompressPointer r1
    //     0x2bac64: add             x1, x1, HEAP, lsl #32
    // 0x2bac68: cmp             w1, NULL
    // 0x2bac6c: b.eq            #0x2bad58
    // 0x2bac70: r0 = getNotifier()
    //     0x2bac70: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2bac74: mov             x3, x0
    // 0x2bac78: ldur            x0, [fp, #-8]
    // 0x2bac7c: stur            x3, [fp, #-0x18]
    // 0x2bac80: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2bac80: ldur            w4, [x0, #0x17]
    // 0x2bac84: DecompressPointer r4
    //     0x2bac84: add             x4, x4, HEAP, lsl #32
    // 0x2bac88: stur            x4, [fp, #-0x10]
    // 0x2bac8c: cmp             w3, w4
    // 0x2bac90: b.ne            #0x2baca4
    // 0x2bac94: r0 = Null
    //     0x2bac94: mov             x0, NULL
    // 0x2bac98: LeaveFrame
    //     0x2bac98: mov             SP, fp
    //     0x2bac9c: ldp             fp, lr, [SP], #0x10
    // 0x2baca0: ret
    //     0x2baca0: ret             
    // 0x2baca4: cmp             w4, NULL
    // 0x2baca8: b.eq            #0x2bace8
    // 0x2bacac: mov             x2, x0
    // 0x2bacb0: r1 = Function '_updateTickers@183311458':.
    //     0x2bacb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18708] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2bacb4: ldr             x1, [x1, #0x708]
    // 0x2bacb8: r0 = AllocateClosure()
    //     0x2bacb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bacbc: ldur            x1, [fp, #-0x10]
    // 0x2bacc0: r2 = LoadClassIdInstr(r1)
    //     0x2bacc0: ldur            x2, [x1, #-1]
    //     0x2bacc4: ubfx            x2, x2, #0xc, #0x14
    // 0x2bacc8: mov             x16, x0
    // 0x2baccc: mov             x0, x2
    // 0x2bacd0: mov             x2, x16
    // 0x2bacd4: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2bacd4: sub             lr, x0, #0xd37
    //     0x2bacd8: ldr             lr, [x21, lr, lsl #3]
    //     0x2bacdc: blr             lr
    // 0x2bace0: ldur            x0, [fp, #-8]
    // 0x2bace4: ldur            x3, [fp, #-0x18]
    // 0x2bace8: mov             x2, x0
    // 0x2bacec: r1 = Function '_updateTickers@183311458':.
    //     0x2bacec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18708] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2bacf0: ldr             x1, [x1, #0x708]
    // 0x2bacf4: r0 = AllocateClosure()
    //     0x2bacf4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bacf8: ldur            x3, [fp, #-0x18]
    // 0x2bacfc: r1 = LoadClassIdInstr(r3)
    //     0x2bacfc: ldur            x1, [x3, #-1]
    //     0x2bad00: ubfx            x1, x1, #0xc, #0x14
    // 0x2bad04: mov             x2, x0
    // 0x2bad08: mov             x0, x1
    // 0x2bad0c: mov             x1, x3
    // 0x2bad10: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2bad10: add             lr, x0, #0xb6c
    //     0x2bad14: ldr             lr, [x21, lr, lsl #3]
    //     0x2bad18: blr             lr
    // 0x2bad1c: ldur            x0, [fp, #-0x18]
    // 0x2bad20: ldur            x1, [fp, #-8]
    // 0x2bad24: ArrayStore: r1[0] = r0  ; List_4
    //     0x2bad24: stur            w0, [x1, #0x17]
    //     0x2bad28: ldurb           w16, [x1, #-1]
    //     0x2bad2c: ldurb           w17, [x0, #-1]
    //     0x2bad30: and             x16, x17, x16, lsr #2
    //     0x2bad34: tst             x16, HEAP, lsr #32
    //     0x2bad38: b.eq            #0x2bad40
    //     0x2bad3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bad40: r0 = Null
    //     0x2bad40: mov             x0, NULL
    // 0x2bad44: LeaveFrame
    //     0x2bad44: mov             SP, fp
    //     0x2bad48: ldp             fp, lr, [SP], #0x10
    // 0x2bad4c: ret
    //     0x2bad4c: ret             
    // 0x2bad50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bad50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bad54: b               #0x2bac60
    // 0x2bad58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bad58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3282f0, size: 0x90
    // 0x3282f0: EnterFrame
    //     0x3282f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3282f4: mov             fp, SP
    // 0x3282f8: AllocStack(0x10)
    //     0x3282f8: sub             SP, SP, #0x10
    // 0x3282fc: SetupParameters(_OverlayState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x3282fc: mov             x0, x1
    //     0x328300: stur            x1, [fp, #-0x10]
    // 0x328304: CheckStackOverflow
    //     0x328304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328308: cmp             SP, x16
    //     0x32830c: b.ls            #0x328378
    // 0x328310: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x328310: ldur            w3, [x0, #0x17]
    // 0x328314: DecompressPointer r3
    //     0x328314: add             x3, x3, HEAP, lsl #32
    // 0x328318: stur            x3, [fp, #-8]
    // 0x32831c: cmp             w3, NULL
    // 0x328320: b.ne            #0x32832c
    // 0x328324: mov             x1, x0
    // 0x328328: b               #0x328364
    // 0x32832c: mov             x2, x0
    // 0x328330: r1 = Function '_updateTickers@183311458':.
    //     0x328330: add             x1, PP, #0x18, lsl #12  ; [pp+0x18708] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x328334: ldr             x1, [x1, #0x708]
    // 0x328338: r0 = AllocateClosure()
    //     0x328338: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32833c: ldur            x1, [fp, #-8]
    // 0x328340: r2 = LoadClassIdInstr(r1)
    //     0x328340: ldur            x2, [x1, #-1]
    //     0x328344: ubfx            x2, x2, #0xc, #0x14
    // 0x328348: mov             x16, x0
    // 0x32834c: mov             x0, x2
    // 0x328350: mov             x2, x16
    // 0x328354: r0 = GDT[cid_x0 + -0xd37]()
    //     0x328354: sub             lr, x0, #0xd37
    //     0x328358: ldr             lr, [x21, lr, lsl #3]
    //     0x32835c: blr             lr
    // 0x328360: ldur            x1, [fp, #-0x10]
    // 0x328364: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x328364: stur            NULL, [x1, #0x17]
    // 0x328368: r0 = Null
    //     0x328368: mov             x0, NULL
    // 0x32836c: LeaveFrame
    //     0x32836c: mov             SP, fp
    //     0x328370: ldp             fp, lr, [SP], #0x10
    // 0x328374: ret
    //     0x328374: ret             
    // 0x328378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328378: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32837c: b               #0x328310
  }
}

// class id: 1611, size: 0x20, field offset: 0x1c
class OverlayState extends _OverlayState&State&TickerProviderStateMixin {

  _ _markDirty(/* No info */) {
    // ** addr: 0x2407c4, size: 0x60
    // 0x2407c4: EnterFrame
    //     0x2407c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2407c8: mov             fp, SP
    // 0x2407cc: AllocStack(0x8)
    //     0x2407cc: sub             SP, SP, #8
    // 0x2407d0: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x2407d0: mov             x0, x1
    //     0x2407d4: stur            x1, [fp, #-8]
    // 0x2407d8: CheckStackOverflow
    //     0x2407d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2407dc: cmp             SP, x16
    //     0x2407e0: b.ls            #0x24081c
    // 0x2407e4: LoadField: r1 = r0->field_f
    //     0x2407e4: ldur            w1, [x0, #0xf]
    // 0x2407e8: DecompressPointer r1
    //     0x2407e8: add             x1, x1, HEAP, lsl #32
    // 0x2407ec: cmp             w1, NULL
    // 0x2407f0: b.eq            #0x24080c
    // 0x2407f4: r1 = Function '<anonymous closure>':.
    //     0x2407f4: ldr             x1, [PP, #0x52d8]  ; [pp+0x52d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    // 0x2407f8: r2 = Null
    //     0x2407f8: mov             x2, NULL
    // 0x2407fc: r0 = AllocateClosure()
    //     0x2407fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x240800: ldur            x1, [fp, #-8]
    // 0x240804: mov             x2, x0
    // 0x240808: r0 = setState()
    //     0x240808: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x24080c: r0 = Null
    //     0x24080c: mov             x0, NULL
    // 0x240810: LeaveFrame
    //     0x240810: mov             SP, fp
    //     0x240814: ldp             fp, lr, [SP], #0x10
    // 0x240818: ret
    //     0x240818: ret             
    // 0x24081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24081c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240820: b               #0x2407e4
  }
  _ insert(/* No info */) {
    // ** addr: 0x240940, size: 0xd0
    // 0x240940: EnterFrame
    //     0x240940: stp             fp, lr, [SP, #-0x10]!
    //     0x240944: mov             fp, SP
    // 0x240948: AllocStack(0x18)
    //     0x240948: sub             SP, SP, #0x18
    // 0x24094c: SetupParameters(OverlayState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic below = Null /* r1, fp-0x8 */})
    //     0x24094c: mov             x0, x1
    //     0x240950: stur            x1, [fp, #-0x10]
    //     0x240954: stur            x2, [fp, #-0x18]
    //     0x240958: ldur            w1, [x4, #0x13]
    //     0x24095c: ldur            w3, [x4, #0x1f]
    //     0x240960: add             x3, x3, HEAP, lsl #32
    //     0x240964: ldr             x16, [PP, #0x58f8]  ; [pp+0x58f8] "below"
    //     0x240968: cmp             w3, w16
    //     0x24096c: b.ne            #0x240988
    //     0x240970: ldur            w3, [x4, #0x23]
    //     0x240974: add             x3, x3, HEAP, lsl #32
    //     0x240978: sub             w4, w1, w3
    //     0x24097c: add             x1, fp, w4, sxtw #2
    //     0x240980: ldr             x1, [x1, #8]
    //     0x240984: b               #0x24098c
    //     0x240988: mov             x1, NULL
    //     0x24098c: stur            x1, [fp, #-8]
    // 0x240990: CheckStackOverflow
    //     0x240990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240994: cmp             SP, x16
    //     0x240998: b.ls            #0x240a08
    // 0x24099c: r1 = 3
    //     0x24099c: movz            x1, #0x3
    // 0x2409a0: r0 = AllocateContext()
    //     0x2409a0: bl              #0x43e610  ; AllocateContextStub
    // 0x2409a4: mov             x1, x0
    // 0x2409a8: ldur            x3, [fp, #-0x10]
    // 0x2409ac: StoreField: r1->field_f = r3
    //     0x2409ac: stur            w3, [x1, #0xf]
    // 0x2409b0: ldur            x2, [fp, #-0x18]
    // 0x2409b4: StoreField: r1->field_13 = r2
    //     0x2409b4: stur            w2, [x1, #0x13]
    // 0x2409b8: ldur            x0, [fp, #-8]
    // 0x2409bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2409bc: stur            w0, [x1, #0x17]
    // 0x2409c0: mov             x0, x3
    // 0x2409c4: StoreField: r2->field_1b = r0
    //     0x2409c4: stur            w0, [x2, #0x1b]
    //     0x2409c8: ldurb           w16, [x2, #-1]
    //     0x2409cc: ldurb           w17, [x0, #-1]
    //     0x2409d0: and             x16, x17, x16, lsr #2
    //     0x2409d4: tst             x16, HEAP, lsr #32
    //     0x2409d8: b.eq            #0x2409e0
    //     0x2409dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2409e0: mov             x2, x1
    // 0x2409e4: r1 = Function '<anonymous closure>':.
    //     0x2409e4: ldr             x1, [PP, #0x5900]  ; [pp+0x5900] AnonymousClosure: (0x240a10), in [package:flutter/src/widgets/overlay.dart] OverlayState::insert (0x240940)
    // 0x2409e8: r0 = AllocateClosure()
    //     0x2409e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2409ec: ldur            x1, [fp, #-0x10]
    // 0x2409f0: mov             x2, x0
    // 0x2409f4: r0 = setState()
    //     0x2409f4: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2409f8: r0 = Null
    //     0x2409f8: mov             x0, NULL
    // 0x2409fc: LeaveFrame
    //     0x2409fc: mov             SP, fp
    //     0x240a00: ldp             fp, lr, [SP], #0x10
    // 0x240a04: ret
    //     0x240a04: ret             
    // 0x240a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240a08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240a0c: b               #0x24099c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x240a10, size: 0x7c
    // 0x240a10: EnterFrame
    //     0x240a10: stp             fp, lr, [SP, #-0x10]!
    //     0x240a14: mov             fp, SP
    // 0x240a18: AllocStack(0x10)
    //     0x240a18: sub             SP, SP, #0x10
    // 0x240a1c: SetupParameters([dynamic _ /* r0 */])
    //     0x240a1c: ldr             x0, [fp, #0x10]
    //     0x240a20: ldur            w3, [x0, #0x17]
    //     0x240a24: add             x3, x3, HEAP, lsl #32
    //     0x240a28: stur            x3, [fp, #-0x10]
    // 0x240a2c: CheckStackOverflow
    //     0x240a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240a30: cmp             SP, x16
    //     0x240a34: b.ls            #0x240a84
    // 0x240a38: LoadField: r1 = r3->field_f
    //     0x240a38: ldur            w1, [x3, #0xf]
    // 0x240a3c: DecompressPointer r1
    //     0x240a3c: add             x1, x1, HEAP, lsl #32
    // 0x240a40: LoadField: r0 = r1->field_1b
    //     0x240a40: ldur            w0, [x1, #0x1b]
    // 0x240a44: DecompressPointer r0
    //     0x240a44: add             x0, x0, HEAP, lsl #32
    // 0x240a48: stur            x0, [fp, #-8]
    // 0x240a4c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x240a4c: ldur            w2, [x3, #0x17]
    // 0x240a50: DecompressPointer r2
    //     0x240a50: add             x2, x2, HEAP, lsl #32
    // 0x240a54: r0 = _insertionIndex()
    //     0x240a54: bl              #0x240e30  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_insertionIndex
    // 0x240a58: mov             x1, x0
    // 0x240a5c: ldur            x0, [fp, #-0x10]
    // 0x240a60: LoadField: r3 = r0->field_13
    //     0x240a60: ldur            w3, [x0, #0x13]
    // 0x240a64: DecompressPointer r3
    //     0x240a64: add             x3, x3, HEAP, lsl #32
    // 0x240a68: mov             x2, x1
    // 0x240a6c: ldur            x1, [fp, #-8]
    // 0x240a70: r0 = insert()
    //     0x240a70: bl              #0x240a8c  ; [dart:core] _GrowableList::insert
    // 0x240a74: r0 = Null
    //     0x240a74: mov             x0, NULL
    // 0x240a78: LeaveFrame
    //     0x240a78: mov             SP, fp
    //     0x240a7c: ldp             fp, lr, [SP], #0x10
    // 0x240a80: ret
    //     0x240a80: ret             
    // 0x240a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240a84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240a88: b               #0x240a38
  }
  _ _insertionIndex(/* No info */) {
    // ** addr: 0x240e30, size: 0x94
    // 0x240e30: cmp             w2, NULL
    // 0x240e34: b.eq            #0x240e98
    // 0x240e38: LoadField: r3 = r1->field_1b
    //     0x240e38: ldur            w3, [x1, #0x1b]
    // 0x240e3c: DecompressPointer r3
    //     0x240e3c: add             x3, x3, HEAP, lsl #32
    // 0x240e40: LoadField: r4 = r3->field_b
    //     0x240e40: ldur            w4, [x3, #0xb]
    // 0x240e44: r5 = LoadInt32Instr(r4)
    //     0x240e44: sbfx            x5, x4, #1, #0x1f
    // 0x240e48: LoadField: r4 = r3->field_f
    //     0x240e48: ldur            w4, [x3, #0xf]
    // 0x240e4c: DecompressPointer r4
    //     0x240e4c: add             x4, x4, HEAP, lsl #32
    // 0x240e50: r3 = 0
    //     0x240e50: movz            x3, #0
    // 0x240e54: CheckStackOverflow
    //     0x240e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240e58: cmp             SP, x16
    //     0x240e5c: b.ls            #0x240eac
    // 0x240e60: cmp             x3, x5
    // 0x240e64: b.ge            #0x240e90
    // 0x240e68: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x240e68: add             x16, x4, x3, lsl #2
    //     0x240e6c: ldur            w6, [x16, #0xf]
    // 0x240e70: DecompressPointer r6
    //     0x240e70: add             x6, x6, HEAP, lsl #32
    // 0x240e74: cmp             w6, w2
    // 0x240e78: b.eq            #0x240e88
    // 0x240e7c: add             x0, x3, #1
    // 0x240e80: mov             x3, x0
    // 0x240e84: b               #0x240e54
    // 0x240e88: mov             x0, x3
    // 0x240e8c: b               #0x240e94
    // 0x240e90: r0 = -1
    //     0x240e90: movn            x0, #0
    // 0x240e94: ret
    //     0x240e94: ret             
    // 0x240e98: LoadField: r2 = r1->field_1b
    //     0x240e98: ldur            w2, [x1, #0x1b]
    // 0x240e9c: DecompressPointer r2
    //     0x240e9c: add             x2, x2, HEAP, lsl #32
    // 0x240ea0: LoadField: r1 = r2->field_b
    //     0x240ea0: ldur            w1, [x2, #0xb]
    // 0x240ea4: r0 = LoadInt32Instr(r1)
    //     0x240ea4: sbfx            x0, x1, #1, #0x1f
    // 0x240ea8: ret
    //     0x240ea8: ret             
    // 0x240eac: EnterFrame
    //     0x240eac: stp             fp, lr, [SP, #-0x10]!
    //     0x240eb0: mov             fp, SP
    // 0x240eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240eb8: LeaveFrame
    //     0x240eb8: mov             SP, fp
    //     0x240ebc: ldp             fp, lr, [SP], #0x10
    // 0x240ec0: b               #0x240e60
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x261348, size: 0x140
    // 0x261348: EnterFrame
    //     0x261348: stp             fp, lr, [SP, #-0x10]!
    //     0x26134c: mov             fp, SP
    // 0x261350: AllocStack(0x18)
    //     0x261350: sub             SP, SP, #0x18
    // 0x261354: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x261354: mov             x0, x1
    //     0x261358: stur            x1, [fp, #-8]
    //     0x26135c: mov             x1, x2
    //     0x261360: stur            x2, [fp, #-0x10]
    // 0x261364: CheckStackOverflow
    //     0x261364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261368: cmp             SP, x16
    //     0x26136c: b.ls            #0x261478
    // 0x261370: r1 = 2
    //     0x261370: movz            x1, #0x2
    // 0x261374: r0 = AllocateContext()
    //     0x261374: bl              #0x43e610  ; AllocateContextStub
    // 0x261378: mov             x3, x0
    // 0x26137c: ldur            x2, [fp, #-8]
    // 0x261380: stur            x3, [fp, #-0x18]
    // 0x261384: StoreField: r3->field_f = r2
    //     0x261384: stur            w2, [x3, #0xf]
    // 0x261388: ldur            x1, [fp, #-0x10]
    // 0x26138c: StoreField: r3->field_13 = r1
    //     0x26138c: stur            w1, [x3, #0x13]
    // 0x261390: r0 = LoadClassIdInstr(r1)
    //     0x261390: ldur            x0, [x1, #-1]
    //     0x261394: ubfx            x0, x0, #0xc, #0x14
    // 0x261398: r0 = GDT[cid_x0 + 0xff8]()
    //     0x261398: add             lr, x0, #0xff8
    //     0x26139c: ldr             lr, [x21, lr, lsl #3]
    //     0x2613a0: blr             lr
    // 0x2613a4: tbnz            w0, #4, #0x2613b8
    // 0x2613a8: r0 = Null
    //     0x2613a8: mov             x0, NULL
    // 0x2613ac: LeaveFrame
    //     0x2613ac: mov             SP, fp
    //     0x2613b0: ldp             fp, lr, [SP], #0x10
    // 0x2613b4: ret
    //     0x2613b4: ret             
    // 0x2613b8: ldur            x2, [fp, #-0x18]
    // 0x2613bc: LoadField: r1 = r2->field_13
    //     0x2613bc: ldur            w1, [x2, #0x13]
    // 0x2613c0: DecompressPointer r1
    //     0x2613c0: add             x1, x1, HEAP, lsl #32
    // 0x2613c4: r0 = LoadClassIdInstr(r1)
    //     0x2613c4: ldur            x0, [x1, #-1]
    //     0x2613c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2613cc: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2613cc: add             lr, x0, #0xb9e
    //     0x2613d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2613d4: blr             lr
    // 0x2613d8: mov             x2, x0
    // 0x2613dc: stur            x2, [fp, #-0x10]
    // 0x2613e0: CheckStackOverflow
    //     0x2613e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2613e4: cmp             SP, x16
    //     0x2613e8: b.ls            #0x261480
    // 0x2613ec: r0 = LoadClassIdInstr(r2)
    //     0x2613ec: ldur            x0, [x2, #-1]
    //     0x2613f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2613f4: mov             x1, x2
    // 0x2613f8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2613f8: sub             lr, x0, #0xffd
    //     0x2613fc: ldr             lr, [x21, lr, lsl #3]
    //     0x261400: blr             lr
    // 0x261404: tbnz            w0, #4, #0x261450
    // 0x261408: ldur            x2, [fp, #-0x10]
    // 0x26140c: r0 = LoadClassIdInstr(r2)
    //     0x26140c: ldur            x0, [x2, #-1]
    //     0x261410: ubfx            x0, x0, #0xc, #0x14
    // 0x261414: mov             x1, x2
    // 0x261418: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x261418: sub             lr, x0, #0xfcd
    //     0x26141c: ldr             lr, [x21, lr, lsl #3]
    //     0x261420: blr             lr
    // 0x261424: mov             x1, x0
    // 0x261428: ldur            x0, [fp, #-8]
    // 0x26142c: StoreField: r1->field_1b = r0
    //     0x26142c: stur            w0, [x1, #0x1b]
    //     0x261430: ldurb           w16, [x1, #-1]
    //     0x261434: ldurb           w17, [x0, #-1]
    //     0x261438: and             x16, x17, x16, lsr #2
    //     0x26143c: tst             x16, HEAP, lsr #32
    //     0x261440: b.eq            #0x261448
    //     0x261444: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x261448: ldur            x2, [fp, #-0x10]
    // 0x26144c: b               #0x2613e0
    // 0x261450: ldur            x2, [fp, #-0x18]
    // 0x261454: r1 = Function '<anonymous closure>':.
    //     0x261454: ldr             x1, [PP, #0x7b88]  ; [pp+0x7b88] AnonymousClosure: (0x261488), in [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll (0x261348)
    // 0x261458: r0 = AllocateClosure()
    //     0x261458: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26145c: ldur            x1, [fp, #-8]
    // 0x261460: mov             x2, x0
    // 0x261464: r0 = setState()
    //     0x261464: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x261468: r0 = Null
    //     0x261468: mov             x0, NULL
    // 0x26146c: LeaveFrame
    //     0x26146c: mov             SP, fp
    //     0x261470: ldp             fp, lr, [SP], #0x10
    // 0x261474: ret
    //     0x261474: ret             
    // 0x261478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26147c: b               #0x261370
    // 0x261480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261484: b               #0x2613ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x261488, size: 0x68
    // 0x261488: EnterFrame
    //     0x261488: stp             fp, lr, [SP, #-0x10]!
    //     0x26148c: mov             fp, SP
    // 0x261490: ldr             x0, [fp, #0x10]
    // 0x261494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261494: ldur            w1, [x0, #0x17]
    // 0x261498: DecompressPointer r1
    //     0x261498: add             x1, x1, HEAP, lsl #32
    // 0x26149c: CheckStackOverflow
    //     0x26149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2614a0: cmp             SP, x16
    //     0x2614a4: b.ls            #0x2614e8
    // 0x2614a8: LoadField: r0 = r1->field_f
    //     0x2614a8: ldur            w0, [x1, #0xf]
    // 0x2614ac: DecompressPointer r0
    //     0x2614ac: add             x0, x0, HEAP, lsl #32
    // 0x2614b0: LoadField: r2 = r0->field_1b
    //     0x2614b0: ldur            w2, [x0, #0x1b]
    // 0x2614b4: DecompressPointer r2
    //     0x2614b4: add             x2, x2, HEAP, lsl #32
    // 0x2614b8: LoadField: r0 = r2->field_b
    //     0x2614b8: ldur            w0, [x2, #0xb]
    // 0x2614bc: LoadField: r3 = r1->field_13
    //     0x2614bc: ldur            w3, [x1, #0x13]
    // 0x2614c0: DecompressPointer r3
    //     0x2614c0: add             x3, x3, HEAP, lsl #32
    // 0x2614c4: r1 = LoadInt32Instr(r0)
    //     0x2614c4: sbfx            x1, x0, #1, #0x1f
    // 0x2614c8: mov             x16, x1
    // 0x2614cc: mov             x1, x2
    // 0x2614d0: mov             x2, x16
    // 0x2614d4: r0 = insertAll()
    //     0x2614d4: bl              #0x2614f0  ; [dart:core] _GrowableList::insertAll
    // 0x2614d8: r0 = Null
    //     0x2614d8: mov             x0, NULL
    // 0x2614dc: LeaveFrame
    //     0x2614dc: mov             SP, fp
    //     0x2614e0: ldp             fp, lr, [SP], #0x10
    // 0x2614e4: ret
    //     0x2614e4: ret             
    // 0x2614e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2614e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2614ec: b               #0x2614a8
  }
  _ rearrange(/* No info */) {
    // ** addr: 0x2d93f8, size: 0x19c
    // 0x2d93f8: EnterFrame
    //     0x2d93f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d93fc: mov             fp, SP
    // 0x2d9400: AllocStack(0x38)
    //     0x2d9400: sub             SP, SP, #0x38
    // 0x2d9404: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2d9404: mov             x0, x1
    //     0x2d9408: stur            x1, [fp, #-8]
    //     0x2d940c: mov             x1, x2
    //     0x2d9410: stur            x2, [fp, #-0x10]
    // 0x2d9414: CheckStackOverflow
    //     0x2d9414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9418: cmp             SP, x16
    //     0x2d941c: b.ls            #0x2d9584
    // 0x2d9420: r1 = 3
    //     0x2d9420: movz            x1, #0x3
    // 0x2d9424: r0 = AllocateContext()
    //     0x2d9424: bl              #0x43e610  ; AllocateContextStub
    // 0x2d9428: mov             x2, x0
    // 0x2d942c: ldur            x0, [fp, #-8]
    // 0x2d9430: stur            x2, [fp, #-0x18]
    // 0x2d9434: StoreField: r2->field_f = r0
    //     0x2d9434: stur            w0, [x2, #0xf]
    // 0x2d9438: ldur            x3, [fp, #-0x10]
    // 0x2d943c: StoreField: r2->field_13 = r3
    //     0x2d943c: stur            w3, [x2, #0x13]
    // 0x2d9440: mov             x1, x3
    // 0x2d9444: r0 = isEmpty()
    //     0x2d9444: bl              #0x3abfe4  ; [dart:core] _GrowableList::isEmpty
    // 0x2d9448: tbnz            w0, #4, #0x2d945c
    // 0x2d944c: r0 = Null
    //     0x2d944c: mov             x0, NULL
    // 0x2d9450: LeaveFrame
    //     0x2d9450: mov             SP, fp
    //     0x2d9454: ldp             fp, lr, [SP], #0x10
    // 0x2d9458: ret
    //     0x2d9458: ret             
    // 0x2d945c: ldur            x0, [fp, #-8]
    // 0x2d9460: LoadField: r2 = r0->field_1b
    //     0x2d9460: ldur            w2, [x0, #0x1b]
    // 0x2d9464: DecompressPointer r2
    //     0x2d9464: add             x2, x2, HEAP, lsl #32
    // 0x2d9468: stur            x2, [fp, #-0x20]
    // 0x2d946c: r16 = <OverlayEntry>
    //     0x2d946c: ldr             x16, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x2d9470: stp             x2, x16, [SP, #8]
    // 0x2d9474: ldur            x16, [fp, #-0x10]
    // 0x2d9478: str             x16, [SP]
    // 0x2d947c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d947c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d9480: r0 = listEquals()
    //     0x2d9480: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x2d9484: tbnz            w0, #4, #0x2d9498
    // 0x2d9488: r0 = Null
    //     0x2d9488: mov             x0, NULL
    // 0x2d948c: LeaveFrame
    //     0x2d948c: mov             SP, fp
    //     0x2d9490: ldp             fp, lr, [SP], #0x10
    // 0x2d9494: ret
    //     0x2d9494: ret             
    // 0x2d9498: ldur            x0, [fp, #-0x18]
    // 0x2d949c: ldur            x2, [fp, #-0x20]
    // 0x2d94a0: r1 = <OverlayEntry>
    //     0x2d94a0: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x2d94a4: r0 = LinkedHashSet.of()
    //     0x2d94a4: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x2d94a8: ldur            x2, [fp, #-0x18]
    // 0x2d94ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x2d94ac: stur            w0, [x2, #0x17]
    //     0x2d94b0: ldurb           w16, [x2, #-1]
    //     0x2d94b4: ldurb           w17, [x0, #-1]
    //     0x2d94b8: and             x16, x17, x16, lsr #2
    //     0x2d94bc: tst             x16, HEAP, lsr #32
    //     0x2d94c0: b.eq            #0x2d94c8
    //     0x2d94c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d94c8: ldur            x1, [fp, #-0x10]
    // 0x2d94cc: r0 = iterator()
    //     0x2d94cc: bl              #0x3b9540  ; [dart:core] _GrowableList::iterator
    // 0x2d94d0: mov             x2, x0
    // 0x2d94d4: stur            x2, [fp, #-0x10]
    // 0x2d94d8: CheckStackOverflow
    //     0x2d94d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d94dc: cmp             SP, x16
    //     0x2d94e0: b.ls            #0x2d958c
    // 0x2d94e4: r0 = LoadClassIdInstr(r2)
    //     0x2d94e4: ldur            x0, [x2, #-1]
    //     0x2d94e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d94ec: mov             x1, x2
    // 0x2d94f0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2d94f0: sub             lr, x0, #0xffd
    //     0x2d94f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2d94f8: blr             lr
    // 0x2d94fc: tbnz            w0, #4, #0x2d9558
    // 0x2d9500: ldur            x2, [fp, #-0x10]
    // 0x2d9504: r0 = LoadClassIdInstr(r2)
    //     0x2d9504: ldur            x0, [x2, #-1]
    //     0x2d9508: ubfx            x0, x0, #0xc, #0x14
    // 0x2d950c: mov             x1, x2
    // 0x2d9510: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2d9510: sub             lr, x0, #0xfcd
    //     0x2d9514: ldr             lr, [x21, lr, lsl #3]
    //     0x2d9518: blr             lr
    // 0x2d951c: mov             x1, x0
    // 0x2d9520: LoadField: r0 = r1->field_1b
    //     0x2d9520: ldur            w0, [x1, #0x1b]
    // 0x2d9524: DecompressPointer r0
    //     0x2d9524: add             x0, x0, HEAP, lsl #32
    // 0x2d9528: cmp             w0, NULL
    // 0x2d952c: b.ne            #0x2d9550
    // 0x2d9530: ldur            x0, [fp, #-8]
    // 0x2d9534: StoreField: r1->field_1b = r0
    //     0x2d9534: stur            w0, [x1, #0x1b]
    //     0x2d9538: ldurb           w16, [x1, #-1]
    //     0x2d953c: ldurb           w17, [x0, #-1]
    //     0x2d9540: and             x16, x17, x16, lsr #2
    //     0x2d9544: tst             x16, HEAP, lsr #32
    //     0x2d9548: b.eq            #0x2d9550
    //     0x2d954c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d9550: ldur            x2, [fp, #-0x10]
    // 0x2d9554: b               #0x2d94d8
    // 0x2d9558: ldur            x2, [fp, #-0x18]
    // 0x2d955c: r1 = Function '<anonymous closure>':.
    //     0x2d955c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d8] AnonymousClosure: (0x2d9594), in [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange (0x2d93f8)
    //     0x2d9560: ldr             x1, [x1, #0x5d8]
    // 0x2d9564: r0 = AllocateClosure()
    //     0x2d9564: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d9568: ldur            x1, [fp, #-8]
    // 0x2d956c: mov             x2, x0
    // 0x2d9570: r0 = setState()
    //     0x2d9570: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2d9574: r0 = Null
    //     0x2d9574: mov             x0, NULL
    // 0x2d9578: LeaveFrame
    //     0x2d9578: mov             SP, fp
    //     0x2d957c: ldp             fp, lr, [SP], #0x10
    // 0x2d9580: ret
    //     0x2d9580: ret             
    // 0x2d9584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9584: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9588: b               #0x2d9420
    // 0x2d958c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d958c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9590: b               #0x2d94e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2d9594, size: 0xc4
    // 0x2d9594: EnterFrame
    //     0x2d9594: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9598: mov             fp, SP
    // 0x2d959c: AllocStack(0x18)
    //     0x2d959c: sub             SP, SP, #0x18
    // 0x2d95a0: SetupParameters([dynamic _ /* r0 */])
    //     0x2d95a0: ldr             x0, [fp, #0x10]
    //     0x2d95a4: ldur            w2, [x0, #0x17]
    //     0x2d95a8: add             x2, x2, HEAP, lsl #32
    //     0x2d95ac: stur            x2, [fp, #-8]
    // 0x2d95b0: CheckStackOverflow
    //     0x2d95b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d95b4: cmp             SP, x16
    //     0x2d95b8: b.ls            #0x2d9650
    // 0x2d95bc: LoadField: r0 = r2->field_f
    //     0x2d95bc: ldur            w0, [x2, #0xf]
    // 0x2d95c0: DecompressPointer r0
    //     0x2d95c0: add             x0, x0, HEAP, lsl #32
    // 0x2d95c4: LoadField: r1 = r0->field_1b
    //     0x2d95c4: ldur            w1, [x0, #0x1b]
    // 0x2d95c8: DecompressPointer r1
    //     0x2d95c8: add             x1, x1, HEAP, lsl #32
    // 0x2d95cc: r0 = clear()
    //     0x2d95cc: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2d95d0: ldur            x0, [fp, #-8]
    // 0x2d95d4: LoadField: r1 = r0->field_f
    //     0x2d95d4: ldur            w1, [x0, #0xf]
    // 0x2d95d8: DecompressPointer r1
    //     0x2d95d8: add             x1, x1, HEAP, lsl #32
    // 0x2d95dc: LoadField: r2 = r1->field_1b
    //     0x2d95dc: ldur            w2, [x1, #0x1b]
    // 0x2d95e0: DecompressPointer r2
    //     0x2d95e0: add             x2, x2, HEAP, lsl #32
    // 0x2d95e4: LoadField: r3 = r0->field_13
    //     0x2d95e4: ldur            w3, [x0, #0x13]
    // 0x2d95e8: DecompressPointer r3
    //     0x2d95e8: add             x3, x3, HEAP, lsl #32
    // 0x2d95ec: mov             x1, x2
    // 0x2d95f0: mov             x2, x3
    // 0x2d95f4: stur            x3, [fp, #-0x10]
    // 0x2d95f8: r0 = addAll()
    //     0x2d95f8: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2d95fc: ldur            x0, [fp, #-8]
    // 0x2d9600: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2d9600: ldur            w3, [x0, #0x17]
    // 0x2d9604: DecompressPointer r3
    //     0x2d9604: add             x3, x3, HEAP, lsl #32
    // 0x2d9608: mov             x1, x3
    // 0x2d960c: ldur            x2, [fp, #-0x10]
    // 0x2d9610: stur            x3, [fp, #-0x18]
    // 0x2d9614: r0 = removeAll()
    //     0x2d9614: bl              #0x2d9658  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0x2d9618: ldur            x0, [fp, #-8]
    // 0x2d961c: LoadField: r1 = r0->field_f
    //     0x2d961c: ldur            w1, [x0, #0xf]
    // 0x2d9620: DecompressPointer r1
    //     0x2d9620: add             x1, x1, HEAP, lsl #32
    // 0x2d9624: LoadField: r0 = r1->field_1b
    //     0x2d9624: ldur            w0, [x1, #0x1b]
    // 0x2d9628: DecompressPointer r0
    //     0x2d9628: add             x0, x0, HEAP, lsl #32
    // 0x2d962c: LoadField: r1 = r0->field_b
    //     0x2d962c: ldur            w1, [x0, #0xb]
    // 0x2d9630: r2 = LoadInt32Instr(r1)
    //     0x2d9630: sbfx            x2, x1, #1, #0x1f
    // 0x2d9634: mov             x1, x0
    // 0x2d9638: ldur            x3, [fp, #-0x18]
    // 0x2d963c: r0 = insertAll()
    //     0x2d963c: bl              #0x2614f0  ; [dart:core] _GrowableList::insertAll
    // 0x2d9640: r0 = Null
    //     0x2d9640: mov             x0, NULL
    // 0x2d9644: LeaveFrame
    //     0x2d9644: mov             SP, fp
    //     0x2d9648: ldp             fp, lr, [SP], #0x10
    // 0x2d964c: ret
    //     0x2d964c: ret             
    // 0x2d9650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9650: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9654: b               #0x2d95bc
  }
  _ _didChangeEntryOpacity(/* No info */) {
    // ** addr: 0x2da25c, size: 0x54
    // 0x2da25c: EnterFrame
    //     0x2da25c: stp             fp, lr, [SP, #-0x10]!
    //     0x2da260: mov             fp, SP
    // 0x2da264: AllocStack(0x8)
    //     0x2da264: sub             SP, SP, #8
    // 0x2da268: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x2da268: mov             x0, x1
    //     0x2da26c: stur            x1, [fp, #-8]
    // 0x2da270: CheckStackOverflow
    //     0x2da270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da274: cmp             SP, x16
    //     0x2da278: b.ls            #0x2da2a8
    // 0x2da27c: r1 = Function '<anonymous closure>':.
    //     0x2da27c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2da280: ldr             x1, [x1, #0x638]
    // 0x2da284: r2 = Null
    //     0x2da284: mov             x2, NULL
    // 0x2da288: r0 = AllocateClosure()
    //     0x2da288: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2da28c: ldur            x1, [fp, #-8]
    // 0x2da290: mov             x2, x0
    // 0x2da294: r0 = setState()
    //     0x2da294: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2da298: r0 = Null
    //     0x2da298: mov             x0, NULL
    // 0x2da29c: LeaveFrame
    //     0x2da29c: mov             SP, fp
    //     0x2da2a0: ldp             fp, lr, [SP], #0x10
    // 0x2da2a4: ret
    //     0x2da2a4: ret             
    // 0x2da2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da2a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da2ac: b               #0x2da27c
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e8614, size: 0x4c
    // 0x2e8614: EnterFrame
    //     0x2e8614: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8618: mov             fp, SP
    // 0x2e861c: CheckStackOverflow
    //     0x2e861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8620: cmp             SP, x16
    //     0x2e8624: b.ls            #0x2e8654
    // 0x2e8628: LoadField: r0 = r1->field_b
    //     0x2e8628: ldur            w0, [x1, #0xb]
    // 0x2e862c: DecompressPointer r0
    //     0x2e862c: add             x0, x0, HEAP, lsl #32
    // 0x2e8630: cmp             w0, NULL
    // 0x2e8634: b.eq            #0x2e865c
    // 0x2e8638: LoadField: r2 = r0->field_b
    //     0x2e8638: ldur            w2, [x0, #0xb]
    // 0x2e863c: DecompressPointer r2
    //     0x2e863c: add             x2, x2, HEAP, lsl #32
    // 0x2e8640: r0 = insertAll()
    //     0x2e8640: bl              #0x261348  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0x2e8644: r0 = Null
    //     0x2e8644: mov             x0, NULL
    // 0x2e8648: LeaveFrame
    //     0x2e8648: mov             SP, fp
    //     0x2e864c: ldp             fp, lr, [SP], #0x10
    // 0x2e8650: ret
    //     0x2e8650: ret             
    // 0x2e8654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8658: b               #0x2e8628
    // 0x2e865c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e865c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x315438, size: 0x430
    // 0x315438: EnterFrame
    //     0x315438: stp             fp, lr, [SP, #-0x10]!
    //     0x31543c: mov             fp, SP
    // 0x315440: AllocStack(0x70)
    //     0x315440: sub             SP, SP, #0x70
    // 0x315444: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x315444: mov             x0, x1
    //     0x315448: stur            x1, [fp, #-8]
    // 0x31544c: CheckStackOverflow
    //     0x31544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315450: cmp             SP, x16
    //     0x315454: b.ls            #0x315854
    // 0x315458: r1 = <_OverlayEntryWidget>
    //     0x315458: add             x1, PP, #0x18, lsl #12  ; [pp+0x18710] TypeArguments: <_OverlayEntryWidget>
    //     0x31545c: ldr             x1, [x1, #0x710]
    // 0x315460: r2 = 0
    //     0x315460: movz            x2, #0
    // 0x315464: r0 = _GrowableList()
    //     0x315464: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x315468: mov             x2, x0
    // 0x31546c: ldur            x0, [fp, #-8]
    // 0x315470: stur            x2, [fp, #-0x18]
    // 0x315474: LoadField: r3 = r0->field_1b
    //     0x315474: ldur            w3, [x0, #0x1b]
    // 0x315478: DecompressPointer r3
    //     0x315478: add             x3, x3, HEAP, lsl #32
    // 0x31547c: stur            x3, [fp, #-0x10]
    // 0x315480: r1 = <OverlayEntry>
    //     0x315480: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x315484: r0 = ReversedListIterable()
    //     0x315484: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x315488: mov             x1, x0
    // 0x31548c: ldur            x0, [fp, #-0x10]
    // 0x315490: StoreField: r1->field_b = r0
    //     0x315490: stur            w0, [x1, #0xb]
    // 0x315494: r0 = iterator()
    //     0x315494: bl              #0x384e30  ; [dart:collection] ListBase::iterator
    // 0x315498: mov             x1, x0
    // 0x31549c: stur            x1, [fp, #-0x40]
    // 0x3154a0: LoadField: r2 = r1->field_b
    //     0x3154a0: ldur            w2, [x1, #0xb]
    // 0x3154a4: DecompressPointer r2
    //     0x3154a4: add             x2, x2, HEAP, lsl #32
    // 0x3154a8: stur            x2, [fp, #-0x38]
    // 0x3154ac: LoadField: r3 = r1->field_f
    //     0x3154ac: ldur            x3, [x1, #0xf]
    // 0x3154b0: stur            x3, [fp, #-0x30]
    // 0x3154b4: LoadField: r4 = r1->field_7
    //     0x3154b4: ldur            w4, [x1, #7]
    // 0x3154b8: DecompressPointer r4
    //     0x3154b8: add             x4, x4, HEAP, lsl #32
    // 0x3154bc: stur            x4, [fp, #-0x28]
    // 0x3154c0: ldur            x6, [fp, #-0x18]
    // 0x3154c4: r8 = true
    //     0x3154c4: add             x8, NULL, #0x20  ; true
    // 0x3154c8: r7 = 0
    //     0x3154c8: movz            x7, #0
    // 0x3154cc: ldur            x5, [fp, #-8]
    // 0x3154d0: stur            x8, [fp, #-0x10]
    // 0x3154d4: stur            x7, [fp, #-0x20]
    // 0x3154d8: CheckStackOverflow
    //     0x3154d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3154dc: cmp             SP, x16
    //     0x3154e0: b.ls            #0x31585c
    // 0x3154e4: r0 = LoadClassIdInstr(r2)
    //     0x3154e4: ldur            x0, [x2, #-1]
    //     0x3154e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3154ec: str             x2, [SP]
    // 0x3154f0: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3154f0: sub             lr, x0, #0xc37
    //     0x3154f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3154f8: blr             lr
    // 0x3154fc: r1 = LoadInt32Instr(r0)
    //     0x3154fc: sbfx            x1, x0, #1, #0x1f
    //     0x315500: tbz             w0, #0, #0x315508
    //     0x315504: ldur            x1, [x0, #7]
    // 0x315508: ldur            x3, [fp, #-0x30]
    // 0x31550c: cmp             x3, x1
    // 0x315510: b.ne            #0x315834
    // 0x315514: ldur            x4, [fp, #-0x40]
    // 0x315518: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x315518: ldur            x2, [x4, #0x17]
    // 0x31551c: cmp             x2, x1
    // 0x315520: b.ge            #0x3157a0
    // 0x315524: ldur            x5, [fp, #-0x38]
    // 0x315528: r0 = LoadClassIdInstr(r5)
    //     0x315528: ldur            x0, [x5, #-1]
    //     0x31552c: ubfx            x0, x0, #0xc, #0x14
    // 0x315530: mov             x1, x5
    // 0x315534: r0 = GDT[cid_x0 + 0xf0d]()
    //     0x315534: add             lr, x0, #0xf0d
    //     0x315538: ldr             lr, [x21, lr, lsl #3]
    //     0x31553c: blr             lr
    // 0x315540: mov             x4, x0
    // 0x315544: ldur            x3, [fp, #-0x40]
    // 0x315548: stur            x4, [fp, #-0x48]
    // 0x31554c: StoreField: r3->field_1f = r0
    //     0x31554c: stur            w0, [x3, #0x1f]
    //     0x315550: tbz             w0, #0, #0x31556c
    //     0x315554: ldurb           w16, [x3, #-1]
    //     0x315558: ldurb           w17, [x0, #-1]
    //     0x31555c: and             x16, x17, x16, lsr #2
    //     0x315560: tst             x16, HEAP, lsr #32
    //     0x315564: b.eq            #0x31556c
    //     0x315568: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31556c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x31556c: ldur            x0, [x3, #0x17]
    // 0x315570: add             x1, x0, #1
    // 0x315574: ArrayStore: r3[0] = r1  ; List_8
    //     0x315574: stur            x1, [x3, #0x17]
    // 0x315578: cmp             w4, NULL
    // 0x31557c: b.ne            #0x3155b0
    // 0x315580: mov             x0, x4
    // 0x315584: ldur            x2, [fp, #-0x28]
    // 0x315588: r1 = Null
    //     0x315588: mov             x1, NULL
    // 0x31558c: cmp             w2, NULL
    // 0x315590: b.eq            #0x3155b0
    // 0x315594: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x315594: ldur            w4, [x2, #0x17]
    // 0x315598: DecompressPointer r4
    //     0x315598: add             x4, x4, HEAP, lsl #32
    // 0x31559c: r8 = X0
    //     0x31559c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3155a0: LoadField: r9 = r4->field_7
    //     0x3155a0: ldur            x9, [x4, #7]
    // 0x3155a4: r3 = Null
    //     0x3155a4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18718] Null
    //     0x3155a8: ldr             x3, [x3, #0x718]
    // 0x3155ac: blr             x9
    // 0x3155b0: ldur            x0, [fp, #-0x10]
    // 0x3155b4: tbnz            w0, #4, #0x3156ac
    // 0x3155b8: ldur            x2, [fp, #-8]
    // 0x3155bc: ldur            x3, [fp, #-0x18]
    // 0x3155c0: ldur            x4, [fp, #-0x20]
    // 0x3155c4: ldur            x1, [fp, #-0x48]
    // 0x3155c8: add             x5, x4, #1
    // 0x3155cc: stur            x5, [fp, #-0x58]
    // 0x3155d0: LoadField: r4 = r1->field_1f
    //     0x3155d0: ldur            w4, [x1, #0x1f]
    // 0x3155d4: DecompressPointer r4
    //     0x3155d4: add             x4, x4, HEAP, lsl #32
    // 0x3155d8: stur            x4, [fp, #-0x50]
    // 0x3155dc: r0 = _OverlayEntryWidget()
    //     0x3155dc: bl              #0x315874  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0x3155e0: mov             x2, x0
    // 0x3155e4: ldur            x0, [fp, #-0x48]
    // 0x3155e8: stur            x2, [fp, #-0x68]
    // 0x3155ec: StoreField: r2->field_b = r0
    //     0x3155ec: stur            w0, [x2, #0xb]
    // 0x3155f0: ldur            x3, [fp, #-8]
    // 0x3155f4: StoreField: r2->field_f = r3
    //     0x3155f4: stur            w3, [x2, #0xf]
    // 0x3155f8: r4 = true
    //     0x3155f8: add             x4, NULL, #0x20  ; true
    // 0x3155fc: StoreField: r2->field_13 = r4
    //     0x3155fc: stur            w4, [x2, #0x13]
    // 0x315600: ldur            x1, [fp, #-0x50]
    // 0x315604: StoreField: r2->field_7 = r1
    //     0x315604: stur            w1, [x2, #7]
    // 0x315608: ldur            x5, [fp, #-0x18]
    // 0x31560c: LoadField: r1 = r5->field_b
    //     0x31560c: ldur            w1, [x5, #0xb]
    // 0x315610: LoadField: r6 = r5->field_f
    //     0x315610: ldur            w6, [x5, #0xf]
    // 0x315614: DecompressPointer r6
    //     0x315614: add             x6, x6, HEAP, lsl #32
    // 0x315618: LoadField: r7 = r6->field_b
    //     0x315618: ldur            w7, [x6, #0xb]
    // 0x31561c: r6 = LoadInt32Instr(r1)
    //     0x31561c: sbfx            x6, x1, #1, #0x1f
    // 0x315620: stur            x6, [fp, #-0x60]
    // 0x315624: r1 = LoadInt32Instr(r7)
    //     0x315624: sbfx            x1, x7, #1, #0x1f
    // 0x315628: cmp             x6, x1
    // 0x31562c: b.ne            #0x315638
    // 0x315630: mov             x1, x5
    // 0x315634: r0 = _growToNextCapacity()
    //     0x315634: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x315638: ldur            x3, [fp, #-0x18]
    // 0x31563c: ldur            x2, [fp, #-0x48]
    // 0x315640: ldur            x4, [fp, #-0x60]
    // 0x315644: add             x0, x4, #1
    // 0x315648: lsl             x1, x0, #1
    // 0x31564c: StoreField: r3->field_b = r1
    //     0x31564c: stur            w1, [x3, #0xb]
    // 0x315650: LoadField: r1 = r3->field_f
    //     0x315650: ldur            w1, [x3, #0xf]
    // 0x315654: DecompressPointer r1
    //     0x315654: add             x1, x1, HEAP, lsl #32
    // 0x315658: ldur            x0, [fp, #-0x68]
    // 0x31565c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x31565c: add             x25, x1, x4, lsl #2
    //     0x315660: add             x25, x25, #0xf
    //     0x315664: str             w0, [x25]
    //     0x315668: tbz             w0, #0, #0x315684
    //     0x31566c: ldurb           w16, [x1, #-1]
    //     0x315670: ldurb           w17, [x0, #-1]
    //     0x315674: and             x16, x17, x16, lsr #2
    //     0x315678: tst             x16, HEAP, lsr #32
    //     0x31567c: b.eq            #0x315684
    //     0x315680: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x315684: LoadField: r0 = r2->field_b
    //     0x315684: ldur            w0, [x2, #0xb]
    // 0x315688: DecompressPointer r0
    //     0x315688: add             x0, x0, HEAP, lsl #32
    // 0x31568c: tbnz            w0, #4, #0x315698
    // 0x315690: r0 = false
    //     0x315690: add             x0, NULL, #0x30  ; false
    // 0x315694: b               #0x31569c
    // 0x315698: ldur            x0, [fp, #-0x10]
    // 0x31569c: mov             x8, x0
    // 0x3156a0: ldur            x7, [fp, #-0x58]
    // 0x3156a4: mov             x2, x3
    // 0x3156a8: b               #0x315788
    // 0x3156ac: ldur            x3, [fp, #-0x18]
    // 0x3156b0: ldur            x4, [fp, #-0x20]
    // 0x3156b4: ldur            x2, [fp, #-0x48]
    // 0x3156b8: LoadField: r0 = r2->field_f
    //     0x3156b8: ldur            w0, [x2, #0xf]
    // 0x3156bc: DecompressPointer r0
    //     0x3156bc: add             x0, x0, HEAP, lsl #32
    // 0x3156c0: tbnz            w0, #4, #0x31577c
    // 0x3156c4: ldur            x0, [fp, #-8]
    // 0x3156c8: LoadField: r1 = r2->field_1f
    //     0x3156c8: ldur            w1, [x2, #0x1f]
    // 0x3156cc: DecompressPointer r1
    //     0x3156cc: add             x1, x1, HEAP, lsl #32
    // 0x3156d0: stur            x1, [fp, #-0x50]
    // 0x3156d4: r0 = _OverlayEntryWidget()
    //     0x3156d4: bl              #0x315874  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x18)
    // 0x3156d8: mov             x2, x0
    // 0x3156dc: ldur            x0, [fp, #-0x48]
    // 0x3156e0: stur            x2, [fp, #-0x68]
    // 0x3156e4: StoreField: r2->field_b = r0
    //     0x3156e4: stur            w0, [x2, #0xb]
    // 0x3156e8: ldur            x0, [fp, #-8]
    // 0x3156ec: StoreField: r2->field_f = r0
    //     0x3156ec: stur            w0, [x2, #0xf]
    // 0x3156f0: r3 = false
    //     0x3156f0: add             x3, NULL, #0x30  ; false
    // 0x3156f4: StoreField: r2->field_13 = r3
    //     0x3156f4: stur            w3, [x2, #0x13]
    // 0x3156f8: ldur            x1, [fp, #-0x50]
    // 0x3156fc: StoreField: r2->field_7 = r1
    //     0x3156fc: stur            w1, [x2, #7]
    // 0x315700: ldur            x4, [fp, #-0x18]
    // 0x315704: LoadField: r1 = r4->field_b
    //     0x315704: ldur            w1, [x4, #0xb]
    // 0x315708: LoadField: r5 = r4->field_f
    //     0x315708: ldur            w5, [x4, #0xf]
    // 0x31570c: DecompressPointer r5
    //     0x31570c: add             x5, x5, HEAP, lsl #32
    // 0x315710: LoadField: r6 = r5->field_b
    //     0x315710: ldur            w6, [x5, #0xb]
    // 0x315714: r5 = LoadInt32Instr(r1)
    //     0x315714: sbfx            x5, x1, #1, #0x1f
    // 0x315718: stur            x5, [fp, #-0x58]
    // 0x31571c: r1 = LoadInt32Instr(r6)
    //     0x31571c: sbfx            x1, x6, #1, #0x1f
    // 0x315720: cmp             x5, x1
    // 0x315724: b.ne            #0x315730
    // 0x315728: mov             x1, x4
    // 0x31572c: r0 = _growToNextCapacity()
    //     0x31572c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x315730: ldur            x2, [fp, #-0x18]
    // 0x315734: ldur            x3, [fp, #-0x58]
    // 0x315738: add             x0, x3, #1
    // 0x31573c: lsl             x1, x0, #1
    // 0x315740: StoreField: r2->field_b = r1
    //     0x315740: stur            w1, [x2, #0xb]
    // 0x315744: LoadField: r1 = r2->field_f
    //     0x315744: ldur            w1, [x2, #0xf]
    // 0x315748: DecompressPointer r1
    //     0x315748: add             x1, x1, HEAP, lsl #32
    // 0x31574c: ldur            x0, [fp, #-0x68]
    // 0x315750: ArrayStore: r1[r3] = r0  ; List_4
    //     0x315750: add             x25, x1, x3, lsl #2
    //     0x315754: add             x25, x25, #0xf
    //     0x315758: str             w0, [x25]
    //     0x31575c: tbz             w0, #0, #0x315778
    //     0x315760: ldurb           w16, [x1, #-1]
    //     0x315764: ldurb           w17, [x0, #-1]
    //     0x315768: and             x16, x17, x16, lsr #2
    //     0x31576c: tst             x16, HEAP, lsr #32
    //     0x315770: b.eq            #0x315778
    //     0x315774: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x315778: b               #0x315780
    // 0x31577c: mov             x2, x3
    // 0x315780: ldur            x8, [fp, #-0x10]
    // 0x315784: ldur            x7, [fp, #-0x20]
    // 0x315788: mov             x6, x2
    // 0x31578c: ldur            x1, [fp, #-0x40]
    // 0x315790: ldur            x4, [fp, #-0x28]
    // 0x315794: ldur            x2, [fp, #-0x38]
    // 0x315798: ldur            x3, [fp, #-0x30]
    // 0x31579c: b               #0x3154cc
    // 0x3157a0: ldur            x0, [fp, #-8]
    // 0x3157a4: ldur            x2, [fp, #-0x18]
    // 0x3157a8: mov             x3, x4
    // 0x3157ac: ldur            x1, [fp, #-0x20]
    // 0x3157b0: StoreField: r3->field_1f = rNULL
    //     0x3157b0: stur            NULL, [x3, #0x1f]
    // 0x3157b4: LoadField: r3 = r2->field_b
    //     0x3157b4: ldur            w3, [x2, #0xb]
    // 0x3157b8: r4 = LoadInt32Instr(r3)
    //     0x3157b8: sbfx            x4, x3, #1, #0x1f
    // 0x3157bc: sub             x3, x4, x1
    // 0x3157c0: stur            x3, [fp, #-0x30]
    // 0x3157c4: LoadField: r1 = r0->field_b
    //     0x3157c4: ldur            w1, [x0, #0xb]
    // 0x3157c8: DecompressPointer r1
    //     0x3157c8: add             x1, x1, HEAP, lsl #32
    // 0x3157cc: cmp             w1, NULL
    // 0x3157d0: b.eq            #0x315864
    // 0x3157d4: r1 = <_OverlayEntryWidget>
    //     0x3157d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18710] TypeArguments: <_OverlayEntryWidget>
    //     0x3157d8: ldr             x1, [x1, #0x710]
    // 0x3157dc: r0 = ReversedListIterable()
    //     0x3157dc: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3157e0: mov             x1, x0
    // 0x3157e4: ldur            x0, [fp, #-0x18]
    // 0x3157e8: StoreField: r1->field_b = r0
    //     0x3157e8: stur            w0, [x1, #0xb]
    // 0x3157ec: mov             x2, x1
    // 0x3157f0: r1 = <_OverlayEntryWidget>
    //     0x3157f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18710] TypeArguments: <_OverlayEntryWidget>
    //     0x3157f4: ldr             x1, [x1, #0x710]
    // 0x3157f8: r0 = _List.of()
    //     0x3157f8: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x3157fc: stur            x0, [fp, #-8]
    // 0x315800: r0 = _Theater()
    //     0x315800: bl              #0x315868  ; Allocate_TheaterStub -> _Theater (size=0x1c)
    // 0x315804: mov             x1, x0
    // 0x315808: ldur            x0, [fp, #-0x30]
    // 0x31580c: StoreField: r1->field_f = r0
    //     0x31580c: stur            x0, [x1, #0xf]
    // 0x315810: r0 = Instance_Clip
    //     0x315810: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x315814: ldr             x0, [x0, #0xfa0]
    // 0x315818: ArrayStore: r1[0] = r0  ; List_4
    //     0x315818: stur            w0, [x1, #0x17]
    // 0x31581c: ldur            x0, [fp, #-8]
    // 0x315820: StoreField: r1->field_b = r0
    //     0x315820: stur            w0, [x1, #0xb]
    // 0x315824: mov             x0, x1
    // 0x315828: LeaveFrame
    //     0x315828: mov             SP, fp
    //     0x31582c: ldp             fp, lr, [SP], #0x10
    // 0x315830: ret
    //     0x315830: ret             
    // 0x315834: ldur            x0, [fp, #-0x38]
    // 0x315838: r0 = ConcurrentModificationError()
    //     0x315838: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x31583c: mov             x1, x0
    // 0x315840: ldur            x0, [fp, #-0x38]
    // 0x315844: StoreField: r1->field_b = r0
    //     0x315844: stur            w0, [x1, #0xb]
    // 0x315848: mov             x0, x1
    // 0x31584c: r0 = Throw()
    //     0x31584c: bl              #0x43d928  ; ThrowStub
    // 0x315850: brk             #0
    // 0x315854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315858: b               #0x315458
    // 0x31585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31585c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315860: b               #0x3154e4
    // 0x315864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x315864: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1612, size: 0x24, field offset: 0x14
class _OverlayEntryWidgetState extends State<dynamic> {

  late _RenderTheater _theater; // offset: 0x14
  late final Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable; // offset: 0x20
  late final Iterable<_RenderDeferredLayoutBox> _paintOrderIterable; // offset: 0x1c

  _ _markNeedsBuild(/* No info */) {
    // ** addr: 0x204a4c, size: 0x50
    // 0x204a4c: EnterFrame
    //     0x204a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x204a50: mov             fp, SP
    // 0x204a54: AllocStack(0x8)
    //     0x204a54: sub             SP, SP, #8
    // 0x204a58: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x204a58: mov             x0, x1
    //     0x204a5c: stur            x1, [fp, #-8]
    // 0x204a60: CheckStackOverflow
    //     0x204a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204a64: cmp             SP, x16
    //     0x204a68: b.ls            #0x204a94
    // 0x204a6c: r1 = Function '<anonymous closure>':.
    //     0x204a6c: ldr             x1, [PP, #0x5660]  ; [pp+0x5660] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    // 0x204a70: r2 = Null
    //     0x204a70: mov             x2, NULL
    // 0x204a74: r0 = AllocateClosure()
    //     0x204a74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x204a78: ldur            x1, [fp, #-8]
    // 0x204a7c: mov             x2, x0
    // 0x204a80: r0 = setState()
    //     0x204a80: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x204a84: r0 = Null
    //     0x204a84: mov             x0, NULL
    // 0x204a88: LeaveFrame
    //     0x204a88: mov             SP, fp
    //     0x204a8c: ldp             fp, lr, [SP], #0x10
    // 0x204a90: ret
    //     0x204a90: ret             
    // 0x204a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204a94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204a98: b               #0x204a6c
  }
  Iterable<_RenderDeferredLayoutBox> _paintOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x29ed04, size: 0x34
    // 0x29ed04: EnterFrame
    //     0x29ed04: stp             fp, lr, [SP, #-0x10]!
    //     0x29ed08: mov             fp, SP
    // 0x29ed0c: CheckStackOverflow
    //     0x29ed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ed10: cmp             SP, x16
    //     0x29ed14: b.ls            #0x29ed30
    // 0x29ed18: ldr             x1, [fp, #0x10]
    // 0x29ed1c: r2 = false
    //     0x29ed1c: add             x2, NULL, #0x30  ; false
    // 0x29ed20: r0 = _createChildIterable()
    //     0x29ed20: bl              #0x29ed38  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x29ed24: LeaveFrame
    //     0x29ed24: mov             SP, fp
    //     0x29ed28: ldp             fp, lr, [SP], #0x10
    // 0x29ed2c: ret
    //     0x29ed2c: ret             
    // 0x29ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ed30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ed34: b               #0x29ed18
  }
  _ _createChildIterable(/* No info */) {
    // ** addr: 0x29ed38, size: 0x23c
    // 0x29ed38: EnterFrame
    //     0x29ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x29ed3c: mov             fp, SP
    // 0x29ed40: AllocStack(0x20)
    //     0x29ed40: sub             SP, SP, #0x20
    // 0x29ed44: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x29ed44: stur            NULL, [fp, #-8]
    //     0x29ed48: stur            x1, [fp, #-0x10]
    //     0x29ed4c: stur            x2, [fp, #-0x18]
    // 0x29ed50: CheckStackOverflow
    //     0x29ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ed54: cmp             SP, x16
    //     0x29ed58: b.ls            #0x29ef58
    // 0x29ed5c: r0 = <_RenderDeferredLayoutBox>
    //     0x29ed5c: add             x0, PP, #0x19, lsl #12  ; [pp+0x196d8] TypeArguments: <_RenderDeferredLayoutBox>
    //     0x29ed60: ldr             x0, [x0, #0x6d8]
    // 0x29ed64: r0 = InitSyncStar()
    //     0x29ed64: bl              #0x29f280  ; InitSyncStarStub
    // 0x29ed68: r0 = Null
    //     0x29ed68: mov             x0, NULL
    // 0x29ed6c: r0 = SuspendSyncStarAtStart()
    //     0x29ed6c: bl              #0x29f0f8  ; SuspendSyncStarAtStartStub
    // 0x29ed70: ldur            x0, [fp, #-0x10]
    // 0x29ed74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29ed74: ldur            w1, [x0, #0x17]
    // 0x29ed78: DecompressPointer r1
    //     0x29ed78: add             x1, x1, HEAP, lsl #32
    // 0x29ed7c: cmp             w1, NULL
    // 0x29ed80: b.eq            #0x29ed8c
    // 0x29ed84: LoadField: r0 = r1->field_13
    //     0x29ed84: ldur            x0, [x1, #0x13]
    // 0x29ed88: cbnz            x0, #0x29ed9c
    // 0x29ed8c: r0 = false
    //     0x29ed8c: add             x0, NULL, #0x30  ; false
    // 0x29ed90: LeaveFrame
    //     0x29ed90: mov             SP, fp
    //     0x29ed94: ldp             fp, lr, [SP], #0x10
    // 0x29ed98: ret
    //     0x29ed98: ret             
    // 0x29ed9c: ldur            x2, [fp, #-0x18]
    // 0x29eda0: tbnz            w2, #4, #0x29edac
    // 0x29eda4: r0 = last()
    //     0x29eda4: bl              #0x1fba94  ; [dart:collection] LinkedList::last
    // 0x29eda8: b               #0x29edc0
    // 0x29edac: cbz             x0, #0x29eefc
    // 0x29edb0: LoadField: r0 = r1->field_1b
    //     0x29edb0: ldur            w0, [x1, #0x1b]
    // 0x29edb4: DecompressPointer r0
    //     0x29edb4: add             x0, x0, HEAP, lsl #32
    // 0x29edb8: cmp             w0, NULL
    // 0x29edbc: b.eq            #0x29ef60
    // 0x29edc0: ldur            x2, [fp, #-0x18]
    // 0x29edc4: CheckStackOverflow
    //     0x29edc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29edc8: cmp             SP, x16
    //     0x29edcc: b.ls            #0x29ef64
    // 0x29edd0: cmp             w0, NULL
    // 0x29edd4: b.eq            #0x29eeec
    // 0x29edd8: LoadField: r3 = r0->field_27
    //     0x29edd8: ldur            w3, [x0, #0x27]
    // 0x29eddc: DecompressPointer r3
    //     0x29eddc: add             x3, x3, HEAP, lsl #32
    // 0x29ede0: stur            x3, [fp, #-0x20]
    // 0x29ede4: tbnz            w2, #4, #0x29ee38
    // 0x29ede8: LoadField: r1 = r0->field_b
    //     0x29ede8: ldur            w1, [x0, #0xb]
    // 0x29edec: DecompressPointer r1
    //     0x29edec: add             x1, x1, HEAP, lsl #32
    // 0x29edf0: cmp             w1, NULL
    // 0x29edf4: b.eq            #0x29ee18
    // 0x29edf8: LoadField: r4 = r1->field_13
    //     0x29edf8: ldur            x4, [x1, #0x13]
    // 0x29edfc: cbz             x4, #0x29ef18
    // 0x29ee00: LoadField: r4 = r1->field_1b
    //     0x29ee00: ldur            w4, [x1, #0x1b]
    // 0x29ee04: DecompressPointer r4
    //     0x29ee04: add             x4, x4, HEAP, lsl #32
    // 0x29ee08: cmp             w4, NULL
    // 0x29ee0c: b.eq            #0x29ef6c
    // 0x29ee10: cmp             w0, w4
    // 0x29ee14: b.ne            #0x29ee20
    // 0x29ee18: r0 = Null
    //     0x29ee18: mov             x0, NULL
    // 0x29ee1c: b               #0x29ee2c
    // 0x29ee20: LoadField: r1 = r0->field_13
    //     0x29ee20: ldur            w1, [x0, #0x13]
    // 0x29ee24: DecompressPointer r1
    //     0x29ee24: add             x1, x1, HEAP, lsl #32
    // 0x29ee28: mov             x0, x1
    // 0x29ee2c: mov             x1, x0
    // 0x29ee30: mov             x0, x3
    // 0x29ee34: b               #0x29eea0
    // 0x29ee38: LoadField: r1 = r0->field_b
    //     0x29ee38: ldur            w1, [x0, #0xb]
    // 0x29ee3c: DecompressPointer r1
    //     0x29ee3c: add             x1, x1, HEAP, lsl #32
    // 0x29ee40: cmp             w1, NULL
    // 0x29ee44: b.eq            #0x29ee8c
    // 0x29ee48: LoadField: r4 = r1->field_13
    //     0x29ee48: ldur            x4, [x1, #0x13]
    // 0x29ee4c: cbz             x4, #0x29ef38
    // 0x29ee50: LoadField: r4 = r1->field_1b
    //     0x29ee50: ldur            w4, [x1, #0x1b]
    // 0x29ee54: DecompressPointer r4
    //     0x29ee54: add             x4, x4, HEAP, lsl #32
    // 0x29ee58: cmp             w4, NULL
    // 0x29ee5c: b.eq            #0x29ef70
    // 0x29ee60: LoadField: r5 = r0->field_f
    //     0x29ee60: ldur            w5, [x0, #0xf]
    // 0x29ee64: DecompressPointer r5
    //     0x29ee64: add             x5, x5, HEAP, lsl #32
    // 0x29ee68: mov             x0, x4
    // 0x29ee6c: mov             x1, x5
    // 0x29ee70: stur            x5, [fp, #-0x10]
    // 0x29ee74: stp             x1, x0, [SP, #-0x10]!
    // 0x29ee78: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x29ee78: ldr             lr, [PP, #0x13a8]  ; [pp+0x13a8] Stub: OptimizedIdenticalWithNumberCheck (0x1b3214)
    // 0x29ee7c: LoadField: r30 = r30->field_7
    //     0x29ee7c: ldur            lr, [lr, #7]
    // 0x29ee80: blr             lr
    // 0x29ee84: ldp             x1, x0, [SP], #0x10
    // 0x29ee88: b.ne            #0x29ee94
    // 0x29ee8c: r0 = Null
    //     0x29ee8c: mov             x0, NULL
    // 0x29ee90: b               #0x29ee98
    // 0x29ee94: ldur            x0, [fp, #-0x10]
    // 0x29ee98: mov             x1, x0
    // 0x29ee9c: ldur            x0, [fp, #-0x20]
    // 0x29eea0: stur            x1, [fp, #-0x10]
    // 0x29eea4: cmp             w0, NULL
    // 0x29eea8: b.eq            #0x29eee4
    // 0x29eeac: r2 = 0
    //     0x29eeac: movz            x2, #0
    // 0x29eeb0: add             x3, fp, w2, sxtw #2
    // 0x29eeb4: LoadField: r3 = r3->field_fffffff8
    //     0x29eeb4: ldur            x3, [x3, #-8]
    // 0x29eeb8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x29eeb8: ldur            w4, [x3, #0x17]
    // 0x29eebc: DecompressPointer r4
    //     0x29eebc: add             x4, x4, HEAP, lsl #32
    // 0x29eec0: ArrayStore: r4[0] = r0  ; List_4
    //     0x29eec0: stur            w0, [x4, #0x17]
    //     0x29eec4: ldurb           w16, [x4, #-1]
    //     0x29eec8: ldurb           w17, [x0, #-1]
    //     0x29eecc: and             x16, x17, x16, lsr #2
    //     0x29eed0: tst             x16, HEAP, lsr #32
    //     0x29eed4: b.eq            #0x29eedc
    //     0x29eed8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29eedc: r0 = true
    //     0x29eedc: add             x0, NULL, #0x20  ; true
    // 0x29eee0: r0 = SuspendSyncStarAtYield()
    //     0x29eee0: bl              #0x29ef74  ; SuspendSyncStarAtYieldStub
    // 0x29eee4: ldur            x0, [fp, #-0x10]
    // 0x29eee8: b               #0x29edc0
    // 0x29eeec: r0 = false
    //     0x29eeec: add             x0, NULL, #0x30  ; false
    // 0x29eef0: LeaveFrame
    //     0x29eef0: mov             SP, fp
    //     0x29eef4: ldp             fp, lr, [SP], #0x10
    // 0x29eef8: ret
    //     0x29eef8: ret             
    // 0x29eefc: r0 = StateError()
    //     0x29eefc: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29ef00: mov             x1, x0
    // 0x29ef04: r0 = "No such element"
    //     0x29ef04: ldr             x0, [PP, #0x5860]  ; [pp+0x5860] "No such element"
    // 0x29ef08: StoreField: r1->field_b = r0
    //     0x29ef08: stur            w0, [x1, #0xb]
    // 0x29ef0c: mov             x0, x1
    // 0x29ef10: r0 = Throw()
    //     0x29ef10: bl              #0x43d928  ; ThrowStub
    // 0x29ef14: brk             #0
    // 0x29ef18: r0 = "No such element"
    //     0x29ef18: ldr             x0, [PP, #0x5860]  ; [pp+0x5860] "No such element"
    // 0x29ef1c: r0 = StateError()
    //     0x29ef1c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29ef20: mov             x1, x0
    // 0x29ef24: r0 = "No such element"
    //     0x29ef24: ldr             x0, [PP, #0x5860]  ; [pp+0x5860] "No such element"
    // 0x29ef28: StoreField: r1->field_b = r0
    //     0x29ef28: stur            w0, [x1, #0xb]
    // 0x29ef2c: mov             x0, x1
    // 0x29ef30: r0 = Throw()
    //     0x29ef30: bl              #0x43d928  ; ThrowStub
    // 0x29ef34: brk             #0
    // 0x29ef38: r0 = "No such element"
    //     0x29ef38: ldr             x0, [PP, #0x5860]  ; [pp+0x5860] "No such element"
    // 0x29ef3c: r0 = StateError()
    //     0x29ef3c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29ef40: mov             x1, x0
    // 0x29ef44: r0 = "No such element"
    //     0x29ef44: ldr             x0, [PP, #0x5860]  ; [pp+0x5860] "No such element"
    // 0x29ef48: StoreField: r1->field_b = r0
    //     0x29ef48: stur            w0, [x1, #0xb]
    // 0x29ef4c: mov             x0, x1
    // 0x29ef50: r0 = Throw()
    //     0x29ef50: bl              #0x43d928  ; ThrowStub
    // 0x29ef54: brk             #0
    // 0x29ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ef58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ef5c: b               #0x29ed5c
    // 0x29ef60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ef60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ef64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ef68: b               #0x29edd0
    // 0x29ef6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ef6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ef70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ef70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d181c, size: 0x13c
    // 0x2d181c: EnterFrame
    //     0x2d181c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1820: mov             fp, SP
    // 0x2d1824: AllocStack(0x20)
    //     0x2d1824: sub             SP, SP, #0x20
    // 0x2d1828: SetupParameters(_OverlayEntryWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d1828: mov             x4, x1
    //     0x2d182c: mov             x3, x2
    //     0x2d1830: stur            x1, [fp, #-8]
    //     0x2d1834: stur            x2, [fp, #-0x10]
    // 0x2d1838: CheckStackOverflow
    //     0x2d1838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d183c: cmp             SP, x16
    //     0x2d1840: b.ls            #0x2d1944
    // 0x2d1844: mov             x0, x3
    // 0x2d1848: r2 = Null
    //     0x2d1848: mov             x2, NULL
    // 0x2d184c: r1 = Null
    //     0x2d184c: mov             x1, NULL
    // 0x2d1850: r4 = 60
    //     0x2d1850: movz            x4, #0x3c
    // 0x2d1854: branchIfSmi(r0, 0x2d1860)
    //     0x2d1854: tbz             w0, #0, #0x2d1860
    // 0x2d1858: r4 = LoadClassIdInstr(r0)
    //     0x2d1858: ldur            x4, [x0, #-1]
    //     0x2d185c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1860: cmp             x4, #0x807
    // 0x2d1864: b.eq            #0x2d187c
    // 0x2d1868: r8 = _OverlayEntryWidget
    //     0x2d1868: add             x8, PP, #0x19, lsl #12  ; [pp+0x195b0] Type: _OverlayEntryWidget
    //     0x2d186c: ldr             x8, [x8, #0x5b0]
    // 0x2d1870: r3 = Null
    //     0x2d1870: add             x3, PP, #0x19, lsl #12  ; [pp+0x195b8] Null
    //     0x2d1874: ldr             x3, [x3, #0x5b8]
    // 0x2d1878: r0 = _OverlayEntryWidget()
    //     0x2d1878: bl              #0x204a9c  ; IsType__OverlayEntryWidget_Stub
    // 0x2d187c: ldur            x3, [fp, #-8]
    // 0x2d1880: LoadField: r2 = r3->field_7
    //     0x2d1880: ldur            w2, [x3, #7]
    // 0x2d1884: DecompressPointer r2
    //     0x2d1884: add             x2, x2, HEAP, lsl #32
    // 0x2d1888: ldur            x0, [fp, #-0x10]
    // 0x2d188c: r1 = Null
    //     0x2d188c: mov             x1, NULL
    // 0x2d1890: cmp             w2, NULL
    // 0x2d1894: b.eq            #0x2d18b8
    // 0x2d1898: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d1898: ldur            w4, [x2, #0x17]
    // 0x2d189c: DecompressPointer r4
    //     0x2d189c: add             x4, x4, HEAP, lsl #32
    // 0x2d18a0: r8 = X0 bound StatefulWidget
    //     0x2d18a0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d18a4: ldr             x8, [x8, #0x860]
    // 0x2d18a8: LoadField: r9 = r4->field_7
    //     0x2d18a8: ldur            x9, [x4, #7]
    // 0x2d18ac: r3 = Null
    //     0x2d18ac: add             x3, PP, #0x19, lsl #12  ; [pp+0x195c8] Null
    //     0x2d18b0: ldr             x3, [x3, #0x5c8]
    // 0x2d18b4: blr             x9
    // 0x2d18b8: ldur            x0, [fp, #-0x10]
    // 0x2d18bc: LoadField: r1 = r0->field_f
    //     0x2d18bc: ldur            w1, [x0, #0xf]
    // 0x2d18c0: DecompressPointer r1
    //     0x2d18c0: add             x1, x1, HEAP, lsl #32
    // 0x2d18c4: ldur            x0, [fp, #-8]
    // 0x2d18c8: LoadField: r2 = r0->field_b
    //     0x2d18c8: ldur            w2, [x0, #0xb]
    // 0x2d18cc: DecompressPointer r2
    //     0x2d18cc: add             x2, x2, HEAP, lsl #32
    // 0x2d18d0: cmp             w2, NULL
    // 0x2d18d4: b.eq            #0x2d194c
    // 0x2d18d8: LoadField: r3 = r2->field_f
    //     0x2d18d8: ldur            w3, [x2, #0xf]
    // 0x2d18dc: DecompressPointer r3
    //     0x2d18dc: add             x3, x3, HEAP, lsl #32
    // 0x2d18e0: cmp             w1, w3
    // 0x2d18e4: b.eq            #0x2d1934
    // 0x2d18e8: LoadField: r1 = r0->field_f
    //     0x2d18e8: ldur            w1, [x0, #0xf]
    // 0x2d18ec: DecompressPointer r1
    //     0x2d18ec: add             x1, x1, HEAP, lsl #32
    // 0x2d18f0: cmp             w1, NULL
    // 0x2d18f4: b.eq            #0x2d1950
    // 0x2d18f8: r16 = <_RenderTheater>
    //     0x2d18f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x195d8] TypeArguments: <_RenderTheater>
    //     0x2d18fc: ldr             x16, [x16, #0x5d8]
    // 0x2d1900: stp             x1, x16, [SP]
    // 0x2d1904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2d1904: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2d1908: r0 = findAncestorRenderObjectOfType()
    //     0x2d1908: bl              #0x2a950c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x2d190c: cmp             w0, NULL
    // 0x2d1910: b.eq            #0x2d1954
    // 0x2d1914: ldur            x1, [fp, #-8]
    // 0x2d1918: StoreField: r1->field_13 = r0
    //     0x2d1918: stur            w0, [x1, #0x13]
    //     0x2d191c: ldurb           w16, [x1, #-1]
    //     0x2d1920: ldurb           w17, [x0, #-1]
    //     0x2d1924: and             x16, x17, x16, lsr #2
    //     0x2d1928: tst             x16, HEAP, lsr #32
    //     0x2d192c: b.eq            #0x2d1934
    //     0x2d1930: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d1934: r0 = Null
    //     0x2d1934: mov             x0, NULL
    // 0x2d1938: LeaveFrame
    //     0x2d1938: mov             SP, fp
    //     0x2d193c: ldp             fp, lr, [SP], #0x10
    // 0x2d1940: ret
    //     0x2d1940: ret             
    // 0x2d1944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1948: b               #0x2d1844
    // 0x2d194c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d194c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1950: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1954: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e854c, size: 0xc8
    // 0x2e854c: EnterFrame
    //     0x2e854c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8550: mov             fp, SP
    // 0x2e8554: AllocStack(0x18)
    //     0x2e8554: sub             SP, SP, #0x18
    // 0x2e8558: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x2e8558: mov             x0, x1
    //     0x2e855c: stur            x1, [fp, #-8]
    // 0x2e8560: CheckStackOverflow
    //     0x2e8560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8564: cmp             SP, x16
    //     0x2e8568: b.ls            #0x2e85fc
    // 0x2e856c: LoadField: r1 = r0->field_b
    //     0x2e856c: ldur            w1, [x0, #0xb]
    // 0x2e8570: DecompressPointer r1
    //     0x2e8570: add             x1, x1, HEAP, lsl #32
    // 0x2e8574: cmp             w1, NULL
    // 0x2e8578: b.eq            #0x2e8604
    // 0x2e857c: LoadField: r2 = r1->field_b
    //     0x2e857c: ldur            w2, [x1, #0xb]
    // 0x2e8580: DecompressPointer r2
    //     0x2e8580: add             x2, x2, HEAP, lsl #32
    // 0x2e8584: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2e8584: ldur            w1, [x2, #0x17]
    // 0x2e8588: DecompressPointer r1
    //     0x2e8588: add             x1, x1, HEAP, lsl #32
    // 0x2e858c: cmp             w1, NULL
    // 0x2e8590: b.eq            #0x2e8608
    // 0x2e8594: mov             x2, x0
    // 0x2e8598: r0 = value=()
    //     0x2e8598: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2e859c: ldur            x0, [fp, #-8]
    // 0x2e85a0: LoadField: r1 = r0->field_f
    //     0x2e85a0: ldur            w1, [x0, #0xf]
    // 0x2e85a4: DecompressPointer r1
    //     0x2e85a4: add             x1, x1, HEAP, lsl #32
    // 0x2e85a8: cmp             w1, NULL
    // 0x2e85ac: b.eq            #0x2e860c
    // 0x2e85b0: r16 = <_RenderTheater>
    //     0x2e85b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x195d8] TypeArguments: <_RenderTheater>
    //     0x2e85b4: ldr             x16, [x16, #0x5d8]
    // 0x2e85b8: stp             x1, x16, [SP]
    // 0x2e85bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e85bc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e85c0: r0 = findAncestorRenderObjectOfType()
    //     0x2e85c0: bl              #0x2a950c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x2e85c4: cmp             w0, NULL
    // 0x2e85c8: b.eq            #0x2e8610
    // 0x2e85cc: ldur            x1, [fp, #-8]
    // 0x2e85d0: StoreField: r1->field_13 = r0
    //     0x2e85d0: stur            w0, [x1, #0x13]
    //     0x2e85d4: ldurb           w16, [x1, #-1]
    //     0x2e85d8: ldurb           w17, [x0, #-1]
    //     0x2e85dc: and             x16, x17, x16, lsr #2
    //     0x2e85e0: tst             x16, HEAP, lsr #32
    //     0x2e85e4: b.eq            #0x2e85ec
    //     0x2e85e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e85ec: r0 = Null
    //     0x2e85ec: mov             x0, NULL
    // 0x2e85f0: LeaveFrame
    //     0x2e85f0: mov             SP, fp
    //     0x2e85f4: ldp             fp, lr, [SP], #0x10
    // 0x2e85f8: ret
    //     0x2e85f8: ret             
    // 0x2e85fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e85fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8600: b               #0x2e856c
    // 0x2e8604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8604: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e8608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8608: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e860c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e860c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e8610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8610: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31536c, size: 0xc0
    // 0x31536c: EnterFrame
    //     0x31536c: stp             fp, lr, [SP, #-0x10]!
    //     0x315370: mov             fp, SP
    // 0x315374: AllocStack(0x28)
    //     0x315374: sub             SP, SP, #0x28
    // 0x315378: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x20 */)
    //     0x315378: stur            x1, [fp, #-0x20]
    // 0x31537c: LoadField: r0 = r1->field_b
    //     0x31537c: ldur            w0, [x1, #0xb]
    // 0x315380: DecompressPointer r0
    //     0x315380: add             x0, x0, HEAP, lsl #32
    // 0x315384: cmp             w0, NULL
    // 0x315388: b.eq            #0x31541c
    // 0x31538c: LoadField: r2 = r0->field_13
    //     0x31538c: ldur            w2, [x0, #0x13]
    // 0x315390: DecompressPointer r2
    //     0x315390: add             x2, x2, HEAP, lsl #32
    // 0x315394: stur            x2, [fp, #-0x18]
    // 0x315398: LoadField: r3 = r1->field_13
    //     0x315398: ldur            w3, [x1, #0x13]
    // 0x31539c: DecompressPointer r3
    //     0x31539c: add             x3, x3, HEAP, lsl #32
    // 0x3153a0: r16 = Sentinel
    //     0x3153a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3153a4: cmp             w3, w16
    // 0x3153a8: b.eq            #0x315420
    // 0x3153ac: stur            x3, [fp, #-0x10]
    // 0x3153b0: LoadField: r4 = r0->field_b
    //     0x3153b0: ldur            w4, [x0, #0xb]
    // 0x3153b4: DecompressPointer r4
    //     0x3153b4: add             x4, x4, HEAP, lsl #32
    // 0x3153b8: LoadField: r0 = r4->field_7
    //     0x3153b8: ldur            w0, [x4, #7]
    // 0x3153bc: DecompressPointer r0
    //     0x3153bc: add             x0, x0, HEAP, lsl #32
    // 0x3153c0: stur            x0, [fp, #-8]
    // 0x3153c4: r0 = Builder()
    //     0x3153c4: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x3153c8: mov             x1, x0
    // 0x3153cc: ldur            x0, [fp, #-8]
    // 0x3153d0: stur            x1, [fp, #-0x28]
    // 0x3153d4: StoreField: r1->field_b = r0
    //     0x3153d4: stur            w0, [x1, #0xb]
    // 0x3153d8: r0 = _RenderTheaterMarker()
    //     0x3153d8: bl              #0x31542c  ; Allocate_RenderTheaterMarkerStub -> _RenderTheaterMarker (size=0x18)
    // 0x3153dc: mov             x1, x0
    // 0x3153e0: ldur            x0, [fp, #-0x10]
    // 0x3153e4: stur            x1, [fp, #-8]
    // 0x3153e8: StoreField: r1->field_f = r0
    //     0x3153e8: stur            w0, [x1, #0xf]
    // 0x3153ec: ldur            x0, [fp, #-0x20]
    // 0x3153f0: StoreField: r1->field_13 = r0
    //     0x3153f0: stur            w0, [x1, #0x13]
    // 0x3153f4: ldur            x0, [fp, #-0x28]
    // 0x3153f8: StoreField: r1->field_b = r0
    //     0x3153f8: stur            w0, [x1, #0xb]
    // 0x3153fc: r0 = TickerMode()
    //     0x3153fc: bl              #0x314c68  ; AllocateTickerModeStub -> TickerMode (size=0x14)
    // 0x315400: ldur            x1, [fp, #-0x18]
    // 0x315404: StoreField: r0->field_b = r1
    //     0x315404: stur            w1, [x0, #0xb]
    // 0x315408: ldur            x1, [fp, #-8]
    // 0x31540c: StoreField: r0->field_f = r1
    //     0x31540c: stur            w1, [x0, #0xf]
    // 0x315410: LeaveFrame
    //     0x315410: mov             SP, fp
    //     0x315414: ldp             fp, lr, [SP], #0x10
    // 0x315418: ret
    //     0x315418: ret             
    // 0x31541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31541c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x315420: r9 = _theater
    //     0x315420: add             x9, PP, #0x19, lsl #12  ; [pp+0x195a8] Field <_OverlayEntryWidgetState@132319124._theater@132319124>: late (offset: 0x14)
    //     0x315424: ldr             x9, [x9, #0x5a8]
    // 0x315428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x315428: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3281ec, size: 0x9c
    // 0x3281ec: EnterFrame
    //     0x3281ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3281f0: mov             fp, SP
    // 0x3281f4: AllocStack(0x8)
    //     0x3281f4: sub             SP, SP, #8
    // 0x3281f8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x3281f8: mov             x0, x1
    //     0x3281fc: stur            x1, [fp, #-8]
    // 0x328200: CheckStackOverflow
    //     0x328200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328204: cmp             SP, x16
    //     0x328208: b.ls            #0x328278
    // 0x32820c: LoadField: r1 = r0->field_b
    //     0x32820c: ldur            w1, [x0, #0xb]
    // 0x328210: DecompressPointer r1
    //     0x328210: add             x1, x1, HEAP, lsl #32
    // 0x328214: cmp             w1, NULL
    // 0x328218: b.eq            #0x328280
    // 0x32821c: LoadField: r2 = r1->field_b
    //     0x32821c: ldur            w2, [x1, #0xb]
    // 0x328220: DecompressPointer r2
    //     0x328220: add             x2, x2, HEAP, lsl #32
    // 0x328224: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x328224: ldur            w1, [x2, #0x17]
    // 0x328228: DecompressPointer r1
    //     0x328228: add             x1, x1, HEAP, lsl #32
    // 0x32822c: cmp             w1, NULL
    // 0x328230: b.eq            #0x328240
    // 0x328234: r2 = Null
    //     0x328234: mov             x2, NULL
    // 0x328238: r0 = value=()
    //     0x328238: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x32823c: ldur            x0, [fp, #-8]
    // 0x328240: LoadField: r1 = r0->field_b
    //     0x328240: ldur            w1, [x0, #0xb]
    // 0x328244: DecompressPointer r1
    //     0x328244: add             x1, x1, HEAP, lsl #32
    // 0x328248: cmp             w1, NULL
    // 0x32824c: b.eq            #0x328284
    // 0x328250: LoadField: r2 = r1->field_b
    //     0x328250: ldur            w2, [x1, #0xb]
    // 0x328254: DecompressPointer r2
    //     0x328254: add             x2, x2, HEAP, lsl #32
    // 0x328258: mov             x1, x2
    // 0x32825c: r0 = _didUnmount()
    //     0x32825c: bl              #0x328288  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::_didUnmount
    // 0x328260: ldur            x1, [fp, #-8]
    // 0x328264: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x328264: stur            NULL, [x1, #0x17]
    // 0x328268: r0 = Null
    //     0x328268: mov             x0, NULL
    // 0x32826c: LeaveFrame
    //     0x32826c: mov             SP, fp
    //     0x328270: ldp             fp, lr, [SP], #0x10
    // 0x328274: ret
    //     0x328274: ret             
    // 0x328278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32827c: b               #0x32820c
    // 0x328280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328280: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x328284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328284: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _remove(/* No info */) {
    // ** addr: 0x38b9d0, size: 0x44
    // 0x38b9d0: EnterFrame
    //     0x38b9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x38b9d4: mov             fp, SP
    // 0x38b9d8: CheckStackOverflow
    //     0x38b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b9dc: cmp             SP, x16
    //     0x38b9e0: b.ls            #0x38ba0c
    // 0x38b9e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x38b9e4: ldur            w0, [x1, #0x17]
    // 0x38b9e8: DecompressPointer r0
    //     0x38b9e8: add             x0, x0, HEAP, lsl #32
    // 0x38b9ec: cmp             w0, NULL
    // 0x38b9f0: b.eq            #0x38b9fc
    // 0x38b9f4: mov             x1, x0
    // 0x38b9f8: r0 = remove()
    //     0x38b9f8: bl              #0x38ba14  ; [dart:collection] LinkedList::remove
    // 0x38b9fc: r0 = Null
    //     0x38b9fc: mov             x0, NULL
    // 0x38ba00: LeaveFrame
    //     0x38ba00: mov             SP, fp
    //     0x38ba04: ldp             fp, lr, [SP], #0x10
    // 0x38ba08: ret
    //     0x38ba08: ret             
    // 0x38ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ba0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ba10: b               #0x38b9e4
  }
  _ _add(/* No info */) {
    // ** addr: 0x38c694, size: 0x164
    // 0x38c694: EnterFrame
    //     0x38c694: stp             fp, lr, [SP, #-0x10]!
    //     0x38c698: mov             fp, SP
    // 0x38c69c: AllocStack(0x10)
    //     0x38c69c: sub             SP, SP, #0x10
    // 0x38c6a0: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38c6a0: mov             x0, x1
    //     0x38c6a4: stur            x1, [fp, #-8]
    //     0x38c6a8: stur            x2, [fp, #-0x10]
    // 0x38c6ac: CheckStackOverflow
    //     0x38c6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c6b0: cmp             SP, x16
    //     0x38c6b4: b.ls            #0x38c7e4
    // 0x38c6b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38c6b8: ldur            w1, [x0, #0x17]
    // 0x38c6bc: DecompressPointer r1
    //     0x38c6bc: add             x1, x1, HEAP, lsl #32
    // 0x38c6c0: cmp             w1, NULL
    // 0x38c6c4: b.ne            #0x38c70c
    // 0x38c6c8: r1 = <_OverlayEntryLocation>
    //     0x38c6c8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17040] TypeArguments: <_OverlayEntryLocation>
    //     0x38c6cc: ldr             x1, [x1, #0x40]
    // 0x38c6d0: r0 = LinkedList()
    //     0x38c6d0: bl              #0x370368  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0x38c6d4: mov             x1, x0
    // 0x38c6d8: StoreField: r1->field_b = rZR
    //     0x38c6d8: stur            xzr, [x1, #0xb]
    // 0x38c6dc: StoreField: r1->field_13 = rZR
    //     0x38c6dc: stur            xzr, [x1, #0x13]
    // 0x38c6e0: mov             x0, x1
    // 0x38c6e4: ldur            x2, [fp, #-8]
    // 0x38c6e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x38c6e8: stur            w0, [x2, #0x17]
    //     0x38c6ec: ldurb           w16, [x2, #-1]
    //     0x38c6f0: ldurb           w17, [x0, #-1]
    //     0x38c6f4: and             x16, x17, x16, lsr #2
    //     0x38c6f8: tst             x16, HEAP, lsr #32
    //     0x38c6fc: b.eq            #0x38c704
    //     0x38c700: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x38c704: mov             x0, x1
    // 0x38c708: b               #0x38c710
    // 0x38c70c: mov             x0, x1
    // 0x38c710: stur            x0, [fp, #-8]
    // 0x38c714: LoadField: r1 = r0->field_13
    //     0x38c714: ldur            x1, [x0, #0x13]
    // 0x38c718: cbnz            x1, #0x38c724
    // 0x38c71c: r0 = Null
    //     0x38c71c: mov             x0, NULL
    // 0x38c720: b               #0x38c72c
    // 0x38c724: mov             x1, x0
    // 0x38c728: r0 = last()
    //     0x38c728: bl              #0x1fba94  ; [dart:collection] LinkedList::last
    // 0x38c72c: ldur            x2, [fp, #-0x10]
    // 0x38c730: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38c730: ldur            x1, [x2, #0x17]
    // 0x38c734: CheckStackOverflow
    //     0x38c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c738: cmp             SP, x16
    //     0x38c73c: b.ls            #0x38c7ec
    // 0x38c740: cmp             w0, NULL
    // 0x38c744: b.eq            #0x38c79c
    // 0x38c748: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x38c748: ldur            x3, [x0, #0x17]
    // 0x38c74c: cmp             x3, x1
    // 0x38c750: b.le            #0x38c79c
    // 0x38c754: LoadField: r3 = r0->field_b
    //     0x38c754: ldur            w3, [x0, #0xb]
    // 0x38c758: DecompressPointer r3
    //     0x38c758: add             x3, x3, HEAP, lsl #32
    // 0x38c75c: cmp             w3, NULL
    // 0x38c760: b.eq            #0x38c784
    // 0x38c764: LoadField: r4 = r3->field_13
    //     0x38c764: ldur            x4, [x3, #0x13]
    // 0x38c768: cbz             x4, #0x38c7c8
    // 0x38c76c: LoadField: r4 = r3->field_1b
    //     0x38c76c: ldur            w4, [x3, #0x1b]
    // 0x38c770: DecompressPointer r4
    //     0x38c770: add             x4, x4, HEAP, lsl #32
    // 0x38c774: cmp             w4, NULL
    // 0x38c778: b.eq            #0x38c7f4
    // 0x38c77c: cmp             w0, w4
    // 0x38c780: b.ne            #0x38c78c
    // 0x38c784: r0 = Null
    //     0x38c784: mov             x0, NULL
    // 0x38c788: b               #0x38c734
    // 0x38c78c: LoadField: r3 = r0->field_13
    //     0x38c78c: ldur            w3, [x0, #0x13]
    // 0x38c790: DecompressPointer r3
    //     0x38c790: add             x3, x3, HEAP, lsl #32
    // 0x38c794: mov             x0, x3
    // 0x38c798: b               #0x38c734
    // 0x38c79c: cmp             w0, NULL
    // 0x38c7a0: b.ne            #0x38c7b0
    // 0x38c7a4: ldur            x1, [fp, #-8]
    // 0x38c7a8: r0 = addFirst()
    //     0x38c7a8: bl              #0x38c898  ; [dart:collection] LinkedList::addFirst
    // 0x38c7ac: b               #0x38c7b8
    // 0x38c7b0: mov             x1, x0
    // 0x38c7b4: r0 = insertAfter()
    //     0x38c7b4: bl              #0x38c7f8  ; [dart:collection] LinkedListEntry::insertAfter
    // 0x38c7b8: r0 = Null
    //     0x38c7b8: mov             x0, NULL
    // 0x38c7bc: LeaveFrame
    //     0x38c7bc: mov             SP, fp
    //     0x38c7c0: ldp             fp, lr, [SP], #0x10
    // 0x38c7c4: ret
    //     0x38c7c4: ret             
    // 0x38c7c8: r0 = StateError()
    //     0x38c7c8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x38c7cc: mov             x1, x0
    // 0x38c7d0: r0 = "No such element"
    //     0x38c7d0: ldr             x0, [PP, #0x5860]  ; [pp+0x5860] "No such element"
    // 0x38c7d4: StoreField: r1->field_b = r0
    //     0x38c7d4: stur            w0, [x1, #0xb]
    // 0x38c7d8: mov             x0, x1
    // 0x38c7dc: r0 = Throw()
    //     0x38c7dc: bl              #0x43d928  ; ThrowStub
    // 0x38c7e0: brk             #0
    // 0x38c7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c7e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c7e8: b               #0x38c6b8
    // 0x38c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c7f0: b               #0x38c740
    // 0x38c7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c7f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x427034, size: 0x34
    // 0x427034: EnterFrame
    //     0x427034: stp             fp, lr, [SP, #-0x10]!
    //     0x427038: mov             fp, SP
    // 0x42703c: CheckStackOverflow
    //     0x42703c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427040: cmp             SP, x16
    //     0x427044: b.ls            #0x427060
    // 0x427048: ldr             x1, [fp, #0x10]
    // 0x42704c: r2 = true
    //     0x42704c: add             x2, NULL, #0x20  ; true
    // 0x427050: r0 = _createChildIterable()
    //     0x427050: bl              #0x29ed38  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x427054: LeaveFrame
    //     0x427054: mov             SP, fp
    //     0x427058: ldp             fp, lr, [SP], #0x10
    // 0x42705c: ret
    //     0x42705c: ret             
    // 0x427060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427064: b               #0x427048
  }
}

// class id: 1759, size: 0x4c, field offset: 0x44
class _OverlayPortalElement extends RenderObjectElement {

  _ activate(/* No info */) {
    // ** addr: 0x33235c, size: 0x128
    // 0x33235c: EnterFrame
    //     0x33235c: stp             fp, lr, [SP, #-0x10]!
    //     0x332360: mov             fp, SP
    // 0x332364: AllocStack(0x10)
    //     0x332364: sub             SP, SP, #0x10
    // 0x332368: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x332368: mov             x0, x1
    //     0x33236c: stur            x1, [fp, #-8]
    // 0x332370: CheckStackOverflow
    //     0x332370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332374: cmp             SP, x16
    //     0x332378: b.ls            #0x332474
    // 0x33237c: mov             x1, x0
    // 0x332380: r0 = activate()
    //     0x332380: bl              #0x3325e8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x332384: ldur            x2, [fp, #-8]
    // 0x332388: LoadField: r1 = r2->field_43
    //     0x332388: ldur            w1, [x2, #0x43]
    // 0x33238c: DecompressPointer r1
    //     0x33238c: add             x1, x1, HEAP, lsl #32
    // 0x332390: cmp             w1, NULL
    // 0x332394: b.ne            #0x3323a0
    // 0x332398: r3 = Null
    //     0x332398: mov             x3, NULL
    // 0x33239c: b               #0x3323b8
    // 0x3323a0: r0 = LoadClassIdInstr(r1)
    //     0x3323a0: ldur            x0, [x1, #-1]
    //     0x3323a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3323a8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3323a8: sub             lr, x0, #0xfe2
    //     0x3323ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3323b0: blr             lr
    // 0x3323b4: mov             x3, x0
    // 0x3323b8: mov             x0, x3
    // 0x3323bc: stur            x3, [fp, #-0x10]
    // 0x3323c0: r2 = Null
    //     0x3323c0: mov             x2, NULL
    // 0x3323c4: r1 = Null
    //     0x3323c4: mov             x1, NULL
    // 0x3323c8: r4 = LoadClassIdInstr(r0)
    //     0x3323c8: ldur            x4, [x0, #-1]
    //     0x3323cc: ubfx            x4, x4, #0xc, #0x14
    // 0x3323d0: cmp             x4, #0x288
    // 0x3323d4: b.eq            #0x3323ec
    // 0x3323d8: r8 = _RenderDeferredLayoutBox?
    //     0x3323d8: add             x8, PP, #0x19, lsl #12  ; [pp+0x19318] Type: _RenderDeferredLayoutBox?
    //     0x3323dc: ldr             x8, [x8, #0x318]
    // 0x3323e0: r3 = Null
    //     0x3323e0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19340] Null
    //     0x3323e4: ldr             x3, [x3, #0x340]
    // 0x3323e8: r0 = DefaultNullableTypeTest()
    //     0x3323e8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3323ec: ldur            x3, [fp, #-0x10]
    // 0x3323f0: cmp             w3, NULL
    // 0x3323f4: b.eq            #0x332464
    // 0x3323f8: ldur            x0, [fp, #-8]
    // 0x3323fc: LoadField: r1 = r0->field_43
    //     0x3323fc: ldur            w1, [x0, #0x43]
    // 0x332400: DecompressPointer r1
    //     0x332400: add             x1, x1, HEAP, lsl #32
    // 0x332404: cmp             w1, NULL
    // 0x332408: b.eq            #0x33247c
    // 0x33240c: LoadField: r4 = r1->field_f
    //     0x33240c: ldur            w4, [x1, #0xf]
    // 0x332410: DecompressPointer r4
    //     0x332410: add             x4, x4, HEAP, lsl #32
    // 0x332414: stur            x4, [fp, #-8]
    // 0x332418: cmp             w4, NULL
    // 0x33241c: b.eq            #0x332480
    // 0x332420: mov             x0, x4
    // 0x332424: r2 = Null
    //     0x332424: mov             x2, NULL
    // 0x332428: r1 = Null
    //     0x332428: mov             x1, NULL
    // 0x33242c: r4 = 60
    //     0x33242c: movz            x4, #0x3c
    // 0x332430: branchIfSmi(r0, 0x33243c)
    //     0x332430: tbz             w0, #0, #0x33243c
    // 0x332434: r4 = LoadClassIdInstr(r0)
    //     0x332434: ldur            x4, [x0, #-1]
    //     0x332438: ubfx            x4, x4, #0xc, #0x14
    // 0x33243c: cmp             x4, #0xa0c
    // 0x332440: b.eq            #0x332458
    // 0x332444: r8 = _OverlayEntryLocation
    //     0x332444: add             x8, PP, #0x19, lsl #12  ; [pp+0x19270] Type: _OverlayEntryLocation
    //     0x332448: ldr             x8, [x8, #0x270]
    // 0x33244c: r3 = Null
    //     0x33244c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19350] Null
    //     0x332450: ldr             x3, [x3, #0x350]
    // 0x332454: r0 = _OverlayEntryLocation()
    //     0x332454: bl              #0x315b68  ; IsType__OverlayEntryLocation_Stub
    // 0x332458: ldur            x1, [fp, #-8]
    // 0x33245c: ldur            x2, [fp, #-0x10]
    // 0x332460: r0 = _activate()
    //     0x332460: bl              #0x332484  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_activate
    // 0x332464: r0 = Null
    //     0x332464: mov             x0, NULL
    // 0x332468: LeaveFrame
    //     0x332468: mov             SP, fp
    //     0x33246c: ldp             fp, lr, [SP], #0x10
    // 0x332470: ret
    //     0x332470: ret             
    // 0x332474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332474: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332478: b               #0x33237c
    // 0x33247c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33247c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x332480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x332480: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x386ee4, size: 0x384
    // 0x386ee4: EnterFrame
    //     0x386ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x386ee8: mov             fp, SP
    // 0x386eec: AllocStack(0x38)
    //     0x386eec: sub             SP, SP, #0x38
    // 0x386ef0: SetupParameters(_OverlayPortalElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x386ef0: mov             x4, x1
    //     0x386ef4: mov             x3, x2
    //     0x386ef8: stur            x1, [fp, #-8]
    //     0x386efc: stur            x2, [fp, #-0x10]
    // 0x386f00: CheckStackOverflow
    //     0x386f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386f04: cmp             SP, x16
    //     0x386f08: b.ls            #0x387258
    // 0x386f0c: mov             x0, x3
    // 0x386f10: r2 = Null
    //     0x386f10: mov             x2, NULL
    // 0x386f14: r1 = Null
    //     0x386f14: mov             x1, NULL
    // 0x386f18: r4 = 60
    //     0x386f18: movz            x4, #0x3c
    // 0x386f1c: branchIfSmi(r0, 0x386f28)
    //     0x386f1c: tbz             w0, #0, #0x386f28
    // 0x386f20: r4 = LoadClassIdInstr(r0)
    //     0x386f20: ldur            x4, [x0, #-1]
    //     0x386f24: ubfx            x4, x4, #0xc, #0x14
    // 0x386f28: cmp             x4, #0x6fb
    // 0x386f2c: b.eq            #0x386f44
    // 0x386f30: r8 = _OverlayPortal
    //     0x386f30: add             x8, PP, #0x19, lsl #12  ; [pp+0x19360] Type: _OverlayPortal
    //     0x386f34: ldr             x8, [x8, #0x360]
    // 0x386f38: r3 = Null
    //     0x386f38: add             x3, PP, #0x19, lsl #12  ; [pp+0x19368] Null
    //     0x386f3c: ldr             x3, [x3, #0x368]
    // 0x386f40: r0 = DefaultTypeTest()
    //     0x386f40: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x386f44: ldur            x1, [fp, #-8]
    // 0x386f48: ldur            x2, [fp, #-0x10]
    // 0x386f4c: r0 = update()
    //     0x386f4c: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x386f50: ldur            x0, [fp, #-8]
    // 0x386f54: LoadField: r2 = r0->field_47
    //     0x386f54: ldur            w2, [x0, #0x47]
    // 0x386f58: DecompressPointer r2
    //     0x386f58: add             x2, x2, HEAP, lsl #32
    // 0x386f5c: ldur            x3, [fp, #-0x10]
    // 0x386f60: stur            x2, [fp, #-0x18]
    // 0x386f64: LoadField: r4 = r3->field_f
    //     0x386f64: ldur            w4, [x3, #0xf]
    // 0x386f68: DecompressPointer r4
    //     0x386f68: add             x4, x4, HEAP, lsl #32
    // 0x386f6c: stur            x4, [fp, #-0x20]
    // 0x386f70: cmp             w4, NULL
    // 0x386f74: b.ne            #0x386f90
    // 0x386f78: cmp             w2, NULL
    // 0x386f7c: b.eq            #0x386f88
    // 0x386f80: mov             x1, x0
    // 0x386f84: r0 = deactivateChild()
    //     0x386f84: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x386f88: r0 = Null
    //     0x386f88: mov             x0, NULL
    // 0x386f8c: b               #0x3870a0
    // 0x386f90: cmp             w2, NULL
    // 0x386f94: b.eq            #0x387090
    // 0x386f98: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x386f98: ldur            w1, [x2, #0x17]
    // 0x386f9c: DecompressPointer r1
    //     0x386f9c: add             x1, x1, HEAP, lsl #32
    // 0x386fa0: cmp             w1, NULL
    // 0x386fa4: b.eq            #0x387260
    // 0x386fa8: cmp             w1, w4
    // 0x386fac: b.ne            #0x386ff8
    // 0x386fb0: LoadField: r0 = r2->field_f
    //     0x386fb0: ldur            w0, [x2, #0xf]
    // 0x386fb4: DecompressPointer r0
    //     0x386fb4: add             x0, x0, HEAP, lsl #32
    // 0x386fb8: r1 = 60
    //     0x386fb8: movz            x1, #0x3c
    // 0x386fbc: branchIfSmi(r0, 0x386fc8)
    //     0x386fbc: tbz             w0, #0, #0x386fc8
    // 0x386fc0: r1 = LoadClassIdInstr(r0)
    //     0x386fc0: ldur            x1, [x0, #-1]
    //     0x386fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x386fc8: stp             NULL, x0, [SP]
    // 0x386fcc: mov             x0, x1
    // 0x386fd0: mov             lr, x0
    // 0x386fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x386fd8: blr             lr
    // 0x386fdc: tbz             w0, #4, #0x386ff0
    // 0x386fe0: ldur            x1, [fp, #-8]
    // 0x386fe4: ldur            x2, [fp, #-0x18]
    // 0x386fe8: r3 = Null
    //     0x386fe8: mov             x3, NULL
    // 0x386fec: r0 = updateSlotForChild()
    //     0x386fec: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x386ff0: ldur            x0, [fp, #-0x18]
    // 0x386ff4: b               #0x3870a0
    // 0x386ff8: mov             x2, x4
    // 0x386ffc: r0 = canUpdate()
    //     0x386ffc: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x387000: tbnz            w0, #4, #0x387070
    // 0x387004: ldur            x2, [fp, #-0x18]
    // 0x387008: LoadField: r0 = r2->field_f
    //     0x387008: ldur            w0, [x2, #0xf]
    // 0x38700c: DecompressPointer r0
    //     0x38700c: add             x0, x0, HEAP, lsl #32
    // 0x387010: r1 = 60
    //     0x387010: movz            x1, #0x3c
    // 0x387014: branchIfSmi(r0, 0x387020)
    //     0x387014: tbz             w0, #0, #0x387020
    // 0x387018: r1 = LoadClassIdInstr(r0)
    //     0x387018: ldur            x1, [x0, #-1]
    //     0x38701c: ubfx            x1, x1, #0xc, #0x14
    // 0x387020: stp             NULL, x0, [SP]
    // 0x387024: mov             x0, x1
    // 0x387028: mov             lr, x0
    // 0x38702c: ldr             lr, [x21, lr, lsl #3]
    // 0x387030: blr             lr
    // 0x387034: tbz             w0, #4, #0x387048
    // 0x387038: ldur            x1, [fp, #-8]
    // 0x38703c: ldur            x2, [fp, #-0x18]
    // 0x387040: r3 = Null
    //     0x387040: mov             x3, NULL
    // 0x387044: r0 = updateSlotForChild()
    //     0x387044: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x387048: ldur            x3, [fp, #-0x18]
    // 0x38704c: r0 = LoadClassIdInstr(r3)
    //     0x38704c: ldur            x0, [x3, #-1]
    //     0x387050: ubfx            x0, x0, #0xc, #0x14
    // 0x387054: mov             x1, x3
    // 0x387058: ldur            x2, [fp, #-0x20]
    // 0x38705c: r0 = GDT[cid_x0 + 0xf31]()
    //     0x38705c: add             lr, x0, #0xf31
    //     0x387060: ldr             lr, [x21, lr, lsl #3]
    //     0x387064: blr             lr
    // 0x387068: ldur            x0, [fp, #-0x18]
    // 0x38706c: b               #0x3870a0
    // 0x387070: ldur            x1, [fp, #-8]
    // 0x387074: ldur            x2, [fp, #-0x18]
    // 0x387078: r0 = deactivateChild()
    //     0x387078: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x38707c: ldur            x1, [fp, #-8]
    // 0x387080: ldur            x2, [fp, #-0x20]
    // 0x387084: r3 = Null
    //     0x387084: mov             x3, NULL
    // 0x387088: r0 = inflateWidget()
    //     0x387088: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x38708c: b               #0x3870a0
    // 0x387090: ldur            x1, [fp, #-8]
    // 0x387094: ldur            x2, [fp, #-0x20]
    // 0x387098: r3 = Null
    //     0x387098: mov             x3, NULL
    // 0x38709c: r0 = inflateWidget()
    //     0x38709c: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3870a0: ldur            x3, [fp, #-8]
    // 0x3870a4: ldur            x1, [fp, #-0x10]
    // 0x3870a8: StoreField: r3->field_47 = r0
    //     0x3870a8: stur            w0, [x3, #0x47]
    //     0x3870ac: ldurb           w16, [x3, #-1]
    //     0x3870b0: ldurb           w17, [x0, #-1]
    //     0x3870b4: and             x16, x17, x16, lsr #2
    //     0x3870b8: tst             x16, HEAP, lsr #32
    //     0x3870bc: b.eq            #0x3870c4
    //     0x3870c0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3870c4: LoadField: r2 = r3->field_43
    //     0x3870c4: ldur            w2, [x3, #0x43]
    // 0x3870c8: DecompressPointer r2
    //     0x3870c8: add             x2, x2, HEAP, lsl #32
    // 0x3870cc: stur            x2, [fp, #-0x20]
    // 0x3870d0: LoadField: r0 = r1->field_b
    //     0x3870d0: ldur            w0, [x1, #0xb]
    // 0x3870d4: DecompressPointer r0
    //     0x3870d4: add             x0, x0, HEAP, lsl #32
    // 0x3870d8: stur            x0, [fp, #-0x28]
    // 0x3870dc: LoadField: r4 = r1->field_13
    //     0x3870dc: ldur            w4, [x1, #0x13]
    // 0x3870e0: DecompressPointer r4
    //     0x3870e0: add             x4, x4, HEAP, lsl #32
    // 0x3870e4: stur            x4, [fp, #-0x18]
    // 0x3870e8: cmp             w0, NULL
    // 0x3870ec: b.ne            #0x387108
    // 0x3870f0: cmp             w2, NULL
    // 0x3870f4: b.eq            #0x387100
    // 0x3870f8: mov             x1, x3
    // 0x3870fc: r0 = deactivateChild()
    //     0x3870fc: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x387100: r0 = Null
    //     0x387100: mov             x0, NULL
    // 0x387104: b               #0x387228
    // 0x387108: cmp             w2, NULL
    // 0x38710c: b.eq            #0x387210
    // 0x387110: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x387110: ldur            w1, [x2, #0x17]
    // 0x387114: DecompressPointer r1
    //     0x387114: add             x1, x1, HEAP, lsl #32
    // 0x387118: cmp             w1, NULL
    // 0x38711c: b.eq            #0x387264
    // 0x387120: cmp             w1, w0
    // 0x387124: b.ne            #0x387170
    // 0x387128: LoadField: r0 = r2->field_f
    //     0x387128: ldur            w0, [x2, #0xf]
    // 0x38712c: DecompressPointer r0
    //     0x38712c: add             x0, x0, HEAP, lsl #32
    // 0x387130: r1 = 60
    //     0x387130: movz            x1, #0x3c
    // 0x387134: branchIfSmi(r0, 0x387140)
    //     0x387134: tbz             w0, #0, #0x387140
    // 0x387138: r1 = LoadClassIdInstr(r0)
    //     0x387138: ldur            x1, [x0, #-1]
    //     0x38713c: ubfx            x1, x1, #0xc, #0x14
    // 0x387140: stp             x4, x0, [SP]
    // 0x387144: mov             x0, x1
    // 0x387148: mov             lr, x0
    // 0x38714c: ldr             lr, [x21, lr, lsl #3]
    // 0x387150: blr             lr
    // 0x387154: tbz             w0, #4, #0x387168
    // 0x387158: ldur            x1, [fp, #-8]
    // 0x38715c: ldur            x2, [fp, #-0x20]
    // 0x387160: ldur            x3, [fp, #-0x18]
    // 0x387164: r0 = updateSlotForChild()
    //     0x387164: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x387168: ldur            x0, [fp, #-0x20]
    // 0x38716c: b               #0x387208
    // 0x387170: mov             x2, x0
    // 0x387174: r0 = canUpdate()
    //     0x387174: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x387178: tbnz            w0, #4, #0x3871ec
    // 0x38717c: ldur            x2, [fp, #-0x20]
    // 0x387180: LoadField: r0 = r2->field_f
    //     0x387180: ldur            w0, [x2, #0xf]
    // 0x387184: DecompressPointer r0
    //     0x387184: add             x0, x0, HEAP, lsl #32
    // 0x387188: r1 = 60
    //     0x387188: movz            x1, #0x3c
    // 0x38718c: branchIfSmi(r0, 0x387198)
    //     0x38718c: tbz             w0, #0, #0x387198
    // 0x387190: r1 = LoadClassIdInstr(r0)
    //     0x387190: ldur            x1, [x0, #-1]
    //     0x387194: ubfx            x1, x1, #0xc, #0x14
    // 0x387198: ldur            x16, [fp, #-0x18]
    // 0x38719c: stp             x16, x0, [SP]
    // 0x3871a0: mov             x0, x1
    // 0x3871a4: mov             lr, x0
    // 0x3871a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3871ac: blr             lr
    // 0x3871b0: tbz             w0, #4, #0x3871c4
    // 0x3871b4: ldur            x1, [fp, #-8]
    // 0x3871b8: ldur            x2, [fp, #-0x20]
    // 0x3871bc: ldur            x3, [fp, #-0x18]
    // 0x3871c0: r0 = updateSlotForChild()
    //     0x3871c0: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3871c4: ldur            x3, [fp, #-0x20]
    // 0x3871c8: r0 = LoadClassIdInstr(r3)
    //     0x3871c8: ldur            x0, [x3, #-1]
    //     0x3871cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3871d0: mov             x1, x3
    // 0x3871d4: ldur            x2, [fp, #-0x28]
    // 0x3871d8: r0 = GDT[cid_x0 + 0xf31]()
    //     0x3871d8: add             lr, x0, #0xf31
    //     0x3871dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3871e0: blr             lr
    // 0x3871e4: ldur            x0, [fp, #-0x20]
    // 0x3871e8: b               #0x387208
    // 0x3871ec: ldur            x1, [fp, #-8]
    // 0x3871f0: ldur            x2, [fp, #-0x20]
    // 0x3871f4: r0 = deactivateChild()
    //     0x3871f4: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3871f8: ldur            x1, [fp, #-8]
    // 0x3871fc: ldur            x2, [fp, #-0x28]
    // 0x387200: ldur            x3, [fp, #-0x18]
    // 0x387204: r0 = inflateWidget()
    //     0x387204: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x387208: mov             x1, x0
    // 0x38720c: b               #0x387224
    // 0x387210: ldur            x1, [fp, #-8]
    // 0x387214: ldur            x2, [fp, #-0x28]
    // 0x387218: ldur            x3, [fp, #-0x18]
    // 0x38721c: r0 = inflateWidget()
    //     0x38721c: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x387220: mov             x1, x0
    // 0x387224: mov             x0, x1
    // 0x387228: ldur            x1, [fp, #-8]
    // 0x38722c: StoreField: r1->field_43 = r0
    //     0x38722c: stur            w0, [x1, #0x43]
    //     0x387230: ldurb           w16, [x1, #-1]
    //     0x387234: ldurb           w17, [x0, #-1]
    //     0x387238: and             x16, x17, x16, lsr #2
    //     0x38723c: tst             x16, HEAP, lsr #32
    //     0x387240: b.eq            #0x387248
    //     0x387244: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x387248: r0 = Null
    //     0x387248: mov             x0, NULL
    // 0x38724c: LeaveFrame
    //     0x38724c: mov             SP, fp
    //     0x387250: ldp             fp, lr, [SP], #0x10
    // 0x387254: ret
    //     0x387254: ret             
    // 0x387258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387258: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38725c: b               #0x386f0c
    // 0x387260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387260: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387264: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x388e5c, size: 0x38c
    // 0x388e5c: EnterFrame
    //     0x388e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x388e60: mov             fp, SP
    // 0x388e64: AllocStack(0x38)
    //     0x388e64: sub             SP, SP, #0x38
    // 0x388e68: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x388e68: mov             x0, x1
    //     0x388e6c: stur            x1, [fp, #-8]
    // 0x388e70: CheckStackOverflow
    //     0x388e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388e74: cmp             SP, x16
    //     0x388e78: b.ls            #0x3891d4
    // 0x388e7c: mov             x1, x0
    // 0x388e80: r0 = mount()
    //     0x388e80: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x388e84: ldur            x3, [fp, #-8]
    // 0x388e88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x388e88: ldur            w4, [x3, #0x17]
    // 0x388e8c: DecompressPointer r4
    //     0x388e8c: add             x4, x4, HEAP, lsl #32
    // 0x388e90: stur            x4, [fp, #-0x10]
    // 0x388e94: cmp             w4, NULL
    // 0x388e98: b.eq            #0x3891dc
    // 0x388e9c: mov             x0, x4
    // 0x388ea0: r2 = Null
    //     0x388ea0: mov             x2, NULL
    // 0x388ea4: r1 = Null
    //     0x388ea4: mov             x1, NULL
    // 0x388ea8: r4 = LoadClassIdInstr(r0)
    //     0x388ea8: ldur            x4, [x0, #-1]
    //     0x388eac: ubfx            x4, x4, #0xc, #0x14
    // 0x388eb0: cmp             x4, #0x6fb
    // 0x388eb4: b.eq            #0x388ecc
    // 0x388eb8: r8 = _OverlayPortal
    //     0x388eb8: add             x8, PP, #0x19, lsl #12  ; [pp+0x19360] Type: _OverlayPortal
    //     0x388ebc: ldr             x8, [x8, #0x360]
    // 0x388ec0: r3 = Null
    //     0x388ec0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19378] Null
    //     0x388ec4: ldr             x3, [x3, #0x378]
    // 0x388ec8: r0 = DefaultTypeTest()
    //     0x388ec8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x388ecc: ldur            x0, [fp, #-8]
    // 0x388ed0: LoadField: r2 = r0->field_47
    //     0x388ed0: ldur            w2, [x0, #0x47]
    // 0x388ed4: DecompressPointer r2
    //     0x388ed4: add             x2, x2, HEAP, lsl #32
    // 0x388ed8: ldur            x3, [fp, #-0x10]
    // 0x388edc: stur            x2, [fp, #-0x18]
    // 0x388ee0: LoadField: r4 = r3->field_f
    //     0x388ee0: ldur            w4, [x3, #0xf]
    // 0x388ee4: DecompressPointer r4
    //     0x388ee4: add             x4, x4, HEAP, lsl #32
    // 0x388ee8: stur            x4, [fp, #-0x20]
    // 0x388eec: cmp             w4, NULL
    // 0x388ef0: b.ne            #0x388f0c
    // 0x388ef4: cmp             w2, NULL
    // 0x388ef8: b.eq            #0x388f04
    // 0x388efc: mov             x1, x0
    // 0x388f00: r0 = deactivateChild()
    //     0x388f00: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x388f04: r0 = Null
    //     0x388f04: mov             x0, NULL
    // 0x388f08: b               #0x38901c
    // 0x388f0c: cmp             w2, NULL
    // 0x388f10: b.eq            #0x38900c
    // 0x388f14: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x388f14: ldur            w1, [x2, #0x17]
    // 0x388f18: DecompressPointer r1
    //     0x388f18: add             x1, x1, HEAP, lsl #32
    // 0x388f1c: cmp             w1, NULL
    // 0x388f20: b.eq            #0x3891e0
    // 0x388f24: cmp             w1, w4
    // 0x388f28: b.ne            #0x388f74
    // 0x388f2c: LoadField: r0 = r2->field_f
    //     0x388f2c: ldur            w0, [x2, #0xf]
    // 0x388f30: DecompressPointer r0
    //     0x388f30: add             x0, x0, HEAP, lsl #32
    // 0x388f34: r1 = 60
    //     0x388f34: movz            x1, #0x3c
    // 0x388f38: branchIfSmi(r0, 0x388f44)
    //     0x388f38: tbz             w0, #0, #0x388f44
    // 0x388f3c: r1 = LoadClassIdInstr(r0)
    //     0x388f3c: ldur            x1, [x0, #-1]
    //     0x388f40: ubfx            x1, x1, #0xc, #0x14
    // 0x388f44: stp             NULL, x0, [SP]
    // 0x388f48: mov             x0, x1
    // 0x388f4c: mov             lr, x0
    // 0x388f50: ldr             lr, [x21, lr, lsl #3]
    // 0x388f54: blr             lr
    // 0x388f58: tbz             w0, #4, #0x388f6c
    // 0x388f5c: ldur            x1, [fp, #-8]
    // 0x388f60: ldur            x2, [fp, #-0x18]
    // 0x388f64: r3 = Null
    //     0x388f64: mov             x3, NULL
    // 0x388f68: r0 = updateSlotForChild()
    //     0x388f68: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x388f6c: ldur            x0, [fp, #-0x18]
    // 0x388f70: b               #0x38901c
    // 0x388f74: mov             x2, x4
    // 0x388f78: r0 = canUpdate()
    //     0x388f78: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x388f7c: tbnz            w0, #4, #0x388fec
    // 0x388f80: ldur            x2, [fp, #-0x18]
    // 0x388f84: LoadField: r0 = r2->field_f
    //     0x388f84: ldur            w0, [x2, #0xf]
    // 0x388f88: DecompressPointer r0
    //     0x388f88: add             x0, x0, HEAP, lsl #32
    // 0x388f8c: r1 = 60
    //     0x388f8c: movz            x1, #0x3c
    // 0x388f90: branchIfSmi(r0, 0x388f9c)
    //     0x388f90: tbz             w0, #0, #0x388f9c
    // 0x388f94: r1 = LoadClassIdInstr(r0)
    //     0x388f94: ldur            x1, [x0, #-1]
    //     0x388f98: ubfx            x1, x1, #0xc, #0x14
    // 0x388f9c: stp             NULL, x0, [SP]
    // 0x388fa0: mov             x0, x1
    // 0x388fa4: mov             lr, x0
    // 0x388fa8: ldr             lr, [x21, lr, lsl #3]
    // 0x388fac: blr             lr
    // 0x388fb0: tbz             w0, #4, #0x388fc4
    // 0x388fb4: ldur            x1, [fp, #-8]
    // 0x388fb8: ldur            x2, [fp, #-0x18]
    // 0x388fbc: r3 = Null
    //     0x388fbc: mov             x3, NULL
    // 0x388fc0: r0 = updateSlotForChild()
    //     0x388fc0: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x388fc4: ldur            x3, [fp, #-0x18]
    // 0x388fc8: r0 = LoadClassIdInstr(r3)
    //     0x388fc8: ldur            x0, [x3, #-1]
    //     0x388fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x388fd0: mov             x1, x3
    // 0x388fd4: ldur            x2, [fp, #-0x20]
    // 0x388fd8: r0 = GDT[cid_x0 + 0xf31]()
    //     0x388fd8: add             lr, x0, #0xf31
    //     0x388fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x388fe0: blr             lr
    // 0x388fe4: ldur            x0, [fp, #-0x18]
    // 0x388fe8: b               #0x38901c
    // 0x388fec: ldur            x1, [fp, #-8]
    // 0x388ff0: ldur            x2, [fp, #-0x18]
    // 0x388ff4: r0 = deactivateChild()
    //     0x388ff4: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x388ff8: ldur            x1, [fp, #-8]
    // 0x388ffc: ldur            x2, [fp, #-0x20]
    // 0x389000: r3 = Null
    //     0x389000: mov             x3, NULL
    // 0x389004: r0 = inflateWidget()
    //     0x389004: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x389008: b               #0x38901c
    // 0x38900c: ldur            x1, [fp, #-8]
    // 0x389010: ldur            x2, [fp, #-0x20]
    // 0x389014: r3 = Null
    //     0x389014: mov             x3, NULL
    // 0x389018: r0 = inflateWidget()
    //     0x389018: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x38901c: ldur            x3, [fp, #-8]
    // 0x389020: ldur            x1, [fp, #-0x10]
    // 0x389024: StoreField: r3->field_47 = r0
    //     0x389024: stur            w0, [x3, #0x47]
    //     0x389028: ldurb           w16, [x3, #-1]
    //     0x38902c: ldurb           w17, [x0, #-1]
    //     0x389030: and             x16, x17, x16, lsr #2
    //     0x389034: tst             x16, HEAP, lsr #32
    //     0x389038: b.eq            #0x389040
    //     0x38903c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x389040: LoadField: r2 = r3->field_43
    //     0x389040: ldur            w2, [x3, #0x43]
    // 0x389044: DecompressPointer r2
    //     0x389044: add             x2, x2, HEAP, lsl #32
    // 0x389048: stur            x2, [fp, #-0x20]
    // 0x38904c: LoadField: r0 = r1->field_b
    //     0x38904c: ldur            w0, [x1, #0xb]
    // 0x389050: DecompressPointer r0
    //     0x389050: add             x0, x0, HEAP, lsl #32
    // 0x389054: stur            x0, [fp, #-0x28]
    // 0x389058: LoadField: r4 = r1->field_13
    //     0x389058: ldur            w4, [x1, #0x13]
    // 0x38905c: DecompressPointer r4
    //     0x38905c: add             x4, x4, HEAP, lsl #32
    // 0x389060: stur            x4, [fp, #-0x18]
    // 0x389064: cmp             w0, NULL
    // 0x389068: b.ne            #0x389084
    // 0x38906c: cmp             w2, NULL
    // 0x389070: b.eq            #0x38907c
    // 0x389074: mov             x1, x3
    // 0x389078: r0 = deactivateChild()
    //     0x389078: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x38907c: r0 = Null
    //     0x38907c: mov             x0, NULL
    // 0x389080: b               #0x3891a4
    // 0x389084: cmp             w2, NULL
    // 0x389088: b.eq            #0x38918c
    // 0x38908c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38908c: ldur            w1, [x2, #0x17]
    // 0x389090: DecompressPointer r1
    //     0x389090: add             x1, x1, HEAP, lsl #32
    // 0x389094: cmp             w1, NULL
    // 0x389098: b.eq            #0x3891e4
    // 0x38909c: cmp             w1, w0
    // 0x3890a0: b.ne            #0x3890ec
    // 0x3890a4: LoadField: r0 = r2->field_f
    //     0x3890a4: ldur            w0, [x2, #0xf]
    // 0x3890a8: DecompressPointer r0
    //     0x3890a8: add             x0, x0, HEAP, lsl #32
    // 0x3890ac: r1 = 60
    //     0x3890ac: movz            x1, #0x3c
    // 0x3890b0: branchIfSmi(r0, 0x3890bc)
    //     0x3890b0: tbz             w0, #0, #0x3890bc
    // 0x3890b4: r1 = LoadClassIdInstr(r0)
    //     0x3890b4: ldur            x1, [x0, #-1]
    //     0x3890b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3890bc: stp             x4, x0, [SP]
    // 0x3890c0: mov             x0, x1
    // 0x3890c4: mov             lr, x0
    // 0x3890c8: ldr             lr, [x21, lr, lsl #3]
    // 0x3890cc: blr             lr
    // 0x3890d0: tbz             w0, #4, #0x3890e4
    // 0x3890d4: ldur            x1, [fp, #-8]
    // 0x3890d8: ldur            x2, [fp, #-0x20]
    // 0x3890dc: ldur            x3, [fp, #-0x18]
    // 0x3890e0: r0 = updateSlotForChild()
    //     0x3890e0: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3890e4: ldur            x0, [fp, #-0x20]
    // 0x3890e8: b               #0x389184
    // 0x3890ec: mov             x2, x0
    // 0x3890f0: r0 = canUpdate()
    //     0x3890f0: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3890f4: tbnz            w0, #4, #0x389168
    // 0x3890f8: ldur            x2, [fp, #-0x20]
    // 0x3890fc: LoadField: r0 = r2->field_f
    //     0x3890fc: ldur            w0, [x2, #0xf]
    // 0x389100: DecompressPointer r0
    //     0x389100: add             x0, x0, HEAP, lsl #32
    // 0x389104: r1 = 60
    //     0x389104: movz            x1, #0x3c
    // 0x389108: branchIfSmi(r0, 0x389114)
    //     0x389108: tbz             w0, #0, #0x389114
    // 0x38910c: r1 = LoadClassIdInstr(r0)
    //     0x38910c: ldur            x1, [x0, #-1]
    //     0x389110: ubfx            x1, x1, #0xc, #0x14
    // 0x389114: ldur            x16, [fp, #-0x18]
    // 0x389118: stp             x16, x0, [SP]
    // 0x38911c: mov             x0, x1
    // 0x389120: mov             lr, x0
    // 0x389124: ldr             lr, [x21, lr, lsl #3]
    // 0x389128: blr             lr
    // 0x38912c: tbz             w0, #4, #0x389140
    // 0x389130: ldur            x1, [fp, #-8]
    // 0x389134: ldur            x2, [fp, #-0x20]
    // 0x389138: ldur            x3, [fp, #-0x18]
    // 0x38913c: r0 = updateSlotForChild()
    //     0x38913c: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x389140: ldur            x3, [fp, #-0x20]
    // 0x389144: r0 = LoadClassIdInstr(r3)
    //     0x389144: ldur            x0, [x3, #-1]
    //     0x389148: ubfx            x0, x0, #0xc, #0x14
    // 0x38914c: mov             x1, x3
    // 0x389150: ldur            x2, [fp, #-0x28]
    // 0x389154: r0 = GDT[cid_x0 + 0xf31]()
    //     0x389154: add             lr, x0, #0xf31
    //     0x389158: ldr             lr, [x21, lr, lsl #3]
    //     0x38915c: blr             lr
    // 0x389160: ldur            x0, [fp, #-0x20]
    // 0x389164: b               #0x389184
    // 0x389168: ldur            x1, [fp, #-8]
    // 0x38916c: ldur            x2, [fp, #-0x20]
    // 0x389170: r0 = deactivateChild()
    //     0x389170: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x389174: ldur            x1, [fp, #-8]
    // 0x389178: ldur            x2, [fp, #-0x28]
    // 0x38917c: ldur            x3, [fp, #-0x18]
    // 0x389180: r0 = inflateWidget()
    //     0x389180: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x389184: mov             x1, x0
    // 0x389188: b               #0x3891a0
    // 0x38918c: ldur            x1, [fp, #-8]
    // 0x389190: ldur            x2, [fp, #-0x28]
    // 0x389194: ldur            x3, [fp, #-0x18]
    // 0x389198: r0 = inflateWidget()
    //     0x389198: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x38919c: mov             x1, x0
    // 0x3891a0: mov             x0, x1
    // 0x3891a4: ldur            x1, [fp, #-8]
    // 0x3891a8: StoreField: r1->field_43 = r0
    //     0x3891a8: stur            w0, [x1, #0x43]
    //     0x3891ac: ldurb           w16, [x1, #-1]
    //     0x3891b0: ldurb           w17, [x0, #-1]
    //     0x3891b4: and             x16, x17, x16, lsr #2
    //     0x3891b8: tst             x16, HEAP, lsr #32
    //     0x3891bc: b.eq            #0x3891c4
    //     0x3891c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3891c4: r0 = Null
    //     0x3891c4: mov             x0, NULL
    // 0x3891c8: LeaveFrame
    //     0x3891c8: mov             SP, fp
    //     0x3891cc: ldp             fp, lr, [SP], #0x10
    // 0x3891d0: ret
    //     0x3891d0: ret             
    // 0x3891d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3891d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3891d8: b               #0x388e7c
    // 0x3891dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3891dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3891e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3891e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3891e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3891e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x389760, size: 0xc
    // 0x389760: StoreField: r1->field_47 = rNULL
    //     0x389760: stur            NULL, [x1, #0x47]
    // 0x389764: r0 = Null
    //     0x389764: mov             x0, NULL
    // 0x389768: ret
    //     0x389768: ret             
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38b6e0, size: 0x1c8
    // 0x38b6e0: EnterFrame
    //     0x38b6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x38b6e4: mov             fp, SP
    // 0x38b6e8: AllocStack(0x20)
    //     0x38b6e8: sub             SP, SP, #0x20
    // 0x38b6ec: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38b6ec: mov             x5, x1
    //     0x38b6f0: mov             x4, x2
    //     0x38b6f4: stur            x1, [fp, #-8]
    //     0x38b6f8: stur            x2, [fp, #-0x10]
    //     0x38b6fc: stur            x3, [fp, #-0x18]
    // 0x38b700: CheckStackOverflow
    //     0x38b700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b704: cmp             SP, x16
    //     0x38b708: b.ls            #0x38b898
    // 0x38b70c: mov             x0, x4
    // 0x38b710: r2 = Null
    //     0x38b710: mov             x2, NULL
    // 0x38b714: r1 = Null
    //     0x38b714: mov             x1, NULL
    // 0x38b718: r4 = 60
    //     0x38b718: movz            x4, #0x3c
    // 0x38b71c: branchIfSmi(r0, 0x38b728)
    //     0x38b71c: tbz             w0, #0, #0x38b728
    // 0x38b720: r4 = LoadClassIdInstr(r0)
    //     0x38b720: ldur            x4, [x0, #-1]
    //     0x38b724: ubfx            x4, x4, #0xc, #0x14
    // 0x38b728: sub             x4, x4, #0x24d
    // 0x38b72c: cmp             x4, #0x72
    // 0x38b730: b.ls            #0x38b744
    // 0x38b734: r8 = RenderBox
    //     0x38b734: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38b738: r3 = Null
    //     0x38b738: add             x3, PP, #0x19, lsl #12  ; [pp+0x19200] Null
    //     0x38b73c: ldr             x3, [x3, #0x200]
    // 0x38b740: r0 = RenderBox()
    //     0x38b740: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38b744: ldur            x0, [fp, #-0x18]
    // 0x38b748: r2 = Null
    //     0x38b748: mov             x2, NULL
    // 0x38b74c: r1 = Null
    //     0x38b74c: mov             x1, NULL
    // 0x38b750: r4 = 60
    //     0x38b750: movz            x4, #0x3c
    // 0x38b754: branchIfSmi(r0, 0x38b760)
    //     0x38b754: tbz             w0, #0, #0x38b760
    // 0x38b758: r4 = LoadClassIdInstr(r0)
    //     0x38b758: ldur            x4, [x0, #-1]
    //     0x38b75c: ubfx            x4, x4, #0xc, #0x14
    // 0x38b760: cmp             x4, #0xa0c
    // 0x38b764: b.eq            #0x38b77c
    // 0x38b768: r8 = _OverlayEntryLocation?
    //     0x38b768: add             x8, PP, #0x19, lsl #12  ; [pp+0x19210] Type: _OverlayEntryLocation?
    //     0x38b76c: ldr             x8, [x8, #0x210]
    // 0x38b770: r3 = Null
    //     0x38b770: add             x3, PP, #0x19, lsl #12  ; [pp+0x19218] Null
    //     0x38b774: ldr             x3, [x3, #0x218]
    // 0x38b778: r0 = DefaultNullableTypeTest()
    //     0x38b778: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x38b77c: ldur            x3, [fp, #-0x18]
    // 0x38b780: cmp             w3, NULL
    // 0x38b784: b.ne            #0x38b7ec
    // 0x38b788: ldur            x4, [fp, #-8]
    // 0x38b78c: LoadField: r3 = r4->field_3b
    //     0x38b78c: ldur            w3, [x4, #0x3b]
    // 0x38b790: DecompressPointer r3
    //     0x38b790: add             x3, x3, HEAP, lsl #32
    // 0x38b794: stur            x3, [fp, #-0x20]
    // 0x38b798: cmp             w3, NULL
    // 0x38b79c: b.eq            #0x38b8a0
    // 0x38b7a0: mov             x0, x3
    // 0x38b7a4: r2 = Null
    //     0x38b7a4: mov             x2, NULL
    // 0x38b7a8: r1 = Null
    //     0x38b7a8: mov             x1, NULL
    // 0x38b7ac: r4 = LoadClassIdInstr(r0)
    //     0x38b7ac: ldur            x4, [x0, #-1]
    //     0x38b7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x38b7b4: cmp             x4, #0x282
    // 0x38b7b8: b.eq            #0x38b7d0
    // 0x38b7bc: r8 = _RenderLayoutSurrogateProxyBox
    //     0x38b7bc: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x38b7c0: ldr             x8, [x8, #0x228]
    // 0x38b7c4: r3 = Null
    //     0x38b7c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19230] Null
    //     0x38b7c8: ldr             x3, [x3, #0x230]
    // 0x38b7cc: r0 = DefaultTypeTest()
    //     0x38b7cc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b7d0: ldur            x1, [fp, #-0x20]
    // 0x38b7d4: r2 = Null
    //     0x38b7d4: mov             x2, NULL
    // 0x38b7d8: r0 = child=()
    //     0x38b7d8: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x38b7dc: r0 = Null
    //     0x38b7dc: mov             x0, NULL
    // 0x38b7e0: LeaveFrame
    //     0x38b7e0: mov             SP, fp
    //     0x38b7e4: ldp             fp, lr, [SP], #0x10
    // 0x38b7e8: ret
    //     0x38b7e8: ret             
    // 0x38b7ec: ldur            x4, [fp, #-8]
    // 0x38b7f0: ldur            x0, [fp, #-0x10]
    // 0x38b7f4: r2 = Null
    //     0x38b7f4: mov             x2, NULL
    // 0x38b7f8: r1 = Null
    //     0x38b7f8: mov             x1, NULL
    // 0x38b7fc: r4 = LoadClassIdInstr(r0)
    //     0x38b7fc: ldur            x4, [x0, #-1]
    //     0x38b800: ubfx            x4, x4, #0xc, #0x14
    // 0x38b804: cmp             x4, #0x288
    // 0x38b808: b.eq            #0x38b820
    // 0x38b80c: r8 = _RenderDeferredLayoutBox
    //     0x38b80c: add             x8, PP, #0x17, lsl #12  ; [pp+0x171f0] Type: _RenderDeferredLayoutBox
    //     0x38b810: ldr             x8, [x8, #0x1f0]
    // 0x38b814: r3 = Null
    //     0x38b814: add             x3, PP, #0x19, lsl #12  ; [pp+0x19240] Null
    //     0x38b818: ldr             x3, [x3, #0x240]
    // 0x38b81c: r0 = DefaultTypeTest()
    //     0x38b81c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b820: ldur            x1, [fp, #-0x18]
    // 0x38b824: ldur            x2, [fp, #-0x10]
    // 0x38b828: r0 = _removeChild()
    //     0x38b828: bl              #0x38b8a8  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeChild
    // 0x38b82c: ldur            x1, [fp, #-8]
    // 0x38b830: r0 = renderObject()
    //     0x38b830: bl              #0x413558  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::renderObject
    // 0x38b834: StoreField: r0->field_53 = rNULL
    //     0x38b834: stur            NULL, [x0, #0x53]
    // 0x38b838: ldur            x0, [fp, #-8]
    // 0x38b83c: LoadField: r3 = r0->field_3b
    //     0x38b83c: ldur            w3, [x0, #0x3b]
    // 0x38b840: DecompressPointer r3
    //     0x38b840: add             x3, x3, HEAP, lsl #32
    // 0x38b844: stur            x3, [fp, #-0x10]
    // 0x38b848: cmp             w3, NULL
    // 0x38b84c: b.eq            #0x38b8a4
    // 0x38b850: mov             x0, x3
    // 0x38b854: r2 = Null
    //     0x38b854: mov             x2, NULL
    // 0x38b858: r1 = Null
    //     0x38b858: mov             x1, NULL
    // 0x38b85c: r4 = LoadClassIdInstr(r0)
    //     0x38b85c: ldur            x4, [x0, #-1]
    //     0x38b860: ubfx            x4, x4, #0xc, #0x14
    // 0x38b864: cmp             x4, #0x282
    // 0x38b868: b.eq            #0x38b880
    // 0x38b86c: r8 = _RenderLayoutSurrogateProxyBox
    //     0x38b86c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x38b870: ldr             x8, [x8, #0x228]
    // 0x38b874: r3 = Null
    //     0x38b874: add             x3, PP, #0x19, lsl #12  ; [pp+0x19250] Null
    //     0x38b878: ldr             x3, [x3, #0x250]
    // 0x38b87c: r0 = DefaultTypeTest()
    //     0x38b87c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b880: ldur            x1, [fp, #-0x10]
    // 0x38b884: r0 = markNeedsSemanticsUpdate()
    //     0x38b884: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38b888: r0 = Null
    //     0x38b888: mov             x0, NULL
    // 0x38b88c: LeaveFrame
    //     0x38b88c: mov             SP, fp
    //     0x38b890: ldp             fp, lr, [SP], #0x10
    // 0x38b894: ret
    //     0x38b894: ret             
    // 0x38b898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b898: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b89c: b               #0x38b70c
    // 0x38b8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b8a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b8a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38c3e0, size: 0x15c
    // 0x38c3e0: EnterFrame
    //     0x38c3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x38c3e4: mov             fp, SP
    // 0x38c3e8: AllocStack(0x20)
    //     0x38c3e8: sub             SP, SP, #0x20
    // 0x38c3ec: SetupParameters(_OverlayPortalElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x38c3ec: mov             x6, x1
    //     0x38c3f0: mov             x4, x3
    //     0x38c3f4: stur            x3, [fp, #-0x18]
    //     0x38c3f8: mov             x3, x5
    //     0x38c3fc: stur            x5, [fp, #-0x20]
    //     0x38c400: mov             x5, x2
    //     0x38c404: stur            x1, [fp, #-8]
    //     0x38c408: stur            x2, [fp, #-0x10]
    // 0x38c40c: CheckStackOverflow
    //     0x38c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c410: cmp             SP, x16
    //     0x38c414: b.ls            #0x38c530
    // 0x38c418: mov             x0, x5
    // 0x38c41c: r2 = Null
    //     0x38c41c: mov             x2, NULL
    // 0x38c420: r1 = Null
    //     0x38c420: mov             x1, NULL
    // 0x38c424: r4 = 60
    //     0x38c424: movz            x4, #0x3c
    // 0x38c428: branchIfSmi(r0, 0x38c434)
    //     0x38c428: tbz             w0, #0, #0x38c434
    // 0x38c42c: r4 = LoadClassIdInstr(r0)
    //     0x38c42c: ldur            x4, [x0, #-1]
    //     0x38c430: ubfx            x4, x4, #0xc, #0x14
    // 0x38c434: cmp             x4, #0x288
    // 0x38c438: b.eq            #0x38c450
    // 0x38c43c: r8 = _RenderDeferredLayoutBox
    //     0x38c43c: add             x8, PP, #0x17, lsl #12  ; [pp+0x171f0] Type: _RenderDeferredLayoutBox
    //     0x38c440: ldr             x8, [x8, #0x1f0]
    // 0x38c444: r3 = Null
    //     0x38c444: add             x3, PP, #0x19, lsl #12  ; [pp+0x19260] Null
    //     0x38c448: ldr             x3, [x3, #0x260]
    // 0x38c44c: r0 = DefaultTypeTest()
    //     0x38c44c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c450: ldur            x0, [fp, #-0x18]
    // 0x38c454: r2 = Null
    //     0x38c454: mov             x2, NULL
    // 0x38c458: r1 = Null
    //     0x38c458: mov             x1, NULL
    // 0x38c45c: r4 = 60
    //     0x38c45c: movz            x4, #0x3c
    // 0x38c460: branchIfSmi(r0, 0x38c46c)
    //     0x38c460: tbz             w0, #0, #0x38c46c
    // 0x38c464: r4 = LoadClassIdInstr(r0)
    //     0x38c464: ldur            x4, [x0, #-1]
    //     0x38c468: ubfx            x4, x4, #0xc, #0x14
    // 0x38c46c: cmp             x4, #0xa0c
    // 0x38c470: b.eq            #0x38c488
    // 0x38c474: r8 = _OverlayEntryLocation
    //     0x38c474: add             x8, PP, #0x19, lsl #12  ; [pp+0x19270] Type: _OverlayEntryLocation
    //     0x38c478: ldr             x8, [x8, #0x270]
    // 0x38c47c: r3 = Null
    //     0x38c47c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19278] Null
    //     0x38c480: ldr             x3, [x3, #0x278]
    // 0x38c484: r0 = _OverlayEntryLocation()
    //     0x38c484: bl              #0x315b68  ; IsType__OverlayEntryLocation_Stub
    // 0x38c488: ldur            x0, [fp, #-0x20]
    // 0x38c48c: r2 = Null
    //     0x38c48c: mov             x2, NULL
    // 0x38c490: r1 = Null
    //     0x38c490: mov             x1, NULL
    // 0x38c494: r4 = 60
    //     0x38c494: movz            x4, #0x3c
    // 0x38c498: branchIfSmi(r0, 0x38c4a4)
    //     0x38c498: tbz             w0, #0, #0x38c4a4
    // 0x38c49c: r4 = LoadClassIdInstr(r0)
    //     0x38c49c: ldur            x4, [x0, #-1]
    //     0x38c4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x38c4a4: cmp             x4, #0xa0c
    // 0x38c4a8: b.eq            #0x38c4c0
    // 0x38c4ac: r8 = _OverlayEntryLocation
    //     0x38c4ac: add             x8, PP, #0x19, lsl #12  ; [pp+0x19270] Type: _OverlayEntryLocation
    //     0x38c4b0: ldr             x8, [x8, #0x270]
    // 0x38c4b4: r3 = Null
    //     0x38c4b4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19288] Null
    //     0x38c4b8: ldr             x3, [x3, #0x288]
    // 0x38c4bc: r0 = _OverlayEntryLocation()
    //     0x38c4bc: bl              #0x315b68  ; IsType__OverlayEntryLocation_Stub
    // 0x38c4c0: ldur            x1, [fp, #-0x20]
    // 0x38c4c4: ldur            x2, [fp, #-0x10]
    // 0x38c4c8: ldur            x3, [fp, #-0x18]
    // 0x38c4cc: r0 = _moveChild()
    //     0x38c4cc: bl              #0x38c53c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_moveChild
    // 0x38c4d0: ldur            x0, [fp, #-8]
    // 0x38c4d4: LoadField: r3 = r0->field_3b
    //     0x38c4d4: ldur            w3, [x0, #0x3b]
    // 0x38c4d8: DecompressPointer r3
    //     0x38c4d8: add             x3, x3, HEAP, lsl #32
    // 0x38c4dc: stur            x3, [fp, #-0x10]
    // 0x38c4e0: cmp             w3, NULL
    // 0x38c4e4: b.eq            #0x38c538
    // 0x38c4e8: mov             x0, x3
    // 0x38c4ec: r2 = Null
    //     0x38c4ec: mov             x2, NULL
    // 0x38c4f0: r1 = Null
    //     0x38c4f0: mov             x1, NULL
    // 0x38c4f4: r4 = LoadClassIdInstr(r0)
    //     0x38c4f4: ldur            x4, [x0, #-1]
    //     0x38c4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x38c4fc: cmp             x4, #0x282
    // 0x38c500: b.eq            #0x38c518
    // 0x38c504: r8 = _RenderLayoutSurrogateProxyBox
    //     0x38c504: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x38c508: ldr             x8, [x8, #0x228]
    // 0x38c50c: r3 = Null
    //     0x38c50c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19298] Null
    //     0x38c510: ldr             x3, [x3, #0x298]
    // 0x38c514: r0 = DefaultTypeTest()
    //     0x38c514: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c518: ldur            x1, [fp, #-0x10]
    // 0x38c51c: r0 = markNeedsSemanticsUpdate()
    //     0x38c51c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38c520: r0 = Null
    //     0x38c520: mov             x0, NULL
    // 0x38c524: LeaveFrame
    //     0x38c524: mov             SP, fp
    //     0x38c528: ldp             fp, lr, [SP], #0x10
    // 0x38c52c: ret
    //     0x38c52c: ret             
    // 0x38c530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c530: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c534: b               #0x38c418
    // 0x38c538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c538: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d578, size: 0x21c
    // 0x38d578: EnterFrame
    //     0x38d578: stp             fp, lr, [SP, #-0x10]!
    //     0x38d57c: mov             fp, SP
    // 0x38d580: AllocStack(0x20)
    //     0x38d580: sub             SP, SP, #0x20
    // 0x38d584: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38d584: mov             x5, x1
    //     0x38d588: mov             x4, x2
    //     0x38d58c: stur            x1, [fp, #-8]
    //     0x38d590: stur            x2, [fp, #-0x10]
    //     0x38d594: stur            x3, [fp, #-0x18]
    // 0x38d598: CheckStackOverflow
    //     0x38d598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d59c: cmp             SP, x16
    //     0x38d5a0: b.ls            #0x38d780
    // 0x38d5a4: mov             x0, x4
    // 0x38d5a8: r2 = Null
    //     0x38d5a8: mov             x2, NULL
    // 0x38d5ac: r1 = Null
    //     0x38d5ac: mov             x1, NULL
    // 0x38d5b0: r4 = 60
    //     0x38d5b0: movz            x4, #0x3c
    // 0x38d5b4: branchIfSmi(r0, 0x38d5c0)
    //     0x38d5b4: tbz             w0, #0, #0x38d5c0
    // 0x38d5b8: r4 = LoadClassIdInstr(r0)
    //     0x38d5b8: ldur            x4, [x0, #-1]
    //     0x38d5bc: ubfx            x4, x4, #0xc, #0x14
    // 0x38d5c0: sub             x4, x4, #0x24d
    // 0x38d5c4: cmp             x4, #0x72
    // 0x38d5c8: b.ls            #0x38d5dc
    // 0x38d5cc: r8 = RenderBox
    //     0x38d5cc: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38d5d0: r3 = Null
    //     0x38d5d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x192b8] Null
    //     0x38d5d4: ldr             x3, [x3, #0x2b8]
    // 0x38d5d8: r0 = RenderBox()
    //     0x38d5d8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38d5dc: ldur            x0, [fp, #-0x18]
    // 0x38d5e0: r2 = Null
    //     0x38d5e0: mov             x2, NULL
    // 0x38d5e4: r1 = Null
    //     0x38d5e4: mov             x1, NULL
    // 0x38d5e8: r4 = 60
    //     0x38d5e8: movz            x4, #0x3c
    // 0x38d5ec: branchIfSmi(r0, 0x38d5f8)
    //     0x38d5ec: tbz             w0, #0, #0x38d5f8
    // 0x38d5f0: r4 = LoadClassIdInstr(r0)
    //     0x38d5f0: ldur            x4, [x0, #-1]
    //     0x38d5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x38d5f8: cmp             x4, #0xa0c
    // 0x38d5fc: b.eq            #0x38d614
    // 0x38d600: r8 = _OverlayEntryLocation?
    //     0x38d600: add             x8, PP, #0x19, lsl #12  ; [pp+0x19210] Type: _OverlayEntryLocation?
    //     0x38d604: ldr             x8, [x8, #0x210]
    // 0x38d608: r3 = Null
    //     0x38d608: add             x3, PP, #0x19, lsl #12  ; [pp+0x192c8] Null
    //     0x38d60c: ldr             x3, [x3, #0x2c8]
    // 0x38d610: r0 = DefaultNullableTypeTest()
    //     0x38d610: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x38d614: ldur            x3, [fp, #-0x18]
    // 0x38d618: cmp             w3, NULL
    // 0x38d61c: b.eq            #0x38d71c
    // 0x38d620: ldur            x4, [fp, #-8]
    // 0x38d624: LoadField: r5 = r4->field_3b
    //     0x38d624: ldur            w5, [x4, #0x3b]
    // 0x38d628: DecompressPointer r5
    //     0x38d628: add             x5, x5, HEAP, lsl #32
    // 0x38d62c: stur            x5, [fp, #-0x20]
    // 0x38d630: cmp             w5, NULL
    // 0x38d634: b.eq            #0x38d788
    // 0x38d638: mov             x0, x5
    // 0x38d63c: r2 = Null
    //     0x38d63c: mov             x2, NULL
    // 0x38d640: r1 = Null
    //     0x38d640: mov             x1, NULL
    // 0x38d644: r4 = LoadClassIdInstr(r0)
    //     0x38d644: ldur            x4, [x0, #-1]
    //     0x38d648: ubfx            x4, x4, #0xc, #0x14
    // 0x38d64c: cmp             x4, #0x282
    // 0x38d650: b.eq            #0x38d668
    // 0x38d654: r8 = _RenderLayoutSurrogateProxyBox
    //     0x38d654: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x38d658: ldr             x8, [x8, #0x228]
    // 0x38d65c: r3 = Null
    //     0x38d65c: add             x3, PP, #0x19, lsl #12  ; [pp+0x192d8] Null
    //     0x38d660: ldr             x3, [x3, #0x2d8]
    // 0x38d664: r0 = DefaultTypeTest()
    //     0x38d664: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d668: ldur            x0, [fp, #-0x10]
    // 0x38d66c: r2 = Null
    //     0x38d66c: mov             x2, NULL
    // 0x38d670: r1 = Null
    //     0x38d670: mov             x1, NULL
    // 0x38d674: r4 = LoadClassIdInstr(r0)
    //     0x38d674: ldur            x4, [x0, #-1]
    //     0x38d678: ubfx            x4, x4, #0xc, #0x14
    // 0x38d67c: cmp             x4, #0x288
    // 0x38d680: b.eq            #0x38d698
    // 0x38d684: r8 = _RenderDeferredLayoutBox
    //     0x38d684: add             x8, PP, #0x17, lsl #12  ; [pp+0x171f0] Type: _RenderDeferredLayoutBox
    //     0x38d688: ldr             x8, [x8, #0x1f0]
    // 0x38d68c: r3 = Null
    //     0x38d68c: add             x3, PP, #0x19, lsl #12  ; [pp+0x192e8] Null
    //     0x38d690: ldr             x3, [x3, #0x2e8]
    // 0x38d694: r0 = DefaultTypeTest()
    //     0x38d694: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d698: ldur            x0, [fp, #-0x10]
    // 0x38d69c: ldur            x1, [fp, #-0x20]
    // 0x38d6a0: StoreField: r1->field_53 = r0
    //     0x38d6a0: stur            w0, [x1, #0x53]
    //     0x38d6a4: ldurb           w16, [x1, #-1]
    //     0x38d6a8: ldurb           w17, [x0, #-1]
    //     0x38d6ac: and             x16, x17, x16, lsr #2
    //     0x38d6b0: tst             x16, HEAP, lsr #32
    //     0x38d6b4: b.eq            #0x38d6bc
    //     0x38d6b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x38d6bc: ldur            x1, [fp, #-0x18]
    // 0x38d6c0: ldur            x2, [fp, #-0x10]
    // 0x38d6c4: r0 = _addChild()
    //     0x38d6c4: bl              #0x38d794  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addChild
    // 0x38d6c8: ldur            x0, [fp, #-8]
    // 0x38d6cc: LoadField: r3 = r0->field_3b
    //     0x38d6cc: ldur            w3, [x0, #0x3b]
    // 0x38d6d0: DecompressPointer r3
    //     0x38d6d0: add             x3, x3, HEAP, lsl #32
    // 0x38d6d4: stur            x3, [fp, #-0x18]
    // 0x38d6d8: cmp             w3, NULL
    // 0x38d6dc: b.eq            #0x38d78c
    // 0x38d6e0: mov             x0, x3
    // 0x38d6e4: r2 = Null
    //     0x38d6e4: mov             x2, NULL
    // 0x38d6e8: r1 = Null
    //     0x38d6e8: mov             x1, NULL
    // 0x38d6ec: r4 = LoadClassIdInstr(r0)
    //     0x38d6ec: ldur            x4, [x0, #-1]
    //     0x38d6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x38d6f4: cmp             x4, #0x282
    // 0x38d6f8: b.eq            #0x38d710
    // 0x38d6fc: r8 = _RenderLayoutSurrogateProxyBox
    //     0x38d6fc: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x38d700: ldr             x8, [x8, #0x228]
    // 0x38d704: r3 = Null
    //     0x38d704: add             x3, PP, #0x19, lsl #12  ; [pp+0x192f8] Null
    //     0x38d708: ldr             x3, [x3, #0x2f8]
    // 0x38d70c: r0 = DefaultTypeTest()
    //     0x38d70c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d710: ldur            x1, [fp, #-0x18]
    // 0x38d714: r0 = markNeedsSemanticsUpdate()
    //     0x38d714: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38d718: b               #0x38d770
    // 0x38d71c: ldur            x0, [fp, #-8]
    // 0x38d720: LoadField: r3 = r0->field_3b
    //     0x38d720: ldur            w3, [x0, #0x3b]
    // 0x38d724: DecompressPointer r3
    //     0x38d724: add             x3, x3, HEAP, lsl #32
    // 0x38d728: stur            x3, [fp, #-0x18]
    // 0x38d72c: cmp             w3, NULL
    // 0x38d730: b.eq            #0x38d790
    // 0x38d734: mov             x0, x3
    // 0x38d738: r2 = Null
    //     0x38d738: mov             x2, NULL
    // 0x38d73c: r1 = Null
    //     0x38d73c: mov             x1, NULL
    // 0x38d740: r4 = LoadClassIdInstr(r0)
    //     0x38d740: ldur            x4, [x0, #-1]
    //     0x38d744: ubfx            x4, x4, #0xc, #0x14
    // 0x38d748: cmp             x4, #0x282
    // 0x38d74c: b.eq            #0x38d764
    // 0x38d750: r8 = _RenderLayoutSurrogateProxyBox
    //     0x38d750: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x38d754: ldr             x8, [x8, #0x228]
    // 0x38d758: r3 = Null
    //     0x38d758: add             x3, PP, #0x19, lsl #12  ; [pp+0x19308] Null
    //     0x38d75c: ldr             x3, [x3, #0x308]
    // 0x38d760: r0 = DefaultTypeTest()
    //     0x38d760: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d764: ldur            x1, [fp, #-0x18]
    // 0x38d768: ldur            x2, [fp, #-0x10]
    // 0x38d76c: r0 = child=()
    //     0x38d76c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x38d770: r0 = Null
    //     0x38d770: mov             x0, NULL
    // 0x38d774: LeaveFrame
    //     0x38d774: mov             SP, fp
    //     0x38d778: ldp             fp, lr, [SP], #0x10
    // 0x38d77c: ret
    //     0x38d77c: ret             
    // 0x38d780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d780: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d784: b               #0x38d5a4
    // 0x38d788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d788: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d78c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d790: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x3a460c, size: 0x124
    // 0x3a460c: EnterFrame
    //     0x3a460c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4610: mov             fp, SP
    // 0x3a4614: AllocStack(0x18)
    //     0x3a4614: sub             SP, SP, #0x18
    // 0x3a4618: SetupParameters(_OverlayPortalElement this /* r1 => r2, fp-0x8 */)
    //     0x3a4618: mov             x2, x1
    //     0x3a461c: stur            x1, [fp, #-8]
    // 0x3a4620: CheckStackOverflow
    //     0x3a4620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4624: cmp             SP, x16
    //     0x3a4628: b.ls            #0x3a4720
    // 0x3a462c: LoadField: r1 = r2->field_43
    //     0x3a462c: ldur            w1, [x2, #0x43]
    // 0x3a4630: DecompressPointer r1
    //     0x3a4630: add             x1, x1, HEAP, lsl #32
    // 0x3a4634: cmp             w1, NULL
    // 0x3a4638: b.ne            #0x3a4644
    // 0x3a463c: r3 = Null
    //     0x3a463c: mov             x3, NULL
    // 0x3a4640: b               #0x3a465c
    // 0x3a4644: r0 = LoadClassIdInstr(r1)
    //     0x3a4644: ldur            x0, [x1, #-1]
    //     0x3a4648: ubfx            x0, x0, #0xc, #0x14
    // 0x3a464c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3a464c: sub             lr, x0, #0xfe2
    //     0x3a4650: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4654: blr             lr
    // 0x3a4658: mov             x3, x0
    // 0x3a465c: mov             x0, x3
    // 0x3a4660: stur            x3, [fp, #-0x10]
    // 0x3a4664: r2 = Null
    //     0x3a4664: mov             x2, NULL
    // 0x3a4668: r1 = Null
    //     0x3a4668: mov             x1, NULL
    // 0x3a466c: r4 = LoadClassIdInstr(r0)
    //     0x3a466c: ldur            x4, [x0, #-1]
    //     0x3a4670: ubfx            x4, x4, #0xc, #0x14
    // 0x3a4674: cmp             x4, #0x288
    // 0x3a4678: b.eq            #0x3a4690
    // 0x3a467c: r8 = _RenderDeferredLayoutBox?
    //     0x3a467c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19318] Type: _RenderDeferredLayoutBox?
    //     0x3a4680: ldr             x8, [x8, #0x318]
    // 0x3a4684: r3 = Null
    //     0x3a4684: add             x3, PP, #0x19, lsl #12  ; [pp+0x19320] Null
    //     0x3a4688: ldr             x3, [x3, #0x320]
    // 0x3a468c: r0 = DefaultNullableTypeTest()
    //     0x3a468c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3a4690: ldur            x3, [fp, #-0x10]
    // 0x3a4694: cmp             w3, NULL
    // 0x3a4698: b.eq            #0x3a4708
    // 0x3a469c: ldur            x4, [fp, #-8]
    // 0x3a46a0: LoadField: r0 = r4->field_43
    //     0x3a46a0: ldur            w0, [x4, #0x43]
    // 0x3a46a4: DecompressPointer r0
    //     0x3a46a4: add             x0, x0, HEAP, lsl #32
    // 0x3a46a8: cmp             w0, NULL
    // 0x3a46ac: b.eq            #0x3a4728
    // 0x3a46b0: LoadField: r5 = r0->field_f
    //     0x3a46b0: ldur            w5, [x0, #0xf]
    // 0x3a46b4: DecompressPointer r5
    //     0x3a46b4: add             x5, x5, HEAP, lsl #32
    // 0x3a46b8: stur            x5, [fp, #-0x18]
    // 0x3a46bc: cmp             w5, NULL
    // 0x3a46c0: b.eq            #0x3a472c
    // 0x3a46c4: mov             x0, x5
    // 0x3a46c8: r2 = Null
    //     0x3a46c8: mov             x2, NULL
    // 0x3a46cc: r1 = Null
    //     0x3a46cc: mov             x1, NULL
    // 0x3a46d0: r4 = 60
    //     0x3a46d0: movz            x4, #0x3c
    // 0x3a46d4: branchIfSmi(r0, 0x3a46e0)
    //     0x3a46d4: tbz             w0, #0, #0x3a46e0
    // 0x3a46d8: r4 = LoadClassIdInstr(r0)
    //     0x3a46d8: ldur            x4, [x0, #-1]
    //     0x3a46dc: ubfx            x4, x4, #0xc, #0x14
    // 0x3a46e0: cmp             x4, #0xa0c
    // 0x3a46e4: b.eq            #0x3a46fc
    // 0x3a46e8: r8 = _OverlayEntryLocation
    //     0x3a46e8: add             x8, PP, #0x19, lsl #12  ; [pp+0x19270] Type: _OverlayEntryLocation
    //     0x3a46ec: ldr             x8, [x8, #0x270]
    // 0x3a46f0: r3 = Null
    //     0x3a46f0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19330] Null
    //     0x3a46f4: ldr             x3, [x3, #0x330]
    // 0x3a46f8: r0 = _OverlayEntryLocation()
    //     0x3a46f8: bl              #0x315b68  ; IsType__OverlayEntryLocation_Stub
    // 0x3a46fc: ldur            x1, [fp, #-0x18]
    // 0x3a4700: ldur            x2, [fp, #-0x10]
    // 0x3a4704: r0 = _deactivate()
    //     0x3a4704: bl              #0x3a4730  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_deactivate
    // 0x3a4708: ldur            x1, [fp, #-8]
    // 0x3a470c: r0 = _ensureDeactivated()
    //     0x3a470c: bl              #0x2861d8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x3a4710: r0 = Null
    //     0x3a4710: mov             x0, NULL
    // 0x3a4714: LeaveFrame
    //     0x3a4714: mov             SP, fp
    //     0x3a4718: ldp             fp, lr, [SP], #0x10
    // 0x3a471c: ret
    //     0x3a471c: ret             
    // 0x3a4720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4720: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4724: b               #0x3a462c
    // 0x3a4728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4728: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a472c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a472c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x407788, size: 0x90
    // 0x407788: EnterFrame
    //     0x407788: stp             fp, lr, [SP, #-0x10]!
    //     0x40778c: mov             fp, SP
    // 0x407790: AllocStack(0x20)
    //     0x407790: sub             SP, SP, #0x20
    // 0x407794: SetupParameters(_OverlayPortalElement this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x407794: mov             x0, x1
    //     0x407798: mov             x1, x2
    //     0x40779c: stur            x2, [fp, #-0x10]
    // 0x4077a0: CheckStackOverflow
    //     0x4077a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4077a4: cmp             SP, x16
    //     0x4077a8: b.ls            #0x407810
    // 0x4077ac: LoadField: r2 = r0->field_47
    //     0x4077ac: ldur            w2, [x0, #0x47]
    // 0x4077b0: DecompressPointer r2
    //     0x4077b0: add             x2, x2, HEAP, lsl #32
    // 0x4077b4: LoadField: r3 = r0->field_43
    //     0x4077b4: ldur            w3, [x0, #0x43]
    // 0x4077b8: DecompressPointer r3
    //     0x4077b8: add             x3, x3, HEAP, lsl #32
    // 0x4077bc: stur            x3, [fp, #-8]
    // 0x4077c0: cmp             w2, NULL
    // 0x4077c4: b.eq            #0x4077dc
    // 0x4077c8: stp             x2, x1, [SP]
    // 0x4077cc: mov             x0, x1
    // 0x4077d0: ClosureCall
    //     0x4077d0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4077d4: ldur            x2, [x0, #0x1f]
    //     0x4077d8: blr             x2
    // 0x4077dc: ldur            x0, [fp, #-8]
    // 0x4077e0: cmp             w0, NULL
    // 0x4077e4: b.eq            #0x407800
    // 0x4077e8: ldur            x16, [fp, #-0x10]
    // 0x4077ec: stp             x0, x16, [SP]
    // 0x4077f0: ldur            x0, [fp, #-0x10]
    // 0x4077f4: ClosureCall
    //     0x4077f4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4077f8: ldur            x2, [x0, #0x1f]
    //     0x4077fc: blr             x2
    // 0x407800: r0 = Null
    //     0x407800: mov             x0, NULL
    // 0x407804: LeaveFrame
    //     0x407804: mov             SP, fp
    //     0x407808: ldp             fp, lr, [SP], #0x10
    // 0x40780c: ret
    //     0x40780c: ret             
    // 0x407810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407814: b               #0x4077ac
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x413558, size: 0x64
    // 0x413558: EnterFrame
    //     0x413558: stp             fp, lr, [SP, #-0x10]!
    //     0x41355c: mov             fp, SP
    // 0x413560: AllocStack(0x8)
    //     0x413560: sub             SP, SP, #8
    // 0x413564: LoadField: r3 = r1->field_3b
    //     0x413564: ldur            w3, [x1, #0x3b]
    // 0x413568: DecompressPointer r3
    //     0x413568: add             x3, x3, HEAP, lsl #32
    // 0x41356c: stur            x3, [fp, #-8]
    // 0x413570: cmp             w3, NULL
    // 0x413574: b.eq            #0x4135b8
    // 0x413578: mov             x0, x3
    // 0x41357c: r2 = Null
    //     0x41357c: mov             x2, NULL
    // 0x413580: r1 = Null
    //     0x413580: mov             x1, NULL
    // 0x413584: r4 = LoadClassIdInstr(r0)
    //     0x413584: ldur            x4, [x0, #-1]
    //     0x413588: ubfx            x4, x4, #0xc, #0x14
    // 0x41358c: cmp             x4, #0x282
    // 0x413590: b.eq            #0x4135a8
    // 0x413594: r8 = _RenderLayoutSurrogateProxyBox
    //     0x413594: add             x8, PP, #0x19, lsl #12  ; [pp+0x19228] Type: _RenderLayoutSurrogateProxyBox
    //     0x413598: ldr             x8, [x8, #0x228]
    // 0x41359c: r3 = Null
    //     0x41359c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19388] Null
    //     0x4135a0: ldr             x3, [x3, #0x388]
    // 0x4135a4: r0 = DefaultTypeTest()
    //     0x4135a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4135a8: ldur            x0, [fp, #-8]
    // 0x4135ac: LeaveFrame
    //     0x4135ac: mov             SP, fp
    //     0x4135b0: ldp             fp, lr, [SP], #0x10
    // 0x4135b4: ret
    //     0x4135b4: ret             
    // 0x4135b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1773, size: 0x4c, field offset: 0x4c
class _TheaterElement extends MultiChildRenderObjectElement {

  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38bfac, size: 0x10c
    // 0x38bfac: EnterFrame
    //     0x38bfac: stp             fp, lr, [SP, #-0x10]!
    //     0x38bfb0: mov             fp, SP
    // 0x38bfb4: AllocStack(0x20)
    //     0x38bfb4: sub             SP, SP, #0x20
    // 0x38bfb8: SetupParameters(_TheaterElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x38bfb8: mov             x6, x1
    //     0x38bfbc: mov             x4, x3
    //     0x38bfc0: stur            x3, [fp, #-0x18]
    //     0x38bfc4: mov             x3, x5
    //     0x38bfc8: stur            x5, [fp, #-0x20]
    //     0x38bfcc: mov             x5, x2
    //     0x38bfd0: stur            x1, [fp, #-8]
    //     0x38bfd4: stur            x2, [fp, #-0x10]
    // 0x38bfd8: CheckStackOverflow
    //     0x38bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bfdc: cmp             SP, x16
    //     0x38bfe0: b.ls            #0x38c0b0
    // 0x38bfe4: mov             x0, x5
    // 0x38bfe8: r2 = Null
    //     0x38bfe8: mov             x2, NULL
    // 0x38bfec: r1 = Null
    //     0x38bfec: mov             x1, NULL
    // 0x38bff0: r4 = 60
    //     0x38bff0: movz            x4, #0x3c
    // 0x38bff4: branchIfSmi(r0, 0x38c000)
    //     0x38bff4: tbz             w0, #0, #0x38c000
    // 0x38bff8: r4 = LoadClassIdInstr(r0)
    //     0x38bff8: ldur            x4, [x0, #-1]
    //     0x38bffc: ubfx            x4, x4, #0xc, #0x14
    // 0x38c000: sub             x4, x4, #0x24d
    // 0x38c004: cmp             x4, #0x72
    // 0x38c008: b.ls            #0x38c01c
    // 0x38c00c: r8 = RenderBox
    //     0x38c00c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38c010: r3 = Null
    //     0x38c010: add             x3, PP, #0x19, lsl #12  ; [pp+0x195e0] Null
    //     0x38c014: ldr             x3, [x3, #0x5e0]
    // 0x38c018: r0 = RenderBox()
    //     0x38c018: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38c01c: ldur            x0, [fp, #-0x18]
    // 0x38c020: r2 = Null
    //     0x38c020: mov             x2, NULL
    // 0x38c024: r1 = Null
    //     0x38c024: mov             x1, NULL
    // 0x38c028: r4 = 60
    //     0x38c028: movz            x4, #0x3c
    // 0x38c02c: branchIfSmi(r0, 0x38c038)
    //     0x38c02c: tbz             w0, #0, #0x38c038
    // 0x38c030: r4 = LoadClassIdInstr(r0)
    //     0x38c030: ldur            x4, [x0, #-1]
    //     0x38c034: ubfx            x4, x4, #0xc, #0x14
    // 0x38c038: cmp             x4, #0x149
    // 0x38c03c: b.eq            #0x38c054
    // 0x38c040: r8 = IndexedSlot<Element?>
    //     0x38c040: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38c044: ldr             x8, [x8, #0xdd8]
    // 0x38c048: r3 = Null
    //     0x38c048: add             x3, PP, #0x19, lsl #12  ; [pp+0x195f0] Null
    //     0x38c04c: ldr             x3, [x3, #0x5f0]
    // 0x38c050: r0 = DefaultTypeTest()
    //     0x38c050: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c054: ldur            x0, [fp, #-0x20]
    // 0x38c058: r2 = Null
    //     0x38c058: mov             x2, NULL
    // 0x38c05c: r1 = Null
    //     0x38c05c: mov             x1, NULL
    // 0x38c060: r4 = 60
    //     0x38c060: movz            x4, #0x3c
    // 0x38c064: branchIfSmi(r0, 0x38c070)
    //     0x38c064: tbz             w0, #0, #0x38c070
    // 0x38c068: r4 = LoadClassIdInstr(r0)
    //     0x38c068: ldur            x4, [x0, #-1]
    //     0x38c06c: ubfx            x4, x4, #0xc, #0x14
    // 0x38c070: cmp             x4, #0x149
    // 0x38c074: b.eq            #0x38c08c
    // 0x38c078: r8 = IndexedSlot<Element?>
    //     0x38c078: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38c07c: ldr             x8, [x8, #0xdd8]
    // 0x38c080: r3 = Null
    //     0x38c080: add             x3, PP, #0x19, lsl #12  ; [pp+0x19600] Null
    //     0x38c084: ldr             x3, [x3, #0x600]
    // 0x38c088: r0 = DefaultTypeTest()
    //     0x38c088: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c08c: ldur            x1, [fp, #-8]
    // 0x38c090: ldur            x2, [fp, #-0x10]
    // 0x38c094: ldur            x3, [fp, #-0x18]
    // 0x38c098: ldur            x5, [fp, #-0x20]
    // 0x38c09c: r0 = moveRenderObjectChild()
    //     0x38c09c: bl              #0x38c18c  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x38c0a0: r0 = Null
    //     0x38c0a0: mov             x0, NULL
    // 0x38c0a4: LeaveFrame
    //     0x38c0a4: mov             SP, fp
    //     0x38c0a8: ldp             fp, lr, [SP], #0x10
    // 0x38c0ac: ret
    //     0x38c0ac: ret             
    // 0x38c0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c0b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c0b4: b               #0x38bfe4
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38cddc, size: 0x208
    // 0x38cddc: EnterFrame
    //     0x38cddc: stp             fp, lr, [SP, #-0x10]!
    //     0x38cde0: mov             fp, SP
    // 0x38cde4: AllocStack(0x30)
    //     0x38cde4: sub             SP, SP, #0x30
    // 0x38cde8: SetupParameters(_TheaterElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38cde8: mov             x5, x1
    //     0x38cdec: mov             x4, x2
    //     0x38cdf0: stur            x1, [fp, #-8]
    //     0x38cdf4: stur            x2, [fp, #-0x10]
    //     0x38cdf8: stur            x3, [fp, #-0x18]
    // 0x38cdfc: CheckStackOverflow
    //     0x38cdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ce00: cmp             SP, x16
    //     0x38ce04: b.ls            #0x38cfd4
    // 0x38ce08: mov             x0, x4
    // 0x38ce0c: r2 = Null
    //     0x38ce0c: mov             x2, NULL
    // 0x38ce10: r1 = Null
    //     0x38ce10: mov             x1, NULL
    // 0x38ce14: r4 = 60
    //     0x38ce14: movz            x4, #0x3c
    // 0x38ce18: branchIfSmi(r0, 0x38ce24)
    //     0x38ce18: tbz             w0, #0, #0x38ce24
    // 0x38ce1c: r4 = LoadClassIdInstr(r0)
    //     0x38ce1c: ldur            x4, [x0, #-1]
    //     0x38ce20: ubfx            x4, x4, #0xc, #0x14
    // 0x38ce24: sub             x4, x4, #0x24d
    // 0x38ce28: cmp             x4, #0x72
    // 0x38ce2c: b.ls            #0x38ce40
    // 0x38ce30: r8 = RenderBox
    //     0x38ce30: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38ce34: r3 = Null
    //     0x38ce34: add             x3, PP, #0x19, lsl #12  ; [pp+0x19610] Null
    //     0x38ce38: ldr             x3, [x3, #0x610]
    // 0x38ce3c: r0 = RenderBox()
    //     0x38ce3c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38ce40: ldur            x0, [fp, #-0x18]
    // 0x38ce44: r2 = Null
    //     0x38ce44: mov             x2, NULL
    // 0x38ce48: r1 = Null
    //     0x38ce48: mov             x1, NULL
    // 0x38ce4c: r4 = 60
    //     0x38ce4c: movz            x4, #0x3c
    // 0x38ce50: branchIfSmi(r0, 0x38ce5c)
    //     0x38ce50: tbz             w0, #0, #0x38ce5c
    // 0x38ce54: r4 = LoadClassIdInstr(r0)
    //     0x38ce54: ldur            x4, [x0, #-1]
    //     0x38ce58: ubfx            x4, x4, #0xc, #0x14
    // 0x38ce5c: cmp             x4, #0x149
    // 0x38ce60: b.eq            #0x38ce78
    // 0x38ce64: r8 = IndexedSlot<Element?>
    //     0x38ce64: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38ce68: ldr             x8, [x8, #0xdd8]
    // 0x38ce6c: r3 = Null
    //     0x38ce6c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19620] Null
    //     0x38ce70: ldr             x3, [x3, #0x620]
    // 0x38ce74: r0 = DefaultTypeTest()
    //     0x38ce74: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38ce78: ldur            x1, [fp, #-8]
    // 0x38ce7c: ldur            x2, [fp, #-0x10]
    // 0x38ce80: ldur            x3, [fp, #-0x18]
    // 0x38ce84: r0 = insertRenderObjectChild()
    //     0x38ce84: bl              #0x38d154  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0x38ce88: ldur            x0, [fp, #-0x10]
    // 0x38ce8c: LoadField: r3 = r0->field_7
    //     0x38ce8c: ldur            w3, [x0, #7]
    // 0x38ce90: DecompressPointer r3
    //     0x38ce90: add             x3, x3, HEAP, lsl #32
    // 0x38ce94: stur            x3, [fp, #-0x20]
    // 0x38ce98: cmp             w3, NULL
    // 0x38ce9c: b.eq            #0x38cfdc
    // 0x38cea0: mov             x0, x3
    // 0x38cea4: r2 = Null
    //     0x38cea4: mov             x2, NULL
    // 0x38cea8: r1 = Null
    //     0x38cea8: mov             x1, NULL
    // 0x38ceac: r4 = LoadClassIdInstr(r0)
    //     0x38ceac: ldur            x4, [x0, #-1]
    //     0x38ceb0: ubfx            x4, x4, #0xc, #0x14
    // 0x38ceb4: cmp             x4, #0x2df
    // 0x38ceb8: b.eq            #0x38ced0
    // 0x38cebc: r8 = _TheaterParentData
    //     0x38cebc: add             x8, PP, #0x19, lsl #12  ; [pp+0x19630] Type: _TheaterParentData
    //     0x38cec0: ldr             x8, [x8, #0x630]
    // 0x38cec4: r3 = Null
    //     0x38cec4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19638] Null
    //     0x38cec8: ldr             x3, [x3, #0x638]
    // 0x38cecc: r0 = DefaultTypeTest()
    //     0x38cecc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38ced0: ldur            x0, [fp, #-8]
    // 0x38ced4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x38ced4: ldur            w3, [x0, #0x17]
    // 0x38ced8: DecompressPointer r3
    //     0x38ced8: add             x3, x3, HEAP, lsl #32
    // 0x38cedc: stur            x3, [fp, #-0x10]
    // 0x38cee0: cmp             w3, NULL
    // 0x38cee4: b.eq            #0x38cfe0
    // 0x38cee8: mov             x0, x3
    // 0x38ceec: r2 = Null
    //     0x38ceec: mov             x2, NULL
    // 0x38cef0: r1 = Null
    //     0x38cef0: mov             x1, NULL
    // 0x38cef4: r4 = LoadClassIdInstr(r0)
    //     0x38cef4: ldur            x4, [x0, #-1]
    //     0x38cef8: ubfx            x4, x4, #0xc, #0x14
    // 0x38cefc: cmp             x4, #0x706
    // 0x38cf00: b.eq            #0x38cf18
    // 0x38cf04: r8 = _Theater
    //     0x38cf04: add             x8, PP, #0x19, lsl #12  ; [pp+0x19648] Type: _Theater
    //     0x38cf08: ldr             x8, [x8, #0x648]
    // 0x38cf0c: r3 = Null
    //     0x38cf0c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19650] Null
    //     0x38cf10: ldr             x3, [x3, #0x650]
    // 0x38cf14: r0 = DefaultTypeTest()
    //     0x38cf14: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38cf18: ldur            x0, [fp, #-0x10]
    // 0x38cf1c: LoadField: r2 = r0->field_b
    //     0x38cf1c: ldur            w2, [x0, #0xb]
    // 0x38cf20: DecompressPointer r2
    //     0x38cf20: add             x2, x2, HEAP, lsl #32
    // 0x38cf24: ldur            x0, [fp, #-0x18]
    // 0x38cf28: LoadField: r3 = r0->field_f
    //     0x38cf28: ldur            x3, [x0, #0xf]
    // 0x38cf2c: r0 = BoxInt64Instr(r3)
    //     0x38cf2c: sbfiz           x0, x3, #1, #0x1f
    //     0x38cf30: cmp             x3, x0, asr #1
    //     0x38cf34: b.eq            #0x38cf40
    //     0x38cf38: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38cf3c: stur            x3, [x0, #7]
    // 0x38cf40: r1 = LoadClassIdInstr(r2)
    //     0x38cf40: ldur            x1, [x2, #-1]
    //     0x38cf44: ubfx            x1, x1, #0xc, #0x14
    // 0x38cf48: stp             x0, x2, [SP]
    // 0x38cf4c: mov             x0, x1
    // 0x38cf50: r0 = GDT[cid_x0 + -0xffa]()
    //     0x38cf50: sub             lr, x0, #0xffa
    //     0x38cf54: ldr             lr, [x21, lr, lsl #3]
    //     0x38cf58: blr             lr
    // 0x38cf5c: mov             x3, x0
    // 0x38cf60: r2 = Null
    //     0x38cf60: mov             x2, NULL
    // 0x38cf64: r1 = Null
    //     0x38cf64: mov             x1, NULL
    // 0x38cf68: stur            x3, [fp, #-8]
    // 0x38cf6c: r4 = 60
    //     0x38cf6c: movz            x4, #0x3c
    // 0x38cf70: branchIfSmi(r0, 0x38cf7c)
    //     0x38cf70: tbz             w0, #0, #0x38cf7c
    // 0x38cf74: r4 = LoadClassIdInstr(r0)
    //     0x38cf74: ldur            x4, [x0, #-1]
    //     0x38cf78: ubfx            x4, x4, #0xc, #0x14
    // 0x38cf7c: cmp             x4, #0x807
    // 0x38cf80: b.eq            #0x38cf98
    // 0x38cf84: r8 = _OverlayEntryWidget
    //     0x38cf84: add             x8, PP, #0x19, lsl #12  ; [pp+0x195b0] Type: _OverlayEntryWidget
    //     0x38cf88: ldr             x8, [x8, #0x5b0]
    // 0x38cf8c: r3 = Null
    //     0x38cf8c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19660] Null
    //     0x38cf90: ldr             x3, [x3, #0x660]
    // 0x38cf94: r0 = _OverlayEntryWidget()
    //     0x38cf94: bl              #0x204a9c  ; IsType__OverlayEntryWidget_Stub
    // 0x38cf98: ldur            x1, [fp, #-8]
    // 0x38cf9c: LoadField: r0 = r1->field_b
    //     0x38cf9c: ldur            w0, [x1, #0xb]
    // 0x38cfa0: DecompressPointer r0
    //     0x38cfa0: add             x0, x0, HEAP, lsl #32
    // 0x38cfa4: ldur            x1, [fp, #-0x20]
    // 0x38cfa8: StoreField: r1->field_2f = r0
    //     0x38cfa8: stur            w0, [x1, #0x2f]
    //     0x38cfac: ldurb           w16, [x1, #-1]
    //     0x38cfb0: ldurb           w17, [x0, #-1]
    //     0x38cfb4: and             x16, x17, x16, lsr #2
    //     0x38cfb8: tst             x16, HEAP, lsr #32
    //     0x38cfbc: b.eq            #0x38cfc4
    //     0x38cfc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x38cfc4: r0 = Null
    //     0x38cfc4: mov             x0, NULL
    // 0x38cfc8: LeaveFrame
    //     0x38cfc8: mov             SP, fp
    //     0x38cfcc: ldp             fp, lr, [SP], #0x10
    // 0x38cfd0: ret
    //     0x38cfd0: ret             
    // 0x38cfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cfd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cfd8: b               #0x38ce08
    // 0x38cfdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38cfdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38cfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38cfe0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x413320, size: 0x84
    // 0x413320: EnterFrame
    //     0x413320: stp             fp, lr, [SP, #-0x10]!
    //     0x413324: mov             fp, SP
    // 0x413328: AllocStack(0x8)
    //     0x413328: sub             SP, SP, #8
    // 0x41332c: LoadField: r3 = r1->field_3b
    //     0x41332c: ldur            w3, [x1, #0x3b]
    // 0x413330: DecompressPointer r3
    //     0x413330: add             x3, x3, HEAP, lsl #32
    // 0x413334: stur            x3, [fp, #-8]
    // 0x413338: cmp             w3, NULL
    // 0x41333c: b.eq            #0x4133a0
    // 0x413340: mov             x0, x3
    // 0x413344: r2 = Null
    //     0x413344: mov             x2, NULL
    // 0x413348: r1 = Null
    //     0x413348: mov             x1, NULL
    // 0x41334c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x41334c: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x413350: ldr             x8, [x8, #0xd70]
    // 0x413354: r3 = Null
    //     0x413354: add             x3, PP, #0x19, lsl #12  ; [pp+0x19670] Null
    //     0x413358: ldr             x3, [x3, #0x670]
    // 0x41335c: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x41335c: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x413360: ldur            x0, [fp, #-8]
    // 0x413364: r2 = Null
    //     0x413364: mov             x2, NULL
    // 0x413368: r1 = Null
    //     0x413368: mov             x1, NULL
    // 0x41336c: r4 = LoadClassIdInstr(r0)
    //     0x41336c: ldur            x4, [x0, #-1]
    //     0x413370: ubfx            x4, x4, #0xc, #0x14
    // 0x413374: cmp             x4, #0x257
    // 0x413378: b.eq            #0x413390
    // 0x41337c: r8 = _RenderTheater
    //     0x41337c: add             x8, PP, #0xe, lsl #12  ; [pp+0xedb0] Type: _RenderTheater
    //     0x413380: ldr             x8, [x8, #0xdb0]
    // 0x413384: r3 = Null
    //     0x413384: add             x3, PP, #0x19, lsl #12  ; [pp+0x19680] Null
    //     0x413388: ldr             x3, [x3, #0x680]
    // 0x41338c: r0 = DefaultTypeTest()
    //     0x41338c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x413390: ldur            x0, [fp, #-8]
    // 0x413394: LeaveFrame
    //     0x413394: mov             SP, fp
    //     0x413398: ldp             fp, lr, [SP], #0x10
    // 0x41339c: ret
    //     0x41339c: ret             
    // 0x4133a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4133a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1787, size: 0x18, field offset: 0xc
class _OverlayPortal extends RenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b92b8, size: 0x5c
    // 0x2b92b8: EnterFrame
    //     0x2b92b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b92bc: mov             fp, SP
    // 0x2b92c0: AllocStack(0x8)
    //     0x2b92c0: sub             SP, SP, #8
    // 0x2b92c4: CheckStackOverflow
    //     0x2b92c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b92c8: cmp             SP, x16
    //     0x2b92cc: b.ls            #0x2b930c
    // 0x2b92d0: r0 = _RenderLayoutSurrogateProxyBox()
    //     0x2b92d0: bl              #0x2b9314  ; Allocate_RenderLayoutSurrogateProxyBoxStub -> _RenderLayoutSurrogateProxyBox (size=0x58)
    // 0x2b92d4: stur            x0, [fp, #-8]
    // 0x2b92d8: r0 = _LayoutCacheStorage()
    //     0x2b92d8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b92dc: mov             x1, x0
    // 0x2b92e0: ldur            x0, [fp, #-8]
    // 0x2b92e4: StoreField: r0->field_47 = r1
    //     0x2b92e4: stur            w1, [x0, #0x47]
    // 0x2b92e8: mov             x1, x0
    // 0x2b92ec: r0 = RenderObject()
    //     0x2b92ec: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b92f0: ldur            x1, [fp, #-8]
    // 0x2b92f4: r2 = Null
    //     0x2b92f4: mov             x2, NULL
    // 0x2b92f8: r0 = child=()
    //     0x2b92f8: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b92fc: ldur            x0, [fp, #-8]
    // 0x2b9300: LeaveFrame
    //     0x2b9300: mov             SP, fp
    //     0x2b9304: ldp             fp, lr, [SP], #0x10
    // 0x2b9308: ret
    //     0x2b9308: ret             
    // 0x2b930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b930c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9310: b               #0x2b92d0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32e474, size: 0x4c
    // 0x32e474: EnterFrame
    //     0x32e474: stp             fp, lr, [SP, #-0x10]!
    //     0x32e478: mov             fp, SP
    // 0x32e47c: AllocStack(0x8)
    //     0x32e47c: sub             SP, SP, #8
    // 0x32e480: SetupParameters(_OverlayPortal this /* r1 => r1, fp-0x8 */)
    //     0x32e480: stur            x1, [fp, #-8]
    // 0x32e484: r0 = _OverlayPortalElement()
    //     0x32e484: bl              #0x32e4c0  ; Allocate_OverlayPortalElementStub -> _OverlayPortalElement (size=0x4c)
    // 0x32e488: r1 = Sentinel
    //     0x32e488: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e48c: StoreField: r0->field_13 = r1
    //     0x32e48c: stur            w1, [x0, #0x13]
    // 0x32e490: r1 = Instance__ElementLifecycle
    //     0x32e490: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e494: StoreField: r0->field_23 = r1
    //     0x32e494: stur            w1, [x0, #0x23]
    // 0x32e498: r1 = false
    //     0x32e498: add             x1, NULL, #0x30  ; false
    // 0x32e49c: StoreField: r0->field_2f = r1
    //     0x32e49c: stur            w1, [x0, #0x2f]
    // 0x32e4a0: r2 = true
    //     0x32e4a0: add             x2, NULL, #0x20  ; true
    // 0x32e4a4: StoreField: r0->field_33 = r2
    //     0x32e4a4: stur            w2, [x0, #0x33]
    // 0x32e4a8: StoreField: r0->field_37 = r1
    //     0x32e4a8: stur            w1, [x0, #0x37]
    // 0x32e4ac: ldur            x1, [fp, #-8]
    // 0x32e4b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x32e4b0: stur            w1, [x0, #0x17]
    // 0x32e4b4: LeaveFrame
    //     0x32e4b4: mov             SP, fp
    //     0x32e4b8: ldp             fp, lr, [SP], #0x10
    // 0x32e4bc: ret
    //     0x32e4bc: ret             
  }
}

// class id: 1789, size: 0x14, field offset: 0x10
//   const constructor, 
class _OverlayChildLayoutBuilder extends AbstractLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b926c, size: 0x40
    // 0x2b926c: EnterFrame
    //     0x2b926c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9270: mov             fp, SP
    // 0x2b9274: AllocStack(0x8)
    //     0x2b9274: sub             SP, SP, #8
    // 0x2b9278: CheckStackOverflow
    //     0x2b9278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b927c: cmp             SP, x16
    //     0x2b9280: b.ls            #0x2b92a4
    // 0x2b9284: r0 = _RenderLayoutBuilder()
    //     0x2b9284: bl              #0x2b92ac  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x64)
    // 0x2b9288: mov             x1, x0
    // 0x2b928c: stur            x0, [fp, #-8]
    // 0x2b9290: r0 = __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin()
    //     0x2b9290: bl              #0x2b6010  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
    // 0x2b9294: ldur            x0, [fp, #-8]
    // 0x2b9298: LeaveFrame
    //     0x2b9298: mov             SP, fp
    //     0x2b929c: ldp             fp, lr, [SP], #0x10
    // 0x2b92a0: ret
    //     0x2b92a0: ret             
    // 0x2b92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b92a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b92a8: b               #0x2b9284
  }
}

// class id: 1798, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Theater extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2ad71c, size: 0xb0
    // 0x2ad71c: EnterFrame
    //     0x2ad71c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad720: mov             fp, SP
    // 0x2ad724: AllocStack(0x18)
    //     0x2ad724: sub             SP, SP, #0x18
    // 0x2ad728: SetupParameters(_Theater this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2ad728: mov             x5, x1
    //     0x2ad72c: mov             x4, x2
    //     0x2ad730: stur            x1, [fp, #-8]
    //     0x2ad734: stur            x2, [fp, #-0x10]
    //     0x2ad738: stur            x3, [fp, #-0x18]
    // 0x2ad73c: CheckStackOverflow
    //     0x2ad73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad740: cmp             SP, x16
    //     0x2ad744: b.ls            #0x2ad7c4
    // 0x2ad748: mov             x0, x3
    // 0x2ad74c: r2 = Null
    //     0x2ad74c: mov             x2, NULL
    // 0x2ad750: r1 = Null
    //     0x2ad750: mov             x1, NULL
    // 0x2ad754: r4 = 60
    //     0x2ad754: movz            x4, #0x3c
    // 0x2ad758: branchIfSmi(r0, 0x2ad764)
    //     0x2ad758: tbz             w0, #0, #0x2ad764
    // 0x2ad75c: r4 = LoadClassIdInstr(r0)
    //     0x2ad75c: ldur            x4, [x0, #-1]
    //     0x2ad760: ubfx            x4, x4, #0xc, #0x14
    // 0x2ad764: cmp             x4, #0x257
    // 0x2ad768: b.eq            #0x2ad780
    // 0x2ad76c: r8 = _RenderTheater
    //     0x2ad76c: add             x8, PP, #0xe, lsl #12  ; [pp+0xedb0] Type: _RenderTheater
    //     0x2ad770: ldr             x8, [x8, #0xdb0]
    // 0x2ad774: r3 = Null
    //     0x2ad774: add             x3, PP, #0x19, lsl #12  ; [pp+0x19190] Null
    //     0x2ad778: ldr             x3, [x3, #0x190]
    // 0x2ad77c: r0 = DefaultTypeTest()
    //     0x2ad77c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2ad780: ldur            x0, [fp, #-8]
    // 0x2ad784: LoadField: r2 = r0->field_f
    //     0x2ad784: ldur            x2, [x0, #0xf]
    // 0x2ad788: ldur            x1, [fp, #-0x18]
    // 0x2ad78c: r0 = skipCount=()
    //     0x2ad78c: bl              #0x2ad838  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::skipCount=
    // 0x2ad790: ldur            x1, [fp, #-0x10]
    // 0x2ad794: r0 = of()
    //     0x2ad794: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2ad798: ldur            x1, [fp, #-0x18]
    // 0x2ad79c: r2 = Instance_TextDirection
    //     0x2ad79c: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2ad7a0: r0 = _NativeScene._()
    //     0x2ad7a0: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ad7a4: ldur            x1, [fp, #-0x18]
    // 0x2ad7a8: r2 = Instance_Clip
    //     0x2ad7a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2ad7ac: ldr             x2, [x2, #0xfa0]
    // 0x2ad7b0: r0 = clipBehavior=()
    //     0x2ad7b0: bl              #0x2ad7cc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::clipBehavior=
    // 0x2ad7b4: r0 = Null
    //     0x2ad7b4: mov             x0, NULL
    // 0x2ad7b8: LeaveFrame
    //     0x2ad7b8: mov             SP, fp
    //     0x2ad7bc: ldp             fp, lr, [SP], #0x10
    // 0x2ad7c0: ret
    //     0x2ad7c0: ret             
    // 0x2ad7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad7c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad7c8: b               #0x2ad748
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b8dfc, size: 0x58
    // 0x2b8dfc: EnterFrame
    //     0x2b8dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8e00: mov             fp, SP
    // 0x2b8e04: AllocStack(0x10)
    //     0x2b8e04: sub             SP, SP, #0x10
    // 0x2b8e08: SetupParameters(_Theater this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b8e08: mov             x0, x1
    //     0x2b8e0c: mov             x1, x2
    // 0x2b8e10: CheckStackOverflow
    //     0x2b8e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8e14: cmp             SP, x16
    //     0x2b8e18: b.ls            #0x2b8e4c
    // 0x2b8e1c: LoadField: r2 = r0->field_f
    //     0x2b8e1c: ldur            x2, [x0, #0xf]
    // 0x2b8e20: stur            x2, [fp, #-8]
    // 0x2b8e24: r0 = of()
    //     0x2b8e24: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2b8e28: r0 = _RenderTheater()
    //     0x2b8e28: bl              #0x2b8f10  ; Allocate_RenderTheaterStub -> _RenderTheater (size=0x80)
    // 0x2b8e2c: mov             x1, x0
    // 0x2b8e30: ldur            x2, [fp, #-8]
    // 0x2b8e34: stur            x0, [fp, #-0x10]
    // 0x2b8e38: r0 = _RenderTheater()
    //     0x2b8e38: bl              #0x2b8e54  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_RenderTheater
    // 0x2b8e3c: ldur            x0, [fp, #-0x10]
    // 0x2b8e40: LeaveFrame
    //     0x2b8e40: mov             SP, fp
    //     0x2b8e44: ldp             fp, lr, [SP], #0x10
    // 0x2b8e48: ret
    //     0x2b8e48: ret             
    // 0x2b8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8e4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8e50: b               #0x2b8e1c
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32e248, size: 0x4c
    // 0x32e248: EnterFrame
    //     0x32e248: stp             fp, lr, [SP, #-0x10]!
    //     0x32e24c: mov             fp, SP
    // 0x32e250: AllocStack(0x8)
    //     0x32e250: sub             SP, SP, #8
    // 0x32e254: SetupParameters(_Theater this /* r1 => r2, fp-0x8 */)
    //     0x32e254: mov             x2, x1
    //     0x32e258: stur            x1, [fp, #-8]
    // 0x32e25c: CheckStackOverflow
    //     0x32e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e260: cmp             SP, x16
    //     0x32e264: b.ls            #0x32e28c
    // 0x32e268: r0 = _TheaterElement()
    //     0x32e268: bl              #0x32e294  ; Allocate_TheaterElementStub -> _TheaterElement (size=0x4c)
    // 0x32e26c: mov             x1, x0
    // 0x32e270: ldur            x2, [fp, #-8]
    // 0x32e274: stur            x0, [fp, #-8]
    // 0x32e278: r0 = MultiChildRenderObjectElement()
    //     0x32e278: bl              #0x32e178  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x32e27c: ldur            x0, [fp, #-8]
    // 0x32e280: LeaveFrame
    //     0x32e280: mov             SP, fp
    //     0x32e284: ldp             fp, lr, [SP], #0x10
    // 0x32e288: ret
    //     0x32e288: ret             
    // 0x32e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e28c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e290: b               #0x32e268
  }
}

// class id: 1827, size: 0x10, field offset: 0x10
//   const constructor, 
class _DeferredLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a8870, size: 0x58
    // 0x2a8870: EnterFrame
    //     0x2a8870: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8874: mov             fp, SP
    // 0x2a8878: mov             x0, x3
    // 0x2a887c: mov             x5, x1
    // 0x2a8880: mov             x4, x2
    // 0x2a8884: r2 = Null
    //     0x2a8884: mov             x2, NULL
    // 0x2a8888: r1 = Null
    //     0x2a8888: mov             x1, NULL
    // 0x2a888c: r4 = 60
    //     0x2a888c: movz            x4, #0x3c
    // 0x2a8890: branchIfSmi(r0, 0x2a889c)
    //     0x2a8890: tbz             w0, #0, #0x2a889c
    // 0x2a8894: r4 = LoadClassIdInstr(r0)
    //     0x2a8894: ldur            x4, [x0, #-1]
    //     0x2a8898: ubfx            x4, x4, #0xc, #0x14
    // 0x2a889c: cmp             x4, #0x288
    // 0x2a88a0: b.eq            #0x2a88b8
    // 0x2a88a4: r8 = _RenderDeferredLayoutBox
    //     0x2a88a4: add             x8, PP, #0x17, lsl #12  ; [pp+0x171f0] Type: _RenderDeferredLayoutBox
    //     0x2a88a8: ldr             x8, [x8, #0x1f0]
    // 0x2a88ac: r3 = Null
    //     0x2a88ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x186f0] Null
    //     0x2a88b0: ldr             x3, [x3, #0x6f0]
    // 0x2a88b4: r0 = DefaultTypeTest()
    //     0x2a88b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a88b8: r0 = Null
    //     0x2a88b8: mov             x0, NULL
    // 0x2a88bc: LeaveFrame
    //     0x2a88bc: mov             SP, fp
    //     0x2a88c0: ldp             fp, lr, [SP], #0x10
    // 0x2a88c4: ret
    //     0x2a88c4: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b672c, size: 0x70
    // 0x2b672c: EnterFrame
    //     0x2b672c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6730: mov             fp, SP
    // 0x2b6734: AllocStack(0x10)
    //     0x2b6734: sub             SP, SP, #0x10
    // 0x2b6738: CheckStackOverflow
    //     0x2b6738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b673c: cmp             SP, x16
    //     0x2b6740: b.ls            #0x2b6794
    // 0x2b6744: r0 = getLayoutParent()
    //     0x2b6744: bl              #0x2b6860  ; [package:flutter/src/widgets/overlay.dart] _DeferredLayout::getLayoutParent
    // 0x2b6748: stur            x0, [fp, #-8]
    // 0x2b674c: r0 = _RenderDeferredLayoutBox()
    //     0x2b674c: bl              #0x2b6854  ; Allocate_RenderDeferredLayoutBoxStub -> _RenderDeferredLayoutBox (size=0x60)
    // 0x2b6750: mov             x1, x0
    // 0x2b6754: ldur            x2, [fp, #-8]
    // 0x2b6758: stur            x0, [fp, #-0x10]
    // 0x2b675c: r0 = _RenderDeferredLayoutBox()
    //     0x2b675c: bl              #0x2b679c  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_RenderDeferredLayoutBox
    // 0x2b6760: ldur            x0, [fp, #-0x10]
    // 0x2b6764: ldur            x1, [fp, #-8]
    // 0x2b6768: StoreField: r1->field_53 = r0
    //     0x2b6768: stur            w0, [x1, #0x53]
    //     0x2b676c: ldurb           w16, [x1, #-1]
    //     0x2b6770: ldurb           w17, [x0, #-1]
    //     0x2b6774: and             x16, x17, x16, lsr #2
    //     0x2b6778: tst             x16, HEAP, lsr #32
    //     0x2b677c: b.eq            #0x2b6784
    //     0x2b6780: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b6784: ldur            x0, [fp, #-0x10]
    // 0x2b6788: LeaveFrame
    //     0x2b6788: mov             SP, fp
    //     0x2b678c: ldp             fp, lr, [SP], #0x10
    // 0x2b6790: ret
    //     0x2b6790: ret             
    // 0x2b6794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6794: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6798: b               #0x2b6744
  }
  _ getLayoutParent(/* No info */) {
    // ** addr: 0x2b6860, size: 0x4c
    // 0x2b6860: EnterFrame
    //     0x2b6860: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6864: mov             fp, SP
    // 0x2b6868: AllocStack(0x10)
    //     0x2b6868: sub             SP, SP, #0x10
    // 0x2b686c: CheckStackOverflow
    //     0x2b686c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6870: cmp             SP, x16
    //     0x2b6874: b.ls            #0x2b68a0
    // 0x2b6878: r16 = <_RenderLayoutSurrogateProxyBox>
    //     0x2b6878: add             x16, PP, #0x18, lsl #12  ; [pp+0x18700] TypeArguments: <_RenderLayoutSurrogateProxyBox>
    //     0x2b687c: ldr             x16, [x16, #0x700]
    // 0x2b6880: stp             x2, x16, [SP]
    // 0x2b6884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b6884: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b6888: r0 = findAncestorRenderObjectOfType()
    //     0x2b6888: bl              #0x2a950c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x2b688c: cmp             w0, NULL
    // 0x2b6890: b.eq            #0x2b68a8
    // 0x2b6894: LeaveFrame
    //     0x2b6894: mov             SP, fp
    //     0x2b6898: ldp             fp, lr, [SP], #0x10
    // 0x2b689c: ret
    //     0x2b689c: ret             
    // 0x2b68a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b68a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b68a4: b               #0x2b6878
    // 0x2b68a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b68a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1899, size: 0x18, field offset: 0x10
//   const constructor, 
class _RenderTheaterMarker extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x240f74, size: 0x168
    // 0x240f74: EnterFrame
    //     0x240f74: stp             fp, lr, [SP, #-0x10]!
    //     0x240f78: mov             fp, SP
    // 0x240f7c: AllocStack(0x28)
    //     0x240f7c: sub             SP, SP, #0x28
    // 0x240f80: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic createDependency = true /* r0, fp-0x8 */})
    //     0x240f80: stur            x1, [fp, #-0x10]
    //     0x240f84: ldur            w0, [x4, #0x13]
    //     0x240f88: ldur            w3, [x4, #0x1f]
    //     0x240f8c: add             x3, x3, HEAP, lsl #32
    //     0x240f90: ldr             x16, [PP, #0x3328]  ; [pp+0x3328] "createDependency"
    //     0x240f94: cmp             w3, w16
    //     0x240f98: b.ne            #0x240fb4
    //     0x240f9c: ldur            w3, [x4, #0x23]
    //     0x240fa0: add             x3, x3, HEAP, lsl #32
    //     0x240fa4: sub             w4, w0, w3
    //     0x240fa8: add             x0, fp, w4, sxtw #2
    //     0x240fac: ldr             x0, [x0, #8]
    //     0x240fb0: b               #0x240fb8
    //     0x240fb4: add             x0, NULL, #0x20  ; true
    //     0x240fb8: stur            x0, [fp, #-8]
    // 0x240fbc: CheckStackOverflow
    //     0x240fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240fc0: cmp             SP, x16
    //     0x240fc4: b.ls            #0x2410d0
    // 0x240fc8: tbnz            w2, #4, #0x24109c
    // 0x240fcc: r16 = <_RenderTheaterMarker>
    //     0x240fcc: ldr             x16, [PP, #0x5910]  ; [pp+0x5910] TypeArguments: <_RenderTheaterMarker>
    // 0x240fd0: stp             x1, x16, [SP]
    // 0x240fd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x240fd4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x240fd8: r0 = getElementForInheritedWidgetOfExactType()
    //     0x240fd8: bl              #0x2045b0  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x240fdc: mov             x1, x0
    // 0x240fe0: r0 = _rootRenderTheaterMarkerOf()
    //     0x240fe0: bl              #0x2410dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x240fe4: cmp             w0, NULL
    // 0x240fe8: b.ne            #0x240ffc
    // 0x240fec: r0 = Null
    //     0x240fec: mov             x0, NULL
    // 0x240ff0: LeaveFrame
    //     0x240ff0: mov             SP, fp
    //     0x240ff4: ldp             fp, lr, [SP], #0x10
    // 0x240ff8: ret
    //     0x240ff8: ret             
    // 0x240ffc: ldur            x1, [fp, #-8]
    // 0x241000: tbnz            w1, #4, #0x241050
    // 0x241004: ldur            x1, [fp, #-0x10]
    // 0x241008: mov             x2, x0
    // 0x24100c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x24100c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x241010: r0 = dependOnInheritedElement()
    //     0x241010: bl              #0x3ac110  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x241014: mov             x3, x0
    // 0x241018: r2 = Null
    //     0x241018: mov             x2, NULL
    // 0x24101c: r1 = Null
    //     0x24101c: mov             x1, NULL
    // 0x241020: stur            x3, [fp, #-0x18]
    // 0x241024: r4 = LoadClassIdInstr(r0)
    //     0x241024: ldur            x4, [x0, #-1]
    //     0x241028: ubfx            x4, x4, #0xc, #0x14
    // 0x24102c: cmp             x4, #0x76b
    // 0x241030: b.eq            #0x241040
    // 0x241034: r8 = _RenderTheaterMarker
    //     0x241034: ldr             x8, [PP, #0x5918]  ; [pp+0x5918] Type: _RenderTheaterMarker
    // 0x241038: r3 = Null
    //     0x241038: ldr             x3, [PP, #0x5920]  ; [pp+0x5920] Null
    // 0x24103c: r0 = DefaultTypeTest()
    //     0x24103c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x241040: ldur            x0, [fp, #-0x18]
    // 0x241044: LeaveFrame
    //     0x241044: mov             SP, fp
    //     0x241048: ldp             fp, lr, [SP], #0x10
    // 0x24104c: ret
    //     0x24104c: ret             
    // 0x241050: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x241050: ldur            w3, [x0, #0x17]
    // 0x241054: DecompressPointer r3
    //     0x241054: add             x3, x3, HEAP, lsl #32
    // 0x241058: stur            x3, [fp, #-0x18]
    // 0x24105c: cmp             w3, NULL
    // 0x241060: b.eq            #0x2410d8
    // 0x241064: mov             x0, x3
    // 0x241068: r2 = Null
    //     0x241068: mov             x2, NULL
    // 0x24106c: r1 = Null
    //     0x24106c: mov             x1, NULL
    // 0x241070: r4 = LoadClassIdInstr(r0)
    //     0x241070: ldur            x4, [x0, #-1]
    //     0x241074: ubfx            x4, x4, #0xc, #0x14
    // 0x241078: cmp             x4, #0x76b
    // 0x24107c: b.eq            #0x24108c
    // 0x241080: r8 = _RenderTheaterMarker
    //     0x241080: ldr             x8, [PP, #0x5918]  ; [pp+0x5918] Type: _RenderTheaterMarker
    // 0x241084: r3 = Null
    //     0x241084: ldr             x3, [PP, #0x5930]  ; [pp+0x5930] Null
    // 0x241088: r0 = DefaultTypeTest()
    //     0x241088: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x24108c: ldur            x0, [fp, #-0x18]
    // 0x241090: LeaveFrame
    //     0x241090: mov             SP, fp
    //     0x241094: ldp             fp, lr, [SP], #0x10
    // 0x241098: ret
    //     0x241098: ret             
    // 0x24109c: mov             x1, x0
    // 0x2410a0: tbnz            w1, #4, #0x2410c4
    // 0x2410a4: r16 = <_RenderTheaterMarker>
    //     0x2410a4: ldr             x16, [PP, #0x5910]  ; [pp+0x5910] TypeArguments: <_RenderTheaterMarker>
    // 0x2410a8: ldur            lr, [fp, #-0x10]
    // 0x2410ac: stp             lr, x16, [SP]
    // 0x2410b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2410b0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2410b4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2410b4: bl              #0x2044b4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x2410b8: LeaveFrame
    //     0x2410b8: mov             SP, fp
    //     0x2410bc: ldp             fp, lr, [SP], #0x10
    // 0x2410c0: ret
    //     0x2410c0: ret             
    // 0x2410c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2410c4: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2410c8: r0 = Throw()
    //     0x2410c8: bl              #0x43d928  ; ThrowStub
    // 0x2410cc: brk             #0
    // 0x2410d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2410d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2410d4: b               #0x240fc8
    // 0x2410d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2410d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rootRenderTheaterMarkerOf(/* No info */) {
    // ** addr: 0x2410dc, size: 0x8c
    // 0x2410dc: EnterFrame
    //     0x2410dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2410e0: mov             fp, SP
    // 0x2410e4: AllocStack(0x10)
    //     0x2410e4: sub             SP, SP, #0x10
    // 0x2410e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2410e8: stur            x1, [fp, #-8]
    // 0x2410ec: CheckStackOverflow
    //     0x2410ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2410f0: cmp             SP, x16
    //     0x2410f4: b.ls            #0x241160
    // 0x2410f8: cmp             w1, NULL
    // 0x2410fc: b.ne            #0x241110
    // 0x241100: r0 = Null
    //     0x241100: mov             x0, NULL
    // 0x241104: LeaveFrame
    //     0x241104: mov             SP, fp
    //     0x241108: ldp             fp, lr, [SP], #0x10
    // 0x24110c: ret
    //     0x24110c: ret             
    // 0x241110: r1 = 1
    //     0x241110: movz            x1, #0x1
    // 0x241114: r0 = AllocateContext()
    //     0x241114: bl              #0x43e610  ; AllocateContextStub
    // 0x241118: mov             x2, x0
    // 0x24111c: r1 = Function '<anonymous closure>': static.
    //     0x24111c: ldr             x1, [PP, #0x5940]  ; [pp+0x5940] AnonymousClosure: static (0x241168), in [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf (0x2410dc)
    // 0x241120: stur            x0, [fp, #-0x10]
    // 0x241124: r0 = AllocateClosure()
    //     0x241124: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x241128: ldur            x1, [fp, #-8]
    // 0x24112c: mov             x2, x0
    // 0x241130: r0 = visitAncestorElements()
    //     0x241130: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x241134: ldur            x0, [fp, #-0x10]
    // 0x241138: LoadField: r1 = r0->field_f
    //     0x241138: ldur            w1, [x0, #0xf]
    // 0x24113c: DecompressPointer r1
    //     0x24113c: add             x1, x1, HEAP, lsl #32
    // 0x241140: cmp             w1, NULL
    // 0x241144: b.ne            #0x241150
    // 0x241148: ldur            x0, [fp, #-8]
    // 0x24114c: b               #0x241154
    // 0x241150: r0 = _rootRenderTheaterMarkerOf()
    //     0x241150: bl              #0x2410dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x241154: LeaveFrame
    //     0x241154: mov             SP, fp
    //     0x241158: ldp             fp, lr, [SP], #0x10
    // 0x24115c: ret
    //     0x24115c: ret             
    // 0x241160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241164: b               #0x2410f8
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x241168, size: 0x74
    // 0x241168: EnterFrame
    //     0x241168: stp             fp, lr, [SP, #-0x10]!
    //     0x24116c: mov             fp, SP
    // 0x241170: AllocStack(0x18)
    //     0x241170: sub             SP, SP, #0x18
    // 0x241174: SetupParameters([dynamic _ /* r0 */])
    //     0x241174: ldr             x0, [fp, #0x18]
    //     0x241178: ldur            w1, [x0, #0x17]
    //     0x24117c: add             x1, x1, HEAP, lsl #32
    //     0x241180: stur            x1, [fp, #-8]
    // 0x241184: CheckStackOverflow
    //     0x241184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241188: cmp             SP, x16
    //     0x24118c: b.ls            #0x2411d4
    // 0x241190: r16 = <_RenderTheaterMarker>
    //     0x241190: ldr             x16, [PP, #0x5910]  ; [pp+0x5910] TypeArguments: <_RenderTheaterMarker>
    // 0x241194: ldr             lr, [fp, #0x10]
    // 0x241198: stp             lr, x16, [SP]
    // 0x24119c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x24119c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2411a0: r0 = getElementForInheritedWidgetOfExactType()
    //     0x2411a0: bl              #0x2045b0  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x2411a4: ldur            x1, [fp, #-8]
    // 0x2411a8: StoreField: r1->field_f = r0
    //     0x2411a8: stur            w0, [x1, #0xf]
    //     0x2411ac: ldurb           w16, [x1, #-1]
    //     0x2411b0: ldurb           w17, [x0, #-1]
    //     0x2411b4: and             x16, x17, x16, lsr #2
    //     0x2411b8: tst             x16, HEAP, lsr #32
    //     0x2411bc: b.eq            #0x2411c4
    //     0x2411c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2411c4: r0 = false
    //     0x2411c4: add             x0, NULL, #0x30  ; false
    // 0x2411c8: LeaveFrame
    //     0x2411c8: mov             SP, fp
    //     0x2411cc: ldp             fp, lr, [SP], #0x10
    // 0x2411d0: ret
    //     0x2411d0: ret             
    // 0x2411d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2411d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2411d8: b               #0x241190
  }
  static _ of(/* No info */) {
    // ** addr: 0x315b88, size: 0x184
    // 0x315b88: EnterFrame
    //     0x315b88: stp             fp, lr, [SP, #-0x10]!
    //     0x315b8c: mov             fp, SP
    // 0x315b90: AllocStack(0x30)
    //     0x315b90: sub             SP, SP, #0x30
    // 0x315b94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x315b94: mov             x0, x1
    //     0x315b98: stur            x1, [fp, #-8]
    // 0x315b9c: CheckStackOverflow
    //     0x315b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315ba0: cmp             SP, x16
    //     0x315ba4: b.ls            #0x315d00
    // 0x315ba8: mov             x1, x0
    // 0x315bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x315bac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x315bb0: r0 = maybeOf()
    //     0x315bb0: bl              #0x240f74  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x315bb4: cmp             w0, NULL
    // 0x315bb8: b.eq            #0x315bc8
    // 0x315bbc: LeaveFrame
    //     0x315bbc: mov             SP, fp
    //     0x315bc0: ldp             fp, lr, [SP], #0x10
    // 0x315bc4: ret
    //     0x315bc4: ret             
    // 0x315bc8: ldur            x0, [fp, #-8]
    // 0x315bcc: r1 = <List<Object>>
    //     0x315bcc: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x315bd0: r0 = ErrorSummary()
    //     0x315bd0: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x315bd4: mov             x1, x0
    // 0x315bd8: r2 = "No Overlay widget found."
    //     0x315bd8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17048] "No Overlay widget found."
    //     0x315bdc: ldr             x2, [x2, #0x48]
    // 0x315be0: r3 = Instance_DiagnosticLevel
    //     0x315be0: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x315be4: stur            x0, [fp, #-0x10]
    // 0x315be8: r0 = _ErrorDiagnostic()
    //     0x315be8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x315bec: ldur            x1, [fp, #-8]
    // 0x315bf0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x315bf0: ldur            w0, [x1, #0x17]
    // 0x315bf4: DecompressPointer r0
    //     0x315bf4: add             x0, x0, HEAP, lsl #32
    // 0x315bf8: cmp             w0, NULL
    // 0x315bfc: b.eq            #0x315d08
    // 0x315c00: str             x0, [SP]
    // 0x315c04: r0 = runtimeType()
    //     0x315c04: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x315c08: r1 = Null
    //     0x315c08: mov             x1, NULL
    // 0x315c0c: r2 = 4
    //     0x315c0c: movz            x2, #0x4
    // 0x315c10: stur            x0, [fp, #-0x18]
    // 0x315c14: r0 = AllocateArray()
    //     0x315c14: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x315c18: mov             x1, x0
    // 0x315c1c: ldur            x0, [fp, #-0x18]
    // 0x315c20: StoreField: r1->field_f = r0
    //     0x315c20: stur            w0, [x1, #0xf]
    // 0x315c24: r16 = " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x315c24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17050] " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x315c28: ldr             x16, [x16, #0x50]
    // 0x315c2c: StoreField: r1->field_13 = r16
    //     0x315c2c: stur            w16, [x1, #0x13]
    // 0x315c30: str             x1, [SP]
    // 0x315c34: r0 = _interpolate()
    //     0x315c34: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x315c38: r1 = <List<Object>>
    //     0x315c38: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x315c3c: stur            x0, [fp, #-0x18]
    // 0x315c40: r0 = ErrorDescription()
    //     0x315c40: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x315c44: mov             x1, x0
    // 0x315c48: ldur            x2, [fp, #-0x18]
    // 0x315c4c: r3 = Instance_DiagnosticLevel
    //     0x315c4c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x315c50: stur            x0, [fp, #-0x18]
    // 0x315c54: r0 = _ErrorDiagnostic()
    //     0x315c54: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x315c58: r1 = <List<Object>>
    //     0x315c58: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x315c5c: r0 = ErrorHint()
    //     0x315c5c: bl              #0x22f1fc  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x315c60: mov             x1, x0
    // 0x315c64: r2 = "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x315c64: add             x2, PP, #0x17, lsl #12  ; [pp+0x17058] "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x315c68: ldr             x2, [x2, #0x58]
    // 0x315c6c: r3 = Instance_DiagnosticLevel
    //     0x315c6c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd188] Obj!DiagnosticLevel@4d5411
    //     0x315c70: ldr             x3, [x3, #0x188]
    // 0x315c74: stur            x0, [fp, #-0x20]
    // 0x315c78: r0 = _ErrorDiagnostic()
    //     0x315c78: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x315c7c: r1 = Null
    //     0x315c7c: mov             x1, NULL
    // 0x315c80: r2 = 6
    //     0x315c80: movz            x2, #0x6
    // 0x315c84: r0 = AllocateArray()
    //     0x315c84: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x315c88: mov             x2, x0
    // 0x315c8c: ldur            x0, [fp, #-0x10]
    // 0x315c90: stur            x2, [fp, #-0x28]
    // 0x315c94: StoreField: r2->field_f = r0
    //     0x315c94: stur            w0, [x2, #0xf]
    // 0x315c98: ldur            x0, [fp, #-0x18]
    // 0x315c9c: StoreField: r2->field_13 = r0
    //     0x315c9c: stur            w0, [x2, #0x13]
    // 0x315ca0: ldur            x0, [fp, #-0x20]
    // 0x315ca4: ArrayStore: r2[0] = r0  ; List_4
    //     0x315ca4: stur            w0, [x2, #0x17]
    // 0x315ca8: r1 = <DiagnosticsNode>
    //     0x315ca8: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x315cac: r0 = AllocateGrowableArray()
    //     0x315cac: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x315cb0: mov             x3, x0
    // 0x315cb4: ldur            x0, [fp, #-0x28]
    // 0x315cb8: stur            x3, [fp, #-0x10]
    // 0x315cbc: StoreField: r3->field_f = r0
    //     0x315cbc: stur            w0, [x3, #0xf]
    // 0x315cc0: r0 = 6
    //     0x315cc0: movz            x0, #0x6
    // 0x315cc4: StoreField: r3->field_b = r0
    //     0x315cc4: stur            w0, [x3, #0xb]
    // 0x315cc8: ldur            x1, [fp, #-8]
    // 0x315ccc: r2 = Overlay
    //     0x315ccc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17060] Type: Overlay
    //     0x315cd0: ldr             x2, [x2, #0x60]
    // 0x315cd4: r0 = describeMissingAncestor()
    //     0x315cd4: bl              #0x315d0c  ; [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor
    // 0x315cd8: ldur            x1, [fp, #-0x10]
    // 0x315cdc: mov             x2, x0
    // 0x315ce0: r0 = addAll()
    //     0x315ce0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x315ce4: r0 = FlutterError()
    //     0x315ce4: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x315ce8: mov             x1, x0
    // 0x315cec: ldur            x0, [fp, #-0x10]
    // 0x315cf0: StoreField: r1->field_b = r0
    //     0x315cf0: stur            w0, [x1, #0xb]
    // 0x315cf4: mov             x0, x1
    // 0x315cf8: r0 = Throw()
    //     0x315cf8: bl              #0x43d928  ; ThrowStub
    // 0x315cfc: brk             #0
    // 0x315d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315d00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315d04: b               #0x315ba8
    // 0x315d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x315d08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380a84, size: 0xa8
    // 0x380a84: EnterFrame
    //     0x380a84: stp             fp, lr, [SP, #-0x10]!
    //     0x380a88: mov             fp, SP
    // 0x380a8c: AllocStack(0x10)
    //     0x380a8c: sub             SP, SP, #0x10
    // 0x380a90: SetupParameters(_RenderTheaterMarker this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380a90: mov             x0, x2
    //     0x380a94: mov             x4, x1
    //     0x380a98: mov             x3, x2
    //     0x380a9c: stur            x1, [fp, #-8]
    //     0x380aa0: stur            x2, [fp, #-0x10]
    // 0x380aa4: r2 = Null
    //     0x380aa4: mov             x2, NULL
    // 0x380aa8: r1 = Null
    //     0x380aa8: mov             x1, NULL
    // 0x380aac: r4 = 60
    //     0x380aac: movz            x4, #0x3c
    // 0x380ab0: branchIfSmi(r0, 0x380abc)
    //     0x380ab0: tbz             w0, #0, #0x380abc
    // 0x380ab4: r4 = LoadClassIdInstr(r0)
    //     0x380ab4: ldur            x4, [x0, #-1]
    //     0x380ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x380abc: cmp             x4, #0x76b
    // 0x380ac0: b.eq            #0x380ad4
    // 0x380ac4: r8 = _RenderTheaterMarker
    //     0x380ac4: ldr             x8, [PP, #0x5918]  ; [pp+0x5918] Type: _RenderTheaterMarker
    // 0x380ac8: r3 = Null
    //     0x380ac8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19928] Null
    //     0x380acc: ldr             x3, [x3, #0x928]
    // 0x380ad0: r0 = DefaultTypeTest()
    //     0x380ad0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380ad4: ldur            x1, [fp, #-0x10]
    // 0x380ad8: LoadField: r2 = r1->field_f
    //     0x380ad8: ldur            w2, [x1, #0xf]
    // 0x380adc: DecompressPointer r2
    //     0x380adc: add             x2, x2, HEAP, lsl #32
    // 0x380ae0: ldur            x3, [fp, #-8]
    // 0x380ae4: LoadField: r4 = r3->field_f
    //     0x380ae4: ldur            w4, [x3, #0xf]
    // 0x380ae8: DecompressPointer r4
    //     0x380ae8: add             x4, x4, HEAP, lsl #32
    // 0x380aec: cmp             w2, w4
    // 0x380af0: b.eq            #0x380afc
    // 0x380af4: r0 = true
    //     0x380af4: add             x0, NULL, #0x20  ; true
    // 0x380af8: b               #0x380b20
    // 0x380afc: LoadField: r2 = r1->field_13
    //     0x380afc: ldur            w2, [x1, #0x13]
    // 0x380b00: DecompressPointer r2
    //     0x380b00: add             x2, x2, HEAP, lsl #32
    // 0x380b04: LoadField: r1 = r3->field_13
    //     0x380b04: ldur            w1, [x3, #0x13]
    // 0x380b08: DecompressPointer r1
    //     0x380b08: add             x1, x1, HEAP, lsl #32
    // 0x380b0c: cmp             w2, w1
    // 0x380b10: r16 = true
    //     0x380b10: add             x16, NULL, #0x20  ; true
    // 0x380b14: r17 = false
    //     0x380b14: add             x17, NULL, #0x30  ; false
    // 0x380b18: csel            x3, x16, x17, ne
    // 0x380b1c: mov             x0, x3
    // 0x380b20: LeaveFrame
    //     0x380b20: mov             SP, fp
    //     0x380b24: ldp             fp, lr, [SP], #0x10
    // 0x380b28: ret
    //     0x380b28: ret             
  }
}

// class id: 2053, size: 0x1c, field offset: 0xc
//   const constructor, 
class OverlayPortal extends StatefulWidget {

  [closure] _OverlayChildLayoutBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30bfcc, size: 0x44
    // 0x30bfcc: EnterFrame
    //     0x30bfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x30bfd0: mov             fp, SP
    // 0x30bfd4: AllocStack(0x8)
    //     0x30bfd4: sub             SP, SP, #8
    // 0x30bfd8: SetupParameters([dynamic _ /* r0 */])
    //     0x30bfd8: ldr             x0, [fp, #0x18]
    //     0x30bfdc: ldur            w1, [x0, #0x17]
    //     0x30bfe0: add             x1, x1, HEAP, lsl #32
    // 0x30bfe4: LoadField: r0 = r1->field_f
    //     0x30bfe4: ldur            w0, [x1, #0xf]
    // 0x30bfe8: DecompressPointer r0
    //     0x30bfe8: add             x0, x0, HEAP, lsl #32
    // 0x30bfec: stur            x0, [fp, #-8]
    // 0x30bff0: r1 = <(Size, Matrix4, Size)>
    //     0x30bff0: add             x1, PP, #0x11, lsl #12  ; [pp+0x110d0] TypeArguments: <(Size, Matrix4, Size)>
    //     0x30bff4: ldr             x1, [x1, #0xd0]
    // 0x30bff8: r0 = _OverlayChildLayoutBuilder()
    //     0x30bff8: bl              #0x30c010  ; Allocate_OverlayChildLayoutBuilderStub -> _OverlayChildLayoutBuilder (size=0x14)
    // 0x30bffc: ldur            x1, [fp, #-8]
    // 0x30c000: StoreField: r0->field_f = r1
    //     0x30c000: stur            w1, [x0, #0xf]
    // 0x30c004: LeaveFrame
    //     0x30c004: mov             SP, fp
    //     0x30c008: ldp             fp, lr, [SP], #0x10
    // 0x30c00c: ret
    //     0x30c00c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x36ff64, size: 0x2c
    // 0x36ff64: EnterFrame
    //     0x36ff64: stp             fp, lr, [SP, #-0x10]!
    //     0x36ff68: mov             fp, SP
    // 0x36ff6c: mov             x0, x1
    // 0x36ff70: r1 = <OverlayPortal>
    //     0x36ff70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15530] TypeArguments: <OverlayPortal>
    //     0x36ff74: ldr             x1, [x1, #0x530]
    // 0x36ff78: r0 = _OverlayPortalState()
    //     0x36ff78: bl              #0x36ff90  ; Allocate_OverlayPortalStateStub -> _OverlayPortalState (size=0x20)
    // 0x36ff7c: r1 = true
    //     0x36ff7c: add             x1, NULL, #0x20  ; true
    // 0x36ff80: ArrayStore: r0[0] = r1  ; List_4
    //     0x36ff80: stur            w1, [x0, #0x17]
    // 0x36ff84: LeaveFrame
    //     0x36ff84: mov             SP, fp
    //     0x36ff88: ldp             fp, lr, [SP], #0x10
    // 0x36ff8c: ret
    //     0x36ff8c: ret             
  }
}

// class id: 2054, size: 0x14, field offset: 0xc
//   const constructor, 
class Overlay extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x240ec4, size: 0x38
    // 0x240ec4: EnterFrame
    //     0x240ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x240ec8: mov             fp, SP
    // 0x240ecc: CheckStackOverflow
    //     0x240ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240ed0: cmp             SP, x16
    //     0x240ed4: b.ls            #0x240ef0
    // 0x240ed8: r0 = maybeOf()
    //     0x240ed8: bl              #0x240efc  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x240edc: cmp             w0, NULL
    // 0x240ee0: b.eq            #0x240ef8
    // 0x240ee4: LeaveFrame
    //     0x240ee4: mov             SP, fp
    //     0x240ee8: ldp             fp, lr, [SP], #0x10
    // 0x240eec: ret
    //     0x240eec: ret             
    // 0x240ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240ef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240ef4: b               #0x240ed8
    // 0x240ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x240ef8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x240efc, size: 0x78
    // 0x240efc: EnterFrame
    //     0x240efc: stp             fp, lr, [SP, #-0x10]!
    //     0x240f00: mov             fp, SP
    // 0x240f04: AllocStack(0x8)
    //     0x240f04: sub             SP, SP, #8
    // 0x240f08: CheckStackOverflow
    //     0x240f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240f0c: cmp             SP, x16
    //     0x240f10: b.ls            #0x240f68
    // 0x240f14: r16 = false
    //     0x240f14: add             x16, NULL, #0x30  ; false
    // 0x240f18: str             x16, [SP]
    // 0x240f1c: r2 = true
    //     0x240f1c: add             x2, NULL, #0x20  ; true
    // 0x240f20: r4 = const [0, 0x3, 0x1, 0x2, createDependency, 0x2, null]
    //     0x240f20: ldr             x4, [PP, #0x5908]  ; [pp+0x5908] List(7) [0, 0x3, 0x1, 0x2, "createDependency", 0x2, Null]
    // 0x240f24: r0 = maybeOf()
    //     0x240f24: bl              #0x240f74  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x240f28: cmp             w0, NULL
    // 0x240f2c: b.ne            #0x240f38
    // 0x240f30: r0 = Null
    //     0x240f30: mov             x0, NULL
    // 0x240f34: b               #0x240f5c
    // 0x240f38: LoadField: r1 = r0->field_13
    //     0x240f38: ldur            w1, [x0, #0x13]
    // 0x240f3c: DecompressPointer r1
    //     0x240f3c: add             x1, x1, HEAP, lsl #32
    // 0x240f40: LoadField: r2 = r1->field_b
    //     0x240f40: ldur            w2, [x1, #0xb]
    // 0x240f44: DecompressPointer r2
    //     0x240f44: add             x2, x2, HEAP, lsl #32
    // 0x240f48: cmp             w2, NULL
    // 0x240f4c: b.eq            #0x240f70
    // 0x240f50: LoadField: r1 = r2->field_f
    //     0x240f50: ldur            w1, [x2, #0xf]
    // 0x240f54: DecompressPointer r1
    //     0x240f54: add             x1, x1, HEAP, lsl #32
    // 0x240f58: mov             x0, x1
    // 0x240f5c: LeaveFrame
    //     0x240f5c: mov             SP, fp
    //     0x240f60: ldp             fp, lr, [SP], #0x10
    // 0x240f64: ret
    //     0x240f64: ret             
    // 0x240f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240f68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240f6c: b               #0x240f14
    // 0x240f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x240f70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x36ff08, size: 0x50
    // 0x36ff08: EnterFrame
    //     0x36ff08: stp             fp, lr, [SP, #-0x10]!
    //     0x36ff0c: mov             fp, SP
    // 0x36ff10: AllocStack(0x8)
    //     0x36ff10: sub             SP, SP, #8
    // 0x36ff14: CheckStackOverflow
    //     0x36ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ff18: cmp             SP, x16
    //     0x36ff1c: b.ls            #0x36ff50
    // 0x36ff20: r1 = <OverlayEntry>
    //     0x36ff20: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x36ff24: r2 = 0
    //     0x36ff24: movz            x2, #0
    // 0x36ff28: r0 = _GrowableList()
    //     0x36ff28: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x36ff2c: r1 = <Overlay>
    //     0x36ff2c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17038] TypeArguments: <Overlay>
    //     0x36ff30: ldr             x1, [x1, #0x38]
    // 0x36ff34: stur            x0, [fp, #-8]
    // 0x36ff38: r0 = OverlayState()
    //     0x36ff38: bl              #0x36ff58  ; AllocateOverlayStateStub -> OverlayState (size=0x20)
    // 0x36ff3c: ldur            x1, [fp, #-8]
    // 0x36ff40: StoreField: r0->field_1b = r1
    //     0x36ff40: stur            w1, [x0, #0x1b]
    // 0x36ff44: LeaveFrame
    //     0x36ff44: mov             SP, fp
    //     0x36ff48: ldp             fp, lr, [SP], #0x10
    // 0x36ff4c: ret
    //     0x36ff4c: ret             
    // 0x36ff50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ff50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ff54: b               #0x36ff20
  }
}

// class id: 2055, size: 0x18, field offset: 0xc
//   const constructor, 
class _OverlayEntryWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36fec8, size: 0x34
    // 0x36fec8: EnterFrame
    //     0x36fec8: stp             fp, lr, [SP, #-0x10]!
    //     0x36fecc: mov             fp, SP
    // 0x36fed0: mov             x0, x1
    // 0x36fed4: r1 = <_OverlayEntryWidget>
    //     0x36fed4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18710] TypeArguments: <_OverlayEntryWidget>
    //     0x36fed8: ldr             x1, [x1, #0x710]
    // 0x36fedc: r0 = _OverlayEntryWidgetState()
    //     0x36fedc: bl              #0x36fefc  ; Allocate_OverlayEntryWidgetStateStub -> _OverlayEntryWidgetState (size=0x24)
    // 0x36fee0: r1 = Sentinel
    //     0x36fee0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36fee4: StoreField: r0->field_13 = r1
    //     0x36fee4: stur            w1, [x0, #0x13]
    // 0x36fee8: StoreField: r0->field_1b = r1
    //     0x36fee8: stur            w1, [x0, #0x1b]
    // 0x36feec: StoreField: r0->field_1f = r1
    //     0x36feec: stur            w1, [x0, #0x1f]
    // 0x36fef0: LeaveFrame
    //     0x36fef0: mov             SP, fp
    //     0x36fef4: ldp             fp, lr, [SP], #0x10
    // 0x36fef8: ret
    //     0x36fef8: ret             
  }
}

// class id: 2572, size: 0x2c, field offset: 0x18
class _OverlayEntryLocation extends LinkedListEntry<dynamic> {

  _ _activate(/* No info */) {
    // ** addr: 0x332484, size: 0x74
    // 0x332484: EnterFrame
    //     0x332484: stp             fp, lr, [SP, #-0x10]!
    //     0x332488: mov             fp, SP
    // 0x33248c: AllocStack(0x10)
    //     0x33248c: sub             SP, SP, #0x10
    // 0x332490: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x332490: mov             x3, x1
    //     0x332494: mov             x0, x2
    //     0x332498: stur            x1, [fp, #-8]
    //     0x33249c: stur            x2, [fp, #-0x10]
    // 0x3324a0: CheckStackOverflow
    //     0x3324a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3324a4: cmp             SP, x16
    //     0x3324a8: b.ls            #0x3324f0
    // 0x3324ac: LoadField: r1 = r3->field_23
    //     0x3324ac: ldur            w1, [x3, #0x23]
    // 0x3324b0: DecompressPointer r1
    //     0x3324b0: add             x1, x1, HEAP, lsl #32
    // 0x3324b4: mov             x2, x0
    // 0x3324b8: r0 = _addDeferredChild()
    //     0x3324b8: bl              #0x3324f8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x3324bc: ldur            x0, [fp, #-0x10]
    // 0x3324c0: ldur            x1, [fp, #-8]
    // 0x3324c4: StoreField: r1->field_27 = r0
    //     0x3324c4: stur            w0, [x1, #0x27]
    //     0x3324c8: ldurb           w16, [x1, #-1]
    //     0x3324cc: ldurb           w17, [x0, #-1]
    //     0x3324d0: and             x16, x17, x16, lsr #2
    //     0x3324d4: tst             x16, HEAP, lsr #32
    //     0x3324d8: b.eq            #0x3324e0
    //     0x3324dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3324e0: r0 = Null
    //     0x3324e0: mov             x0, NULL
    // 0x3324e4: LeaveFrame
    //     0x3324e4: mov             SP, fp
    //     0x3324e8: ldp             fp, lr, [SP], #0x10
    // 0x3324ec: ret
    //     0x3324ec: ret             
    // 0x3324f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3324f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3324f4: b               #0x3324ac
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x38b8a8, size: 0x58
    // 0x38b8a8: EnterFrame
    //     0x38b8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x38b8ac: mov             fp, SP
    // 0x38b8b0: AllocStack(0x10)
    //     0x38b8b0: sub             SP, SP, #0x10
    // 0x38b8b4: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38b8b4: mov             x0, x1
    //     0x38b8b8: stur            x1, [fp, #-8]
    //     0x38b8bc: stur            x2, [fp, #-0x10]
    // 0x38b8c0: CheckStackOverflow
    //     0x38b8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b8c4: cmp             SP, x16
    //     0x38b8c8: b.ls            #0x38b8f8
    // 0x38b8cc: mov             x1, x0
    // 0x38b8d0: r0 = _removeFromChildModel()
    //     0x38b8d0: bl              #0x38b95c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x38b8d4: ldur            x0, [fp, #-8]
    // 0x38b8d8: LoadField: r1 = r0->field_23
    //     0x38b8d8: ldur            w1, [x0, #0x23]
    // 0x38b8dc: DecompressPointer r1
    //     0x38b8dc: add             x1, x1, HEAP, lsl #32
    // 0x38b8e0: ldur            x2, [fp, #-0x10]
    // 0x38b8e4: r0 = _removeDeferredChild()
    //     0x38b8e4: bl              #0x38b900  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x38b8e8: r0 = Null
    //     0x38b8e8: mov             x0, NULL
    // 0x38b8ec: LeaveFrame
    //     0x38b8ec: mov             SP, fp
    //     0x38b8f0: ldp             fp, lr, [SP], #0x10
    // 0x38b8f4: ret
    //     0x38b8f4: ret             
    // 0x38b8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b8f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b8fc: b               #0x38b8cc
  }
  _ _removeFromChildModel(/* No info */) {
    // ** addr: 0x38b95c, size: 0x74
    // 0x38b95c: EnterFrame
    //     0x38b95c: stp             fp, lr, [SP, #-0x10]!
    //     0x38b960: mov             fp, SP
    // 0x38b964: AllocStack(0x10)
    //     0x38b964: sub             SP, SP, #0x10
    // 0x38b968: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x38b968: mov             x0, x1
    //     0x38b96c: stur            x1, [fp, #-8]
    // 0x38b970: CheckStackOverflow
    //     0x38b970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b974: cmp             SP, x16
    //     0x38b978: b.ls            #0x38b9c8
    // 0x38b97c: StoreField: r0->field_27 = rNULL
    //     0x38b97c: stur            NULL, [x0, #0x27]
    // 0x38b980: LoadField: r1 = r0->field_1f
    //     0x38b980: ldur            w1, [x0, #0x1f]
    // 0x38b984: DecompressPointer r1
    //     0x38b984: add             x1, x1, HEAP, lsl #32
    // 0x38b988: mov             x2, x0
    // 0x38b98c: r0 = _remove()
    //     0x38b98c: bl              #0x38b9d0  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_remove
    // 0x38b990: ldur            x0, [fp, #-8]
    // 0x38b994: LoadField: r2 = r0->field_23
    //     0x38b994: ldur            w2, [x0, #0x23]
    // 0x38b998: DecompressPointer r2
    //     0x38b998: add             x2, x2, HEAP, lsl #32
    // 0x38b99c: mov             x1, x2
    // 0x38b9a0: stur            x2, [fp, #-0x10]
    // 0x38b9a4: r0 = markNeedsPaint()
    //     0x38b9a4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x38b9a8: ldur            x1, [fp, #-0x10]
    // 0x38b9ac: r0 = markNeedsCompositingBitsUpdate()
    //     0x38b9ac: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x38b9b0: ldur            x1, [fp, #-0x10]
    // 0x38b9b4: r0 = markNeedsSemanticsUpdate()
    //     0x38b9b4: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38b9b8: r0 = Null
    //     0x38b9b8: mov             x0, NULL
    // 0x38b9bc: LeaveFrame
    //     0x38b9bc: mov             SP, fp
    //     0x38b9c0: ldp             fp, lr, [SP], #0x10
    // 0x38b9c4: ret
    //     0x38b9c4: ret             
    // 0x38b9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b9c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b9cc: b               #0x38b97c
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x38c53c, size: 0xc8
    // 0x38c53c: EnterFrame
    //     0x38c53c: stp             fp, lr, [SP, #-0x10]!
    //     0x38c540: mov             fp, SP
    // 0x38c544: AllocStack(0x28)
    //     0x38c544: sub             SP, SP, #0x28
    // 0x38c548: SetupParameters(_OverlayEntryLocation this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x38c548: mov             x4, x1
    //     0x38c54c: mov             x0, x3
    //     0x38c550: stur            x3, [fp, #-0x28]
    //     0x38c554: mov             x3, x2
    //     0x38c558: stur            x1, [fp, #-0x18]
    //     0x38c55c: stur            x2, [fp, #-0x20]
    // 0x38c560: CheckStackOverflow
    //     0x38c560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c564: cmp             SP, x16
    //     0x38c568: b.ls            #0x38c5fc
    // 0x38c56c: LoadField: r1 = r0->field_23
    //     0x38c56c: ldur            w1, [x0, #0x23]
    // 0x38c570: DecompressPointer r1
    //     0x38c570: add             x1, x1, HEAP, lsl #32
    // 0x38c574: LoadField: r5 = r0->field_1f
    //     0x38c574: ldur            w5, [x0, #0x1f]
    // 0x38c578: DecompressPointer r5
    //     0x38c578: add             x5, x5, HEAP, lsl #32
    // 0x38c57c: stur            x5, [fp, #-0x10]
    // 0x38c580: LoadField: r6 = r4->field_23
    //     0x38c580: ldur            w6, [x4, #0x23]
    // 0x38c584: DecompressPointer r6
    //     0x38c584: add             x6, x6, HEAP, lsl #32
    // 0x38c588: stur            x6, [fp, #-8]
    // 0x38c58c: cmp             w1, w6
    // 0x38c590: b.eq            #0x38c5a8
    // 0x38c594: mov             x2, x3
    // 0x38c598: r0 = _removeDeferredChild()
    //     0x38c598: bl              #0x38b900  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x38c59c: ldur            x1, [fp, #-8]
    // 0x38c5a0: ldur            x2, [fp, #-0x20]
    // 0x38c5a4: r0 = _addDeferredChild()
    //     0x38c5a4: bl              #0x3324f8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x38c5a8: ldur            x0, [fp, #-0x18]
    // 0x38c5ac: ldur            x1, [fp, #-0x10]
    // 0x38c5b0: LoadField: r2 = r0->field_1f
    //     0x38c5b0: ldur            w2, [x0, #0x1f]
    // 0x38c5b4: DecompressPointer r2
    //     0x38c5b4: add             x2, x2, HEAP, lsl #32
    // 0x38c5b8: cmp             w1, w2
    // 0x38c5bc: b.eq            #0x38c5c8
    // 0x38c5c0: ldur            x1, [fp, #-0x28]
    // 0x38c5c4: b               #0x38c5dc
    // 0x38c5c8: ldur            x1, [fp, #-0x28]
    // 0x38c5cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x38c5cc: ldur            x2, [x1, #0x17]
    // 0x38c5d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x38c5d0: ldur            x3, [x0, #0x17]
    // 0x38c5d4: cmp             x2, x3
    // 0x38c5d8: b.eq            #0x38c5ec
    // 0x38c5dc: r0 = _removeFromChildModel()
    //     0x38c5dc: bl              #0x38b95c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x38c5e0: ldur            x1, [fp, #-0x18]
    // 0x38c5e4: ldur            x2, [fp, #-0x20]
    // 0x38c5e8: r0 = _addToChildModel()
    //     0x38c5e8: bl              #0x38c604  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x38c5ec: r0 = Null
    //     0x38c5ec: mov             x0, NULL
    // 0x38c5f0: LeaveFrame
    //     0x38c5f0: mov             SP, fp
    //     0x38c5f4: ldp             fp, lr, [SP], #0x10
    // 0x38c5f8: ret
    //     0x38c5f8: ret             
    // 0x38c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c5fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c600: b               #0x38c56c
  }
  _ _addToChildModel(/* No info */) {
    // ** addr: 0x38c604, size: 0x90
    // 0x38c604: EnterFrame
    //     0x38c604: stp             fp, lr, [SP, #-0x10]!
    //     0x38c608: mov             fp, SP
    // 0x38c60c: AllocStack(0x10)
    //     0x38c60c: sub             SP, SP, #0x10
    // 0x38c610: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x38c610: mov             x3, x1
    //     0x38c614: mov             x0, x2
    //     0x38c618: stur            x1, [fp, #-8]
    // 0x38c61c: CheckStackOverflow
    //     0x38c61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c620: cmp             SP, x16
    //     0x38c624: b.ls            #0x38c68c
    // 0x38c628: StoreField: r3->field_27 = r0
    //     0x38c628: stur            w0, [x3, #0x27]
    //     0x38c62c: ldurb           w16, [x3, #-1]
    //     0x38c630: ldurb           w17, [x0, #-1]
    //     0x38c634: and             x16, x17, x16, lsr #2
    //     0x38c638: tst             x16, HEAP, lsr #32
    //     0x38c63c: b.eq            #0x38c644
    //     0x38c640: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38c644: LoadField: r1 = r3->field_1f
    //     0x38c644: ldur            w1, [x3, #0x1f]
    // 0x38c648: DecompressPointer r1
    //     0x38c648: add             x1, x1, HEAP, lsl #32
    // 0x38c64c: mov             x2, x3
    // 0x38c650: r0 = _add()
    //     0x38c650: bl              #0x38c694  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_add
    // 0x38c654: ldur            x0, [fp, #-8]
    // 0x38c658: LoadField: r2 = r0->field_23
    //     0x38c658: ldur            w2, [x0, #0x23]
    // 0x38c65c: DecompressPointer r2
    //     0x38c65c: add             x2, x2, HEAP, lsl #32
    // 0x38c660: mov             x1, x2
    // 0x38c664: stur            x2, [fp, #-0x10]
    // 0x38c668: r0 = markNeedsPaint()
    //     0x38c668: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x38c66c: ldur            x1, [fp, #-0x10]
    // 0x38c670: r0 = markNeedsCompositingBitsUpdate()
    //     0x38c670: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x38c674: ldur            x1, [fp, #-0x10]
    // 0x38c678: r0 = markNeedsSemanticsUpdate()
    //     0x38c678: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x38c67c: r0 = Null
    //     0x38c67c: mov             x0, NULL
    // 0x38c680: LeaveFrame
    //     0x38c680: mov             SP, fp
    //     0x38c684: ldp             fp, lr, [SP], #0x10
    // 0x38c688: ret
    //     0x38c688: ret             
    // 0x38c68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c68c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c690: b               #0x38c628
  }
  _ _addChild(/* No info */) {
    // ** addr: 0x38d794, size: 0x60
    // 0x38d794: EnterFrame
    //     0x38d794: stp             fp, lr, [SP, #-0x10]!
    //     0x38d798: mov             fp, SP
    // 0x38d79c: AllocStack(0x10)
    //     0x38d79c: sub             SP, SP, #0x10
    // 0x38d7a0: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38d7a0: mov             x3, x1
    //     0x38d7a4: mov             x0, x2
    //     0x38d7a8: stur            x1, [fp, #-8]
    //     0x38d7ac: stur            x2, [fp, #-0x10]
    // 0x38d7b0: CheckStackOverflow
    //     0x38d7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d7b4: cmp             SP, x16
    //     0x38d7b8: b.ls            #0x38d7ec
    // 0x38d7bc: mov             x1, x3
    // 0x38d7c0: mov             x2, x0
    // 0x38d7c4: r0 = _addToChildModel()
    //     0x38d7c4: bl              #0x38c604  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x38d7c8: ldur            x0, [fp, #-8]
    // 0x38d7cc: LoadField: r1 = r0->field_23
    //     0x38d7cc: ldur            w1, [x0, #0x23]
    // 0x38d7d0: DecompressPointer r1
    //     0x38d7d0: add             x1, x1, HEAP, lsl #32
    // 0x38d7d4: ldur            x2, [fp, #-0x10]
    // 0x38d7d8: r0 = _addDeferredChild()
    //     0x38d7d8: bl              #0x3324f8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x38d7dc: r0 = Null
    //     0x38d7dc: mov             x0, NULL
    // 0x38d7e0: LeaveFrame
    //     0x38d7e0: mov             SP, fp
    //     0x38d7e4: ldp             fp, lr, [SP], #0x10
    // 0x38d7e8: ret
    //     0x38d7e8: ret             
    // 0x38d7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d7f0: b               #0x38d7bc
  }
  _ _deactivate(/* No info */) {
    // ** addr: 0x3a4730, size: 0x4c
    // 0x3a4730: EnterFrame
    //     0x3a4730: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4734: mov             fp, SP
    // 0x3a4738: AllocStack(0x8)
    //     0x3a4738: sub             SP, SP, #8
    // 0x3a473c: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0x3a473c: mov             x0, x1
    //     0x3a4740: stur            x1, [fp, #-8]
    // 0x3a4744: CheckStackOverflow
    //     0x3a4744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4748: cmp             SP, x16
    //     0x3a474c: b.ls            #0x3a4774
    // 0x3a4750: LoadField: r1 = r0->field_23
    //     0x3a4750: ldur            w1, [x0, #0x23]
    // 0x3a4754: DecompressPointer r1
    //     0x3a4754: add             x1, x1, HEAP, lsl #32
    // 0x3a4758: r0 = _removeDeferredChild()
    //     0x3a4758: bl              #0x38b900  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x3a475c: ldur            x1, [fp, #-8]
    // 0x3a4760: StoreField: r1->field_27 = rNULL
    //     0x3a4760: stur            NULL, [x1, #0x27]
    // 0x3a4764: r0 = Null
    //     0x3a4764: mov             x0, NULL
    // 0x3a4768: LeaveFrame
    //     0x3a4768: mov             SP, fp
    //     0x3a476c: ldp             fp, lr, [SP], #0x10
    // 0x3a4770: ret
    //     0x3a4770: ret             
    // 0x3a4774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4778: b               #0x3a4750
  }
}

// class id: 2833, size: 0x14, field offset: 0x14
enum OverlayChildLocation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d060, size: 0x64
    // 0x36d060: EnterFrame
    //     0x36d060: stp             fp, lr, [SP, #-0x10]!
    //     0x36d064: mov             fp, SP
    // 0x36d068: AllocStack(0x10)
    //     0x36d068: sub             SP, SP, #0x10
    // 0x36d06c: SetupParameters(OverlayChildLocation this /* r1 => r0, fp-0x8 */)
    //     0x36d06c: mov             x0, x1
    //     0x36d070: stur            x1, [fp, #-8]
    // 0x36d074: CheckStackOverflow
    //     0x36d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d078: cmp             SP, x16
    //     0x36d07c: b.ls            #0x36d0bc
    // 0x36d080: r1 = Null
    //     0x36d080: mov             x1, NULL
    // 0x36d084: r2 = 4
    //     0x36d084: movz            x2, #0x4
    // 0x36d088: r0 = AllocateArray()
    //     0x36d088: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d08c: r16 = "OverlayChildLocation."
    //     0x36d08c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15538] "OverlayChildLocation."
    //     0x36d090: ldr             x16, [x16, #0x538]
    // 0x36d094: StoreField: r0->field_f = r16
    //     0x36d094: stur            w16, [x0, #0xf]
    // 0x36d098: ldur            x1, [fp, #-8]
    // 0x36d09c: LoadField: r2 = r1->field_f
    //     0x36d09c: ldur            w2, [x1, #0xf]
    // 0x36d0a0: DecompressPointer r2
    //     0x36d0a0: add             x2, x2, HEAP, lsl #32
    // 0x36d0a4: StoreField: r0->field_13 = r2
    //     0x36d0a4: stur            w2, [x0, #0x13]
    // 0x36d0a8: str             x0, [SP]
    // 0x36d0ac: r0 = _interpolate()
    //     0x36d0ac: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d0b0: LeaveFrame
    //     0x36d0b0: mov             SP, fp
    //     0x36d0b4: ldp             fp, lr, [SP], #0x10
    // 0x36d0b8: ret
    //     0x36d0b8: ret             
    // 0x36d0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d0bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d0c0: b               #0x36d080
  }
}
