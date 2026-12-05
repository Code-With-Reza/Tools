// lib: , url: package:flutter/src/widgets/scroll_configuration.dart

// class id: 1048968, size: 0x8
class :: {
}

// class id: 253, size: 0x28, field offset: 0x8
//   const constructor, 
class _WrappedScrollBehavior extends Object
    implements ScrollBehavior {

  _ shouldNotify(/* No info */) {
    // ** addr: 0x2d3890, size: 0xf0
    // 0x2d3890: EnterFrame
    //     0x2d3890: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3894: mov             fp, SP
    // 0x2d3898: AllocStack(0x30)
    //     0x2d3898: sub             SP, SP, #0x30
    // 0x2d389c: SetupParameters(_WrappedScrollBehavior this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2d389c: mov             x0, x1
    //     0x2d38a0: stur            x1, [fp, #-0x10]
    //     0x2d38a4: mov             x1, x2
    //     0x2d38a8: stur            x2, [fp, #-0x18]
    // 0x2d38ac: CheckStackOverflow
    //     0x2d38ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d38b0: cmp             SP, x16
    //     0x2d38b4: b.ls            #0x2d3978
    // 0x2d38b8: LoadField: r2 = r1->field_7
    //     0x2d38b8: ldur            w2, [x1, #7]
    // 0x2d38bc: DecompressPointer r2
    //     0x2d38bc: add             x2, x2, HEAP, lsl #32
    // 0x2d38c0: LoadField: r3 = r0->field_7
    //     0x2d38c0: ldur            w3, [x0, #7]
    // 0x2d38c4: DecompressPointer r3
    //     0x2d38c4: add             x3, x3, HEAP, lsl #32
    // 0x2d38c8: stur            x3, [fp, #-8]
    // 0x2d38cc: stp             x3, x2, [SP]
    // 0x2d38d0: r0 = _haveSameRuntimeType()
    //     0x2d38d0: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2d38d4: tbnz            w0, #4, #0x2d3960
    // 0x2d38d8: ldur            x1, [fp, #-0x10]
    // 0x2d38dc: ldur            x0, [fp, #-0x18]
    // 0x2d38e0: LoadField: r2 = r0->field_b
    //     0x2d38e0: ldur            w2, [x0, #0xb]
    // 0x2d38e4: DecompressPointer r2
    //     0x2d38e4: add             x2, x2, HEAP, lsl #32
    // 0x2d38e8: LoadField: r3 = r1->field_b
    //     0x2d38e8: ldur            w3, [x1, #0xb]
    // 0x2d38ec: DecompressPointer r3
    //     0x2d38ec: add             x3, x3, HEAP, lsl #32
    // 0x2d38f0: cmp             w2, w3
    // 0x2d38f4: b.ne            #0x2d3960
    // 0x2d38f8: mov             x1, x0
    // 0x2d38fc: r0 = dragDevices()
    //     0x2d38fc: bl              #0x43436c  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::dragDevices
    // 0x2d3900: r16 = <PointerDeviceKind>
    //     0x2d3900: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd40] TypeArguments: <PointerDeviceKind>
    //     0x2d3904: ldr             x16, [x16, #0xd40]
    // 0x2d3908: r30 = _ConstSet len:5
    //     0x2d3908: add             lr, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x2d390c: ldr             lr, [lr, #0x910]
    // 0x2d3910: stp             lr, x16, [SP, #8]
    // 0x2d3914: r16 = _ConstSet len:5
    //     0x2d3914: add             x16, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x2d3918: ldr             x16, [x16, #0x910]
    // 0x2d391c: str             x16, [SP]
    // 0x2d3920: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d3920: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d3924: r0 = setEquals()
    //     0x2d3924: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x2d3928: tbnz            w0, #4, #0x2d3960
    // 0x2d392c: ldur            x1, [fp, #-0x18]
    // 0x2d3930: r0 = pointerAxisModifiers()
    //     0x2d3930: bl              #0x40bdfc  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::pointerAxisModifiers
    // 0x2d3934: ldur            x1, [fp, #-8]
    // 0x2d3938: stur            x0, [fp, #-8]
    // 0x2d393c: r0 = pointerAxisModifiers()
    //     0x2d393c: bl              #0x3ff818  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x2d3940: r16 = <LogicalKeyboardKey>
    //     0x2d3940: add             x16, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x2d3944: ldr             x16, [x16, #0x760]
    // 0x2d3948: ldur            lr, [fp, #-8]
    // 0x2d394c: stp             lr, x16, [SP, #8]
    // 0x2d3950: str             x0, [SP]
    // 0x2d3954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d3954: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d3958: r0 = setEquals()
    //     0x2d3958: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x2d395c: tbz             w0, #4, #0x2d3968
    // 0x2d3960: r0 = true
    //     0x2d3960: add             x0, NULL, #0x20  ; true
    // 0x2d3964: b               #0x2d396c
    // 0x2d3968: r0 = false
    //     0x2d3968: add             x0, NULL, #0x30  ; false
    // 0x2d396c: LeaveFrame
    //     0x2d396c: mov             SP, fp
    //     0x2d3970: ldp             fp, lr, [SP], #0x10
    // 0x2d3974: ret
    //     0x2d3974: ret             
    // 0x2d3978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3978: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d397c: b               #0x2d38b8
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x40aba8, size: 0x38
    // 0x40aba8: EnterFrame
    //     0x40aba8: stp             fp, lr, [SP, #-0x10]!
    //     0x40abac: mov             fp, SP
    // 0x40abb0: CheckStackOverflow
    //     0x40abb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40abb4: cmp             SP, x16
    //     0x40abb8: b.ls            #0x40abd8
    // 0x40abbc: LoadField: r0 = r1->field_7
    //     0x40abbc: ldur            w0, [x1, #7]
    // 0x40abc0: DecompressPointer r0
    //     0x40abc0: add             x0, x0, HEAP, lsl #32
    // 0x40abc4: mov             x1, x0
    // 0x40abc8: r0 = getScrollPhysics()
    //     0x40abc8: bl              #0x3fe6e8  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getScrollPhysics
    // 0x40abcc: LeaveFrame
    //     0x40abcc: mov             SP, fp
    //     0x40abd0: ldp             fp, lr, [SP], #0x10
    // 0x40abd4: ret
    //     0x40abd4: ret             
    // 0x40abd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40abd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40abdc: b               #0x40abbc
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x40bdfc, size: 0x38
    // 0x40bdfc: EnterFrame
    //     0x40bdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x40be00: mov             fp, SP
    // 0x40be04: CheckStackOverflow
    //     0x40be04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40be08: cmp             SP, x16
    //     0x40be0c: b.ls            #0x40be2c
    // 0x40be10: LoadField: r0 = r1->field_7
    //     0x40be10: ldur            w0, [x1, #7]
    // 0x40be14: DecompressPointer r0
    //     0x40be14: add             x0, x0, HEAP, lsl #32
    // 0x40be18: mov             x1, x0
    // 0x40be1c: r0 = pointerAxisModifiers()
    //     0x40be1c: bl              #0x3ff818  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x40be20: LeaveFrame
    //     0x40be20: mov             SP, fp
    //     0x40be24: ldp             fp, lr, [SP], #0x10
    // 0x40be28: ret
    //     0x40be28: ret             
    // 0x40be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40be2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40be30: b               #0x40be10
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x43424c, size: 0x38
    // 0x43424c: EnterFrame
    //     0x43424c: stp             fp, lr, [SP, #-0x10]!
    //     0x434250: mov             fp, SP
    // 0x434254: CheckStackOverflow
    //     0x434254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434258: cmp             SP, x16
    //     0x43425c: b.ls            #0x43427c
    // 0x434260: LoadField: r0 = r1->field_7
    //     0x434260: ldur            w0, [x1, #7]
    // 0x434264: DecompressPointer r0
    //     0x434264: add             x0, x0, HEAP, lsl #32
    // 0x434268: mov             x1, x0
    // 0x43426c: r0 = velocityTrackerBuilder()
    //     0x43426c: bl              #0x420ad4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder
    // 0x434270: LeaveFrame
    //     0x434270: mov             SP, fp
    //     0x434274: ldp             fp, lr, [SP], #0x10
    // 0x434278: ret
    //     0x434278: ret             
    // 0x43427c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43427c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434280: b               #0x434260
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x434284, size: 0x38
    // 0x434284: EnterFrame
    //     0x434284: stp             fp, lr, [SP, #-0x10]!
    //     0x434288: mov             fp, SP
    // 0x43428c: CheckStackOverflow
    //     0x43428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434290: cmp             SP, x16
    //     0x434294: b.ls            #0x4342b4
    // 0x434298: LoadField: r0 = r1->field_7
    //     0x434298: ldur            w0, [x1, #7]
    // 0x43429c: DecompressPointer r0
    //     0x43429c: add             x0, x0, HEAP, lsl #32
    // 0x4342a0: mov             x1, x0
    // 0x4342a4: r0 = getMultitouchDragStrategy()
    //     0x4342a4: bl              #0x420be4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0x4342a8: LeaveFrame
    //     0x4342a8: mov             SP, fp
    //     0x4342ac: ldp             fp, lr, [SP], #0x10
    // 0x4342b0: ret
    //     0x4342b0: ret             
    // 0x4342b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4342b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4342b8: b               #0x434298
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x4342bc, size: 0x6c
    // 0x4342bc: EnterFrame
    //     0x4342bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4342c0: mov             fp, SP
    // 0x4342c4: CheckStackOverflow
    //     0x4342c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4342c8: cmp             SP, x16
    //     0x4342cc: b.ls            #0x434320
    // 0x4342d0: LoadField: r0 = r1->field_b
    //     0x4342d0: ldur            w0, [x1, #0xb]
    // 0x4342d4: DecompressPointer r0
    //     0x4342d4: add             x0, x0, HEAP, lsl #32
    // 0x4342d8: tbnz            w0, #4, #0x434310
    // 0x4342dc: LoadField: r0 = r1->field_7
    //     0x4342dc: ldur            w0, [x1, #7]
    // 0x4342e0: DecompressPointer r0
    //     0x4342e0: add             x0, x0, HEAP, lsl #32
    // 0x4342e4: r1 = LoadClassIdInstr(r0)
    //     0x4342e4: ldur            x1, [x0, #-1]
    //     0x4342e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4342ec: mov             x16, x0
    // 0x4342f0: mov             x0, x1
    // 0x4342f4: mov             x1, x16
    // 0x4342f8: r0 = GDT[cid_x0 + -0xfee]()
    //     0x4342f8: sub             lr, x0, #0xfee
    //     0x4342fc: ldr             lr, [x21, lr, lsl #3]
    //     0x434300: blr             lr
    // 0x434304: LeaveFrame
    //     0x434304: mov             SP, fp
    //     0x434308: ldp             fp, lr, [SP], #0x10
    // 0x43430c: ret
    //     0x43430c: ret             
    // 0x434310: mov             x0, x3
    // 0x434314: LeaveFrame
    //     0x434314: mov             SP, fp
    //     0x434318: ldp             fp, lr, [SP], #0x10
    // 0x43431c: ret
    //     0x43431c: ret             
    // 0x434320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434320: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434324: b               #0x4342d0
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x43436c, size: 0xc
    // 0x43436c: r0 = _ConstSet len:5
    //     0x43436c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x434370: ldr             x0, [x0, #0x910]
    // 0x434374: ret
    //     0x434374: ret             
  }
}

// class id: 971, size: 0x8, field offset: 0x8
//   const constructor, 
class ScrollBehavior extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x3106b0, size: 0x3c
    // 0x3106b0: EnterFrame
    //     0x3106b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3106b4: mov             fp, SP
    // 0x3106b8: AllocStack(0x10)
    //     0x3106b8: sub             SP, SP, #0x10
    // 0x3106bc: SetupParameters(ScrollBehavior this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3106bc: stur            x1, [fp, #-8]
    //     0x3106c0: stur            x2, [fp, #-0x10]
    // 0x3106c4: r0 = _WrappedScrollBehavior()
    //     0x3106c4: bl              #0x3106ec  ; Allocate_WrappedScrollBehaviorStub -> _WrappedScrollBehavior (size=0x28)
    // 0x3106c8: ldur            x1, [fp, #-8]
    // 0x3106cc: StoreField: r0->field_7 = r1
    //     0x3106cc: stur            w1, [x0, #7]
    // 0x3106d0: ldur            x1, [fp, #-0x10]
    // 0x3106d4: StoreField: r0->field_b = r1
    //     0x3106d4: stur            w1, [x0, #0xb]
    // 0x3106d8: r1 = false
    //     0x3106d8: add             x1, NULL, #0x30  ; false
    // 0x3106dc: StoreField: r0->field_f = r1
    //     0x3106dc: stur            w1, [x0, #0xf]
    // 0x3106e0: LeaveFrame
    //     0x3106e0: mov             SP, fp
    //     0x3106e4: ldp             fp, lr, [SP], #0x10
    // 0x3106e8: ret
    //     0x3106e8: ret             
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x3fe6e8, size: 0x4c
    // 0x3fe6e8: EnterFrame
    //     0x3fe6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe6ec: mov             fp, SP
    // 0x3fe6f0: mov             x0, x1
    // 0x3fe6f4: mov             x1, x2
    // 0x3fe6f8: CheckStackOverflow
    //     0x3fe6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe6fc: cmp             SP, x16
    //     0x3fe700: b.ls            #0x3fe72c
    // 0x3fe704: r2 = LoadClassIdInstr(r0)
    //     0x3fe704: ldur            x2, [x0, #-1]
    //     0x3fe708: ubfx            x2, x2, #0xc, #0x14
    // 0x3fe70c: cmp             x2, #0x3cb
    // 0x3fe710: b.eq            #0x3fe718
    // 0x3fe714: r0 = of()
    //     0x3fe714: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3fe718: r0 = Instance_ClampingScrollPhysics
    //     0x3fe718: add             x0, PP, #0x15, lsl #12  ; [pp+0x151a8] Obj!ClampingScrollPhysics@4c2dc1
    //     0x3fe71c: ldr             x0, [x0, #0x1a8]
    // 0x3fe720: LeaveFrame
    //     0x3fe720: mov             SP, fp
    //     0x3fe724: ldp             fp, lr, [SP], #0x10
    // 0x3fe728: ret
    //     0x3fe728: ret             
    // 0x3fe72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe72c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe730: b               #0x3fe704
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x3ff818, size: 0x78
    // 0x3ff818: EnterFrame
    //     0x3ff818: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff81c: mov             fp, SP
    // 0x3ff820: AllocStack(0x8)
    //     0x3ff820: sub             SP, SP, #8
    // 0x3ff824: CheckStackOverflow
    //     0x3ff824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff828: cmp             SP, x16
    //     0x3ff82c: b.ls            #0x3ff888
    // 0x3ff830: r1 = <LogicalKeyboardKey>
    //     0x3ff830: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x3ff834: ldr             x1, [x1, #0x760]
    // 0x3ff838: r0 = _Set()
    //     0x3ff838: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3ff83c: mov             x3, x0
    // 0x3ff840: r0 = _Uint32List
    //     0x3ff840: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x3ff844: stur            x3, [fp, #-8]
    // 0x3ff848: StoreField: r3->field_1b = r0
    //     0x3ff848: stur            w0, [x3, #0x1b]
    // 0x3ff84c: StoreField: r3->field_b = rZR
    //     0x3ff84c: stur            wzr, [x3, #0xb]
    // 0x3ff850: r0 = const []
    //     0x3ff850: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x3ff854: StoreField: r3->field_f = r0
    //     0x3ff854: stur            w0, [x3, #0xf]
    // 0x3ff858: StoreField: r3->field_13 = rZR
    //     0x3ff858: stur            wzr, [x3, #0x13]
    // 0x3ff85c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3ff85c: stur            wzr, [x3, #0x17]
    // 0x3ff860: mov             x1, x3
    // 0x3ff864: r2 = Instance_LogicalKeyboardKey
    //     0x3ff864: ldr             x2, [PP, #0x4620]  ; [pp+0x4620] Obj!LogicalKeyboardKey@4c6f81
    // 0x3ff868: r0 = add()
    //     0x3ff868: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3ff86c: ldur            x1, [fp, #-8]
    // 0x3ff870: r2 = Instance_LogicalKeyboardKey
    //     0x3ff870: ldr             x2, [PP, #0x4630]  ; [pp+0x4630] Obj!LogicalKeyboardKey@4c6f71
    // 0x3ff874: r0 = add()
    //     0x3ff874: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3ff878: ldur            x0, [fp, #-8]
    // 0x3ff87c: LeaveFrame
    //     0x3ff87c: mov             SP, fp
    //     0x3ff880: ldp             fp, lr, [SP], #0x10
    // 0x3ff884: ret
    //     0x3ff884: ret             
    // 0x3ff888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff88c: b               #0x3ff830
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x4083d0, size: 0x5c
    // 0x4083d0: EnterFrame
    //     0x4083d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4083d4: mov             fp, SP
    // 0x4083d8: AllocStack(0x10)
    //     0x4083d8: sub             SP, SP, #0x10
    // 0x4083dc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4083dc: stur            x3, [fp, #-0x10]
    // 0x4083e0: LoadField: r0 = r5->field_7
    //     0x4083e0: ldur            w0, [x5, #7]
    // 0x4083e4: DecompressPointer r0
    //     0x4083e4: add             x0, x0, HEAP, lsl #32
    // 0x4083e8: stur            x0, [fp, #-8]
    // 0x4083ec: r0 = GlowingOverscrollIndicator()
    //     0x4083ec: bl              #0x4083b8  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0x4083f0: r1 = true
    //     0x4083f0: add             x1, NULL, #0x20  ; true
    // 0x4083f4: StoreField: r0->field_b = r1
    //     0x4083f4: stur            w1, [x0, #0xb]
    // 0x4083f8: StoreField: r0->field_f = r1
    //     0x4083f8: stur            w1, [x0, #0xf]
    // 0x4083fc: ldur            x1, [fp, #-8]
    // 0x408400: StoreField: r0->field_13 = r1
    //     0x408400: stur            w1, [x0, #0x13]
    // 0x408404: r1 = Instance_Color
    //     0x408404: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x408408: ArrayStore: r0[0] = r1  ; List_4
    //     0x408408: stur            w1, [x0, #0x17]
    // 0x40840c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x40840c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdb8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x22536db68c8)
    //     0x408410: ldr             x1, [x1, #0xdb8]
    // 0x408414: StoreField: r0->field_1b = r1
    //     0x408414: stur            w1, [x0, #0x1b]
    // 0x408418: ldur            x1, [fp, #-0x10]
    // 0x40841c: StoreField: r0->field_1f = r1
    //     0x40841c: stur            w1, [x0, #0x1f]
    // 0x408420: LeaveFrame
    //     0x408420: mov             SP, fp
    //     0x408424: ldp             fp, lr, [SP], #0x10
    // 0x408428: ret
    //     0x408428: ret             
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x420ad4, size: 0x54
    // 0x420ad4: EnterFrame
    //     0x420ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x420ad8: mov             fp, SP
    // 0x420adc: mov             x0, x1
    // 0x420ae0: mov             x1, x2
    // 0x420ae4: CheckStackOverflow
    //     0x420ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420ae8: cmp             SP, x16
    //     0x420aec: b.ls            #0x420b20
    // 0x420af0: r2 = LoadClassIdInstr(r0)
    //     0x420af0: ldur            x2, [x0, #-1]
    //     0x420af4: ubfx            x2, x2, #0xc, #0x14
    // 0x420af8: cmp             x2, #0x3cb
    // 0x420afc: b.eq            #0x420b04
    // 0x420b00: r0 = of()
    //     0x420b00: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x420b04: r1 = Function '<anonymous closure>':.
    //     0x420b04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ff0] AnonymousClosure: (0x420b28), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x420ad4)
    //     0x420b08: ldr             x1, [x1, #0xff0]
    // 0x420b0c: r2 = Null
    //     0x420b0c: mov             x2, NULL
    // 0x420b10: r0 = AllocateClosure()
    //     0x420b10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x420b14: LeaveFrame
    //     0x420b14: mov             SP, fp
    //     0x420b18: ldp             fp, lr, [SP], #0x10
    // 0x420b1c: ret
    //     0x420b1c: ret             
    // 0x420b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420b20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420b24: b               #0x420af0
  }
  [closure] VelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x420b28, size: 0x78
    // 0x420b28: EnterFrame
    //     0x420b28: stp             fp, lr, [SP, #-0x10]!
    //     0x420b2c: mov             fp, SP
    // 0x420b30: AllocStack(0x10)
    //     0x420b30: sub             SP, SP, #0x10
    // 0x420b34: CheckStackOverflow
    //     0x420b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420b38: cmp             SP, x16
    //     0x420b3c: b.ls            #0x420b98
    // 0x420b40: ldr             x1, [fp, #0x10]
    // 0x420b44: r0 = LoadClassIdInstr(r1)
    //     0x420b44: ldur            x0, [x1, #-1]
    //     0x420b48: ubfx            x0, x0, #0xc, #0x14
    // 0x420b4c: r0 = GDT[cid_x0 + -0xed7]()
    //     0x420b4c: sub             lr, x0, #0xed7
    //     0x420b50: ldr             lr, [x21, lr, lsl #3]
    //     0x420b54: blr             lr
    // 0x420b58: stur            x0, [fp, #-8]
    // 0x420b5c: r0 = VelocityTracker()
    //     0x420b5c: bl              #0x28e9e0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x420b60: stur            x0, [fp, #-0x10]
    // 0x420b64: StoreField: r0->field_13 = rZR
    //     0x420b64: stur            xzr, [x0, #0x13]
    // 0x420b68: r1 = <_PointAtTime?>
    //     0x420b68: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] TypeArguments: <_PointAtTime?>
    //     0x420b6c: ldr             x1, [x1, #0xd78]
    // 0x420b70: r2 = 40
    //     0x420b70: movz            x2, #0x28
    // 0x420b74: r0 = AllocateArray()
    //     0x420b74: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x420b78: mov             x1, x0
    // 0x420b7c: ldur            x0, [fp, #-0x10]
    // 0x420b80: StoreField: r0->field_f = r1
    //     0x420b80: stur            w1, [x0, #0xf]
    // 0x420b84: ldur            x1, [fp, #-8]
    // 0x420b88: StoreField: r0->field_7 = r1
    //     0x420b88: stur            w1, [x0, #7]
    // 0x420b8c: LeaveFrame
    //     0x420b8c: mov             SP, fp
    //     0x420b90: ldp             fp, lr, [SP], #0x10
    // 0x420b94: ret
    //     0x420b94: ret             
    // 0x420b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420b98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420b9c: b               #0x420b40
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x420be4, size: 0x4c
    // 0x420be4: EnterFrame
    //     0x420be4: stp             fp, lr, [SP, #-0x10]!
    //     0x420be8: mov             fp, SP
    // 0x420bec: mov             x0, x1
    // 0x420bf0: mov             x1, x2
    // 0x420bf4: CheckStackOverflow
    //     0x420bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420bf8: cmp             SP, x16
    //     0x420bfc: b.ls            #0x420c28
    // 0x420c00: r2 = LoadClassIdInstr(r0)
    //     0x420c00: ldur            x2, [x0, #-1]
    //     0x420c04: ubfx            x2, x2, #0xc, #0x14
    // 0x420c08: cmp             x2, #0x3cb
    // 0x420c0c: b.eq            #0x420c14
    // 0x420c10: r0 = of()
    //     0x420c10: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x420c14: r0 = Instance_MultitouchDragStrategy
    //     0x420c14: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!MultitouchDragStrategy@4d50b1
    //     0x420c18: ldr             x0, [x0, #0xd60]
    // 0x420c1c: LeaveFrame
    //     0x420c1c: mov             SP, fp
    //     0x420c20: ldp             fp, lr, [SP], #0x10
    // 0x420c24: ret
    //     0x420c24: ret             
    // 0x420c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420c2c: b               #0x420c00
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x420cf0, size: 0x8
    // 0x420cf0: mov             x0, x3
    // 0x420cf4: ret
    //     0x420cf4: ret             
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x420f00, size: 0x8
    // 0x420f00: r0 = Instance_TargetPlatform
    //     0x420f00: ldr             x0, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x420f04: ret
    //     0x420f04: ret             
  }
}

// class id: 1895, size: 0x14, field offset: 0x10
//   const constructor, 
class ScrollConfiguration extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x2d34f0, size: 0x70
    // 0x2d34f0: EnterFrame
    //     0x2d34f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d34f4: mov             fp, SP
    // 0x2d34f8: AllocStack(0x10)
    //     0x2d34f8: sub             SP, SP, #0x10
    // 0x2d34fc: CheckStackOverflow
    //     0x2d34fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3500: cmp             SP, x16
    //     0x2d3504: b.ls            #0x2d3558
    // 0x2d3508: r16 = <ScrollConfiguration>
    //     0x2d3508: add             x16, PP, #0xe, lsl #12  ; [pp+0xecb0] TypeArguments: <ScrollConfiguration>
    //     0x2d350c: ldr             x16, [x16, #0xcb0]
    // 0x2d3510: stp             x1, x16, [SP]
    // 0x2d3514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2d3514: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2d3518: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2d3518: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2d351c: cmp             w0, NULL
    // 0x2d3520: b.ne            #0x2d352c
    // 0x2d3524: r1 = Null
    //     0x2d3524: mov             x1, NULL
    // 0x2d3528: b               #0x2d3534
    // 0x2d352c: r1 = Instance_MaterialScrollBehavior
    //     0x2d352c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdd8] Obj!MaterialScrollBehavior@4c4731
    //     0x2d3530: ldr             x1, [x1, #0xdd8]
    // 0x2d3534: cmp             w1, NULL
    // 0x2d3538: b.ne            #0x2d3548
    // 0x2d353c: r0 = Instance_ScrollBehavior
    //     0x2d353c: add             x0, PP, #0xe, lsl #12  ; [pp+0xecb8] Obj!ScrollBehavior@4c4721
    //     0x2d3540: ldr             x0, [x0, #0xcb8]
    // 0x2d3544: b               #0x2d354c
    // 0x2d3548: mov             x0, x1
    // 0x2d354c: LeaveFrame
    //     0x2d354c: mov             SP, fp
    //     0x2d3550: ldp             fp, lr, [SP], #0x10
    // 0x2d3554: ret
    //     0x2d3554: ret             
    // 0x2d3558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3558: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d355c: b               #0x2d3508
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380c3c, size: 0x8c
    // 0x380c3c: EnterFrame
    //     0x380c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x380c40: mov             fp, SP
    // 0x380c44: AllocStack(0x10)
    //     0x380c44: sub             SP, SP, #0x10
    // 0x380c48: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x380c48: mov             x0, x2
    // 0x380c4c: CheckStackOverflow
    //     0x380c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380c50: cmp             SP, x16
    //     0x380c54: b.ls            #0x380cc0
    // 0x380c58: r2 = Null
    //     0x380c58: mov             x2, NULL
    // 0x380c5c: r1 = Null
    //     0x380c5c: mov             x1, NULL
    // 0x380c60: r4 = 60
    //     0x380c60: movz            x4, #0x3c
    // 0x380c64: branchIfSmi(r0, 0x380c70)
    //     0x380c64: tbz             w0, #0, #0x380c70
    // 0x380c68: r4 = LoadClassIdInstr(r0)
    //     0x380c68: ldur            x4, [x0, #-1]
    //     0x380c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x380c70: cmp             x4, #0x767
    // 0x380c74: b.eq            #0x380c8c
    // 0x380c78: r8 = ScrollConfiguration
    //     0x380c78: add             x8, PP, #0x10, lsl #12  ; [pp+0x10498] Type: ScrollConfiguration
    //     0x380c7c: ldr             x8, [x8, #0x498]
    // 0x380c80: r3 = Null
    //     0x380c80: add             x3, PP, #0x10, lsl #12  ; [pp+0x104a0] Null
    //     0x380c84: ldr             x3, [x3, #0x4a0]
    // 0x380c88: r0 = DefaultTypeTest()
    //     0x380c88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380c8c: r16 = MaterialScrollBehavior
    //     0x380c8c: add             x16, PP, #0x10, lsl #12  ; [pp+0x104b0] Type: MaterialScrollBehavior
    //     0x380c90: ldr             x16, [x16, #0x4b0]
    // 0x380c94: r30 = MaterialScrollBehavior
    //     0x380c94: add             lr, PP, #0x10, lsl #12  ; [pp+0x104b0] Type: MaterialScrollBehavior
    //     0x380c98: ldr             lr, [lr, #0x4b0]
    // 0x380c9c: stp             lr, x16, [SP]
    // 0x380ca0: r0 = ==()
    //     0x380ca0: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x380ca4: tbz             w0, #4, #0x380cb0
    // 0x380ca8: r0 = true
    //     0x380ca8: add             x0, NULL, #0x20  ; true
    // 0x380cac: b               #0x380cb4
    // 0x380cb0: r0 = false
    //     0x380cb0: add             x0, NULL, #0x30  ; false
    // 0x380cb4: LeaveFrame
    //     0x380cb4: mov             SP, fp
    //     0x380cb8: ldp             fp, lr, [SP], #0x10
    // 0x380cbc: ret
    //     0x380cbc: ret             
    // 0x380cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380cc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380cc4: b               #0x380c58
  }
}

// class id: 2827, size: 0x14, field offset: 0x14
enum AndroidOverscrollIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d254, size: 0x64
    // 0x36d254: EnterFrame
    //     0x36d254: stp             fp, lr, [SP, #-0x10]!
    //     0x36d258: mov             fp, SP
    // 0x36d25c: AllocStack(0x10)
    //     0x36d25c: sub             SP, SP, #0x10
    // 0x36d260: SetupParameters(AndroidOverscrollIndicator this /* r1 => r0, fp-0x8 */)
    //     0x36d260: mov             x0, x1
    //     0x36d264: stur            x1, [fp, #-8]
    // 0x36d268: CheckStackOverflow
    //     0x36d268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d26c: cmp             SP, x16
    //     0x36d270: b.ls            #0x36d2b0
    // 0x36d274: r1 = Null
    //     0x36d274: mov             x1, NULL
    // 0x36d278: r2 = 4
    //     0x36d278: movz            x2, #0x4
    // 0x36d27c: r0 = AllocateArray()
    //     0x36d27c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d280: r16 = "AndroidOverscrollIndicator."
    //     0x36d280: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "AndroidOverscrollIndicator."
    //     0x36d284: ldr             x16, [x16, #0x6d0]
    // 0x36d288: StoreField: r0->field_f = r16
    //     0x36d288: stur            w16, [x0, #0xf]
    // 0x36d28c: ldur            x1, [fp, #-8]
    // 0x36d290: LoadField: r2 = r1->field_f
    //     0x36d290: ldur            w2, [x1, #0xf]
    // 0x36d294: DecompressPointer r2
    //     0x36d294: add             x2, x2, HEAP, lsl #32
    // 0x36d298: StoreField: r0->field_13 = r2
    //     0x36d298: stur            w2, [x0, #0x13]
    // 0x36d29c: str             x0, [SP]
    // 0x36d2a0: r0 = _interpolate()
    //     0x36d2a0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d2a4: LeaveFrame
    //     0x36d2a4: mov             SP, fp
    //     0x36d2a8: ldp             fp, lr, [SP], #0x10
    // 0x36d2ac: ret
    //     0x36d2ac: ret             
    // 0x36d2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d2b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d2b4: b               #0x36d274
  }
}
