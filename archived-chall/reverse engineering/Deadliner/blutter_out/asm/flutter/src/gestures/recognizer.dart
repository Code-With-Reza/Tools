// lib: , url: package:flutter/src/gestures/recognizer.dart

// class id: 1048664, size: 0x8
class :: {
}

// class id: 984, size: 0x10, field offset: 0x8
//   const constructor, 
class OffsetPair extends Object {

  Offset field_8;
  Offset field_c;

  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x32437c, size: 0x84
    // 0x32437c: EnterFrame
    //     0x32437c: stp             fp, lr, [SP, #-0x10]!
    //     0x324380: mov             fp, SP
    // 0x324384: CheckStackOverflow
    //     0x324384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324388: cmp             SP, x16
    //     0x32438c: b.ls            #0x3243e0
    // 0x324390: ldr             x0, [fp, #0x10]
    // 0x324394: r2 = Null
    //     0x324394: mov             x2, NULL
    // 0x324398: r1 = Null
    //     0x324398: mov             x1, NULL
    // 0x32439c: r4 = 60
    //     0x32439c: movz            x4, #0x3c
    // 0x3243a0: branchIfSmi(r0, 0x3243ac)
    //     0x3243a0: tbz             w0, #0, #0x3243ac
    // 0x3243a4: r4 = LoadClassIdInstr(r0)
    //     0x3243a4: ldur            x4, [x0, #-1]
    //     0x3243a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3243ac: cmp             x4, #0x3d8
    // 0x3243b0: b.eq            #0x3243c8
    // 0x3243b4: r8 = OffsetPair
    //     0x3243b4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11910] Type: OffsetPair
    //     0x3243b8: ldr             x8, [x8, #0x910]
    // 0x3243bc: r3 = Null
    //     0x3243bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11928] Null
    //     0x3243c0: ldr             x3, [x3, #0x928]
    // 0x3243c4: r0 = DefaultTypeTest()
    //     0x3243c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3243c8: ldr             x1, [fp, #0x18]
    // 0x3243cc: ldr             x2, [fp, #0x10]
    // 0x3243d0: r0 = +()
    //     0x3243d0: bl              #0x3243e8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3243d4: LeaveFrame
    //     0x3243d4: mov             SP, fp
    //     0x3243d8: ldp             fp, lr, [SP], #0x10
    // 0x3243dc: ret
    //     0x3243dc: ret             
    // 0x3243e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3243e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3243e4: b               #0x324390
  }
  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x3243e8, size: 0x8c
    // 0x3243e8: EnterFrame
    //     0x3243e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3243ec: mov             fp, SP
    // 0x3243f0: AllocStack(0x18)
    //     0x3243f0: sub             SP, SP, #0x18
    // 0x3243f4: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3243f4: mov             x3, x1
    //     0x3243f8: mov             x0, x2
    //     0x3243fc: stur            x1, [fp, #-8]
    //     0x324400: stur            x2, [fp, #-0x10]
    // 0x324404: CheckStackOverflow
    //     0x324404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324408: cmp             SP, x16
    //     0x32440c: b.ls            #0x32446c
    // 0x324410: LoadField: r1 = r3->field_7
    //     0x324410: ldur            w1, [x3, #7]
    // 0x324414: DecompressPointer r1
    //     0x324414: add             x1, x1, HEAP, lsl #32
    // 0x324418: LoadField: r2 = r0->field_7
    //     0x324418: ldur            w2, [x0, #7]
    // 0x32441c: DecompressPointer r2
    //     0x32441c: add             x2, x2, HEAP, lsl #32
    // 0x324420: r0 = +()
    //     0x324420: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x324424: mov             x3, x0
    // 0x324428: ldur            x0, [fp, #-8]
    // 0x32442c: stur            x3, [fp, #-0x18]
    // 0x324430: LoadField: r1 = r0->field_b
    //     0x324430: ldur            w1, [x0, #0xb]
    // 0x324434: DecompressPointer r1
    //     0x324434: add             x1, x1, HEAP, lsl #32
    // 0x324438: ldur            x0, [fp, #-0x10]
    // 0x32443c: LoadField: r2 = r0->field_b
    //     0x32443c: ldur            w2, [x0, #0xb]
    // 0x324440: DecompressPointer r2
    //     0x324440: add             x2, x2, HEAP, lsl #32
    // 0x324444: r0 = +()
    //     0x324444: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x324448: stur            x0, [fp, #-8]
    // 0x32444c: r0 = OffsetPair()
    //     0x32444c: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x324450: ldur            x1, [fp, #-0x18]
    // 0x324454: StoreField: r0->field_7 = r1
    //     0x324454: stur            w1, [x0, #7]
    // 0x324458: ldur            x1, [fp, #-8]
    // 0x32445c: StoreField: r0->field_b = r1
    //     0x32445c: stur            w1, [x0, #0xb]
    // 0x324460: LeaveFrame
    //     0x324460: mov             SP, fp
    //     0x324464: ldp             fp, lr, [SP], #0x10
    // 0x324468: ret
    //     0x324468: ret             
    // 0x32446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32446c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324470: b               #0x324410
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x32448c, size: 0x84
    // 0x32448c: EnterFrame
    //     0x32448c: stp             fp, lr, [SP, #-0x10]!
    //     0x324490: mov             fp, SP
    // 0x324494: CheckStackOverflow
    //     0x324494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324498: cmp             SP, x16
    //     0x32449c: b.ls            #0x3244f0
    // 0x3244a0: ldr             x0, [fp, #0x10]
    // 0x3244a4: r2 = Null
    //     0x3244a4: mov             x2, NULL
    // 0x3244a8: r1 = Null
    //     0x3244a8: mov             x1, NULL
    // 0x3244ac: r4 = 60
    //     0x3244ac: movz            x4, #0x3c
    // 0x3244b0: branchIfSmi(r0, 0x3244bc)
    //     0x3244b0: tbz             w0, #0, #0x3244bc
    // 0x3244b4: r4 = LoadClassIdInstr(r0)
    //     0x3244b4: ldur            x4, [x0, #-1]
    //     0x3244b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3244bc: cmp             x4, #0x3d8
    // 0x3244c0: b.eq            #0x3244d8
    // 0x3244c4: r8 = OffsetPair
    //     0x3244c4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11910] Type: OffsetPair
    //     0x3244c8: ldr             x8, [x8, #0x910]
    // 0x3244cc: r3 = Null
    //     0x3244cc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11918] Null
    //     0x3244d0: ldr             x3, [x3, #0x918]
    // 0x3244d4: r0 = DefaultTypeTest()
    //     0x3244d4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3244d8: ldr             x1, [fp, #0x18]
    // 0x3244dc: ldr             x2, [fp, #0x10]
    // 0x3244e0: r0 = -()
    //     0x3244e0: bl              #0x3244f8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::-
    // 0x3244e4: LeaveFrame
    //     0x3244e4: mov             SP, fp
    //     0x3244e8: ldp             fp, lr, [SP], #0x10
    // 0x3244ec: ret
    //     0x3244ec: ret             
    // 0x3244f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3244f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3244f4: b               #0x3244a0
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x3244f8, size: 0x8c
    // 0x3244f8: EnterFrame
    //     0x3244f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3244fc: mov             fp, SP
    // 0x324500: AllocStack(0x18)
    //     0x324500: sub             SP, SP, #0x18
    // 0x324504: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x324504: mov             x3, x1
    //     0x324508: mov             x0, x2
    //     0x32450c: stur            x1, [fp, #-8]
    //     0x324510: stur            x2, [fp, #-0x10]
    // 0x324514: CheckStackOverflow
    //     0x324514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324518: cmp             SP, x16
    //     0x32451c: b.ls            #0x32457c
    // 0x324520: LoadField: r1 = r3->field_7
    //     0x324520: ldur            w1, [x3, #7]
    // 0x324524: DecompressPointer r1
    //     0x324524: add             x1, x1, HEAP, lsl #32
    // 0x324528: LoadField: r2 = r0->field_7
    //     0x324528: ldur            w2, [x0, #7]
    // 0x32452c: DecompressPointer r2
    //     0x32452c: add             x2, x2, HEAP, lsl #32
    // 0x324530: r0 = -()
    //     0x324530: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x324534: mov             x3, x0
    // 0x324538: ldur            x0, [fp, #-8]
    // 0x32453c: stur            x3, [fp, #-0x18]
    // 0x324540: LoadField: r1 = r0->field_b
    //     0x324540: ldur            w1, [x0, #0xb]
    // 0x324544: DecompressPointer r1
    //     0x324544: add             x1, x1, HEAP, lsl #32
    // 0x324548: ldur            x0, [fp, #-0x10]
    // 0x32454c: LoadField: r2 = r0->field_b
    //     0x32454c: ldur            w2, [x0, #0xb]
    // 0x324550: DecompressPointer r2
    //     0x324550: add             x2, x2, HEAP, lsl #32
    // 0x324554: r0 = -()
    //     0x324554: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x324558: stur            x0, [fp, #-8]
    // 0x32455c: r0 = OffsetPair()
    //     0x32455c: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x324560: ldur            x1, [fp, #-0x18]
    // 0x324564: StoreField: r0->field_7 = r1
    //     0x324564: stur            w1, [x0, #7]
    // 0x324568: ldur            x1, [fp, #-8]
    // 0x32456c: StoreField: r0->field_b = r1
    //     0x32456c: stur            w1, [x0, #0xb]
    // 0x324570: LeaveFrame
    //     0x324570: mov             SP, fp
    //     0x324574: ldp             fp, lr, [SP], #0x10
    // 0x324578: ret
    //     0x324578: ret             
    // 0x32457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32457c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324580: b               #0x324520
  }
  _ OffsetPair.fromEventPosition(/* No info */) {
    // ** addr: 0x329cf4, size: 0xac
    // 0x329cf4: EnterFrame
    //     0x329cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x329cf8: mov             fp, SP
    // 0x329cfc: AllocStack(0x10)
    //     0x329cfc: sub             SP, SP, #0x10
    // 0x329d00: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x329d00: mov             x3, x1
    //     0x329d04: stur            x1, [fp, #-8]
    //     0x329d08: stur            x2, [fp, #-0x10]
    // 0x329d0c: CheckStackOverflow
    //     0x329d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329d10: cmp             SP, x16
    //     0x329d14: b.ls            #0x329d98
    // 0x329d18: r0 = LoadClassIdInstr(r2)
    //     0x329d18: ldur            x0, [x2, #-1]
    //     0x329d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x329d20: mov             x1, x2
    // 0x329d24: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x329d24: sub             lr, x0, #0x8dd
    //     0x329d28: ldr             lr, [x21, lr, lsl #3]
    //     0x329d2c: blr             lr
    // 0x329d30: ldur            x2, [fp, #-8]
    // 0x329d34: StoreField: r2->field_7 = r0
    //     0x329d34: stur            w0, [x2, #7]
    //     0x329d38: ldurb           w16, [x2, #-1]
    //     0x329d3c: ldurb           w17, [x0, #-1]
    //     0x329d40: and             x16, x17, x16, lsr #2
    //     0x329d44: tst             x16, HEAP, lsr #32
    //     0x329d48: b.eq            #0x329d50
    //     0x329d4c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x329d50: ldur            x1, [fp, #-0x10]
    // 0x329d54: r0 = LoadClassIdInstr(r1)
    //     0x329d54: ldur            x0, [x1, #-1]
    //     0x329d58: ubfx            x0, x0, #0xc, #0x14
    // 0x329d5c: r0 = GDT[cid_x0 + -0xed8]()
    //     0x329d5c: sub             lr, x0, #0xed8
    //     0x329d60: ldr             lr, [x21, lr, lsl #3]
    //     0x329d64: blr             lr
    // 0x329d68: ldur            x1, [fp, #-8]
    // 0x329d6c: StoreField: r1->field_b = r0
    //     0x329d6c: stur            w0, [x1, #0xb]
    //     0x329d70: ldurb           w16, [x1, #-1]
    //     0x329d74: ldurb           w17, [x0, #-1]
    //     0x329d78: and             x16, x17, x16, lsr #2
    //     0x329d7c: tst             x16, HEAP, lsr #32
    //     0x329d80: b.eq            #0x329d88
    //     0x329d84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x329d88: r0 = Null
    //     0x329d88: mov             x0, NULL
    // 0x329d8c: LeaveFrame
    //     0x329d8c: mov             SP, fp
    //     0x329d90: ldp             fp, lr, [SP], #0x10
    // 0x329d94: ret
    //     0x329d94: ret             
    // 0x329d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329d98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329d9c: b               #0x329d18
  }
}

// class id: 1052, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _GestureRecognizer&GestureArenaMember&DiagnosticableTreeMixin extends GestureArenaMember
     with DiagnosticableTreeMixin {
}

// class id: 1053, size: 0x18, field offset: 0x8
abstract class GestureRecognizer extends _GestureRecognizer&GestureArenaMember&DiagnosticableTreeMixin {

  _ addPointer(/* No info */) {
    // ** addr: 0x2efaf0, size: 0x118
    // 0x2efaf0: EnterFrame
    //     0x2efaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x2efaf4: mov             fp, SP
    // 0x2efaf8: AllocStack(0x20)
    //     0x2efaf8: sub             SP, SP, #0x20
    // 0x2efafc: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2efafc: mov             x3, x1
    //     0x2efb00: stur            x1, [fp, #-0x10]
    //     0x2efb04: stur            x2, [fp, #-0x18]
    // 0x2efb08: CheckStackOverflow
    //     0x2efb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2efb0c: cmp             SP, x16
    //     0x2efb10: b.ls            #0x2efc00
    // 0x2efb14: LoadField: r4 = r3->field_13
    //     0x2efb14: ldur            w4, [x3, #0x13]
    // 0x2efb18: DecompressPointer r4
    //     0x2efb18: add             x4, x4, HEAP, lsl #32
    // 0x2efb1c: stur            x4, [fp, #-8]
    // 0x2efb20: r0 = LoadClassIdInstr(r2)
    //     0x2efb20: ldur            x0, [x2, #-1]
    //     0x2efb24: ubfx            x0, x0, #0xc, #0x14
    // 0x2efb28: mov             x1, x2
    // 0x2efb2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2efb2c: sub             lr, x0, #1, lsl #12
    //     0x2efb30: ldr             lr, [x21, lr, lsl #3]
    //     0x2efb34: blr             lr
    // 0x2efb38: mov             x3, x0
    // 0x2efb3c: ldur            x2, [fp, #-0x18]
    // 0x2efb40: stur            x3, [fp, #-0x20]
    // 0x2efb44: r0 = LoadClassIdInstr(r2)
    //     0x2efb44: ldur            x0, [x2, #-1]
    //     0x2efb48: ubfx            x0, x0, #0xc, #0x14
    // 0x2efb4c: mov             x1, x2
    // 0x2efb50: r0 = GDT[cid_x0 + -0xed7]()
    //     0x2efb50: sub             lr, x0, #0xed7
    //     0x2efb54: ldr             lr, [x21, lr, lsl #3]
    //     0x2efb58: blr             lr
    // 0x2efb5c: mov             x3, x0
    // 0x2efb60: ldur            x2, [fp, #-0x20]
    // 0x2efb64: r0 = BoxInt64Instr(r2)
    //     0x2efb64: sbfiz           x0, x2, #1, #0x1f
    //     0x2efb68: cmp             x2, x0, asr #1
    //     0x2efb6c: b.eq            #0x2efb78
    //     0x2efb70: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2efb74: stur            x2, [x0, #7]
    // 0x2efb78: ldur            x1, [fp, #-8]
    // 0x2efb7c: mov             x2, x0
    // 0x2efb80: r0 = []=()
    //     0x2efb80: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2efb84: ldur            x3, [fp, #-0x10]
    // 0x2efb88: r0 = LoadClassIdInstr(r3)
    //     0x2efb88: ldur            x0, [x3, #-1]
    //     0x2efb8c: ubfx            x0, x0, #0xc, #0x14
    // 0x2efb90: mov             x1, x3
    // 0x2efb94: ldur            x2, [fp, #-0x18]
    // 0x2efb98: r0 = GDT[cid_x0 + 0x4f06]()
    //     0x2efb98: movz            x17, #0x4f06
    //     0x2efb9c: add             lr, x0, x17
    //     0x2efba0: ldr             lr, [x21, lr, lsl #3]
    //     0x2efba4: blr             lr
    // 0x2efba8: tbnz            w0, #4, #0x2efbd0
    // 0x2efbac: ldur            x1, [fp, #-0x10]
    // 0x2efbb0: r0 = LoadClassIdInstr(r1)
    //     0x2efbb0: ldur            x0, [x1, #-1]
    //     0x2efbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x2efbb8: ldur            x2, [fp, #-0x18]
    // 0x2efbbc: r0 = GDT[cid_x0 + 0x54ec]()
    //     0x2efbbc: movz            x17, #0x54ec
    //     0x2efbc0: add             lr, x0, x17
    //     0x2efbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x2efbc8: blr             lr
    // 0x2efbcc: b               #0x2efbf0
    // 0x2efbd0: ldur            x1, [fp, #-0x10]
    // 0x2efbd4: r0 = LoadClassIdInstr(r1)
    //     0x2efbd4: ldur            x0, [x1, #-1]
    //     0x2efbd8: ubfx            x0, x0, #0xc, #0x14
    // 0x2efbdc: ldur            x2, [fp, #-0x18]
    // 0x2efbe0: r0 = GDT[cid_x0 + 0x56c0]()
    //     0x2efbe0: movz            x17, #0x56c0
    //     0x2efbe4: add             lr, x0, x17
    //     0x2efbe8: ldr             lr, [x21, lr, lsl #3]
    //     0x2efbec: blr             lr
    // 0x2efbf0: r0 = Null
    //     0x2efbf0: mov             x0, NULL
    // 0x2efbf4: LeaveFrame
    //     0x2efbf4: mov             SP, fp
    //     0x2efbf8: ldp             fp, lr, [SP], #0x10
    // 0x2efbfc: ret
    //     0x2efbfc: ret             
    // 0x2efc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2efc00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2efc04: b               #0x2efb14
  }
  _ invokeCallback(/* No info */) {
    // ** addr: 0x324254, size: 0xa0
    // 0x324254: EnterFrame
    //     0x324254: stp             fp, lr, [SP, #-0x10]!
    //     0x324258: mov             fp, SP
    // 0x32425c: AllocStack(0x98)
    //     0x32425c: sub             SP, SP, #0x98
    // 0x324260: CheckStackOverflow
    //     0x324260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324264: cmp             SP, x16
    //     0x324268: b.ls            #0x3242ec
    // 0x32426c: ldr             x16, [fp, #0x10]
    // 0x324270: str             x16, [SP]
    // 0x324274: ldr             x0, [fp, #0x10]
    // 0x324278: ClosureCall
    //     0x324278: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x32427c: ldur            x2, [x0, #0x1f]
    //     0x324280: blr             x2
    // 0x324284: b               #0x3242e0
    // 0x324288: sub             SP, fp, #0x98
    // 0x32428c: mov             x2, x0
    // 0x324290: stur            x0, [fp, #-0x88]
    // 0x324294: mov             x0, x1
    // 0x324298: stur            x1, [fp, #-0x90]
    // 0x32429c: r1 = <List<Object>>
    //     0x32429c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3242a0: r0 = ErrorDescription()
    //     0x3242a0: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3242a4: mov             x1, x0
    // 0x3242a8: r2 = "while handling a gesture"
    //     0x3242a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc060] "while handling a gesture"
    //     0x3242ac: ldr             x2, [x2, #0x60]
    // 0x3242b0: r3 = Instance_DiagnosticLevel
    //     0x3242b0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3242b4: r0 = _ErrorDiagnostic()
    //     0x3242b4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3242b8: r0 = FlutterErrorDetails()
    //     0x3242b8: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3242bc: mov             x1, x0
    // 0x3242c0: ldur            x0, [fp, #-0x88]
    // 0x3242c4: StoreField: r1->field_7 = r0
    //     0x3242c4: stur            w0, [x1, #7]
    // 0x3242c8: ldur            x0, [fp, #-0x90]
    // 0x3242cc: StoreField: r1->field_b = r0
    //     0x3242cc: stur            w0, [x1, #0xb]
    // 0x3242d0: r0 = false
    //     0x3242d0: add             x0, NULL, #0x30  ; false
    // 0x3242d4: StoreField: r1->field_f = r0
    //     0x3242d4: stur            w0, [x1, #0xf]
    // 0x3242d8: r0 = reportError()
    //     0x3242d8: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3242dc: r0 = Null
    //     0x3242dc: mov             x0, NULL
    // 0x3242e0: LeaveFrame
    //     0x3242e0: mov             SP, fp
    //     0x3242e4: ldp             fp, lr, [SP], #0x10
    // 0x3242e8: ret
    //     0x3242e8: ret             
    // 0x3242ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3242ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3242f0: b               #0x32426c
  }
  _ getKindForPointer(/* No info */) {
    // ** addr: 0x32ade8, size: 0x7c
    // 0x32ade8: EnterFrame
    //     0x32ade8: stp             fp, lr, [SP, #-0x10]!
    //     0x32adec: mov             fp, SP
    // 0x32adf0: AllocStack(0x8)
    //     0x32adf0: sub             SP, SP, #8
    // 0x32adf4: CheckStackOverflow
    //     0x32adf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32adf8: cmp             SP, x16
    //     0x32adfc: b.ls            #0x32ae58
    // 0x32ae00: LoadField: r3 = r1->field_13
    //     0x32ae00: ldur            w3, [x1, #0x13]
    // 0x32ae04: DecompressPointer r3
    //     0x32ae04: add             x3, x3, HEAP, lsl #32
    // 0x32ae08: stur            x3, [fp, #-8]
    // 0x32ae0c: r0 = BoxInt64Instr(r2)
    //     0x32ae0c: sbfiz           x0, x2, #1, #0x1f
    //     0x32ae10: cmp             x2, x0, asr #1
    //     0x32ae14: b.eq            #0x32ae20
    //     0x32ae18: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32ae1c: stur            x2, [x0, #7]
    // 0x32ae20: mov             x1, x3
    // 0x32ae24: mov             x2, x0
    // 0x32ae28: r0 = _getValueOrData()
    //     0x32ae28: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x32ae2c: ldur            x1, [fp, #-8]
    // 0x32ae30: LoadField: r2 = r1->field_f
    //     0x32ae30: ldur            w2, [x1, #0xf]
    // 0x32ae34: DecompressPointer r2
    //     0x32ae34: add             x2, x2, HEAP, lsl #32
    // 0x32ae38: cmp             w2, w0
    // 0x32ae3c: b.ne            #0x32ae44
    // 0x32ae40: r0 = Null
    //     0x32ae40: mov             x0, NULL
    // 0x32ae44: cmp             w0, NULL
    // 0x32ae48: b.eq            #0x32ae60
    // 0x32ae4c: LeaveFrame
    //     0x32ae4c: mov             SP, fp
    //     0x32ae50: ldp             fp, lr, [SP], #0x10
    // 0x32ae54: ret
    //     0x32ae54: ret             
    // 0x32ae58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ae58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ae5c: b               #0x32ae00
    // 0x32ae60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32ae60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerPanZoomAllowed(/* No info */) {
    // ** addr: 0x32f1fc, size: 0x88
    // 0x32f1fc: EnterFrame
    //     0x32f1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x32f200: mov             fp, SP
    // 0x32f204: AllocStack(0x8)
    //     0x32f204: sub             SP, SP, #8
    // 0x32f208: SetupParameters(GestureRecognizer this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x32f208: mov             x0, x1
    //     0x32f20c: mov             x1, x2
    // 0x32f210: CheckStackOverflow
    //     0x32f210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f214: cmp             SP, x16
    //     0x32f218: b.ls            #0x32f27c
    // 0x32f21c: LoadField: r2 = r0->field_b
    //     0x32f21c: ldur            w2, [x0, #0xb]
    // 0x32f220: DecompressPointer r2
    //     0x32f220: add             x2, x2, HEAP, lsl #32
    // 0x32f224: stur            x2, [fp, #-8]
    // 0x32f228: cmp             w2, NULL
    // 0x32f22c: b.ne            #0x32f238
    // 0x32f230: r0 = true
    //     0x32f230: add             x0, NULL, #0x20  ; true
    // 0x32f234: b               #0x32f270
    // 0x32f238: r0 = LoadClassIdInstr(r1)
    //     0x32f238: ldur            x0, [x1, #-1]
    //     0x32f23c: ubfx            x0, x0, #0xc, #0x14
    // 0x32f240: r0 = GDT[cid_x0 + -0xed7]()
    //     0x32f240: sub             lr, x0, #0xed7
    //     0x32f244: ldr             lr, [x21, lr, lsl #3]
    //     0x32f248: blr             lr
    // 0x32f24c: ldur            x1, [fp, #-8]
    // 0x32f250: r2 = LoadClassIdInstr(r1)
    //     0x32f250: ldur            x2, [x1, #-1]
    //     0x32f254: ubfx            x2, x2, #0xc, #0x14
    // 0x32f258: mov             x16, x0
    // 0x32f25c: mov             x0, x2
    // 0x32f260: mov             x2, x16
    // 0x32f264: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32f264: sub             lr, x0, #1, lsl #12
    //     0x32f268: ldr             lr, [x21, lr, lsl #3]
    //     0x32f26c: blr             lr
    // 0x32f270: LeaveFrame
    //     0x32f270: mov             SP, fp
    //     0x32f274: ldp             fp, lr, [SP], #0x10
    // 0x32f278: ret
    //     0x32f278: ret             
    // 0x32f27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f27c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f280: b               #0x32f21c
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x32f874, size: 0xf4
    // 0x32f874: EnterFrame
    //     0x32f874: stp             fp, lr, [SP, #-0x10]!
    //     0x32f878: mov             fp, SP
    // 0x32f87c: AllocStack(0x28)
    //     0x32f87c: sub             SP, SP, #0x28
    // 0x32f880: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x32f880: mov             x3, x1
    //     0x32f884: stur            x1, [fp, #-0x10]
    //     0x32f888: stur            x2, [fp, #-0x18]
    // 0x32f88c: CheckStackOverflow
    //     0x32f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f890: cmp             SP, x16
    //     0x32f894: b.ls            #0x32f960
    // 0x32f898: LoadField: r4 = r3->field_b
    //     0x32f898: ldur            w4, [x3, #0xb]
    // 0x32f89c: DecompressPointer r4
    //     0x32f89c: add             x4, x4, HEAP, lsl #32
    // 0x32f8a0: stur            x4, [fp, #-8]
    // 0x32f8a4: cmp             w4, NULL
    // 0x32f8a8: b.ne            #0x32f8b8
    // 0x32f8ac: mov             x1, x2
    // 0x32f8b0: mov             x2, x3
    // 0x32f8b4: b               #0x32f900
    // 0x32f8b8: r0 = LoadClassIdInstr(r2)
    //     0x32f8b8: ldur            x0, [x2, #-1]
    //     0x32f8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x32f8c0: mov             x1, x2
    // 0x32f8c4: r0 = GDT[cid_x0 + -0xed7]()
    //     0x32f8c4: sub             lr, x0, #0xed7
    //     0x32f8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x32f8cc: blr             lr
    // 0x32f8d0: ldur            x1, [fp, #-8]
    // 0x32f8d4: r2 = LoadClassIdInstr(r1)
    //     0x32f8d4: ldur            x2, [x1, #-1]
    //     0x32f8d8: ubfx            x2, x2, #0xc, #0x14
    // 0x32f8dc: mov             x16, x0
    // 0x32f8e0: mov             x0, x2
    // 0x32f8e4: mov             x2, x16
    // 0x32f8e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32f8e8: sub             lr, x0, #1, lsl #12
    //     0x32f8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x32f8f0: blr             lr
    // 0x32f8f4: tbnz            w0, #4, #0x32f950
    // 0x32f8f8: ldur            x2, [fp, #-0x10]
    // 0x32f8fc: ldur            x1, [fp, #-0x18]
    // 0x32f900: r0 = LoadClassIdInstr(r1)
    //     0x32f900: ldur            x0, [x1, #-1]
    //     0x32f904: ubfx            x0, x0, #0xc, #0x14
    // 0x32f908: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32f908: sub             lr, x0, #0x8fd
    //     0x32f90c: ldr             lr, [x21, lr, lsl #3]
    //     0x32f910: blr             lr
    // 0x32f914: mov             x2, x0
    // 0x32f918: ldur            x0, [fp, #-0x10]
    // 0x32f91c: LoadField: r3 = r0->field_f
    //     0x32f91c: ldur            w3, [x0, #0xf]
    // 0x32f920: DecompressPointer r3
    //     0x32f920: add             x3, x3, HEAP, lsl #32
    // 0x32f924: r0 = BoxInt64Instr(r2)
    //     0x32f924: sbfiz           x0, x2, #1, #0x1f
    //     0x32f928: cmp             x2, x0, asr #1
    //     0x32f92c: b.eq            #0x32f938
    //     0x32f930: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f934: stur            x2, [x0, #7]
    // 0x32f938: stp             x0, x3, [SP]
    // 0x32f93c: mov             x0, x3
    // 0x32f940: ClosureCall
    //     0x32f940: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x32f944: ldur            x2, [x0, #0x1f]
    //     0x32f948: blr             x2
    // 0x32f94c: b               #0x32f954
    // 0x32f950: r0 = false
    //     0x32f950: add             x0, NULL, #0x30  ; false
    // 0x32f954: LeaveFrame
    //     0x32f954: mov             SP, fp
    //     0x32f958: ldp             fp, lr, [SP], #0x10
    // 0x32f95c: ret
    //     0x32f95c: ret             
    // 0x32f960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f964: b               #0x32f898
  }
}

// class id: 1055, size: 0x24, field offset: 0x18
abstract class OneSequenceGestureRecognizer extends GestureRecognizer {

  _ OneSequenceGestureRecognizer(/* No info */) {
    // ** addr: 0x28e710, size: 0x144
    // 0x28e710: EnterFrame
    //     0x28e710: stp             fp, lr, [SP, #-0x10]!
    //     0x28e714: mov             fp, SP
    // 0x28e718: AllocStack(0x30)
    //     0x28e718: sub             SP, SP, #0x30
    // 0x28e71c: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x28e71c: stur            x1, [fp, #-8]
    //     0x28e720: mov             x16, x2
    //     0x28e724: mov             x2, x1
    //     0x28e728: mov             x1, x16
    //     0x28e72c: mov             x0, x3
    //     0x28e730: stur            x1, [fp, #-0x10]
    //     0x28e734: stur            x3, [fp, #-0x18]
    // 0x28e738: CheckStackOverflow
    //     0x28e738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e73c: cmp             SP, x16
    //     0x28e740: b.ls            #0x28e84c
    // 0x28e744: r16 = <int, GestureArenaEntry>
    //     0x28e744: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd80] TypeArguments: <int, GestureArenaEntry>
    //     0x28e748: ldr             x16, [x16, #0xd80]
    // 0x28e74c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x28e750: stp             lr, x16, [SP]
    // 0x28e754: r0 = Map._fromLiteral()
    //     0x28e754: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x28e758: ldur            x2, [fp, #-8]
    // 0x28e75c: ArrayStore: r2[0] = r0  ; List_4
    //     0x28e75c: stur            w0, [x2, #0x17]
    //     0x28e760: ldurb           w16, [x2, #-1]
    //     0x28e764: ldurb           w17, [x0, #-1]
    //     0x28e768: and             x16, x17, x16, lsr #2
    //     0x28e76c: tst             x16, HEAP, lsr #32
    //     0x28e770: b.eq            #0x28e778
    //     0x28e774: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28e778: r1 = <int>
    //     0x28e778: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x28e77c: r0 = _HashSet()
    //     0x28e77c: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x28e780: stur            x0, [fp, #-0x20]
    // 0x28e784: StoreField: r0->field_f = rZR
    //     0x28e784: stur            xzr, [x0, #0xf]
    // 0x28e788: ArrayStore: r0[0] = rZR  ; List_8
    //     0x28e788: stur            xzr, [x0, #0x17]
    // 0x28e78c: r1 = <_HashSetEntry<int>?>
    //     0x28e78c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd88] TypeArguments: <_HashSetEntry<int>?>
    //     0x28e790: ldr             x1, [x1, #0xd88]
    // 0x28e794: r2 = 16
    //     0x28e794: movz            x2, #0x10
    // 0x28e798: r0 = AllocateArray()
    //     0x28e798: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x28e79c: mov             x1, x0
    // 0x28e7a0: ldur            x0, [fp, #-0x20]
    // 0x28e7a4: StoreField: r0->field_b = r1
    //     0x28e7a4: stur            w1, [x0, #0xb]
    // 0x28e7a8: ldur            x1, [fp, #-8]
    // 0x28e7ac: StoreField: r1->field_1b = r0
    //     0x28e7ac: stur            w0, [x1, #0x1b]
    //     0x28e7b0: ldurb           w16, [x1, #-1]
    //     0x28e7b4: ldurb           w17, [x0, #-1]
    //     0x28e7b8: and             x16, x17, x16, lsr #2
    //     0x28e7bc: tst             x16, HEAP, lsr #32
    //     0x28e7c0: b.eq            #0x28e7c8
    //     0x28e7c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e7c8: r16 = <int, PointerDeviceKind>
    //     0x28e7c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd90] TypeArguments: <int, PointerDeviceKind>
    //     0x28e7cc: ldr             x16, [x16, #0xd90]
    // 0x28e7d0: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x28e7d4: stp             lr, x16, [SP]
    // 0x28e7d8: r0 = Map._fromLiteral()
    //     0x28e7d8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x28e7dc: ldur            x1, [fp, #-8]
    // 0x28e7e0: StoreField: r1->field_13 = r0
    //     0x28e7e0: stur            w0, [x1, #0x13]
    //     0x28e7e4: ldurb           w16, [x1, #-1]
    //     0x28e7e8: ldurb           w17, [x0, #-1]
    //     0x28e7ec: and             x16, x17, x16, lsr #2
    //     0x28e7f0: tst             x16, HEAP, lsr #32
    //     0x28e7f4: b.eq            #0x28e7fc
    //     0x28e7f8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e7fc: ldur            x0, [fp, #-0x18]
    // 0x28e800: StoreField: r1->field_b = r0
    //     0x28e800: stur            w0, [x1, #0xb]
    //     0x28e804: ldurb           w16, [x1, #-1]
    //     0x28e808: ldurb           w17, [x0, #-1]
    //     0x28e80c: and             x16, x17, x16, lsr #2
    //     0x28e810: tst             x16, HEAP, lsr #32
    //     0x28e814: b.eq            #0x28e81c
    //     0x28e818: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e81c: ldur            x0, [fp, #-0x10]
    // 0x28e820: StoreField: r1->field_f = r0
    //     0x28e820: stur            w0, [x1, #0xf]
    //     0x28e824: ldurb           w16, [x1, #-1]
    //     0x28e828: ldurb           w17, [x0, #-1]
    //     0x28e82c: and             x16, x17, x16, lsr #2
    //     0x28e830: tst             x16, HEAP, lsr #32
    //     0x28e834: b.eq            #0x28e83c
    //     0x28e838: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e83c: r0 = Null
    //     0x28e83c: mov             x0, NULL
    // 0x28e840: LeaveFrame
    //     0x28e840: mov             SP, fp
    //     0x28e844: ldp             fp, lr, [SP], #0x10
    // 0x28e848: ret
    //     0x28e848: ret             
    // 0x28e84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e84c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e850: b               #0x28e744
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x323c7c, size: 0x48
    // 0x323c7c: EnterFrame
    //     0x323c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x323c80: mov             fp, SP
    // 0x323c84: CheckStackOverflow
    //     0x323c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323c88: cmp             SP, x16
    //     0x323c8c: b.ls            #0x323cbc
    // 0x323c90: r0 = LoadClassIdInstr(r1)
    //     0x323c90: ldur            x0, [x1, #-1]
    //     0x323c94: ubfx            x0, x0, #0xc, #0x14
    // 0x323c98: r2 = Instance_GestureDisposition
    //     0x323c98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x323c9c: ldr             x2, [x2, #0x10]
    // 0x323ca0: r0 = GDT[cid_x0 + -0x672]()
    //     0x323ca0: sub             lr, x0, #0x672
    //     0x323ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x323ca8: blr             lr
    // 0x323cac: r0 = Null
    //     0x323cac: mov             x0, NULL
    // 0x323cb0: LeaveFrame
    //     0x323cb0: mov             SP, fp
    //     0x323cb4: ldp             fp, lr, [SP], #0x10
    // 0x323cb8: ret
    //     0x323cb8: ret             
    // 0x323cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323cbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323cc0: b               #0x323c90
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x32a4dc, size: 0x9c
    // 0x32a4dc: EnterFrame
    //     0x32a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x32a4e0: mov             fp, SP
    // 0x32a4e4: AllocStack(0x18)
    //     0x32a4e4: sub             SP, SP, #0x18
    // 0x32a4e8: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32a4e8: mov             x3, x1
    //     0x32a4ec: stur            x1, [fp, #-8]
    //     0x32a4f0: stur            x2, [fp, #-0x10]
    // 0x32a4f4: CheckStackOverflow
    //     0x32a4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a4f8: cmp             SP, x16
    //     0x32a4fc: b.ls            #0x32a570
    // 0x32a500: r0 = LoadClassIdInstr(r2)
    //     0x32a500: ldur            x0, [x2, #-1]
    //     0x32a504: ubfx            x0, x0, #0xc, #0x14
    // 0x32a508: mov             x1, x2
    // 0x32a50c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32a50c: sub             lr, x0, #1, lsl #12
    //     0x32a510: ldr             lr, [x21, lr, lsl #3]
    //     0x32a514: blr             lr
    // 0x32a518: mov             x2, x0
    // 0x32a51c: ldur            x1, [fp, #-0x10]
    // 0x32a520: stur            x2, [fp, #-0x18]
    // 0x32a524: r0 = LoadClassIdInstr(r1)
    //     0x32a524: ldur            x0, [x1, #-1]
    //     0x32a528: ubfx            x0, x0, #0xc, #0x14
    // 0x32a52c: r0 = GDT[cid_x0 + -0x801]()
    //     0x32a52c: sub             lr, x0, #0x801
    //     0x32a530: ldr             lr, [x21, lr, lsl #3]
    //     0x32a534: blr             lr
    // 0x32a538: ldur            x1, [fp, #-8]
    // 0x32a53c: r2 = LoadClassIdInstr(r1)
    //     0x32a53c: ldur            x2, [x1, #-1]
    //     0x32a540: ubfx            x2, x2, #0xc, #0x14
    // 0x32a544: mov             x3, x0
    // 0x32a548: mov             x0, x2
    // 0x32a54c: ldur            x2, [fp, #-0x18]
    // 0x32a550: r0 = GDT[cid_x0 + 0x5444]()
    //     0x32a550: movz            x17, #0x5444
    //     0x32a554: add             lr, x0, x17
    //     0x32a558: ldr             lr, [x21, lr, lsl #3]
    //     0x32a55c: blr             lr
    // 0x32a560: r0 = Null
    //     0x32a560: mov             x0, NULL
    // 0x32a564: LeaveFrame
    //     0x32a564: mov             SP, fp
    //     0x32a568: ldp             fp, lr, [SP], #0x10
    // 0x32a56c: ret
    //     0x32a56c: ret             
    // 0x32a570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a570: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a574: b               #0x32a500
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x32ba84, size: 0xe8
    // 0x32ba84: EnterFrame
    //     0x32ba84: stp             fp, lr, [SP, #-0x10]!
    //     0x32ba88: mov             fp, SP
    // 0x32ba8c: AllocStack(0x28)
    //     0x32ba8c: sub             SP, SP, #0x28
    // 0x32ba90: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x32ba90: mov             x5, x3
    //     0x32ba94: stur            x1, [fp, #-0x10]
    //     0x32ba98: stur            x2, [fp, #-0x18]
    //     0x32ba9c: stur            x3, [fp, #-0x20]
    // 0x32baa0: CheckStackOverflow
    //     0x32baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32baa4: cmp             SP, x16
    //     0x32baa8: b.ls            #0x32bb60
    // 0x32baac: r0 = LoadStaticField(0x740)
    //     0x32baac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x32bab0: ldr             x0, [x0, #0xe80]
    // 0x32bab4: cmp             w0, NULL
    // 0x32bab8: b.eq            #0x32bb68
    // 0x32babc: LoadField: r3 = r0->field_13
    //     0x32babc: ldur            w3, [x0, #0x13]
    // 0x32bac0: DecompressPointer r3
    //     0x32bac0: add             x3, x3, HEAP, lsl #32
    // 0x32bac4: stur            x3, [fp, #-8]
    // 0x32bac8: r0 = LoadClassIdInstr(r1)
    //     0x32bac8: ldur            x0, [x1, #-1]
    //     0x32bacc: ubfx            x0, x0, #0xc, #0x14
    // 0x32bad0: str             x1, [SP]
    // 0x32bad4: r0 = GDT[cid_x0 + -0x688]()
    //     0x32bad4: sub             lr, x0, #0x688
    //     0x32bad8: ldr             lr, [x21, lr, lsl #3]
    //     0x32badc: blr             lr
    // 0x32bae0: ldur            x1, [fp, #-8]
    // 0x32bae4: ldur            x2, [fp, #-0x18]
    // 0x32bae8: mov             x3, x0
    // 0x32baec: ldur            x5, [fp, #-0x20]
    // 0x32baf0: r0 = addRoute()
    //     0x32baf0: bl              #0x32bd9c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x32baf4: ldur            x3, [fp, #-0x10]
    // 0x32baf8: LoadField: r2 = r3->field_1b
    //     0x32baf8: ldur            w2, [x3, #0x1b]
    // 0x32bafc: DecompressPointer r2
    //     0x32bafc: add             x2, x2, HEAP, lsl #32
    // 0x32bb00: ldur            x4, [fp, #-0x18]
    // 0x32bb04: r0 = BoxInt64Instr(r4)
    //     0x32bb04: sbfiz           x0, x4, #1, #0x1f
    //     0x32bb08: cmp             x4, x0, asr #1
    //     0x32bb0c: b.eq            #0x32bb18
    //     0x32bb10: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32bb14: stur            x4, [x0, #7]
    // 0x32bb18: mov             x1, x2
    // 0x32bb1c: mov             x2, x0
    // 0x32bb20: stur            x0, [fp, #-8]
    // 0x32bb24: r0 = add()
    //     0x32bb24: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x32bb28: ldur            x1, [fp, #-0x10]
    // 0x32bb2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x32bb2c: ldur            w0, [x1, #0x17]
    // 0x32bb30: DecompressPointer r0
    //     0x32bb30: add             x0, x0, HEAP, lsl #32
    // 0x32bb34: ldur            x2, [fp, #-0x18]
    // 0x32bb38: stur            x0, [fp, #-0x20]
    // 0x32bb3c: r0 = _addPointerToArena()
    //     0x32bb3c: bl              #0x32bb6c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::_addPointerToArena
    // 0x32bb40: ldur            x1, [fp, #-0x20]
    // 0x32bb44: ldur            x2, [fp, #-8]
    // 0x32bb48: mov             x3, x0
    // 0x32bb4c: r0 = []=()
    //     0x32bb4c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x32bb50: r0 = Null
    //     0x32bb50: mov             x0, NULL
    // 0x32bb54: LeaveFrame
    //     0x32bb54: mov             SP, fp
    //     0x32bb58: ldp             fp, lr, [SP], #0x10
    // 0x32bb5c: ret
    //     0x32bb5c: ret             
    // 0x32bb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bb60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bb64: b               #0x32baac
    // 0x32bb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32bb68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPointerToArena(/* No info */) {
    // ** addr: 0x32bb6c, size: 0x4c
    // 0x32bb6c: EnterFrame
    //     0x32bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x32bb70: mov             fp, SP
    // 0x32bb74: mov             x3, x1
    // 0x32bb78: CheckStackOverflow
    //     0x32bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bb7c: cmp             SP, x16
    //     0x32bb80: b.ls            #0x32bbac
    // 0x32bb84: r0 = LoadStaticField(0x740)
    //     0x32bb84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x32bb88: ldr             x0, [x0, #0xe80]
    // 0x32bb8c: cmp             w0, NULL
    // 0x32bb90: b.eq            #0x32bbb4
    // 0x32bb94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32bb94: ldur            w1, [x0, #0x17]
    // 0x32bb98: DecompressPointer r1
    //     0x32bb98: add             x1, x1, HEAP, lsl #32
    // 0x32bb9c: r0 = add()
    //     0x32bb9c: bl              #0x32bbb8  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x32bba0: LeaveFrame
    //     0x32bba0: mov             SP, fp
    //     0x32bba4: ldp             fp, lr, [SP], #0x10
    // 0x32bba8: ret
    //     0x32bba8: ret             
    // 0x32bbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bbac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bbb0: b               #0x32bb84
    // 0x32bbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32bbb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolvePointer(/* No info */) {
    // ** addr: 0x38adf4, size: 0x9c
    // 0x38adf4: EnterFrame
    //     0x38adf4: stp             fp, lr, [SP, #-0x10]!
    //     0x38adf8: mov             fp, SP
    // 0x38adfc: AllocStack(0x18)
    //     0x38adfc: sub             SP, SP, #0x18
    // 0x38ae00: CheckStackOverflow
    //     0x38ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ae04: cmp             SP, x16
    //     0x38ae08: b.ls            #0x38ae88
    // 0x38ae0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x38ae0c: ldur            w3, [x1, #0x17]
    // 0x38ae10: DecompressPointer r3
    //     0x38ae10: add             x3, x3, HEAP, lsl #32
    // 0x38ae14: stur            x3, [fp, #-0x10]
    // 0x38ae18: r0 = BoxInt64Instr(r2)
    //     0x38ae18: sbfiz           x0, x2, #1, #0x1f
    //     0x38ae1c: cmp             x2, x0, asr #1
    //     0x38ae20: b.eq            #0x38ae2c
    //     0x38ae24: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38ae28: stur            x2, [x0, #7]
    // 0x38ae2c: mov             x1, x3
    // 0x38ae30: mov             x2, x0
    // 0x38ae34: stur            x0, [fp, #-8]
    // 0x38ae38: r0 = _getValueOrData()
    //     0x38ae38: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x38ae3c: ldur            x1, [fp, #-0x10]
    // 0x38ae40: LoadField: r2 = r1->field_f
    //     0x38ae40: ldur            w2, [x1, #0xf]
    // 0x38ae44: DecompressPointer r2
    //     0x38ae44: add             x2, x2, HEAP, lsl #32
    // 0x38ae48: cmp             w2, w0
    // 0x38ae4c: b.ne            #0x38ae54
    // 0x38ae50: r0 = Null
    //     0x38ae50: mov             x0, NULL
    // 0x38ae54: stur            x0, [fp, #-0x18]
    // 0x38ae58: cmp             w0, NULL
    // 0x38ae5c: b.eq            #0x38ae78
    // 0x38ae60: ldur            x2, [fp, #-8]
    // 0x38ae64: r0 = remove()
    //     0x38ae64: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x38ae68: ldur            x1, [fp, #-0x18]
    // 0x38ae6c: r2 = Instance_GestureDisposition
    //     0x38ae6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x38ae70: ldr             x2, [x2, #0x10]
    // 0x38ae74: r0 = resolve()
    //     0x38ae74: bl              #0x365e94  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x38ae78: r0 = Null
    //     0x38ae78: mov             x0, NULL
    // 0x38ae7c: LeaveFrame
    //     0x38ae7c: mov             SP, fp
    //     0x38ae80: ldp             fp, lr, [SP], #0x10
    // 0x38ae84: ret
    //     0x38ae84: ret             
    // 0x38ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ae88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ae8c: b               #0x38ae0c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3ac9b0, size: 0x1e0
    // 0x3ac9b0: EnterFrame
    //     0x3ac9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac9b4: mov             fp, SP
    // 0x3ac9b8: AllocStack(0x40)
    //     0x3ac9b8: sub             SP, SP, #0x40
    // 0x3ac9bc: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x3ac9bc: mov             x3, x1
    //     0x3ac9c0: stur            x1, [fp, #-8]
    // 0x3ac9c4: CheckStackOverflow
    //     0x3ac9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac9c8: cmp             SP, x16
    //     0x3ac9cc: b.ls            #0x3acb78
    // 0x3ac9d0: r0 = LoadClassIdInstr(r3)
    //     0x3ac9d0: ldur            x0, [x3, #-1]
    //     0x3ac9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac9d8: mov             x1, x3
    // 0x3ac9dc: r2 = Instance_GestureDisposition
    //     0x3ac9dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3ac9e0: ldr             x2, [x2, #0x10]
    // 0x3ac9e4: r0 = GDT[cid_x0 + -0x672]()
    //     0x3ac9e4: sub             lr, x0, #0x672
    //     0x3ac9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac9ec: blr             lr
    // 0x3ac9f0: ldur            x0, [fp, #-8]
    // 0x3ac9f4: LoadField: r2 = r0->field_1b
    //     0x3ac9f4: ldur            w2, [x0, #0x1b]
    // 0x3ac9f8: DecompressPointer r2
    //     0x3ac9f8: add             x2, x2, HEAP, lsl #32
    // 0x3ac9fc: stur            x2, [fp, #-0x10]
    // 0x3aca00: r1 = <int>
    //     0x3aca00: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x3aca04: r0 = _HashSetIterator()
    //     0x3aca04: bl              #0x20b8c0  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x3aca08: stur            x0, [fp, #-0x18]
    // 0x3aca0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3aca0c: stur            xzr, [x0, #0x17]
    // 0x3aca10: ldur            x2, [fp, #-0x10]
    // 0x3aca14: StoreField: r0->field_b = r2
    //     0x3aca14: stur            w2, [x0, #0xb]
    // 0x3aca18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3aca18: ldur            x1, [x2, #0x17]
    // 0x3aca1c: StoreField: r0->field_f = r1
    //     0x3aca1c: stur            x1, [x0, #0xf]
    // 0x3aca20: ldur            x3, [fp, #-8]
    // 0x3aca24: CheckStackOverflow
    //     0x3aca24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aca28: cmp             SP, x16
    //     0x3aca2c: b.ls            #0x3acb80
    // 0x3aca30: mov             x1, x0
    // 0x3aca34: r0 = moveNext()
    //     0x3aca34: bl              #0x405688  ; [dart:collection] _HashSetIterator::moveNext
    // 0x3aca38: tbnz            w0, #4, #0x3acb60
    // 0x3aca3c: ldur            x3, [fp, #-0x18]
    // 0x3aca40: LoadField: r4 = r3->field_23
    //     0x3aca40: ldur            w4, [x3, #0x23]
    // 0x3aca44: DecompressPointer r4
    //     0x3aca44: add             x4, x4, HEAP, lsl #32
    // 0x3aca48: stur            x4, [fp, #-0x20]
    // 0x3aca4c: cmp             w4, NULL
    // 0x3aca50: b.ne            #0x3aca88
    // 0x3aca54: r4 as int
    //     0x3aca54: mov             x0, x4
    //     0x3aca58: mov             x2, NULL
    //     0x3aca5c: mov             x1, NULL
    //     0x3aca60: tbz             w0, #0, #0x3aca88
    //     0x3aca64: ldur            x4, [x0, #-1]
    //     0x3aca68: ubfx            x4, x4, #0xc, #0x14
    //     0x3aca6c: sub             x4, x4, #0x3c
    //     0x3aca70: cmp             x4, #1
    //     0x3aca74: b.ls            #0x3aca88
    //     0x3aca78: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x3aca7c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe268] Null
    //     0x3aca80: ldr             x3, [x3, #0x268]
    //     0x3aca84: bl              #0x45b154  ; IsType_int_Stub
    // 0x3aca88: ldur            x1, [fp, #-8]
    // 0x3aca8c: r0 = LoadStaticField(0x740)
    //     0x3aca8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3aca90: ldr             x0, [x0, #0xe80]
    // 0x3aca94: cmp             w0, NULL
    // 0x3aca98: b.eq            #0x3acb88
    // 0x3aca9c: LoadField: r2 = r0->field_13
    //     0x3aca9c: ldur            w2, [x0, #0x13]
    // 0x3acaa0: DecompressPointer r2
    //     0x3acaa0: add             x2, x2, HEAP, lsl #32
    // 0x3acaa4: stur            x2, [fp, #-0x28]
    // 0x3acaa8: r0 = LoadClassIdInstr(r1)
    //     0x3acaa8: ldur            x0, [x1, #-1]
    //     0x3acaac: ubfx            x0, x0, #0xc, #0x14
    // 0x3acab0: str             x1, [SP]
    // 0x3acab4: r0 = GDT[cid_x0 + -0x688]()
    //     0x3acab4: sub             lr, x0, #0x688
    //     0x3acab8: ldr             lr, [x21, lr, lsl #3]
    //     0x3acabc: blr             lr
    // 0x3acac0: mov             x3, x0
    // 0x3acac4: ldur            x0, [fp, #-0x28]
    // 0x3acac8: stur            x3, [fp, #-0x38]
    // 0x3acacc: LoadField: r4 = r0->field_7
    //     0x3acacc: ldur            w4, [x0, #7]
    // 0x3acad0: DecompressPointer r4
    //     0x3acad0: add             x4, x4, HEAP, lsl #32
    // 0x3acad4: mov             x1, x4
    // 0x3acad8: ldur            x2, [fp, #-0x20]
    // 0x3acadc: stur            x4, [fp, #-0x30]
    // 0x3acae0: r0 = _getValueOrData()
    //     0x3acae0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3acae4: ldur            x3, [fp, #-0x30]
    // 0x3acae8: LoadField: r1 = r3->field_f
    //     0x3acae8: ldur            w1, [x3, #0xf]
    // 0x3acaec: DecompressPointer r1
    //     0x3acaec: add             x1, x1, HEAP, lsl #32
    // 0x3acaf0: cmp             w1, w0
    // 0x3acaf4: b.ne            #0x3acb00
    // 0x3acaf8: r4 = Null
    //     0x3acaf8: mov             x4, NULL
    // 0x3acafc: b               #0x3acb04
    // 0x3acb00: mov             x4, x0
    // 0x3acb04: stur            x4, [fp, #-0x28]
    // 0x3acb08: cmp             w4, NULL
    // 0x3acb0c: b.eq            #0x3acb8c
    // 0x3acb10: r0 = LoadClassIdInstr(r4)
    //     0x3acb10: ldur            x0, [x4, #-1]
    //     0x3acb14: ubfx            x0, x0, #0xc, #0x14
    // 0x3acb18: mov             x1, x4
    // 0x3acb1c: ldur            x2, [fp, #-0x38]
    // 0x3acb20: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x3acb20: sub             lr, x0, #0xf3b
    //     0x3acb24: ldr             lr, [x21, lr, lsl #3]
    //     0x3acb28: blr             lr
    // 0x3acb2c: ldur            x1, [fp, #-0x28]
    // 0x3acb30: r0 = LoadClassIdInstr(r1)
    //     0x3acb30: ldur            x0, [x1, #-1]
    //     0x3acb34: ubfx            x0, x0, #0xc, #0x14
    // 0x3acb38: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x3acb38: sub             lr, x0, #0xfe9
    //     0x3acb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3acb40: blr             lr
    // 0x3acb44: tbnz            w0, #4, #0x3acb54
    // 0x3acb48: ldur            x1, [fp, #-0x30]
    // 0x3acb4c: ldur            x2, [fp, #-0x20]
    // 0x3acb50: r0 = remove()
    //     0x3acb50: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3acb54: ldur            x2, [fp, #-0x10]
    // 0x3acb58: ldur            x0, [fp, #-0x18]
    // 0x3acb5c: b               #0x3aca20
    // 0x3acb60: ldur            x1, [fp, #-0x10]
    // 0x3acb64: r0 = clear()
    //     0x3acb64: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x3acb68: r0 = Null
    //     0x3acb68: mov             x0, NULL
    // 0x3acb6c: LeaveFrame
    //     0x3acb6c: mov             SP, fp
    //     0x3acb70: ldp             fp, lr, [SP], #0x10
    // 0x3acb74: ret
    //     0x3acb74: ret             
    // 0x3acb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acb78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acb7c: b               #0x3ac9d0
    // 0x3acb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acb80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acb84: b               #0x3aca30
    // 0x3acb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3acb88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3acb8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3acb8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x3b76d4, size: 0xfc
    // 0x3b76d4: EnterFrame
    //     0x3b76d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b76d8: mov             fp, SP
    // 0x3b76dc: AllocStack(0x30)
    //     0x3b76dc: sub             SP, SP, #0x30
    // 0x3b76e0: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3b76e0: mov             x4, x1
    //     0x3b76e4: mov             x3, x2
    //     0x3b76e8: stur            x1, [fp, #-0x18]
    //     0x3b76ec: stur            x2, [fp, #-0x20]
    // 0x3b76f0: CheckStackOverflow
    //     0x3b76f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b76f4: cmp             SP, x16
    //     0x3b76f8: b.ls            #0x3b77c4
    // 0x3b76fc: LoadField: r5 = r4->field_1b
    //     0x3b76fc: ldur            w5, [x4, #0x1b]
    // 0x3b7700: DecompressPointer r5
    //     0x3b7700: add             x5, x5, HEAP, lsl #32
    // 0x3b7704: stur            x5, [fp, #-0x10]
    // 0x3b7708: r0 = BoxInt64Instr(r3)
    //     0x3b7708: sbfiz           x0, x3, #1, #0x1f
    //     0x3b770c: cmp             x3, x0, asr #1
    //     0x3b7710: b.eq            #0x3b771c
    //     0x3b7714: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7718: stur            x3, [x0, #7]
    // 0x3b771c: mov             x1, x5
    // 0x3b7720: mov             x2, x0
    // 0x3b7724: stur            x0, [fp, #-8]
    // 0x3b7728: r0 = contains()
    //     0x3b7728: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x3b772c: tbnz            w0, #4, #0x3b77b4
    // 0x3b7730: ldur            x1, [fp, #-0x18]
    // 0x3b7734: ldur            x2, [fp, #-0x10]
    // 0x3b7738: r0 = LoadStaticField(0x740)
    //     0x3b7738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b773c: ldr             x0, [x0, #0xe80]
    // 0x3b7740: cmp             w0, NULL
    // 0x3b7744: b.eq            #0x3b77cc
    // 0x3b7748: LoadField: r3 = r0->field_13
    //     0x3b7748: ldur            w3, [x0, #0x13]
    // 0x3b774c: DecompressPointer r3
    //     0x3b774c: add             x3, x3, HEAP, lsl #32
    // 0x3b7750: stur            x3, [fp, #-0x28]
    // 0x3b7754: r0 = LoadClassIdInstr(r1)
    //     0x3b7754: ldur            x0, [x1, #-1]
    //     0x3b7758: ubfx            x0, x0, #0xc, #0x14
    // 0x3b775c: str             x1, [SP]
    // 0x3b7760: r0 = GDT[cid_x0 + -0x688]()
    //     0x3b7760: sub             lr, x0, #0x688
    //     0x3b7764: ldr             lr, [x21, lr, lsl #3]
    //     0x3b7768: blr             lr
    // 0x3b776c: ldur            x1, [fp, #-0x28]
    // 0x3b7770: ldur            x2, [fp, #-0x20]
    // 0x3b7774: mov             x3, x0
    // 0x3b7778: r0 = removeRoute()
    //     0x3b7778: bl              #0x3acb90  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x3b777c: ldur            x1, [fp, #-0x10]
    // 0x3b7780: ldur            x2, [fp, #-8]
    // 0x3b7784: r0 = remove()
    //     0x3b7784: bl              #0x4026d4  ; [dart:collection] _HashSet::remove
    // 0x3b7788: ldur            x0, [fp, #-0x10]
    // 0x3b778c: LoadField: r1 = r0->field_f
    //     0x3b778c: ldur            x1, [x0, #0xf]
    // 0x3b7790: cbnz            x1, #0x3b77b4
    // 0x3b7794: ldur            x1, [fp, #-0x18]
    // 0x3b7798: r0 = LoadClassIdInstr(r1)
    //     0x3b7798: ldur            x0, [x1, #-1]
    //     0x3b779c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b77a0: ldur            x2, [fp, #-0x20]
    // 0x3b77a4: r0 = GDT[cid_x0 + 0x10f7]()
    //     0x3b77a4: movz            x17, #0x10f7
    //     0x3b77a8: add             lr, x0, x17
    //     0x3b77ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3b77b0: blr             lr
    // 0x3b77b4: r0 = Null
    //     0x3b77b4: mov             x0, NULL
    // 0x3b77b8: LeaveFrame
    //     0x3b77b8: mov             SP, fp
    //     0x3b77bc: ldp             fp, lr, [SP], #0x10
    // 0x3b77c0: ret
    //     0x3b77c0: ret             
    // 0x3b77c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b77c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b77c8: b               #0x3b76fc
    // 0x3b77cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b77cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) {
    // ** addr: 0x3ed5bc, size: 0x170
    // 0x3ed5bc: EnterFrame
    //     0x3ed5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ed5c0: mov             fp, SP
    // 0x3ed5c4: AllocStack(0x30)
    //     0x3ed5c4: sub             SP, SP, #0x30
    // 0x3ed5c8: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */)
    //     0x3ed5c8: mov             x5, x2
    //     0x3ed5cc: stur            x2, [fp, #-0x10]
    // 0x3ed5d0: CheckStackOverflow
    //     0x3ed5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ed5d4: cmp             SP, x16
    //     0x3ed5d8: b.ls            #0x3ed71c
    // 0x3ed5dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3ed5dc: ldur            w0, [x1, #0x17]
    // 0x3ed5e0: DecompressPointer r0
    //     0x3ed5e0: add             x0, x0, HEAP, lsl #32
    // 0x3ed5e4: stur            x0, [fp, #-8]
    // 0x3ed5e8: r1 = <GestureArenaEntry>
    //     0x3ed5e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc040] TypeArguments: <GestureArenaEntry>
    //     0x3ed5ec: ldr             x1, [x1, #0x40]
    // 0x3ed5f0: r0 = _CompactValuesIterable()
    //     0x3ed5f0: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3ed5f4: mov             x1, x0
    // 0x3ed5f8: ldur            x0, [fp, #-8]
    // 0x3ed5fc: StoreField: r1->field_b = r0
    //     0x3ed5fc: stur            w0, [x1, #0xb]
    // 0x3ed600: mov             x2, x1
    // 0x3ed604: r1 = <GestureArenaEntry>
    //     0x3ed604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc040] TypeArguments: <GestureArenaEntry>
    //     0x3ed608: ldr             x1, [x1, #0x40]
    // 0x3ed60c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3ed60c: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3ed610: ldur            x1, [fp, #-8]
    // 0x3ed614: stur            x0, [fp, #-8]
    // 0x3ed618: r0 = clear()
    //     0x3ed618: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3ed61c: ldur            x3, [fp, #-8]
    // 0x3ed620: LoadField: r4 = r3->field_7
    //     0x3ed620: ldur            w4, [x3, #7]
    // 0x3ed624: DecompressPointer r4
    //     0x3ed624: add             x4, x4, HEAP, lsl #32
    // 0x3ed628: stur            x4, [fp, #-0x30]
    // 0x3ed62c: LoadField: r0 = r3->field_b
    //     0x3ed62c: ldur            w0, [x3, #0xb]
    // 0x3ed630: r5 = LoadInt32Instr(r0)
    //     0x3ed630: sbfx            x5, x0, #1, #0x1f
    // 0x3ed634: stur            x5, [fp, #-0x28]
    // 0x3ed638: r0 = 0
    //     0x3ed638: movz            x0, #0
    // 0x3ed63c: CheckStackOverflow
    //     0x3ed63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ed640: cmp             SP, x16
    //     0x3ed644: b.ls            #0x3ed724
    // 0x3ed648: LoadField: r1 = r3->field_b
    //     0x3ed648: ldur            w1, [x3, #0xb]
    // 0x3ed64c: r2 = LoadInt32Instr(r1)
    //     0x3ed64c: sbfx            x2, x1, #1, #0x1f
    // 0x3ed650: cmp             x5, x2
    // 0x3ed654: b.ne            #0x3ed6fc
    // 0x3ed658: cmp             x0, x2
    // 0x3ed65c: b.ge            #0x3ed6ec
    // 0x3ed660: LoadField: r1 = r3->field_f
    //     0x3ed660: ldur            w1, [x3, #0xf]
    // 0x3ed664: DecompressPointer r1
    //     0x3ed664: add             x1, x1, HEAP, lsl #32
    // 0x3ed668: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x3ed668: add             x16, x1, x0, lsl #2
    //     0x3ed66c: ldur            w6, [x16, #0xf]
    // 0x3ed670: DecompressPointer r6
    //     0x3ed670: add             x6, x6, HEAP, lsl #32
    // 0x3ed674: stur            x6, [fp, #-0x20]
    // 0x3ed678: add             x7, x0, #1
    // 0x3ed67c: stur            x7, [fp, #-0x18]
    // 0x3ed680: cmp             w6, NULL
    // 0x3ed684: b.ne            #0x3ed6b8
    // 0x3ed688: mov             x0, x6
    // 0x3ed68c: mov             x2, x4
    // 0x3ed690: r1 = Null
    //     0x3ed690: mov             x1, NULL
    // 0x3ed694: cmp             w2, NULL
    // 0x3ed698: b.eq            #0x3ed6b8
    // 0x3ed69c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ed69c: ldur            w4, [x2, #0x17]
    // 0x3ed6a0: DecompressPointer r4
    //     0x3ed6a0: add             x4, x4, HEAP, lsl #32
    // 0x3ed6a4: r8 = X0
    //     0x3ed6a4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3ed6a8: LoadField: r9 = r4->field_7
    //     0x3ed6a8: ldur            x9, [x4, #7]
    // 0x3ed6ac: r3 = Null
    //     0x3ed6ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc048] Null
    //     0x3ed6b0: ldr             x3, [x3, #0x48]
    // 0x3ed6b4: blr             x9
    // 0x3ed6b8: ldur            x0, [fp, #-0x20]
    // 0x3ed6bc: LoadField: r1 = r0->field_7
    //     0x3ed6bc: ldur            w1, [x0, #7]
    // 0x3ed6c0: DecompressPointer r1
    //     0x3ed6c0: add             x1, x1, HEAP, lsl #32
    // 0x3ed6c4: LoadField: r2 = r0->field_b
    //     0x3ed6c4: ldur            x2, [x0, #0xb]
    // 0x3ed6c8: LoadField: r3 = r0->field_13
    //     0x3ed6c8: ldur            w3, [x0, #0x13]
    // 0x3ed6cc: DecompressPointer r3
    //     0x3ed6cc: add             x3, x3, HEAP, lsl #32
    // 0x3ed6d0: ldur            x5, [fp, #-0x10]
    // 0x3ed6d4: r0 = _resolve()
    //     0x3ed6d4: bl              #0x365ee0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolve
    // 0x3ed6d8: ldur            x0, [fp, #-0x18]
    // 0x3ed6dc: ldur            x4, [fp, #-0x30]
    // 0x3ed6e0: ldur            x3, [fp, #-8]
    // 0x3ed6e4: ldur            x5, [fp, #-0x28]
    // 0x3ed6e8: b               #0x3ed63c
    // 0x3ed6ec: r0 = Null
    //     0x3ed6ec: mov             x0, NULL
    // 0x3ed6f0: LeaveFrame
    //     0x3ed6f0: mov             SP, fp
    //     0x3ed6f4: ldp             fp, lr, [SP], #0x10
    // 0x3ed6f8: ret
    //     0x3ed6f8: ret             
    // 0x3ed6fc: mov             x0, x3
    // 0x3ed700: r0 = ConcurrentModificationError()
    //     0x3ed700: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ed704: mov             x1, x0
    // 0x3ed708: ldur            x0, [fp, #-8]
    // 0x3ed70c: StoreField: r1->field_b = r0
    //     0x3ed70c: stur            w0, [x1, #0xb]
    // 0x3ed710: mov             x0, x1
    // 0x3ed714: r0 = Throw()
    //     0x3ed714: bl              #0x43d928  ; ThrowStub
    // 0x3ed718: brk             #0
    // 0x3ed71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ed71c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ed720: b               #0x3ed5dc
    // 0x3ed724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ed724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ed728: b               #0x3ed648
  }
  _ stopTrackingIfPointerNoLongerDown(/* No info */) {
    // ** addr: 0x3ee060, size: 0x124
    // 0x3ee060: EnterFrame
    //     0x3ee060: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee064: mov             fp, SP
    // 0x3ee068: AllocStack(0x10)
    //     0x3ee068: sub             SP, SP, #0x10
    // 0x3ee06c: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3ee06c: mov             x4, x1
    //     0x3ee070: mov             x3, x2
    //     0x3ee074: stur            x1, [fp, #-8]
    //     0x3ee078: stur            x2, [fp, #-0x10]
    // 0x3ee07c: CheckStackOverflow
    //     0x3ee07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee080: cmp             SP, x16
    //     0x3ee084: b.ls            #0x3ee17c
    // 0x3ee088: mov             x0, x3
    // 0x3ee08c: r2 = Null
    //     0x3ee08c: mov             x2, NULL
    // 0x3ee090: r1 = Null
    //     0x3ee090: mov             x1, NULL
    // 0x3ee094: cmp             w0, NULL
    // 0x3ee098: b.eq            #0x3ee0b8
    // 0x3ee09c: branchIfSmi(r0, 0x3ee0b8)
    //     0x3ee09c: tbz             w0, #0, #0x3ee0b8
    // 0x3ee0a0: r3 = LoadClassIdInstr(r0)
    //     0x3ee0a0: ldur            x3, [x0, #-1]
    //     0x3ee0a4: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee0a8: cmp             x3, #0x400
    // 0x3ee0ac: b.eq            #0x3ee0c0
    // 0x3ee0b0: cmp             x3, #0x5fd
    // 0x3ee0b4: b.eq            #0x3ee0c0
    // 0x3ee0b8: r0 = false
    //     0x3ee0b8: add             x0, NULL, #0x30  ; false
    // 0x3ee0bc: b               #0x3ee0c4
    // 0x3ee0c0: r0 = true
    //     0x3ee0c0: add             x0, NULL, #0x20  ; true
    // 0x3ee0c4: tbz             w0, #4, #0x3ee148
    // 0x3ee0c8: ldur            x0, [fp, #-0x10]
    // 0x3ee0cc: r2 = Null
    //     0x3ee0cc: mov             x2, NULL
    // 0x3ee0d0: r1 = Null
    //     0x3ee0d0: mov             x1, NULL
    // 0x3ee0d4: cmp             w0, NULL
    // 0x3ee0d8: b.eq            #0x3ee0f8
    // 0x3ee0dc: branchIfSmi(r0, 0x3ee0f8)
    //     0x3ee0dc: tbz             w0, #0, #0x3ee0f8
    // 0x3ee0e0: r3 = LoadClassIdInstr(r0)
    //     0x3ee0e0: ldur            x3, [x0, #-1]
    //     0x3ee0e4: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee0e8: cmp             x3, #0x3f0
    // 0x3ee0ec: b.eq            #0x3ee100
    // 0x3ee0f0: cmp             x3, #0x5f5
    // 0x3ee0f4: b.eq            #0x3ee100
    // 0x3ee0f8: r0 = false
    //     0x3ee0f8: add             x0, NULL, #0x30  ; false
    // 0x3ee0fc: b               #0x3ee104
    // 0x3ee100: r0 = true
    //     0x3ee100: add             x0, NULL, #0x20  ; true
    // 0x3ee104: tbz             w0, #4, #0x3ee148
    // 0x3ee108: ldur            x0, [fp, #-0x10]
    // 0x3ee10c: r2 = Null
    //     0x3ee10c: mov             x2, NULL
    // 0x3ee110: r1 = Null
    //     0x3ee110: mov             x1, NULL
    // 0x3ee114: cmp             w0, NULL
    // 0x3ee118: b.eq            #0x3ee138
    // 0x3ee11c: branchIfSmi(r0, 0x3ee138)
    //     0x3ee11c: tbz             w0, #0, #0x3ee138
    // 0x3ee120: r3 = LoadClassIdInstr(r0)
    //     0x3ee120: ldur            x3, [x0, #-1]
    //     0x3ee124: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee128: cmp             x3, #0x3f2
    // 0x3ee12c: b.eq            #0x3ee140
    // 0x3ee130: cmp             x3, #0x5f7
    // 0x3ee134: b.eq            #0x3ee140
    // 0x3ee138: r0 = false
    //     0x3ee138: add             x0, NULL, #0x30  ; false
    // 0x3ee13c: b               #0x3ee144
    // 0x3ee140: r0 = true
    //     0x3ee140: add             x0, NULL, #0x20  ; true
    // 0x3ee144: tbnz            w0, #4, #0x3ee16c
    // 0x3ee148: ldur            x1, [fp, #-0x10]
    // 0x3ee14c: r0 = LoadClassIdInstr(r1)
    //     0x3ee14c: ldur            x0, [x1, #-1]
    //     0x3ee150: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee154: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ee154: sub             lr, x0, #1, lsl #12
    //     0x3ee158: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee15c: blr             lr
    // 0x3ee160: ldur            x1, [fp, #-8]
    // 0x3ee164: mov             x2, x0
    // 0x3ee168: r0 = stopTrackingPointer()
    //     0x3ee168: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3ee16c: r0 = Null
    //     0x3ee16c: mov             x0, NULL
    // 0x3ee170: LeaveFrame
    //     0x3ee170: mov             SP, fp
    //     0x3ee174: ldp             fp, lr, [SP], #0x10
    // 0x3ee178: ret
    //     0x3ee178: ret             
    // 0x3ee17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee17c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee180: b               #0x3ee088
  }
}

// class id: 1067, size: 0x48, field offset: 0x24
abstract class PrimaryPointerGestureRecognizer extends OneSequenceGestureRecognizer {

  _ PrimaryPointerGestureRecognizer(/* No info */) {
    // ** addr: 0x2eedc0, size: 0xc4
    // 0x2eedc0: EnterFrame
    //     0x2eedc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2eedc4: mov             fp, SP
    // 0x2eedc8: r4 = Instance_GestureRecognizerState
    //     0x2eedc8: add             x4, PP, #0xe, lsl #12  ; [pp+0xeca8] Obj!GestureRecognizerState@4d5051
    //     0x2eedcc: ldr             x4, [x4, #0xca8]
    // 0x2eedd0: r0 = false
    //     0x2eedd0: add             x0, NULL, #0x30  ; false
    // 0x2eedd4: d0 = -1.000000
    //     0x2eedd4: fmov            d0, #-1.00000000
    // 0x2eedd8: mov             x16, x5
    // 0x2eeddc: mov             x5, x1
    // 0x2eede0: mov             x1, x16
    // 0x2eede4: mov             x16, x2
    // 0x2eede8: mov             x2, x5
    // 0x2eedec: mov             x5, x16
    // 0x2eedf0: mov             x16, x3
    // 0x2eedf4: mov             x3, x2
    // 0x2eedf8: mov             x2, x16
    // 0x2eedfc: mov             x16, x6
    // 0x2eee00: mov             x6, x3
    // 0x2eee04: mov             x3, x16
    // 0x2eee08: CheckStackOverflow
    //     0x2eee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eee0c: cmp             SP, x16
    //     0x2eee10: b.ls            #0x2eee7c
    // 0x2eee14: StoreField: r6->field_33 = r4
    //     0x2eee14: stur            w4, [x6, #0x33]
    // 0x2eee18: StoreField: r6->field_3f = r0
    //     0x2eee18: stur            w0, [x6, #0x3f]
    // 0x2eee1c: mov             x0, x2
    // 0x2eee20: StoreField: r6->field_23 = r0
    //     0x2eee20: stur            w0, [x6, #0x23]
    //     0x2eee24: ldurb           w16, [x6, #-1]
    //     0x2eee28: ldurb           w17, [x0, #-1]
    //     0x2eee2c: and             x16, x17, x16, lsr #2
    //     0x2eee30: tst             x16, HEAP, lsr #32
    //     0x2eee34: b.eq            #0x2eee3c
    //     0x2eee38: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2eee3c: StoreField: r6->field_27 = d0
    //     0x2eee3c: stur            d0, [x6, #0x27]
    // 0x2eee40: mov             x0, x1
    // 0x2eee44: StoreField: r6->field_2f = r0
    //     0x2eee44: stur            w0, [x6, #0x2f]
    //     0x2eee48: ldurb           w16, [x6, #-1]
    //     0x2eee4c: ldurb           w17, [x0, #-1]
    //     0x2eee50: and             x16, x17, x16, lsr #2
    //     0x2eee54: tst             x16, HEAP, lsr #32
    //     0x2eee58: b.eq            #0x2eee60
    //     0x2eee5c: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2eee60: mov             x1, x6
    // 0x2eee64: mov             x2, x5
    // 0x2eee68: r0 = OneSequenceGestureRecognizer()
    //     0x2eee68: bl              #0x28e710  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x2eee6c: r0 = Null
    //     0x2eee6c: mov             x0, NULL
    // 0x2eee70: LeaveFrame
    //     0x2eee70: mov             SP, fp
    //     0x2eee74: ldp             fp, lr, [SP], #0x10
    // 0x2eee78: ret
    //     0x2eee78: ret             
    // 0x2eee7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2eee7c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2eee80: b               #0x2eee14
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x323c40, size: 0x3c
    // 0x323c40: EnterFrame
    //     0x323c40: stp             fp, lr, [SP, #-0x10]!
    //     0x323c44: mov             fp, SP
    // 0x323c48: CheckStackOverflow
    //     0x323c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323c4c: cmp             SP, x16
    //     0x323c50: b.ls            #0x323c74
    // 0x323c54: LoadField: r0 = r1->field_3f
    //     0x323c54: ldur            w0, [x1, #0x3f]
    // 0x323c58: DecompressPointer r0
    //     0x323c58: add             x0, x0, HEAP, lsl #32
    // 0x323c5c: tbz             w0, #4, #0x323c64
    // 0x323c60: r0 = handleNonAllowedPointer()
    //     0x323c60: bl              #0x323c7c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0x323c64: r0 = Null
    //     0x323c64: mov             x0, NULL
    // 0x323c68: LeaveFrame
    //     0x323c68: mov             SP, fp
    //     0x323c6c: ldp             fp, lr, [SP], #0x10
    // 0x323c70: ret
    //     0x323c70: ret             
    // 0x323c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323c74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323c78: b               #0x323c54
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x329da0, size: 0x1a4
    // 0x329da0: EnterFrame
    //     0x329da0: stp             fp, lr, [SP, #-0x10]!
    //     0x329da4: mov             fp, SP
    // 0x329da8: AllocStack(0x20)
    //     0x329da8: sub             SP, SP, #0x20
    // 0x329dac: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x329dac: stur            x1, [fp, #-8]
    //     0x329db0: stur            x2, [fp, #-0x10]
    // 0x329db4: CheckStackOverflow
    //     0x329db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329db8: cmp             SP, x16
    //     0x329dbc: b.ls            #0x329f3c
    // 0x329dc0: r1 = 1
    //     0x329dc0: movz            x1, #0x1
    // 0x329dc4: r0 = AllocateContext()
    //     0x329dc4: bl              #0x43e610  ; AllocateContextStub
    // 0x329dc8: mov             x3, x0
    // 0x329dcc: ldur            x0, [fp, #-8]
    // 0x329dd0: stur            x3, [fp, #-0x18]
    // 0x329dd4: StoreField: r3->field_f = r0
    //     0x329dd4: stur            w0, [x3, #0xf]
    // 0x329dd8: mov             x1, x0
    // 0x329ddc: ldur            x2, [fp, #-0x10]
    // 0x329de0: r0 = addAllowedPointer()
    //     0x329de0: bl              #0x32a4dc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x329de4: ldur            x2, [fp, #-8]
    // 0x329de8: LoadField: r0 = r2->field_33
    //     0x329de8: ldur            w0, [x2, #0x33]
    // 0x329dec: DecompressPointer r0
    //     0x329dec: add             x0, x0, HEAP, lsl #32
    // 0x329df0: r16 = Instance_GestureRecognizerState
    //     0x329df0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca8] Obj!GestureRecognizerState@4d5051
    //     0x329df4: ldr             x16, [x16, #0xca8]
    // 0x329df8: cmp             w0, w16
    // 0x329dfc: b.ne            #0x329f2c
    // 0x329e00: ldur            x3, [fp, #-0x10]
    // 0x329e04: r0 = Instance_GestureRecognizerState
    //     0x329e04: add             x0, PP, #0x10, lsl #12  ; [pp+0x10008] Obj!GestureRecognizerState@4d5071
    //     0x329e08: ldr             x0, [x0, #8]
    // 0x329e0c: StoreField: r2->field_33 = r0
    //     0x329e0c: stur            w0, [x2, #0x33]
    // 0x329e10: r0 = LoadClassIdInstr(r3)
    //     0x329e10: ldur            x0, [x3, #-1]
    //     0x329e14: ubfx            x0, x0, #0xc, #0x14
    // 0x329e18: mov             x1, x3
    // 0x329e1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x329e1c: sub             lr, x0, #1, lsl #12
    //     0x329e20: ldr             lr, [x21, lr, lsl #3]
    //     0x329e24: blr             lr
    // 0x329e28: mov             x2, x0
    // 0x329e2c: r0 = BoxInt64Instr(r2)
    //     0x329e2c: sbfiz           x0, x2, #1, #0x1f
    //     0x329e30: cmp             x2, x0, asr #1
    //     0x329e34: b.eq            #0x329e40
    //     0x329e38: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x329e3c: stur            x2, [x0, #7]
    // 0x329e40: ldur            x2, [fp, #-8]
    // 0x329e44: StoreField: r2->field_37 = r0
    //     0x329e44: stur            w0, [x2, #0x37]
    //     0x329e48: tbz             w0, #0, #0x329e64
    //     0x329e4c: ldurb           w16, [x2, #-1]
    //     0x329e50: ldurb           w17, [x0, #-1]
    //     0x329e54: and             x16, x17, x16, lsr #2
    //     0x329e58: tst             x16, HEAP, lsr #32
    //     0x329e5c: b.eq            #0x329e64
    //     0x329e60: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x329e64: ldur            x3, [fp, #-0x10]
    // 0x329e68: r0 = LoadClassIdInstr(r3)
    //     0x329e68: ldur            x0, [x3, #-1]
    //     0x329e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x329e70: mov             x1, x3
    // 0x329e74: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x329e74: sub             lr, x0, #0x8dd
    //     0x329e78: ldr             lr, [x21, lr, lsl #3]
    //     0x329e7c: blr             lr
    // 0x329e80: mov             x2, x0
    // 0x329e84: ldur            x1, [fp, #-0x10]
    // 0x329e88: stur            x2, [fp, #-0x20]
    // 0x329e8c: r0 = LoadClassIdInstr(r1)
    //     0x329e8c: ldur            x0, [x1, #-1]
    //     0x329e90: ubfx            x0, x0, #0xc, #0x14
    // 0x329e94: r0 = GDT[cid_x0 + -0xed8]()
    //     0x329e94: sub             lr, x0, #0xed8
    //     0x329e98: ldr             lr, [x21, lr, lsl #3]
    //     0x329e9c: blr             lr
    // 0x329ea0: stur            x0, [fp, #-0x10]
    // 0x329ea4: r0 = OffsetPair()
    //     0x329ea4: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x329ea8: mov             x1, x0
    // 0x329eac: ldur            x0, [fp, #-0x20]
    // 0x329eb0: StoreField: r1->field_7 = r0
    //     0x329eb0: stur            w0, [x1, #7]
    // 0x329eb4: ldur            x0, [fp, #-0x10]
    // 0x329eb8: StoreField: r1->field_b = r0
    //     0x329eb8: stur            w0, [x1, #0xb]
    // 0x329ebc: mov             x0, x1
    // 0x329ec0: ldur            x3, [fp, #-8]
    // 0x329ec4: StoreField: r3->field_3b = r0
    //     0x329ec4: stur            w0, [x3, #0x3b]
    //     0x329ec8: ldurb           w16, [x3, #-1]
    //     0x329ecc: ldurb           w17, [x0, #-1]
    //     0x329ed0: and             x16, x17, x16, lsr #2
    //     0x329ed4: tst             x16, HEAP, lsr #32
    //     0x329ed8: b.eq            #0x329ee0
    //     0x329edc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x329ee0: LoadField: r0 = r3->field_23
    //     0x329ee0: ldur            w0, [x3, #0x23]
    // 0x329ee4: DecompressPointer r0
    //     0x329ee4: add             x0, x0, HEAP, lsl #32
    // 0x329ee8: ldur            x2, [fp, #-0x18]
    // 0x329eec: stur            x0, [fp, #-0x10]
    // 0x329ef0: r1 = Function '<anonymous closure>':.
    //     0x329ef0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10018] AnonymousClosure: (0x329f44), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer (0x329da0)
    //     0x329ef4: ldr             x1, [x1, #0x18]
    // 0x329ef8: r0 = AllocateClosure()
    //     0x329ef8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x329efc: ldur            x2, [fp, #-0x10]
    // 0x329f00: mov             x3, x0
    // 0x329f04: r1 = Null
    //     0x329f04: mov             x1, NULL
    // 0x329f08: r0 = Timer()
    //     0x329f08: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x329f0c: ldur            x1, [fp, #-8]
    // 0x329f10: StoreField: r1->field_43 = r0
    //     0x329f10: stur            w0, [x1, #0x43]
    //     0x329f14: ldurb           w16, [x1, #-1]
    //     0x329f18: ldurb           w17, [x0, #-1]
    //     0x329f1c: and             x16, x17, x16, lsr #2
    //     0x329f20: tst             x16, HEAP, lsr #32
    //     0x329f24: b.eq            #0x329f2c
    //     0x329f28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x329f2c: r0 = Null
    //     0x329f2c: mov             x0, NULL
    // 0x329f30: LeaveFrame
    //     0x329f30: mov             SP, fp
    //     0x329f34: ldp             fp, lr, [SP], #0x10
    // 0x329f38: ret
    //     0x329f38: ret             
    // 0x329f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329f3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329f40: b               #0x329dc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x329f44, size: 0x48
    // 0x329f44: EnterFrame
    //     0x329f44: stp             fp, lr, [SP, #-0x10]!
    //     0x329f48: mov             fp, SP
    // 0x329f4c: ldr             x0, [fp, #0x10]
    // 0x329f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x329f50: ldur            w1, [x0, #0x17]
    // 0x329f54: DecompressPointer r1
    //     0x329f54: add             x1, x1, HEAP, lsl #32
    // 0x329f58: CheckStackOverflow
    //     0x329f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329f5c: cmp             SP, x16
    //     0x329f60: b.ls            #0x329f84
    // 0x329f64: LoadField: r0 = r1->field_f
    //     0x329f64: ldur            w0, [x1, #0xf]
    // 0x329f68: DecompressPointer r0
    //     0x329f68: add             x0, x0, HEAP, lsl #32
    // 0x329f6c: mov             x1, x0
    // 0x329f70: r0 = didExceedDeadlineWithEvent()
    //     0x329f70: bl              #0x329f8c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::didExceedDeadlineWithEvent
    // 0x329f74: r0 = Null
    //     0x329f74: mov             x0, NULL
    // 0x329f78: LeaveFrame
    //     0x329f78: mov             SP, fp
    //     0x329f7c: ldp             fp, lr, [SP], #0x10
    // 0x329f80: ret
    //     0x329f80: ret             
    // 0x329f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329f84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329f88: b               #0x329f64
  }
  _ didExceedDeadlineWithEvent(/* No info */) {
    // ** addr: 0x329f8c, size: 0xa4
    // 0x329f8c: EnterFrame
    //     0x329f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x329f90: mov             fp, SP
    // 0x329f94: AllocStack(0x8)
    //     0x329f94: sub             SP, SP, #8
    // 0x329f98: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x329f98: mov             x0, x1
    //     0x329f9c: stur            x1, [fp, #-8]
    // 0x329fa0: CheckStackOverflow
    //     0x329fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329fa4: cmp             SP, x16
    //     0x329fa8: b.ls            #0x32a024
    // 0x329fac: r1 = LoadClassIdInstr(r0)
    //     0x329fac: ldur            x1, [x0, #-1]
    //     0x329fb0: ubfx            x1, x1, #0xc, #0x14
    // 0x329fb4: sub             x16, x1, #0x42d
    // 0x329fb8: cmp             x16, #2
    // 0x329fbc: b.hi            #0x329fcc
    // 0x329fc0: mov             x1, x0
    // 0x329fc4: r0 = _checkDown()
    //     0x329fc4: bl              #0x32a288  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x329fc8: b               #0x32a014
    // 0x329fcc: mov             x1, x0
    // 0x329fd0: r2 = Instance_GestureDisposition
    //     0x329fd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x329fd4: ldr             x2, [x2, #0x28]
    // 0x329fd8: r0 = resolve()
    //     0x329fd8: bl              #0x3ed4d8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x329fdc: ldur            x0, [fp, #-8]
    // 0x329fe0: r1 = true
    //     0x329fe0: add             x1, NULL, #0x20  ; true
    // 0x329fe4: StoreField: r0->field_47 = r1
    //     0x329fe4: stur            w1, [x0, #0x47]
    // 0x329fe8: LoadField: r1 = r0->field_37
    //     0x329fe8: ldur            w1, [x0, #0x37]
    // 0x329fec: DecompressPointer r1
    //     0x329fec: add             x1, x1, HEAP, lsl #32
    // 0x329ff0: cmp             w1, NULL
    // 0x329ff4: b.eq            #0x32a02c
    // 0x329ff8: r2 = LoadInt32Instr(r1)
    //     0x329ff8: sbfx            x2, x1, #1, #0x1f
    //     0x329ffc: tbz             w1, #0, #0x32a004
    //     0x32a000: ldur            x2, [x1, #7]
    // 0x32a004: mov             x1, x0
    // 0x32a008: r0 = acceptGesture()
    //     0x32a008: bl              #0x32a18c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x32a00c: ldur            x1, [fp, #-8]
    // 0x32a010: r0 = _checkLongPressStart()
    //     0x32a010: bl              #0x32a030  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart
    // 0x32a014: r0 = Null
    //     0x32a014: mov             x0, NULL
    // 0x32a018: LeaveFrame
    //     0x32a018: mov             SP, fp
    //     0x32a01c: ldp             fp, lr, [SP], #0x10
    // 0x32a020: ret
    //     0x32a020: ret             
    // 0x32a024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a028: b               #0x329fac
    // 0x32a02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32a02c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x32a18c, size: 0xa8
    // 0x32a18c: EnterFrame
    //     0x32a18c: stp             fp, lr, [SP, #-0x10]!
    //     0x32a190: mov             fp, SP
    // 0x32a194: AllocStack(0x8)
    //     0x32a194: sub             SP, SP, #8
    // 0x32a198: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x32a198: mov             x3, x1
    //     0x32a19c: stur            x1, [fp, #-8]
    // 0x32a1a0: CheckStackOverflow
    //     0x32a1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a1a4: cmp             SP, x16
    //     0x32a1a8: b.ls            #0x32a22c
    // 0x32a1ac: LoadField: r4 = r3->field_37
    //     0x32a1ac: ldur            w4, [x3, #0x37]
    // 0x32a1b0: DecompressPointer r4
    //     0x32a1b0: add             x4, x4, HEAP, lsl #32
    // 0x32a1b4: r0 = BoxInt64Instr(r2)
    //     0x32a1b4: sbfiz           x0, x2, #1, #0x1f
    //     0x32a1b8: cmp             x2, x0, asr #1
    //     0x32a1bc: b.eq            #0x32a1c8
    //     0x32a1c0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32a1c4: stur            x2, [x0, #7]
    // 0x32a1c8: cmp             w0, w4
    // 0x32a1cc: b.eq            #0x32a208
    // 0x32a1d0: and             w16, w0, w4
    // 0x32a1d4: branchIfSmi(r16, 0x32a21c)
    //     0x32a1d4: tbz             w16, #0, #0x32a21c
    // 0x32a1d8: r16 = LoadClassIdInstr(r0)
    //     0x32a1d8: ldur            x16, [x0, #-1]
    //     0x32a1dc: ubfx            x16, x16, #0xc, #0x14
    // 0x32a1e0: cmp             x16, #0x3d
    // 0x32a1e4: b.ne            #0x32a21c
    // 0x32a1e8: r16 = LoadClassIdInstr(r4)
    //     0x32a1e8: ldur            x16, [x4, #-1]
    //     0x32a1ec: ubfx            x16, x16, #0xc, #0x14
    // 0x32a1f0: cmp             x16, #0x3d
    // 0x32a1f4: b.ne            #0x32a21c
    // 0x32a1f8: LoadField: r16 = r0->field_7
    //     0x32a1f8: ldur            x16, [x0, #7]
    // 0x32a1fc: LoadField: r17 = r4->field_7
    //     0x32a1fc: ldur            x17, [x4, #7]
    // 0x32a200: cmp             x16, x17
    // 0x32a204: b.ne            #0x32a21c
    // 0x32a208: mov             x1, x3
    // 0x32a20c: r0 = _stopTimer()
    //     0x32a20c: bl              #0x32a234  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x32a210: ldur            x1, [fp, #-8]
    // 0x32a214: r2 = true
    //     0x32a214: add             x2, NULL, #0x20  ; true
    // 0x32a218: StoreField: r1->field_3f = r2
    //     0x32a218: stur            w2, [x1, #0x3f]
    // 0x32a21c: r0 = Null
    //     0x32a21c: mov             x0, NULL
    // 0x32a220: LeaveFrame
    //     0x32a220: mov             SP, fp
    //     0x32a224: ldp             fp, lr, [SP], #0x10
    // 0x32a228: ret
    //     0x32a228: ret             
    // 0x32a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a22c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a230: b               #0x32a1ac
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0x32a234, size: 0x54
    // 0x32a234: EnterFrame
    //     0x32a234: stp             fp, lr, [SP, #-0x10]!
    //     0x32a238: mov             fp, SP
    // 0x32a23c: AllocStack(0x8)
    //     0x32a23c: sub             SP, SP, #8
    // 0x32a240: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x32a240: mov             x0, x1
    //     0x32a244: stur            x1, [fp, #-8]
    // 0x32a248: CheckStackOverflow
    //     0x32a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a24c: cmp             SP, x16
    //     0x32a250: b.ls            #0x32a280
    // 0x32a254: LoadField: r1 = r0->field_43
    //     0x32a254: ldur            w1, [x0, #0x43]
    // 0x32a258: DecompressPointer r1
    //     0x32a258: add             x1, x1, HEAP, lsl #32
    // 0x32a25c: cmp             w1, NULL
    // 0x32a260: b.eq            #0x32a270
    // 0x32a264: r0 = cancel()
    //     0x32a264: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x32a268: ldur            x1, [fp, #-8]
    // 0x32a26c: StoreField: r1->field_43 = rNULL
    //     0x32a26c: stur            NULL, [x1, #0x43]
    // 0x32a270: r0 = Null
    //     0x32a270: mov             x0, NULL
    // 0x32a274: LeaveFrame
    //     0x32a274: mov             SP, fp
    //     0x32a278: ldp             fp, lr, [SP], #0x10
    // 0x32a27c: ret
    //     0x32a27c: ret             
    // 0x32a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a284: b               #0x32a254
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x389b2c, size: 0x5c
    // 0x389b2c: EnterFrame
    //     0x389b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x389b30: mov             fp, SP
    // 0x389b34: AllocStack(0x8)
    //     0x389b34: sub             SP, SP, #8
    // 0x389b38: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x389b38: mov             x0, x1
    //     0x389b3c: stur            x1, [fp, #-8]
    // 0x389b40: CheckStackOverflow
    //     0x389b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389b44: cmp             SP, x16
    //     0x389b48: b.ls            #0x389b80
    // 0x389b4c: mov             x1, x0
    // 0x389b50: r0 = _stopTimer()
    //     0x389b50: bl              #0x32a234  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x389b54: ldur            x2, [fp, #-8]
    // 0x389b58: r1 = Instance_GestureRecognizerState
    //     0x389b58: add             x1, PP, #0xe, lsl #12  ; [pp+0xeca8] Obj!GestureRecognizerState@4d5051
    //     0x389b5c: ldr             x1, [x1, #0xca8]
    // 0x389b60: StoreField: r2->field_33 = r1
    //     0x389b60: stur            w1, [x2, #0x33]
    // 0x389b64: StoreField: r2->field_3b = rNULL
    //     0x389b64: stur            NULL, [x2, #0x3b]
    // 0x389b68: r1 = false
    //     0x389b68: add             x1, NULL, #0x30  ; false
    // 0x389b6c: StoreField: r2->field_3f = r1
    //     0x389b6c: stur            w1, [x2, #0x3f]
    // 0x389b70: r0 = Null
    //     0x389b70: mov             x0, NULL
    // 0x389b74: LeaveFrame
    //     0x389b74: mov             SP, fp
    //     0x389b78: ldp             fp, lr, [SP], #0x10
    // 0x389b7c: ret
    //     0x389b7c: ret             
    // 0x389b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389b84: b               #0x389b4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3ac91c, size: 0x48
    // 0x3ac91c: EnterFrame
    //     0x3ac91c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac920: mov             fp, SP
    // 0x3ac924: AllocStack(0x8)
    //     0x3ac924: sub             SP, SP, #8
    // 0x3ac928: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3ac928: mov             x0, x1
    //     0x3ac92c: stur            x1, [fp, #-8]
    // 0x3ac930: CheckStackOverflow
    //     0x3ac930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac934: cmp             SP, x16
    //     0x3ac938: b.ls            #0x3ac95c
    // 0x3ac93c: mov             x1, x0
    // 0x3ac940: r0 = _stopTimer()
    //     0x3ac940: bl              #0x32a234  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x3ac944: ldur            x1, [fp, #-8]
    // 0x3ac948: r0 = dispose()
    //     0x3ac948: bl              #0x3ac9b0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x3ac94c: r0 = Null
    //     0x3ac94c: mov             x0, NULL
    // 0x3ac950: LeaveFrame
    //     0x3ac950: mov             SP, fp
    //     0x3ac954: ldp             fp, lr, [SP], #0x10
    // 0x3ac958: ret
    //     0x3ac958: ret             
    // 0x3ac95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac95c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac960: b               #0x3ac93c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x3b77d0, size: 0xc4
    // 0x3b77d0: EnterFrame
    //     0x3b77d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b77d4: mov             fp, SP
    // 0x3b77d8: AllocStack(0x8)
    //     0x3b77d8: sub             SP, SP, #8
    // 0x3b77dc: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x3b77dc: mov             x3, x1
    //     0x3b77e0: stur            x1, [fp, #-8]
    // 0x3b77e4: CheckStackOverflow
    //     0x3b77e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b77e8: cmp             SP, x16
    //     0x3b77ec: b.ls            #0x3b788c
    // 0x3b77f0: LoadField: r4 = r3->field_37
    //     0x3b77f0: ldur            w4, [x3, #0x37]
    // 0x3b77f4: DecompressPointer r4
    //     0x3b77f4: add             x4, x4, HEAP, lsl #32
    // 0x3b77f8: r0 = BoxInt64Instr(r2)
    //     0x3b77f8: sbfiz           x0, x2, #1, #0x1f
    //     0x3b77fc: cmp             x2, x0, asr #1
    //     0x3b7800: b.eq            #0x3b780c
    //     0x3b7804: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7808: stur            x2, [x0, #7]
    // 0x3b780c: cmp             w0, w4
    // 0x3b7810: b.eq            #0x3b784c
    // 0x3b7814: and             w16, w0, w4
    // 0x3b7818: branchIfSmi(r16, 0x3b787c)
    //     0x3b7818: tbz             w16, #0, #0x3b787c
    // 0x3b781c: r16 = LoadClassIdInstr(r0)
    //     0x3b781c: ldur            x16, [x0, #-1]
    //     0x3b7820: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7824: cmp             x16, #0x3d
    // 0x3b7828: b.ne            #0x3b787c
    // 0x3b782c: r16 = LoadClassIdInstr(r4)
    //     0x3b782c: ldur            x16, [x4, #-1]
    //     0x3b7830: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7834: cmp             x16, #0x3d
    // 0x3b7838: b.ne            #0x3b787c
    // 0x3b783c: LoadField: r16 = r0->field_7
    //     0x3b783c: ldur            x16, [x0, #7]
    // 0x3b7840: LoadField: r17 = r4->field_7
    //     0x3b7840: ldur            x17, [x4, #7]
    // 0x3b7844: cmp             x16, x17
    // 0x3b7848: b.ne            #0x3b787c
    // 0x3b784c: LoadField: r0 = r3->field_33
    //     0x3b784c: ldur            w0, [x3, #0x33]
    // 0x3b7850: DecompressPointer r0
    //     0x3b7850: add             x0, x0, HEAP, lsl #32
    // 0x3b7854: r16 = Instance_GestureRecognizerState
    //     0x3b7854: add             x16, PP, #0x10, lsl #12  ; [pp+0x10008] Obj!GestureRecognizerState@4d5071
    //     0x3b7858: ldr             x16, [x16, #8]
    // 0x3b785c: cmp             w0, w16
    // 0x3b7860: b.ne            #0x3b787c
    // 0x3b7864: mov             x1, x3
    // 0x3b7868: r0 = _stopTimer()
    //     0x3b7868: bl              #0x32a234  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x3b786c: ldur            x1, [fp, #-8]
    // 0x3b7870: r2 = Instance_GestureRecognizerState
    //     0x3b7870: add             x2, PP, #0x10, lsl #12  ; [pp+0x10010] Obj!GestureRecognizerState@4d5091
    //     0x3b7874: ldr             x2, [x2, #0x10]
    // 0x3b7878: StoreField: r1->field_33 = r2
    //     0x3b7878: stur            w2, [x1, #0x33]
    // 0x3b787c: r0 = Null
    //     0x3b787c: mov             x0, NULL
    // 0x3b7880: LeaveFrame
    //     0x3b7880: mov             SP, fp
    //     0x3b7884: ldp             fp, lr, [SP], #0x10
    // 0x3b7888: ret
    //     0x3b7888: ret             
    // 0x3b788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b788c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7890: b               #0x3b77f0
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3ee238, size: 0x24
    // 0x3ee238: EnterFrame
    //     0x3ee238: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee23c: mov             fp, SP
    // 0x3ee240: ldr             x2, [fp, #0x10]
    // 0x3ee244: r1 = Function 'handleEvent':.
    //     0x3ee244: add             x1, PP, #0x10, lsl #12  ; [pp+0x10000] AnonymousClosure: (0x3ee25c), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent (0x3ee298)
    //     0x3ee248: ldr             x1, [x1]
    // 0x3ee24c: r0 = AllocateClosure()
    //     0x3ee24c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ee250: LeaveFrame
    //     0x3ee250: mov             SP, fp
    //     0x3ee254: ldp             fp, lr, [SP], #0x10
    // 0x3ee258: ret
    //     0x3ee258: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3ee25c, size: 0x3c
    // 0x3ee25c: EnterFrame
    //     0x3ee25c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee260: mov             fp, SP
    // 0x3ee264: ldr             x0, [fp, #0x18]
    // 0x3ee268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ee268: ldur            w1, [x0, #0x17]
    // 0x3ee26c: DecompressPointer r1
    //     0x3ee26c: add             x1, x1, HEAP, lsl #32
    // 0x3ee270: CheckStackOverflow
    //     0x3ee270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee274: cmp             SP, x16
    //     0x3ee278: b.ls            #0x3ee290
    // 0x3ee27c: ldr             x2, [fp, #0x10]
    // 0x3ee280: r0 = handleEvent()
    //     0x3ee280: bl              #0x3ee298  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent
    // 0x3ee284: LeaveFrame
    //     0x3ee284: mov             SP, fp
    //     0x3ee288: ldp             fp, lr, [SP], #0x10
    // 0x3ee28c: ret
    //     0x3ee28c: ret             
    // 0x3ee290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee294: b               #0x3ee27c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3ee298, size: 0x2d0
    // 0x3ee298: EnterFrame
    //     0x3ee298: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee29c: mov             fp, SP
    // 0x3ee2a0: AllocStack(0x28)
    //     0x3ee2a0: sub             SP, SP, #0x28
    // 0x3ee2a4: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ee2a4: mov             x3, x1
    //     0x3ee2a8: stur            x1, [fp, #-8]
    //     0x3ee2ac: stur            x2, [fp, #-0x10]
    // 0x3ee2b0: CheckStackOverflow
    //     0x3ee2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee2b4: cmp             SP, x16
    //     0x3ee2b8: b.ls            #0x3ee558
    // 0x3ee2bc: LoadField: r0 = r3->field_33
    //     0x3ee2bc: ldur            w0, [x3, #0x33]
    // 0x3ee2c0: DecompressPointer r0
    //     0x3ee2c0: add             x0, x0, HEAP, lsl #32
    // 0x3ee2c4: r16 = Instance_GestureRecognizerState
    //     0x3ee2c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10008] Obj!GestureRecognizerState@4d5071
    //     0x3ee2c8: ldr             x16, [x16, #8]
    // 0x3ee2cc: cmp             w0, w16
    // 0x3ee2d0: b.ne            #0x3ee53c
    // 0x3ee2d4: r0 = LoadClassIdInstr(r2)
    //     0x3ee2d4: ldur            x0, [x2, #-1]
    //     0x3ee2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee2dc: mov             x1, x2
    // 0x3ee2e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ee2e0: sub             lr, x0, #1, lsl #12
    //     0x3ee2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee2e8: blr             lr
    // 0x3ee2ec: mov             x2, x0
    // 0x3ee2f0: ldur            x3, [fp, #-8]
    // 0x3ee2f4: LoadField: r4 = r3->field_37
    //     0x3ee2f4: ldur            w4, [x3, #0x37]
    // 0x3ee2f8: DecompressPointer r4
    //     0x3ee2f8: add             x4, x4, HEAP, lsl #32
    // 0x3ee2fc: r0 = BoxInt64Instr(r2)
    //     0x3ee2fc: sbfiz           x0, x2, #1, #0x1f
    //     0x3ee300: cmp             x2, x0, asr #1
    //     0x3ee304: b.eq            #0x3ee310
    //     0x3ee308: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ee30c: stur            x2, [x0, #7]
    // 0x3ee310: cmp             w0, w4
    // 0x3ee314: b.eq            #0x3ee350
    // 0x3ee318: and             w16, w0, w4
    // 0x3ee31c: branchIfSmi(r16, 0x3ee53c)
    //     0x3ee31c: tbz             w16, #0, #0x3ee53c
    // 0x3ee320: r16 = LoadClassIdInstr(r0)
    //     0x3ee320: ldur            x16, [x0, #-1]
    //     0x3ee324: ubfx            x16, x16, #0xc, #0x14
    // 0x3ee328: cmp             x16, #0x3d
    // 0x3ee32c: b.ne            #0x3ee53c
    // 0x3ee330: r16 = LoadClassIdInstr(r4)
    //     0x3ee330: ldur            x16, [x4, #-1]
    //     0x3ee334: ubfx            x16, x16, #0xc, #0x14
    // 0x3ee338: cmp             x16, #0x3d
    // 0x3ee33c: b.ne            #0x3ee53c
    // 0x3ee340: LoadField: r16 = r0->field_7
    //     0x3ee340: ldur            x16, [x0, #7]
    // 0x3ee344: LoadField: r17 = r4->field_7
    //     0x3ee344: ldur            x17, [x4, #7]
    // 0x3ee348: cmp             x16, x17
    // 0x3ee34c: b.ne            #0x3ee53c
    // 0x3ee350: LoadField: r0 = r3->field_3f
    //     0x3ee350: ldur            w0, [x3, #0x3f]
    // 0x3ee354: DecompressPointer r0
    //     0x3ee354: add             x0, x0, HEAP, lsl #32
    // 0x3ee358: tbz             w0, #4, #0x3ee3b0
    // 0x3ee35c: d0 = -1.000000
    //     0x3ee35c: fmov            d0, #-1.00000000
    // 0x3ee360: fcmp            d0, d0
    // 0x3ee364: b.ne            #0x3ee378
    // 0x3ee368: LoadField: r0 = r3->field_7
    //     0x3ee368: ldur            w0, [x3, #7]
    // 0x3ee36c: DecompressPointer r0
    //     0x3ee36c: add             x0, x0, HEAP, lsl #32
    // 0x3ee370: cmp             w0, NULL
    // 0x3ee374: b.eq            #0x3ee378
    // 0x3ee378: mov             x1, x3
    // 0x3ee37c: ldur            x2, [fp, #-0x10]
    // 0x3ee380: r0 = _getGlobalDistance()
    //     0x3ee380: bl              #0x3ee698  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x3ee384: ldur            x1, [fp, #-8]
    // 0x3ee388: stur            d0, [fp, #-0x28]
    // 0x3ee38c: r0 = preAcceptSlopTolerance()
    //     0x3ee38c: bl              #0x3ee644  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::preAcceptSlopTolerance
    // 0x3ee390: mov             v1.16b, v0.16b
    // 0x3ee394: ldur            d0, [fp, #-0x28]
    // 0x3ee398: fcmp            d0, d1
    // 0x3ee39c: r16 = true
    //     0x3ee39c: add             x16, NULL, #0x20  ; true
    // 0x3ee3a0: r17 = false
    //     0x3ee3a0: add             x17, NULL, #0x30  ; false
    // 0x3ee3a4: csel            x0, x16, x17, gt
    // 0x3ee3a8: mov             x2, x0
    // 0x3ee3ac: b               #0x3ee3b4
    // 0x3ee3b0: r2 = false
    //     0x3ee3b0: add             x2, NULL, #0x30  ; false
    // 0x3ee3b4: ldur            x0, [fp, #-8]
    // 0x3ee3b8: stur            x2, [fp, #-0x18]
    // 0x3ee3bc: LoadField: r1 = r0->field_3f
    //     0x3ee3bc: ldur            w1, [x0, #0x3f]
    // 0x3ee3c0: DecompressPointer r1
    //     0x3ee3c0: add             x1, x1, HEAP, lsl #32
    // 0x3ee3c4: tbnz            w1, #4, #0x3ee418
    // 0x3ee3c8: mov             x1, x0
    // 0x3ee3cc: r0 = postAcceptSlopTolerance()
    //     0x3ee3cc: bl              #0x3ee568  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x3ee3d0: cmp             w0, NULL
    // 0x3ee3d4: b.eq            #0x3ee418
    // 0x3ee3d8: ldur            x1, [fp, #-8]
    // 0x3ee3dc: ldur            x2, [fp, #-0x10]
    // 0x3ee3e0: r0 = _getGlobalDistance()
    //     0x3ee3e0: bl              #0x3ee698  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x3ee3e4: ldur            x1, [fp, #-8]
    // 0x3ee3e8: stur            d0, [fp, #-0x28]
    // 0x3ee3ec: r0 = postAcceptSlopTolerance()
    //     0x3ee3ec: bl              #0x3ee568  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x3ee3f0: cmp             w0, NULL
    // 0x3ee3f4: b.eq            #0x3ee560
    // 0x3ee3f8: LoadField: d0 = r0->field_7
    //     0x3ee3f8: ldur            d0, [x0, #7]
    // 0x3ee3fc: ldur            d1, [fp, #-0x28]
    // 0x3ee400: fcmp            d1, d0
    // 0x3ee404: r16 = true
    //     0x3ee404: add             x16, NULL, #0x20  ; true
    // 0x3ee408: r17 = false
    //     0x3ee408: add             x17, NULL, #0x30  ; false
    // 0x3ee40c: csel            x0, x16, x17, gt
    // 0x3ee410: mov             x3, x0
    // 0x3ee414: b               #0x3ee41c
    // 0x3ee418: r3 = false
    //     0x3ee418: add             x3, NULL, #0x30  ; false
    // 0x3ee41c: ldur            x0, [fp, #-0x10]
    // 0x3ee420: stur            x3, [fp, #-0x20]
    // 0x3ee424: r2 = Null
    //     0x3ee424: mov             x2, NULL
    // 0x3ee428: r1 = Null
    //     0x3ee428: mov             x1, NULL
    // 0x3ee42c: cmp             w0, NULL
    // 0x3ee430: b.eq            #0x3ee450
    // 0x3ee434: branchIfSmi(r0, 0x3ee450)
    //     0x3ee434: tbz             w0, #0, #0x3ee450
    // 0x3ee438: r3 = LoadClassIdInstr(r0)
    //     0x3ee438: ldur            x3, [x0, #-1]
    //     0x3ee43c: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee440: cmp             x3, #0x402
    // 0x3ee444: b.eq            #0x3ee458
    // 0x3ee448: cmp             x3, #0x5ff
    // 0x3ee44c: b.eq            #0x3ee458
    // 0x3ee450: r0 = false
    //     0x3ee450: add             x0, NULL, #0x30  ; false
    // 0x3ee454: b               #0x3ee45c
    // 0x3ee458: r0 = true
    //     0x3ee458: add             x0, NULL, #0x20  ; true
    // 0x3ee45c: tbnz            w0, #4, #0x3ee51c
    // 0x3ee460: ldur            x0, [fp, #-0x18]
    // 0x3ee464: tbz             w0, #4, #0x3ee470
    // 0x3ee468: ldur            x0, [fp, #-0x20]
    // 0x3ee46c: tbnz            w0, #4, #0x3ee51c
    // 0x3ee470: ldur            x0, [fp, #-8]
    // 0x3ee474: r1 = LoadClassIdInstr(r0)
    //     0x3ee474: ldur            x1, [x0, #-1]
    //     0x3ee478: ubfx            x1, x1, #0xc, #0x14
    // 0x3ee47c: sub             x16, x1, #0x42d
    // 0x3ee480: cmp             x16, #2
    // 0x3ee484: b.hi            #0x3ee4c0
    // 0x3ee488: LoadField: r1 = r0->field_4b
    //     0x3ee488: ldur            w1, [x0, #0x4b]
    // 0x3ee48c: DecompressPointer r1
    //     0x3ee48c: add             x1, x1, HEAP, lsl #32
    // 0x3ee490: tbnz            w1, #4, #0x3ee4ac
    // 0x3ee494: mov             x1, x0
    // 0x3ee498: r2 = "spontaneous"
    //     0x3ee498: add             x2, PP, #0xf, lsl #12  ; [pp+0xfff0] "spontaneous"
    //     0x3ee49c: ldr             x2, [x2, #0xff0]
    // 0x3ee4a0: r0 = _checkCancel()
    //     0x3ee4a0: bl              #0x3b7968  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x3ee4a4: ldur            x1, [fp, #-8]
    // 0x3ee4a8: r0 = _reset()
    //     0x3ee4a8: bl              #0x32a3f0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3ee4ac: ldur            x1, [fp, #-8]
    // 0x3ee4b0: r2 = Instance_GestureDisposition
    //     0x3ee4b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3ee4b4: ldr             x2, [x2, #0x10]
    // 0x3ee4b8: r0 = resolve()
    //     0x3ee4b8: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ee4bc: b               #0x3ee4f0
    // 0x3ee4c0: LoadField: r1 = r0->field_47
    //     0x3ee4c0: ldur            w1, [x0, #0x47]
    // 0x3ee4c4: DecompressPointer r1
    //     0x3ee4c4: add             x1, x1, HEAP, lsl #32
    // 0x3ee4c8: tbnz            w1, #4, #0x3ee4d8
    // 0x3ee4cc: mov             x1, x0
    // 0x3ee4d0: r0 = _reset()
    //     0x3ee4d0: bl              #0x3e89a8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x3ee4d4: b               #0x3ee4e0
    // 0x3ee4d8: ldur            x1, [fp, #-8]
    // 0x3ee4dc: r0 = _checkLongPressCancel()
    //     0x3ee4dc: bl              #0x3e892c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x3ee4e0: ldur            x1, [fp, #-8]
    // 0x3ee4e4: r2 = Instance_GestureDisposition
    //     0x3ee4e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3ee4e8: ldr             x2, [x2, #0x10]
    // 0x3ee4ec: r0 = resolve()
    //     0x3ee4ec: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ee4f0: ldur            x0, [fp, #-8]
    // 0x3ee4f4: LoadField: r1 = r0->field_37
    //     0x3ee4f4: ldur            w1, [x0, #0x37]
    // 0x3ee4f8: DecompressPointer r1
    //     0x3ee4f8: add             x1, x1, HEAP, lsl #32
    // 0x3ee4fc: cmp             w1, NULL
    // 0x3ee500: b.eq            #0x3ee564
    // 0x3ee504: r2 = LoadInt32Instr(r1)
    //     0x3ee504: sbfx            x2, x1, #1, #0x1f
    //     0x3ee508: tbz             w1, #0, #0x3ee510
    //     0x3ee50c: ldur            x2, [x1, #7]
    // 0x3ee510: mov             x1, x0
    // 0x3ee514: r0 = stopTrackingPointer()
    //     0x3ee514: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3ee518: b               #0x3ee53c
    // 0x3ee51c: ldur            x3, [fp, #-8]
    // 0x3ee520: r0 = LoadClassIdInstr(r3)
    //     0x3ee520: ldur            x0, [x3, #-1]
    //     0x3ee524: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee528: mov             x1, x3
    // 0x3ee52c: ldur            x2, [fp, #-0x10]
    // 0x3ee530: r0 = GDT[cid_x0 + -0x5be]()
    //     0x3ee530: sub             lr, x0, #0x5be
    //     0x3ee534: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee538: blr             lr
    // 0x3ee53c: ldur            x1, [fp, #-8]
    // 0x3ee540: ldur            x2, [fp, #-0x10]
    // 0x3ee544: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3ee544: bl              #0x3ee060  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3ee548: r0 = Null
    //     0x3ee548: mov             x0, NULL
    // 0x3ee54c: LeaveFrame
    //     0x3ee54c: mov             SP, fp
    //     0x3ee550: ldp             fp, lr, [SP], #0x10
    // 0x3ee554: ret
    //     0x3ee554: ret             
    // 0x3ee558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee558: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee55c: b               #0x3ee2bc
    // 0x3ee560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ee560: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ee564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ee564: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ postAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x3ee568, size: 0xdc
    // 0x3ee568: EnterFrame
    //     0x3ee568: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee56c: mov             fp, SP
    // 0x3ee570: AllocStack(0x20)
    //     0x3ee570: sub             SP, SP, #0x20
    // 0x3ee574: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x10 */)
    //     0x3ee574: stur            x1, [fp, #-0x10]
    // 0x3ee578: CheckStackOverflow
    //     0x3ee578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee57c: cmp             SP, x16
    //     0x3ee580: b.ls            #0x3ee628
    // 0x3ee584: LoadField: r2 = r1->field_2f
    //     0x3ee584: ldur            w2, [x1, #0x2f]
    // 0x3ee588: DecompressPointer r2
    //     0x3ee588: add             x2, x2, HEAP, lsl #32
    // 0x3ee58c: stur            x2, [fp, #-8]
    // 0x3ee590: r0 = LoadClassIdInstr(r2)
    //     0x3ee590: ldur            x0, [x2, #-1]
    //     0x3ee594: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee598: r16 = -1.000000
    //     0x3ee598: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x3ee59c: stp             x16, x2, [SP]
    // 0x3ee5a0: mov             lr, x0
    // 0x3ee5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3ee5a8: blr             lr
    // 0x3ee5ac: tbnz            w0, #4, #0x3ee618
    // 0x3ee5b0: ldur            x1, [fp, #-0x10]
    // 0x3ee5b4: LoadField: r2 = r1->field_7
    //     0x3ee5b4: ldur            w2, [x1, #7]
    // 0x3ee5b8: DecompressPointer r2
    //     0x3ee5b8: add             x2, x2, HEAP, lsl #32
    // 0x3ee5bc: cmp             w2, NULL
    // 0x3ee5c0: b.ne            #0x3ee5cc
    // 0x3ee5c4: r1 = Null
    //     0x3ee5c4: mov             x1, NULL
    // 0x3ee5c8: b               #0x3ee5d4
    // 0x3ee5cc: LoadField: r1 = r2->field_7
    //     0x3ee5cc: ldur            w1, [x2, #7]
    // 0x3ee5d0: DecompressPointer r1
    //     0x3ee5d0: add             x1, x1, HEAP, lsl #32
    // 0x3ee5d4: cmp             w1, NULL
    // 0x3ee5d8: b.ne            #0x3ee5e4
    // 0x3ee5dc: d0 = 18.000000
    //     0x3ee5dc: fmov            d0, #18.00000000
    // 0x3ee5e0: b               #0x3ee5e8
    // 0x3ee5e4: LoadField: d0 = r1->field_7
    //     0x3ee5e4: ldur            d0, [x1, #7]
    // 0x3ee5e8: r1 = inline_Allocate_Double()
    //     0x3ee5e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3ee5ec: add             x1, x1, #0x10
    //     0x3ee5f0: cmp             x2, x1
    //     0x3ee5f4: b.ls            #0x3ee630
    //     0x3ee5f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3ee5fc: sub             x1, x1, #0xf
    //     0x3ee600: movz            x2, #0xe15c
    //     0x3ee604: movk            x2, #0x3, lsl #16
    //     0x3ee608: stur            x2, [x1, #-1]
    // 0x3ee60c: StoreField: r1->field_7 = d0
    //     0x3ee60c: stur            d0, [x1, #7]
    // 0x3ee610: mov             x0, x1
    // 0x3ee614: b               #0x3ee61c
    // 0x3ee618: ldur            x0, [fp, #-8]
    // 0x3ee61c: LeaveFrame
    //     0x3ee61c: mov             SP, fp
    //     0x3ee620: ldp             fp, lr, [SP], #0x10
    // 0x3ee624: ret
    //     0x3ee624: ret             
    // 0x3ee628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee62c: b               #0x3ee584
    // 0x3ee630: SaveReg d0
    //     0x3ee630: str             q0, [SP, #-0x10]!
    // 0x3ee634: r0 = AllocateDouble()
    //     0x3ee634: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ee638: mov             x1, x0
    // 0x3ee63c: RestoreReg d0
    //     0x3ee63c: ldr             q0, [SP], #0x10
    // 0x3ee640: b               #0x3ee60c
  }
  get _ preAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x3ee644, size: 0x54
    // 0x3ee644: d1 = -1.000000
    //     0x3ee644: fmov            d1, #-1.00000000
    // 0x3ee648: fcmp            d1, d1
    // 0x3ee64c: b.ne            #0x3ee690
    // 0x3ee650: LoadField: r0 = r1->field_7
    //     0x3ee650: ldur            w0, [x1, #7]
    // 0x3ee654: DecompressPointer r0
    //     0x3ee654: add             x0, x0, HEAP, lsl #32
    // 0x3ee658: cmp             w0, NULL
    // 0x3ee65c: b.ne            #0x3ee668
    // 0x3ee660: r0 = Null
    //     0x3ee660: mov             x0, NULL
    // 0x3ee664: b               #0x3ee674
    // 0x3ee668: LoadField: r1 = r0->field_7
    //     0x3ee668: ldur            w1, [x0, #7]
    // 0x3ee66c: DecompressPointer r1
    //     0x3ee66c: add             x1, x1, HEAP, lsl #32
    // 0x3ee670: mov             x0, x1
    // 0x3ee674: cmp             w0, NULL
    // 0x3ee678: b.ne            #0x3ee684
    // 0x3ee67c: d1 = 18.000000
    //     0x3ee67c: fmov            d1, #18.00000000
    // 0x3ee680: b               #0x3ee688
    // 0x3ee684: LoadField: d1 = r0->field_7
    //     0x3ee684: ldur            d1, [x0, #7]
    // 0x3ee688: mov             v0.16b, v1.16b
    // 0x3ee68c: b               #0x3ee694
    // 0x3ee690: d0 = -1.000000
    //     0x3ee690: fmov            d0, #-1.00000000
    // 0x3ee694: ret
    //     0x3ee694: ret             
  }
  _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x3ee698, size: 0x94
    // 0x3ee698: EnterFrame
    //     0x3ee698: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee69c: mov             fp, SP
    // 0x3ee6a0: AllocStack(0x8)
    //     0x3ee6a0: sub             SP, SP, #8
    // 0x3ee6a4: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3ee6a4: stur            x1, [fp, #-8]
    //     0x3ee6a8: mov             x16, x2
    //     0x3ee6ac: mov             x2, x1
    //     0x3ee6b0: mov             x1, x16
    // 0x3ee6b4: CheckStackOverflow
    //     0x3ee6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee6b8: cmp             SP, x16
    //     0x3ee6bc: b.ls            #0x3ee720
    // 0x3ee6c0: r0 = LoadClassIdInstr(r1)
    //     0x3ee6c0: ldur            x0, [x1, #-1]
    //     0x3ee6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee6c8: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3ee6c8: sub             lr, x0, #0xed8
    //     0x3ee6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee6d0: blr             lr
    // 0x3ee6d4: mov             x1, x0
    // 0x3ee6d8: ldur            x0, [fp, #-8]
    // 0x3ee6dc: LoadField: r2 = r0->field_3b
    //     0x3ee6dc: ldur            w2, [x0, #0x3b]
    // 0x3ee6e0: DecompressPointer r2
    //     0x3ee6e0: add             x2, x2, HEAP, lsl #32
    // 0x3ee6e4: cmp             w2, NULL
    // 0x3ee6e8: b.eq            #0x3ee728
    // 0x3ee6ec: LoadField: r0 = r2->field_b
    //     0x3ee6ec: ldur            w0, [x2, #0xb]
    // 0x3ee6f0: DecompressPointer r0
    //     0x3ee6f0: add             x0, x0, HEAP, lsl #32
    // 0x3ee6f4: mov             x2, x0
    // 0x3ee6f8: r0 = -()
    //     0x3ee6f8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3ee6fc: LoadField: d1 = r0->field_7
    //     0x3ee6fc: ldur            d1, [x0, #7]
    // 0x3ee700: fmul            d2, d1, d1
    // 0x3ee704: LoadField: d1 = r0->field_f
    //     0x3ee704: ldur            d1, [x0, #0xf]
    // 0x3ee708: fmul            d3, d1, d1
    // 0x3ee70c: fadd            d1, d2, d3
    // 0x3ee710: fsqrt           d0, d1
    // 0x3ee714: LeaveFrame
    //     0x3ee714: mov             SP, fp
    //     0x3ee718: ldp             fp, lr, [SP], #0x10
    // 0x3ee71c: ret
    //     0x3ee71c: ret             
    // 0x3ee720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee720: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee724: b               #0x3ee6c0
    // 0x3ee728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ee728: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2944, size: 0x14, field offset: 0x14
enum GestureRecognizerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b07c, size: 0x64
    // 0x36b07c: EnterFrame
    //     0x36b07c: stp             fp, lr, [SP, #-0x10]!
    //     0x36b080: mov             fp, SP
    // 0x36b084: AllocStack(0x10)
    //     0x36b084: sub             SP, SP, #0x10
    // 0x36b088: SetupParameters(GestureRecognizerState this /* r1 => r0, fp-0x8 */)
    //     0x36b088: mov             x0, x1
    //     0x36b08c: stur            x1, [fp, #-8]
    // 0x36b090: CheckStackOverflow
    //     0x36b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b094: cmp             SP, x16
    //     0x36b098: b.ls            #0x36b0d8
    // 0x36b09c: r1 = Null
    //     0x36b09c: mov             x1, NULL
    // 0x36b0a0: r2 = 4
    //     0x36b0a0: movz            x2, #0x4
    // 0x36b0a4: r0 = AllocateArray()
    //     0x36b0a4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b0a8: r16 = "GestureRecognizerState."
    //     0x36b0a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfff8] "GestureRecognizerState."
    //     0x36b0ac: ldr             x16, [x16, #0xff8]
    // 0x36b0b0: StoreField: r0->field_f = r16
    //     0x36b0b0: stur            w16, [x0, #0xf]
    // 0x36b0b4: ldur            x1, [fp, #-8]
    // 0x36b0b8: LoadField: r2 = r1->field_f
    //     0x36b0b8: ldur            w2, [x1, #0xf]
    // 0x36b0bc: DecompressPointer r2
    //     0x36b0bc: add             x2, x2, HEAP, lsl #32
    // 0x36b0c0: StoreField: r0->field_13 = r2
    //     0x36b0c0: stur            w2, [x0, #0x13]
    // 0x36b0c4: str             x0, [SP]
    // 0x36b0c8: r0 = _interpolate()
    //     0x36b0c8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b0cc: LeaveFrame
    //     0x36b0cc: mov             SP, fp
    //     0x36b0d0: ldp             fp, lr, [SP], #0x10
    // 0x36b0d4: ret
    //     0x36b0d4: ret             
    // 0x36b0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b0d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b0dc: b               #0x36b09c
  }
}

// class id: 2945, size: 0x14, field offset: 0x14
enum MultitouchDragStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b018, size: 0x64
    // 0x36b018: EnterFrame
    //     0x36b018: stp             fp, lr, [SP, #-0x10]!
    //     0x36b01c: mov             fp, SP
    // 0x36b020: AllocStack(0x10)
    //     0x36b020: sub             SP, SP, #0x10
    // 0x36b024: SetupParameters(MultitouchDragStrategy this /* r1 => r0, fp-0x8 */)
    //     0x36b024: mov             x0, x1
    //     0x36b028: stur            x1, [fp, #-8]
    // 0x36b02c: CheckStackOverflow
    //     0x36b02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b030: cmp             SP, x16
    //     0x36b034: b.ls            #0x36b074
    // 0x36b038: r1 = Null
    //     0x36b038: mov             x1, NULL
    // 0x36b03c: r2 = 4
    //     0x36b03c: movz            x2, #0x4
    // 0x36b040: r0 = AllocateArray()
    //     0x36b040: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b044: r16 = "MultitouchDragStrategy."
    //     0x36b044: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "MultitouchDragStrategy."
    //     0x36b048: ldr             x16, [x16]
    // 0x36b04c: StoreField: r0->field_f = r16
    //     0x36b04c: stur            w16, [x0, #0xf]
    // 0x36b050: ldur            x1, [fp, #-8]
    // 0x36b054: LoadField: r2 = r1->field_f
    //     0x36b054: ldur            w2, [x1, #0xf]
    // 0x36b058: DecompressPointer r2
    //     0x36b058: add             x2, x2, HEAP, lsl #32
    // 0x36b05c: StoreField: r0->field_13 = r2
    //     0x36b05c: stur            w2, [x0, #0x13]
    // 0x36b060: str             x0, [SP]
    // 0x36b064: r0 = _interpolate()
    //     0x36b064: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b068: LeaveFrame
    //     0x36b068: mov             SP, fp
    //     0x36b06c: ldp             fp, lr, [SP], #0x10
    // 0x36b070: ret
    //     0x36b070: ret             
    // 0x36b074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b074: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b078: b               #0x36b038
  }
}

// class id: 2946, size: 0x14, field offset: 0x14
enum DragStartBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36afb4, size: 0x64
    // 0x36afb4: EnterFrame
    //     0x36afb4: stp             fp, lr, [SP, #-0x10]!
    //     0x36afb8: mov             fp, SP
    // 0x36afbc: AllocStack(0x10)
    //     0x36afbc: sub             SP, SP, #0x10
    // 0x36afc0: SetupParameters(DragStartBehavior this /* r1 => r0, fp-0x8 */)
    //     0x36afc0: mov             x0, x1
    //     0x36afc4: stur            x1, [fp, #-8]
    // 0x36afc8: CheckStackOverflow
    //     0x36afc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36afcc: cmp             SP, x16
    //     0x36afd0: b.ls            #0x36b010
    // 0x36afd4: r1 = Null
    //     0x36afd4: mov             x1, NULL
    // 0x36afd8: r2 = 4
    //     0x36afd8: movz            x2, #0x4
    // 0x36afdc: r0 = AllocateArray()
    //     0x36afdc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36afe0: r16 = "DragStartBehavior."
    //     0x36afe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9f0] "DragStartBehavior."
    //     0x36afe4: ldr             x16, [x16, #0x9f0]
    // 0x36afe8: StoreField: r0->field_f = r16
    //     0x36afe8: stur            w16, [x0, #0xf]
    // 0x36afec: ldur            x1, [fp, #-8]
    // 0x36aff0: LoadField: r2 = r1->field_f
    //     0x36aff0: ldur            w2, [x1, #0xf]
    // 0x36aff4: DecompressPointer r2
    //     0x36aff4: add             x2, x2, HEAP, lsl #32
    // 0x36aff8: StoreField: r0->field_13 = r2
    //     0x36aff8: stur            w2, [x0, #0x13]
    // 0x36affc: str             x0, [SP]
    // 0x36b000: r0 = _interpolate()
    //     0x36b000: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b004: LeaveFrame
    //     0x36b004: mov             SP, fp
    //     0x36b008: ldp             fp, lr, [SP], #0x10
    // 0x36b00c: ret
    //     0x36b00c: ret             
    // 0x36b010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b010: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b014: b               #0x36afd4
  }
}
