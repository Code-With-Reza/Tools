// lib: , url: package:flutter/src/painting/strut_style.dart

// class id: 1048817, size: 0x8
class :: {
}

// class id: 1358, size: 0x34, field offset: 0x8
//   const constructor, 
class StrutStyle extends _DiagnosticableTree&Object&Diagnosticable {

  _Double field_18;
  _Double field_28;

  _ StrutStyle.fromTextStyle(/* No info */) {
    // ** addr: 0x311910, size: 0x11c
    // 0x311910: EnterFrame
    //     0x311910: stp             fp, lr, [SP, #-0x10]!
    //     0x311914: mov             fp, SP
    // 0x311918: r3 = true
    //     0x311918: add             x3, NULL, #0x20  ; true
    // 0x31191c: StoreField: r1->field_2b = r3
    //     0x31191c: stur            w3, [x1, #0x2b]
    // 0x311920: LoadField: r0 = r2->field_13
    //     0x311920: ldur            w0, [x2, #0x13]
    // 0x311924: DecompressPointer r0
    //     0x311924: add             x0, x0, HEAP, lsl #32
    // 0x311928: StoreField: r1->field_7 = r0
    //     0x311928: stur            w0, [x1, #7]
    //     0x31192c: ldurb           w16, [x1, #-1]
    //     0x311930: ldurb           w17, [x0, #-1]
    //     0x311934: and             x16, x17, x16, lsr #2
    //     0x311938: tst             x16, HEAP, lsr #32
    //     0x31193c: b.eq            #0x311944
    //     0x311940: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x311944: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x311944: ldur            w0, [x2, #0x17]
    // 0x311948: DecompressPointer r0
    //     0x311948: add             x0, x0, HEAP, lsl #32
    // 0x31194c: StoreField: r1->field_b = r0
    //     0x31194c: stur            w0, [x1, #0xb]
    //     0x311950: ldurb           w16, [x1, #-1]
    //     0x311954: ldurb           w17, [x0, #-1]
    //     0x311958: and             x16, x17, x16, lsr #2
    //     0x31195c: tst             x16, HEAP, lsr #32
    //     0x311960: b.eq            #0x311968
    //     0x311964: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x311968: LoadField: r0 = r2->field_37
    //     0x311968: ldur            w0, [x2, #0x37]
    // 0x31196c: DecompressPointer r0
    //     0x31196c: add             x0, x0, HEAP, lsl #32
    // 0x311970: ArrayStore: r1[0] = r0  ; List_4
    //     0x311970: stur            w0, [x1, #0x17]
    //     0x311974: ldurb           w16, [x1, #-1]
    //     0x311978: ldurb           w17, [x0, #-1]
    //     0x31197c: and             x16, x17, x16, lsr #2
    //     0x311980: tst             x16, HEAP, lsr #32
    //     0x311984: b.eq            #0x31198c
    //     0x311988: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31198c: LoadField: r0 = r2->field_3b
    //     0x31198c: ldur            w0, [x2, #0x3b]
    // 0x311990: DecompressPointer r0
    //     0x311990: add             x0, x0, HEAP, lsl #32
    // 0x311994: StoreField: r1->field_1b = r0
    //     0x311994: stur            w0, [x1, #0x1b]
    //     0x311998: ldurb           w16, [x1, #-1]
    //     0x31199c: ldurb           w17, [x0, #-1]
    //     0x3119a0: and             x16, x17, x16, lsr #2
    //     0x3119a4: tst             x16, HEAP, lsr #32
    //     0x3119a8: b.eq            #0x3119b0
    //     0x3119ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3119b0: LoadField: r0 = r2->field_1f
    //     0x3119b0: ldur            w0, [x2, #0x1f]
    // 0x3119b4: DecompressPointer r0
    //     0x3119b4: add             x0, x0, HEAP, lsl #32
    // 0x3119b8: StoreField: r1->field_13 = r0
    //     0x3119b8: stur            w0, [x1, #0x13]
    //     0x3119bc: ldurb           w16, [x1, #-1]
    //     0x3119c0: ldurb           w17, [x0, #-1]
    //     0x3119c4: and             x16, x17, x16, lsr #2
    //     0x3119c8: tst             x16, HEAP, lsr #32
    //     0x3119cc: b.eq            #0x3119d4
    //     0x3119d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3119d4: LoadField: r0 = r2->field_23
    //     0x3119d4: ldur            w0, [x2, #0x23]
    // 0x3119d8: DecompressPointer r0
    //     0x3119d8: add             x0, x0, HEAP, lsl #32
    // 0x3119dc: StoreField: r1->field_1f = r0
    //     0x3119dc: stur            w0, [x1, #0x1f]
    //     0x3119e0: ldurb           w16, [x1, #-1]
    //     0x3119e4: ldurb           w17, [x0, #-1]
    //     0x3119e8: and             x16, x17, x16, lsr #2
    //     0x3119ec: tst             x16, HEAP, lsr #32
    //     0x3119f0: b.eq            #0x3119f8
    //     0x3119f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3119f8: LoadField: r0 = r2->field_5b
    //     0x3119f8: ldur            w0, [x2, #0x5b]
    // 0x3119fc: DecompressPointer r0
    //     0x3119fc: add             x0, x0, HEAP, lsl #32
    // 0x311a00: StoreField: r1->field_2f = r0
    //     0x311a00: stur            w0, [x1, #0x2f]
    //     0x311a04: ldurb           w16, [x1, #-1]
    //     0x311a08: ldurb           w17, [x0, #-1]
    //     0x311a0c: and             x16, x17, x16, lsr #2
    //     0x311a10: tst             x16, HEAP, lsr #32
    //     0x311a14: b.eq            #0x311a1c
    //     0x311a18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x311a1c: r0 = Null
    //     0x311a1c: mov             x0, NULL
    // 0x311a20: LeaveFrame
    //     0x311a20: mov             SP, fp
    //     0x311a24: ldp             fp, lr, [SP], #0x10
    // 0x311a28: ret
    //     0x311a28: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x35f648, size: 0x90
    // 0x35f648: EnterFrame
    //     0x35f648: stp             fp, lr, [SP, #-0x10]!
    //     0x35f64c: mov             fp, SP
    // 0x35f650: AllocStack(0x28)
    //     0x35f650: sub             SP, SP, #0x28
    // 0x35f654: CheckStackOverflow
    //     0x35f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f658: cmp             SP, x16
    //     0x35f65c: b.ls            #0x35f6d0
    // 0x35f660: ldr             x0, [fp, #0x10]
    // 0x35f664: LoadField: r1 = r0->field_7
    //     0x35f664: ldur            w1, [x0, #7]
    // 0x35f668: DecompressPointer r1
    //     0x35f668: add             x1, x1, HEAP, lsl #32
    // 0x35f66c: LoadField: r2 = r0->field_13
    //     0x35f66c: ldur            w2, [x0, #0x13]
    // 0x35f670: DecompressPointer r2
    //     0x35f670: add             x2, x2, HEAP, lsl #32
    // 0x35f674: LoadField: r3 = r0->field_1f
    //     0x35f674: ldur            w3, [x0, #0x1f]
    // 0x35f678: DecompressPointer r3
    //     0x35f678: add             x3, x3, HEAP, lsl #32
    // 0x35f67c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x35f67c: ldur            w4, [x0, #0x17]
    // 0x35f680: DecompressPointer r4
    //     0x35f680: add             x4, x4, HEAP, lsl #32
    // 0x35f684: LoadField: r5 = r0->field_27
    //     0x35f684: ldur            w5, [x0, #0x27]
    // 0x35f688: DecompressPointer r5
    //     0x35f688: add             x5, x5, HEAP, lsl #32
    // 0x35f68c: LoadField: r6 = r0->field_2b
    //     0x35f68c: ldur            w6, [x0, #0x2b]
    // 0x35f690: DecompressPointer r6
    //     0x35f690: add             x6, x6, HEAP, lsl #32
    // 0x35f694: stp             NULL, x3, [SP, #0x18]
    // 0x35f698: stp             x5, x4, [SP, #8]
    // 0x35f69c: str             x6, [SP]
    // 0x35f6a0: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x35f6a0: add             x4, PP, #8, lsl #12  ; [pp+0x8a10] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x35f6a4: ldr             x4, [x4, #0xa10]
    // 0x35f6a8: r0 = hash()
    //     0x35f6a8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35f6ac: mov             x2, x0
    // 0x35f6b0: r0 = BoxInt64Instr(r2)
    //     0x35f6b0: sbfiz           x0, x2, #1, #0x1f
    //     0x35f6b4: cmp             x2, x0, asr #1
    //     0x35f6b8: b.eq            #0x35f6c4
    //     0x35f6bc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f6c0: stur            x2, [x0, #7]
    // 0x35f6c4: LeaveFrame
    //     0x35f6c4: mov             SP, fp
    //     0x35f6c8: ldp             fp, lr, [SP], #0x10
    // 0x35f6cc: ret
    //     0x35f6cc: ret             
    // 0x35f6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f6d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f6d4: b               #0x35f660
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d547c, size: 0x224
    // 0x3d547c: EnterFrame
    //     0x3d547c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d5480: mov             fp, SP
    // 0x3d5484: AllocStack(0x20)
    //     0x3d5484: sub             SP, SP, #0x20
    // 0x3d5488: CheckStackOverflow
    //     0x3d5488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d548c: cmp             SP, x16
    //     0x3d5490: b.ls            #0x3d5698
    // 0x3d5494: ldr             x0, [fp, #0x10]
    // 0x3d5498: cmp             w0, NULL
    // 0x3d549c: b.ne            #0x3d54b0
    // 0x3d54a0: r0 = false
    //     0x3d54a0: add             x0, NULL, #0x30  ; false
    // 0x3d54a4: LeaveFrame
    //     0x3d54a4: mov             SP, fp
    //     0x3d54a8: ldp             fp, lr, [SP], #0x10
    // 0x3d54ac: ret
    //     0x3d54ac: ret             
    // 0x3d54b0: ldr             x1, [fp, #0x18]
    // 0x3d54b4: cmp             w1, w0
    // 0x3d54b8: b.ne            #0x3d54cc
    // 0x3d54bc: r0 = true
    //     0x3d54bc: add             x0, NULL, #0x20  ; true
    // 0x3d54c0: LeaveFrame
    //     0x3d54c0: mov             SP, fp
    //     0x3d54c4: ldp             fp, lr, [SP], #0x10
    // 0x3d54c8: ret
    //     0x3d54c8: ret             
    // 0x3d54cc: str             x0, [SP]
    // 0x3d54d0: r0 = runtimeType()
    //     0x3d54d0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d54d4: r1 = LoadClassIdInstr(r0)
    //     0x3d54d4: ldur            x1, [x0, #-1]
    //     0x3d54d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d54dc: r16 = StrutStyle
    //     0x3d54dc: ldr             x16, [PP, #0x5508]  ; [pp+0x5508] Type: StrutStyle
    // 0x3d54e0: stp             x16, x0, [SP]
    // 0x3d54e4: mov             x0, x1
    // 0x3d54e8: mov             lr, x0
    // 0x3d54ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3d54f0: blr             lr
    // 0x3d54f4: tbz             w0, #4, #0x3d5508
    // 0x3d54f8: r0 = false
    //     0x3d54f8: add             x0, NULL, #0x30  ; false
    // 0x3d54fc: LeaveFrame
    //     0x3d54fc: mov             SP, fp
    //     0x3d5500: ldp             fp, lr, [SP], #0x10
    // 0x3d5504: ret
    //     0x3d5504: ret             
    // 0x3d5508: ldr             x1, [fp, #0x10]
    // 0x3d550c: r0 = 60
    //     0x3d550c: movz            x0, #0x3c
    // 0x3d5510: branchIfSmi(r1, 0x3d551c)
    //     0x3d5510: tbz             w1, #0, #0x3d551c
    // 0x3d5514: r0 = LoadClassIdInstr(r1)
    //     0x3d5514: ldur            x0, [x1, #-1]
    //     0x3d5518: ubfx            x0, x0, #0xc, #0x14
    // 0x3d551c: cmp             x0, #0x54e
    // 0x3d5520: b.ne            #0x3d5688
    // 0x3d5524: ldr             x2, [fp, #0x18]
    // 0x3d5528: LoadField: r0 = r1->field_7
    //     0x3d5528: ldur            w0, [x1, #7]
    // 0x3d552c: DecompressPointer r0
    //     0x3d552c: add             x0, x0, HEAP, lsl #32
    // 0x3d5530: LoadField: r3 = r2->field_7
    //     0x3d5530: ldur            w3, [x2, #7]
    // 0x3d5534: DecompressPointer r3
    //     0x3d5534: add             x3, x3, HEAP, lsl #32
    // 0x3d5538: r4 = LoadClassIdInstr(r0)
    //     0x3d5538: ldur            x4, [x0, #-1]
    //     0x3d553c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5540: stp             x3, x0, [SP]
    // 0x3d5544: mov             x0, x4
    // 0x3d5548: mov             lr, x0
    // 0x3d554c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5550: blr             lr
    // 0x3d5554: tbnz            w0, #4, #0x3d5688
    // 0x3d5558: ldr             x2, [fp, #0x18]
    // 0x3d555c: ldr             x1, [fp, #0x10]
    // 0x3d5560: LoadField: r0 = r1->field_13
    //     0x3d5560: ldur            w0, [x1, #0x13]
    // 0x3d5564: DecompressPointer r0
    //     0x3d5564: add             x0, x0, HEAP, lsl #32
    // 0x3d5568: LoadField: r3 = r2->field_13
    //     0x3d5568: ldur            w3, [x2, #0x13]
    // 0x3d556c: DecompressPointer r3
    //     0x3d556c: add             x3, x3, HEAP, lsl #32
    // 0x3d5570: r4 = LoadClassIdInstr(r0)
    //     0x3d5570: ldur            x4, [x0, #-1]
    //     0x3d5574: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5578: stp             x3, x0, [SP]
    // 0x3d557c: mov             x0, x4
    // 0x3d5580: mov             lr, x0
    // 0x3d5584: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5588: blr             lr
    // 0x3d558c: tbnz            w0, #4, #0x3d5688
    // 0x3d5590: ldr             x2, [fp, #0x18]
    // 0x3d5594: ldr             x1, [fp, #0x10]
    // 0x3d5598: LoadField: r0 = r1->field_1f
    //     0x3d5598: ldur            w0, [x1, #0x1f]
    // 0x3d559c: DecompressPointer r0
    //     0x3d559c: add             x0, x0, HEAP, lsl #32
    // 0x3d55a0: LoadField: r3 = r2->field_1f
    //     0x3d55a0: ldur            w3, [x2, #0x1f]
    // 0x3d55a4: DecompressPointer r3
    //     0x3d55a4: add             x3, x3, HEAP, lsl #32
    // 0x3d55a8: cmp             w0, w3
    // 0x3d55ac: b.ne            #0x3d5688
    // 0x3d55b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d55b0: ldur            w0, [x1, #0x17]
    // 0x3d55b4: DecompressPointer r0
    //     0x3d55b4: add             x0, x0, HEAP, lsl #32
    // 0x3d55b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3d55b8: ldur            w3, [x2, #0x17]
    // 0x3d55bc: DecompressPointer r3
    //     0x3d55bc: add             x3, x3, HEAP, lsl #32
    // 0x3d55c0: stur            x3, [fp, #-8]
    // 0x3d55c4: r4 = LoadClassIdInstr(r0)
    //     0x3d55c4: ldur            x4, [x0, #-1]
    //     0x3d55c8: ubfx            x4, x4, #0xc, #0x14
    // 0x3d55cc: stp             x3, x0, [SP]
    // 0x3d55d0: mov             x0, x4
    // 0x3d55d4: mov             lr, x0
    // 0x3d55d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d55dc: blr             lr
    // 0x3d55e0: tbnz            w0, #4, #0x3d5688
    // 0x3d55e4: ldr             x2, [fp, #0x18]
    // 0x3d55e8: ldr             x1, [fp, #0x10]
    // 0x3d55ec: LoadField: r0 = r1->field_27
    //     0x3d55ec: ldur            w0, [x1, #0x27]
    // 0x3d55f0: DecompressPointer r0
    //     0x3d55f0: add             x0, x0, HEAP, lsl #32
    // 0x3d55f4: LoadField: r3 = r2->field_27
    //     0x3d55f4: ldur            w3, [x2, #0x27]
    // 0x3d55f8: DecompressPointer r3
    //     0x3d55f8: add             x3, x3, HEAP, lsl #32
    // 0x3d55fc: r4 = LoadClassIdInstr(r0)
    //     0x3d55fc: ldur            x4, [x0, #-1]
    //     0x3d5600: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5604: stp             x3, x0, [SP]
    // 0x3d5608: mov             x0, x4
    // 0x3d560c: mov             lr, x0
    // 0x3d5610: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5614: blr             lr
    // 0x3d5618: tbnz            w0, #4, #0x3d5688
    // 0x3d561c: ldr             x1, [fp, #0x18]
    // 0x3d5620: ldr             x0, [fp, #0x10]
    // 0x3d5624: LoadField: r2 = r0->field_2b
    //     0x3d5624: ldur            w2, [x0, #0x2b]
    // 0x3d5628: DecompressPointer r2
    //     0x3d5628: add             x2, x2, HEAP, lsl #32
    // 0x3d562c: LoadField: r3 = r1->field_2b
    //     0x3d562c: ldur            w3, [x1, #0x2b]
    // 0x3d5630: DecompressPointer r3
    //     0x3d5630: add             x3, x3, HEAP, lsl #32
    // 0x3d5634: cmp             w2, w3
    // 0x3d5638: b.ne            #0x3d5688
    // 0x3d563c: ldur            x2, [fp, #-8]
    // 0x3d5640: cmp             w2, NULL
    // 0x3d5644: b.eq            #0x3d5660
    // 0x3d5648: LoadField: r2 = r1->field_1b
    //     0x3d5648: ldur            w2, [x1, #0x1b]
    // 0x3d564c: DecompressPointer r2
    //     0x3d564c: add             x2, x2, HEAP, lsl #32
    // 0x3d5650: LoadField: r3 = r0->field_1b
    //     0x3d5650: ldur            w3, [x0, #0x1b]
    // 0x3d5654: DecompressPointer r3
    //     0x3d5654: add             x3, x3, HEAP, lsl #32
    // 0x3d5658: cmp             w2, w3
    // 0x3d565c: b.ne            #0x3d5688
    // 0x3d5660: LoadField: r2 = r0->field_b
    //     0x3d5660: ldur            w2, [x0, #0xb]
    // 0x3d5664: DecompressPointer r2
    //     0x3d5664: add             x2, x2, HEAP, lsl #32
    // 0x3d5668: LoadField: r0 = r1->field_b
    //     0x3d5668: ldur            w0, [x1, #0xb]
    // 0x3d566c: DecompressPointer r0
    //     0x3d566c: add             x0, x0, HEAP, lsl #32
    // 0x3d5670: r16 = <String>
    //     0x3d5670: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x3d5674: stp             x2, x16, [SP, #8]
    // 0x3d5678: str             x0, [SP]
    // 0x3d567c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d567c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d5680: r0 = listEquals()
    //     0x3d5680: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3d5684: b               #0x3d568c
    // 0x3d5688: r0 = false
    //     0x3d5688: add             x0, NULL, #0x30  ; false
    // 0x3d568c: LeaveFrame
    //     0x3d568c: mov             SP, fp
    //     0x3d5690: ldp             fp, lr, [SP], #0x10
    // 0x3d5694: ret
    //     0x3d5694: ret             
    // 0x3d5698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5698: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d569c: b               #0x3d5494
  }
}
