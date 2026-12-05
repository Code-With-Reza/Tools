// lib: , url: package:flutter/src/material/theme.dart

// class id: 1048779, size: 0x8
class :: {
}

// class id: 1242, size: 0x14, field offset: 0x14
class ThemeDataTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x394158, size: 0x58
    // 0x394158: EnterFrame
    //     0x394158: stp             fp, lr, [SP, #-0x10]!
    //     0x39415c: mov             fp, SP
    // 0x394160: CheckStackOverflow
    //     0x394160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394164: cmp             SP, x16
    //     0x394168: b.ls            #0x3941a0
    // 0x39416c: LoadField: r0 = r1->field_b
    //     0x39416c: ldur            w0, [x1, #0xb]
    // 0x394170: DecompressPointer r0
    //     0x394170: add             x0, x0, HEAP, lsl #32
    // 0x394174: cmp             w0, NULL
    // 0x394178: b.eq            #0x3941a8
    // 0x39417c: LoadField: r2 = r1->field_f
    //     0x39417c: ldur            w2, [x1, #0xf]
    // 0x394180: DecompressPointer r2
    //     0x394180: add             x2, x2, HEAP, lsl #32
    // 0x394184: cmp             w2, NULL
    // 0x394188: b.eq            #0x3941ac
    // 0x39418c: mov             x1, x0
    // 0x394190: r0 = lerp()
    //     0x394190: bl              #0x3941b0  ; [package:flutter/src/material/theme_data.dart] ThemeData::lerp
    // 0x394194: LeaveFrame
    //     0x394194: mov             SP, fp
    //     0x394198: ldp             fp, lr, [SP], #0x10
    // 0x39419c: ret
    //     0x39419c: ret             
    // 0x3941a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3941a0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3941a4: b               #0x39416c
    // 0x3941a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3941a8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3941ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3941ac: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1687, size: 0x28, field offset: 0x24
class _AnimatedThemeState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x3021d0, size: 0xbc
    // 0x3021d0: EnterFrame
    //     0x3021d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3021d4: mov             fp, SP
    // 0x3021d8: AllocStack(0x18)
    //     0x3021d8: sub             SP, SP, #0x18
    // 0x3021dc: SetupParameters(_AnimatedThemeState this /* r1 => r0, fp-0x10 */)
    //     0x3021dc: mov             x0, x1
    //     0x3021e0: stur            x1, [fp, #-0x10]
    // 0x3021e4: CheckStackOverflow
    //     0x3021e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3021e8: cmp             SP, x16
    //     0x3021ec: b.ls            #0x30227c
    // 0x3021f0: LoadField: r2 = r0->field_23
    //     0x3021f0: ldur            w2, [x0, #0x23]
    // 0x3021f4: DecompressPointer r2
    //     0x3021f4: add             x2, x2, HEAP, lsl #32
    // 0x3021f8: stur            x2, [fp, #-8]
    // 0x3021fc: cmp             w2, NULL
    // 0x302200: b.eq            #0x302284
    // 0x302204: mov             x1, x0
    // 0x302208: LoadField: r0 = r1->field_1f
    //     0x302208: ldur            w0, [x1, #0x1f]
    // 0x30220c: DecompressPointer r0
    //     0x30220c: add             x0, x0, HEAP, lsl #32
    // 0x302210: r16 = Sentinel
    //     0x302210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302214: cmp             w0, w16
    // 0x302218: b.ne            #0x302228
    // 0x30221c: r2 = _animation
    //     0x30221c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x302220: ldr             x2, [x2, #0xc00]
    // 0x302224: r0 = InitLateInstanceField()
    //     0x302224: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x302228: ldur            x1, [fp, #-8]
    // 0x30222c: mov             x2, x0
    // 0x302230: r0 = evaluate()
    //     0x302230: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302234: mov             x1, x0
    // 0x302238: ldur            x0, [fp, #-0x10]
    // 0x30223c: stur            x1, [fp, #-0x18]
    // 0x302240: LoadField: r2 = r0->field_b
    //     0x302240: ldur            w2, [x0, #0xb]
    // 0x302244: DecompressPointer r2
    //     0x302244: add             x2, x2, HEAP, lsl #32
    // 0x302248: cmp             w2, NULL
    // 0x30224c: b.eq            #0x302288
    // 0x302250: LoadField: r0 = r2->field_1b
    //     0x302250: ldur            w0, [x2, #0x1b]
    // 0x302254: DecompressPointer r0
    //     0x302254: add             x0, x0, HEAP, lsl #32
    // 0x302258: stur            x0, [fp, #-8]
    // 0x30225c: r0 = Theme()
    //     0x30225c: bl              #0x30228c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x302260: ldur            x1, [fp, #-0x18]
    // 0x302264: StoreField: r0->field_b = r1
    //     0x302264: stur            w1, [x0, #0xb]
    // 0x302268: ldur            x1, [fp, #-8]
    // 0x30226c: StoreField: r0->field_f = r1
    //     0x30226c: stur            w1, [x0, #0xf]
    // 0x302270: LeaveFrame
    //     0x302270: mov             SP, fp
    //     0x302274: ldp             fp, lr, [SP], #0x10
    // 0x302278: ret
    //     0x302278: ret             
    // 0x30227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30227c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302280: b               #0x3021f0
    // 0x302284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302284: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302288: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f6fc4, size: 0xcc
    // 0x3f6fc4: EnterFrame
    //     0x3f6fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6fc8: mov             fp, SP
    // 0x3f6fcc: AllocStack(0x40)
    //     0x3f6fcc: sub             SP, SP, #0x40
    // 0x3f6fd0: SetupParameters(_AnimatedThemeState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3f6fd0: mov             x3, x1
    //     0x3f6fd4: mov             x0, x2
    //     0x3f6fd8: stur            x1, [fp, #-0x18]
    //     0x3f6fdc: stur            x2, [fp, #-0x20]
    // 0x3f6fe0: CheckStackOverflow
    //     0x3f6fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6fe4: cmp             SP, x16
    //     0x3f6fe8: b.ls            #0x3f7080
    // 0x3f6fec: LoadField: r4 = r3->field_23
    //     0x3f6fec: ldur            w4, [x3, #0x23]
    // 0x3f6ff0: DecompressPointer r4
    //     0x3f6ff0: add             x4, x4, HEAP, lsl #32
    // 0x3f6ff4: stur            x4, [fp, #-0x10]
    // 0x3f6ff8: LoadField: r1 = r3->field_b
    //     0x3f6ff8: ldur            w1, [x3, #0xb]
    // 0x3f6ffc: DecompressPointer r1
    //     0x3f6ffc: add             x1, x1, HEAP, lsl #32
    // 0x3f7000: cmp             w1, NULL
    // 0x3f7004: b.eq            #0x3f7088
    // 0x3f7008: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x3f7008: ldur            w5, [x1, #0x17]
    // 0x3f700c: DecompressPointer r5
    //     0x3f700c: add             x5, x5, HEAP, lsl #32
    // 0x3f7010: stur            x5, [fp, #-8]
    // 0x3f7014: r1 = Function '<anonymous closure>':.
    //     0x3f7014: add             x1, PP, #0x11, lsl #12  ; [pp+0x112a8] AnonymousClosure: (0x3f7090), in [package:flutter/src/material/theme.dart] _AnimatedThemeState::forEachTween (0x3f6fc4)
    //     0x3f7018: ldr             x1, [x1, #0x2a8]
    // 0x3f701c: r2 = Null
    //     0x3f701c: mov             x2, NULL
    // 0x3f7020: r0 = AllocateClosure()
    //     0x3f7020: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7024: ldur            x16, [fp, #-0x20]
    // 0x3f7028: ldur            lr, [fp, #-0x10]
    // 0x3f702c: stp             lr, x16, [SP, #0x10]
    // 0x3f7030: ldur            x16, [fp, #-8]
    // 0x3f7034: stp             x0, x16, [SP]
    // 0x3f7038: ldur            x0, [fp, #-0x20]
    // 0x3f703c: ClosureCall
    //     0x3f703c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7040: ldur            x2, [x0, #0x1f]
    //     0x3f7044: blr             x2
    // 0x3f7048: cmp             w0, NULL
    // 0x3f704c: b.eq            #0x3f708c
    // 0x3f7050: ldur            x1, [fp, #-0x18]
    // 0x3f7054: StoreField: r1->field_23 = r0
    //     0x3f7054: stur            w0, [x1, #0x23]
    //     0x3f7058: ldurb           w16, [x1, #-1]
    //     0x3f705c: ldurb           w17, [x0, #-1]
    //     0x3f7060: and             x16, x17, x16, lsr #2
    //     0x3f7064: tst             x16, HEAP, lsr #32
    //     0x3f7068: b.eq            #0x3f7070
    //     0x3f706c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f7070: r0 = Null
    //     0x3f7070: mov             x0, NULL
    // 0x3f7074: LeaveFrame
    //     0x3f7074: mov             SP, fp
    //     0x3f7078: ldp             fp, lr, [SP], #0x10
    // 0x3f707c: ret
    //     0x3f707c: ret             
    // 0x3f7080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7084: b               #0x3f6fec
    // 0x3f7088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7088: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f708c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f708c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ThemeDataTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7090, size: 0x60
    // 0x3f7090: EnterFrame
    //     0x3f7090: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7094: mov             fp, SP
    // 0x3f7098: ldr             x0, [fp, #0x10]
    // 0x3f709c: r2 = Null
    //     0x3f709c: mov             x2, NULL
    // 0x3f70a0: r1 = Null
    //     0x3f70a0: mov             x1, NULL
    // 0x3f70a4: r4 = 60
    //     0x3f70a4: movz            x4, #0x3c
    // 0x3f70a8: branchIfSmi(r0, 0x3f70b4)
    //     0x3f70a8: tbz             w0, #0, #0x3f70b4
    // 0x3f70ac: r4 = LoadClassIdInstr(r0)
    //     0x3f70ac: ldur            x4, [x0, #-1]
    //     0x3f70b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3f70b4: cmp             x4, #0x55a
    // 0x3f70b8: b.eq            #0x3f70d0
    // 0x3f70bc: r8 = ThemeData
    //     0x3f70bc: add             x8, PP, #8, lsl #12  ; [pp+0x8a28] Type: ThemeData
    //     0x3f70c0: ldr             x8, [x8, #0xa28]
    // 0x3f70c4: r3 = Null
    //     0x3f70c4: add             x3, PP, #0x11, lsl #12  ; [pp+0x112b0] Null
    //     0x3f70c8: ldr             x3, [x3, #0x2b0]
    // 0x3f70cc: r0 = ThemeData()
    //     0x3f70cc: bl              #0x24c814  ; IsType_ThemeData_Stub
    // 0x3f70d0: r1 = <ThemeData>
    //     0x3f70d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c0] TypeArguments: <ThemeData>
    //     0x3f70d4: ldr             x1, [x1, #0x2c0]
    // 0x3f70d8: r0 = ThemeDataTween()
    //     0x3f70d8: bl              #0x3f70f0  ; AllocateThemeDataTweenStub -> ThemeDataTween (size=0x14)
    // 0x3f70dc: ldr             x1, [fp, #0x10]
    // 0x3f70e0: StoreField: r0->field_b = r1
    //     0x3f70e0: stur            w1, [x0, #0xb]
    // 0x3f70e4: LeaveFrame
    //     0x3f70e4: mov             SP, fp
    //     0x3f70e8: ldp             fp, lr, [SP], #0x10
    // 0x3f70ec: ret
    //     0x3f70ec: ret             
  }
}

// class id: 1930, size: 0x14, field offset: 0x10
//   const constructor, 
class _InheritedTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x37ff70, size: 0xac
    // 0x37ff70: EnterFrame
    //     0x37ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x37ff74: mov             fp, SP
    // 0x37ff78: AllocStack(0x20)
    //     0x37ff78: sub             SP, SP, #0x20
    // 0x37ff7c: SetupParameters(_InheritedTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x37ff7c: mov             x4, x1
    //     0x37ff80: mov             x3, x2
    //     0x37ff84: stur            x1, [fp, #-8]
    //     0x37ff88: stur            x2, [fp, #-0x10]
    // 0x37ff8c: CheckStackOverflow
    //     0x37ff8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ff90: cmp             SP, x16
    //     0x37ff94: b.ls            #0x380014
    // 0x37ff98: mov             x0, x3
    // 0x37ff9c: r2 = Null
    //     0x37ff9c: mov             x2, NULL
    // 0x37ffa0: r1 = Null
    //     0x37ffa0: mov             x1, NULL
    // 0x37ffa4: r4 = 60
    //     0x37ffa4: movz            x4, #0x3c
    // 0x37ffa8: branchIfSmi(r0, 0x37ffb4)
    //     0x37ffa8: tbz             w0, #0, #0x37ffb4
    // 0x37ffac: r4 = LoadClassIdInstr(r0)
    //     0x37ffac: ldur            x4, [x0, #-1]
    //     0x37ffb0: ubfx            x4, x4, #0xc, #0x14
    // 0x37ffb4: cmp             x4, #0x78a
    // 0x37ffb8: b.eq            #0x37ffd0
    // 0x37ffbc: r8 = _InheritedTheme
    //     0x37ffbc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13250] Type: _InheritedTheme
    //     0x37ffc0: ldr             x8, [x8, #0x250]
    // 0x37ffc4: r3 = Null
    //     0x37ffc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13258] Null
    //     0x37ffc8: ldr             x3, [x3, #0x258]
    // 0x37ffcc: r0 = DefaultTypeTest()
    //     0x37ffcc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x37ffd0: ldur            x0, [fp, #-8]
    // 0x37ffd4: LoadField: r1 = r0->field_f
    //     0x37ffd4: ldur            w1, [x0, #0xf]
    // 0x37ffd8: DecompressPointer r1
    //     0x37ffd8: add             x1, x1, HEAP, lsl #32
    // 0x37ffdc: LoadField: r0 = r1->field_b
    //     0x37ffdc: ldur            w0, [x1, #0xb]
    // 0x37ffe0: DecompressPointer r0
    //     0x37ffe0: add             x0, x0, HEAP, lsl #32
    // 0x37ffe4: ldur            x1, [fp, #-0x10]
    // 0x37ffe8: LoadField: r2 = r1->field_f
    //     0x37ffe8: ldur            w2, [x1, #0xf]
    // 0x37ffec: DecompressPointer r2
    //     0x37ffec: add             x2, x2, HEAP, lsl #32
    // 0x37fff0: LoadField: r1 = r2->field_b
    //     0x37fff0: ldur            w1, [x2, #0xb]
    // 0x37fff4: DecompressPointer r1
    //     0x37fff4: add             x1, x1, HEAP, lsl #32
    // 0x37fff8: stp             x1, x0, [SP]
    // 0x37fffc: r0 = ==()
    //     0x37fffc: bl              #0x3d3fd4  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0x380000: eor             x1, x0, #0x10
    // 0x380004: mov             x0, x1
    // 0x380008: LeaveFrame
    //     0x380008: mov             SP, fp
    //     0x38000c: ldp             fp, lr, [SP], #0x10
    // 0x380010: ret
    //     0x380010: ret             
    // 0x380014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380018: b               #0x37ff98
  }
  _ wrap(/* No info */) {
    // ** addr: 0x3b56ec, size: 0x44
    // 0x3b56ec: EnterFrame
    //     0x3b56ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b56f0: mov             fp, SP
    // 0x3b56f4: AllocStack(0x10)
    //     0x3b56f4: sub             SP, SP, #0x10
    // 0x3b56f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b56f8: stur            x2, [fp, #-0x10]
    // 0x3b56fc: LoadField: r0 = r1->field_f
    //     0x3b56fc: ldur            w0, [x1, #0xf]
    // 0x3b5700: DecompressPointer r0
    //     0x3b5700: add             x0, x0, HEAP, lsl #32
    // 0x3b5704: LoadField: r1 = r0->field_b
    //     0x3b5704: ldur            w1, [x0, #0xb]
    // 0x3b5708: DecompressPointer r1
    //     0x3b5708: add             x1, x1, HEAP, lsl #32
    // 0x3b570c: stur            x1, [fp, #-8]
    // 0x3b5710: r0 = Theme()
    //     0x3b5710: bl              #0x30228c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x3b5714: ldur            x1, [fp, #-8]
    // 0x3b5718: StoreField: r0->field_b = r1
    //     0x3b5718: stur            w1, [x0, #0xb]
    // 0x3b571c: ldur            x1, [fp, #-0x10]
    // 0x3b5720: StoreField: r0->field_f = r1
    //     0x3b5720: stur            w1, [x0, #0xf]
    // 0x3b5724: LeaveFrame
    //     0x3b5724: mov             SP, fp
    //     0x3b5728: ldp             fp, lr, [SP], #0x10
    // 0x3b572c: ret
    //     0x3b572c: ret             
  }
}

// class id: 1981, size: 0x14, field offset: 0xc
//   const constructor, 
class Theme extends StatelessWidget {

  static late final ThemeData _kFallbackTheme; // offset: 0x830

  static _ of(/* No info */) {
    // ** addr: 0x24c61c, size: 0x130
    // 0x24c61c: EnterFrame
    //     0x24c61c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c620: mov             fp, SP
    // 0x24c624: AllocStack(0x28)
    //     0x24c624: sub             SP, SP, #0x28
    // 0x24c628: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x24c628: stur            x1, [fp, #-8]
    // 0x24c62c: CheckStackOverflow
    //     0x24c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c630: cmp             SP, x16
    //     0x24c634: b.ls            #0x24c744
    // 0x24c638: r16 = <_InheritedTheme>
    //     0x24c638: ldr             x16, [PP, #0x5e08]  ; [pp+0x5e08] TypeArguments: <_InheritedTheme>
    // 0x24c63c: stp             x1, x16, [SP]
    // 0x24c640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x24c640: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x24c644: r0 = dependOnInheritedWidgetOfExactType()
    //     0x24c644: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x24c648: stur            x0, [fp, #-0x10]
    // 0x24c64c: r16 = <MaterialLocalizations>
    //     0x24c64c: ldr             x16, [PP, #0x5e10]  ; [pp+0x5e10] TypeArguments: <MaterialLocalizations>
    // 0x24c650: ldur            lr, [fp, #-8]
    // 0x24c654: stp             lr, x16, [SP, #8]
    // 0x24c658: r16 = MaterialLocalizations
    //     0x24c658: ldr             x16, [PP, #0x5e18]  ; [pp+0x5e18] Type: MaterialLocalizations
    // 0x24c65c: str             x16, [SP]
    // 0x24c660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x24c660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x24c664: r0 = of()
    //     0x24c664: bl              #0x260da8  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x24c668: cmp             w0, NULL
    // 0x24c66c: b.eq            #0x24c670
    // 0x24c670: ldur            x0, [fp, #-0x10]
    // 0x24c674: r16 = <InheritedCupertinoTheme>
    //     0x24c674: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] TypeArguments: <InheritedCupertinoTheme>
    // 0x24c678: ldur            lr, [fp, #-8]
    // 0x24c67c: stp             lr, x16, [SP]
    // 0x24c680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x24c680: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x24c684: r0 = dependOnInheritedWidgetOfExactType()
    //     0x24c684: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x24c688: mov             x1, x0
    // 0x24c68c: ldur            x0, [fp, #-0x10]
    // 0x24c690: cmp             w0, NULL
    // 0x24c694: b.ne            #0x24c6a0
    // 0x24c698: r0 = Null
    //     0x24c698: mov             x0, NULL
    // 0x24c69c: b               #0x24c6b0
    // 0x24c6a0: LoadField: r2 = r0->field_f
    //     0x24c6a0: ldur            w2, [x0, #0xf]
    // 0x24c6a4: DecompressPointer r2
    //     0x24c6a4: add             x2, x2, HEAP, lsl #32
    // 0x24c6a8: LoadField: r0 = r2->field_b
    //     0x24c6a8: ldur            w0, [x2, #0xb]
    // 0x24c6ac: DecompressPointer r0
    //     0x24c6ac: add             x0, x0, HEAP, lsl #32
    // 0x24c6b0: cmp             w0, NULL
    // 0x24c6b4: b.ne            #0x24c720
    // 0x24c6b8: cmp             w1, NULL
    // 0x24c6bc: b.eq            #0x24c6fc
    // 0x24c6c0: LoadField: r0 = r1->field_f
    //     0x24c6c0: ldur            w0, [x1, #0xf]
    // 0x24c6c4: DecompressPointer r0
    //     0x24c6c4: add             x0, x0, HEAP, lsl #32
    // 0x24c6c8: LoadField: r2 = r0->field_b
    //     0x24c6c8: ldur            w2, [x0, #0xb]
    // 0x24c6cc: DecompressPointer r2
    //     0x24c6cc: add             x2, x2, HEAP, lsl #32
    // 0x24c6d0: stur            x2, [fp, #-8]
    // 0x24c6d4: r0 = CupertinoBasedMaterialThemeData()
    //     0x24c6d4: bl              #0x260d9c  ; AllocateCupertinoBasedMaterialThemeDataStub -> CupertinoBasedMaterialThemeData (size=0xc)
    // 0x24c6d8: mov             x1, x0
    // 0x24c6dc: ldur            x2, [fp, #-8]
    // 0x24c6e0: stur            x0, [fp, #-8]
    // 0x24c6e4: r0 = CupertinoBasedMaterialThemeData()
    //     0x24c6e4: bl              #0x24ea58  ; [package:flutter/src/material/theme_data.dart] CupertinoBasedMaterialThemeData::CupertinoBasedMaterialThemeData
    // 0x24c6e8: ldur            x0, [fp, #-8]
    // 0x24c6ec: LoadField: r1 = r0->field_7
    //     0x24c6ec: ldur            w1, [x0, #7]
    // 0x24c6f0: DecompressPointer r1
    //     0x24c6f0: add             x1, x1, HEAP, lsl #32
    // 0x24c6f4: mov             x0, x1
    // 0x24c6f8: b               #0x24c718
    // 0x24c6fc: r0 = InitLateStaticField(0x830) // [package:flutter/src/material/theme.dart] Theme::_kFallbackTheme
    //     0x24c6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x24c700: ldr             x0, [x0, #0x1060]
    //     0x24c704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x24c708: cmp             w0, w16
    //     0x24c70c: b.ne            #0x24c718
    //     0x24c710: ldr             x2, [PP, #0x5e28]  ; [pp+0x5e28] Field <Theme._kFallbackTheme@328067045>: static late final (offset: 0x830)
    //     0x24c714: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x24c718: mov             x1, x0
    // 0x24c71c: b               #0x24c724
    // 0x24c720: mov             x1, x0
    // 0x24c724: LoadField: r0 = r1->field_8b
    //     0x24c724: ldur            w0, [x1, #0x8b]
    // 0x24c728: DecompressPointer r0
    //     0x24c728: add             x0, x0, HEAP, lsl #32
    // 0x24c72c: LoadField: r2 = r0->field_f
    //     0x24c72c: ldur            w2, [x0, #0xf]
    // 0x24c730: DecompressPointer r2
    //     0x24c730: add             x2, x2, HEAP, lsl #32
    // 0x24c734: r0 = localize()
    //     0x24c734: bl              #0x24c74c  ; [package:flutter/src/material/theme_data.dart] ThemeData::localize
    // 0x24c738: LeaveFrame
    //     0x24c738: mov             SP, fp
    //     0x24c73c: ldp             fp, lr, [SP], #0x10
    // 0x24c740: ret
    //     0x24c740: ret             
    // 0x24c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c748: b               #0x24c638
  }
  static ThemeData _kFallbackTheme() {
    // ** addr: 0x260f34, size: 0x30
    // 0x260f34: EnterFrame
    //     0x260f34: stp             fp, lr, [SP, #-0x10]!
    //     0x260f38: mov             fp, SP
    // 0x260f3c: CheckStackOverflow
    //     0x260f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260f40: cmp             SP, x16
    //     0x260f44: b.ls            #0x260f5c
    // 0x260f48: r1 = Null
    //     0x260f48: mov             x1, NULL
    // 0x260f4c: r0 = ThemeData.light()
    //     0x260f4c: bl              #0x260f64  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.light
    // 0x260f50: LeaveFrame
    //     0x260f50: mov             SP, fp
    //     0x260f54: ldp             fp, lr, [SP], #0x10
    // 0x260f58: ret
    //     0x260f58: ret             
    // 0x260f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260f5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260f60: b               #0x260f48
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x2fee9c, size: 0x80
    // 0x2fee9c: EnterFrame
    //     0x2fee9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2feea0: mov             fp, SP
    // 0x2feea4: AllocStack(0x18)
    //     0x2feea4: sub             SP, SP, #0x18
    // 0x2feea8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2feea8: stur            x1, [fp, #-8]
    // 0x2feeac: CheckStackOverflow
    //     0x2feeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2feeb0: cmp             SP, x16
    //     0x2feeb4: b.ls            #0x2fef14
    // 0x2feeb8: r16 = <_InheritedTheme>
    //     0x2feeb8: ldr             x16, [PP, #0x5e08]  ; [pp+0x5e08] TypeArguments: <_InheritedTheme>
    // 0x2feebc: stp             x1, x16, [SP]
    // 0x2feec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2feec0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2feec4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2feec4: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2feec8: cmp             w0, NULL
    // 0x2feecc: b.ne            #0x2feed8
    // 0x2feed0: r0 = Null
    //     0x2feed0: mov             x0, NULL
    // 0x2feed4: b               #0x2feef8
    // 0x2feed8: LoadField: r1 = r0->field_f
    //     0x2feed8: ldur            w1, [x0, #0xf]
    // 0x2feedc: DecompressPointer r1
    //     0x2feedc: add             x1, x1, HEAP, lsl #32
    // 0x2feee0: LoadField: r0 = r1->field_b
    //     0x2feee0: ldur            w0, [x1, #0xb]
    // 0x2feee4: DecompressPointer r0
    //     0x2feee4: add             x0, x0, HEAP, lsl #32
    // 0x2feee8: LoadField: r1 = r0->field_3f
    //     0x2feee8: ldur            w1, [x0, #0x3f]
    // 0x2feeec: DecompressPointer r1
    //     0x2feeec: add             x1, x1, HEAP, lsl #32
    // 0x2feef0: LoadField: r0 = r1->field_7
    //     0x2feef0: ldur            w0, [x1, #7]
    // 0x2feef4: DecompressPointer r0
    //     0x2feef4: add             x0, x0, HEAP, lsl #32
    // 0x2feef8: cmp             w0, NULL
    // 0x2feefc: b.ne            #0x2fef08
    // 0x2fef00: ldur            x1, [fp, #-8]
    // 0x2fef04: r0 = platformBrightnessOf()
    //     0x2fef04: bl              #0x2f0168  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x2fef08: LeaveFrame
    //     0x2fef08: mov             SP, fp
    //     0x2fef0c: ldp             fp, lr, [SP], #0x10
    // 0x2fef10: ret
    //     0x2fef10: ret             
    // 0x2fef14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fef14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fef18: b               #0x2feeb8
  }
  _ build(/* No info */) {
    // ** addr: 0x3784e0, size: 0x9c
    // 0x3784e0: EnterFrame
    //     0x3784e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3784e4: mov             fp, SP
    // 0x3784e8: AllocStack(0x20)
    //     0x3784e8: sub             SP, SP, #0x20
    // 0x3784ec: SetupParameters(Theme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3784ec: mov             x3, x1
    //     0x3784f0: mov             x0, x2
    //     0x3784f4: stur            x1, [fp, #-8]
    //     0x3784f8: stur            x2, [fp, #-0x10]
    // 0x3784fc: CheckStackOverflow
    //     0x3784fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378500: cmp             SP, x16
    //     0x378504: b.ls            #0x378574
    // 0x378508: mov             x1, x3
    // 0x37850c: mov             x2, x0
    // 0x378510: r0 = _inheritedCupertinoThemeData()
    //     0x378510: bl              #0x378640  ; [package:flutter/src/material/theme.dart] Theme::_inheritedCupertinoThemeData
    // 0x378514: mov             x4, x0
    // 0x378518: ldur            x0, [fp, #-8]
    // 0x37851c: stur            x4, [fp, #-0x18]
    // 0x378520: LoadField: r3 = r0->field_f
    //     0x378520: ldur            w3, [x0, #0xf]
    // 0x378524: DecompressPointer r3
    //     0x378524: add             x3, x3, HEAP, lsl #32
    // 0x378528: mov             x1, x0
    // 0x37852c: ldur            x2, [fp, #-0x10]
    // 0x378530: r0 = _wrapsWidgetThemes()
    //     0x378530: bl              #0x378594  ; [package:flutter/src/material/theme.dart] Theme::_wrapsWidgetThemes
    // 0x378534: stur            x0, [fp, #-0x10]
    // 0x378538: r0 = CupertinoTheme()
    //     0x378538: bl              #0x378588  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0x37853c: mov             x1, x0
    // 0x378540: ldur            x0, [fp, #-0x18]
    // 0x378544: stur            x1, [fp, #-0x20]
    // 0x378548: StoreField: r1->field_b = r0
    //     0x378548: stur            w0, [x1, #0xb]
    // 0x37854c: ldur            x0, [fp, #-0x10]
    // 0x378550: StoreField: r1->field_f = r0
    //     0x378550: stur            w0, [x1, #0xf]
    // 0x378554: r0 = _InheritedTheme()
    //     0x378554: bl              #0x37857c  ; Allocate_InheritedThemeStub -> _InheritedTheme (size=0x14)
    // 0x378558: ldur            x1, [fp, #-8]
    // 0x37855c: StoreField: r0->field_f = r1
    //     0x37855c: stur            w1, [x0, #0xf]
    // 0x378560: ldur            x1, [fp, #-0x20]
    // 0x378564: StoreField: r0->field_b = r1
    //     0x378564: stur            w1, [x0, #0xb]
    // 0x378568: LeaveFrame
    //     0x378568: mov             SP, fp
    //     0x37856c: ldp             fp, lr, [SP], #0x10
    // 0x378570: ret
    //     0x378570: ret             
    // 0x378574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378578: b               #0x378508
  }
  _ _wrapsWidgetThemes(/* No info */) {
    // ** addr: 0x378594, size: 0xac
    // 0x378594: EnterFrame
    //     0x378594: stp             fp, lr, [SP, #-0x10]!
    //     0x378598: mov             fp, SP
    // 0x37859c: AllocStack(0x28)
    //     0x37859c: sub             SP, SP, #0x28
    // 0x3785a0: SetupParameters(Theme this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3785a0: mov             x0, x1
    //     0x3785a4: stur            x1, [fp, #-8]
    //     0x3785a8: mov             x1, x2
    //     0x3785ac: stur            x3, [fp, #-0x10]
    // 0x3785b0: CheckStackOverflow
    //     0x3785b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3785b4: cmp             SP, x16
    //     0x3785b8: b.ls            #0x378638
    // 0x3785bc: r0 = of()
    //     0x3785bc: bl              #0x2fb7a0  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x3785c0: mov             x1, x0
    // 0x3785c4: ldur            x0, [fp, #-8]
    // 0x3785c8: LoadField: r2 = r0->field_b
    //     0x3785c8: ldur            w2, [x0, #0xb]
    // 0x3785cc: DecompressPointer r2
    //     0x3785cc: add             x2, x2, HEAP, lsl #32
    // 0x3785d0: LoadField: r0 = r2->field_7b
    //     0x3785d0: ldur            w0, [x2, #0x7b]
    // 0x3785d4: DecompressPointer r0
    //     0x3785d4: add             x0, x0, HEAP, lsl #32
    // 0x3785d8: stur            x0, [fp, #-0x20]
    // 0x3785dc: LoadField: r2 = r1->field_13
    //     0x3785dc: ldur            w2, [x1, #0x13]
    // 0x3785e0: DecompressPointer r2
    //     0x3785e0: add             x2, x2, HEAP, lsl #32
    // 0x3785e4: stur            x2, [fp, #-0x18]
    // 0x3785e8: LoadField: r3 = r1->field_f
    //     0x3785e8: ldur            w3, [x1, #0xf]
    // 0x3785ec: DecompressPointer r3
    //     0x3785ec: add             x3, x3, HEAP, lsl #32
    // 0x3785f0: stur            x3, [fp, #-8]
    // 0x3785f4: r0 = DefaultSelectionStyle()
    //     0x3785f4: bl              #0x2f1c90  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x3785f8: mov             x1, x0
    // 0x3785fc: ldur            x0, [fp, #-8]
    // 0x378600: stur            x1, [fp, #-0x28]
    // 0x378604: StoreField: r1->field_f = r0
    //     0x378604: stur            w0, [x1, #0xf]
    // 0x378608: ldur            x0, [fp, #-0x18]
    // 0x37860c: StoreField: r1->field_13 = r0
    //     0x37860c: stur            w0, [x1, #0x13]
    // 0x378610: ldur            x0, [fp, #-0x10]
    // 0x378614: StoreField: r1->field_b = r0
    //     0x378614: stur            w0, [x1, #0xb]
    // 0x378618: r0 = IconTheme()
    //     0x378618: bl              #0x2ece2c  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x37861c: ldur            x1, [fp, #-0x20]
    // 0x378620: StoreField: r0->field_f = r1
    //     0x378620: stur            w1, [x0, #0xf]
    // 0x378624: ldur            x1, [fp, #-0x28]
    // 0x378628: StoreField: r0->field_b = r1
    //     0x378628: stur            w1, [x0, #0xb]
    // 0x37862c: LeaveFrame
    //     0x37862c: mov             SP, fp
    //     0x378630: ldp             fp, lr, [SP], #0x10
    // 0x378634: ret
    //     0x378634: ret             
    // 0x378638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37863c: b               #0x3785bc
  }
  _ _inheritedCupertinoThemeData(/* No info */) {
    // ** addr: 0x378640, size: 0xd8
    // 0x378640: EnterFrame
    //     0x378640: stp             fp, lr, [SP, #-0x10]!
    //     0x378644: mov             fp, SP
    // 0x378648: AllocStack(0x28)
    //     0x378648: sub             SP, SP, #0x28
    // 0x37864c: SetupParameters(Theme this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37864c: stur            x1, [fp, #-8]
    //     0x378650: stur            x2, [fp, #-0x10]
    // 0x378654: CheckStackOverflow
    //     0x378654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378658: cmp             SP, x16
    //     0x37865c: b.ls            #0x378710
    // 0x378660: r16 = <InheritedCupertinoTheme>
    //     0x378660: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] TypeArguments: <InheritedCupertinoTheme>
    // 0x378664: stp             x2, x16, [SP]
    // 0x378668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x378668: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37866c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x37866c: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x378670: cmp             w0, NULL
    // 0x378674: b.ne            #0x378680
    // 0x378678: r0 = Null
    //     0x378678: mov             x0, NULL
    // 0x37867c: b               #0x378690
    // 0x378680: LoadField: r1 = r0->field_f
    //     0x378680: ldur            w1, [x0, #0xf]
    // 0x378684: DecompressPointer r1
    //     0x378684: add             x1, x1, HEAP, lsl #32
    // 0x378688: LoadField: r0 = r1->field_b
    //     0x378688: ldur            w0, [x1, #0xb]
    // 0x37868c: DecompressPointer r0
    //     0x37868c: add             x0, x0, HEAP, lsl #32
    // 0x378690: cmp             w0, NULL
    // 0x378694: b.ne            #0x3786f8
    // 0x378698: ldur            x0, [fp, #-8]
    // 0x37869c: LoadField: r2 = r0->field_b
    //     0x37869c: ldur            w2, [x0, #0xb]
    // 0x3786a0: DecompressPointer r2
    //     0x3786a0: add             x2, x2, HEAP, lsl #32
    // 0x3786a4: stur            x2, [fp, #-0x18]
    // 0x3786a8: r1 = Instance_CupertinoThemeData
    //     0x3786a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd968] Obj!CupertinoThemeData@4c4871
    //     0x3786ac: ldr             x1, [x1, #0x968]
    // 0x3786b0: r0 = noDefault()
    //     0x3786b0: bl              #0x378718  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::noDefault
    // 0x3786b4: stur            x0, [fp, #-8]
    // 0x3786b8: r0 = MaterialBasedCupertinoThemeData()
    //     0x3786b8: bl              #0x2ee380  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x3786bc: mov             x1, x0
    // 0x3786c0: ldur            x0, [fp, #-0x18]
    // 0x3786c4: StoreField: r1->field_2b = r0
    //     0x3786c4: stur            w0, [x1, #0x2b]
    // 0x3786c8: ldur            x0, [fp, #-8]
    // 0x3786cc: StoreField: r1->field_2f = r0
    //     0x3786cc: stur            w0, [x1, #0x2f]
    // 0x3786d0: LoadField: r2 = r0->field_13
    //     0x3786d0: ldur            w2, [x0, #0x13]
    // 0x3786d4: DecompressPointer r2
    //     0x3786d4: add             x2, x2, HEAP, lsl #32
    // 0x3786d8: LoadField: r3 = r0->field_23
    //     0x3786d8: ldur            w3, [x0, #0x23]
    // 0x3786dc: DecompressPointer r3
    //     0x3786dc: add             x3, x3, HEAP, lsl #32
    // 0x3786e0: r0 = Instance__CupertinoThemeDefaults
    //     0x3786e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd970] Obj!_CupertinoThemeDefaults@4c4841
    //     0x3786e4: ldr             x0, [x0, #0x970]
    // 0x3786e8: StoreField: r1->field_27 = r0
    //     0x3786e8: stur            w0, [x1, #0x27]
    // 0x3786ec: StoreField: r1->field_13 = r2
    //     0x3786ec: stur            w2, [x1, #0x13]
    // 0x3786f0: StoreField: r1->field_23 = r3
    //     0x3786f0: stur            w3, [x1, #0x23]
    // 0x3786f4: b               #0x3786fc
    // 0x3786f8: mov             x1, x0
    // 0x3786fc: ldur            x2, [fp, #-0x10]
    // 0x378700: r0 = resolveFrom()
    //     0x378700: bl              #0x415b60  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::resolveFrom
    // 0x378704: LeaveFrame
    //     0x378704: mov             SP, fp
    //     0x378708: ldp             fp, lr, [SP], #0x10
    // 0x37870c: ret
    //     0x37870c: ret             
    // 0x378710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378714: b               #0x378660
  }
}

// class id: 2112, size: 0x20, field offset: 0x18
//   const constructor, 
class AnimatedTheme extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36dfd0, size: 0x30
    // 0x36dfd0: EnterFrame
    //     0x36dfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x36dfd4: mov             fp, SP
    // 0x36dfd8: mov             x0, x1
    // 0x36dfdc: r1 = <AnimatedTheme>
    //     0x36dfdc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe178] TypeArguments: <AnimatedTheme>
    //     0x36dfe0: ldr             x1, [x1, #0x178]
    // 0x36dfe4: r0 = _AnimatedThemeState()
    //     0x36dfe4: bl              #0x36e000  ; Allocate_AnimatedThemeStateStub -> _AnimatedThemeState (size=0x28)
    // 0x36dfe8: r1 = Sentinel
    //     0x36dfe8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36dfec: StoreField: r0->field_1b = r1
    //     0x36dfec: stur            w1, [x0, #0x1b]
    // 0x36dff0: StoreField: r0->field_1f = r1
    //     0x36dff0: stur            w1, [x0, #0x1f]
    // 0x36dff4: LeaveFrame
    //     0x36dff4: mov             SP, fp
    //     0x36dff8: ldp             fp, lr, [SP], #0x10
    // 0x36dffc: ret
    //     0x36dffc: ret             
  }
}
