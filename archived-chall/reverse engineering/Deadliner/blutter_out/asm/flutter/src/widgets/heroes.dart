// lib: , url: package:flutter/src/widgets/heroes.dart

// class id: 1048931, size: 0x8
class :: {
}

// class id: 321, size: 0x10, field offset: 0x8
class HeroController extends NavigatorObserver {

  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x2d6ef8, size: 0x19c
    // 0x2d6ef8: EnterFrame
    //     0x2d6ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6efc: mov             fp, SP
    // 0x2d6f00: AllocStack(0x28)
    //     0x2d6f00: sub             SP, SP, #0x28
    // 0x2d6f04: SetupParameters(HeroController this /* r1 => r2, fp-0x8 */)
    //     0x2d6f04: mov             x2, x1
    //     0x2d6f08: stur            x1, [fp, #-8]
    // 0x2d6f0c: CheckStackOverflow
    //     0x2d6f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6f10: cmp             SP, x16
    //     0x2d6f14: b.ls            #0x2d7080
    // 0x2d6f18: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2d6f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d6f1c: ldr             x0, [x0, #0xc40]
    //     0x2d6f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d6f24: cmp             w0, w16
    //     0x2d6f28: b.ne            #0x2d6f38
    //     0x2d6f2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2d6f30: ldr             x2, [x2, #0x728]
    //     0x2d6f34: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d6f38: mov             x1, x0
    // 0x2d6f3c: ldur            x2, [fp, #-8]
    // 0x2d6f40: r0 = []()
    //     0x2d6f40: bl              #0x2d7cd8  ; [dart:core] Expando::[]
    // 0x2d6f44: cmp             w0, NULL
    // 0x2d6f48: b.eq            #0x2d7088
    // 0x2d6f4c: LoadField: r1 = r0->field_67
    //     0x2d6f4c: ldur            w1, [x0, #0x67]
    // 0x2d6f50: DecompressPointer r1
    //     0x2d6f50: add             x1, x1, HEAP, lsl #32
    // 0x2d6f54: LoadField: r0 = r1->field_27
    //     0x2d6f54: ldur            w0, [x1, #0x27]
    // 0x2d6f58: DecompressPointer r0
    //     0x2d6f58: add             x0, x0, HEAP, lsl #32
    // 0x2d6f5c: tbnz            w0, #4, #0x2d6f70
    // 0x2d6f60: r0 = Null
    //     0x2d6f60: mov             x0, NULL
    // 0x2d6f64: LeaveFrame
    //     0x2d6f64: mov             SP, fp
    //     0x2d6f68: ldp             fp, lr, [SP], #0x10
    // 0x2d6f6c: ret
    //     0x2d6f6c: ret             
    // 0x2d6f70: ldur            x0, [fp, #-8]
    // 0x2d6f74: LoadField: r2 = r0->field_b
    //     0x2d6f74: ldur            w2, [x0, #0xb]
    // 0x2d6f78: DecompressPointer r2
    //     0x2d6f78: add             x2, x2, HEAP, lsl #32
    // 0x2d6f7c: stur            x2, [fp, #-0x10]
    // 0x2d6f80: r1 = <_HeroFlight>
    //     0x2d6f80: add             x1, PP, #0xc, lsl #12  ; [pp+0xce98] TypeArguments: <_HeroFlight>
    //     0x2d6f84: ldr             x1, [x1, #0xe98]
    // 0x2d6f88: r0 = _CompactValuesIterable()
    //     0x2d6f88: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2d6f8c: mov             x3, x0
    // 0x2d6f90: ldur            x0, [fp, #-0x10]
    // 0x2d6f94: stur            x3, [fp, #-8]
    // 0x2d6f98: StoreField: r3->field_b = r0
    //     0x2d6f98: stur            w0, [x3, #0xb]
    // 0x2d6f9c: r1 = Function 'isInvalidFlight':.
    //     0x2d6f9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ae0] AnonymousClosure: (0x2d7f10), in [package:flutter/src/widgets/heroes.dart] HeroController::didStopUserGesture (0x2d6ef8)
    //     0x2d6fa0: ldr             x1, [x1, #0xae0]
    // 0x2d6fa4: r2 = Null
    //     0x2d6fa4: mov             x2, NULL
    // 0x2d6fa8: r0 = AllocateClosure()
    //     0x2d6fa8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d6fac: ldur            x1, [fp, #-8]
    // 0x2d6fb0: mov             x2, x0
    // 0x2d6fb4: r0 = where()
    //     0x2d6fb4: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2d6fb8: LoadField: r1 = r0->field_7
    //     0x2d6fb8: ldur            w1, [x0, #7]
    // 0x2d6fbc: DecompressPointer r1
    //     0x2d6fbc: add             x1, x1, HEAP, lsl #32
    // 0x2d6fc0: mov             x2, x0
    // 0x2d6fc4: r0 = _List.of()
    //     0x2d6fc4: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x2d6fc8: mov             x3, x0
    // 0x2d6fcc: stur            x3, [fp, #-0x28]
    // 0x2d6fd0: LoadField: r4 = r3->field_7
    //     0x2d6fd0: ldur            w4, [x3, #7]
    // 0x2d6fd4: DecompressPointer r4
    //     0x2d6fd4: add             x4, x4, HEAP, lsl #32
    // 0x2d6fd8: stur            x4, [fp, #-0x10]
    // 0x2d6fdc: LoadField: r0 = r3->field_b
    //     0x2d6fdc: ldur            w0, [x3, #0xb]
    // 0x2d6fe0: r5 = LoadInt32Instr(r0)
    //     0x2d6fe0: sbfx            x5, x0, #1, #0x1f
    // 0x2d6fe4: stur            x5, [fp, #-0x20]
    // 0x2d6fe8: r0 = 0
    //     0x2d6fe8: movz            x0, #0
    // 0x2d6fec: CheckStackOverflow
    //     0x2d6fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6ff0: cmp             SP, x16
    //     0x2d6ff4: b.ls            #0x2d708c
    // 0x2d6ff8: cmp             x0, x5
    // 0x2d6ffc: b.ge            #0x2d7070
    // 0x2d7000: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x2d7000: add             x16, x3, x0, lsl #2
    //     0x2d7004: ldur            w6, [x16, #0xf]
    // 0x2d7008: DecompressPointer r6
    //     0x2d7008: add             x6, x6, HEAP, lsl #32
    // 0x2d700c: stur            x6, [fp, #-8]
    // 0x2d7010: add             x7, x0, #1
    // 0x2d7014: stur            x7, [fp, #-0x18]
    // 0x2d7018: cmp             w6, NULL
    // 0x2d701c: b.ne            #0x2d7050
    // 0x2d7020: mov             x0, x6
    // 0x2d7024: mov             x2, x4
    // 0x2d7028: r1 = Null
    //     0x2d7028: mov             x1, NULL
    // 0x2d702c: cmp             w2, NULL
    // 0x2d7030: b.eq            #0x2d7050
    // 0x2d7034: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d7034: ldur            w4, [x2, #0x17]
    // 0x2d7038: DecompressPointer r4
    //     0x2d7038: add             x4, x4, HEAP, lsl #32
    // 0x2d703c: r8 = X0
    //     0x2d703c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2d7040: LoadField: r9 = r4->field_7
    //     0x2d7040: ldur            x9, [x4, #7]
    // 0x2d7044: r3 = Null
    //     0x2d7044: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ae8] Null
    //     0x2d7048: ldr             x3, [x3, #0xae8]
    // 0x2d704c: blr             x9
    // 0x2d7050: ldur            x1, [fp, #-8]
    // 0x2d7054: r2 = Instance_AnimationStatus
    //     0x2d7054: ldr             x2, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2d7058: r0 = _handleAnimationUpdate()
    //     0x2d7058: bl              #0x2d70f4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x2d705c: ldur            x0, [fp, #-0x18]
    // 0x2d7060: ldur            x4, [fp, #-0x10]
    // 0x2d7064: ldur            x3, [fp, #-0x28]
    // 0x2d7068: ldur            x5, [fp, #-0x20]
    // 0x2d706c: b               #0x2d6fec
    // 0x2d7070: r0 = Null
    //     0x2d7070: mov             x0, NULL
    // 0x2d7074: LeaveFrame
    //     0x2d7074: mov             SP, fp
    //     0x2d7078: ldp             fp, lr, [SP], #0x10
    // 0x2d707c: ret
    //     0x2d707c: ret             
    // 0x2d7080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7084: b               #0x2d6f18
    // 0x2d7088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7088: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d708c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7090: b               #0x2d6ff8
  }
  [closure] void _handleFlightEnded(dynamic, _HeroFlight) {
    // ** addr: 0x2d7408, size: 0x3c
    // 0x2d7408: EnterFrame
    //     0x2d7408: stp             fp, lr, [SP, #-0x10]!
    //     0x2d740c: mov             fp, SP
    // 0x2d7410: ldr             x0, [fp, #0x18]
    // 0x2d7414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d7414: ldur            w1, [x0, #0x17]
    // 0x2d7418: DecompressPointer r1
    //     0x2d7418: add             x1, x1, HEAP, lsl #32
    // 0x2d741c: CheckStackOverflow
    //     0x2d741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7420: cmp             SP, x16
    //     0x2d7424: b.ls            #0x2d743c
    // 0x2d7428: ldr             x2, [fp, #0x10]
    // 0x2d742c: r0 = _handleFlightEnded()
    //     0x2d742c: bl              #0x2d7444  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0x2d7430: LeaveFrame
    //     0x2d7430: mov             SP, fp
    //     0x2d7434: ldp             fp, lr, [SP], #0x10
    // 0x2d7438: ret
    //     0x2d7438: ret             
    // 0x2d743c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d743c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7440: b               #0x2d7428
  }
  _ _handleFlightEnded(/* No info */) {
    // ** addr: 0x2d7444, size: 0x70
    // 0x2d7444: EnterFrame
    //     0x2d7444: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7448: mov             fp, SP
    // 0x2d744c: AllocStack(0x8)
    //     0x2d744c: sub             SP, SP, #8
    // 0x2d7450: CheckStackOverflow
    //     0x2d7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7454: cmp             SP, x16
    //     0x2d7458: b.ls            #0x2d74a8
    // 0x2d745c: LoadField: r0 = r1->field_b
    //     0x2d745c: ldur            w0, [x1, #0xb]
    // 0x2d7460: DecompressPointer r0
    //     0x2d7460: add             x0, x0, HEAP, lsl #32
    // 0x2d7464: stur            x0, [fp, #-8]
    // 0x2d7468: LoadField: r1 = r2->field_1b
    //     0x2d7468: ldur            w1, [x2, #0x1b]
    // 0x2d746c: DecompressPointer r1
    //     0x2d746c: add             x1, x1, HEAP, lsl #32
    // 0x2d7470: cmp             w1, NULL
    // 0x2d7474: b.eq            #0x2d74b0
    // 0x2d7478: r0 = tag()
    //     0x2d7478: bl              #0x2d7600  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::tag
    // 0x2d747c: ldur            x1, [fp, #-8]
    // 0x2d7480: mov             x2, x0
    // 0x2d7484: r0 = remove()
    //     0x2d7484: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2d7488: cmp             w0, NULL
    // 0x2d748c: b.eq            #0x2d7498
    // 0x2d7490: mov             x1, x0
    // 0x2d7494: r0 = dispose()
    //     0x2d7494: bl              #0x2d74b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0x2d7498: r0 = Null
    //     0x2d7498: mov             x0, NULL
    // 0x2d749c: LeaveFrame
    //     0x2d749c: mov             SP, fp
    //     0x2d74a0: ldp             fp, lr, [SP], #0x10
    // 0x2d74a4: ret
    //     0x2d74a4: ret             
    // 0x2d74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d74a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d74ac: b               #0x2d745c
    // 0x2d74b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d74b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool isInvalidFlight(dynamic, _HeroFlight) {
    // ** addr: 0x2d7f10, size: 0xa8
    // 0x2d7f10: EnterFrame
    //     0x2d7f10: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7f14: mov             fp, SP
    // 0x2d7f18: CheckStackOverflow
    //     0x2d7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7f1c: cmp             SP, x16
    //     0x2d7f20: b.ls            #0x2d7fa0
    // 0x2d7f24: ldr             x0, [fp, #0x10]
    // 0x2d7f28: LoadField: r1 = r0->field_1b
    //     0x2d7f28: ldur            w1, [x0, #0x1b]
    // 0x2d7f2c: DecompressPointer r1
    //     0x2d7f2c: add             x1, x1, HEAP, lsl #32
    // 0x2d7f30: cmp             w1, NULL
    // 0x2d7f34: b.eq            #0x2d7fa8
    // 0x2d7f38: LoadField: r2 = r1->field_2b
    //     0x2d7f38: ldur            w2, [x1, #0x2b]
    // 0x2d7f3c: DecompressPointer r2
    //     0x2d7f3c: add             x2, x2, HEAP, lsl #32
    // 0x2d7f40: tbnz            w2, #4, #0x2d7f90
    // 0x2d7f44: LoadField: r2 = r1->field_7
    //     0x2d7f44: ldur            w2, [x1, #7]
    // 0x2d7f48: DecompressPointer r2
    //     0x2d7f48: add             x2, x2, HEAP, lsl #32
    // 0x2d7f4c: r16 = Instance_HeroFlightDirection
    //     0x2d7f4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2d7f50: ldr             x16, [x16, #0x670]
    // 0x2d7f54: cmp             w2, w16
    // 0x2d7f58: b.ne            #0x2d7f90
    // 0x2d7f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d7f5c: ldur            w1, [x0, #0x17]
    // 0x2d7f60: DecompressPointer r1
    //     0x2d7f60: add             x1, x1, HEAP, lsl #32
    // 0x2d7f64: r16 = Sentinel
    //     0x2d7f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d7f68: cmp             w1, w16
    // 0x2d7f6c: b.eq            #0x2d7fac
    // 0x2d7f70: r0 = status()
    //     0x2d7f70: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x2d7f74: r16 = Instance_AnimationStatus
    //     0x2d7f74: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2d7f78: cmp             w0, w16
    // 0x2d7f7c: r16 = true
    //     0x2d7f7c: add             x16, NULL, #0x20  ; true
    // 0x2d7f80: r17 = false
    //     0x2d7f80: add             x17, NULL, #0x30  ; false
    // 0x2d7f84: csel            x1, x16, x17, eq
    // 0x2d7f88: mov             x0, x1
    // 0x2d7f8c: b               #0x2d7f94
    // 0x2d7f90: r0 = false
    //     0x2d7f90: add             x0, NULL, #0x30  ; false
    // 0x2d7f94: LeaveFrame
    //     0x2d7f94: mov             SP, fp
    //     0x2d7f98: ldp             fp, lr, [SP], #0x10
    // 0x2d7f9c: ret
    //     0x2d7f9c: ret             
    // 0x2d7fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7fa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7fa4: b               #0x2d7f24
    // 0x2d7fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7fa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7fac: r9 = _proxyAnimation
    //     0x2d7fac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2d7fb0: ldr             x9, [x9, #0x780]
    // 0x2d7fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d7fb4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartHeroTransition(/* No info */) {
    // ** addr: 0x2da978, size: 0x454
    // 0x2da978: EnterFrame
    //     0x2da978: stp             fp, lr, [SP, #-0x10]!
    //     0x2da97c: mov             fp, SP
    // 0x2da980: AllocStack(0x38)
    //     0x2da980: sub             SP, SP, #0x38
    // 0x2da984: SetupParameters(HeroController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x2da984: stur            x1, [fp, #-8]
    //     0x2da988: stur            x2, [fp, #-0x10]
    //     0x2da98c: stur            x3, [fp, #-0x18]
    //     0x2da990: stur            x5, [fp, #-0x20]
    // 0x2da994: CheckStackOverflow
    //     0x2da994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da998: cmp             SP, x16
    //     0x2da99c: b.ls            #0x2dad94
    // 0x2da9a0: r1 = 5
    //     0x2da9a0: movz            x1, #0x5
    // 0x2da9a4: r0 = AllocateContext()
    //     0x2da9a4: bl              #0x43e610  ; AllocateContextStub
    // 0x2da9a8: mov             x2, x0
    // 0x2da9ac: ldur            x0, [fp, #-8]
    // 0x2da9b0: stur            x2, [fp, #-0x30]
    // 0x2da9b4: StoreField: r2->field_f = r0
    //     0x2da9b4: stur            w0, [x2, #0xf]
    // 0x2da9b8: ldur            x1, [fp, #-0x10]
    // 0x2da9bc: StoreField: r2->field_13 = r1
    //     0x2da9bc: stur            w1, [x2, #0x13]
    // 0x2da9c0: ldur            x3, [fp, #-0x18]
    // 0x2da9c4: ArrayStore: r2[0] = r3  ; List_4
    //     0x2da9c4: stur            w3, [x2, #0x17]
    // 0x2da9c8: ldur            x4, [fp, #-0x20]
    // 0x2da9cc: StoreField: r2->field_1b = r4
    //     0x2da9cc: stur            w4, [x2, #0x1b]
    // 0x2da9d0: cmp             w4, w1
    // 0x2da9d4: b.eq            #0x2da9e8
    // 0x2da9d8: r5 = LoadClassIdInstr(r4)
    //     0x2da9d8: ldur            x5, [x4, #-1]
    //     0x2da9dc: ubfx            x5, x5, #0xc, #0x14
    // 0x2da9e0: cmp             x5, #0x131
    // 0x2da9e4: b.eq            #0x2da9f8
    // 0x2da9e8: r0 = Null
    //     0x2da9e8: mov             x0, NULL
    // 0x2da9ec: LeaveFrame
    //     0x2da9ec: mov             SP, fp
    //     0x2da9f0: ldp             fp, lr, [SP], #0x10
    // 0x2da9f4: ret
    //     0x2da9f4: ret             
    // 0x2da9f8: cmp             w4, NULL
    // 0x2da9fc: b.eq            #0x2dad9c
    // 0x2daa00: LoadField: r5 = r4->field_6f
    //     0x2daa00: ldur            w5, [x4, #0x6f]
    // 0x2daa04: DecompressPointer r5
    //     0x2daa04: add             x5, x5, HEAP, lsl #32
    // 0x2daa08: stur            x5, [fp, #-0x28]
    // 0x2daa0c: cmp             w5, NULL
    // 0x2daa10: b.eq            #0x2dada0
    // 0x2daa14: LoadField: r4 = r1->field_6f
    //     0x2daa14: ldur            w4, [x1, #0x6f]
    // 0x2daa18: DecompressPointer r4
    //     0x2daa18: add             x4, x4, HEAP, lsl #32
    // 0x2daa1c: cmp             w4, NULL
    // 0x2daa20: b.eq            #0x2dada4
    // 0x2daa24: StoreField: r2->field_1f = rNULL
    //     0x2daa24: stur            NULL, [x2, #0x1f]
    // 0x2daa28: mov             x1, x4
    // 0x2daa2c: r0 = status()
    //     0x2daa2c: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x2daa30: ldur            x1, [fp, #-0x28]
    // 0x2daa34: stur            x0, [fp, #-0x10]
    // 0x2daa38: r0 = status()
    //     0x2daa38: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x2daa3c: mov             x1, x0
    // 0x2daa40: ldur            x0, [fp, #-0x18]
    // 0x2daa44: tbz             w0, #4, #0x2daa58
    // 0x2daa48: ldur            x0, [fp, #-0x10]
    // 0x2daa4c: r16 = Instance_AnimationStatus
    //     0x2daa4c: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2daa50: cmp             w0, w16
    // 0x2daa54: b.ne            #0x2daa74
    // 0x2daa58: ldur            x2, [fp, #-0x30]
    // 0x2daa5c: r0 = Instance_HeroFlightDirection
    //     0x2daa5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2daa60: ldr             x0, [x0, #0x670]
    // 0x2daa64: StoreField: r2->field_1f = r0
    //     0x2daa64: stur            w0, [x2, #0x1f]
    // 0x2daa68: r5 = Instance_HeroFlightDirection
    //     0x2daa68: add             x5, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2daa6c: ldr             x5, [x5, #0x670]
    // 0x2daa70: b               #0x2daaa4
    // 0x2daa74: ldur            x2, [fp, #-0x30]
    // 0x2daa78: r16 = Instance_AnimationStatus
    //     0x2daa78: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2daa7c: cmp             w1, w16
    // 0x2daa80: b.ne            #0x2daa9c
    // 0x2daa84: r0 = Instance_HeroFlightDirection
    //     0x2daa84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2daa88: ldr             x0, [x0, #0x678]
    // 0x2daa8c: StoreField: r2->field_1f = r0
    //     0x2daa8c: stur            w0, [x2, #0x1f]
    // 0x2daa90: r5 = Instance_HeroFlightDirection
    //     0x2daa90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2daa94: ldr             x5, [x5, #0x678]
    // 0x2daa98: b               #0x2daaa4
    // 0x2daa9c: StoreField: r2->field_1f = rNULL
    //     0x2daa9c: stur            NULL, [x2, #0x1f]
    // 0x2daaa0: r5 = Null
    //     0x2daaa0: mov             x5, NULL
    // 0x2daaa4: stur            x5, [fp, #-0x10]
    // 0x2daaa8: cmp             w5, NULL
    // 0x2daaac: b.eq            #0x2dab44
    // 0x2daab0: LoadField: r0 = r5->field_7
    //     0x2daab0: ldur            x0, [x5, #7]
    // 0x2daab4: cmp             x0, #0
    // 0x2daab8: b.gt            #0x2dab08
    // 0x2daabc: LoadField: r0 = r2->field_1b
    //     0x2daabc: ldur            w0, [x2, #0x1b]
    // 0x2daac0: DecompressPointer r0
    //     0x2daac0: add             x0, x0, HEAP, lsl #32
    // 0x2daac4: cmp             w0, NULL
    // 0x2daac8: b.eq            #0x2dada8
    // 0x2daacc: LoadField: r1 = r0->field_6f
    //     0x2daacc: ldur            w1, [x0, #0x6f]
    // 0x2daad0: DecompressPointer r1
    //     0x2daad0: add             x1, x1, HEAP, lsl #32
    // 0x2daad4: cmp             w1, NULL
    // 0x2daad8: b.eq            #0x2dadac
    // 0x2daadc: r0 = value()
    //     0x2daadc: bl              #0x40ac6c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x2daae0: LoadField: d0 = r0->field_7
    //     0x2daae0: ldur            d0, [x0, #7]
    // 0x2daae4: d1 = 1.000000
    //     0x2daae4: fmov            d1, #1.00000000
    // 0x2daae8: fcmp            d0, d1
    // 0x2daaec: b.ne            #0x2dab00
    // 0x2daaf0: r0 = Null
    //     0x2daaf0: mov             x0, NULL
    // 0x2daaf4: LeaveFrame
    //     0x2daaf4: mov             SP, fp
    //     0x2daaf8: ldp             fp, lr, [SP], #0x10
    // 0x2daafc: ret
    //     0x2daafc: ret             
    // 0x2dab00: d1 = 0.000000
    //     0x2dab00: eor             v1.16b, v1.16b, v1.16b
    // 0x2dab04: b               #0x2dab48
    // 0x2dab08: LoadField: r0 = r2->field_13
    //     0x2dab08: ldur            w0, [x2, #0x13]
    // 0x2dab0c: DecompressPointer r0
    //     0x2dab0c: add             x0, x0, HEAP, lsl #32
    // 0x2dab10: LoadField: r1 = r0->field_6f
    //     0x2dab10: ldur            w1, [x0, #0x6f]
    // 0x2dab14: DecompressPointer r1
    //     0x2dab14: add             x1, x1, HEAP, lsl #32
    // 0x2dab18: cmp             w1, NULL
    // 0x2dab1c: b.eq            #0x2dadb0
    // 0x2dab20: r0 = value()
    //     0x2dab20: bl              #0x40ac6c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x2dab24: LoadField: d0 = r0->field_7
    //     0x2dab24: ldur            d0, [x0, #7]
    // 0x2dab28: d1 = 0.000000
    //     0x2dab28: eor             v1.16b, v1.16b, v1.16b
    // 0x2dab2c: fcmp            d0, d1
    // 0x2dab30: b.ne            #0x2dab48
    // 0x2dab34: r0 = Null
    //     0x2dab34: mov             x0, NULL
    // 0x2dab38: LeaveFrame
    //     0x2dab38: mov             SP, fp
    //     0x2dab3c: ldp             fp, lr, [SP], #0x10
    // 0x2dab40: ret
    //     0x2dab40: ret             
    // 0x2dab44: d1 = 0.000000
    //     0x2dab44: eor             v1.16b, v1.16b, v1.16b
    // 0x2dab48: ldur            x2, [fp, #-0x30]
    // 0x2dab4c: LoadField: r1 = r2->field_1b
    //     0x2dab4c: ldur            w1, [x2, #0x1b]
    // 0x2dab50: DecompressPointer r1
    //     0x2dab50: add             x1, x1, HEAP, lsl #32
    // 0x2dab54: cmp             w1, NULL
    // 0x2dab58: b.eq            #0x2dadb4
    // 0x2dab5c: r0 = subtreeContext()
    //     0x2dab5c: bl              #0x2d7b4c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::subtreeContext
    // 0x2dab60: cmp             w0, NULL
    // 0x2dab64: b.ne            #0x2dab70
    // 0x2dab68: r3 = Null
    //     0x2dab68: mov             x3, NULL
    // 0x2dab6c: b               #0x2dab7c
    // 0x2dab70: mov             x1, x0
    // 0x2dab74: r0 = findRenderObject()
    //     0x2dab74: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2dab78: mov             x3, x0
    // 0x2dab7c: mov             x0, x3
    // 0x2dab80: stur            x3, [fp, #-0x18]
    // 0x2dab84: r2 = Null
    //     0x2dab84: mov             x2, NULL
    // 0x2dab88: r1 = Null
    //     0x2dab88: mov             x1, NULL
    // 0x2dab8c: r4 = LoadClassIdInstr(r0)
    //     0x2dab8c: ldur            x4, [x0, #-1]
    //     0x2dab90: ubfx            x4, x4, #0xc, #0x14
    // 0x2dab94: sub             x4, x4, #0x24d
    // 0x2dab98: cmp             x4, #0x72
    // 0x2dab9c: b.ls            #0x2dabb0
    // 0x2daba0: r8 = RenderBox?
    //     0x2daba0: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2daba4: r3 = Null
    //     0x2daba4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Null
    //     0x2daba8: ldr             x3, [x3, #0x680]
    // 0x2dabac: r0 = RenderBox?()
    //     0x2dabac: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2dabb0: ldur            x1, [fp, #-0x18]
    // 0x2dabb4: cmp             w1, NULL
    // 0x2dabb8: b.ne            #0x2dabc4
    // 0x2dabbc: r0 = Null
    //     0x2dabbc: mov             x0, NULL
    // 0x2dabc0: b               #0x2dabe0
    // 0x2dabc4: LoadField: r0 = r1->field_4b
    //     0x2dabc4: ldur            w0, [x1, #0x4b]
    // 0x2dabc8: DecompressPointer r0
    //     0x2dabc8: add             x0, x0, HEAP, lsl #32
    // 0x2dabcc: cmp             w0, NULL
    // 0x2dabd0: r16 = true
    //     0x2dabd0: add             x16, NULL, #0x20  ; true
    // 0x2dabd4: r17 = false
    //     0x2dabd4: add             x17, NULL, #0x30  ; false
    // 0x2dabd8: csel            x2, x16, x17, ne
    // 0x2dabdc: mov             x0, x2
    // 0x2dabe0: cmp             w0, NULL
    // 0x2dabe4: b.eq            #0x2dac04
    // 0x2dabe8: tbnz            w0, #4, #0x2dac04
    // 0x2dabec: cmp             w1, NULL
    // 0x2dabf0: b.eq            #0x2dadb8
    // 0x2dabf4: r0 = size()
    //     0x2dabf4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2dabf8: mov             x1, x0
    // 0x2dabfc: r0 = isFinite()
    //     0x2dabfc: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x2dac00: b               #0x2dac08
    // 0x2dac04: r0 = false
    //     0x2dac04: add             x0, NULL, #0x30  ; false
    // 0x2dac08: ldur            x2, [fp, #-0x30]
    // 0x2dac0c: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x2dac0c: ldur            w6, [x2, #0x17]
    // 0x2dac10: DecompressPointer r6
    //     0x2dac10: add             x6, x6, HEAP, lsl #32
    // 0x2dac14: tbnz            w6, #4, #0x2dac58
    // 0x2dac18: ldur            x5, [fp, #-0x10]
    // 0x2dac1c: r16 = Instance_HeroFlightDirection
    //     0x2dac1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2dac20: ldr             x16, [x16, #0x670]
    // 0x2dac24: cmp             w5, w16
    // 0x2dac28: b.ne            #0x2dac58
    // 0x2dac2c: LoadField: r3 = r2->field_1b
    //     0x2dac2c: ldur            w3, [x2, #0x1b]
    // 0x2dac30: DecompressPointer r3
    //     0x2dac30: add             x3, x3, HEAP, lsl #32
    // 0x2dac34: cmp             w3, NULL
    // 0x2dac38: b.eq            #0x2dadbc
    // 0x2dac3c: tbnz            w0, #4, #0x2dac58
    // 0x2dac40: LoadField: r0 = r2->field_13
    //     0x2dac40: ldur            w0, [x2, #0x13]
    // 0x2dac44: DecompressPointer r0
    //     0x2dac44: add             x0, x0, HEAP, lsl #32
    // 0x2dac48: ldur            x1, [fp, #-8]
    // 0x2dac4c: mov             x2, x0
    // 0x2dac50: r0 = _startHeroTransition()
    //     0x2dac50: bl              #0x2db290  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x2dac54: b               #0x2dad84
    // 0x2dac58: LoadField: r0 = r2->field_1b
    //     0x2dac58: ldur            w0, [x2, #0x1b]
    // 0x2dac5c: DecompressPointer r0
    //     0x2dac5c: add             x0, x0, HEAP, lsl #32
    // 0x2dac60: stur            x0, [fp, #-8]
    // 0x2dac64: cmp             w0, NULL
    // 0x2dac68: b.eq            #0x2dadc0
    // 0x2dac6c: LoadField: r1 = r0->field_6f
    //     0x2dac6c: ldur            w1, [x0, #0x6f]
    // 0x2dac70: DecompressPointer r1
    //     0x2dac70: add             x1, x1, HEAP, lsl #32
    // 0x2dac74: cmp             w1, NULL
    // 0x2dac78: b.eq            #0x2dadc4
    // 0x2dac7c: r0 = value()
    //     0x2dac7c: bl              #0x40ac6c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x2dac80: LoadField: d0 = r0->field_7
    //     0x2dac80: ldur            d0, [x0, #7]
    // 0x2dac84: d1 = 0.000000
    //     0x2dac84: eor             v1.16b, v1.16b, v1.16b
    // 0x2dac88: fcmp            d0, d1
    // 0x2dac8c: r16 = true
    //     0x2dac8c: add             x16, NULL, #0x20  ; true
    // 0x2dac90: r17 = false
    //     0x2dac90: add             x17, NULL, #0x30  ; false
    // 0x2dac94: csel            x2, x16, x17, eq
    // 0x2dac98: ldur            x1, [fp, #-8]
    // 0x2dac9c: r0 = offstage=()
    //     0x2dac9c: bl              #0x2dadcc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x2daca0: r0 = LoadStaticField(0x5c4)
    //     0x2daca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2daca4: ldr             x0, [x0, #0xb88]
    // 0x2daca8: cmp             w0, NULL
    // 0x2dacac: b.eq            #0x2dadc8
    // 0x2dacb0: LoadField: r3 = r0->field_53
    //     0x2dacb0: ldur            w3, [x0, #0x53]
    // 0x2dacb4: DecompressPointer r3
    //     0x2dacb4: add             x3, x3, HEAP, lsl #32
    // 0x2dacb8: stur            x3, [fp, #-0x10]
    // 0x2dacbc: LoadField: r0 = r3->field_7
    //     0x2dacbc: ldur            w0, [x3, #7]
    // 0x2dacc0: DecompressPointer r0
    //     0x2dacc0: add             x0, x0, HEAP, lsl #32
    // 0x2dacc4: ldur            x2, [fp, #-0x30]
    // 0x2dacc8: stur            x0, [fp, #-8]
    // 0x2daccc: r1 = Function '<anonymous closure>':.
    //     0x2daccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc690] AnonymousClosure: (0x2dda90), in [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition (0x2da978)
    //     0x2dacd0: ldr             x1, [x1, #0x690]
    // 0x2dacd4: r0 = AllocateClosure()
    //     0x2dacd4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dacd8: ldur            x2, [fp, #-8]
    // 0x2dacdc: mov             x3, x0
    // 0x2dace0: r1 = Null
    //     0x2dace0: mov             x1, NULL
    // 0x2dace4: stur            x3, [fp, #-8]
    // 0x2dace8: cmp             w2, NULL
    // 0x2dacec: b.eq            #0x2dad0c
    // 0x2dacf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dacf0: ldur            w4, [x2, #0x17]
    // 0x2dacf4: DecompressPointer r4
    //     0x2dacf4: add             x4, x4, HEAP, lsl #32
    // 0x2dacf8: r8 = X0
    //     0x2dacf8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2dacfc: LoadField: r9 = r4->field_7
    //     0x2dacfc: ldur            x9, [x4, #7]
    // 0x2dad00: r3 = Null
    //     0x2dad00: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Null
    //     0x2dad04: ldr             x3, [x3, #0x698]
    // 0x2dad08: blr             x9
    // 0x2dad0c: ldur            x0, [fp, #-0x10]
    // 0x2dad10: LoadField: r1 = r0->field_b
    //     0x2dad10: ldur            w1, [x0, #0xb]
    // 0x2dad14: LoadField: r2 = r0->field_f
    //     0x2dad14: ldur            w2, [x0, #0xf]
    // 0x2dad18: DecompressPointer r2
    //     0x2dad18: add             x2, x2, HEAP, lsl #32
    // 0x2dad1c: LoadField: r3 = r2->field_b
    //     0x2dad1c: ldur            w3, [x2, #0xb]
    // 0x2dad20: r2 = LoadInt32Instr(r1)
    //     0x2dad20: sbfx            x2, x1, #1, #0x1f
    // 0x2dad24: stur            x2, [fp, #-0x38]
    // 0x2dad28: r1 = LoadInt32Instr(r3)
    //     0x2dad28: sbfx            x1, x3, #1, #0x1f
    // 0x2dad2c: cmp             x2, x1
    // 0x2dad30: b.ne            #0x2dad3c
    // 0x2dad34: mov             x1, x0
    // 0x2dad38: r0 = _growToNextCapacity()
    //     0x2dad38: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2dad3c: ldur            x2, [fp, #-0x10]
    // 0x2dad40: ldur            x3, [fp, #-0x38]
    // 0x2dad44: add             x4, x3, #1
    // 0x2dad48: lsl             x5, x4, #1
    // 0x2dad4c: StoreField: r2->field_b = r5
    //     0x2dad4c: stur            w5, [x2, #0xb]
    // 0x2dad50: LoadField: r1 = r2->field_f
    //     0x2dad50: ldur            w1, [x2, #0xf]
    // 0x2dad54: DecompressPointer r1
    //     0x2dad54: add             x1, x1, HEAP, lsl #32
    // 0x2dad58: ldur            x0, [fp, #-8]
    // 0x2dad5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2dad5c: add             x25, x1, x3, lsl #2
    //     0x2dad60: add             x25, x25, #0xf
    //     0x2dad64: str             w0, [x25]
    //     0x2dad68: tbz             w0, #0, #0x2dad84
    //     0x2dad6c: ldurb           w16, [x1, #-1]
    //     0x2dad70: ldurb           w17, [x0, #-1]
    //     0x2dad74: and             x16, x17, x16, lsr #2
    //     0x2dad78: tst             x16, HEAP, lsr #32
    //     0x2dad7c: b.eq            #0x2dad84
    //     0x2dad80: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2dad84: r0 = Null
    //     0x2dad84: mov             x0, NULL
    // 0x2dad88: LeaveFrame
    //     0x2dad88: mov             SP, fp
    //     0x2dad8c: ldp             fp, lr, [SP], #0x10
    // 0x2dad90: ret
    //     0x2dad90: ret             
    // 0x2dad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dad94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dad98: b               #0x2da9a0
    // 0x2dad9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2dad9c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2dada0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dada0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dada4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dada4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dada8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2dada8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2dadac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dadac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dadb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dadb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dadb4: r0 = NullErrorSharedWithFPURegs()
    //     0x2dadb4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x2dadb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dadb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dadbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2dadbc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2dadc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2dadc0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2dadc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dadc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dadc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dadc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startHeroTransition(/* No info */) {
    // ** addr: 0x2db290, size: 0x73c
    // 0x2db290: EnterFrame
    //     0x2db290: stp             fp, lr, [SP, #-0x10]!
    //     0x2db294: mov             fp, SP
    // 0x2db298: AllocStack(0x98)
    //     0x2db298: sub             SP, SP, #0x98
    // 0x2db29c: SetupParameters(HeroController this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x2db29c: mov             x0, x6
    //     0x2db2a0: stur            x6, [fp, #-0x28]
    //     0x2db2a4: mov             x6, x1
    //     0x2db2a8: mov             x4, x2
    //     0x2db2ac: stur            x1, [fp, #-8]
    //     0x2db2b0: stur            x2, [fp, #-0x10]
    //     0x2db2b4: stur            x3, [fp, #-0x18]
    //     0x2db2b8: stur            x5, [fp, #-0x20]
    // 0x2db2bc: CheckStackOverflow
    //     0x2db2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db2c0: cmp             SP, x16
    //     0x2db2c4: b.ls            #0x2db998
    // 0x2db2c8: mov             x1, x3
    // 0x2db2cc: r2 = false
    //     0x2db2cc: add             x2, NULL, #0x30  ; false
    // 0x2db2d0: r0 = offstage=()
    //     0x2db2d0: bl              #0x2dadcc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x2db2d4: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2db2d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2db2d8: ldr             x0, [x0, #0xc40]
    //     0x2db2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2db2e0: cmp             w0, w16
    //     0x2db2e4: b.ne            #0x2db2f4
    //     0x2db2e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2db2ec: ldr             x2, [x2, #0x728]
    //     0x2db2f0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2db2f4: mov             x1, x0
    // 0x2db2f8: ldur            x2, [fp, #-8]
    // 0x2db2fc: r0 = []()
    //     0x2db2fc: bl              #0x2d7cd8  ; [dart:core] Expando::[]
    // 0x2db300: stur            x0, [fp, #-0x30]
    // 0x2db304: cmp             w0, NULL
    // 0x2db308: b.ne            #0x2db318
    // 0x2db30c: mov             x3, x0
    // 0x2db310: r0 = Null
    //     0x2db310: mov             x0, NULL
    // 0x2db314: b               #0x2db334
    // 0x2db318: LoadField: r1 = r0->field_2b
    //     0x2db318: ldur            w1, [x0, #0x2b]
    // 0x2db31c: DecompressPointer r1
    //     0x2db31c: add             x1, x1, HEAP, lsl #32
    // 0x2db320: r16 = Sentinel
    //     0x2db320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db324: cmp             w1, w16
    // 0x2db328: b.eq            #0x2db9a0
    // 0x2db32c: r0 = currentState()
    //     0x2db32c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2db330: ldur            x3, [fp, #-0x30]
    // 0x2db334: stur            x0, [fp, #-0x38]
    // 0x2db338: cmp             w3, NULL
    // 0x2db33c: b.eq            #0x2db348
    // 0x2db340: cmp             w0, NULL
    // 0x2db344: b.ne            #0x2db358
    // 0x2db348: r0 = Null
    //     0x2db348: mov             x0, NULL
    // 0x2db34c: LeaveFrame
    //     0x2db34c: mov             SP, fp
    //     0x2db350: ldp             fp, lr, [SP], #0x10
    // 0x2db354: ret
    //     0x2db354: ret             
    // 0x2db358: LoadField: r1 = r3->field_f
    //     0x2db358: ldur            w1, [x3, #0xf]
    // 0x2db35c: DecompressPointer r1
    //     0x2db35c: add             x1, x1, HEAP, lsl #32
    // 0x2db360: cmp             w1, NULL
    // 0x2db364: b.eq            #0x2db9ac
    // 0x2db368: r0 = renderObject()
    //     0x2db368: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2db36c: stur            x0, [fp, #-0x40]
    // 0x2db370: r1 = LoadClassIdInstr(r0)
    //     0x2db370: ldur            x1, [x0, #-1]
    //     0x2db374: ubfx            x1, x1, #0xc, #0x14
    // 0x2db378: sub             x16, x1, #0x24d
    // 0x2db37c: cmp             x16, #0x72
    // 0x2db380: b.ls            #0x2db394
    // 0x2db384: r0 = Null
    //     0x2db384: mov             x0, NULL
    // 0x2db388: LeaveFrame
    //     0x2db388: mov             SP, fp
    //     0x2db38c: ldp             fp, lr, [SP], #0x10
    // 0x2db390: ret
    //     0x2db390: ret             
    // 0x2db394: ldur            x2, [fp, #-0x10]
    // 0x2db398: LoadField: r1 = r2->field_83
    //     0x2db398: ldur            w1, [x2, #0x83]
    // 0x2db39c: DecompressPointer r1
    //     0x2db39c: add             x1, x1, HEAP, lsl #32
    // 0x2db3a0: r0 = _currentElement()
    //     0x2db3a0: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2db3a4: cmp             w0, NULL
    // 0x2db3a8: b.eq            #0x2db3c4
    // 0x2db3ac: mov             x1, x0
    // 0x2db3b0: ldur            x2, [fp, #-0x28]
    // 0x2db3b4: ldur            x3, [fp, #-0x30]
    // 0x2db3b8: r0 = _allHeroesFor()
    //     0x2db3b8: bl              #0x2dd3f0  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x2db3bc: mov             x2, x0
    // 0x2db3c0: b               #0x2db3cc
    // 0x2db3c4: r2 = _ConstMap len:0
    //     0x2db3c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc730] Map<Object, _HeroState>(0)
    //     0x2db3c8: ldr             x2, [x2, #0x730]
    // 0x2db3cc: ldur            x0, [fp, #-0x18]
    // 0x2db3d0: stur            x2, [fp, #-0x48]
    // 0x2db3d4: LoadField: r1 = r0->field_83
    //     0x2db3d4: ldur            w1, [x0, #0x83]
    // 0x2db3d8: DecompressPointer r1
    //     0x2db3d8: add             x1, x1, HEAP, lsl #32
    // 0x2db3dc: r0 = _currentElement()
    //     0x2db3dc: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2db3e0: cmp             w0, NULL
    // 0x2db3e4: b.eq            #0x2db400
    // 0x2db3e8: mov             x1, x0
    // 0x2db3ec: ldur            x2, [fp, #-0x28]
    // 0x2db3f0: ldur            x3, [fp, #-0x30]
    // 0x2db3f4: r0 = _allHeroesFor()
    //     0x2db3f4: bl              #0x2dd3f0  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x2db3f8: mov             x3, x0
    // 0x2db3fc: b               #0x2db408
    // 0x2db400: r3 = _ConstMap len:0
    //     0x2db400: add             x3, PP, #0xc, lsl #12  ; [pp+0xc730] Map<Object, _HeroState>(0)
    //     0x2db404: ldr             x3, [x3, #0x730]
    // 0x2db408: ldur            x2, [fp, #-8]
    // 0x2db40c: ldur            x1, [fp, #-0x48]
    // 0x2db410: stur            x3, [fp, #-0x30]
    // 0x2db414: r0 = LoadClassIdInstr(r1)
    //     0x2db414: ldur            x0, [x1, #-1]
    //     0x2db418: ubfx            x0, x0, #0xc, #0x14
    // 0x2db41c: r0 = GDT[cid_x0 + -0xe53]()
    //     0x2db41c: sub             lr, x0, #0xe53
    //     0x2db420: ldr             lr, [x21, lr, lsl #3]
    //     0x2db424: blr             lr
    // 0x2db428: mov             x1, x0
    // 0x2db42c: r0 = iterator()
    //     0x2db42c: bl              #0x382274  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x2db430: mov             x3, x0
    // 0x2db434: ldur            x0, [fp, #-8]
    // 0x2db438: stur            x3, [fp, #-0x58]
    // 0x2db43c: LoadField: r4 = r0->field_b
    //     0x2db43c: ldur            w4, [x0, #0xb]
    // 0x2db440: DecompressPointer r4
    //     0x2db440: add             x4, x4, HEAP, lsl #32
    // 0x2db444: stur            x4, [fp, #-0x50]
    // 0x2db448: LoadField: r5 = r0->field_7
    //     0x2db448: ldur            w5, [x0, #7]
    // 0x2db44c: DecompressPointer r5
    //     0x2db44c: add             x5, x5, HEAP, lsl #32
    // 0x2db450: mov             x2, x0
    // 0x2db454: stur            x5, [fp, #-0x48]
    // 0x2db458: r1 = Function '_defaultHeroFlightShuttleBuilder@110011697':.
    //     0x2db458: add             x1, PP, #0xc, lsl #12  ; [pp+0xc738] AnonymousClosure: (0x2dda44), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x2dc19c)
    //     0x2db45c: ldr             x1, [x1, #0x738]
    // 0x2db460: r0 = AllocateClosure()
    //     0x2db460: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2db464: ldur            x2, [fp, #-8]
    // 0x2db468: r1 = Function '_handleFlightEnded@110011697':.
    //     0x2db468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc740] AnonymousClosure: (0x2d7408), in [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded (0x2d7444)
    //     0x2db46c: ldr             x1, [x1, #0x740]
    // 0x2db470: stur            x0, [fp, #-8]
    // 0x2db474: r0 = AllocateClosure()
    //     0x2db474: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2db478: stur            x0, [fp, #-0x60]
    // 0x2db47c: ldur            x9, [fp, #-0x10]
    // 0x2db480: ldur            x7, [fp, #-0x18]
    // 0x2db484: ldur            x12, [fp, #-0x20]
    // 0x2db488: ldur            x11, [fp, #-0x28]
    // 0x2db48c: ldur            x10, [fp, #-0x38]
    // 0x2db490: ldur            x6, [fp, #-0x30]
    // 0x2db494: ldur            x3, [fp, #-0x58]
    // 0x2db498: ldur            x4, [fp, #-0x50]
    // 0x2db49c: ldur            x5, [fp, #-0x48]
    // 0x2db4a0: ldur            x2, [fp, #-8]
    // 0x2db4a4: ldur            x8, [fp, #-0x40]
    // 0x2db4a8: CheckStackOverflow
    //     0x2db4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db4ac: cmp             SP, x16
    //     0x2db4b0: b.ls            #0x2db9b0
    // 0x2db4b4: mov             x1, x3
    // 0x2db4b8: r0 = moveNext()
    //     0x2db4b8: bl              #0x404434  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x2db4bc: tbnz            w0, #4, #0x2db7f8
    // 0x2db4c0: ldur            x3, [fp, #-0x58]
    // 0x2db4c4: LoadField: r0 = r3->field_2b
    //     0x2db4c4: ldur            w0, [x3, #0x2b]
    // 0x2db4c8: DecompressPointer r0
    //     0x2db4c8: add             x0, x0, HEAP, lsl #32
    // 0x2db4cc: cmp             w0, NULL
    // 0x2db4d0: b.eq            #0x2db98c
    // 0x2db4d4: ldur            x5, [fp, #-0x30]
    // 0x2db4d8: ldur            x4, [fp, #-0x50]
    // 0x2db4dc: LoadField: r6 = r0->field_b
    //     0x2db4dc: ldur            w6, [x0, #0xb]
    // 0x2db4e0: DecompressPointer r6
    //     0x2db4e0: add             x6, x6, HEAP, lsl #32
    // 0x2db4e4: stur            x6, [fp, #-0x70]
    // 0x2db4e8: LoadField: r7 = r0->field_f
    //     0x2db4e8: ldur            w7, [x0, #0xf]
    // 0x2db4ec: DecompressPointer r7
    //     0x2db4ec: add             x7, x7, HEAP, lsl #32
    // 0x2db4f0: stur            x7, [fp, #-0x68]
    // 0x2db4f4: r0 = LoadClassIdInstr(r5)
    //     0x2db4f4: ldur            x0, [x5, #-1]
    //     0x2db4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2db4fc: mov             x1, x5
    // 0x2db500: mov             x2, x6
    // 0x2db504: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2db504: sub             lr, x0, #1, lsl #12
    //     0x2db508: ldr             lr, [x21, lr, lsl #3]
    //     0x2db50c: blr             lr
    // 0x2db510: ldur            x1, [fp, #-0x50]
    // 0x2db514: ldur            x2, [fp, #-0x70]
    // 0x2db518: stur            x0, [fp, #-0x78]
    // 0x2db51c: r0 = _getValueOrData()
    //     0x2db51c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2db520: ldur            x1, [fp, #-0x50]
    // 0x2db524: LoadField: r2 = r1->field_f
    //     0x2db524: ldur            w2, [x1, #0xf]
    // 0x2db528: DecompressPointer r2
    //     0x2db528: add             x2, x2, HEAP, lsl #32
    // 0x2db52c: cmp             w2, w0
    // 0x2db530: b.ne            #0x2db53c
    // 0x2db534: r2 = Null
    //     0x2db534: mov             x2, NULL
    // 0x2db538: b               #0x2db540
    // 0x2db53c: mov             x2, x0
    // 0x2db540: ldur            x0, [fp, #-0x78]
    // 0x2db544: stur            x2, [fp, #-0x90]
    // 0x2db548: cmp             w0, NULL
    // 0x2db54c: b.ne            #0x2db558
    // 0x2db550: ldur            x3, [fp, #-0x20]
    // 0x2db554: b               #0x2db564
    // 0x2db558: ldur            x3, [fp, #-0x20]
    // 0x2db55c: cmp             w3, NULL
    // 0x2db560: b.ne            #0x2db58c
    // 0x2db564: ldur            x4, [fp, #-0x10]
    // 0x2db568: ldur            x5, [fp, #-0x18]
    // 0x2db56c: mov             x2, x3
    // 0x2db570: ldur            x8, [fp, #-0x28]
    // 0x2db574: ldur            x3, [fp, #-0x38]
    // 0x2db578: ldur            x6, [fp, #-0x48]
    // 0x2db57c: ldur            x7, [fp, #-8]
    // 0x2db580: r9 = Null
    //     0x2db580: mov             x9, NULL
    // 0x2db584: r0 = Sentinel
    //     0x2db584: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db588: b               #0x2db670
    // 0x2db58c: ldur            x4, [fp, #-0x40]
    // 0x2db590: LoadField: r5 = r4->field_4b
    //     0x2db590: ldur            w5, [x4, #0x4b]
    // 0x2db594: DecompressPointer r5
    //     0x2db594: add             x5, x5, HEAP, lsl #32
    // 0x2db598: stur            x5, [fp, #-0x88]
    // 0x2db59c: cmp             w5, NULL
    // 0x2db5a0: b.eq            #0x2db8d8
    // 0x2db5a4: ldur            x10, [fp, #-0x10]
    // 0x2db5a8: ldur            x9, [fp, #-0x18]
    // 0x2db5ac: ldur            x12, [fp, #-0x28]
    // 0x2db5b0: ldur            x11, [fp, #-0x38]
    // 0x2db5b4: ldur            x6, [fp, #-0x68]
    // 0x2db5b8: ldur            x8, [fp, #-0x48]
    // 0x2db5bc: ldur            x7, [fp, #-8]
    // 0x2db5c0: LoadField: r13 = r0->field_b
    //     0x2db5c0: ldur            w13, [x0, #0xb]
    // 0x2db5c4: DecompressPointer r13
    //     0x2db5c4: add             x13, x13, HEAP, lsl #32
    // 0x2db5c8: cmp             w13, NULL
    // 0x2db5cc: b.eq            #0x2db9b8
    // 0x2db5d0: cmp             w6, NULL
    // 0x2db5d4: b.eq            #0x2db9bc
    // 0x2db5d8: LoadField: r13 = r6->field_b
    //     0x2db5d8: ldur            w13, [x6, #0xb]
    // 0x2db5dc: DecompressPointer r13
    //     0x2db5dc: add             x13, x13, HEAP, lsl #32
    // 0x2db5e0: cmp             w13, NULL
    // 0x2db5e4: b.eq            #0x2db9c0
    // 0x2db5e8: cmp             w2, NULL
    // 0x2db5ec: r16 = true
    //     0x2db5ec: add             x16, NULL, #0x20  ; true
    // 0x2db5f0: r17 = false
    //     0x2db5f0: add             x17, NULL, #0x30  ; false
    // 0x2db5f4: csel            x13, x16, x17, ne
    // 0x2db5f8: stur            x13, [fp, #-0x80]
    // 0x2db5fc: r0 = _HeroFlightManifest()
    //     0x2db5fc: bl              #0x2dd3e4  ; Allocate_HeroFlightManifestStub -> _HeroFlightManifest (size=0x44)
    // 0x2db600: mov             x1, x0
    // 0x2db604: r0 = Sentinel
    //     0x2db604: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db608: StoreField: r1->field_37 = r0
    //     0x2db608: stur            w0, [x1, #0x37]
    // 0x2db60c: StoreField: r1->field_3b = r0
    //     0x2db60c: stur            w0, [x1, #0x3b]
    // 0x2db610: StoreField: r1->field_3f = r0
    //     0x2db610: stur            w0, [x1, #0x3f]
    // 0x2db614: ldur            x2, [fp, #-0x20]
    // 0x2db618: StoreField: r1->field_7 = r2
    //     0x2db618: stur            w2, [x1, #7]
    // 0x2db61c: ldur            x3, [fp, #-0x38]
    // 0x2db620: StoreField: r1->field_b = r3
    //     0x2db620: stur            w3, [x1, #0xb]
    // 0x2db624: ldur            x4, [fp, #-0x88]
    // 0x2db628: StoreField: r1->field_f = r4
    //     0x2db628: stur            w4, [x1, #0xf]
    // 0x2db62c: ldur            x4, [fp, #-0x10]
    // 0x2db630: StoreField: r1->field_13 = r4
    //     0x2db630: stur            w4, [x1, #0x13]
    // 0x2db634: ldur            x5, [fp, #-0x18]
    // 0x2db638: ArrayStore: r1[0] = r5  ; List_4
    //     0x2db638: stur            w5, [x1, #0x17]
    // 0x2db63c: ldur            x6, [fp, #-0x68]
    // 0x2db640: StoreField: r1->field_1b = r6
    //     0x2db640: stur            w6, [x1, #0x1b]
    // 0x2db644: ldur            x6, [fp, #-0x78]
    // 0x2db648: StoreField: r1->field_1f = r6
    //     0x2db648: stur            w6, [x1, #0x1f]
    // 0x2db64c: ldur            x6, [fp, #-0x48]
    // 0x2db650: StoreField: r1->field_23 = r6
    //     0x2db650: stur            w6, [x1, #0x23]
    // 0x2db654: ldur            x7, [fp, #-8]
    // 0x2db658: StoreField: r1->field_27 = r7
    //     0x2db658: stur            w7, [x1, #0x27]
    // 0x2db65c: ldur            x8, [fp, #-0x28]
    // 0x2db660: StoreField: r1->field_2b = r8
    //     0x2db660: stur            w8, [x1, #0x2b]
    // 0x2db664: ldur            x9, [fp, #-0x80]
    // 0x2db668: StoreField: r1->field_2f = r9
    //     0x2db668: stur            w9, [x1, #0x2f]
    // 0x2db66c: mov             x9, x1
    // 0x2db670: stur            x9, [fp, #-0x68]
    // 0x2db674: cmp             w9, NULL
    // 0x2db678: b.eq            #0x2db7d4
    // 0x2db67c: mov             x1, x9
    // 0x2db680: LoadField: r0 = r1->field_3f
    //     0x2db680: ldur            w0, [x1, #0x3f]
    // 0x2db684: DecompressPointer r0
    //     0x2db684: add             x0, x0, HEAP, lsl #32
    // 0x2db688: r16 = Sentinel
    //     0x2db688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db68c: cmp             w0, w16
    // 0x2db690: b.ne            #0x2db6a0
    // 0x2db694: r2 = isValid
    //     0x2db694: add             x2, PP, #0xc, lsl #12  ; [pp+0xc748] Field <_HeroFlightManifest@110011697.isValid>: late final (offset: 0x40)
    //     0x2db698: ldr             x2, [x2, #0x748]
    // 0x2db69c: r0 = InitLateFinalInstanceField()
    //     0x2db69c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2db6a0: tbnz            w0, #4, #0x2db7cc
    // 0x2db6a4: ldur            x4, [fp, #-0x30]
    // 0x2db6a8: ldur            x3, [fp, #-0x90]
    // 0x2db6ac: r0 = LoadClassIdInstr(r4)
    //     0x2db6ac: ldur            x0, [x4, #-1]
    //     0x2db6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2db6b4: mov             x1, x4
    // 0x2db6b8: ldur            x2, [fp, #-0x70]
    // 0x2db6bc: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x2db6bc: sub             lr, x0, #0xf3b
    //     0x2db6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2db6c4: blr             lr
    // 0x2db6c8: ldur            x1, [fp, #-0x90]
    // 0x2db6cc: cmp             w1, NULL
    // 0x2db6d0: b.eq            #0x2db6e0
    // 0x2db6d4: ldur            x2, [fp, #-0x68]
    // 0x2db6d8: r0 = divert()
    //     0x2db6d8: bl              #0x2dce7c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::divert
    // 0x2db6dc: b               #0x2db7c4
    // 0x2db6e0: ldur            x0, [fp, #-0x60]
    // 0x2db6e4: r0 = _HeroFlight()
    //     0x2db6e4: bl              #0x2dce70  ; Allocate_HeroFlightStub -> _HeroFlight (size=0x2c)
    // 0x2db6e8: mov             x2, x0
    // 0x2db6ec: r0 = Sentinel
    //     0x2db6ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db6f0: stur            x2, [fp, #-0x78]
    // 0x2db6f4: StoreField: r2->field_b = r0
    //     0x2db6f4: stur            w0, [x2, #0xb]
    // 0x2db6f8: r3 = Instance__AlwaysCompleteAnimation
    //     0x2db6f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6d0] Obj!_AlwaysCompleteAnimation@4cf011
    //     0x2db6fc: ldr             x3, [x3, #0x6d0]
    // 0x2db700: StoreField: r2->field_13 = r3
    //     0x2db700: stur            w3, [x2, #0x13]
    // 0x2db704: ArrayStore: r2[0] = r0  ; List_4
    //     0x2db704: stur            w0, [x2, #0x17]
    // 0x2db708: r4 = false
    //     0x2db708: add             x4, NULL, #0x30  ; false
    // 0x2db70c: StoreField: r2->field_23 = r4
    //     0x2db70c: stur            w4, [x2, #0x23]
    // 0x2db710: StoreField: r2->field_27 = r4
    //     0x2db710: stur            w4, [x2, #0x27]
    // 0x2db714: ldur            x5, [fp, #-0x60]
    // 0x2db718: StoreField: r2->field_7 = r5
    //     0x2db718: stur            w5, [x2, #7]
    // 0x2db71c: r1 = <double>
    //     0x2db71c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2db720: r0 = ProxyAnimation()
    //     0x2db720: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x2db724: mov             x1, x0
    // 0x2db728: stur            x0, [fp, #-0x80]
    // 0x2db72c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2db72c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2db730: r0 = ProxyAnimation()
    //     0x2db730: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x2db734: ldur            x2, [fp, #-0x78]
    // 0x2db738: r1 = Function '_handleAnimationUpdate@110011697':.
    //     0x2db738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] AnonymousClosure: (0x2d7220), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x2d70f4)
    //     0x2db73c: ldr             x1, [x1, #0x750]
    // 0x2db740: r0 = AllocateClosure()
    //     0x2db740: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2db744: ldur            x1, [fp, #-0x80]
    // 0x2db748: mov             x2, x0
    // 0x2db74c: r0 = addStatusListener()
    //     0x2db74c: bl              #0x409a44  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2db750: ldur            x0, [fp, #-0x80]
    // 0x2db754: ldur            x3, [fp, #-0x78]
    // 0x2db758: ArrayStore: r3[0] = r0  ; List_4
    //     0x2db758: stur            w0, [x3, #0x17]
    //     0x2db75c: ldurb           w16, [x3, #-1]
    //     0x2db760: ldurb           w17, [x0, #-1]
    //     0x2db764: and             x16, x17, x16, lsr #2
    //     0x2db768: tst             x16, HEAP, lsr #32
    //     0x2db76c: b.eq            #0x2db774
    //     0x2db770: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2db774: mov             x1, x3
    // 0x2db778: ldur            x2, [fp, #-0x68]
    // 0x2db77c: r0 = start()
    //     0x2db77c: bl              #0x2db9cc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::start
    // 0x2db780: ldur            x0, [fp, #-0x70]
    // 0x2db784: r2 = Null
    //     0x2db784: mov             x2, NULL
    // 0x2db788: r1 = Null
    //     0x2db788: mov             x1, NULL
    // 0x2db78c: cmp             w0, NULL
    // 0x2db790: b.ne            #0x2db7a4
    // 0x2db794: r8 = Object
    //     0x2db794: ldr             x8, [PP, #0x1e50]  ; [pp+0x1e50] Type: Object
    // 0x2db798: r3 = Null
    //     0x2db798: add             x3, PP, #0xc, lsl #12  ; [pp+0xc758] Null
    //     0x2db79c: ldr             x3, [x3, #0x758]
    // 0x2db7a0: r0 = Object()
    //     0x2db7a0: bl              #0x45bbb4  ; IsType_Object_Stub
    // 0x2db7a4: ldur            x1, [fp, #-0x50]
    // 0x2db7a8: ldur            x2, [fp, #-0x70]
    // 0x2db7ac: r0 = _hashCode()
    //     0x2db7ac: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2db7b0: ldur            x1, [fp, #-0x50]
    // 0x2db7b4: ldur            x2, [fp, #-0x70]
    // 0x2db7b8: ldur            x3, [fp, #-0x78]
    // 0x2db7bc: mov             x5, x0
    // 0x2db7c0: r0 = _set()
    //     0x2db7c0: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2db7c4: r0 = true
    //     0x2db7c4: add             x0, NULL, #0x20  ; true
    // 0x2db7c8: b               #0x2db7f0
    // 0x2db7cc: ldur            x1, [fp, #-0x90]
    // 0x2db7d0: b               #0x2db7d8
    // 0x2db7d4: ldur            x1, [fp, #-0x90]
    // 0x2db7d8: cmp             w1, NULL
    // 0x2db7dc: b.ne            #0x2db7e8
    // 0x2db7e0: r0 = true
    //     0x2db7e0: add             x0, NULL, #0x20  ; true
    // 0x2db7e4: b               #0x2db7f0
    // 0x2db7e8: r0 = true
    //     0x2db7e8: add             x0, NULL, #0x20  ; true
    // 0x2db7ec: StoreField: r1->field_23 = r0
    //     0x2db7ec: stur            w0, [x1, #0x23]
    // 0x2db7f0: ldur            x0, [fp, #-0x60]
    // 0x2db7f4: b               #0x2db47c
    // 0x2db7f8: ldur            x1, [fp, #-0x30]
    // 0x2db7fc: r0 = LoadClassIdInstr(r1)
    //     0x2db7fc: ldur            x0, [x1, #-1]
    //     0x2db800: ubfx            x0, x0, #0xc, #0x14
    // 0x2db804: r0 = GDT[cid_x0 + -0xf40]()
    //     0x2db804: sub             lr, x0, #0xf40
    //     0x2db808: ldr             lr, [x21, lr, lsl #3]
    //     0x2db80c: blr             lr
    // 0x2db810: r1 = LoadClassIdInstr(r0)
    //     0x2db810: ldur            x1, [x0, #-1]
    //     0x2db814: ubfx            x1, x1, #0xc, #0x14
    // 0x2db818: mov             x16, x0
    // 0x2db81c: mov             x0, x1
    // 0x2db820: mov             x1, x16
    // 0x2db824: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2db824: add             lr, x0, #0xb9e
    //     0x2db828: ldr             lr, [x21, lr, lsl #3]
    //     0x2db82c: blr             lr
    // 0x2db830: mov             x2, x0
    // 0x2db834: stur            x2, [fp, #-8]
    // 0x2db838: CheckStackOverflow
    //     0x2db838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db83c: cmp             SP, x16
    //     0x2db840: b.ls            #0x2db9c4
    // 0x2db844: r0 = LoadClassIdInstr(r2)
    //     0x2db844: ldur            x0, [x2, #-1]
    //     0x2db848: ubfx            x0, x0, #0xc, #0x14
    // 0x2db84c: mov             x1, x2
    // 0x2db850: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2db850: sub             lr, x0, #0xffd
    //     0x2db854: ldr             lr, [x21, lr, lsl #3]
    //     0x2db858: blr             lr
    // 0x2db85c: tbnz            w0, #4, #0x2db8c8
    // 0x2db860: ldur            x2, [fp, #-8]
    // 0x2db864: r0 = LoadClassIdInstr(r2)
    //     0x2db864: ldur            x0, [x2, #-1]
    //     0x2db868: ubfx            x0, x0, #0xc, #0x14
    // 0x2db86c: mov             x1, x2
    // 0x2db870: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2db870: sub             lr, x0, #0xfcd
    //     0x2db874: ldr             lr, [x21, lr, lsl #3]
    //     0x2db878: blr             lr
    // 0x2db87c: stur            x0, [fp, #-0x10]
    // 0x2db880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2db880: ldur            w1, [x0, #0x17]
    // 0x2db884: DecompressPointer r1
    //     0x2db884: add             x1, x1, HEAP, lsl #32
    // 0x2db888: cmp             w1, NULL
    // 0x2db88c: b.eq            #0x2db8c0
    // 0x2db890: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x2db890: stur            NULL, [x0, #0x17]
    // 0x2db894: LoadField: r1 = r0->field_f
    //     0x2db894: ldur            w1, [x0, #0xf]
    // 0x2db898: DecompressPointer r1
    //     0x2db898: add             x1, x1, HEAP, lsl #32
    // 0x2db89c: cmp             w1, NULL
    // 0x2db8a0: b.eq            #0x2db8c0
    // 0x2db8a4: r1 = Function '<anonymous closure>':.
    //     0x2db8a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc768] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2db8a8: ldr             x1, [x1, #0x768]
    // 0x2db8ac: r2 = Null
    //     0x2db8ac: mov             x2, NULL
    // 0x2db8b0: r0 = AllocateClosure()
    //     0x2db8b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2db8b4: ldur            x1, [fp, #-0x10]
    // 0x2db8b8: mov             x2, x0
    // 0x2db8bc: r0 = setState()
    //     0x2db8bc: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2db8c0: ldur            x2, [fp, #-8]
    // 0x2db8c4: b               #0x2db838
    // 0x2db8c8: r0 = Null
    //     0x2db8c8: mov             x0, NULL
    // 0x2db8cc: LeaveFrame
    //     0x2db8cc: mov             SP, fp
    //     0x2db8d0: ldp             fp, lr, [SP], #0x10
    // 0x2db8d4: ret
    //     0x2db8d4: ret             
    // 0x2db8d8: r1 = Null
    //     0x2db8d8: mov             x1, NULL
    // 0x2db8dc: r2 = 8
    //     0x2db8dc: movz            x2, #0x8
    // 0x2db8e0: r0 = AllocateArray()
    //     0x2db8e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2db8e4: stur            x0, [fp, #-8]
    // 0x2db8e8: r16 = "RenderBox was not laid out: "
    //     0x2db8e8: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x2db8ec: StoreField: r0->field_f = r16
    //     0x2db8ec: stur            w16, [x0, #0xf]
    // 0x2db8f0: ldur            x16, [fp, #-0x40]
    // 0x2db8f4: str             x16, [SP]
    // 0x2db8f8: r0 = runtimeType()
    //     0x2db8f8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2db8fc: ldur            x1, [fp, #-8]
    // 0x2db900: ArrayStore: r1[1] = r0  ; List_4
    //     0x2db900: add             x25, x1, #0x13
    //     0x2db904: str             w0, [x25]
    //     0x2db908: tbz             w0, #0, #0x2db924
    //     0x2db90c: ldurb           w16, [x1, #-1]
    //     0x2db910: ldurb           w17, [x0, #-1]
    //     0x2db914: and             x16, x17, x16, lsr #2
    //     0x2db918: tst             x16, HEAP, lsr #32
    //     0x2db91c: b.eq            #0x2db924
    //     0x2db920: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2db924: ldur            x0, [fp, #-8]
    // 0x2db928: r16 = "#"
    //     0x2db928: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x2db92c: ArrayStore: r0[0] = r16  ; List_4
    //     0x2db92c: stur            w16, [x0, #0x17]
    // 0x2db930: ldur            x1, [fp, #-0x40]
    // 0x2db934: r0 = shortHash()
    //     0x2db934: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x2db938: ldur            x1, [fp, #-8]
    // 0x2db93c: ArrayStore: r1[3] = r0  ; List_4
    //     0x2db93c: add             x25, x1, #0x1b
    //     0x2db940: str             w0, [x25]
    //     0x2db944: tbz             w0, #0, #0x2db960
    //     0x2db948: ldurb           w16, [x1, #-1]
    //     0x2db94c: ldurb           w17, [x0, #-1]
    //     0x2db950: and             x16, x17, x16, lsr #2
    //     0x2db954: tst             x16, HEAP, lsr #32
    //     0x2db958: b.eq            #0x2db960
    //     0x2db95c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2db960: ldur            x16, [fp, #-8]
    // 0x2db964: str             x16, [SP]
    // 0x2db968: r0 = _interpolate()
    //     0x2db968: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2db96c: stur            x0, [fp, #-8]
    // 0x2db970: r0 = StateError()
    //     0x2db970: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2db974: mov             x1, x0
    // 0x2db978: ldur            x0, [fp, #-8]
    // 0x2db97c: StoreField: r1->field_b = r0
    //     0x2db97c: stur            w0, [x1, #0xb]
    // 0x2db980: mov             x0, x1
    // 0x2db984: r0 = Throw()
    //     0x2db984: bl              #0x43d928  ; ThrowStub
    // 0x2db988: brk             #0
    // 0x2db98c: r0 = noElement()
    //     0x2db98c: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x2db990: r0 = Throw()
    //     0x2db990: bl              #0x43d928  ; ThrowStub
    // 0x2db994: brk             #0
    // 0x2db998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db99c: b               #0x2db2c8
    // 0x2db9a0: r9 = _overlayKey
    //     0x2db9a0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc510] Field <NavigatorState._overlayKey@128124995>: late (offset: 0x2c)
    //     0x2db9a4: ldr             x9, [x9, #0x510]
    // 0x2db9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2db9a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2db9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db9ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2db9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db9b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db9b4: b               #0x2db4b4
    // 0x2db9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db9b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2db9bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2db9bc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2db9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db9c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2db9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db9c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db9c8: b               #0x2db844
  }
  _ _defaultHeroFlightShuttleBuilder(/* No info */) {
    // ** addr: 0x2dc19c, size: 0x1a8
    // 0x2dc19c: EnterFrame
    //     0x2dc19c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc1a0: mov             fp, SP
    // 0x2dc1a4: AllocStack(0x28)
    //     0x2dc1a4: sub             SP, SP, #0x28
    // 0x2dc1a8: SetupParameters(HeroController this /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* r7 => r1, fp-0x20 */)
    //     0x2dc1a8: mov             x4, x1
    //     0x2dc1ac: mov             x0, x6
    //     0x2dc1b0: mov             x1, x7
    //     0x2dc1b4: stur            x3, [fp, #-8]
    //     0x2dc1b8: stur            x5, [fp, #-0x10]
    //     0x2dc1bc: stur            x6, [fp, #-0x18]
    //     0x2dc1c0: stur            x7, [fp, #-0x20]
    // 0x2dc1c4: CheckStackOverflow
    //     0x2dc1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc1c8: cmp             SP, x16
    //     0x2dc1cc: b.ls            #0x2dc338
    // 0x2dc1d0: r1 = 6
    //     0x2dc1d0: movz            x1, #0x6
    // 0x2dc1d4: r0 = AllocateContext()
    //     0x2dc1d4: bl              #0x43e610  ; AllocateContextStub
    // 0x2dc1d8: mov             x4, x0
    // 0x2dc1dc: ldur            x3, [fp, #-8]
    // 0x2dc1e0: stur            x4, [fp, #-0x28]
    // 0x2dc1e4: StoreField: r4->field_f = r3
    //     0x2dc1e4: stur            w3, [x4, #0xf]
    // 0x2dc1e8: ldur            x0, [fp, #-0x10]
    // 0x2dc1ec: StoreField: r4->field_13 = r0
    //     0x2dc1ec: stur            w0, [x4, #0x13]
    // 0x2dc1f0: ldur            x5, [fp, #-0x20]
    // 0x2dc1f4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x2dc1f4: ldur            w6, [x5, #0x17]
    // 0x2dc1f8: DecompressPointer r6
    //     0x2dc1f8: add             x6, x6, HEAP, lsl #32
    // 0x2dc1fc: stur            x6, [fp, #-0x10]
    // 0x2dc200: cmp             w6, NULL
    // 0x2dc204: b.eq            #0x2dc340
    // 0x2dc208: mov             x0, x6
    // 0x2dc20c: r2 = Null
    //     0x2dc20c: mov             x2, NULL
    // 0x2dc210: r1 = Null
    //     0x2dc210: mov             x1, NULL
    // 0x2dc214: r4 = LoadClassIdInstr(r0)
    //     0x2dc214: ldur            x4, [x0, #-1]
    //     0x2dc218: ubfx            x4, x4, #0xc, #0x14
    // 0x2dc21c: cmp             x4, #0x815
    // 0x2dc220: b.eq            #0x2dc238
    // 0x2dc224: r8 = Hero
    //     0x2dc224: add             x8, PP, #0xc, lsl #12  ; [pp+0xc818] Type: Hero
    //     0x2dc228: ldr             x8, [x8, #0x818]
    // 0x2dc22c: r3 = Null
    //     0x2dc22c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc820] Null
    //     0x2dc230: ldr             x3, [x3, #0x820]
    // 0x2dc234: r0 = Hero()
    //     0x2dc234: bl              #0x2d7714  ; IsType_Hero_Stub
    // 0x2dc238: ldur            x2, [fp, #-0x28]
    // 0x2dc23c: ldur            x0, [fp, #-0x10]
    // 0x2dc240: ArrayStore: r2[0] = r0  ; List_4
    //     0x2dc240: stur            w0, [x2, #0x17]
    // 0x2dc244: ldur            x1, [fp, #-0x20]
    // 0x2dc248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dc248: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dc24c: r0 = _maybeOf()
    //     0x2dc24c: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2dc250: mov             x3, x0
    // 0x2dc254: ldur            x2, [fp, #-0x28]
    // 0x2dc258: stur            x3, [fp, #-0x20]
    // 0x2dc25c: StoreField: r2->field_1b = r0
    //     0x2dc25c: stur            w0, [x2, #0x1b]
    //     0x2dc260: ldurb           w16, [x2, #-1]
    //     0x2dc264: ldurb           w17, [x0, #-1]
    //     0x2dc268: and             x16, x17, x16, lsr #2
    //     0x2dc26c: tst             x16, HEAP, lsr #32
    //     0x2dc270: b.eq            #0x2dc278
    //     0x2dc274: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dc278: ldur            x1, [fp, #-0x18]
    // 0x2dc27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dc27c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dc280: r0 = _maybeOf()
    //     0x2dc280: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2dc284: ldur            x1, [fp, #-0x20]
    // 0x2dc288: cmp             w1, NULL
    // 0x2dc28c: b.eq            #0x2dc298
    // 0x2dc290: cmp             w0, NULL
    // 0x2dc294: b.ne            #0x2dc2b4
    // 0x2dc298: ldur            x0, [fp, #-0x10]
    // 0x2dc29c: LoadField: r1 = r0->field_13
    //     0x2dc29c: ldur            w1, [x0, #0x13]
    // 0x2dc2a0: DecompressPointer r1
    //     0x2dc2a0: add             x1, x1, HEAP, lsl #32
    // 0x2dc2a4: mov             x0, x1
    // 0x2dc2a8: LeaveFrame
    //     0x2dc2a8: mov             SP, fp
    //     0x2dc2ac: ldp             fp, lr, [SP], #0x10
    // 0x2dc2b0: ret
    //     0x2dc2b0: ret             
    // 0x2dc2b4: ldur            x3, [fp, #-8]
    // 0x2dc2b8: ldur            x2, [fp, #-0x28]
    // 0x2dc2bc: LoadField: r4 = r0->field_27
    //     0x2dc2bc: ldur            w4, [x0, #0x27]
    // 0x2dc2c0: DecompressPointer r4
    //     0x2dc2c0: add             x4, x4, HEAP, lsl #32
    // 0x2dc2c4: mov             x0, x4
    // 0x2dc2c8: StoreField: r2->field_1f = r0
    //     0x2dc2c8: stur            w0, [x2, #0x1f]
    //     0x2dc2cc: ldurb           w16, [x2, #-1]
    //     0x2dc2d0: ldurb           w17, [x0, #-1]
    //     0x2dc2d4: and             x16, x17, x16, lsr #2
    //     0x2dc2d8: tst             x16, HEAP, lsr #32
    //     0x2dc2dc: b.eq            #0x2dc2e4
    //     0x2dc2e0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dc2e4: LoadField: r0 = r1->field_27
    //     0x2dc2e4: ldur            w0, [x1, #0x27]
    // 0x2dc2e8: DecompressPointer r0
    //     0x2dc2e8: add             x0, x0, HEAP, lsl #32
    // 0x2dc2ec: StoreField: r2->field_23 = r0
    //     0x2dc2ec: stur            w0, [x2, #0x23]
    //     0x2dc2f0: ldurb           w16, [x2, #-1]
    //     0x2dc2f4: ldurb           w17, [x0, #-1]
    //     0x2dc2f8: and             x16, x17, x16, lsr #2
    //     0x2dc2fc: tst             x16, HEAP, lsr #32
    //     0x2dc300: b.eq            #0x2dc308
    //     0x2dc304: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dc308: r1 = Function '<anonymous closure>':.
    //     0x2dc308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc830] AnonymousClosure: (0x2dc344), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x2dc19c)
    //     0x2dc30c: ldr             x1, [x1, #0x830]
    // 0x2dc310: r0 = AllocateClosure()
    //     0x2dc310: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dc314: stur            x0, [fp, #-0x10]
    // 0x2dc318: r0 = AnimatedBuilder()
    //     0x2dc318: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x2dc31c: ldur            x1, [fp, #-0x10]
    // 0x2dc320: StoreField: r0->field_f = r1
    //     0x2dc320: stur            w1, [x0, #0xf]
    // 0x2dc324: ldur            x1, [fp, #-8]
    // 0x2dc328: StoreField: r0->field_b = r1
    //     0x2dc328: stur            w1, [x0, #0xb]
    // 0x2dc32c: LeaveFrame
    //     0x2dc32c: mov             SP, fp
    //     0x2dc330: ldp             fp, lr, [SP], #0x10
    // 0x2dc334: ret
    //     0x2dc334: ret             
    // 0x2dc338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc338: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc33c: b               #0x2dc1d0
    // 0x2dc340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dc340: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x2dc344, size: 0x160
    // 0x2dc344: EnterFrame
    //     0x2dc344: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc348: mov             fp, SP
    // 0x2dc34c: AllocStack(0x28)
    //     0x2dc34c: sub             SP, SP, #0x28
    // 0x2dc350: SetupParameters([dynamic _ /* r0 */])
    //     0x2dc350: ldr             x0, [fp, #0x20]
    //     0x2dc354: ldur            w2, [x0, #0x17]
    //     0x2dc358: add             x2, x2, HEAP, lsl #32
    //     0x2dc35c: stur            x2, [fp, #-0x20]
    // 0x2dc360: CheckStackOverflow
    //     0x2dc360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc364: cmp             SP, x16
    //     0x2dc368: b.ls            #0x2dc498
    // 0x2dc36c: LoadField: r0 = r2->field_1b
    //     0x2dc36c: ldur            w0, [x2, #0x1b]
    // 0x2dc370: DecompressPointer r0
    //     0x2dc370: add             x0, x0, HEAP, lsl #32
    // 0x2dc374: stur            x0, [fp, #-0x18]
    // 0x2dc378: LoadField: r1 = r2->field_13
    //     0x2dc378: ldur            w1, [x2, #0x13]
    // 0x2dc37c: DecompressPointer r1
    //     0x2dc37c: add             x1, x1, HEAP, lsl #32
    // 0x2dc380: r16 = Instance_HeroFlightDirection
    //     0x2dc380: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2dc384: ldr             x16, [x16, #0x678]
    // 0x2dc388: cmp             w1, w16
    // 0x2dc38c: b.ne            #0x2dc3e0
    // 0x2dc390: LoadField: r3 = r2->field_1f
    //     0x2dc390: ldur            w3, [x2, #0x1f]
    // 0x2dc394: DecompressPointer r3
    //     0x2dc394: add             x3, x3, HEAP, lsl #32
    // 0x2dc398: stur            x3, [fp, #-0x10]
    // 0x2dc39c: LoadField: r4 = r2->field_23
    //     0x2dc39c: ldur            w4, [x2, #0x23]
    // 0x2dc3a0: DecompressPointer r4
    //     0x2dc3a0: add             x4, x4, HEAP, lsl #32
    // 0x2dc3a4: stur            x4, [fp, #-8]
    // 0x2dc3a8: r1 = <EdgeInsets>
    //     0x2dc3a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc838] TypeArguments: <EdgeInsets>
    //     0x2dc3ac: ldr             x1, [x1, #0x838]
    // 0x2dc3b0: r0 = EdgeInsetsTween()
    //     0x2dc3b0: bl              #0x2dc85c  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0x2dc3b4: mov             x1, x0
    // 0x2dc3b8: ldur            x0, [fp, #-0x10]
    // 0x2dc3bc: StoreField: r1->field_b = r0
    //     0x2dc3bc: stur            w0, [x1, #0xb]
    // 0x2dc3c0: ldur            x0, [fp, #-8]
    // 0x2dc3c4: StoreField: r1->field_f = r0
    //     0x2dc3c4: stur            w0, [x1, #0xf]
    // 0x2dc3c8: ldur            x0, [fp, #-0x20]
    // 0x2dc3cc: LoadField: r2 = r0->field_f
    //     0x2dc3cc: ldur            w2, [x0, #0xf]
    // 0x2dc3d0: DecompressPointer r2
    //     0x2dc3d0: add             x2, x2, HEAP, lsl #32
    // 0x2dc3d4: r0 = evaluate()
    //     0x2dc3d4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2dc3d8: mov             x2, x0
    // 0x2dc3dc: b               #0x2dc430
    // 0x2dc3e0: mov             x0, x2
    // 0x2dc3e4: LoadField: r2 = r0->field_23
    //     0x2dc3e4: ldur            w2, [x0, #0x23]
    // 0x2dc3e8: DecompressPointer r2
    //     0x2dc3e8: add             x2, x2, HEAP, lsl #32
    // 0x2dc3ec: stur            x2, [fp, #-0x10]
    // 0x2dc3f0: LoadField: r3 = r0->field_1f
    //     0x2dc3f0: ldur            w3, [x0, #0x1f]
    // 0x2dc3f4: DecompressPointer r3
    //     0x2dc3f4: add             x3, x3, HEAP, lsl #32
    // 0x2dc3f8: stur            x3, [fp, #-8]
    // 0x2dc3fc: r1 = <EdgeInsets>
    //     0x2dc3fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc838] TypeArguments: <EdgeInsets>
    //     0x2dc400: ldr             x1, [x1, #0x838]
    // 0x2dc404: r0 = EdgeInsetsTween()
    //     0x2dc404: bl              #0x2dc85c  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0x2dc408: mov             x1, x0
    // 0x2dc40c: ldur            x0, [fp, #-0x10]
    // 0x2dc410: StoreField: r1->field_b = r0
    //     0x2dc410: stur            w0, [x1, #0xb]
    // 0x2dc414: ldur            x0, [fp, #-8]
    // 0x2dc418: StoreField: r1->field_f = r0
    //     0x2dc418: stur            w0, [x1, #0xf]
    // 0x2dc41c: ldur            x0, [fp, #-0x20]
    // 0x2dc420: LoadField: r2 = r0->field_f
    //     0x2dc420: ldur            w2, [x0, #0xf]
    // 0x2dc424: DecompressPointer r2
    //     0x2dc424: add             x2, x2, HEAP, lsl #32
    // 0x2dc428: r0 = evaluate()
    //     0x2dc428: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2dc42c: mov             x2, x0
    // 0x2dc430: ldur            x0, [fp, #-0x20]
    // 0x2dc434: ldur            x1, [fp, #-0x18]
    // 0x2dc438: cmp             w1, NULL
    // 0x2dc43c: b.eq            #0x2dc4a0
    // 0x2dc440: str             x2, [SP]
    // 0x2dc444: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x2dc444: add             x4, PP, #0xc, lsl #12  ; [pp+0xc840] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x2dc448: ldr             x4, [x4, #0x840]
    // 0x2dc44c: r0 = copyWith()
    //     0x2dc44c: bl              #0x2dc4b0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x2dc450: mov             x2, x0
    // 0x2dc454: ldur            x0, [fp, #-0x20]
    // 0x2dc458: stur            x2, [fp, #-0x10]
    // 0x2dc45c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dc45c: ldur            w1, [x0, #0x17]
    // 0x2dc460: DecompressPointer r1
    //     0x2dc460: add             x1, x1, HEAP, lsl #32
    // 0x2dc464: LoadField: r0 = r1->field_13
    //     0x2dc464: ldur            w0, [x1, #0x13]
    // 0x2dc468: DecompressPointer r0
    //     0x2dc468: add             x0, x0, HEAP, lsl #32
    // 0x2dc46c: stur            x0, [fp, #-8]
    // 0x2dc470: r1 = <_MediaQueryAspect>
    //     0x2dc470: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x2dc474: ldr             x1, [x1, #0x848]
    // 0x2dc478: r0 = MediaQuery()
    //     0x2dc478: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x2dc47c: ldur            x1, [fp, #-0x10]
    // 0x2dc480: StoreField: r0->field_13 = r1
    //     0x2dc480: stur            w1, [x0, #0x13]
    // 0x2dc484: ldur            x1, [fp, #-8]
    // 0x2dc488: StoreField: r0->field_b = r1
    //     0x2dc488: stur            w1, [x0, #0xb]
    // 0x2dc48c: LeaveFrame
    //     0x2dc48c: mov             SP, fp
    //     0x2dc490: ldp             fp, lr, [SP], #0x10
    // 0x2dc494: ret
    //     0x2dc494: ret             
    // 0x2dc498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc49c: b               #0x2dc36c
    // 0x2dc4a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2dc4a0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _defaultHeroFlightShuttleBuilder(dynamic, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) {
    // ** addr: 0x2dda44, size: 0x4c
    // 0x2dda44: EnterFrame
    //     0x2dda44: stp             fp, lr, [SP, #-0x10]!
    //     0x2dda48: mov             fp, SP
    // 0x2dda4c: ldr             x0, [fp, #0x38]
    // 0x2dda50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dda50: ldur            w1, [x0, #0x17]
    // 0x2dda54: DecompressPointer r1
    //     0x2dda54: add             x1, x1, HEAP, lsl #32
    // 0x2dda58: CheckStackOverflow
    //     0x2dda58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dda5c: cmp             SP, x16
    //     0x2dda60: b.ls            #0x2dda88
    // 0x2dda64: ldr             x2, [fp, #0x30]
    // 0x2dda68: ldr             x3, [fp, #0x28]
    // 0x2dda6c: ldr             x5, [fp, #0x20]
    // 0x2dda70: ldr             x6, [fp, #0x18]
    // 0x2dda74: ldr             x7, [fp, #0x10]
    // 0x2dda78: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x2dda78: bl              #0x2dc19c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x2dda7c: LeaveFrame
    //     0x2dda7c: mov             SP, fp
    //     0x2dda80: ldp             fp, lr, [SP], #0x10
    // 0x2dda84: ret
    //     0x2dda84: ret             
    // 0x2dda88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dda88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dda8c: b               #0x2dda64
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2dda90, size: 0xa4
    // 0x2dda90: EnterFrame
    //     0x2dda90: stp             fp, lr, [SP, #-0x10]!
    //     0x2dda94: mov             fp, SP
    // 0x2dda98: ldr             x0, [fp, #0x18]
    // 0x2dda9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dda9c: ldur            w1, [x0, #0x17]
    // 0x2ddaa0: DecompressPointer r1
    //     0x2ddaa0: add             x1, x1, HEAP, lsl #32
    // 0x2ddaa4: CheckStackOverflow
    //     0x2ddaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddaa8: cmp             SP, x16
    //     0x2ddaac: b.ls            #0x2ddb28
    // 0x2ddab0: LoadField: r2 = r1->field_13
    //     0x2ddab0: ldur            w2, [x1, #0x13]
    // 0x2ddab4: DecompressPointer r2
    //     0x2ddab4: add             x2, x2, HEAP, lsl #32
    // 0x2ddab8: LoadField: r0 = r2->field_f
    //     0x2ddab8: ldur            w0, [x2, #0xf]
    // 0x2ddabc: DecompressPointer r0
    //     0x2ddabc: add             x0, x0, HEAP, lsl #32
    // 0x2ddac0: cmp             w0, NULL
    // 0x2ddac4: b.eq            #0x2ddae8
    // 0x2ddac8: LoadField: r3 = r1->field_1b
    //     0x2ddac8: ldur            w3, [x1, #0x1b]
    // 0x2ddacc: DecompressPointer r3
    //     0x2ddacc: add             x3, x3, HEAP, lsl #32
    // 0x2ddad0: cmp             w3, NULL
    // 0x2ddad4: b.eq            #0x2ddb30
    // 0x2ddad8: LoadField: r0 = r3->field_f
    //     0x2ddad8: ldur            w0, [x3, #0xf]
    // 0x2ddadc: DecompressPointer r0
    //     0x2ddadc: add             x0, x0, HEAP, lsl #32
    // 0x2ddae0: cmp             w0, NULL
    // 0x2ddae4: b.ne            #0x2ddaf8
    // 0x2ddae8: r0 = Null
    //     0x2ddae8: mov             x0, NULL
    // 0x2ddaec: LeaveFrame
    //     0x2ddaec: mov             SP, fp
    //     0x2ddaf0: ldp             fp, lr, [SP], #0x10
    // 0x2ddaf4: ret
    //     0x2ddaf4: ret             
    // 0x2ddaf8: LoadField: r0 = r1->field_f
    //     0x2ddaf8: ldur            w0, [x1, #0xf]
    // 0x2ddafc: DecompressPointer r0
    //     0x2ddafc: add             x0, x0, HEAP, lsl #32
    // 0x2ddb00: LoadField: r5 = r1->field_1f
    //     0x2ddb00: ldur            w5, [x1, #0x1f]
    // 0x2ddb04: DecompressPointer r5
    //     0x2ddb04: add             x5, x5, HEAP, lsl #32
    // 0x2ddb08: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x2ddb08: ldur            w6, [x1, #0x17]
    // 0x2ddb0c: DecompressPointer r6
    //     0x2ddb0c: add             x6, x6, HEAP, lsl #32
    // 0x2ddb10: mov             x1, x0
    // 0x2ddb14: r0 = _startHeroTransition()
    //     0x2ddb14: bl              #0x2db290  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x2ddb18: r0 = Null
    //     0x2ddb18: mov             x0, NULL
    // 0x2ddb1c: LeaveFrame
    //     0x2ddb1c: mov             SP, fp
    //     0x2ddb20: ldp             fp, lr, [SP], #0x10
    // 0x2ddb24: ret
    //     0x2ddb24: ret             
    // 0x2ddb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddb28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddb2c: b               #0x2ddab0
    // 0x2ddb30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2ddb30: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325044, size: 0xe4
    // 0x325044: EnterFrame
    //     0x325044: stp             fp, lr, [SP, #-0x10]!
    //     0x325048: mov             fp, SP
    // 0x32504c: AllocStack(0x18)
    //     0x32504c: sub             SP, SP, #0x18
    // 0x325050: CheckStackOverflow
    //     0x325050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325054: cmp             SP, x16
    //     0x325058: b.ls            #0x325118
    // 0x32505c: LoadField: r0 = r1->field_b
    //     0x32505c: ldur            w0, [x1, #0xb]
    // 0x325060: DecompressPointer r0
    //     0x325060: add             x0, x0, HEAP, lsl #32
    // 0x325064: stur            x0, [fp, #-8]
    // 0x325068: r1 = <_HeroFlight>
    //     0x325068: add             x1, PP, #0xc, lsl #12  ; [pp+0xce98] TypeArguments: <_HeroFlight>
    //     0x32506c: ldr             x1, [x1, #0xe98]
    // 0x325070: r0 = _CompactValuesIterable()
    //     0x325070: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x325074: mov             x1, x0
    // 0x325078: ldur            x0, [fp, #-8]
    // 0x32507c: StoreField: r1->field_b = r0
    //     0x32507c: stur            w0, [x1, #0xb]
    // 0x325080: r0 = iterator()
    //     0x325080: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x325084: stur            x0, [fp, #-0x10]
    // 0x325088: LoadField: r2 = r0->field_7
    //     0x325088: ldur            w2, [x0, #7]
    // 0x32508c: DecompressPointer r2
    //     0x32508c: add             x2, x2, HEAP, lsl #32
    // 0x325090: stur            x2, [fp, #-8]
    // 0x325094: CheckStackOverflow
    //     0x325094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325098: cmp             SP, x16
    //     0x32509c: b.ls            #0x325120
    // 0x3250a0: mov             x1, x0
    // 0x3250a4: r0 = moveNext()
    //     0x3250a4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3250a8: tbnz            w0, #4, #0x325108
    // 0x3250ac: ldur            x3, [fp, #-0x10]
    // 0x3250b0: LoadField: r4 = r3->field_33
    //     0x3250b0: ldur            w4, [x3, #0x33]
    // 0x3250b4: DecompressPointer r4
    //     0x3250b4: add             x4, x4, HEAP, lsl #32
    // 0x3250b8: stur            x4, [fp, #-0x18]
    // 0x3250bc: cmp             w4, NULL
    // 0x3250c0: b.ne            #0x3250f4
    // 0x3250c4: mov             x0, x4
    // 0x3250c8: ldur            x2, [fp, #-8]
    // 0x3250cc: r1 = Null
    //     0x3250cc: mov             x1, NULL
    // 0x3250d0: cmp             w2, NULL
    // 0x3250d4: b.eq            #0x3250f4
    // 0x3250d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3250d8: ldur            w4, [x2, #0x17]
    // 0x3250dc: DecompressPointer r4
    //     0x3250dc: add             x4, x4, HEAP, lsl #32
    // 0x3250e0: r8 = X0
    //     0x3250e0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3250e4: LoadField: r9 = r4->field_7
    //     0x3250e4: ldur            x9, [x4, #7]
    // 0x3250e8: r3 = Null
    //     0x3250e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcea0] Null
    //     0x3250ec: ldr             x3, [x3, #0xea0]
    // 0x3250f0: blr             x9
    // 0x3250f4: ldur            x1, [fp, #-0x18]
    // 0x3250f8: r0 = dispose()
    //     0x3250f8: bl              #0x2d74b4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0x3250fc: ldur            x0, [fp, #-0x10]
    // 0x325100: ldur            x2, [fp, #-8]
    // 0x325104: b               #0x325094
    // 0x325108: r0 = Null
    //     0x325108: mov             x0, NULL
    // 0x32510c: LeaveFrame
    //     0x32510c: mov             SP, fp
    //     0x325110: ldp             fp, lr, [SP], #0x10
    // 0x325114: ret
    //     0x325114: ret             
    // 0x325118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325118: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32511c: b               #0x32505c
    // 0x325120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325120: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325124: b               #0x3250a0
  }
}

// class id: 322, size: 0x2c, field offset: 0x8
class _HeroFlight extends Object {

  late ProxyAnimation _proxyAnimation; // offset: 0x18
  static late final Animatable<double> _reverseTween; // offset: 0x61c
  late Tween<Rect?> heroRectTween; // offset: 0xc

  _ _handleAnimationUpdate(/* No info */) {
    // ** addr: 0x2d70f4, size: 0x10c
    // 0x2d70f4: EnterFrame
    //     0x2d70f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d70f8: mov             fp, SP
    // 0x2d70fc: AllocStack(0x20)
    //     0x2d70fc: sub             SP, SP, #0x20
    // 0x2d7100: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d7100: stur            x1, [fp, #-8]
    //     0x2d7104: stur            x2, [fp, #-0x10]
    // 0x2d7108: CheckStackOverflow
    //     0x2d7108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d710c: cmp             SP, x16
    //     0x2d7110: b.ls            #0x2d71f4
    // 0x2d7114: r1 = 3
    //     0x2d7114: movz            x1, #0x3
    // 0x2d7118: r0 = AllocateContext()
    //     0x2d7118: bl              #0x43e610  ; AllocateContextStub
    // 0x2d711c: mov             x3, x0
    // 0x2d7120: ldur            x0, [fp, #-8]
    // 0x2d7124: stur            x3, [fp, #-0x20]
    // 0x2d7128: StoreField: r3->field_f = r0
    //     0x2d7128: stur            w0, [x3, #0xf]
    // 0x2d712c: LoadField: r1 = r0->field_1b
    //     0x2d712c: ldur            w1, [x0, #0x1b]
    // 0x2d7130: DecompressPointer r1
    //     0x2d7130: add             x1, x1, HEAP, lsl #32
    // 0x2d7134: cmp             w1, NULL
    // 0x2d7138: b.eq            #0x2d71fc
    // 0x2d713c: LoadField: r2 = r1->field_13
    //     0x2d713c: ldur            w2, [x1, #0x13]
    // 0x2d7140: DecompressPointer r2
    //     0x2d7140: add             x2, x2, HEAP, lsl #32
    // 0x2d7144: LoadField: r1 = r2->field_f
    //     0x2d7144: ldur            w1, [x2, #0xf]
    // 0x2d7148: DecompressPointer r1
    //     0x2d7148: add             x1, x1, HEAP, lsl #32
    // 0x2d714c: cmp             w1, NULL
    // 0x2d7150: b.eq            #0x2d7174
    // 0x2d7154: LoadField: r4 = r1->field_67
    //     0x2d7154: ldur            w4, [x1, #0x67]
    // 0x2d7158: DecompressPointer r4
    //     0x2d7158: add             x4, x4, HEAP, lsl #32
    // 0x2d715c: stur            x4, [fp, #-0x18]
    // 0x2d7160: LoadField: r2 = r4->field_27
    //     0x2d7160: ldur            w2, [x4, #0x27]
    // 0x2d7164: DecompressPointer r2
    //     0x2d7164: add             x2, x2, HEAP, lsl #32
    // 0x2d7168: r16 = true
    //     0x2d7168: add             x16, NULL, #0x20  ; true
    // 0x2d716c: cmp             w2, w16
    // 0x2d7170: b.eq            #0x2d7190
    // 0x2d7174: mov             x1, x0
    // 0x2d7178: ldur            x2, [fp, #-0x10]
    // 0x2d717c: r0 = _performAnimationUpdate()
    //     0x2d717c: bl              #0x2d725c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0x2d7180: r0 = Null
    //     0x2d7180: mov             x0, NULL
    // 0x2d7184: LeaveFrame
    //     0x2d7184: mov             SP, fp
    //     0x2d7188: ldp             fp, lr, [SP], #0x10
    // 0x2d718c: ret
    //     0x2d718c: ret             
    // 0x2d7190: LoadField: r2 = r0->field_27
    //     0x2d7190: ldur            w2, [x0, #0x27]
    // 0x2d7194: DecompressPointer r2
    //     0x2d7194: add             x2, x2, HEAP, lsl #32
    // 0x2d7198: tbnz            w2, #4, #0x2d71ac
    // 0x2d719c: r0 = Null
    //     0x2d719c: mov             x0, NULL
    // 0x2d71a0: LeaveFrame
    //     0x2d71a0: mov             SP, fp
    //     0x2d71a4: ldp             fp, lr, [SP], #0x10
    // 0x2d71a8: ret
    //     0x2d71a8: ret             
    // 0x2d71ac: StoreField: r3->field_13 = r1
    //     0x2d71ac: stur            w1, [x3, #0x13]
    // 0x2d71b0: mov             x2, x3
    // 0x2d71b4: r1 = Function 'delayedPerformAnimationUpdate':.
    //     0x2d71b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc778] AnonymousClosure: (0x2d7c2c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x2d70f4)
    //     0x2d71b8: ldr             x1, [x1, #0x778]
    // 0x2d71bc: r0 = AllocateClosure()
    //     0x2d71bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d71c0: mov             x1, x0
    // 0x2d71c4: ldur            x0, [fp, #-0x20]
    // 0x2d71c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x2d71c8: stur            w1, [x0, #0x17]
    // 0x2d71cc: ldur            x0, [fp, #-8]
    // 0x2d71d0: r2 = true
    //     0x2d71d0: add             x2, NULL, #0x20  ; true
    // 0x2d71d4: StoreField: r0->field_27 = r2
    //     0x2d71d4: stur            w2, [x0, #0x27]
    // 0x2d71d8: mov             x2, x1
    // 0x2d71dc: ldur            x1, [fp, #-0x18]
    // 0x2d71e0: r0 = addListener()
    //     0x2d71e0: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2d71e4: r0 = Null
    //     0x2d71e4: mov             x0, NULL
    // 0x2d71e8: LeaveFrame
    //     0x2d71e8: mov             SP, fp
    //     0x2d71ec: ldp             fp, lr, [SP], #0x10
    // 0x2d71f0: ret
    //     0x2d71f0: ret             
    // 0x2d71f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d71f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d71f8: b               #0x2d7114
    // 0x2d71fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d71fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnimationUpdate(dynamic, AnimationStatus) {
    // ** addr: 0x2d7220, size: 0x3c
    // 0x2d7220: EnterFrame
    //     0x2d7220: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7224: mov             fp, SP
    // 0x2d7228: ldr             x0, [fp, #0x18]
    // 0x2d722c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d722c: ldur            w1, [x0, #0x17]
    // 0x2d7230: DecompressPointer r1
    //     0x2d7230: add             x1, x1, HEAP, lsl #32
    // 0x2d7234: CheckStackOverflow
    //     0x2d7234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7238: cmp             SP, x16
    //     0x2d723c: b.ls            #0x2d7254
    // 0x2d7240: ldr             x2, [fp, #0x10]
    // 0x2d7244: r0 = _handleAnimationUpdate()
    //     0x2d7244: bl              #0x2d70f4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x2d7248: LeaveFrame
    //     0x2d7248: mov             SP, fp
    //     0x2d724c: ldp             fp, lr, [SP], #0x10
    // 0x2d7250: ret
    //     0x2d7250: ret             
    // 0x2d7254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7254: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7258: b               #0x2d7240
  }
  _ _performAnimationUpdate(/* No info */) {
    // ** addr: 0x2d725c, size: 0x1ac
    // 0x2d725c: EnterFrame
    //     0x2d725c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7260: mov             fp, SP
    // 0x2d7264: AllocStack(0x18)
    //     0x2d7264: sub             SP, SP, #0x18
    // 0x2d7268: SetupParameters(_HeroFlight this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d7268: mov             x3, x1
    //     0x2d726c: mov             x0, x2
    //     0x2d7270: stur            x1, [fp, #-8]
    //     0x2d7274: stur            x2, [fp, #-0x10]
    // 0x2d7278: CheckStackOverflow
    //     0x2d7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d727c: cmp             SP, x16
    //     0x2d7280: b.ls            #0x2d73e4
    // 0x2d7284: r16 = Instance_AnimationStatus
    //     0x2d7284: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2d7288: cmp             w0, w16
    // 0x2d728c: b.eq            #0x2d73d4
    // 0x2d7290: r16 = Instance_AnimationStatus
    //     0x2d7290: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2d7294: cmp             w0, w16
    // 0x2d7298: b.eq            #0x2d73d4
    // 0x2d729c: r16 = Instance_AnimationStatus
    //     0x2d729c: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2d72a0: cmp             w0, w16
    // 0x2d72a4: b.eq            #0x2d72b4
    // 0x2d72a8: r16 = Instance_AnimationStatus
    //     0x2d72a8: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2d72ac: cmp             w0, w16
    // 0x2d72b0: b.eq            #0x2d72b4
    // 0x2d72b4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2d72b4: ldur            w1, [x3, #0x17]
    // 0x2d72b8: DecompressPointer r1
    //     0x2d72b8: add             x1, x1, HEAP, lsl #32
    // 0x2d72bc: r16 = Sentinel
    //     0x2d72bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d72c0: cmp             w1, w16
    // 0x2d72c4: b.eq            #0x2d73ec
    // 0x2d72c8: r2 = Null
    //     0x2d72c8: mov             x2, NULL
    // 0x2d72cc: r0 = parent=()
    //     0x2d72cc: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2d72d0: ldur            x2, [fp, #-8]
    // 0x2d72d4: LoadField: r1 = r2->field_1f
    //     0x2d72d4: ldur            w1, [x2, #0x1f]
    // 0x2d72d8: DecompressPointer r1
    //     0x2d72d8: add             x1, x1, HEAP, lsl #32
    // 0x2d72dc: cmp             w1, NULL
    // 0x2d72e0: b.eq            #0x2d73f8
    // 0x2d72e4: r0 = remove()
    //     0x2d72e4: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x2d72e8: ldur            x2, [fp, #-8]
    // 0x2d72ec: LoadField: r1 = r2->field_1f
    //     0x2d72ec: ldur            w1, [x2, #0x1f]
    // 0x2d72f0: DecompressPointer r1
    //     0x2d72f0: add             x1, x1, HEAP, lsl #32
    // 0x2d72f4: cmp             w1, NULL
    // 0x2d72f8: b.eq            #0x2d73fc
    // 0x2d72fc: r0 = dispose()
    //     0x2d72fc: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x2d7300: ldur            x2, [fp, #-8]
    // 0x2d7304: StoreField: r2->field_1f = rNULL
    //     0x2d7304: stur            NULL, [x2, #0x1f]
    // 0x2d7308: LoadField: r0 = r2->field_1b
    //     0x2d7308: ldur            w0, [x2, #0x1b]
    // 0x2d730c: DecompressPointer r0
    //     0x2d730c: add             x0, x0, HEAP, lsl #32
    // 0x2d7310: cmp             w0, NULL
    // 0x2d7314: b.eq            #0x2d7400
    // 0x2d7318: LoadField: r1 = r0->field_1b
    //     0x2d7318: ldur            w1, [x0, #0x1b]
    // 0x2d731c: DecompressPointer r1
    //     0x2d731c: add             x1, x1, HEAP, lsl #32
    // 0x2d7320: ldur            x0, [fp, #-0x10]
    // 0x2d7324: r16 = Instance_AnimationStatus
    //     0x2d7324: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2d7328: cmp             w0, w16
    // 0x2d732c: r16 = true
    //     0x2d732c: add             x16, NULL, #0x20  ; true
    // 0x2d7330: r17 = false
    //     0x2d7330: add             x17, NULL, #0x30  ; false
    // 0x2d7334: csel            x3, x16, x17, eq
    // 0x2d7338: str             x3, [SP]
    // 0x2d733c: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0x2d733c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc788] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0x2d7340: ldr             x4, [x4, #0x788]
    // 0x2d7344: r0 = endFlight()
    //     0x2d7344: bl              #0x2d7630  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x2d7348: ldur            x2, [fp, #-8]
    // 0x2d734c: LoadField: r0 = r2->field_1b
    //     0x2d734c: ldur            w0, [x2, #0x1b]
    // 0x2d7350: DecompressPointer r0
    //     0x2d7350: add             x0, x0, HEAP, lsl #32
    // 0x2d7354: cmp             w0, NULL
    // 0x2d7358: b.eq            #0x2d7404
    // 0x2d735c: LoadField: r1 = r0->field_1f
    //     0x2d735c: ldur            w1, [x0, #0x1f]
    // 0x2d7360: DecompressPointer r1
    //     0x2d7360: add             x1, x1, HEAP, lsl #32
    // 0x2d7364: ldur            x0, [fp, #-0x10]
    // 0x2d7368: r16 = Instance_AnimationStatus
    //     0x2d7368: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2d736c: cmp             w0, w16
    // 0x2d7370: r16 = true
    //     0x2d7370: add             x16, NULL, #0x20  ; true
    // 0x2d7374: r17 = false
    //     0x2d7374: add             x17, NULL, #0x30  ; false
    // 0x2d7378: csel            x3, x16, x17, eq
    // 0x2d737c: str             x3, [SP]
    // 0x2d7380: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0x2d7380: add             x4, PP, #0xc, lsl #12  ; [pp+0xc788] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0x2d7384: ldr             x4, [x4, #0x788]
    // 0x2d7388: r0 = endFlight()
    //     0x2d7388: bl              #0x2d7630  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x2d738c: ldur            x0, [fp, #-8]
    // 0x2d7390: LoadField: r1 = r0->field_7
    //     0x2d7390: ldur            w1, [x0, #7]
    // 0x2d7394: DecompressPointer r1
    //     0x2d7394: add             x1, x1, HEAP, lsl #32
    // 0x2d7398: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2d7398: ldur            w2, [x1, #0x17]
    // 0x2d739c: DecompressPointer r2
    //     0x2d739c: add             x2, x2, HEAP, lsl #32
    // 0x2d73a0: mov             x1, x2
    // 0x2d73a4: mov             x2, x0
    // 0x2d73a8: r0 = _handleFlightEnded()
    //     0x2d73a8: bl              #0x2d7444  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0x2d73ac: ldur            x2, [fp, #-8]
    // 0x2d73b0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2d73b0: ldur            w0, [x2, #0x17]
    // 0x2d73b4: DecompressPointer r0
    //     0x2d73b4: add             x0, x0, HEAP, lsl #32
    // 0x2d73b8: stur            x0, [fp, #-0x10]
    // 0x2d73bc: r1 = Function 'onTick':.
    //     0x2d73bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc790] AnonymousClosure: (0x2d7734), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x2d776c)
    //     0x2d73c0: ldr             x1, [x1, #0x790]
    // 0x2d73c4: r0 = AllocateClosure()
    //     0x2d73c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d73c8: ldur            x1, [fp, #-0x10]
    // 0x2d73cc: mov             x2, x0
    // 0x2d73d0: r0 = removeListener()
    //     0x2d73d0: bl              #0x3ff398  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x2d73d4: r0 = Null
    //     0x2d73d4: mov             x0, NULL
    // 0x2d73d8: LeaveFrame
    //     0x2d73d8: mov             SP, fp
    //     0x2d73dc: ldp             fp, lr, [SP], #0x10
    // 0x2d73e0: ret
    //     0x2d73e0: ret             
    // 0x2d73e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d73e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d73e8: b               #0x2d7284
    // 0x2d73ec: r9 = _proxyAnimation
    //     0x2d73ec: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2d73f0: ldr             x9, [x9, #0x780]
    // 0x2d73f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d73f4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d73f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d73f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d73fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d73fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7400: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7404: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2d74b4, size: 0x108
    // 0x2d74b4: EnterFrame
    //     0x2d74b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d74b8: mov             fp, SP
    // 0x2d74bc: AllocStack(0x10)
    //     0x2d74bc: sub             SP, SP, #0x10
    // 0x2d74c0: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */)
    //     0x2d74c0: mov             x2, x1
    //     0x2d74c4: stur            x1, [fp, #-8]
    // 0x2d74c8: CheckStackOverflow
    //     0x2d74c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d74cc: cmp             SP, x16
    //     0x2d74d0: b.ls            #0x2d75a4
    // 0x2d74d4: LoadField: r1 = r2->field_1f
    //     0x2d74d4: ldur            w1, [x2, #0x1f]
    // 0x2d74d8: DecompressPointer r1
    //     0x2d74d8: add             x1, x1, HEAP, lsl #32
    // 0x2d74dc: cmp             w1, NULL
    // 0x2d74e0: b.eq            #0x2d757c
    // 0x2d74e4: r0 = remove()
    //     0x2d74e4: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x2d74e8: ldur            x2, [fp, #-8]
    // 0x2d74ec: LoadField: r1 = r2->field_1f
    //     0x2d74ec: ldur            w1, [x2, #0x1f]
    // 0x2d74f0: DecompressPointer r1
    //     0x2d74f0: add             x1, x1, HEAP, lsl #32
    // 0x2d74f4: cmp             w1, NULL
    // 0x2d74f8: b.eq            #0x2d75ac
    // 0x2d74fc: r0 = dispose()
    //     0x2d74fc: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x2d7500: ldur            x0, [fp, #-8]
    // 0x2d7504: StoreField: r0->field_1f = rNULL
    //     0x2d7504: stur            NULL, [x0, #0x1f]
    // 0x2d7508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d7508: ldur            w1, [x0, #0x17]
    // 0x2d750c: DecompressPointer r1
    //     0x2d750c: add             x1, x1, HEAP, lsl #32
    // 0x2d7510: r16 = Sentinel
    //     0x2d7510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d7514: cmp             w1, w16
    // 0x2d7518: b.eq            #0x2d75b0
    // 0x2d751c: r2 = Null
    //     0x2d751c: mov             x2, NULL
    // 0x2d7520: r0 = parent=()
    //     0x2d7520: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2d7524: ldur            x0, [fp, #-8]
    // 0x2d7528: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2d7528: ldur            w3, [x0, #0x17]
    // 0x2d752c: DecompressPointer r3
    //     0x2d752c: add             x3, x3, HEAP, lsl #32
    // 0x2d7530: mov             x2, x0
    // 0x2d7534: stur            x3, [fp, #-0x10]
    // 0x2d7538: r1 = Function 'onTick':.
    //     0x2d7538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc790] AnonymousClosure: (0x2d7734), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x2d776c)
    //     0x2d753c: ldr             x1, [x1, #0x790]
    // 0x2d7540: r0 = AllocateClosure()
    //     0x2d7540: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d7544: ldur            x1, [fp, #-0x10]
    // 0x2d7548: mov             x2, x0
    // 0x2d754c: r0 = removeListener()
    //     0x2d754c: bl              #0x3ff398  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x2d7550: ldur            x0, [fp, #-8]
    // 0x2d7554: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2d7554: ldur            w3, [x0, #0x17]
    // 0x2d7558: DecompressPointer r3
    //     0x2d7558: add             x3, x3, HEAP, lsl #32
    // 0x2d755c: mov             x2, x0
    // 0x2d7560: stur            x3, [fp, #-0x10]
    // 0x2d7564: r1 = Function '_handleAnimationUpdate@110011697':.
    //     0x2d7564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] AnonymousClosure: (0x2d7220), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0x2d70f4)
    //     0x2d7568: ldr             x1, [x1, #0x750]
    // 0x2d756c: r0 = AllocateClosure()
    //     0x2d756c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d7570: ldur            x1, [fp, #-0x10]
    // 0x2d7574: mov             x2, x0
    // 0x2d7578: r0 = removeStatusListener()
    //     0x2d7578: bl              #0x409be4  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2d757c: ldur            x0, [fp, #-8]
    // 0x2d7580: LoadField: r1 = r0->field_1b
    //     0x2d7580: ldur            w1, [x0, #0x1b]
    // 0x2d7584: DecompressPointer r1
    //     0x2d7584: add             x1, x1, HEAP, lsl #32
    // 0x2d7588: cmp             w1, NULL
    // 0x2d758c: b.eq            #0x2d7594
    // 0x2d7590: r0 = dispose()
    //     0x2d7590: bl              #0x2d75bc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x2d7594: r0 = Null
    //     0x2d7594: mov             x0, NULL
    // 0x2d7598: LeaveFrame
    //     0x2d7598: mov             SP, fp
    //     0x2d759c: ldp             fp, lr, [SP], #0x10
    // 0x2d75a0: ret
    //     0x2d75a0: ret             
    // 0x2d75a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d75a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d75a8: b               #0x2d74d4
    // 0x2d75ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d75ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d75b0: r9 = _proxyAnimation
    //     0x2d75b0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2d75b4: ldr             x9, [x9, #0x780]
    // 0x2d75b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d75b8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTick(dynamic) {
    // ** addr: 0x2d7734, size: 0x38
    // 0x2d7734: EnterFrame
    //     0x2d7734: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7738: mov             fp, SP
    // 0x2d773c: ldr             x0, [fp, #0x10]
    // 0x2d7740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d7740: ldur            w1, [x0, #0x17]
    // 0x2d7744: DecompressPointer r1
    //     0x2d7744: add             x1, x1, HEAP, lsl #32
    // 0x2d7748: CheckStackOverflow
    //     0x2d7748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d774c: cmp             SP, x16
    //     0x2d7750: b.ls            #0x2d7764
    // 0x2d7754: r0 = onTick()
    //     0x2d7754: bl              #0x2d776c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick
    // 0x2d7758: LeaveFrame
    //     0x2d7758: mov             SP, fp
    //     0x2d775c: ldp             fp, lr, [SP], #0x10
    // 0x2d7760: ret
    //     0x2d7760: ret             
    // 0x2d7764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7764: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7768: b               #0x2d7754
  }
  _ onTick(/* No info */) {
    // ** addr: 0x2d776c, size: 0x3e0
    // 0x2d776c: EnterFrame
    //     0x2d776c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7770: mov             fp, SP
    // 0x2d7774: AllocStack(0x48)
    //     0x2d7774: sub             SP, SP, #0x48
    // 0x2d7778: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x2d7778: mov             x0, x1
    //     0x2d777c: stur            x1, [fp, #-8]
    // 0x2d7780: CheckStackOverflow
    //     0x2d7780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7784: cmp             SP, x16
    //     0x2d7788: b.ls            #0x2d7b18
    // 0x2d778c: LoadField: r1 = r0->field_23
    //     0x2d778c: ldur            w1, [x0, #0x23]
    // 0x2d7790: DecompressPointer r1
    //     0x2d7790: add             x1, x1, HEAP, lsl #32
    // 0x2d7794: tbz             w1, #4, #0x2d7800
    // 0x2d7798: LoadField: r1 = r0->field_1b
    //     0x2d7798: ldur            w1, [x0, #0x1b]
    // 0x2d779c: DecompressPointer r1
    //     0x2d779c: add             x1, x1, HEAP, lsl #32
    // 0x2d77a0: cmp             w1, NULL
    // 0x2d77a4: b.eq            #0x2d7b20
    // 0x2d77a8: LoadField: r2 = r1->field_1f
    //     0x2d77a8: ldur            w2, [x1, #0x1f]
    // 0x2d77ac: DecompressPointer r2
    //     0x2d77ac: add             x2, x2, HEAP, lsl #32
    // 0x2d77b0: LoadField: r1 = r2->field_f
    //     0x2d77b0: ldur            w1, [x2, #0xf]
    // 0x2d77b4: DecompressPointer r1
    //     0x2d77b4: add             x1, x1, HEAP, lsl #32
    // 0x2d77b8: cmp             w1, NULL
    // 0x2d77bc: b.eq            #0x2d7800
    // 0x2d77c0: r0 = renderObject()
    //     0x2d77c0: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2d77c4: mov             x3, x0
    // 0x2d77c8: r2 = Null
    //     0x2d77c8: mov             x2, NULL
    // 0x2d77cc: r1 = Null
    //     0x2d77cc: mov             x1, NULL
    // 0x2d77d0: stur            x3, [fp, #-0x10]
    // 0x2d77d4: r4 = LoadClassIdInstr(r0)
    //     0x2d77d4: ldur            x4, [x0, #-1]
    //     0x2d77d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2d77dc: sub             x4, x4, #0x24d
    // 0x2d77e0: cmp             x4, #0x72
    // 0x2d77e4: b.ls            #0x2d77f8
    // 0x2d77e8: r8 = RenderBox?
    //     0x2d77e8: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2d77ec: r3 = Null
    //     0x2d77ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc798] Null
    //     0x2d77f0: ldr             x3, [x3, #0x798]
    // 0x2d77f4: r0 = RenderBox?()
    //     0x2d77f4: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2d77f8: ldur            x0, [fp, #-0x10]
    // 0x2d77fc: b               #0x2d7804
    // 0x2d7800: r0 = Null
    //     0x2d7800: mov             x0, NULL
    // 0x2d7804: stur            x0, [fp, #-0x10]
    // 0x2d7808: cmp             w0, NULL
    // 0x2d780c: b.eq            #0x2d78c8
    // 0x2d7810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d7810: ldur            w1, [x0, #0x17]
    // 0x2d7814: DecompressPointer r1
    //     0x2d7814: add             x1, x1, HEAP, lsl #32
    // 0x2d7818: cmp             w1, NULL
    // 0x2d781c: b.eq            #0x2d78c8
    // 0x2d7820: LoadField: r1 = r0->field_4b
    //     0x2d7820: ldur            w1, [x0, #0x4b]
    // 0x2d7824: DecompressPointer r1
    //     0x2d7824: add             x1, x1, HEAP, lsl #32
    // 0x2d7828: cmp             w1, NULL
    // 0x2d782c: b.eq            #0x2d78c8
    // 0x2d7830: ldur            x2, [fp, #-8]
    // 0x2d7834: LoadField: r1 = r2->field_1b
    //     0x2d7834: ldur            w1, [x2, #0x1b]
    // 0x2d7838: DecompressPointer r1
    //     0x2d7838: add             x1, x1, HEAP, lsl #32
    // 0x2d783c: cmp             w1, NULL
    // 0x2d7840: b.eq            #0x2d7b24
    // 0x2d7844: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2d7844: ldur            w3, [x1, #0x17]
    // 0x2d7848: DecompressPointer r3
    //     0x2d7848: add             x3, x3, HEAP, lsl #32
    // 0x2d784c: LoadField: r1 = r3->field_83
    //     0x2d784c: ldur            w1, [x3, #0x83]
    // 0x2d7850: DecompressPointer r1
    //     0x2d7850: add             x1, x1, HEAP, lsl #32
    // 0x2d7854: r0 = _currentElement()
    //     0x2d7854: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2d7858: cmp             w0, NULL
    // 0x2d785c: b.ne            #0x2d7868
    // 0x2d7860: r3 = Null
    //     0x2d7860: mov             x3, NULL
    // 0x2d7864: b               #0x2d7874
    // 0x2d7868: mov             x1, x0
    // 0x2d786c: r0 = findRenderObject()
    //     0x2d786c: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2d7870: mov             x3, x0
    // 0x2d7874: mov             x0, x3
    // 0x2d7878: stur            x3, [fp, #-0x18]
    // 0x2d787c: r2 = Null
    //     0x2d787c: mov             x2, NULL
    // 0x2d7880: r1 = Null
    //     0x2d7880: mov             x1, NULL
    // 0x2d7884: r4 = LoadClassIdInstr(r0)
    //     0x2d7884: ldur            x4, [x0, #-1]
    //     0x2d7888: ubfx            x4, x4, #0xc, #0x14
    // 0x2d788c: sub             x4, x4, #0x24d
    // 0x2d7890: cmp             x4, #0x72
    // 0x2d7894: b.ls            #0x2d78a8
    // 0x2d7898: r8 = RenderBox?
    //     0x2d7898: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2d789c: r3 = Null
    //     0x2d789c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc7a8] Null
    //     0x2d78a0: ldr             x3, [x3, #0x7a8]
    // 0x2d78a4: r0 = RenderBox?()
    //     0x2d78a4: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2d78a8: ldur            x16, [fp, #-0x18]
    // 0x2d78ac: str             x16, [SP]
    // 0x2d78b0: ldur            x1, [fp, #-0x10]
    // 0x2d78b4: r2 = Instance_Offset
    //     0x2d78b4: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2d78b8: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x2d78b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc7b8] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x2d78bc: ldr             x4, [x4, #0x7b8]
    // 0x2d78c0: r0 = localToGlobal()
    //     0x2d78c0: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x2d78c4: b               #0x2d78cc
    // 0x2d78c8: r0 = Null
    //     0x2d78c8: mov             x0, NULL
    // 0x2d78cc: stur            x0, [fp, #-0x10]
    // 0x2d78d0: cmp             w0, NULL
    // 0x2d78d4: b.eq            #0x2d79dc
    // 0x2d78d8: mov             x1, x0
    // 0x2d78dc: r0 = isFinite()
    //     0x2d78dc: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x2d78e0: tbnz            w0, #4, #0x2d79d4
    // 0x2d78e4: ldur            x0, [fp, #-8]
    // 0x2d78e8: LoadField: r1 = r0->field_b
    //     0x2d78e8: ldur            w1, [x0, #0xb]
    // 0x2d78ec: DecompressPointer r1
    //     0x2d78ec: add             x1, x1, HEAP, lsl #32
    // 0x2d78f0: r16 = Sentinel
    //     0x2d78f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d78f4: cmp             w1, w16
    // 0x2d78f8: b.eq            #0x2d7b28
    // 0x2d78fc: LoadField: r2 = r1->field_f
    //     0x2d78fc: ldur            w2, [x1, #0xf]
    // 0x2d7900: DecompressPointer r2
    //     0x2d7900: add             x2, x2, HEAP, lsl #32
    // 0x2d7904: cmp             w2, NULL
    // 0x2d7908: b.eq            #0x2d7b34
    // 0x2d790c: LoadField: d0 = r2->field_7
    //     0x2d790c: ldur            d0, [x2, #7]
    // 0x2d7910: stur            d0, [fp, #-0x38]
    // 0x2d7914: LoadField: d1 = r2->field_f
    //     0x2d7914: ldur            d1, [x2, #0xf]
    // 0x2d7918: stur            d1, [fp, #-0x30]
    // 0x2d791c: r0 = Offset()
    //     0x2d791c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2d7920: ldur            d0, [fp, #-0x38]
    // 0x2d7924: StoreField: r0->field_7 = d0
    //     0x2d7924: stur            d0, [x0, #7]
    // 0x2d7928: ldur            d0, [fp, #-0x30]
    // 0x2d792c: StoreField: r0->field_f = d0
    //     0x2d792c: stur            d0, [x0, #0xf]
    // 0x2d7930: ldur            x16, [fp, #-0x10]
    // 0x2d7934: stp             x0, x16, [SP]
    // 0x2d7938: r0 = ==()
    //     0x2d7938: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2d793c: tbz             w0, #4, #0x2d79cc
    // 0x2d7940: ldur            x0, [fp, #-8]
    // 0x2d7944: LoadField: r1 = r0->field_b
    //     0x2d7944: ldur            w1, [x0, #0xb]
    // 0x2d7948: DecompressPointer r1
    //     0x2d7948: add             x1, x1, HEAP, lsl #32
    // 0x2d794c: LoadField: r2 = r1->field_f
    //     0x2d794c: ldur            w2, [x1, #0xf]
    // 0x2d7950: DecompressPointer r2
    //     0x2d7950: add             x2, x2, HEAP, lsl #32
    // 0x2d7954: cmp             w2, NULL
    // 0x2d7958: b.eq            #0x2d7b38
    // 0x2d795c: mov             x1, x2
    // 0x2d7960: r0 = size()
    //     0x2d7960: bl              #0x203bbc  ; [dart:ui] Rect::size
    // 0x2d7964: ldur            x1, [fp, #-0x10]
    // 0x2d7968: mov             x2, x0
    // 0x2d796c: r0 = &()
    //     0x2d796c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2d7970: mov             x1, x0
    // 0x2d7974: ldur            x0, [fp, #-8]
    // 0x2d7978: LoadField: r2 = r0->field_1b
    //     0x2d7978: ldur            w2, [x0, #0x1b]
    // 0x2d797c: DecompressPointer r2
    //     0x2d797c: add             x2, x2, HEAP, lsl #32
    // 0x2d7980: cmp             w2, NULL
    // 0x2d7984: b.eq            #0x2d7b3c
    // 0x2d7988: LoadField: r3 = r0->field_b
    //     0x2d7988: ldur            w3, [x0, #0xb]
    // 0x2d798c: DecompressPointer r3
    //     0x2d798c: add             x3, x3, HEAP, lsl #32
    // 0x2d7990: LoadField: r4 = r3->field_b
    //     0x2d7990: ldur            w4, [x3, #0xb]
    // 0x2d7994: DecompressPointer r4
    //     0x2d7994: add             x4, x4, HEAP, lsl #32
    // 0x2d7998: mov             x3, x1
    // 0x2d799c: mov             x1, x2
    // 0x2d79a0: mov             x2, x4
    // 0x2d79a4: r0 = createHeroRectTween()
    //     0x2d79a4: bl              #0x2d7b90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x2d79a8: ldur            x2, [fp, #-8]
    // 0x2d79ac: StoreField: r2->field_b = r0
    //     0x2d79ac: stur            w0, [x2, #0xb]
    //     0x2d79b0: ldurb           w16, [x2, #-1]
    //     0x2d79b4: ldurb           w17, [x0, #-1]
    //     0x2d79b8: and             x16, x17, x16, lsr #2
    //     0x2d79bc: tst             x16, HEAP, lsr #32
    //     0x2d79c0: b.eq            #0x2d79c8
    //     0x2d79c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d79c8: b               #0x2d7adc
    // 0x2d79cc: ldur            x2, [fp, #-8]
    // 0x2d79d0: b               #0x2d7adc
    // 0x2d79d4: ldur            x2, [fp, #-8]
    // 0x2d79d8: b               #0x2d79e0
    // 0x2d79dc: ldur            x2, [fp, #-8]
    // 0x2d79e0: LoadField: r1 = r2->field_13
    //     0x2d79e0: ldur            w1, [x2, #0x13]
    // 0x2d79e4: DecompressPointer r1
    //     0x2d79e4: add             x1, x1, HEAP, lsl #32
    // 0x2d79e8: r0 = LoadClassIdInstr(r1)
    //     0x2d79e8: ldur            x0, [x1, #-1]
    //     0x2d79ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2d79f0: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2d79f0: sub             lr, x0, #0xfe0
    //     0x2d79f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2d79f8: blr             lr
    // 0x2d79fc: r16 = Instance_AnimationStatus
    //     0x2d79fc: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2d7a00: cmp             w0, w16
    // 0x2d7a04: b.ne            #0x2d7ad8
    // 0x2d7a08: ldur            x0, [fp, #-8]
    // 0x2d7a0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2d7a0c: ldur            w2, [x0, #0x17]
    // 0x2d7a10: DecompressPointer r2
    //     0x2d7a10: add             x2, x2, HEAP, lsl #32
    // 0x2d7a14: r16 = Sentinel
    //     0x2d7a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d7a18: cmp             w2, w16
    // 0x2d7a1c: b.eq            #0x2d7b40
    // 0x2d7a20: stur            x2, [fp, #-0x18]
    // 0x2d7a24: r0 = InitLateStaticField(0x61c) // [package:flutter/src/widgets/heroes.dart] _HeroFlight::_reverseTween
    //     0x2d7a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d7a28: ldr             x0, [x0, #0xc38]
    //     0x2d7a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d7a30: cmp             w0, w16
    //     0x2d7a34: b.ne            #0x2d7a44
    //     0x2d7a38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c0] Field <_HeroFlight@110011697._reverseTween@110011697>: static late final (offset: 0x61c)
    //     0x2d7a3c: ldr             x2, [x2, #0x7c0]
    //     0x2d7a40: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d7a44: mov             x2, x0
    // 0x2d7a48: ldur            x0, [fp, #-8]
    // 0x2d7a4c: stur            x2, [fp, #-0x20]
    // 0x2d7a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d7a50: ldur            w1, [x0, #0x17]
    // 0x2d7a54: DecompressPointer r1
    //     0x2d7a54: add             x1, x1, HEAP, lsl #32
    // 0x2d7a58: r0 = value()
    //     0x2d7a58: bl              #0x40ac6c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x2d7a5c: LoadField: d0 = r0->field_7
    //     0x2d7a5c: ldur            d0, [x0, #7]
    // 0x2d7a60: stur            d0, [fp, #-0x30]
    // 0x2d7a64: r1 = <double>
    //     0x2d7a64: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2d7a68: r0 = Interval()
    //     0x2d7a68: bl              #0x2d7b84  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x2d7a6c: ldur            d0, [fp, #-0x30]
    // 0x2d7a70: stur            x0, [fp, #-0x28]
    // 0x2d7a74: StoreField: r0->field_b = d0
    //     0x2d7a74: stur            d0, [x0, #0xb]
    // 0x2d7a78: d0 = 1.000000
    //     0x2d7a78: fmov            d0, #1.00000000
    // 0x2d7a7c: StoreField: r0->field_13 = d0
    //     0x2d7a7c: stur            d0, [x0, #0x13]
    // 0x2d7a80: r1 = Instance__Linear
    //     0x2d7a80: ldr             x1, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x2d7a84: StoreField: r0->field_1b = r1
    //     0x2d7a84: stur            w1, [x0, #0x1b]
    // 0x2d7a88: r1 = <double>
    //     0x2d7a88: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2d7a8c: r0 = CurveTween()
    //     0x2d7a8c: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2d7a90: mov             x1, x0
    // 0x2d7a94: ldur            x0, [fp, #-0x28]
    // 0x2d7a98: StoreField: r1->field_b = r0
    //     0x2d7a98: stur            w0, [x1, #0xb]
    // 0x2d7a9c: mov             x2, x1
    // 0x2d7aa0: ldur            x1, [fp, #-0x20]
    // 0x2d7aa4: r0 = chain()
    //     0x2d7aa4: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2d7aa8: mov             x1, x0
    // 0x2d7aac: ldur            x2, [fp, #-0x18]
    // 0x2d7ab0: r0 = animate()
    //     0x2d7ab0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2d7ab4: ldur            x2, [fp, #-8]
    // 0x2d7ab8: StoreField: r2->field_13 = r0
    //     0x2d7ab8: stur            w0, [x2, #0x13]
    //     0x2d7abc: ldurb           w16, [x2, #-1]
    //     0x2d7ac0: ldurb           w17, [x0, #-1]
    //     0x2d7ac4: and             x16, x17, x16, lsr #2
    //     0x2d7ac8: tst             x16, HEAP, lsr #32
    //     0x2d7acc: b.eq            #0x2d7ad4
    //     0x2d7ad0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d7ad4: b               #0x2d7adc
    // 0x2d7ad8: ldur            x2, [fp, #-8]
    // 0x2d7adc: ldur            x1, [fp, #-0x10]
    // 0x2d7ae0: cmp             w1, NULL
    // 0x2d7ae4: b.ne            #0x2d7af4
    // 0x2d7ae8: mov             x1, x2
    // 0x2d7aec: r2 = true
    //     0x2d7aec: add             x2, NULL, #0x20  ; true
    // 0x2d7af0: b               #0x2d7b04
    // 0x2d7af4: r0 = isFinite()
    //     0x2d7af4: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x2d7af8: eor             x1, x0, #0x10
    // 0x2d7afc: mov             x2, x1
    // 0x2d7b00: ldur            x1, [fp, #-8]
    // 0x2d7b04: StoreField: r1->field_23 = r2
    //     0x2d7b04: stur            w2, [x1, #0x23]
    // 0x2d7b08: r0 = Null
    //     0x2d7b08: mov             x0, NULL
    // 0x2d7b0c: LeaveFrame
    //     0x2d7b0c: mov             SP, fp
    //     0x2d7b10: ldp             fp, lr, [SP], #0x10
    // 0x2d7b14: ret
    //     0x2d7b14: ret             
    // 0x2d7b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7b18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7b1c: b               #0x2d778c
    // 0x2d7b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7b20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7b24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7b28: r9 = heroRectTween
    //     0x2d7b28: add             x9, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <_HeroFlight@110011697.heroRectTween>: late (offset: 0xc)
    //     0x2d7b2c: ldr             x9, [x9, #0x7c8]
    // 0x2d7b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d7b30: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d7b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7b34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7b38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7b3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7b40: r9 = _proxyAnimation
    //     0x2d7b40: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2d7b44: ldr             x9, [x9, #0x780]
    // 0x2d7b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d7b48: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _reverseTween() {
    // ** addr: 0x2d7c00, size: 0x2c
    // 0x2d7c00: EnterFrame
    //     0x2d7c00: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7c04: mov             fp, SP
    // 0x2d7c08: r1 = <double>
    //     0x2d7c08: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2d7c0c: r0 = Tween()
    //     0x2d7c0c: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2d7c10: r1 = 1.000000
    //     0x2d7c10: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2d7c14: StoreField: r0->field_b = r1
    //     0x2d7c14: stur            w1, [x0, #0xb]
    // 0x2d7c18: r1 = 0.000000
    //     0x2d7c18: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2d7c1c: StoreField: r0->field_f = r1
    //     0x2d7c1c: stur            w1, [x0, #0xf]
    // 0x2d7c20: LeaveFrame
    //     0x2d7c20: mov             SP, fp
    //     0x2d7c24: ldp             fp, lr, [SP], #0x10
    // 0x2d7c28: ret
    //     0x2d7c28: ret             
  }
  [closure] void delayedPerformAnimationUpdate(dynamic) {
    // ** addr: 0x2d7c2c, size: 0xac
    // 0x2d7c2c: EnterFrame
    //     0x2d7c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7c30: mov             fp, SP
    // 0x2d7c34: AllocStack(0x10)
    //     0x2d7c34: sub             SP, SP, #0x10
    // 0x2d7c38: SetupParameters([dynamic _ /* r1 */])
    //     0x2d7c38: add             x0, NULL, #0x30  ; false
    //     0x2d7c3c: ldr             x1, [fp, #0x10]
    //     0x2d7c40: ldur            w3, [x1, #0x17]
    //     0x2d7c44: add             x3, x3, HEAP, lsl #32
    //     0x2d7c48: stur            x3, [fp, #-8]
    // 0x2d7c38: r0 = false
    // 0x2d7c4c: CheckStackOverflow
    //     0x2d7c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7c50: cmp             SP, x16
    //     0x2d7c54: b.ls            #0x2d7cc4
    // 0x2d7c58: LoadField: r1 = r3->field_f
    //     0x2d7c58: ldur            w1, [x3, #0xf]
    // 0x2d7c5c: DecompressPointer r1
    //     0x2d7c5c: add             x1, x1, HEAP, lsl #32
    // 0x2d7c60: StoreField: r1->field_27 = r0
    //     0x2d7c60: stur            w0, [x1, #0x27]
    // 0x2d7c64: LoadField: r0 = r3->field_13
    //     0x2d7c64: ldur            w0, [x3, #0x13]
    // 0x2d7c68: DecompressPointer r0
    //     0x2d7c68: add             x0, x0, HEAP, lsl #32
    // 0x2d7c6c: LoadField: r1 = r0->field_67
    //     0x2d7c6c: ldur            w1, [x0, #0x67]
    // 0x2d7c70: DecompressPointer r1
    //     0x2d7c70: add             x1, x1, HEAP, lsl #32
    // 0x2d7c74: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x2d7c74: ldur            w2, [x3, #0x17]
    // 0x2d7c78: DecompressPointer r2
    //     0x2d7c78: add             x2, x2, HEAP, lsl #32
    // 0x2d7c7c: r0 = removeListener()
    //     0x2d7c7c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2d7c80: ldur            x0, [fp, #-8]
    // 0x2d7c84: LoadField: r2 = r0->field_f
    //     0x2d7c84: ldur            w2, [x0, #0xf]
    // 0x2d7c88: DecompressPointer r2
    //     0x2d7c88: add             x2, x2, HEAP, lsl #32
    // 0x2d7c8c: stur            x2, [fp, #-0x10]
    // 0x2d7c90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2d7c90: ldur            w1, [x2, #0x17]
    // 0x2d7c94: DecompressPointer r1
    //     0x2d7c94: add             x1, x1, HEAP, lsl #32
    // 0x2d7c98: r16 = Sentinel
    //     0x2d7c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d7c9c: cmp             w1, w16
    // 0x2d7ca0: b.eq            #0x2d7ccc
    // 0x2d7ca4: r0 = status()
    //     0x2d7ca4: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x2d7ca8: ldur            x1, [fp, #-0x10]
    // 0x2d7cac: mov             x2, x0
    // 0x2d7cb0: r0 = _performAnimationUpdate()
    //     0x2d7cb0: bl              #0x2d725c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0x2d7cb4: r0 = Null
    //     0x2d7cb4: mov             x0, NULL
    // 0x2d7cb8: LeaveFrame
    //     0x2d7cb8: mov             SP, fp
    //     0x2d7cbc: ldp             fp, lr, [SP], #0x10
    // 0x2d7cc0: ret
    //     0x2d7cc0: ret             
    // 0x2d7cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7cc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7cc8: b               #0x2d7c58
    // 0x2d7ccc: r9 = _proxyAnimation
    //     0x2d7ccc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2d7cd0: ldr             x9, [x9, #0x780]
    // 0x2d7cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d7cd4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x2db9cc, size: 0x2b8
    // 0x2db9cc: EnterFrame
    //     0x2db9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2db9d0: mov             fp, SP
    // 0x2db9d4: AllocStack(0x28)
    //     0x2db9d4: sub             SP, SP, #0x28
    // 0x2db9d8: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x2db9d8: mov             x0, x1
    //     0x2db9dc: stur            x1, [fp, #-8]
    // 0x2db9e0: CheckStackOverflow
    //     0x2db9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db9e4: cmp             SP, x16
    //     0x2db9e8: b.ls            #0x2dbc4c
    // 0x2db9ec: mov             x1, x0
    // 0x2db9f0: r0 = manifest=()
    //     0x2db9f0: bl              #0x2dbf4c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::manifest=
    // 0x2db9f4: ldur            x2, [fp, #-8]
    // 0x2db9f8: LoadField: r1 = r2->field_1b
    //     0x2db9f8: ldur            w1, [x2, #0x1b]
    // 0x2db9fc: DecompressPointer r1
    //     0x2db9fc: add             x1, x1, HEAP, lsl #32
    // 0x2dba00: cmp             w1, NULL
    // 0x2dba04: b.eq            #0x2dbc54
    // 0x2dba08: LoadField: r0 = r1->field_7
    //     0x2dba08: ldur            w0, [x1, #7]
    // 0x2dba0c: DecompressPointer r0
    //     0x2dba0c: add             x0, x0, HEAP, lsl #32
    // 0x2dba10: LoadField: r3 = r0->field_7
    //     0x2dba10: ldur            x3, [x0, #7]
    // 0x2dba14: cmp             x3, #0
    // 0x2dba18: b.gt            #0x2dba4c
    // 0x2dba1c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2dba1c: ldur            w0, [x2, #0x17]
    // 0x2dba20: DecompressPointer r0
    //     0x2dba20: add             x0, x0, HEAP, lsl #32
    // 0x2dba24: r16 = Sentinel
    //     0x2dba24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dba28: cmp             w0, w16
    // 0x2dba2c: b.eq            #0x2dbc58
    // 0x2dba30: stur            x0, [fp, #-0x10]
    // 0x2dba34: r0 = animation()
    //     0x2dba34: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dba38: ldur            x1, [fp, #-0x10]
    // 0x2dba3c: mov             x2, x0
    // 0x2dba40: r0 = parent=()
    //     0x2dba40: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dba44: r0 = true
    //     0x2dba44: add             x0, NULL, #0x20  ; true
    // 0x2dba48: b               #0x2dba9c
    // 0x2dba4c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2dba4c: ldur            w0, [x2, #0x17]
    // 0x2dba50: DecompressPointer r0
    //     0x2dba50: add             x0, x0, HEAP, lsl #32
    // 0x2dba54: r16 = Sentinel
    //     0x2dba54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dba58: cmp             w0, w16
    // 0x2dba5c: b.eq            #0x2dbc64
    // 0x2dba60: stur            x0, [fp, #-0x10]
    // 0x2dba64: r0 = animation()
    //     0x2dba64: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dba68: r1 = <double>
    //     0x2dba68: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2dba6c: stur            x0, [fp, #-0x18]
    // 0x2dba70: r0 = ReverseAnimation()
    //     0x2dba70: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2dba74: mov             x2, x0
    // 0x2dba78: ldur            x0, [fp, #-0x18]
    // 0x2dba7c: stur            x2, [fp, #-0x20]
    // 0x2dba80: ArrayStore: r2[0] = r0  ; List_4
    //     0x2dba80: stur            w0, [x2, #0x17]
    // 0x2dba84: mov             x1, x2
    // 0x2dba88: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2dba88: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2dba8c: ldur            x1, [fp, #-0x10]
    // 0x2dba90: ldur            x2, [fp, #-0x20]
    // 0x2dba94: r0 = parent=()
    //     0x2dba94: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dba98: r0 = false
    //     0x2dba98: add             x0, NULL, #0x30  ; false
    // 0x2dba9c: ldur            x2, [fp, #-8]
    // 0x2dbaa0: stur            x0, [fp, #-0x18]
    // 0x2dbaa4: LoadField: r3 = r2->field_1b
    //     0x2dbaa4: ldur            w3, [x2, #0x1b]
    // 0x2dbaa8: DecompressPointer r3
    //     0x2dbaa8: add             x3, x3, HEAP, lsl #32
    // 0x2dbaac: stur            x3, [fp, #-0x10]
    // 0x2dbab0: cmp             w3, NULL
    // 0x2dbab4: b.eq            #0x2dbc70
    // 0x2dbab8: mov             x1, x3
    // 0x2dbabc: LoadField: r0 = r1->field_37
    //     0x2dbabc: ldur            w0, [x1, #0x37]
    // 0x2dbac0: DecompressPointer r0
    //     0x2dbac0: add             x0, x0, HEAP, lsl #32
    // 0x2dbac4: r16 = Sentinel
    //     0x2dbac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dbac8: cmp             w0, w16
    // 0x2dbacc: b.ne            #0x2dbadc
    // 0x2dbad0: r2 = fromHeroLocation
    //     0x2dbad0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc800] Field <_HeroFlightManifest@110011697.fromHeroLocation>: late final (offset: 0x38)
    //     0x2dbad4: ldr             x2, [x2, #0x800]
    // 0x2dbad8: r0 = InitLateFinalInstanceField()
    //     0x2dbad8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2dbadc: ldur            x2, [fp, #-8]
    // 0x2dbae0: stur            x0, [fp, #-0x20]
    // 0x2dbae4: LoadField: r1 = r2->field_1b
    //     0x2dbae4: ldur            w1, [x2, #0x1b]
    // 0x2dbae8: DecompressPointer r1
    //     0x2dbae8: add             x1, x1, HEAP, lsl #32
    // 0x2dbaec: cmp             w1, NULL
    // 0x2dbaf0: b.eq            #0x2dbc74
    // 0x2dbaf4: LoadField: r0 = r1->field_3b
    //     0x2dbaf4: ldur            w0, [x1, #0x3b]
    // 0x2dbaf8: DecompressPointer r0
    //     0x2dbaf8: add             x0, x0, HEAP, lsl #32
    // 0x2dbafc: r16 = Sentinel
    //     0x2dbafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dbb00: cmp             w0, w16
    // 0x2dbb04: b.ne            #0x2dbb14
    // 0x2dbb08: r2 = toHeroLocation
    //     0x2dbb08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <_HeroFlightManifest@110011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x2dbb0c: ldr             x2, [x2, #0x7f8]
    // 0x2dbb10: r0 = InitLateFinalInstanceField()
    //     0x2dbb10: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2dbb14: ldur            x1, [fp, #-0x10]
    // 0x2dbb18: ldur            x2, [fp, #-0x20]
    // 0x2dbb1c: mov             x3, x0
    // 0x2dbb20: r0 = createHeroRectTween()
    //     0x2dbb20: bl              #0x2d7b90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x2dbb24: ldur            x2, [fp, #-8]
    // 0x2dbb28: StoreField: r2->field_b = r0
    //     0x2dbb28: stur            w0, [x2, #0xb]
    //     0x2dbb2c: ldurb           w16, [x2, #-1]
    //     0x2dbb30: ldurb           w17, [x0, #-1]
    //     0x2dbb34: and             x16, x17, x16, lsr #2
    //     0x2dbb38: tst             x16, HEAP, lsr #32
    //     0x2dbb3c: b.eq            #0x2dbb44
    //     0x2dbb40: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dbb44: LoadField: r0 = r2->field_1b
    //     0x2dbb44: ldur            w0, [x2, #0x1b]
    // 0x2dbb48: DecompressPointer r0
    //     0x2dbb48: add             x0, x0, HEAP, lsl #32
    // 0x2dbb4c: cmp             w0, NULL
    // 0x2dbb50: b.eq            #0x2dbc78
    // 0x2dbb54: LoadField: r1 = r0->field_1b
    //     0x2dbb54: ldur            w1, [x0, #0x1b]
    // 0x2dbb58: DecompressPointer r1
    //     0x2dbb58: add             x1, x1, HEAP, lsl #32
    // 0x2dbb5c: ldur            x16, [fp, #-0x18]
    // 0x2dbb60: str             x16, [SP]
    // 0x2dbb64: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x2dbb64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc870] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x2dbb68: ldr             x4, [x4, #0x870]
    // 0x2dbb6c: r0 = startFlight()
    //     0x2dbb6c: bl              #0x2dbc84  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x2dbb70: ldur            x2, [fp, #-8]
    // 0x2dbb74: LoadField: r0 = r2->field_1b
    //     0x2dbb74: ldur            w0, [x2, #0x1b]
    // 0x2dbb78: DecompressPointer r0
    //     0x2dbb78: add             x0, x0, HEAP, lsl #32
    // 0x2dbb7c: cmp             w0, NULL
    // 0x2dbb80: b.eq            #0x2dbc7c
    // 0x2dbb84: LoadField: r1 = r0->field_1f
    //     0x2dbb84: ldur            w1, [x0, #0x1f]
    // 0x2dbb88: DecompressPointer r1
    //     0x2dbb88: add             x1, x1, HEAP, lsl #32
    // 0x2dbb8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dbb8c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dbb90: r0 = startFlight()
    //     0x2dbb90: bl              #0x2dbc84  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x2dbb94: ldur            x0, [fp, #-8]
    // 0x2dbb98: LoadField: r1 = r0->field_1b
    //     0x2dbb98: ldur            w1, [x0, #0x1b]
    // 0x2dbb9c: DecompressPointer r1
    //     0x2dbb9c: add             x1, x1, HEAP, lsl #32
    // 0x2dbba0: cmp             w1, NULL
    // 0x2dbba4: b.eq            #0x2dbc80
    // 0x2dbba8: LoadField: r3 = r1->field_b
    //     0x2dbba8: ldur            w3, [x1, #0xb]
    // 0x2dbbac: DecompressPointer r3
    //     0x2dbbac: add             x3, x3, HEAP, lsl #32
    // 0x2dbbb0: mov             x2, x0
    // 0x2dbbb4: stur            x3, [fp, #-0x10]
    // 0x2dbbb8: r1 = Function '_buildOverlay@110011697':.
    //     0x2dbbb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc878] AnonymousClosure: (0x2dbfcc), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x2dc008)
    //     0x2dbbbc: ldr             x1, [x1, #0x878]
    // 0x2dbbc0: r0 = AllocateClosure()
    //     0x2dbbc0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dbbc4: stur            x0, [fp, #-0x18]
    // 0x2dbbc8: r0 = OverlayEntry()
    //     0x2dbbc8: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x2dbbcc: mov             x1, x0
    // 0x2dbbd0: ldur            x2, [fp, #-0x18]
    // 0x2dbbd4: stur            x0, [fp, #-0x18]
    // 0x2dbbd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2dbbd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2dbbdc: r0 = OverlayEntry()
    //     0x2dbbdc: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x2dbbe0: ldur            x0, [fp, #-0x18]
    // 0x2dbbe4: ldur            x3, [fp, #-8]
    // 0x2dbbe8: StoreField: r3->field_1f = r0
    //     0x2dbbe8: stur            w0, [x3, #0x1f]
    //     0x2dbbec: ldurb           w16, [x3, #-1]
    //     0x2dbbf0: ldurb           w17, [x0, #-1]
    //     0x2dbbf4: and             x16, x17, x16, lsr #2
    //     0x2dbbf8: tst             x16, HEAP, lsr #32
    //     0x2dbbfc: b.eq            #0x2dbc04
    //     0x2dbc00: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2dbc04: ldur            x1, [fp, #-0x10]
    // 0x2dbc08: ldur            x2, [fp, #-0x18]
    // 0x2dbc0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2dbc0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2dbc10: r0 = insert()
    //     0x2dbc10: bl              #0x240940  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x2dbc14: ldur            x2, [fp, #-8]
    // 0x2dbc18: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2dbc18: ldur            w0, [x2, #0x17]
    // 0x2dbc1c: DecompressPointer r0
    //     0x2dbc1c: add             x0, x0, HEAP, lsl #32
    // 0x2dbc20: stur            x0, [fp, #-0x10]
    // 0x2dbc24: r1 = Function 'onTick':.
    //     0x2dbc24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc790] AnonymousClosure: (0x2d7734), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0x2d776c)
    //     0x2dbc28: ldr             x1, [x1, #0x790]
    // 0x2dbc2c: r0 = AllocateClosure()
    //     0x2dbc2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dbc30: ldur            x1, [fp, #-0x10]
    // 0x2dbc34: mov             x2, x0
    // 0x2dbc38: r0 = addListener()
    //     0x2dbc38: bl              #0x38e7d8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2dbc3c: r0 = Null
    //     0x2dbc3c: mov             x0, NULL
    // 0x2dbc40: LeaveFrame
    //     0x2dbc40: mov             SP, fp
    //     0x2dbc44: ldp             fp, lr, [SP], #0x10
    // 0x2dbc48: ret
    //     0x2dbc48: ret             
    // 0x2dbc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbc4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbc50: b               #0x2db9ec
    // 0x2dbc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbc54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbc58: r9 = _proxyAnimation
    //     0x2dbc58: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dbc5c: ldr             x9, [x9, #0x780]
    // 0x2dbc60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dbc60: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dbc64: r9 = _proxyAnimation
    //     0x2dbc64: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dbc68: ldr             x9, [x9, #0x780]
    // 0x2dbc6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dbc6c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dbc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbc70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbc74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbc78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbc7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbc80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ manifest=(/* No info */) {
    // ** addr: 0x2dbf4c, size: 0x80
    // 0x2dbf4c: EnterFrame
    //     0x2dbf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbf50: mov             fp, SP
    // 0x2dbf54: AllocStack(0x10)
    //     0x2dbf54: sub             SP, SP, #0x10
    // 0x2dbf58: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dbf58: mov             x0, x2
    //     0x2dbf5c: stur            x2, [fp, #-0x10]
    //     0x2dbf60: mov             x2, x1
    //     0x2dbf64: stur            x1, [fp, #-8]
    // 0x2dbf68: CheckStackOverflow
    //     0x2dbf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbf6c: cmp             SP, x16
    //     0x2dbf70: b.ls            #0x2dbfc4
    // 0x2dbf74: LoadField: r1 = r2->field_1b
    //     0x2dbf74: ldur            w1, [x2, #0x1b]
    // 0x2dbf78: DecompressPointer r1
    //     0x2dbf78: add             x1, x1, HEAP, lsl #32
    // 0x2dbf7c: cmp             w1, NULL
    // 0x2dbf80: b.ne            #0x2dbf8c
    // 0x2dbf84: mov             x1, x2
    // 0x2dbf88: b               #0x2dbf94
    // 0x2dbf8c: r0 = dispose()
    //     0x2dbf8c: bl              #0x2d75bc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x2dbf90: ldur            x1, [fp, #-8]
    // 0x2dbf94: ldur            x0, [fp, #-0x10]
    // 0x2dbf98: StoreField: r1->field_1b = r0
    //     0x2dbf98: stur            w0, [x1, #0x1b]
    //     0x2dbf9c: ldurb           w16, [x1, #-1]
    //     0x2dbfa0: ldurb           w17, [x0, #-1]
    //     0x2dbfa4: and             x16, x17, x16, lsr #2
    //     0x2dbfa8: tst             x16, HEAP, lsr #32
    //     0x2dbfac: b.eq            #0x2dbfb4
    //     0x2dbfb0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dbfb4: r0 = Null
    //     0x2dbfb4: mov             x0, NULL
    // 0x2dbfb8: LeaveFrame
    //     0x2dbfb8: mov             SP, fp
    //     0x2dbfbc: ldp             fp, lr, [SP], #0x10
    // 0x2dbfc0: ret
    //     0x2dbfc0: ret             
    // 0x2dbfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbfc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbfc8: b               #0x2dbf74
  }
  [closure] Widget _buildOverlay(dynamic, BuildContext) {
    // ** addr: 0x2dbfcc, size: 0x3c
    // 0x2dbfcc: EnterFrame
    //     0x2dbfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbfd0: mov             fp, SP
    // 0x2dbfd4: ldr             x0, [fp, #0x18]
    // 0x2dbfd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dbfd8: ldur            w1, [x0, #0x17]
    // 0x2dbfdc: DecompressPointer r1
    //     0x2dbfdc: add             x1, x1, HEAP, lsl #32
    // 0x2dbfe0: CheckStackOverflow
    //     0x2dbfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbfe4: cmp             SP, x16
    //     0x2dbfe8: b.ls            #0x2dc000
    // 0x2dbfec: ldr             x2, [fp, #0x10]
    // 0x2dbff0: r0 = _buildOverlay()
    //     0x2dbff0: bl              #0x2dc008  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay
    // 0x2dbff4: LeaveFrame
    //     0x2dbff4: mov             SP, fp
    //     0x2dbff8: ldp             fp, lr, [SP], #0x10
    // 0x2dbffc: ret
    //     0x2dbffc: ret             
    // 0x2dc000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc000: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc004: b               #0x2dbfec
  }
  _ _buildOverlay(/* No info */) {
    // ** addr: 0x2dc008, size: 0x188
    // 0x2dc008: EnterFrame
    //     0x2dc008: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc00c: mov             fp, SP
    // 0x2dc010: AllocStack(0x20)
    //     0x2dc010: sub             SP, SP, #0x20
    // 0x2dc014: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2dc014: stur            x1, [fp, #-8]
    //     0x2dc018: stur            x2, [fp, #-0x10]
    // 0x2dc01c: CheckStackOverflow
    //     0x2dc01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc020: cmp             SP, x16
    //     0x2dc024: b.ls            #0x2dc16c
    // 0x2dc028: r1 = 1
    //     0x2dc028: movz            x1, #0x1
    // 0x2dc02c: r0 = AllocateContext()
    //     0x2dc02c: bl              #0x43e610  ; AllocateContextStub
    // 0x2dc030: mov             x2, x0
    // 0x2dc034: ldur            x0, [fp, #-8]
    // 0x2dc038: stur            x2, [fp, #-0x20]
    // 0x2dc03c: StoreField: r2->field_f = r0
    //     0x2dc03c: stur            w0, [x2, #0xf]
    // 0x2dc040: LoadField: r1 = r0->field_f
    //     0x2dc040: ldur            w1, [x0, #0xf]
    // 0x2dc044: DecompressPointer r1
    //     0x2dc044: add             x1, x1, HEAP, lsl #32
    // 0x2dc048: cmp             w1, NULL
    // 0x2dc04c: b.ne            #0x2dc10c
    // 0x2dc050: LoadField: r3 = r0->field_1b
    //     0x2dc050: ldur            w3, [x0, #0x1b]
    // 0x2dc054: DecompressPointer r3
    //     0x2dc054: add             x3, x3, HEAP, lsl #32
    // 0x2dc058: stur            x3, [fp, #-0x18]
    // 0x2dc05c: cmp             w3, NULL
    // 0x2dc060: b.eq            #0x2dc174
    // 0x2dc064: mov             x1, x3
    // 0x2dc068: r0 = animation()
    //     0x2dc068: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dc06c: mov             x1, x0
    // 0x2dc070: ldur            x0, [fp, #-8]
    // 0x2dc074: LoadField: r2 = r0->field_1b
    //     0x2dc074: ldur            w2, [x0, #0x1b]
    // 0x2dc078: DecompressPointer r2
    //     0x2dc078: add             x2, x2, HEAP, lsl #32
    // 0x2dc07c: cmp             w2, NULL
    // 0x2dc080: b.eq            #0x2dc178
    // 0x2dc084: LoadField: r5 = r2->field_7
    //     0x2dc084: ldur            w5, [x2, #7]
    // 0x2dc088: DecompressPointer r5
    //     0x2dc088: add             x5, x5, HEAP, lsl #32
    // 0x2dc08c: LoadField: r3 = r2->field_1b
    //     0x2dc08c: ldur            w3, [x2, #0x1b]
    // 0x2dc090: DecompressPointer r3
    //     0x2dc090: add             x3, x3, HEAP, lsl #32
    // 0x2dc094: LoadField: r6 = r3->field_f
    //     0x2dc094: ldur            w6, [x3, #0xf]
    // 0x2dc098: DecompressPointer r6
    //     0x2dc098: add             x6, x6, HEAP, lsl #32
    // 0x2dc09c: cmp             w6, NULL
    // 0x2dc0a0: b.eq            #0x2dc17c
    // 0x2dc0a4: LoadField: r3 = r2->field_1f
    //     0x2dc0a4: ldur            w3, [x2, #0x1f]
    // 0x2dc0a8: DecompressPointer r3
    //     0x2dc0a8: add             x3, x3, HEAP, lsl #32
    // 0x2dc0ac: LoadField: r7 = r3->field_f
    //     0x2dc0ac: ldur            w7, [x3, #0xf]
    // 0x2dc0b0: DecompressPointer r7
    //     0x2dc0b0: add             x7, x7, HEAP, lsl #32
    // 0x2dc0b4: cmp             w7, NULL
    // 0x2dc0b8: b.eq            #0x2dc180
    // 0x2dc0bc: ldur            x2, [fp, #-0x18]
    // 0x2dc0c0: LoadField: r3 = r2->field_27
    //     0x2dc0c0: ldur            w3, [x2, #0x27]
    // 0x2dc0c4: DecompressPointer r3
    //     0x2dc0c4: add             x3, x3, HEAP, lsl #32
    // 0x2dc0c8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x2dc0c8: ldur            w2, [x3, #0x17]
    // 0x2dc0cc: DecompressPointer r2
    //     0x2dc0cc: add             x2, x2, HEAP, lsl #32
    // 0x2dc0d0: mov             x3, x1
    // 0x2dc0d4: mov             x1, x2
    // 0x2dc0d8: ldur            x2, [fp, #-0x10]
    // 0x2dc0dc: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x2dc0dc: bl              #0x2dc19c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x2dc0e0: mov             x1, x0
    // 0x2dc0e4: ldur            x2, [fp, #-8]
    // 0x2dc0e8: StoreField: r2->field_f = r0
    //     0x2dc0e8: stur            w0, [x2, #0xf]
    //     0x2dc0ec: ldurb           w16, [x2, #-1]
    //     0x2dc0f0: ldurb           w17, [x0, #-1]
    //     0x2dc0f4: and             x16, x17, x16, lsr #2
    //     0x2dc0f8: tst             x16, HEAP, lsr #32
    //     0x2dc0fc: b.eq            #0x2dc104
    //     0x2dc100: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dc104: mov             x0, x1
    // 0x2dc108: b               #0x2dc114
    // 0x2dc10c: mov             x2, x0
    // 0x2dc110: mov             x0, x1
    // 0x2dc114: stur            x0, [fp, #-0x18]
    // 0x2dc118: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2dc118: ldur            w3, [x2, #0x17]
    // 0x2dc11c: DecompressPointer r3
    //     0x2dc11c: add             x3, x3, HEAP, lsl #32
    // 0x2dc120: r16 = Sentinel
    //     0x2dc120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dc124: cmp             w3, w16
    // 0x2dc128: b.eq            #0x2dc184
    // 0x2dc12c: ldur            x2, [fp, #-0x20]
    // 0x2dc130: stur            x3, [fp, #-0x10]
    // 0x2dc134: r1 = Function '<anonymous closure>':.
    //     0x2dc134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc880] AnonymousClosure: (0x2dc868), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x2dc008)
    //     0x2dc138: ldr             x1, [x1, #0x880]
    // 0x2dc13c: r0 = AllocateClosure()
    //     0x2dc13c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dc140: stur            x0, [fp, #-8]
    // 0x2dc144: r0 = AnimatedBuilder()
    //     0x2dc144: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x2dc148: ldur            x1, [fp, #-8]
    // 0x2dc14c: StoreField: r0->field_f = r1
    //     0x2dc14c: stur            w1, [x0, #0xf]
    // 0x2dc150: ldur            x1, [fp, #-0x18]
    // 0x2dc154: StoreField: r0->field_13 = r1
    //     0x2dc154: stur            w1, [x0, #0x13]
    // 0x2dc158: ldur            x1, [fp, #-0x10]
    // 0x2dc15c: StoreField: r0->field_b = r1
    //     0x2dc15c: stur            w1, [x0, #0xb]
    // 0x2dc160: LeaveFrame
    //     0x2dc160: mov             SP, fp
    //     0x2dc164: ldp             fp, lr, [SP], #0x10
    // 0x2dc168: ret
    //     0x2dc168: ret             
    // 0x2dc16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc16c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc170: b               #0x2dc028
    // 0x2dc174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dc174: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dc178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dc178: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dc17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dc17c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dc180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dc180: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dc184: r9 = _proxyAnimation
    //     0x2dc184: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dc188: ldr             x9, [x9, #0x780]
    // 0x2dc18c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dc18c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x2dc868, size: 0x2a0
    // 0x2dc868: EnterFrame
    //     0x2dc868: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc86c: mov             fp, SP
    // 0x2dc870: AllocStack(0x38)
    //     0x2dc870: sub             SP, SP, #0x38
    // 0x2dc874: SetupParameters([dynamic _ /* r0 */])
    //     0x2dc874: ldr             x0, [fp, #0x20]
    //     0x2dc878: ldur            w3, [x0, #0x17]
    //     0x2dc87c: add             x3, x3, HEAP, lsl #32
    //     0x2dc880: stur            x3, [fp, #-8]
    // 0x2dc884: CheckStackOverflow
    //     0x2dc884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc888: cmp             SP, x16
    //     0x2dc88c: b.ls            #0x2dca74
    // 0x2dc890: LoadField: r0 = r3->field_f
    //     0x2dc890: ldur            w0, [x3, #0xf]
    // 0x2dc894: DecompressPointer r0
    //     0x2dc894: add             x0, x0, HEAP, lsl #32
    // 0x2dc898: LoadField: r1 = r0->field_b
    //     0x2dc898: ldur            w1, [x0, #0xb]
    // 0x2dc89c: DecompressPointer r1
    //     0x2dc89c: add             x1, x1, HEAP, lsl #32
    // 0x2dc8a0: r16 = Sentinel
    //     0x2dc8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dc8a4: cmp             w1, w16
    // 0x2dc8a8: b.eq            #0x2dca7c
    // 0x2dc8ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2dc8ac: ldur            w2, [x0, #0x17]
    // 0x2dc8b0: DecompressPointer r2
    //     0x2dc8b0: add             x2, x2, HEAP, lsl #32
    // 0x2dc8b4: r16 = Sentinel
    //     0x2dc8b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dc8b8: cmp             w2, w16
    // 0x2dc8bc: b.eq            #0x2dca88
    // 0x2dc8c0: r0 = evaluate()
    //     0x2dc8c0: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2dc8c4: stur            x0, [fp, #-0x18]
    // 0x2dc8c8: cmp             w0, NULL
    // 0x2dc8cc: b.eq            #0x2dca94
    // 0x2dc8d0: ldur            x1, [fp, #-8]
    // 0x2dc8d4: LoadField: r2 = r1->field_f
    //     0x2dc8d4: ldur            w2, [x1, #0xf]
    // 0x2dc8d8: DecompressPointer r2
    //     0x2dc8d8: add             x2, x2, HEAP, lsl #32
    // 0x2dc8dc: LoadField: r3 = r2->field_1b
    //     0x2dc8dc: ldur            w3, [x2, #0x1b]
    // 0x2dc8e0: DecompressPointer r3
    //     0x2dc8e0: add             x3, x3, HEAP, lsl #32
    // 0x2dc8e4: cmp             w3, NULL
    // 0x2dc8e8: b.eq            #0x2dca98
    // 0x2dc8ec: LoadField: r2 = r3->field_f
    //     0x2dc8ec: ldur            w2, [x3, #0xf]
    // 0x2dc8f0: DecompressPointer r2
    //     0x2dc8f0: add             x2, x2, HEAP, lsl #32
    // 0x2dc8f4: stur            x2, [fp, #-0x10]
    // 0x2dc8f8: r0 = RelativeRect()
    //     0x2dc8f8: bl              #0x2dcb58  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x2dc8fc: mov             x1, x0
    // 0x2dc900: ldur            x2, [fp, #-0x18]
    // 0x2dc904: ldur            x3, [fp, #-0x10]
    // 0x2dc908: stur            x0, [fp, #-0x10]
    // 0x2dc90c: r0 = RelativeRect.fromSize()
    //     0x2dc90c: bl              #0x2dcb20  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0x2dc910: ldur            x0, [fp, #-0x10]
    // 0x2dc914: LoadField: d0 = r0->field_f
    //     0x2dc914: ldur            d0, [x0, #0xf]
    // 0x2dc918: stur            d0, [fp, #-0x38]
    // 0x2dc91c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2dc91c: ldur            d1, [x0, #0x17]
    // 0x2dc920: stur            d1, [fp, #-0x30]
    // 0x2dc924: LoadField: d2 = r0->field_1f
    //     0x2dc924: ldur            d2, [x0, #0x1f]
    // 0x2dc928: stur            d2, [fp, #-0x28]
    // 0x2dc92c: LoadField: d3 = r0->field_7
    //     0x2dc92c: ldur            d3, [x0, #7]
    // 0x2dc930: ldur            x0, [fp, #-8]
    // 0x2dc934: stur            d3, [fp, #-0x20]
    // 0x2dc938: LoadField: r1 = r0->field_f
    //     0x2dc938: ldur            w1, [x0, #0xf]
    // 0x2dc93c: DecompressPointer r1
    //     0x2dc93c: add             x1, x1, HEAP, lsl #32
    // 0x2dc940: LoadField: r0 = r1->field_13
    //     0x2dc940: ldur            w0, [x1, #0x13]
    // 0x2dc944: DecompressPointer r0
    //     0x2dc944: add             x0, x0, HEAP, lsl #32
    // 0x2dc948: stur            x0, [fp, #-8]
    // 0x2dc94c: r0 = FadeTransition()
    //     0x2dc94c: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x2dc950: mov             x1, x0
    // 0x2dc954: ldur            x0, [fp, #-8]
    // 0x2dc958: stur            x1, [fp, #-0x10]
    // 0x2dc95c: StoreField: r1->field_f = r0
    //     0x2dc95c: stur            w0, [x1, #0xf]
    // 0x2dc960: r0 = false
    //     0x2dc960: add             x0, NULL, #0x30  ; false
    // 0x2dc964: StoreField: r1->field_13 = r0
    //     0x2dc964: stur            w0, [x1, #0x13]
    // 0x2dc968: ldr             x0, [fp, #0x10]
    // 0x2dc96c: StoreField: r1->field_b = r0
    //     0x2dc96c: stur            w0, [x1, #0xb]
    // 0x2dc970: r0 = IgnorePointer()
    //     0x2dc970: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x2dc974: mov             x2, x0
    // 0x2dc978: r0 = true
    //     0x2dc978: add             x0, NULL, #0x20  ; true
    // 0x2dc97c: stur            x2, [fp, #-0x18]
    // 0x2dc980: StoreField: r2->field_f = r0
    //     0x2dc980: stur            w0, [x2, #0xf]
    // 0x2dc984: ldur            x0, [fp, #-0x10]
    // 0x2dc988: StoreField: r2->field_b = r0
    //     0x2dc988: stur            w0, [x2, #0xb]
    // 0x2dc98c: ldur            d0, [fp, #-0x20]
    // 0x2dc990: r0 = inline_Allocate_Double()
    //     0x2dc990: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2dc994: add             x0, x0, #0x10
    //     0x2dc998: cmp             x1, x0
    //     0x2dc99c: b.ls            #0x2dca9c
    //     0x2dc9a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2dc9a4: sub             x0, x0, #0xf
    //     0x2dc9a8: movz            x1, #0xe15c
    //     0x2dc9ac: movk            x1, #0x3, lsl #16
    //     0x2dc9b0: stur            x1, [x0, #-1]
    // 0x2dc9b4: StoreField: r0->field_7 = d0
    //     0x2dc9b4: stur            d0, [x0, #7]
    // 0x2dc9b8: stur            x0, [fp, #-8]
    // 0x2dc9bc: r1 = <StackParentData>
    //     0x2dc9bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc888] TypeArguments: <StackParentData>
    //     0x2dc9c0: ldr             x1, [x1, #0x888]
    // 0x2dc9c4: r0 = Positioned()
    //     0x2dc9c4: bl              #0x2dcb08  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x2dc9c8: ldur            x1, [fp, #-8]
    // 0x2dc9cc: StoreField: r0->field_13 = r1
    //     0x2dc9cc: stur            w1, [x0, #0x13]
    // 0x2dc9d0: ldur            d0, [fp, #-0x38]
    // 0x2dc9d4: r1 = inline_Allocate_Double()
    //     0x2dc9d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2dc9d8: add             x1, x1, #0x10
    //     0x2dc9dc: cmp             x2, x1
    //     0x2dc9e0: b.ls            #0x2dcab4
    //     0x2dc9e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x2dc9e8: sub             x1, x1, #0xf
    //     0x2dc9ec: movz            x2, #0xe15c
    //     0x2dc9f0: movk            x2, #0x3, lsl #16
    //     0x2dc9f4: stur            x2, [x1, #-1]
    // 0x2dc9f8: StoreField: r1->field_7 = d0
    //     0x2dc9f8: stur            d0, [x1, #7]
    // 0x2dc9fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x2dc9fc: stur            w1, [x0, #0x17]
    // 0x2dca00: ldur            d0, [fp, #-0x30]
    // 0x2dca04: r1 = inline_Allocate_Double()
    //     0x2dca04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2dca08: add             x1, x1, #0x10
    //     0x2dca0c: cmp             x2, x1
    //     0x2dca10: b.ls            #0x2dcad0
    //     0x2dca14: str             x1, [THR, #0x60]  ; THR::top
    //     0x2dca18: sub             x1, x1, #0xf
    //     0x2dca1c: movz            x2, #0xe15c
    //     0x2dca20: movk            x2, #0x3, lsl #16
    //     0x2dca24: stur            x2, [x1, #-1]
    // 0x2dca28: StoreField: r1->field_7 = d0
    //     0x2dca28: stur            d0, [x1, #7]
    // 0x2dca2c: StoreField: r0->field_1b = r1
    //     0x2dca2c: stur            w1, [x0, #0x1b]
    // 0x2dca30: ldur            d0, [fp, #-0x28]
    // 0x2dca34: r1 = inline_Allocate_Double()
    //     0x2dca34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2dca38: add             x1, x1, #0x10
    //     0x2dca3c: cmp             x2, x1
    //     0x2dca40: b.ls            #0x2dcaec
    //     0x2dca44: str             x1, [THR, #0x60]  ; THR::top
    //     0x2dca48: sub             x1, x1, #0xf
    //     0x2dca4c: movz            x2, #0xe15c
    //     0x2dca50: movk            x2, #0x3, lsl #16
    //     0x2dca54: stur            x2, [x1, #-1]
    // 0x2dca58: StoreField: r1->field_7 = d0
    //     0x2dca58: stur            d0, [x1, #7]
    // 0x2dca5c: StoreField: r0->field_1f = r1
    //     0x2dca5c: stur            w1, [x0, #0x1f]
    // 0x2dca60: ldur            x1, [fp, #-0x18]
    // 0x2dca64: StoreField: r0->field_b = r1
    //     0x2dca64: stur            w1, [x0, #0xb]
    // 0x2dca68: LeaveFrame
    //     0x2dca68: mov             SP, fp
    //     0x2dca6c: ldp             fp, lr, [SP], #0x10
    // 0x2dca70: ret
    //     0x2dca70: ret             
    // 0x2dca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dca74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dca78: b               #0x2dc890
    // 0x2dca7c: r9 = heroRectTween
    //     0x2dca7c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <_HeroFlight@110011697.heroRectTween>: late (offset: 0xc)
    //     0x2dca80: ldr             x9, [x9, #0x7c8]
    // 0x2dca84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dca84: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dca88: r9 = _proxyAnimation
    //     0x2dca88: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dca8c: ldr             x9, [x9, #0x780]
    // 0x2dca90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dca90: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dca94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dca94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dca98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dca98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dca9c: SaveReg d0
    //     0x2dca9c: str             q0, [SP, #-0x10]!
    // 0x2dcaa0: SaveReg r2
    //     0x2dcaa0: str             x2, [SP, #-8]!
    // 0x2dcaa4: r0 = AllocateDouble()
    //     0x2dcaa4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2dcaa8: RestoreReg r2
    //     0x2dcaa8: ldr             x2, [SP], #8
    // 0x2dcaac: RestoreReg d0
    //     0x2dcaac: ldr             q0, [SP], #0x10
    // 0x2dcab0: b               #0x2dc9b4
    // 0x2dcab4: SaveReg d0
    //     0x2dcab4: str             q0, [SP, #-0x10]!
    // 0x2dcab8: SaveReg r0
    //     0x2dcab8: str             x0, [SP, #-8]!
    // 0x2dcabc: r0 = AllocateDouble()
    //     0x2dcabc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2dcac0: mov             x1, x0
    // 0x2dcac4: RestoreReg r0
    //     0x2dcac4: ldr             x0, [SP], #8
    // 0x2dcac8: RestoreReg d0
    //     0x2dcac8: ldr             q0, [SP], #0x10
    // 0x2dcacc: b               #0x2dc9f8
    // 0x2dcad0: SaveReg d0
    //     0x2dcad0: str             q0, [SP, #-0x10]!
    // 0x2dcad4: SaveReg r0
    //     0x2dcad4: str             x0, [SP, #-8]!
    // 0x2dcad8: r0 = AllocateDouble()
    //     0x2dcad8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2dcadc: mov             x1, x0
    // 0x2dcae0: RestoreReg r0
    //     0x2dcae0: ldr             x0, [SP], #8
    // 0x2dcae4: RestoreReg d0
    //     0x2dcae4: ldr             q0, [SP], #0x10
    // 0x2dcae8: b               #0x2dca28
    // 0x2dcaec: SaveReg d0
    //     0x2dcaec: str             q0, [SP, #-0x10]!
    // 0x2dcaf0: SaveReg r0
    //     0x2dcaf0: str             x0, [SP, #-8]!
    // 0x2dcaf4: r0 = AllocateDouble()
    //     0x2dcaf4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2dcaf8: mov             x1, x0
    // 0x2dcafc: RestoreReg r0
    //     0x2dcafc: ldr             x0, [SP], #8
    // 0x2dcb00: RestoreReg d0
    //     0x2dcb00: ldr             q0, [SP], #0x10
    // 0x2dcb04: b               #0x2dca58
  }
  _ divert(/* No info */) {
    // ** addr: 0x2dce7c, size: 0x55c
    // 0x2dce7c: EnterFrame
    //     0x2dce7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dce80: mov             fp, SP
    // 0x2dce84: AllocStack(0x38)
    //     0x2dce84: sub             SP, SP, #0x38
    // 0x2dce88: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2dce88: mov             x0, x2
    //     0x2dce8c: stur            x2, [fp, #-0x18]
    //     0x2dce90: mov             x2, x1
    //     0x2dce94: stur            x1, [fp, #-0x10]
    // 0x2dce98: CheckStackOverflow
    //     0x2dce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dce9c: cmp             SP, x16
    //     0x2dcea0: b.ls            #0x2dd364
    // 0x2dcea4: LoadField: r3 = r2->field_1b
    //     0x2dcea4: ldur            w3, [x2, #0x1b]
    // 0x2dcea8: DecompressPointer r3
    //     0x2dcea8: add             x3, x3, HEAP, lsl #32
    // 0x2dceac: stur            x3, [fp, #-0x30]
    // 0x2dceb0: cmp             w3, NULL
    // 0x2dceb4: b.eq            #0x2dd36c
    // 0x2dceb8: LoadField: r1 = r3->field_7
    //     0x2dceb8: ldur            w1, [x3, #7]
    // 0x2dcebc: DecompressPointer r1
    //     0x2dcebc: add             x1, x1, HEAP, lsl #32
    // 0x2dcec0: r16 = Instance_HeroFlightDirection
    //     0x2dcec0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2dcec4: ldr             x16, [x16, #0x678]
    // 0x2dcec8: cmp             w1, w16
    // 0x2dcecc: b.ne            #0x2dcfac
    // 0x2dced0: LoadField: r4 = r0->field_7
    //     0x2dced0: ldur            w4, [x0, #7]
    // 0x2dced4: DecompressPointer r4
    //     0x2dced4: add             x4, x4, HEAP, lsl #32
    // 0x2dced8: r16 = Instance_HeroFlightDirection
    //     0x2dced8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2dcedc: ldr             x16, [x16, #0x670]
    // 0x2dcee0: cmp             w4, w16
    // 0x2dcee4: b.ne            #0x2dcfac
    // 0x2dcee8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2dcee8: ldur            w3, [x2, #0x17]
    // 0x2dceec: DecompressPointer r3
    //     0x2dceec: add             x3, x3, HEAP, lsl #32
    // 0x2dcef0: r16 = Sentinel
    //     0x2dcef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dcef4: cmp             w3, w16
    // 0x2dcef8: b.eq            #0x2dd370
    // 0x2dcefc: mov             x1, x0
    // 0x2dcf00: stur            x3, [fp, #-8]
    // 0x2dcf04: r0 = animation()
    //     0x2dcf04: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dcf08: r1 = <double>
    //     0x2dcf08: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2dcf0c: stur            x0, [fp, #-0x20]
    // 0x2dcf10: r0 = ReverseAnimation()
    //     0x2dcf10: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2dcf14: mov             x2, x0
    // 0x2dcf18: ldur            x0, [fp, #-0x20]
    // 0x2dcf1c: stur            x2, [fp, #-0x28]
    // 0x2dcf20: ArrayStore: r2[0] = r0  ; List_4
    //     0x2dcf20: stur            w0, [x2, #0x17]
    // 0x2dcf24: mov             x1, x2
    // 0x2dcf28: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2dcf28: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2dcf2c: ldur            x1, [fp, #-8]
    // 0x2dcf30: ldur            x2, [fp, #-0x28]
    // 0x2dcf34: r0 = parent=()
    //     0x2dcf34: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dcf38: ldur            x0, [fp, #-0x10]
    // 0x2dcf3c: LoadField: r2 = r0->field_b
    //     0x2dcf3c: ldur            w2, [x0, #0xb]
    // 0x2dcf40: DecompressPointer r2
    //     0x2dcf40: add             x2, x2, HEAP, lsl #32
    // 0x2dcf44: r16 = Sentinel
    //     0x2dcf44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dcf48: cmp             w2, w16
    // 0x2dcf4c: b.eq            #0x2dd37c
    // 0x2dcf50: stur            x2, [fp, #-8]
    // 0x2dcf54: r1 = <Rect?>
    //     0x2dcf54: ldr             x1, [PP, #0x56b0]  ; [pp+0x56b0] TypeArguments: <Rect?>
    // 0x2dcf58: r0 = ReverseTween()
    //     0x2dcf58: bl              #0x2dd3d8  ; AllocateReverseTweenStub -> ReverseTween<X0> (size=0x18)
    // 0x2dcf5c: mov             x1, x0
    // 0x2dcf60: ldur            x0, [fp, #-8]
    // 0x2dcf64: StoreField: r1->field_13 = r0
    //     0x2dcf64: stur            w0, [x1, #0x13]
    // 0x2dcf68: LoadField: r2 = r0->field_f
    //     0x2dcf68: ldur            w2, [x0, #0xf]
    // 0x2dcf6c: DecompressPointer r2
    //     0x2dcf6c: add             x2, x2, HEAP, lsl #32
    // 0x2dcf70: LoadField: r3 = r0->field_b
    //     0x2dcf70: ldur            w3, [x0, #0xb]
    // 0x2dcf74: DecompressPointer r3
    //     0x2dcf74: add             x3, x3, HEAP, lsl #32
    // 0x2dcf78: StoreField: r1->field_b = r2
    //     0x2dcf78: stur            w2, [x1, #0xb]
    // 0x2dcf7c: StoreField: r1->field_f = r3
    //     0x2dcf7c: stur            w3, [x1, #0xf]
    // 0x2dcf80: mov             x0, x1
    // 0x2dcf84: ldur            x2, [fp, #-0x10]
    // 0x2dcf88: StoreField: r2->field_b = r0
    //     0x2dcf88: stur            w0, [x2, #0xb]
    //     0x2dcf8c: ldurb           w16, [x2, #-1]
    //     0x2dcf90: ldurb           w17, [x0, #-1]
    //     0x2dcf94: and             x16, x17, x16, lsr #2
    //     0x2dcf98: tst             x16, HEAP, lsr #32
    //     0x2dcf9c: b.eq            #0x2dcfa4
    //     0x2dcfa0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dcfa4: mov             x0, x2
    // 0x2dcfa8: b               #0x2dd314
    // 0x2dcfac: r16 = Instance_HeroFlightDirection
    //     0x2dcfac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2dcfb0: ldr             x16, [x16, #0x670]
    // 0x2dcfb4: cmp             w1, w16
    // 0x2dcfb8: b.ne            #0x2dd178
    // 0x2dcfbc: ldur            x0, [fp, #-0x18]
    // 0x2dcfc0: LoadField: r1 = r0->field_7
    //     0x2dcfc0: ldur            w1, [x0, #7]
    // 0x2dcfc4: DecompressPointer r1
    //     0x2dcfc4: add             x1, x1, HEAP, lsl #32
    // 0x2dcfc8: r16 = Instance_HeroFlightDirection
    //     0x2dcfc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2dcfcc: ldr             x16, [x16, #0x678]
    // 0x2dcfd0: cmp             w1, w16
    // 0x2dcfd4: b.ne            #0x2dd170
    // 0x2dcfd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2dcfd8: ldur            w3, [x2, #0x17]
    // 0x2dcfdc: DecompressPointer r3
    //     0x2dcfdc: add             x3, x3, HEAP, lsl #32
    // 0x2dcfe0: r16 = Sentinel
    //     0x2dcfe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dcfe4: cmp             w3, w16
    // 0x2dcfe8: b.eq            #0x2dd388
    // 0x2dcfec: mov             x1, x0
    // 0x2dcff0: stur            x3, [fp, #-8]
    // 0x2dcff4: r0 = animation()
    //     0x2dcff4: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dcff8: mov             x2, x0
    // 0x2dcffc: ldur            x0, [fp, #-0x10]
    // 0x2dd000: stur            x2, [fp, #-0x20]
    // 0x2dd004: LoadField: r1 = r0->field_1b
    //     0x2dd004: ldur            w1, [x0, #0x1b]
    // 0x2dd008: DecompressPointer r1
    //     0x2dd008: add             x1, x1, HEAP, lsl #32
    // 0x2dd00c: cmp             w1, NULL
    // 0x2dd010: b.eq            #0x2dd394
    // 0x2dd014: r0 = animation()
    //     0x2dd014: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dd018: mov             x1, x0
    // 0x2dd01c: r0 = value()
    //     0x2dd01c: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2dd020: r1 = <double>
    //     0x2dd020: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2dd024: stur            x0, [fp, #-0x28]
    // 0x2dd028: r0 = Tween()
    //     0x2dd028: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2dd02c: mov             x1, x0
    // 0x2dd030: ldur            x0, [fp, #-0x28]
    // 0x2dd034: StoreField: r1->field_b = r0
    //     0x2dd034: stur            w0, [x1, #0xb]
    // 0x2dd038: r0 = 1.000000
    //     0x2dd038: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2dd03c: StoreField: r1->field_f = r0
    //     0x2dd03c: stur            w0, [x1, #0xf]
    // 0x2dd040: ldur            x2, [fp, #-0x20]
    // 0x2dd044: r0 = animate()
    //     0x2dd044: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2dd048: ldur            x1, [fp, #-8]
    // 0x2dd04c: mov             x2, x0
    // 0x2dd050: r0 = parent=()
    //     0x2dd050: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dd054: ldur            x0, [fp, #-0x10]
    // 0x2dd058: LoadField: r1 = r0->field_1b
    //     0x2dd058: ldur            w1, [x0, #0x1b]
    // 0x2dd05c: DecompressPointer r1
    //     0x2dd05c: add             x1, x1, HEAP, lsl #32
    // 0x2dd060: cmp             w1, NULL
    // 0x2dd064: b.eq            #0x2dd398
    // 0x2dd068: LoadField: r2 = r1->field_1b
    //     0x2dd068: ldur            w2, [x1, #0x1b]
    // 0x2dd06c: DecompressPointer r2
    //     0x2dd06c: add             x2, x2, HEAP, lsl #32
    // 0x2dd070: ldur            x3, [fp, #-0x18]
    // 0x2dd074: LoadField: r4 = r3->field_1f
    //     0x2dd074: ldur            w4, [x3, #0x1f]
    // 0x2dd078: DecompressPointer r4
    //     0x2dd078: add             x4, x4, HEAP, lsl #32
    // 0x2dd07c: cmp             w2, w4
    // 0x2dd080: b.eq            #0x2dd120
    // 0x2dd084: mov             x1, x4
    // 0x2dd088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dd088: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dd08c: r0 = startFlight()
    //     0x2dd08c: bl              #0x2dbc84  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x2dd090: ldur            x0, [fp, #-0x10]
    // 0x2dd094: LoadField: r2 = r0->field_1b
    //     0x2dd094: ldur            w2, [x0, #0x1b]
    // 0x2dd098: DecompressPointer r2
    //     0x2dd098: add             x2, x2, HEAP, lsl #32
    // 0x2dd09c: stur            x2, [fp, #-0x20]
    // 0x2dd0a0: cmp             w2, NULL
    // 0x2dd0a4: b.eq            #0x2dd39c
    // 0x2dd0a8: LoadField: r1 = r0->field_b
    //     0x2dd0a8: ldur            w1, [x0, #0xb]
    // 0x2dd0ac: DecompressPointer r1
    //     0x2dd0ac: add             x1, x1, HEAP, lsl #32
    // 0x2dd0b0: r16 = Sentinel
    //     0x2dd0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd0b4: cmp             w1, w16
    // 0x2dd0b8: b.eq            #0x2dd3a0
    // 0x2dd0bc: LoadField: r3 = r1->field_f
    //     0x2dd0bc: ldur            w3, [x1, #0xf]
    // 0x2dd0c0: DecompressPointer r3
    //     0x2dd0c0: add             x3, x3, HEAP, lsl #32
    // 0x2dd0c4: ldur            x1, [fp, #-0x18]
    // 0x2dd0c8: stur            x3, [fp, #-8]
    // 0x2dd0cc: LoadField: r0 = r1->field_3b
    //     0x2dd0cc: ldur            w0, [x1, #0x3b]
    // 0x2dd0d0: DecompressPointer r0
    //     0x2dd0d0: add             x0, x0, HEAP, lsl #32
    // 0x2dd0d4: r16 = Sentinel
    //     0x2dd0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd0d8: cmp             w0, w16
    // 0x2dd0dc: b.ne            #0x2dd0ec
    // 0x2dd0e0: r2 = toHeroLocation
    //     0x2dd0e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <_HeroFlightManifest@110011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x2dd0e4: ldr             x2, [x2, #0x7f8]
    // 0x2dd0e8: r0 = InitLateFinalInstanceField()
    //     0x2dd0e8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2dd0ec: ldur            x1, [fp, #-0x20]
    // 0x2dd0f0: ldur            x2, [fp, #-8]
    // 0x2dd0f4: mov             x3, x0
    // 0x2dd0f8: r0 = createHeroRectTween()
    //     0x2dd0f8: bl              #0x2d7b90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x2dd0fc: ldur            x4, [fp, #-0x10]
    // 0x2dd100: StoreField: r4->field_b = r0
    //     0x2dd100: stur            w0, [x4, #0xb]
    //     0x2dd104: ldurb           w16, [x4, #-1]
    //     0x2dd108: ldurb           w17, [x0, #-1]
    //     0x2dd10c: and             x16, x17, x16, lsr #2
    //     0x2dd110: tst             x16, HEAP, lsr #32
    //     0x2dd114: b.eq            #0x2dd11c
    //     0x2dd118: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2dd11c: b               #0x2dd310
    // 0x2dd120: mov             x4, x0
    // 0x2dd124: LoadField: r0 = r4->field_b
    //     0x2dd124: ldur            w0, [x4, #0xb]
    // 0x2dd128: DecompressPointer r0
    //     0x2dd128: add             x0, x0, HEAP, lsl #32
    // 0x2dd12c: r16 = Sentinel
    //     0x2dd12c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd130: cmp             w0, w16
    // 0x2dd134: b.eq            #0x2dd3ac
    // 0x2dd138: LoadField: r2 = r0->field_f
    //     0x2dd138: ldur            w2, [x0, #0xf]
    // 0x2dd13c: DecompressPointer r2
    //     0x2dd13c: add             x2, x2, HEAP, lsl #32
    // 0x2dd140: LoadField: r3 = r0->field_b
    //     0x2dd140: ldur            w3, [x0, #0xb]
    // 0x2dd144: DecompressPointer r3
    //     0x2dd144: add             x3, x3, HEAP, lsl #32
    // 0x2dd148: r0 = createHeroRectTween()
    //     0x2dd148: bl              #0x2d7b90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x2dd14c: ldur            x4, [fp, #-0x10]
    // 0x2dd150: StoreField: r4->field_b = r0
    //     0x2dd150: stur            w0, [x4, #0xb]
    //     0x2dd154: ldurb           w16, [x4, #-1]
    //     0x2dd158: ldurb           w17, [x0, #-1]
    //     0x2dd15c: and             x16, x17, x16, lsr #2
    //     0x2dd160: tst             x16, HEAP, lsr #32
    //     0x2dd164: b.eq            #0x2dd16c
    //     0x2dd168: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2dd16c: b               #0x2dd310
    // 0x2dd170: mov             x4, x2
    // 0x2dd174: b               #0x2dd17c
    // 0x2dd178: mov             x4, x2
    // 0x2dd17c: ldur            x0, [fp, #-0x18]
    // 0x2dd180: LoadField: r1 = r4->field_b
    //     0x2dd180: ldur            w1, [x4, #0xb]
    // 0x2dd184: DecompressPointer r1
    //     0x2dd184: add             x1, x1, HEAP, lsl #32
    // 0x2dd188: r16 = Sentinel
    //     0x2dd188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd18c: cmp             w1, w16
    // 0x2dd190: b.eq            #0x2dd3b8
    // 0x2dd194: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x2dd194: ldur            w2, [x4, #0x17]
    // 0x2dd198: DecompressPointer r2
    //     0x2dd198: add             x2, x2, HEAP, lsl #32
    // 0x2dd19c: r16 = Sentinel
    //     0x2dd19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd1a0: cmp             w2, w16
    // 0x2dd1a4: b.eq            #0x2dd3c4
    // 0x2dd1a8: r0 = evaluate()
    //     0x2dd1a8: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2dd1ac: ldur            x1, [fp, #-0x18]
    // 0x2dd1b0: stur            x0, [fp, #-8]
    // 0x2dd1b4: LoadField: r0 = r1->field_3b
    //     0x2dd1b4: ldur            w0, [x1, #0x3b]
    // 0x2dd1b8: DecompressPointer r0
    //     0x2dd1b8: add             x0, x0, HEAP, lsl #32
    // 0x2dd1bc: r16 = Sentinel
    //     0x2dd1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd1c0: cmp             w0, w16
    // 0x2dd1c4: b.ne            #0x2dd1d4
    // 0x2dd1c8: r2 = toHeroLocation
    //     0x2dd1c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <_HeroFlightManifest@110011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x2dd1cc: ldr             x2, [x2, #0x7f8]
    // 0x2dd1d0: r0 = InitLateFinalInstanceField()
    //     0x2dd1d0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2dd1d4: ldur            x1, [fp, #-0x30]
    // 0x2dd1d8: ldur            x2, [fp, #-8]
    // 0x2dd1dc: mov             x3, x0
    // 0x2dd1e0: r0 = createHeroRectTween()
    //     0x2dd1e0: bl              #0x2d7b90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x2dd1e4: ldur            x2, [fp, #-0x10]
    // 0x2dd1e8: StoreField: r2->field_b = r0
    //     0x2dd1e8: stur            w0, [x2, #0xb]
    //     0x2dd1ec: ldurb           w16, [x2, #-1]
    //     0x2dd1f0: ldurb           w17, [x0, #-1]
    //     0x2dd1f4: and             x16, x17, x16, lsr #2
    //     0x2dd1f8: tst             x16, HEAP, lsr #32
    //     0x2dd1fc: b.eq            #0x2dd204
    //     0x2dd200: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dd204: StoreField: r2->field_f = rNULL
    //     0x2dd204: stur            NULL, [x2, #0xf]
    // 0x2dd208: ldur            x0, [fp, #-0x18]
    // 0x2dd20c: LoadField: r3 = r0->field_7
    //     0x2dd20c: ldur            w3, [x0, #7]
    // 0x2dd210: DecompressPointer r3
    //     0x2dd210: add             x3, x3, HEAP, lsl #32
    // 0x2dd214: stur            x3, [fp, #-0x20]
    // 0x2dd218: r16 = Instance_HeroFlightDirection
    //     0x2dd218: add             x16, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!HeroFlightDirection@4d31d1
    //     0x2dd21c: ldr             x16, [x16, #0x670]
    // 0x2dd220: cmp             w3, w16
    // 0x2dd224: b.ne            #0x2dd270
    // 0x2dd228: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dd228: ldur            w4, [x2, #0x17]
    // 0x2dd22c: DecompressPointer r4
    //     0x2dd22c: add             x4, x4, HEAP, lsl #32
    // 0x2dd230: mov             x1, x0
    // 0x2dd234: stur            x4, [fp, #-8]
    // 0x2dd238: r0 = animation()
    //     0x2dd238: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dd23c: r1 = <double>
    //     0x2dd23c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2dd240: stur            x0, [fp, #-0x28]
    // 0x2dd244: r0 = ReverseAnimation()
    //     0x2dd244: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2dd248: mov             x2, x0
    // 0x2dd24c: ldur            x0, [fp, #-0x28]
    // 0x2dd250: stur            x2, [fp, #-0x30]
    // 0x2dd254: ArrayStore: r2[0] = r0  ; List_4
    //     0x2dd254: stur            w0, [x2, #0x17]
    // 0x2dd258: mov             x1, x2
    // 0x2dd25c: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2dd25c: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2dd260: ldur            x1, [fp, #-8]
    // 0x2dd264: ldur            x2, [fp, #-0x30]
    // 0x2dd268: r0 = parent=()
    //     0x2dd268: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dd26c: b               #0x2dd294
    // 0x2dd270: mov             x0, x2
    // 0x2dd274: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2dd274: ldur            w2, [x0, #0x17]
    // 0x2dd278: DecompressPointer r2
    //     0x2dd278: add             x2, x2, HEAP, lsl #32
    // 0x2dd27c: ldur            x1, [fp, #-0x18]
    // 0x2dd280: stur            x2, [fp, #-8]
    // 0x2dd284: r0 = animation()
    //     0x2dd284: bl              #0x2dbe24  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x2dd288: ldur            x1, [fp, #-8]
    // 0x2dd28c: mov             x2, x0
    // 0x2dd290: r0 = parent=()
    //     0x2dd290: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dd294: ldur            x0, [fp, #-0x10]
    // 0x2dd298: ldur            x2, [fp, #-0x18]
    // 0x2dd29c: ldur            x1, [fp, #-0x20]
    // 0x2dd2a0: LoadField: r3 = r0->field_1b
    //     0x2dd2a0: ldur            w3, [x0, #0x1b]
    // 0x2dd2a4: DecompressPointer r3
    //     0x2dd2a4: add             x3, x3, HEAP, lsl #32
    // 0x2dd2a8: cmp             w3, NULL
    // 0x2dd2ac: b.eq            #0x2dd3d0
    // 0x2dd2b0: LoadField: r3 = r2->field_1b
    //     0x2dd2b0: ldur            w3, [x2, #0x1b]
    // 0x2dd2b4: DecompressPointer r3
    //     0x2dd2b4: add             x3, x3, HEAP, lsl #32
    // 0x2dd2b8: r16 = Instance_HeroFlightDirection
    //     0x2dd2b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2dd2bc: ldr             x16, [x16, #0x678]
    // 0x2dd2c0: cmp             w1, w16
    // 0x2dd2c4: r16 = true
    //     0x2dd2c4: add             x16, NULL, #0x20  ; true
    // 0x2dd2c8: r17 = false
    //     0x2dd2c8: add             x17, NULL, #0x30  ; false
    // 0x2dd2cc: csel            x4, x16, x17, eq
    // 0x2dd2d0: str             x4, [SP]
    // 0x2dd2d4: mov             x1, x3
    // 0x2dd2d8: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x2dd2d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc870] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x2dd2dc: ldr             x4, [x4, #0x870]
    // 0x2dd2e0: r0 = startFlight()
    //     0x2dd2e0: bl              #0x2dbc84  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x2dd2e4: ldur            x0, [fp, #-0x18]
    // 0x2dd2e8: LoadField: r1 = r0->field_1f
    //     0x2dd2e8: ldur            w1, [x0, #0x1f]
    // 0x2dd2ec: DecompressPointer r1
    //     0x2dd2ec: add             x1, x1, HEAP, lsl #32
    // 0x2dd2f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dd2f0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dd2f4: r0 = startFlight()
    //     0x2dd2f4: bl              #0x2dbc84  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x2dd2f8: ldur            x0, [fp, #-0x10]
    // 0x2dd2fc: LoadField: r1 = r0->field_1f
    //     0x2dd2fc: ldur            w1, [x0, #0x1f]
    // 0x2dd300: DecompressPointer r1
    //     0x2dd300: add             x1, x1, HEAP, lsl #32
    // 0x2dd304: cmp             w1, NULL
    // 0x2dd308: b.eq            #0x2dd3d4
    // 0x2dd30c: r0 = markNeedsBuild()
    //     0x2dd30c: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x2dd310: ldur            x0, [fp, #-0x10]
    // 0x2dd314: LoadField: r1 = r0->field_1b
    //     0x2dd314: ldur            w1, [x0, #0x1b]
    // 0x2dd318: DecompressPointer r1
    //     0x2dd318: add             x1, x1, HEAP, lsl #32
    // 0x2dd31c: cmp             w1, NULL
    // 0x2dd320: b.ne            #0x2dd32c
    // 0x2dd324: mov             x1, x0
    // 0x2dd328: b               #0x2dd334
    // 0x2dd32c: r0 = dispose()
    //     0x2dd32c: bl              #0x2d75bc  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x2dd330: ldur            x1, [fp, #-0x10]
    // 0x2dd334: ldur            x0, [fp, #-0x18]
    // 0x2dd338: StoreField: r1->field_1b = r0
    //     0x2dd338: stur            w0, [x1, #0x1b]
    //     0x2dd33c: ldurb           w16, [x1, #-1]
    //     0x2dd340: ldurb           w17, [x0, #-1]
    //     0x2dd344: and             x16, x17, x16, lsr #2
    //     0x2dd348: tst             x16, HEAP, lsr #32
    //     0x2dd34c: b.eq            #0x2dd354
    //     0x2dd350: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dd354: r0 = Null
    //     0x2dd354: mov             x0, NULL
    // 0x2dd358: LeaveFrame
    //     0x2dd358: mov             SP, fp
    //     0x2dd35c: ldp             fp, lr, [SP], #0x10
    // 0x2dd360: ret
    //     0x2dd360: ret             
    // 0x2dd364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd364: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd368: b               #0x2dcea4
    // 0x2dd36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd36c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd370: r9 = _proxyAnimation
    //     0x2dd370: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dd374: ldr             x9, [x9, #0x780]
    // 0x2dd378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd378: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd37c: r9 = heroRectTween
    //     0x2dd37c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <_HeroFlight@110011697.heroRectTween>: late (offset: 0xc)
    //     0x2dd380: ldr             x9, [x9, #0x7c8]
    // 0x2dd384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd384: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd388: r9 = _proxyAnimation
    //     0x2dd388: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dd38c: ldr             x9, [x9, #0x780]
    // 0x2dd390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd390: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd394: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd398: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd39c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd3a0: r9 = heroRectTween
    //     0x2dd3a0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <_HeroFlight@110011697.heroRectTween>: late (offset: 0xc)
    //     0x2dd3a4: ldr             x9, [x9, #0x7c8]
    // 0x2dd3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd3a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd3ac: r9 = heroRectTween
    //     0x2dd3ac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <_HeroFlight@110011697.heroRectTween>: late (offset: 0xc)
    //     0x2dd3b0: ldr             x9, [x9, #0x7c8]
    // 0x2dd3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd3b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd3b8: r9 = heroRectTween
    //     0x2dd3b8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <_HeroFlight@110011697.heroRectTween>: late (offset: 0xc)
    //     0x2dd3bc: ldr             x9, [x9, #0x7c8]
    // 0x2dd3c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd3c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd3c4: r9 = _proxyAnimation
    //     0x2dd3c4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc780] Field <_HeroFlight@110011697._proxyAnimation@110011697>: late (offset: 0x18)
    //     0x2dd3c8: ldr             x9, [x9, #0x780]
    // 0x2dd3cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd3cc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd3d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd3d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 323, size: 0x44, field offset: 0x8
class _HeroFlightManifest extends Object {

  late final bool isValid; // offset: 0x40
  late final Rect toHeroLocation; // offset: 0x3c
  late final Rect fromHeroLocation; // offset: 0x38

  _ dispose(/* No info */) {
    // ** addr: 0x2d75bc, size: 0x44
    // 0x2d75bc: EnterFrame
    //     0x2d75bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d75c0: mov             fp, SP
    // 0x2d75c4: CheckStackOverflow
    //     0x2d75c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d75c8: cmp             SP, x16
    //     0x2d75cc: b.ls            #0x2d75f8
    // 0x2d75d0: LoadField: r0 = r1->field_33
    //     0x2d75d0: ldur            w0, [x1, #0x33]
    // 0x2d75d4: DecompressPointer r0
    //     0x2d75d4: add             x0, x0, HEAP, lsl #32
    // 0x2d75d8: cmp             w0, NULL
    // 0x2d75dc: b.eq            #0x2d75e8
    // 0x2d75e0: mov             x1, x0
    // 0x2d75e4: r0 = dispose()
    //     0x2d75e4: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2d75e8: r0 = Null
    //     0x2d75e8: mov             x0, NULL
    // 0x2d75ec: LeaveFrame
    //     0x2d75ec: mov             SP, fp
    //     0x2d75f0: ldp             fp, lr, [SP], #0x10
    // 0x2d75f4: ret
    //     0x2d75f4: ret             
    // 0x2d75f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d75f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d75fc: b               #0x2d75d0
  }
  get _ tag(/* No info */) {
    // ** addr: 0x2d7600, size: 0x30
    // 0x2d7600: LoadField: r2 = r1->field_1b
    //     0x2d7600: ldur            w2, [x1, #0x1b]
    // 0x2d7604: DecompressPointer r2
    //     0x2d7604: add             x2, x2, HEAP, lsl #32
    // 0x2d7608: LoadField: r1 = r2->field_b
    //     0x2d7608: ldur            w1, [x2, #0xb]
    // 0x2d760c: DecompressPointer r1
    //     0x2d760c: add             x1, x1, HEAP, lsl #32
    // 0x2d7610: cmp             w1, NULL
    // 0x2d7614: b.eq            #0x2d7624
    // 0x2d7618: LoadField: r0 = r1->field_b
    //     0x2d7618: ldur            w0, [x1, #0xb]
    // 0x2d761c: DecompressPointer r0
    //     0x2d761c: add             x0, x0, HEAP, lsl #32
    // 0x2d7620: ret
    //     0x2d7620: ret             
    // 0x2d7624: EnterFrame
    //     0x2d7624: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7628: mov             fp, SP
    // 0x2d762c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d762c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createHeroRectTween(/* No info */) {
    // ** addr: 0x2d7b90, size: 0x70
    // 0x2d7b90: EnterFrame
    //     0x2d7b90: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7b94: mov             fp, SP
    // 0x2d7b98: AllocStack(0x18)
    //     0x2d7b98: sub             SP, SP, #0x18
    // 0x2d7b9c: CheckStackOverflow
    //     0x2d7b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7ba0: cmp             SP, x16
    //     0x2d7ba4: b.ls            #0x2d7bf0
    // 0x2d7ba8: LoadField: r0 = r1->field_1f
    //     0x2d7ba8: ldur            w0, [x1, #0x1f]
    // 0x2d7bac: DecompressPointer r0
    //     0x2d7bac: add             x0, x0, HEAP, lsl #32
    // 0x2d7bb0: LoadField: r4 = r0->field_b
    //     0x2d7bb0: ldur            w4, [x0, #0xb]
    // 0x2d7bb4: DecompressPointer r4
    //     0x2d7bb4: add             x4, x4, HEAP, lsl #32
    // 0x2d7bb8: cmp             w4, NULL
    // 0x2d7bbc: b.eq            #0x2d7bf8
    // 0x2d7bc0: LoadField: r0 = r1->field_23
    //     0x2d7bc0: ldur            w0, [x1, #0x23]
    // 0x2d7bc4: DecompressPointer r0
    //     0x2d7bc4: add             x0, x0, HEAP, lsl #32
    // 0x2d7bc8: cmp             w0, NULL
    // 0x2d7bcc: b.eq            #0x2d7bfc
    // 0x2d7bd0: stp             x2, x0, [SP, #8]
    // 0x2d7bd4: str             x3, [SP]
    // 0x2d7bd8: ClosureCall
    //     0x2d7bd8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2d7bdc: ldur            x2, [x0, #0x1f]
    //     0x2d7be0: blr             x2
    // 0x2d7be4: LeaveFrame
    //     0x2d7be4: mov             SP, fp
    //     0x2d7be8: ldp             fp, lr, [SP], #0x10
    // 0x2d7bec: ret
    //     0x2d7bec: ret             
    // 0x2d7bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7bf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7bf4: b               #0x2d7ba8
    // 0x2d7bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d7bf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d7bfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2d7bfc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ animation(/* No info */) {
    // ** addr: 0x2dbe24, size: 0x128
    // 0x2dbe24: EnterFrame
    //     0x2dbe24: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbe28: mov             fp, SP
    // 0x2dbe2c: AllocStack(0x28)
    //     0x2dbe2c: sub             SP, SP, #0x28
    // 0x2dbe30: SetupParameters(_HeroFlightManifest this /* r1 => r0, fp-0x10 */)
    //     0x2dbe30: mov             x0, x1
    //     0x2dbe34: stur            x1, [fp, #-0x10]
    // 0x2dbe38: CheckStackOverflow
    //     0x2dbe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbe3c: cmp             SP, x16
    //     0x2dbe40: b.ls            #0x2dbf3c
    // 0x2dbe44: LoadField: r1 = r0->field_33
    //     0x2dbe44: ldur            w1, [x0, #0x33]
    // 0x2dbe48: DecompressPointer r1
    //     0x2dbe48: add             x1, x1, HEAP, lsl #32
    // 0x2dbe4c: cmp             w1, NULL
    // 0x2dbe50: b.ne            #0x2dbf2c
    // 0x2dbe54: LoadField: r1 = r0->field_7
    //     0x2dbe54: ldur            w1, [x0, #7]
    // 0x2dbe58: DecompressPointer r1
    //     0x2dbe58: add             x1, x1, HEAP, lsl #32
    // 0x2dbe5c: r16 = Instance_HeroFlightDirection
    //     0x2dbe5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!HeroFlightDirection@4d31f1
    //     0x2dbe60: ldr             x16, [x16, #0x678]
    // 0x2dbe64: cmp             w1, w16
    // 0x2dbe68: b.ne            #0x2dbe8c
    // 0x2dbe6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dbe6c: ldur            w1, [x0, #0x17]
    // 0x2dbe70: DecompressPointer r1
    //     0x2dbe70: add             x1, x1, HEAP, lsl #32
    // 0x2dbe74: LoadField: r2 = r1->field_6f
    //     0x2dbe74: ldur            w2, [x1, #0x6f]
    // 0x2dbe78: DecompressPointer r2
    //     0x2dbe78: add             x2, x2, HEAP, lsl #32
    // 0x2dbe7c: cmp             w2, NULL
    // 0x2dbe80: b.eq            #0x2dbf44
    // 0x2dbe84: mov             x3, x2
    // 0x2dbe88: b               #0x2dbea8
    // 0x2dbe8c: LoadField: r1 = r0->field_13
    //     0x2dbe8c: ldur            w1, [x0, #0x13]
    // 0x2dbe90: DecompressPointer r1
    //     0x2dbe90: add             x1, x1, HEAP, lsl #32
    // 0x2dbe94: LoadField: r2 = r1->field_6f
    //     0x2dbe94: ldur            w2, [x1, #0x6f]
    // 0x2dbe98: DecompressPointer r2
    //     0x2dbe98: add             x2, x2, HEAP, lsl #32
    // 0x2dbe9c: cmp             w2, NULL
    // 0x2dbea0: b.eq            #0x2dbf48
    // 0x2dbea4: mov             x3, x2
    // 0x2dbea8: stur            x3, [fp, #-8]
    // 0x2dbeac: LoadField: r1 = r0->field_2f
    //     0x2dbeac: ldur            w1, [x0, #0x2f]
    // 0x2dbeb0: DecompressPointer r1
    //     0x2dbeb0: add             x1, x1, HEAP, lsl #32
    // 0x2dbeb4: tbnz            w1, #4, #0x2dbec0
    // 0x2dbeb8: r2 = Null
    //     0x2dbeb8: mov             x2, NULL
    // 0x2dbebc: b               #0x2dbed0
    // 0x2dbec0: r1 = Instance_Cubic
    //     0x2dbec0: ldr             x1, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2dbec4: r0 = flipped()
    //     0x2dbec4: bl              #0x2bb538  ; [package:flutter/src/animation/curves.dart] Curve::flipped
    // 0x2dbec8: mov             x2, x0
    // 0x2dbecc: ldur            x0, [fp, #-0x10]
    // 0x2dbed0: stur            x2, [fp, #-0x18]
    // 0x2dbed4: r1 = <double>
    //     0x2dbed4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2dbed8: r0 = CurvedAnimation()
    //     0x2dbed8: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2dbedc: stur            x0, [fp, #-0x20]
    // 0x2dbee0: ldur            x16, [fp, #-0x18]
    // 0x2dbee4: str             x16, [SP]
    // 0x2dbee8: mov             x1, x0
    // 0x2dbeec: ldur            x3, [fp, #-8]
    // 0x2dbef0: r2 = Instance_Cubic
    //     0x2dbef0: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2dbef4: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2dbef4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2dbef8: ldr             x4, [x4, #0x8b0]
    // 0x2dbefc: r0 = CurvedAnimation()
    //     0x2dbefc: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2dbf00: ldur            x0, [fp, #-0x20]
    // 0x2dbf04: ldur            x2, [fp, #-0x10]
    // 0x2dbf08: StoreField: r2->field_33 = r0
    //     0x2dbf08: stur            w0, [x2, #0x33]
    //     0x2dbf0c: ldurb           w16, [x2, #-1]
    //     0x2dbf10: ldurb           w17, [x0, #-1]
    //     0x2dbf14: and             x16, x17, x16, lsr #2
    //     0x2dbf18: tst             x16, HEAP, lsr #32
    //     0x2dbf1c: b.eq            #0x2dbf24
    //     0x2dbf20: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dbf24: ldur            x0, [fp, #-0x20]
    // 0x2dbf28: b               #0x2dbf30
    // 0x2dbf2c: mov             x0, x1
    // 0x2dbf30: LeaveFrame
    //     0x2dbf30: mov             SP, fp
    //     0x2dbf34: ldp             fp, lr, [SP], #0x10
    // 0x2dbf38: ret
    //     0x2dbf38: ret             
    // 0x2dbf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbf3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbf40: b               #0x2dbe44
    // 0x2dbf44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbf44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbf48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbf48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect toHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x2dcb64, size: 0x74
    // 0x2dcb64: EnterFrame
    //     0x2dcb64: stp             fp, lr, [SP, #-0x10]!
    //     0x2dcb68: mov             fp, SP
    // 0x2dcb6c: AllocStack(0x8)
    //     0x2dcb6c: sub             SP, SP, #8
    // 0x2dcb70: CheckStackOverflow
    //     0x2dcb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dcb74: cmp             SP, x16
    //     0x2dcb78: b.ls            #0x2dcbcc
    // 0x2dcb7c: ldr             x0, [fp, #0x10]
    // 0x2dcb80: LoadField: r1 = r0->field_1f
    //     0x2dcb80: ldur            w1, [x0, #0x1f]
    // 0x2dcb84: DecompressPointer r1
    //     0x2dcb84: add             x1, x1, HEAP, lsl #32
    // 0x2dcb88: LoadField: r2 = r1->field_f
    //     0x2dcb88: ldur            w2, [x1, #0xf]
    // 0x2dcb8c: DecompressPointer r2
    //     0x2dcb8c: add             x2, x2, HEAP, lsl #32
    // 0x2dcb90: stur            x2, [fp, #-8]
    // 0x2dcb94: cmp             w2, NULL
    // 0x2dcb98: b.eq            #0x2dcbd4
    // 0x2dcb9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dcb9c: ldur            w1, [x0, #0x17]
    // 0x2dcba0: DecompressPointer r1
    //     0x2dcba0: add             x1, x1, HEAP, lsl #32
    // 0x2dcba4: LoadField: r0 = r1->field_83
    //     0x2dcba4: ldur            w0, [x1, #0x83]
    // 0x2dcba8: DecompressPointer r0
    //     0x2dcba8: add             x0, x0, HEAP, lsl #32
    // 0x2dcbac: mov             x1, x0
    // 0x2dcbb0: r0 = _currentElement()
    //     0x2dcbb0: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2dcbb4: ldur            x1, [fp, #-8]
    // 0x2dcbb8: mov             x2, x0
    // 0x2dcbbc: r0 = _boundingBoxFor()
    //     0x2dcbbc: bl              #0x2dcbd8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x2dcbc0: LeaveFrame
    //     0x2dcbc0: mov             SP, fp
    //     0x2dcbc4: ldp             fp, lr, [SP], #0x10
    // 0x2dcbc8: ret
    //     0x2dcbc8: ret             
    // 0x2dcbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dcbcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dcbd0: b               #0x2dcb7c
    // 0x2dcbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dcbd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boundingBoxFor(/* No info */) {
    // ** addr: 0x2dcbd8, size: 0xc4
    // 0x2dcbd8: EnterFrame
    //     0x2dcbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dcbdc: mov             fp, SP
    // 0x2dcbe0: AllocStack(0x10)
    //     0x2dcbe0: sub             SP, SP, #0x10
    // 0x2dcbe4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2dcbe4: mov             x0, x2
    //     0x2dcbe8: stur            x2, [fp, #-8]
    // 0x2dcbec: CheckStackOverflow
    //     0x2dcbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dcbf0: cmp             SP, x16
    //     0x2dcbf4: b.ls            #0x2dcc90
    // 0x2dcbf8: r0 = renderObject()
    //     0x2dcbf8: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2dcbfc: mov             x3, x0
    // 0x2dcc00: stur            x3, [fp, #-0x10]
    // 0x2dcc04: cmp             w3, NULL
    // 0x2dcc08: b.eq            #0x2dcc98
    // 0x2dcc0c: mov             x0, x3
    // 0x2dcc10: r2 = Null
    //     0x2dcc10: mov             x2, NULL
    // 0x2dcc14: r1 = Null
    //     0x2dcc14: mov             x1, NULL
    // 0x2dcc18: r4 = LoadClassIdInstr(r0)
    //     0x2dcc18: ldur            x4, [x0, #-1]
    //     0x2dcc1c: ubfx            x4, x4, #0xc, #0x14
    // 0x2dcc20: sub             x4, x4, #0x24d
    // 0x2dcc24: cmp             x4, #0x72
    // 0x2dcc28: b.ls            #0x2dcc3c
    // 0x2dcc2c: r8 = RenderBox
    //     0x2dcc2c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2dcc30: r3 = Null
    //     0x2dcc30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc808] Null
    //     0x2dcc34: ldr             x3, [x3, #0x808]
    // 0x2dcc38: r0 = RenderBox()
    //     0x2dcc38: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2dcc3c: ldur            x1, [fp, #-8]
    // 0x2dcc40: cmp             w1, NULL
    // 0x2dcc44: b.ne            #0x2dcc50
    // 0x2dcc48: r2 = Null
    //     0x2dcc48: mov             x2, NULL
    // 0x2dcc4c: b               #0x2dcc58
    // 0x2dcc50: r0 = findRenderObject()
    //     0x2dcc50: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2dcc54: mov             x2, x0
    // 0x2dcc58: ldur            x1, [fp, #-0x10]
    // 0x2dcc5c: r0 = getTransformTo()
    //     0x2dcc5c: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x2dcc60: ldur            x1, [fp, #-0x10]
    // 0x2dcc64: stur            x0, [fp, #-8]
    // 0x2dcc68: r0 = size()
    //     0x2dcc68: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2dcc6c: mov             x2, x0
    // 0x2dcc70: r1 = Instance_Offset
    //     0x2dcc70: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2dcc74: r0 = &()
    //     0x2dcc74: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2dcc78: ldur            x1, [fp, #-8]
    // 0x2dcc7c: mov             x2, x0
    // 0x2dcc80: r0 = transformRect()
    //     0x2dcc80: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x2dcc84: LeaveFrame
    //     0x2dcc84: mov             SP, fp
    //     0x2dcc88: ldp             fp, lr, [SP], #0x10
    // 0x2dcc8c: ret
    //     0x2dcc8c: ret             
    // 0x2dcc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dcc90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dcc94: b               #0x2dcbf8
    // 0x2dcc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dcc98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect fromHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x2dcc9c, size: 0x74
    // 0x2dcc9c: EnterFrame
    //     0x2dcc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dcca0: mov             fp, SP
    // 0x2dcca4: AllocStack(0x8)
    //     0x2dcca4: sub             SP, SP, #8
    // 0x2dcca8: CheckStackOverflow
    //     0x2dcca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dccac: cmp             SP, x16
    //     0x2dccb0: b.ls            #0x2dcd04
    // 0x2dccb4: ldr             x0, [fp, #0x10]
    // 0x2dccb8: LoadField: r1 = r0->field_1b
    //     0x2dccb8: ldur            w1, [x0, #0x1b]
    // 0x2dccbc: DecompressPointer r1
    //     0x2dccbc: add             x1, x1, HEAP, lsl #32
    // 0x2dccc0: LoadField: r2 = r1->field_f
    //     0x2dccc0: ldur            w2, [x1, #0xf]
    // 0x2dccc4: DecompressPointer r2
    //     0x2dccc4: add             x2, x2, HEAP, lsl #32
    // 0x2dccc8: stur            x2, [fp, #-8]
    // 0x2dcccc: cmp             w2, NULL
    // 0x2dccd0: b.eq            #0x2dcd0c
    // 0x2dccd4: LoadField: r1 = r0->field_13
    //     0x2dccd4: ldur            w1, [x0, #0x13]
    // 0x2dccd8: DecompressPointer r1
    //     0x2dccd8: add             x1, x1, HEAP, lsl #32
    // 0x2dccdc: LoadField: r0 = r1->field_83
    //     0x2dccdc: ldur            w0, [x1, #0x83]
    // 0x2dcce0: DecompressPointer r0
    //     0x2dcce0: add             x0, x0, HEAP, lsl #32
    // 0x2dcce4: mov             x1, x0
    // 0x2dcce8: r0 = _currentElement()
    //     0x2dcce8: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2dccec: ldur            x1, [fp, #-8]
    // 0x2dccf0: mov             x2, x0
    // 0x2dccf4: r0 = _boundingBoxFor()
    //     0x2dccf4: bl              #0x2dcbd8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x2dccf8: LeaveFrame
    //     0x2dccf8: mov             SP, fp
    //     0x2dccfc: ldp             fp, lr, [SP], #0x10
    // 0x2dcd00: ret
    //     0x2dcd00: ret             
    // 0x2dcd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dcd04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dcd08: b               #0x2dccb4
    // 0x2dcd0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dcd0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isValid(_HeroFlightManifest) {
    // ** addr: 0x2dd9a4, size: 0xa0
    // 0x2dd9a4: EnterFrame
    //     0x2dd9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd9a8: mov             fp, SP
    // 0x2dd9ac: CheckStackOverflow
    //     0x2dd9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd9b0: cmp             SP, x16
    //     0x2dd9b4: b.ls            #0x2dda3c
    // 0x2dd9b8: ldr             x1, [fp, #0x10]
    // 0x2dd9bc: LoadField: r0 = r1->field_3b
    //     0x2dd9bc: ldur            w0, [x1, #0x3b]
    // 0x2dd9c0: DecompressPointer r0
    //     0x2dd9c0: add             x0, x0, HEAP, lsl #32
    // 0x2dd9c4: r16 = Sentinel
    //     0x2dd9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd9c8: cmp             w0, w16
    // 0x2dd9cc: b.ne            #0x2dd9dc
    // 0x2dd9d0: r2 = toHeroLocation
    //     0x2dd9d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <_HeroFlightManifest@110011697.toHeroLocation>: late final (offset: 0x3c)
    //     0x2dd9d4: ldr             x2, [x2, #0x7f8]
    // 0x2dd9d8: r0 = InitLateFinalInstanceField()
    //     0x2dd9d8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2dd9dc: mov             x1, x0
    // 0x2dd9e0: r0 = isFinite()
    //     0x2dd9e0: bl              #0x265208  ; [dart:ui] Rect::isFinite
    // 0x2dd9e4: tbnz            w0, #4, #0x2dda2c
    // 0x2dd9e8: ldr             x1, [fp, #0x10]
    // 0x2dd9ec: LoadField: r0 = r1->field_2f
    //     0x2dd9ec: ldur            w0, [x1, #0x2f]
    // 0x2dd9f0: DecompressPointer r0
    //     0x2dd9f0: add             x0, x0, HEAP, lsl #32
    // 0x2dd9f4: tbnz            w0, #4, #0x2dda00
    // 0x2dd9f8: r0 = true
    //     0x2dd9f8: add             x0, NULL, #0x20  ; true
    // 0x2dd9fc: b               #0x2dda30
    // 0x2dda00: LoadField: r0 = r1->field_37
    //     0x2dda00: ldur            w0, [x1, #0x37]
    // 0x2dda04: DecompressPointer r0
    //     0x2dda04: add             x0, x0, HEAP, lsl #32
    // 0x2dda08: r16 = Sentinel
    //     0x2dda08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dda0c: cmp             w0, w16
    // 0x2dda10: b.ne            #0x2dda20
    // 0x2dda14: r2 = fromHeroLocation
    //     0x2dda14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc800] Field <_HeroFlightManifest@110011697.fromHeroLocation>: late final (offset: 0x38)
    //     0x2dda18: ldr             x2, [x2, #0x800]
    // 0x2dda1c: r0 = InitLateFinalInstanceField()
    //     0x2dda1c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2dda20: mov             x1, x0
    // 0x2dda24: r0 = isFinite()
    //     0x2dda24: bl              #0x265208  ; [dart:ui] Rect::isFinite
    // 0x2dda28: b               #0x2dda30
    // 0x2dda2c: r0 = false
    //     0x2dda2c: add             x0, NULL, #0x30  ; false
    // 0x2dda30: LeaveFrame
    //     0x2dda30: mov             SP, fp
    //     0x2dda34: ldp             fp, lr, [SP], #0x10
    // 0x2dda38: ret
    //     0x2dda38: ret             
    // 0x2dda3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dda3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dda40: b               #0x2dd9b8
  }
}

// class id: 1619, size: 0x20, field offset: 0x14
class _HeroState extends State<dynamic> {

  _ endFlight(/* No info */) {
    // ** addr: 0x2d7630, size: 0xc4
    // 0x2d7630: EnterFrame
    //     0x2d7630: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7634: mov             fp, SP
    // 0x2d7638: AllocStack(0x8)
    //     0x2d7638: sub             SP, SP, #8
    // 0x2d763c: SetupParameters(_HeroState this /* r1 => r0, fp-0x8 */, {dynamic keepPlaceholder = false /* r1 */})
    //     0x2d763c: mov             x0, x1
    //     0x2d7640: stur            x1, [fp, #-8]
    //     0x2d7644: ldur            w1, [x4, #0x13]
    //     0x2d7648: ldur            w2, [x4, #0x1f]
    //     0x2d764c: add             x2, x2, HEAP, lsl #32
    //     0x2d7650: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7f0] "keepPlaceholder"
    //     0x2d7654: ldr             x16, [x16, #0x7f0]
    //     0x2d7658: cmp             w2, w16
    //     0x2d765c: b.ne            #0x2d7678
    //     0x2d7660: ldur            w2, [x4, #0x23]
    //     0x2d7664: add             x2, x2, HEAP, lsl #32
    //     0x2d7668: sub             w3, w1, w2
    //     0x2d766c: add             x1, fp, w3, sxtw #2
    //     0x2d7670: ldr             x1, [x1, #8]
    //     0x2d7674: b               #0x2d767c
    //     0x2d7678: add             x1, NULL, #0x30  ; false
    // 0x2d767c: CheckStackOverflow
    //     0x2d767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7680: cmp             SP, x16
    //     0x2d7684: b.ls            #0x2d76ec
    // 0x2d7688: tbz             w1, #4, #0x2d769c
    // 0x2d768c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d768c: ldur            w1, [x0, #0x17]
    // 0x2d7690: DecompressPointer r1
    //     0x2d7690: add             x1, x1, HEAP, lsl #32
    // 0x2d7694: cmp             w1, NULL
    // 0x2d7698: b.ne            #0x2d76ac
    // 0x2d769c: r0 = Null
    //     0x2d769c: mov             x0, NULL
    // 0x2d76a0: LeaveFrame
    //     0x2d76a0: mov             SP, fp
    //     0x2d76a4: ldp             fp, lr, [SP], #0x10
    // 0x2d76a8: ret
    //     0x2d76a8: ret             
    // 0x2d76ac: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x2d76ac: stur            NULL, [x0, #0x17]
    // 0x2d76b0: LoadField: r1 = r0->field_f
    //     0x2d76b0: ldur            w1, [x0, #0xf]
    // 0x2d76b4: DecompressPointer r1
    //     0x2d76b4: add             x1, x1, HEAP, lsl #32
    // 0x2d76b8: cmp             w1, NULL
    // 0x2d76bc: b.eq            #0x2d76dc
    // 0x2d76c0: r1 = Function '<anonymous closure>':.
    //     0x2d76c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc768] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2d76c4: ldr             x1, [x1, #0x768]
    // 0x2d76c8: r2 = Null
    //     0x2d76c8: mov             x2, NULL
    // 0x2d76cc: r0 = AllocateClosure()
    //     0x2d76cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d76d0: ldur            x1, [fp, #-8]
    // 0x2d76d4: mov             x2, x0
    // 0x2d76d8: r0 = setState()
    //     0x2d76d8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2d76dc: r0 = Null
    //     0x2d76dc: mov             x0, NULL
    // 0x2d76e0: LeaveFrame
    //     0x2d76e0: mov             SP, fp
    //     0x2d76e4: ldp             fp, lr, [SP], #0x10
    // 0x2d76e8: ret
    //     0x2d76e8: ret             
    // 0x2d76ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d76ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d76f0: b               #0x2d7688
  }
  _ startFlight(/* No info */) {
    // ** addr: 0x2dbc84, size: 0x128
    // 0x2dbc84: EnterFrame
    //     0x2dbc84: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbc88: mov             fp, SP
    // 0x2dbc8c: AllocStack(0x18)
    //     0x2dbc8c: sub             SP, SP, #0x18
    // 0x2dbc90: SetupParameters(_HeroState this /* r1 => r1, fp-0x10 */, {dynamic shouldIncludedChildInPlaceholder = false /* r0, fp-0x8 */})
    //     0x2dbc90: stur            x1, [fp, #-0x10]
    //     0x2dbc94: ldur            w0, [x4, #0x13]
    //     0x2dbc98: ldur            w2, [x4, #0x1f]
    //     0x2dbc9c: add             x2, x2, HEAP, lsl #32
    //     0x2dbca0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc890] "shouldIncludedChildInPlaceholder"
    //     0x2dbca4: ldr             x16, [x16, #0x890]
    //     0x2dbca8: cmp             w2, w16
    //     0x2dbcac: b.ne            #0x2dbcc8
    //     0x2dbcb0: ldur            w2, [x4, #0x23]
    //     0x2dbcb4: add             x2, x2, HEAP, lsl #32
    //     0x2dbcb8: sub             w3, w0, w2
    //     0x2dbcbc: add             x0, fp, w3, sxtw #2
    //     0x2dbcc0: ldr             x0, [x0, #8]
    //     0x2dbcc4: b               #0x2dbccc
    //     0x2dbcc8: add             x0, NULL, #0x30  ; false
    //     0x2dbccc: stur            x0, [fp, #-8]
    // 0x2dbcd0: CheckStackOverflow
    //     0x2dbcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbcd4: cmp             SP, x16
    //     0x2dbcd8: b.ls            #0x2dbd9c
    // 0x2dbcdc: r1 = 2
    //     0x2dbcdc: movz            x1, #0x2
    // 0x2dbce0: r0 = AllocateContext()
    //     0x2dbce0: bl              #0x43e610  ; AllocateContextStub
    // 0x2dbce4: mov             x2, x0
    // 0x2dbce8: ldur            x0, [fp, #-0x10]
    // 0x2dbcec: stur            x2, [fp, #-0x18]
    // 0x2dbcf0: StoreField: r2->field_f = r0
    //     0x2dbcf0: stur            w0, [x2, #0xf]
    // 0x2dbcf4: ldur            x1, [fp, #-8]
    // 0x2dbcf8: StoreField: r0->field_1b = r1
    //     0x2dbcf8: stur            w1, [x0, #0x1b]
    // 0x2dbcfc: LoadField: r1 = r0->field_f
    //     0x2dbcfc: ldur            w1, [x0, #0xf]
    // 0x2dbd00: DecompressPointer r1
    //     0x2dbd00: add             x1, x1, HEAP, lsl #32
    // 0x2dbd04: cmp             w1, NULL
    // 0x2dbd08: b.eq            #0x2dbda4
    // 0x2dbd0c: r0 = renderObject()
    //     0x2dbd0c: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2dbd10: mov             x3, x0
    // 0x2dbd14: stur            x3, [fp, #-8]
    // 0x2dbd18: cmp             w3, NULL
    // 0x2dbd1c: b.eq            #0x2dbda8
    // 0x2dbd20: mov             x0, x3
    // 0x2dbd24: r2 = Null
    //     0x2dbd24: mov             x2, NULL
    // 0x2dbd28: r1 = Null
    //     0x2dbd28: mov             x1, NULL
    // 0x2dbd2c: r4 = LoadClassIdInstr(r0)
    //     0x2dbd2c: ldur            x4, [x0, #-1]
    //     0x2dbd30: ubfx            x4, x4, #0xc, #0x14
    // 0x2dbd34: sub             x4, x4, #0x24d
    // 0x2dbd38: cmp             x4, #0x72
    // 0x2dbd3c: b.ls            #0x2dbd50
    // 0x2dbd40: r8 = RenderBox
    //     0x2dbd40: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2dbd44: r3 = Null
    //     0x2dbd44: add             x3, PP, #0xc, lsl #12  ; [pp+0xc898] Null
    //     0x2dbd48: ldr             x3, [x3, #0x898]
    // 0x2dbd4c: r0 = RenderBox()
    //     0x2dbd4c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2dbd50: ldur            x0, [fp, #-8]
    // 0x2dbd54: ldur            x2, [fp, #-0x18]
    // 0x2dbd58: StoreField: r2->field_13 = r0
    //     0x2dbd58: stur            w0, [x2, #0x13]
    //     0x2dbd5c: ldurb           w16, [x2, #-1]
    //     0x2dbd60: ldurb           w17, [x0, #-1]
    //     0x2dbd64: and             x16, x17, x16, lsr #2
    //     0x2dbd68: tst             x16, HEAP, lsr #32
    //     0x2dbd6c: b.eq            #0x2dbd74
    //     0x2dbd70: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2dbd74: r1 = Function '<anonymous closure>':.
    //     0x2dbd74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8a8] AnonymousClosure: (0x2dbdac), in [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight (0x2dbc84)
    //     0x2dbd78: ldr             x1, [x1, #0x8a8]
    // 0x2dbd7c: r0 = AllocateClosure()
    //     0x2dbd7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dbd80: ldur            x1, [fp, #-0x10]
    // 0x2dbd84: mov             x2, x0
    // 0x2dbd88: r0 = setState()
    //     0x2dbd88: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2dbd8c: r0 = Null
    //     0x2dbd8c: mov             x0, NULL
    // 0x2dbd90: LeaveFrame
    //     0x2dbd90: mov             SP, fp
    //     0x2dbd94: ldp             fp, lr, [SP], #0x10
    // 0x2dbd98: ret
    //     0x2dbd98: ret             
    // 0x2dbd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbd9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbda0: b               #0x2dbcdc
    // 0x2dbda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbda4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dbda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbda8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2dbdac, size: 0x78
    // 0x2dbdac: EnterFrame
    //     0x2dbdac: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbdb0: mov             fp, SP
    // 0x2dbdb4: AllocStack(0x8)
    //     0x2dbdb4: sub             SP, SP, #8
    // 0x2dbdb8: SetupParameters([dynamic _ /* r0 */])
    //     0x2dbdb8: ldr             x0, [fp, #0x10]
    //     0x2dbdbc: ldur            w1, [x0, #0x17]
    //     0x2dbdc0: add             x1, x1, HEAP, lsl #32
    // 0x2dbdc4: CheckStackOverflow
    //     0x2dbdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbdc8: cmp             SP, x16
    //     0x2dbdcc: b.ls            #0x2dbe1c
    // 0x2dbdd0: LoadField: r0 = r1->field_f
    //     0x2dbdd0: ldur            w0, [x1, #0xf]
    // 0x2dbdd4: DecompressPointer r0
    //     0x2dbdd4: add             x0, x0, HEAP, lsl #32
    // 0x2dbdd8: stur            x0, [fp, #-8]
    // 0x2dbddc: LoadField: r2 = r1->field_13
    //     0x2dbddc: ldur            w2, [x1, #0x13]
    // 0x2dbde0: DecompressPointer r2
    //     0x2dbde0: add             x2, x2, HEAP, lsl #32
    // 0x2dbde4: mov             x1, x2
    // 0x2dbde8: r0 = size()
    //     0x2dbde8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2dbdec: ldur            x1, [fp, #-8]
    // 0x2dbdf0: ArrayStore: r1[0] = r0  ; List_4
    //     0x2dbdf0: stur            w0, [x1, #0x17]
    //     0x2dbdf4: ldurb           w16, [x1, #-1]
    //     0x2dbdf8: ldurb           w17, [x0, #-1]
    //     0x2dbdfc: and             x16, x17, x16, lsr #2
    //     0x2dbe00: tst             x16, HEAP, lsr #32
    //     0x2dbe04: b.eq            #0x2dbe0c
    //     0x2dbe08: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dbe0c: r0 = Null
    //     0x2dbe0c: mov             x0, NULL
    // 0x2dbe10: LeaveFrame
    //     0x2dbe10: mov             SP, fp
    //     0x2dbe14: ldp             fp, lr, [SP], #0x10
    // 0x2dbe18: ret
    //     0x2dbe18: ret             
    // 0x2dbe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbe1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbe20: b               #0x2dbdd0
  }
  _ build(/* No info */) {
    // ** addr: 0x3149dc, size: 0x280
    // 0x3149dc: EnterFrame
    //     0x3149dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3149e0: mov             fp, SP
    // 0x3149e4: AllocStack(0x40)
    //     0x3149e4: sub             SP, SP, #0x40
    // 0x3149e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3149e8: ldur            w0, [x1, #0x17]
    // 0x3149ec: DecompressPointer r0
    //     0x3149ec: add             x0, x0, HEAP, lsl #32
    // 0x3149f0: cmp             w0, NULL
    // 0x3149f4: r16 = true
    //     0x3149f4: add             x16, NULL, #0x20  ; true
    // 0x3149f8: r17 = false
    //     0x3149f8: add             x17, NULL, #0x30  ; false
    // 0x3149fc: csel            x2, x16, x17, ne
    // 0x314a00: stur            x2, [fp, #-0x30]
    // 0x314a04: tbnz            w2, #4, #0x314a18
    // 0x314a08: LoadField: r3 = r1->field_b
    //     0x314a08: ldur            w3, [x1, #0xb]
    // 0x314a0c: DecompressPointer r3
    //     0x314a0c: add             x3, x3, HEAP, lsl #32
    // 0x314a10: cmp             w3, NULL
    // 0x314a14: b.eq            #0x314be4
    // 0x314a18: tbnz            w2, #4, #0x314ab8
    // 0x314a1c: LoadField: r3 = r1->field_1b
    //     0x314a1c: ldur            w3, [x1, #0x1b]
    // 0x314a20: DecompressPointer r3
    //     0x314a20: add             x3, x3, HEAP, lsl #32
    // 0x314a24: tbz             w3, #4, #0x314ab8
    // 0x314a28: cmp             w0, NULL
    // 0x314a2c: b.eq            #0x314be8
    // 0x314a30: LoadField: d0 = r0->field_7
    //     0x314a30: ldur            d0, [x0, #7]
    // 0x314a34: LoadField: d1 = r0->field_f
    //     0x314a34: ldur            d1, [x0, #0xf]
    // 0x314a38: stur            d1, [fp, #-0x40]
    // 0x314a3c: r0 = inline_Allocate_Double()
    //     0x314a3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x314a40: add             x0, x0, #0x10
    //     0x314a44: cmp             x1, x0
    //     0x314a48: b.ls            #0x314bec
    //     0x314a4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x314a50: sub             x0, x0, #0xf
    //     0x314a54: movz            x1, #0xe15c
    //     0x314a58: movk            x1, #0x3, lsl #16
    //     0x314a5c: stur            x1, [x0, #-1]
    // 0x314a60: StoreField: r0->field_7 = d0
    //     0x314a60: stur            d0, [x0, #7]
    // 0x314a64: stur            x0, [fp, #-8]
    // 0x314a68: r0 = SizedBox()
    //     0x314a68: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x314a6c: mov             x1, x0
    // 0x314a70: ldur            x0, [fp, #-8]
    // 0x314a74: StoreField: r1->field_f = r0
    //     0x314a74: stur            w0, [x1, #0xf]
    // 0x314a78: ldur            d0, [fp, #-0x40]
    // 0x314a7c: r0 = inline_Allocate_Double()
    //     0x314a7c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x314a80: add             x0, x0, #0x10
    //     0x314a84: cmp             x2, x0
    //     0x314a88: b.ls            #0x314bfc
    //     0x314a8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x314a90: sub             x0, x0, #0xf
    //     0x314a94: movz            x2, #0xe15c
    //     0x314a98: movk            x2, #0x3, lsl #16
    //     0x314a9c: stur            x2, [x0, #-1]
    // 0x314aa0: StoreField: r0->field_7 = d0
    //     0x314aa0: stur            d0, [x0, #7]
    // 0x314aa4: StoreField: r1->field_13 = r0
    //     0x314aa4: stur            w0, [x1, #0x13]
    // 0x314aa8: mov             x0, x1
    // 0x314aac: LeaveFrame
    //     0x314aac: mov             SP, fp
    //     0x314ab0: ldp             fp, lr, [SP], #0x10
    // 0x314ab4: ret
    //     0x314ab4: ret             
    // 0x314ab8: cmp             w0, NULL
    // 0x314abc: b.ne            #0x314ac8
    // 0x314ac0: r3 = Null
    //     0x314ac0: mov             x3, NULL
    // 0x314ac4: b               #0x314af4
    // 0x314ac8: LoadField: d0 = r0->field_7
    //     0x314ac8: ldur            d0, [x0, #7]
    // 0x314acc: r3 = inline_Allocate_Double()
    //     0x314acc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x314ad0: add             x3, x3, #0x10
    //     0x314ad4: cmp             x4, x3
    //     0x314ad8: b.ls            #0x314c14
    //     0x314adc: str             x3, [THR, #0x60]  ; THR::top
    //     0x314ae0: sub             x3, x3, #0xf
    //     0x314ae4: movz            x4, #0xe15c
    //     0x314ae8: movk            x4, #0x3, lsl #16
    //     0x314aec: stur            x4, [x3, #-1]
    // 0x314af0: StoreField: r3->field_7 = d0
    //     0x314af0: stur            d0, [x3, #7]
    // 0x314af4: stur            x3, [fp, #-0x28]
    // 0x314af8: cmp             w0, NULL
    // 0x314afc: b.ne            #0x314b08
    // 0x314b00: r0 = Null
    //     0x314b00: mov             x0, NULL
    // 0x314b04: b               #0x314b34
    // 0x314b08: LoadField: d0 = r0->field_f
    //     0x314b08: ldur            d0, [x0, #0xf]
    // 0x314b0c: r0 = inline_Allocate_Double()
    //     0x314b0c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x314b10: add             x0, x0, #0x10
    //     0x314b14: cmp             x4, x0
    //     0x314b18: b.ls            #0x314c38
    //     0x314b1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x314b20: sub             x0, x0, #0xf
    //     0x314b24: movz            x4, #0xe15c
    //     0x314b28: movk            x4, #0x3, lsl #16
    //     0x314b2c: stur            x4, [x0, #-1]
    // 0x314b30: StoreField: r0->field_7 = d0
    //     0x314b30: stur            d0, [x0, #7]
    // 0x314b34: stur            x0, [fp, #-0x20]
    // 0x314b38: eor             x4, x2, #0x10
    // 0x314b3c: stur            x4, [fp, #-0x18]
    // 0x314b40: LoadField: r5 = r1->field_13
    //     0x314b40: ldur            w5, [x1, #0x13]
    // 0x314b44: DecompressPointer r5
    //     0x314b44: add             x5, x5, HEAP, lsl #32
    // 0x314b48: stur            x5, [fp, #-0x10]
    // 0x314b4c: LoadField: r6 = r1->field_b
    //     0x314b4c: ldur            w6, [x1, #0xb]
    // 0x314b50: DecompressPointer r6
    //     0x314b50: add             x6, x6, HEAP, lsl #32
    // 0x314b54: cmp             w6, NULL
    // 0x314b58: b.eq            #0x314c58
    // 0x314b5c: LoadField: r1 = r6->field_13
    //     0x314b5c: ldur            w1, [x6, #0x13]
    // 0x314b60: DecompressPointer r1
    //     0x314b60: add             x1, x1, HEAP, lsl #32
    // 0x314b64: stur            x1, [fp, #-8]
    // 0x314b68: r0 = KeyedSubtree()
    //     0x314b68: bl              #0x29a814  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x314b6c: mov             x1, x0
    // 0x314b70: ldur            x0, [fp, #-8]
    // 0x314b74: stur            x1, [fp, #-0x38]
    // 0x314b78: StoreField: r1->field_b = r0
    //     0x314b78: stur            w0, [x1, #0xb]
    // 0x314b7c: ldur            x0, [fp, #-0x10]
    // 0x314b80: StoreField: r1->field_7 = r0
    //     0x314b80: stur            w0, [x1, #7]
    // 0x314b84: r0 = TickerMode()
    //     0x314b84: bl              #0x314c68  ; AllocateTickerModeStub -> TickerMode (size=0x14)
    // 0x314b88: mov             x1, x0
    // 0x314b8c: ldur            x0, [fp, #-0x18]
    // 0x314b90: stur            x1, [fp, #-8]
    // 0x314b94: StoreField: r1->field_b = r0
    //     0x314b94: stur            w0, [x1, #0xb]
    // 0x314b98: ldur            x0, [fp, #-0x38]
    // 0x314b9c: StoreField: r1->field_f = r0
    //     0x314b9c: stur            w0, [x1, #0xf]
    // 0x314ba0: r0 = Offstage()
    //     0x314ba0: bl              #0x314c5c  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x314ba4: mov             x1, x0
    // 0x314ba8: ldur            x0, [fp, #-0x30]
    // 0x314bac: stur            x1, [fp, #-0x10]
    // 0x314bb0: StoreField: r1->field_f = r0
    //     0x314bb0: stur            w0, [x1, #0xf]
    // 0x314bb4: ldur            x0, [fp, #-8]
    // 0x314bb8: StoreField: r1->field_b = r0
    //     0x314bb8: stur            w0, [x1, #0xb]
    // 0x314bbc: r0 = SizedBox()
    //     0x314bbc: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x314bc0: ldur            x1, [fp, #-0x28]
    // 0x314bc4: StoreField: r0->field_f = r1
    //     0x314bc4: stur            w1, [x0, #0xf]
    // 0x314bc8: ldur            x1, [fp, #-0x20]
    // 0x314bcc: StoreField: r0->field_13 = r1
    //     0x314bcc: stur            w1, [x0, #0x13]
    // 0x314bd0: ldur            x1, [fp, #-0x10]
    // 0x314bd4: StoreField: r0->field_b = r1
    //     0x314bd4: stur            w1, [x0, #0xb]
    // 0x314bd8: LeaveFrame
    //     0x314bd8: mov             SP, fp
    //     0x314bdc: ldp             fp, lr, [SP], #0x10
    // 0x314be0: ret
    //     0x314be0: ret             
    // 0x314be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314be4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314be8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314bec: stp             q0, q1, [SP, #-0x20]!
    // 0x314bf0: r0 = AllocateDouble()
    //     0x314bf0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x314bf4: ldp             q0, q1, [SP], #0x20
    // 0x314bf8: b               #0x314a60
    // 0x314bfc: SaveReg d0
    //     0x314bfc: str             q0, [SP, #-0x10]!
    // 0x314c00: SaveReg r1
    //     0x314c00: str             x1, [SP, #-8]!
    // 0x314c04: r0 = AllocateDouble()
    //     0x314c04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x314c08: RestoreReg r1
    //     0x314c08: ldr             x1, [SP], #8
    // 0x314c0c: RestoreReg d0
    //     0x314c0c: ldr             q0, [SP], #0x10
    // 0x314c10: b               #0x314aa0
    // 0x314c14: SaveReg d0
    //     0x314c14: str             q0, [SP, #-0x10]!
    // 0x314c18: stp             x1, x2, [SP, #-0x10]!
    // 0x314c1c: SaveReg r0
    //     0x314c1c: str             x0, [SP, #-8]!
    // 0x314c20: r0 = AllocateDouble()
    //     0x314c20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x314c24: mov             x3, x0
    // 0x314c28: RestoreReg r0
    //     0x314c28: ldr             x0, [SP], #8
    // 0x314c2c: ldp             x1, x2, [SP], #0x10
    // 0x314c30: RestoreReg d0
    //     0x314c30: ldr             q0, [SP], #0x10
    // 0x314c34: b               #0x314af0
    // 0x314c38: SaveReg d0
    //     0x314c38: str             q0, [SP, #-0x10]!
    // 0x314c3c: stp             x2, x3, [SP, #-0x10]!
    // 0x314c40: SaveReg r1
    //     0x314c40: str             x1, [SP, #-8]!
    // 0x314c44: r0 = AllocateDouble()
    //     0x314c44: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x314c48: RestoreReg r1
    //     0x314c48: ldr             x1, [SP], #8
    // 0x314c4c: ldp             x2, x3, [SP], #0x10
    // 0x314c50: RestoreReg d0
    //     0x314c50: ldr             q0, [SP], #0x10
    // 0x314c54: b               #0x314b30
    // 0x314c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314c58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2069, size: 0x24, field offset: 0xc
//   const constructor, 
class Hero extends StatefulWidget {

  static _ _allHeroesFor(/* No info */) {
    // ** addr: 0x2dd3f0, size: 0x104
    // 0x2dd3f0: EnterFrame
    //     0x2dd3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd3f4: mov             fp, SP
    // 0x2dd3f8: AllocStack(0x30)
    //     0x2dd3f8: sub             SP, SP, #0x30
    // 0x2dd3fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2dd3fc: stur            x1, [fp, #-8]
    //     0x2dd400: stur            x2, [fp, #-0x10]
    //     0x2dd404: stur            x3, [fp, #-0x18]
    // 0x2dd408: CheckStackOverflow
    //     0x2dd408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd40c: cmp             SP, x16
    //     0x2dd410: b.ls            #0x2dd4ec
    // 0x2dd414: r1 = 5
    //     0x2dd414: movz            x1, #0x5
    // 0x2dd418: r0 = AllocateContext()
    //     0x2dd418: bl              #0x43e610  ; AllocateContextStub
    // 0x2dd41c: mov             x1, x0
    // 0x2dd420: ldur            x0, [fp, #-0x10]
    // 0x2dd424: stur            x1, [fp, #-0x20]
    // 0x2dd428: StoreField: r1->field_f = r0
    //     0x2dd428: stur            w0, [x1, #0xf]
    // 0x2dd42c: ldur            x0, [fp, #-0x18]
    // 0x2dd430: StoreField: r1->field_13 = r0
    //     0x2dd430: stur            w0, [x1, #0x13]
    // 0x2dd434: r16 = <Object, _HeroState>
    //     0x2dd434: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8c0] TypeArguments: <Object, _HeroState>
    //     0x2dd438: ldr             x16, [x16, #0x8c0]
    // 0x2dd43c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2dd440: stp             lr, x16, [SP]
    // 0x2dd444: r0 = Map._fromLiteral()
    //     0x2dd444: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2dd448: mov             x4, x0
    // 0x2dd44c: ldur            x3, [fp, #-0x20]
    // 0x2dd450: stur            x4, [fp, #-0x10]
    // 0x2dd454: ArrayStore: r3[0] = r0  ; List_4
    //     0x2dd454: stur            w0, [x3, #0x17]
    //     0x2dd458: ldurb           w16, [x3, #-1]
    //     0x2dd45c: ldurb           w17, [x0, #-1]
    //     0x2dd460: and             x16, x17, x16, lsr #2
    //     0x2dd464: tst             x16, HEAP, lsr #32
    //     0x2dd468: b.eq            #0x2dd470
    //     0x2dd46c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2dd470: mov             x2, x3
    // 0x2dd474: r1 = Function 'inviteHero': static.
    //     0x2dd474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8c8] AnonymousClosure: static (0x2dd8bc), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x2dd3f0)
    //     0x2dd478: ldr             x1, [x1, #0x8c8]
    // 0x2dd47c: r0 = AllocateClosure()
    //     0x2dd47c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dd480: ldur            x3, [fp, #-0x20]
    // 0x2dd484: StoreField: r3->field_1b = r0
    //     0x2dd484: stur            w0, [x3, #0x1b]
    //     0x2dd488: ldurb           w16, [x3, #-1]
    //     0x2dd48c: ldurb           w17, [x0, #-1]
    //     0x2dd490: and             x16, x17, x16, lsr #2
    //     0x2dd494: tst             x16, HEAP, lsr #32
    //     0x2dd498: b.eq            #0x2dd4a0
    //     0x2dd49c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2dd4a0: mov             x2, x3
    // 0x2dd4a4: r1 = Function 'visitor': static.
    //     0x2dd4a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8d0] AnonymousClosure: static (0x2dd534), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x2dd3f0)
    //     0x2dd4a8: ldr             x1, [x1, #0x8d0]
    // 0x2dd4ac: r0 = AllocateClosure()
    //     0x2dd4ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dd4b0: mov             x2, x0
    // 0x2dd4b4: ldur            x1, [fp, #-0x20]
    // 0x2dd4b8: StoreField: r1->field_1f = r0
    //     0x2dd4b8: stur            w0, [x1, #0x1f]
    //     0x2dd4bc: ldurb           w16, [x1, #-1]
    //     0x2dd4c0: ldurb           w17, [x0, #-1]
    //     0x2dd4c4: and             x16, x17, x16, lsr #2
    //     0x2dd4c8: tst             x16, HEAP, lsr #32
    //     0x2dd4cc: b.eq            #0x2dd4d4
    //     0x2dd4d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dd4d4: ldur            x1, [fp, #-8]
    // 0x2dd4d8: r0 = visitChildElements()
    //     0x2dd4d8: bl              #0x2dd4f4  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0x2dd4dc: ldur            x0, [fp, #-0x10]
    // 0x2dd4e0: LeaveFrame
    //     0x2dd4e0: mov             SP, fp
    //     0x2dd4e4: ldp             fp, lr, [SP], #0x10
    // 0x2dd4e8: ret
    //     0x2dd4e8: ret             
    // 0x2dd4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd4ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd4f0: b               #0x2dd414
  }
  [closure] static void visitor(dynamic, Element) {
    // ** addr: 0x2dd534, size: 0x294
    // 0x2dd534: EnterFrame
    //     0x2dd534: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd538: mov             fp, SP
    // 0x2dd53c: AllocStack(0x30)
    //     0x2dd53c: sub             SP, SP, #0x30
    // 0x2dd540: SetupParameters([dynamic _ /* r0 */])
    //     0x2dd540: ldr             x0, [fp, #0x18]
    //     0x2dd544: ldur            w3, [x0, #0x17]
    //     0x2dd548: add             x3, x3, HEAP, lsl #32
    //     0x2dd54c: stur            x3, [fp, #-0x10]
    // 0x2dd550: CheckStackOverflow
    //     0x2dd550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd554: cmp             SP, x16
    //     0x2dd558: b.ls            #0x2dd7ac
    // 0x2dd55c: ldr             x4, [fp, #0x10]
    // 0x2dd560: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x2dd560: ldur            w5, [x4, #0x17]
    // 0x2dd564: DecompressPointer r5
    //     0x2dd564: add             x5, x5, HEAP, lsl #32
    // 0x2dd568: stur            x5, [fp, #-8]
    // 0x2dd56c: cmp             w5, NULL
    // 0x2dd570: b.eq            #0x2dd7b4
    // 0x2dd574: r0 = LoadClassIdInstr(r5)
    //     0x2dd574: ldur            x0, [x5, #-1]
    //     0x2dd578: ubfx            x0, x0, #0xc, #0x14
    // 0x2dd57c: cmp             x0, #0x815
    // 0x2dd580: b.ne            #0x2dd778
    // 0x2dd584: mov             x0, x4
    // 0x2dd588: r2 = Null
    //     0x2dd588: mov             x2, NULL
    // 0x2dd58c: r1 = Null
    //     0x2dd58c: mov             x1, NULL
    // 0x2dd590: r4 = LoadClassIdInstr(r0)
    //     0x2dd590: ldur            x4, [x0, #-1]
    //     0x2dd594: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd598: cmp             x4, #0x6d1
    // 0x2dd59c: b.eq            #0x2dd5b4
    // 0x2dd5a0: r8 = StatefulElement
    //     0x2dd5a0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc8d8] Type: StatefulElement
    //     0x2dd5a4: ldr             x8, [x8, #0x8d8]
    // 0x2dd5a8: r3 = Null
    //     0x2dd5a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8e0] Null
    //     0x2dd5ac: ldr             x3, [x3, #0x8e0]
    // 0x2dd5b0: r0 = DefaultTypeTest()
    //     0x2dd5b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2dd5b4: ldur            x0, [fp, #-8]
    // 0x2dd5b8: LoadField: r2 = r0->field_b
    //     0x2dd5b8: ldur            w2, [x0, #0xb]
    // 0x2dd5bc: DecompressPointer r2
    //     0x2dd5bc: add             x2, x2, HEAP, lsl #32
    // 0x2dd5c0: ldr             x1, [fp, #0x10]
    // 0x2dd5c4: stur            x2, [fp, #-0x18]
    // 0x2dd5c8: r0 = of()
    //     0x2dd5c8: bl              #0x2dd834  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x2dd5cc: ldur            x3, [fp, #-0x10]
    // 0x2dd5d0: LoadField: r1 = r3->field_13
    //     0x2dd5d0: ldur            w1, [x3, #0x13]
    // 0x2dd5d4: DecompressPointer r1
    //     0x2dd5d4: add             x1, x1, HEAP, lsl #32
    // 0x2dd5d8: cmp             w0, w1
    // 0x2dd5dc: b.ne            #0x2dd698
    // 0x2dd5e0: ldr             x4, [fp, #0x10]
    // 0x2dd5e4: LoadField: r0 = r3->field_1b
    //     0x2dd5e4: ldur            w0, [x3, #0x1b]
    // 0x2dd5e8: DecompressPointer r0
    //     0x2dd5e8: add             x0, x0, HEAP, lsl #32
    // 0x2dd5ec: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x2dd5ec: ldur            w5, [x0, #0x17]
    // 0x2dd5f0: DecompressPointer r5
    //     0x2dd5f0: add             x5, x5, HEAP, lsl #32
    // 0x2dd5f4: stur            x5, [fp, #-8]
    // 0x2dd5f8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2dd5f8: ldur            w0, [x4, #0x17]
    // 0x2dd5fc: DecompressPointer r0
    //     0x2dd5fc: add             x0, x0, HEAP, lsl #32
    // 0x2dd600: cmp             w0, NULL
    // 0x2dd604: b.eq            #0x2dd7b8
    // 0x2dd608: r2 = Null
    //     0x2dd608: mov             x2, NULL
    // 0x2dd60c: r1 = Null
    //     0x2dd60c: mov             x1, NULL
    // 0x2dd610: r4 = LoadClassIdInstr(r0)
    //     0x2dd610: ldur            x4, [x0, #-1]
    //     0x2dd614: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd618: cmp             x4, #0x815
    // 0x2dd61c: b.eq            #0x2dd634
    // 0x2dd620: r8 = Hero
    //     0x2dd620: add             x8, PP, #0xc, lsl #12  ; [pp+0xc818] Type: Hero
    //     0x2dd624: ldr             x8, [x8, #0x818]
    // 0x2dd628: r3 = Null
    //     0x2dd628: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8f0] Null
    //     0x2dd62c: ldr             x3, [x3, #0x8f0]
    // 0x2dd630: r0 = Hero()
    //     0x2dd630: bl              #0x2d7714  ; IsType_Hero_Stub
    // 0x2dd634: ldr             x3, [fp, #0x10]
    // 0x2dd638: LoadField: r4 = r3->field_3f
    //     0x2dd638: ldur            w4, [x3, #0x3f]
    // 0x2dd63c: DecompressPointer r4
    //     0x2dd63c: add             x4, x4, HEAP, lsl #32
    // 0x2dd640: stur            x4, [fp, #-0x20]
    // 0x2dd644: cmp             w4, NULL
    // 0x2dd648: b.eq            #0x2dd7bc
    // 0x2dd64c: mov             x0, x4
    // 0x2dd650: r2 = Null
    //     0x2dd650: mov             x2, NULL
    // 0x2dd654: r1 = Null
    //     0x2dd654: mov             x1, NULL
    // 0x2dd658: r4 = LoadClassIdInstr(r0)
    //     0x2dd658: ldur            x4, [x0, #-1]
    //     0x2dd65c: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd660: cmp             x4, #0x653
    // 0x2dd664: b.eq            #0x2dd67c
    // 0x2dd668: r8 = _HeroState
    //     0x2dd668: add             x8, PP, #0xc, lsl #12  ; [pp+0xc900] Type: _HeroState
    //     0x2dd66c: ldr             x8, [x8, #0x900]
    // 0x2dd670: r3 = Null
    //     0x2dd670: add             x3, PP, #0xc, lsl #12  ; [pp+0xc908] Null
    //     0x2dd674: ldr             x3, [x3, #0x908]
    // 0x2dd678: r0 = _HeroState()
    //     0x2dd678: bl              #0x2d76f4  ; IsType__HeroState_Stub
    // 0x2dd67c: ldur            x0, [fp, #-8]
    // 0x2dd680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dd680: ldur            w1, [x0, #0x17]
    // 0x2dd684: DecompressPointer r1
    //     0x2dd684: add             x1, x1, HEAP, lsl #32
    // 0x2dd688: ldur            x2, [fp, #-0x18]
    // 0x2dd68c: ldur            x3, [fp, #-0x20]
    // 0x2dd690: r0 = []=()
    //     0x2dd690: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2dd694: b               #0x2dd778
    // 0x2dd698: r16 = <Object?>
    //     0x2dd698: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2dd69c: ldr             lr, [fp, #0x10]
    // 0x2dd6a0: stp             lr, x16, [SP]
    // 0x2dd6a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2dd6a4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2dd6a8: r0 = of()
    //     0x2dd6a8: bl              #0x2dd7c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x2dd6ac: cmp             w0, NULL
    // 0x2dd6b0: b.eq            #0x2dd778
    // 0x2dd6b4: mov             x1, x0
    // 0x2dd6b8: r0 = isCurrent()
    //     0x2dd6b8: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2dd6bc: tbnz            w0, #4, #0x2dd778
    // 0x2dd6c0: ldr             x3, [fp, #0x10]
    // 0x2dd6c4: ldur            x4, [fp, #-0x10]
    // 0x2dd6c8: LoadField: r0 = r4->field_1b
    //     0x2dd6c8: ldur            w0, [x4, #0x1b]
    // 0x2dd6cc: DecompressPointer r0
    //     0x2dd6cc: add             x0, x0, HEAP, lsl #32
    // 0x2dd6d0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x2dd6d0: ldur            w5, [x0, #0x17]
    // 0x2dd6d4: DecompressPointer r5
    //     0x2dd6d4: add             x5, x5, HEAP, lsl #32
    // 0x2dd6d8: stur            x5, [fp, #-8]
    // 0x2dd6dc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2dd6dc: ldur            w0, [x3, #0x17]
    // 0x2dd6e0: DecompressPointer r0
    //     0x2dd6e0: add             x0, x0, HEAP, lsl #32
    // 0x2dd6e4: cmp             w0, NULL
    // 0x2dd6e8: b.eq            #0x2dd7c0
    // 0x2dd6ec: r2 = Null
    //     0x2dd6ec: mov             x2, NULL
    // 0x2dd6f0: r1 = Null
    //     0x2dd6f0: mov             x1, NULL
    // 0x2dd6f4: r4 = LoadClassIdInstr(r0)
    //     0x2dd6f4: ldur            x4, [x0, #-1]
    //     0x2dd6f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd6fc: cmp             x4, #0x815
    // 0x2dd700: b.eq            #0x2dd718
    // 0x2dd704: r8 = Hero
    //     0x2dd704: add             x8, PP, #0xc, lsl #12  ; [pp+0xc818] Type: Hero
    //     0x2dd708: ldr             x8, [x8, #0x818]
    // 0x2dd70c: r3 = Null
    //     0x2dd70c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc918] Null
    //     0x2dd710: ldr             x3, [x3, #0x918]
    // 0x2dd714: r0 = Hero()
    //     0x2dd714: bl              #0x2d7714  ; IsType_Hero_Stub
    // 0x2dd718: ldr             x3, [fp, #0x10]
    // 0x2dd71c: LoadField: r4 = r3->field_3f
    //     0x2dd71c: ldur            w4, [x3, #0x3f]
    // 0x2dd720: DecompressPointer r4
    //     0x2dd720: add             x4, x4, HEAP, lsl #32
    // 0x2dd724: stur            x4, [fp, #-0x20]
    // 0x2dd728: cmp             w4, NULL
    // 0x2dd72c: b.eq            #0x2dd7c4
    // 0x2dd730: mov             x0, x4
    // 0x2dd734: r2 = Null
    //     0x2dd734: mov             x2, NULL
    // 0x2dd738: r1 = Null
    //     0x2dd738: mov             x1, NULL
    // 0x2dd73c: r4 = LoadClassIdInstr(r0)
    //     0x2dd73c: ldur            x4, [x0, #-1]
    //     0x2dd740: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd744: cmp             x4, #0x653
    // 0x2dd748: b.eq            #0x2dd760
    // 0x2dd74c: r8 = _HeroState
    //     0x2dd74c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc900] Type: _HeroState
    //     0x2dd750: ldr             x8, [x8, #0x900]
    // 0x2dd754: r3 = Null
    //     0x2dd754: add             x3, PP, #0xc, lsl #12  ; [pp+0xc928] Null
    //     0x2dd758: ldr             x3, [x3, #0x928]
    // 0x2dd75c: r0 = _HeroState()
    //     0x2dd75c: bl              #0x2d76f4  ; IsType__HeroState_Stub
    // 0x2dd760: ldur            x0, [fp, #-8]
    // 0x2dd764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dd764: ldur            w1, [x0, #0x17]
    // 0x2dd768: DecompressPointer r1
    //     0x2dd768: add             x1, x1, HEAP, lsl #32
    // 0x2dd76c: ldur            x2, [fp, #-0x18]
    // 0x2dd770: ldur            x3, [fp, #-0x20]
    // 0x2dd774: r0 = []=()
    //     0x2dd774: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2dd778: ldr             x1, [fp, #0x10]
    // 0x2dd77c: ldur            x0, [fp, #-0x10]
    // 0x2dd780: LoadField: r2 = r0->field_1f
    //     0x2dd780: ldur            w2, [x0, #0x1f]
    // 0x2dd784: DecompressPointer r2
    //     0x2dd784: add             x2, x2, HEAP, lsl #32
    // 0x2dd788: r0 = LoadClassIdInstr(r1)
    //     0x2dd788: ldur            x0, [x1, #-1]
    //     0x2dd78c: ubfx            x0, x0, #0xc, #0x14
    // 0x2dd790: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x2dd790: sub             lr, x0, #0xd5d
    //     0x2dd794: ldr             lr, [x21, lr, lsl #3]
    //     0x2dd798: blr             lr
    // 0x2dd79c: r0 = Null
    //     0x2dd79c: mov             x0, NULL
    // 0x2dd7a0: LeaveFrame
    //     0x2dd7a0: mov             SP, fp
    //     0x2dd7a4: ldp             fp, lr, [SP], #0x10
    // 0x2dd7a8: ret
    //     0x2dd7a8: ret             
    // 0x2dd7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd7ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd7b0: b               #0x2dd55c
    // 0x2dd7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd7b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd7b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd7bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd7c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd7c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void inviteHero(dynamic, StatefulElement, Object) {
    // ** addr: 0x2dd8bc, size: 0xe8
    // 0x2dd8bc: EnterFrame
    //     0x2dd8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd8c0: mov             fp, SP
    // 0x2dd8c4: AllocStack(0x10)
    //     0x2dd8c4: sub             SP, SP, #0x10
    // 0x2dd8c8: SetupParameters([dynamic _ /* r0 */])
    //     0x2dd8c8: ldr             x0, [fp, #0x20]
    //     0x2dd8cc: ldur            w3, [x0, #0x17]
    //     0x2dd8d0: add             x3, x3, HEAP, lsl #32
    //     0x2dd8d4: stur            x3, [fp, #-8]
    // 0x2dd8d8: CheckStackOverflow
    //     0x2dd8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd8dc: cmp             SP, x16
    //     0x2dd8e0: b.ls            #0x2dd994
    // 0x2dd8e4: ldr             x4, [fp, #0x18]
    // 0x2dd8e8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2dd8e8: ldur            w0, [x4, #0x17]
    // 0x2dd8ec: DecompressPointer r0
    //     0x2dd8ec: add             x0, x0, HEAP, lsl #32
    // 0x2dd8f0: cmp             w0, NULL
    // 0x2dd8f4: b.eq            #0x2dd99c
    // 0x2dd8f8: r2 = Null
    //     0x2dd8f8: mov             x2, NULL
    // 0x2dd8fc: r1 = Null
    //     0x2dd8fc: mov             x1, NULL
    // 0x2dd900: r4 = LoadClassIdInstr(r0)
    //     0x2dd900: ldur            x4, [x0, #-1]
    //     0x2dd904: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd908: cmp             x4, #0x815
    // 0x2dd90c: b.eq            #0x2dd924
    // 0x2dd910: r8 = Hero
    //     0x2dd910: add             x8, PP, #0xc, lsl #12  ; [pp+0xc818] Type: Hero
    //     0x2dd914: ldr             x8, [x8, #0x818]
    // 0x2dd918: r3 = Null
    //     0x2dd918: add             x3, PP, #0xc, lsl #12  ; [pp+0xc938] Null
    //     0x2dd91c: ldr             x3, [x3, #0x938]
    // 0x2dd920: r0 = Hero()
    //     0x2dd920: bl              #0x2d7714  ; IsType_Hero_Stub
    // 0x2dd924: ldr             x0, [fp, #0x18]
    // 0x2dd928: LoadField: r3 = r0->field_3f
    //     0x2dd928: ldur            w3, [x0, #0x3f]
    // 0x2dd92c: DecompressPointer r3
    //     0x2dd92c: add             x3, x3, HEAP, lsl #32
    // 0x2dd930: stur            x3, [fp, #-0x10]
    // 0x2dd934: cmp             w3, NULL
    // 0x2dd938: b.eq            #0x2dd9a0
    // 0x2dd93c: mov             x0, x3
    // 0x2dd940: r2 = Null
    //     0x2dd940: mov             x2, NULL
    // 0x2dd944: r1 = Null
    //     0x2dd944: mov             x1, NULL
    // 0x2dd948: r4 = LoadClassIdInstr(r0)
    //     0x2dd948: ldur            x4, [x0, #-1]
    //     0x2dd94c: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd950: cmp             x4, #0x653
    // 0x2dd954: b.eq            #0x2dd96c
    // 0x2dd958: r8 = _HeroState
    //     0x2dd958: add             x8, PP, #0xc, lsl #12  ; [pp+0xc900] Type: _HeroState
    //     0x2dd95c: ldr             x8, [x8, #0x900]
    // 0x2dd960: r3 = Null
    //     0x2dd960: add             x3, PP, #0xc, lsl #12  ; [pp+0xc948] Null
    //     0x2dd964: ldr             x3, [x3, #0x948]
    // 0x2dd968: r0 = _HeroState()
    //     0x2dd968: bl              #0x2d76f4  ; IsType__HeroState_Stub
    // 0x2dd96c: ldur            x0, [fp, #-8]
    // 0x2dd970: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dd970: ldur            w1, [x0, #0x17]
    // 0x2dd974: DecompressPointer r1
    //     0x2dd974: add             x1, x1, HEAP, lsl #32
    // 0x2dd978: ldr             x2, [fp, #0x10]
    // 0x2dd97c: ldur            x3, [fp, #-0x10]
    // 0x2dd980: r0 = []=()
    //     0x2dd980: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2dd984: r0 = Null
    //     0x2dd984: mov             x0, NULL
    // 0x2dd988: LeaveFrame
    //     0x2dd988: mov             SP, fp
    //     0x2dd98c: ldp             fp, lr, [SP], #0x10
    // 0x2dd990: ret
    //     0x2dd990: ret             
    // 0x2dd994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd998: b               #0x2dd8e4
    // 0x2dd99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd99c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd9a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x36f92c, size: 0x4c
    // 0x36f92c: EnterFrame
    //     0x36f92c: stp             fp, lr, [SP, #-0x10]!
    //     0x36f930: mov             fp, SP
    // 0x36f934: AllocStack(0x8)
    //     0x36f934: sub             SP, SP, #8
    // 0x36f938: SetupParameters(Hero this /* r1 => r0 */)
    //     0x36f938: mov             x0, x1
    // 0x36f93c: r1 = <Hero>
    //     0x36f93c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15990] TypeArguments: <Hero>
    //     0x36f940: ldr             x1, [x1, #0x990]
    // 0x36f944: r0 = _HeroState()
    //     0x36f944: bl              #0x36f978  ; Allocate_HeroStateStub -> _HeroState (size=0x20)
    // 0x36f948: mov             x2, x0
    // 0x36f94c: r0 = true
    //     0x36f94c: add             x0, NULL, #0x20  ; true
    // 0x36f950: stur            x2, [fp, #-8]
    // 0x36f954: StoreField: r2->field_1b = r0
    //     0x36f954: stur            w0, [x2, #0x1b]
    // 0x36f958: r1 = <State<StatefulWidget>>
    //     0x36f958: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36f95c: r0 = LabeledGlobalKey()
    //     0x36f95c: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36f960: mov             x1, x0
    // 0x36f964: ldur            x0, [fp, #-8]
    // 0x36f968: StoreField: r0->field_13 = r1
    //     0x36f968: stur            w1, [x0, #0x13]
    // 0x36f96c: LeaveFrame
    //     0x36f96c: mov             SP, fp
    //     0x36f970: ldp             fp, lr, [SP], #0x10
    // 0x36f974: ret
    //     0x36f974: ret             
  }
}

// class id: 2842, size: 0x14, field offset: 0x14
enum HeroFlightDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cd40, size: 0x64
    // 0x36cd40: EnterFrame
    //     0x36cd40: stp             fp, lr, [SP, #-0x10]!
    //     0x36cd44: mov             fp, SP
    // 0x36cd48: AllocStack(0x10)
    //     0x36cd48: sub             SP, SP, #0x10
    // 0x36cd4c: SetupParameters(HeroFlightDirection this /* r1 => r0, fp-0x8 */)
    //     0x36cd4c: mov             x0, x1
    //     0x36cd50: stur            x1, [fp, #-8]
    // 0x36cd54: CheckStackOverflow
    //     0x36cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cd58: cmp             SP, x16
    //     0x36cd5c: b.ls            #0x36cd9c
    // 0x36cd60: r1 = Null
    //     0x36cd60: mov             x1, NULL
    // 0x36cd64: r2 = 4
    //     0x36cd64: movz            x2, #0x4
    // 0x36cd68: r0 = AllocateArray()
    //     0x36cd68: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cd6c: r16 = "HeroFlightDirection."
    //     0x36cd6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xec38] "HeroFlightDirection."
    //     0x36cd70: ldr             x16, [x16, #0xc38]
    // 0x36cd74: StoreField: r0->field_f = r16
    //     0x36cd74: stur            w16, [x0, #0xf]
    // 0x36cd78: ldur            x1, [fp, #-8]
    // 0x36cd7c: LoadField: r2 = r1->field_f
    //     0x36cd7c: ldur            w2, [x1, #0xf]
    // 0x36cd80: DecompressPointer r2
    //     0x36cd80: add             x2, x2, HEAP, lsl #32
    // 0x36cd84: StoreField: r0->field_13 = r2
    //     0x36cd84: stur            w2, [x0, #0x13]
    // 0x36cd88: str             x0, [SP]
    // 0x36cd8c: r0 = _interpolate()
    //     0x36cd8c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cd90: LeaveFrame
    //     0x36cd90: mov             SP, fp
    //     0x36cd94: ldp             fp, lr, [SP], #0x10
    // 0x36cd98: ret
    //     0x36cd98: ret             
    // 0x36cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cd9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cda0: b               #0x36cd60
  }
}
