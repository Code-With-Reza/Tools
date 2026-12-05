// lib: , url: package:flutter/src/widgets/inherited_theme.dart

// class id: 1048941, size: 0x8
class :: {
}

// class id: 318, size: 0xc, field offset: 0x8
class CapturedThemes extends Object {

  _ wrap(/* No info */) {
    // ** addr: 0x2408f8, size: 0x3c
    // 0x2408f8: EnterFrame
    //     0x2408f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2408fc: mov             fp, SP
    // 0x240900: AllocStack(0x10)
    //     0x240900: sub             SP, SP, #0x10
    // 0x240904: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x240904: stur            x2, [fp, #-0x10]
    // 0x240908: LoadField: r0 = r1->field_7
    //     0x240908: ldur            w0, [x1, #7]
    // 0x24090c: DecompressPointer r0
    //     0x24090c: add             x0, x0, HEAP, lsl #32
    // 0x240910: stur            x0, [fp, #-8]
    // 0x240914: r0 = _CaptureAll()
    //     0x240914: bl              #0x240934  ; Allocate_CaptureAllStub -> _CaptureAll (size=0x14)
    // 0x240918: ldur            x1, [fp, #-8]
    // 0x24091c: StoreField: r0->field_b = r1
    //     0x24091c: stur            w1, [x0, #0xb]
    // 0x240920: ldur            x1, [fp, #-0x10]
    // 0x240924: StoreField: r0->field_f = r1
    //     0x240924: stur            w1, [x0, #0xf]
    // 0x240928: LeaveFrame
    //     0x240928: mov             SP, fp
    //     0x24092c: ldp             fp, lr, [SP], #0x10
    // 0x240930: ret
    //     0x240930: ret             
  }
}

// class id: 1924, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedTheme extends InheritedWidget {

  static _ capture(/* No info */) {
    // ** addr: 0x24000c, size: 0x128
    // 0x24000c: EnterFrame
    //     0x24000c: stp             fp, lr, [SP, #-0x10]!
    //     0x240010: mov             fp, SP
    // 0x240014: AllocStack(0x18)
    //     0x240014: sub             SP, SP, #0x18
    // 0x240018: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x240018: stur            x1, [fp, #-8]
    //     0x24001c: stur            x2, [fp, #-0x10]
    // 0x240020: CheckStackOverflow
    //     0x240020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240024: cmp             SP, x16
    //     0x240028: b.ls            #0x24012c
    // 0x24002c: r1 = 3
    //     0x24002c: movz            x1, #0x3
    // 0x240030: r0 = AllocateContext()
    //     0x240030: bl              #0x43e610  ; AllocateContextStub
    // 0x240034: mov             x3, x0
    // 0x240038: ldur            x0, [fp, #-0x10]
    // 0x24003c: stur            x3, [fp, #-0x18]
    // 0x240040: StoreField: r3->field_f = r0
    //     0x240040: stur            w0, [x3, #0xf]
    // 0x240044: cmp             w0, NULL
    // 0x240048: b.ne            #0x240054
    // 0x24004c: ldur            x4, [fp, #-8]
    // 0x240050: b               #0x240080
    // 0x240054: ldur            x4, [fp, #-8]
    // 0x240058: cmp             w4, w0
    // 0x24005c: b.ne            #0x240080
    // 0x240060: r0 = CapturedThemes()
    //     0x240060: bl              #0x240158  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0x240064: mov             x1, x0
    // 0x240068: r0 = const []
    //     0x240068: ldr             x0, [PP, #0x58d0]  ; [pp+0x58d0] List<InheritedTheme>(0)
    // 0x24006c: StoreField: r1->field_7 = r0
    //     0x24006c: stur            w0, [x1, #7]
    // 0x240070: mov             x0, x1
    // 0x240074: LeaveFrame
    //     0x240074: mov             SP, fp
    //     0x240078: ldp             fp, lr, [SP], #0x10
    // 0x24007c: ret
    //     0x24007c: ret             
    // 0x240080: r1 = <InheritedTheme>
    //     0x240080: ldr             x1, [PP, #0x58d8]  ; [pp+0x58d8] TypeArguments: <InheritedTheme>
    // 0x240084: r2 = 0
    //     0x240084: movz            x2, #0
    // 0x240088: r0 = _GrowableList()
    //     0x240088: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x24008c: mov             x3, x0
    // 0x240090: ldur            x2, [fp, #-0x18]
    // 0x240094: stur            x3, [fp, #-0x10]
    // 0x240098: StoreField: r2->field_13 = r0
    //     0x240098: stur            w0, [x2, #0x13]
    //     0x24009c: ldurb           w16, [x2, #-1]
    //     0x2400a0: ldurb           w17, [x0, #-1]
    //     0x2400a4: and             x16, x17, x16, lsr #2
    //     0x2400a8: tst             x16, HEAP, lsr #32
    //     0x2400ac: b.eq            #0x2400b4
    //     0x2400b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2400b4: r1 = <Type>
    //     0x2400b4: ldr             x1, [PP, #0x58e0]  ; [pp+0x58e0] TypeArguments: <Type>
    // 0x2400b8: r0 = _Set()
    //     0x2400b8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2400bc: mov             x1, x0
    // 0x2400c0: r0 = _Uint32List
    //     0x2400c0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2400c4: StoreField: r1->field_1b = r0
    //     0x2400c4: stur            w0, [x1, #0x1b]
    // 0x2400c8: StoreField: r1->field_b = rZR
    //     0x2400c8: stur            wzr, [x1, #0xb]
    // 0x2400cc: r0 = const []
    //     0x2400cc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2400d0: StoreField: r1->field_f = r0
    //     0x2400d0: stur            w0, [x1, #0xf]
    // 0x2400d4: StoreField: r1->field_13 = rZR
    //     0x2400d4: stur            wzr, [x1, #0x13]
    // 0x2400d8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x2400d8: stur            wzr, [x1, #0x17]
    // 0x2400dc: mov             x0, x1
    // 0x2400e0: ldur            x2, [fp, #-0x18]
    // 0x2400e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x2400e4: stur            w0, [x2, #0x17]
    //     0x2400e8: ldurb           w16, [x2, #-1]
    //     0x2400ec: ldurb           w17, [x0, #-1]
    //     0x2400f0: and             x16, x17, x16, lsr #2
    //     0x2400f4: tst             x16, HEAP, lsr #32
    //     0x2400f8: b.eq            #0x240100
    //     0x2400fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x240100: r1 = Function '<anonymous closure>': static.
    //     0x240100: ldr             x1, [PP, #0x58e8]  ; [pp+0x58e8] AnonymousClosure: static (0x240164), in [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture (0x24000c)
    // 0x240104: r0 = AllocateClosure()
    //     0x240104: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x240108: ldur            x1, [fp, #-8]
    // 0x24010c: mov             x2, x0
    // 0x240110: r0 = visitAncestorElements()
    //     0x240110: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x240114: r0 = CapturedThemes()
    //     0x240114: bl              #0x240158  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0x240118: ldur            x1, [fp, #-0x10]
    // 0x24011c: StoreField: r0->field_7 = r1
    //     0x24011c: stur            w1, [x0, #7]
    // 0x240120: LeaveFrame
    //     0x240120: mov             SP, fp
    //     0x240124: ldp             fp, lr, [SP], #0x10
    // 0x240128: ret
    //     0x240128: ret             
    // 0x24012c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24012c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240130: b               #0x24002c
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x240164, size: 0x178
    // 0x240164: EnterFrame
    //     0x240164: stp             fp, lr, [SP, #-0x10]!
    //     0x240168: mov             fp, SP
    // 0x24016c: AllocStack(0x30)
    //     0x24016c: sub             SP, SP, #0x30
    // 0x240170: SetupParameters([dynamic _ /* r0 */])
    //     0x240170: ldr             x0, [fp, #0x18]
    //     0x240174: ldur            w1, [x0, #0x17]
    //     0x240178: add             x1, x1, HEAP, lsl #32
    //     0x24017c: stur            x1, [fp, #-0x10]
    // 0x240180: CheckStackOverflow
    //     0x240180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240184: cmp             SP, x16
    //     0x240188: b.ls            #0x2402d0
    // 0x24018c: LoadField: r0 = r1->field_f
    //     0x24018c: ldur            w0, [x1, #0xf]
    // 0x240190: DecompressPointer r0
    //     0x240190: add             x0, x0, HEAP, lsl #32
    // 0x240194: cmp             w0, NULL
    // 0x240198: b.ne            #0x2401a4
    // 0x24019c: ldr             x2, [fp, #0x10]
    // 0x2401a0: b               #0x2401c0
    // 0x2401a4: ldr             x2, [fp, #0x10]
    // 0x2401a8: cmp             w2, w0
    // 0x2401ac: b.ne            #0x2401c0
    // 0x2401b0: r0 = false
    //     0x2401b0: add             x0, NULL, #0x30  ; false
    // 0x2401b4: LeaveFrame
    //     0x2401b4: mov             SP, fp
    //     0x2401b8: ldp             fp, lr, [SP], #0x10
    // 0x2401bc: ret
    //     0x2401bc: ret             
    // 0x2401c0: r0 = LoadClassIdInstr(r2)
    //     0x2401c0: ldur            x0, [x2, #-1]
    //     0x2401c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2401c8: sub             x16, x0, #0x6d7
    // 0x2401cc: cmp             x16, #3
    // 0x2401d0: b.hi            #0x2402c0
    // 0x2401d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2401d4: ldur            w0, [x2, #0x17]
    // 0x2401d8: DecompressPointer r0
    //     0x2401d8: add             x0, x0, HEAP, lsl #32
    // 0x2401dc: stur            x0, [fp, #-8]
    // 0x2401e0: cmp             w0, NULL
    // 0x2401e4: b.eq            #0x2402d8
    // 0x2401e8: r2 = LoadClassIdInstr(r0)
    //     0x2401e8: ldur            x2, [x0, #-1]
    //     0x2401ec: ubfx            x2, x2, #0xc, #0x14
    // 0x2401f0: sub             x16, x2, #0x786
    // 0x2401f4: cmp             x16, #0x14
    // 0x2401f8: b.hi            #0x2402c0
    // 0x2401fc: str             x0, [SP]
    // 0x240200: r0 = runtimeType()
    //     0x240200: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x240204: mov             x3, x0
    // 0x240208: ldur            x0, [fp, #-0x10]
    // 0x24020c: stur            x3, [fp, #-0x20]
    // 0x240210: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x240210: ldur            w4, [x0, #0x17]
    // 0x240214: DecompressPointer r4
    //     0x240214: add             x4, x4, HEAP, lsl #32
    // 0x240218: mov             x1, x4
    // 0x24021c: mov             x2, x3
    // 0x240220: stur            x4, [fp, #-0x18]
    // 0x240224: r0 = contains()
    //     0x240224: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x240228: tbz             w0, #4, #0x2402c0
    // 0x24022c: ldur            x0, [fp, #-0x10]
    // 0x240230: ldur            x1, [fp, #-0x18]
    // 0x240234: ldur            x2, [fp, #-0x20]
    // 0x240238: r0 = add()
    //     0x240238: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x24023c: ldur            x0, [fp, #-0x10]
    // 0x240240: LoadField: r2 = r0->field_13
    //     0x240240: ldur            w2, [x0, #0x13]
    // 0x240244: DecompressPointer r2
    //     0x240244: add             x2, x2, HEAP, lsl #32
    // 0x240248: stur            x2, [fp, #-0x18]
    // 0x24024c: LoadField: r0 = r2->field_b
    //     0x24024c: ldur            w0, [x2, #0xb]
    // 0x240250: LoadField: r1 = r2->field_f
    //     0x240250: ldur            w1, [x2, #0xf]
    // 0x240254: DecompressPointer r1
    //     0x240254: add             x1, x1, HEAP, lsl #32
    // 0x240258: LoadField: r3 = r1->field_b
    //     0x240258: ldur            w3, [x1, #0xb]
    // 0x24025c: r4 = LoadInt32Instr(r0)
    //     0x24025c: sbfx            x4, x0, #1, #0x1f
    // 0x240260: stur            x4, [fp, #-0x28]
    // 0x240264: r0 = LoadInt32Instr(r3)
    //     0x240264: sbfx            x0, x3, #1, #0x1f
    // 0x240268: cmp             x4, x0
    // 0x24026c: b.ne            #0x240278
    // 0x240270: mov             x1, x2
    // 0x240274: r0 = _growToNextCapacity()
    //     0x240274: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x240278: ldur            x2, [fp, #-0x18]
    // 0x24027c: ldur            x3, [fp, #-0x28]
    // 0x240280: add             x4, x3, #1
    // 0x240284: lsl             x5, x4, #1
    // 0x240288: StoreField: r2->field_b = r5
    //     0x240288: stur            w5, [x2, #0xb]
    // 0x24028c: LoadField: r1 = r2->field_f
    //     0x24028c: ldur            w1, [x2, #0xf]
    // 0x240290: DecompressPointer r1
    //     0x240290: add             x1, x1, HEAP, lsl #32
    // 0x240294: ldur            x0, [fp, #-8]
    // 0x240298: ArrayStore: r1[r3] = r0  ; List_4
    //     0x240298: add             x25, x1, x3, lsl #2
    //     0x24029c: add             x25, x25, #0xf
    //     0x2402a0: str             w0, [x25]
    //     0x2402a4: tbz             w0, #0, #0x2402c0
    //     0x2402a8: ldurb           w16, [x1, #-1]
    //     0x2402ac: ldurb           w17, [x0, #-1]
    //     0x2402b0: and             x16, x17, x16, lsr #2
    //     0x2402b4: tst             x16, HEAP, lsr #32
    //     0x2402b8: b.eq            #0x2402c0
    //     0x2402bc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2402c0: r0 = true
    //     0x2402c0: add             x0, NULL, #0x20  ; true
    // 0x2402c4: LeaveFrame
    //     0x2402c4: mov             SP, fp
    //     0x2402c8: ldp             fp, lr, [SP], #0x10
    // 0x2402cc: ret
    //     0x2402cc: ret             
    // 0x2402d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2402d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2402d4: b               #0x24018c
    // 0x2402d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2402d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1969, size: 0x14, field offset: 0xc
//   const constructor, 
class _CaptureAll extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37add0, size: 0xf0
    // 0x37add0: EnterFrame
    //     0x37add0: stp             fp, lr, [SP, #-0x10]!
    //     0x37add4: mov             fp, SP
    // 0x37add8: AllocStack(0x10)
    //     0x37add8: sub             SP, SP, #0x10
    // 0x37addc: CheckStackOverflow
    //     0x37addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ade0: cmp             SP, x16
    //     0x37ade4: b.ls            #0x37aeb0
    // 0x37ade8: LoadField: r2 = r1->field_f
    //     0x37ade8: ldur            w2, [x1, #0xf]
    // 0x37adec: DecompressPointer r2
    //     0x37adec: add             x2, x2, HEAP, lsl #32
    // 0x37adf0: stur            x2, [fp, #-8]
    // 0x37adf4: LoadField: r0 = r1->field_b
    //     0x37adf4: ldur            w0, [x1, #0xb]
    // 0x37adf8: DecompressPointer r0
    //     0x37adf8: add             x0, x0, HEAP, lsl #32
    // 0x37adfc: r1 = LoadClassIdInstr(r0)
    //     0x37adfc: ldur            x1, [x0, #-1]
    //     0x37ae00: ubfx            x1, x1, #0xc, #0x14
    // 0x37ae04: mov             x16, x0
    // 0x37ae08: mov             x0, x1
    // 0x37ae0c: mov             x1, x16
    // 0x37ae10: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x37ae10: add             lr, x0, #0xb9e
    //     0x37ae14: ldr             lr, [x21, lr, lsl #3]
    //     0x37ae18: blr             lr
    // 0x37ae1c: mov             x2, x0
    // 0x37ae20: stur            x2, [fp, #-0x10]
    // 0x37ae24: ldur            x3, [fp, #-8]
    // 0x37ae28: stur            x3, [fp, #-8]
    // 0x37ae2c: CheckStackOverflow
    //     0x37ae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ae30: cmp             SP, x16
    //     0x37ae34: b.ls            #0x37aeb8
    // 0x37ae38: r0 = LoadClassIdInstr(r2)
    //     0x37ae38: ldur            x0, [x2, #-1]
    //     0x37ae3c: ubfx            x0, x0, #0xc, #0x14
    // 0x37ae40: mov             x1, x2
    // 0x37ae44: r0 = GDT[cid_x0 + -0xffd]()
    //     0x37ae44: sub             lr, x0, #0xffd
    //     0x37ae48: ldr             lr, [x21, lr, lsl #3]
    //     0x37ae4c: blr             lr
    // 0x37ae50: tbnz            w0, #4, #0x37aea0
    // 0x37ae54: ldur            x2, [fp, #-0x10]
    // 0x37ae58: r0 = LoadClassIdInstr(r2)
    //     0x37ae58: ldur            x0, [x2, #-1]
    //     0x37ae5c: ubfx            x0, x0, #0xc, #0x14
    // 0x37ae60: mov             x1, x2
    // 0x37ae64: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x37ae64: sub             lr, x0, #0xfcd
    //     0x37ae68: ldr             lr, [x21, lr, lsl #3]
    //     0x37ae6c: blr             lr
    // 0x37ae70: r1 = LoadClassIdInstr(r0)
    //     0x37ae70: ldur            x1, [x0, #-1]
    //     0x37ae74: ubfx            x1, x1, #0xc, #0x14
    // 0x37ae78: mov             x16, x0
    // 0x37ae7c: mov             x0, x1
    // 0x37ae80: mov             x1, x16
    // 0x37ae84: ldur            x2, [fp, #-8]
    // 0x37ae88: r0 = GDT[cid_x0 + 0x64f]()
    //     0x37ae88: add             lr, x0, #0x64f
    //     0x37ae8c: ldr             lr, [x21, lr, lsl #3]
    //     0x37ae90: blr             lr
    // 0x37ae94: mov             x3, x0
    // 0x37ae98: ldur            x2, [fp, #-0x10]
    // 0x37ae9c: b               #0x37ae28
    // 0x37aea0: ldur            x0, [fp, #-8]
    // 0x37aea4: LeaveFrame
    //     0x37aea4: mov             SP, fp
    //     0x37aea8: ldp             fp, lr, [SP], #0x10
    // 0x37aeac: ret
    //     0x37aeac: ret             
    // 0x37aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37aeb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37aeb4: b               #0x37ade8
    // 0x37aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37aeb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37aebc: b               #0x37ae38
  }
}
