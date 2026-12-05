// lib: , url: package:flutter/src/cupertino/theme.dart

// class id: 1048628, size: 0x8
class :: {
}

// class id: 1193, size: 0x10, field offset: 0x8
//   const constructor, 
class _CupertinoTextThemeDefaults extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ createDefaults(/* No info */) {
    // ** addr: 0x360c50, size: 0x34
    // 0x360c50: EnterFrame
    //     0x360c50: stp             fp, lr, [SP, #-0x10]!
    //     0x360c54: mov             fp, SP
    // 0x360c58: AllocStack(0x8)
    //     0x360c58: sub             SP, SP, #8
    // 0x360c5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x360c5c: stur            x2, [fp, #-8]
    // 0x360c60: r0 = _DefaultCupertinoTextThemeData()
    //     0x360c60: bl              #0x360c84  ; Allocate_DefaultCupertinoTextThemeDataStub -> _DefaultCupertinoTextThemeData (size=0x34)
    // 0x360c64: r1 = Instance__TextThemeDefaultsBuilder
    //     0x360c64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd980] Obj!_TextThemeDefaultsBuilder@4c48a1
    //     0x360c68: ldr             x1, [x1, #0x980]
    // 0x360c6c: StoreField: r0->field_7 = r1
    //     0x360c6c: stur            w1, [x0, #7]
    // 0x360c70: ldur            x1, [fp, #-8]
    // 0x360c74: StoreField: r0->field_b = r1
    //     0x360c74: stur            w1, [x0, #0xb]
    // 0x360c78: LeaveFrame
    //     0x360c78: mov             SP, fp
    //     0x360c7c: ldp             fp, lr, [SP], #0x10
    // 0x360c80: ret
    //     0x360c80: ret             
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x415e18, size: 0x80
    // 0x415e18: EnterFrame
    //     0x415e18: stp             fp, lr, [SP, #-0x10]!
    //     0x415e1c: mov             fp, SP
    // 0x415e20: AllocStack(0x18)
    //     0x415e20: sub             SP, SP, #0x18
    // 0x415e24: SetupParameters(_CupertinoTextThemeDefaults this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x415e24: mov             x3, x1
    //     0x415e28: mov             x0, x2
    //     0x415e2c: stur            x1, [fp, #-8]
    //     0x415e30: stur            x2, [fp, #-0x10]
    // 0x415e34: CheckStackOverflow
    //     0x415e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415e38: cmp             SP, x16
    //     0x415e3c: b.ls            #0x415e90
    // 0x415e40: LoadField: r1 = r3->field_7
    //     0x415e40: ldur            w1, [x3, #7]
    // 0x415e44: DecompressPointer r1
    //     0x415e44: add             x1, x1, HEAP, lsl #32
    // 0x415e48: mov             x2, x0
    // 0x415e4c: r0 = resolveFrom()
    //     0x415e4c: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415e50: mov             x3, x0
    // 0x415e54: ldur            x0, [fp, #-8]
    // 0x415e58: stur            x3, [fp, #-0x18]
    // 0x415e5c: LoadField: r1 = r0->field_b
    //     0x415e5c: ldur            w1, [x0, #0xb]
    // 0x415e60: DecompressPointer r1
    //     0x415e60: add             x1, x1, HEAP, lsl #32
    // 0x415e64: ldur            x2, [fp, #-0x10]
    // 0x415e68: r0 = resolveFrom()
    //     0x415e68: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415e6c: stur            x0, [fp, #-8]
    // 0x415e70: r0 = _CupertinoTextThemeDefaults()
    //     0x415e70: bl              #0x415e98  ; Allocate_CupertinoTextThemeDefaultsStub -> _CupertinoTextThemeDefaults (size=0x10)
    // 0x415e74: ldur            x1, [fp, #-0x18]
    // 0x415e78: StoreField: r0->field_7 = r1
    //     0x415e78: stur            w1, [x0, #7]
    // 0x415e7c: ldur            x1, [fp, #-8]
    // 0x415e80: StoreField: r0->field_b = r1
    //     0x415e80: stur            w1, [x0, #0xb]
    // 0x415e84: LeaveFrame
    //     0x415e84: mov             SP, fp
    //     0x415e88: ldp             fp, lr, [SP], #0x10
    // 0x415e8c: ret
    //     0x415e8c: ret             
    // 0x415e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415e94: b               #0x415e40
  }
}

// class id: 1194, size: 0x28, field offset: 0x8
//   const constructor, 
class _CupertinoThemeDefaults extends Object {

  CupertinoDynamicColor field_c;
  Color field_10;
  CupertinoDynamicColor field_14;
  CupertinoDynamicColor field_18;
  CupertinoDynamicColor field_1c;
  bool field_20;
  _CupertinoTextThemeDefaults field_24;

  _ resolveFrom(/* No info */) {
    // ** addr: 0x415cdc, size: 0x130
    // 0x415cdc: EnterFrame
    //     0x415cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x415ce0: mov             fp, SP
    // 0x415ce4: AllocStack(0x38)
    //     0x415ce4: sub             SP, SP, #0x38
    // 0x415ce8: SetupParameters(_CupertinoThemeDefaults this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x415ce8: mov             x4, x1
    //     0x415cec: mov             x0, x2
    //     0x415cf0: stur            x1, [fp, #-8]
    //     0x415cf4: stur            x2, [fp, #-0x10]
    //     0x415cf8: stur            x3, [fp, #-0x18]
    // 0x415cfc: CheckStackOverflow
    //     0x415cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415d00: cmp             SP, x16
    //     0x415d04: b.ls            #0x415e04
    // 0x415d08: LoadField: r1 = r4->field_b
    //     0x415d08: ldur            w1, [x4, #0xb]
    // 0x415d0c: DecompressPointer r1
    //     0x415d0c: add             x1, x1, HEAP, lsl #32
    // 0x415d10: mov             x2, x0
    // 0x415d14: r0 = resolveFrom()
    //     0x415d14: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415d18: mov             x3, x0
    // 0x415d1c: ldur            x0, [fp, #-8]
    // 0x415d20: stur            x3, [fp, #-0x20]
    // 0x415d24: LoadField: r1 = r0->field_13
    //     0x415d24: ldur            w1, [x0, #0x13]
    // 0x415d28: DecompressPointer r1
    //     0x415d28: add             x1, x1, HEAP, lsl #32
    // 0x415d2c: ldur            x2, [fp, #-0x10]
    // 0x415d30: r0 = resolveFrom()
    //     0x415d30: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415d34: mov             x3, x0
    // 0x415d38: ldur            x0, [fp, #-8]
    // 0x415d3c: stur            x3, [fp, #-0x28]
    // 0x415d40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x415d40: ldur            w1, [x0, #0x17]
    // 0x415d44: DecompressPointer r1
    //     0x415d44: add             x1, x1, HEAP, lsl #32
    // 0x415d48: ldur            x2, [fp, #-0x10]
    // 0x415d4c: r0 = resolveFrom()
    //     0x415d4c: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415d50: mov             x3, x0
    // 0x415d54: ldur            x0, [fp, #-8]
    // 0x415d58: stur            x3, [fp, #-0x30]
    // 0x415d5c: LoadField: r1 = r0->field_1b
    //     0x415d5c: ldur            w1, [x0, #0x1b]
    // 0x415d60: DecompressPointer r1
    //     0x415d60: add             x1, x1, HEAP, lsl #32
    // 0x415d64: ldur            x2, [fp, #-0x10]
    // 0x415d68: r0 = resolveFrom()
    //     0x415d68: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415d6c: mov             x3, x0
    // 0x415d70: ldur            x0, [fp, #-0x18]
    // 0x415d74: stur            x3, [fp, #-0x38]
    // 0x415d78: tbnz            w0, #4, #0x415d98
    // 0x415d7c: ldur            x0, [fp, #-8]
    // 0x415d80: LoadField: r1 = r0->field_23
    //     0x415d80: ldur            w1, [x0, #0x23]
    // 0x415d84: DecompressPointer r1
    //     0x415d84: add             x1, x1, HEAP, lsl #32
    // 0x415d88: ldur            x2, [fp, #-0x10]
    // 0x415d8c: r0 = resolveFrom()
    //     0x415d8c: bl              #0x415e18  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::resolveFrom
    // 0x415d90: mov             x4, x0
    // 0x415d94: b               #0x415da8
    // 0x415d98: ldur            x0, [fp, #-8]
    // 0x415d9c: LoadField: r1 = r0->field_23
    //     0x415d9c: ldur            w1, [x0, #0x23]
    // 0x415da0: DecompressPointer r1
    //     0x415da0: add             x1, x1, HEAP, lsl #32
    // 0x415da4: mov             x4, x1
    // 0x415da8: ldur            x3, [fp, #-0x20]
    // 0x415dac: ldur            x2, [fp, #-0x28]
    // 0x415db0: ldur            x1, [fp, #-0x30]
    // 0x415db4: ldur            x0, [fp, #-0x38]
    // 0x415db8: stur            x4, [fp, #-8]
    // 0x415dbc: r0 = _CupertinoThemeDefaults()
    //     0x415dbc: bl              #0x415e0c  ; Allocate_CupertinoThemeDefaultsStub -> _CupertinoThemeDefaults (size=0x28)
    // 0x415dc0: ldur            x1, [fp, #-0x20]
    // 0x415dc4: StoreField: r0->field_b = r1
    //     0x415dc4: stur            w1, [x0, #0xb]
    // 0x415dc8: r1 = Instance_Color
    //     0x415dc8: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x415dcc: StoreField: r0->field_f = r1
    //     0x415dcc: stur            w1, [x0, #0xf]
    // 0x415dd0: ldur            x1, [fp, #-0x28]
    // 0x415dd4: StoreField: r0->field_13 = r1
    //     0x415dd4: stur            w1, [x0, #0x13]
    // 0x415dd8: ldur            x1, [fp, #-0x30]
    // 0x415ddc: ArrayStore: r0[0] = r1  ; List_4
    //     0x415ddc: stur            w1, [x0, #0x17]
    // 0x415de0: ldur            x1, [fp, #-0x38]
    // 0x415de4: StoreField: r0->field_1b = r1
    //     0x415de4: stur            w1, [x0, #0x1b]
    // 0x415de8: r1 = false
    //     0x415de8: add             x1, NULL, #0x30  ; false
    // 0x415dec: StoreField: r0->field_1f = r1
    //     0x415dec: stur            w1, [x0, #0x1f]
    // 0x415df0: ldur            x1, [fp, #-8]
    // 0x415df4: StoreField: r0->field_23 = r1
    //     0x415df4: stur            w1, [x0, #0x23]
    // 0x415df8: LeaveFrame
    //     0x415df8: mov             SP, fp
    //     0x415dfc: ldp             fp, lr, [SP], #0x10
    // 0x415e00: ret
    //     0x415e00: ret             
    // 0x415e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415e04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415e08: b               #0x415d08
  }
}

// class id: 1195, size: 0x28, field offset: 0x8
//   const constructor, 
class NoDefaultCupertinoThemeData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x2ee38c, size: 0x3c
    // 0x2ee38c: EnterFrame
    //     0x2ee38c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee390: mov             fp, SP
    // 0x2ee394: AllocStack(0x10)
    //     0x2ee394: sub             SP, SP, #0x10
    // 0x2ee398: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2ee398: stur            x2, [fp, #-0x10]
    // 0x2ee39c: LoadField: r0 = r1->field_23
    //     0x2ee39c: ldur            w0, [x1, #0x23]
    // 0x2ee3a0: DecompressPointer r0
    //     0x2ee3a0: add             x0, x0, HEAP, lsl #32
    // 0x2ee3a4: stur            x0, [fp, #-8]
    // 0x2ee3a8: r0 = NoDefaultCupertinoThemeData()
    //     0x2ee3a8: bl              #0x2ee3c8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x2ee3ac: ldur            x1, [fp, #-0x10]
    // 0x2ee3b0: StoreField: r0->field_13 = r1
    //     0x2ee3b0: stur            w1, [x0, #0x13]
    // 0x2ee3b4: ldur            x1, [fp, #-8]
    // 0x2ee3b8: StoreField: r0->field_23 = r1
    //     0x2ee3b8: stur            w1, [x0, #0x23]
    // 0x2ee3bc: LeaveFrame
    //     0x2ee3bc: mov             SP, fp
    //     0x2ee3c0: ldp             fp, lr, [SP], #0x10
    // 0x2ee3c4: ret
    //     0x2ee3c4: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x3609bc, size: 0x294
    // 0x3609bc: EnterFrame
    //     0x3609bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3609c0: mov             fp, SP
    // 0x3609c4: AllocStack(0x48)
    //     0x3609c4: sub             SP, SP, #0x48
    // 0x3609c8: CheckStackOverflow
    //     0x3609c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3609cc: cmp             SP, x16
    //     0x3609d0: b.ls            #0x360c48
    // 0x3609d4: ldr             x0, [fp, #0x10]
    // 0x3609d8: r3 = LoadClassIdInstr(r0)
    //     0x3609d8: ldur            x3, [x0, #-1]
    //     0x3609dc: ubfx            x3, x3, #0xc, #0x14
    // 0x3609e0: stur            x3, [fp, #-0x20]
    // 0x3609e4: cmp             x3, #0x4ab
    // 0x3609e8: b.eq            #0x3609f4
    // 0x3609ec: cmp             x3, #0x4ad
    // 0x3609f0: b.ne            #0x360a04
    // 0x3609f4: LoadField: r1 = r0->field_7
    //     0x3609f4: ldur            w1, [x0, #7]
    // 0x3609f8: DecompressPointer r1
    //     0x3609f8: add             x1, x1, HEAP, lsl #32
    // 0x3609fc: mov             x4, x1
    // 0x360a00: b               #0x360a20
    // 0x360a04: LoadField: r1 = r0->field_2b
    //     0x360a04: ldur            w1, [x0, #0x2b]
    // 0x360a08: DecompressPointer r1
    //     0x360a08: add             x1, x1, HEAP, lsl #32
    // 0x360a0c: LoadField: r2 = r1->field_3f
    //     0x360a0c: ldur            w2, [x1, #0x3f]
    // 0x360a10: DecompressPointer r2
    //     0x360a10: add             x2, x2, HEAP, lsl #32
    // 0x360a14: LoadField: r1 = r2->field_7
    //     0x360a14: ldur            w1, [x2, #7]
    // 0x360a18: DecompressPointer r1
    //     0x360a18: add             x1, x1, HEAP, lsl #32
    // 0x360a1c: mov             x4, x1
    // 0x360a20: stur            x4, [fp, #-0x18]
    // 0x360a24: cmp             x3, #0x4ab
    // 0x360a28: b.ne            #0x360a3c
    // 0x360a2c: LoadField: r1 = r0->field_b
    //     0x360a2c: ldur            w1, [x0, #0xb]
    // 0x360a30: DecompressPointer r1
    //     0x360a30: add             x1, x1, HEAP, lsl #32
    // 0x360a34: mov             x5, x1
    // 0x360a38: b               #0x360a78
    // 0x360a3c: cmp             x3, #0x4ad
    // 0x360a40: b.ne            #0x360a5c
    // 0x360a44: LoadField: r1 = r0->field_27
    //     0x360a44: ldur            w1, [x0, #0x27]
    // 0x360a48: DecompressPointer r1
    //     0x360a48: add             x1, x1, HEAP, lsl #32
    // 0x360a4c: LoadField: r2 = r1->field_b
    //     0x360a4c: ldur            w2, [x1, #0xb]
    // 0x360a50: DecompressPointer r2
    //     0x360a50: add             x2, x2, HEAP, lsl #32
    // 0x360a54: mov             x5, x2
    // 0x360a58: b               #0x360a78
    // 0x360a5c: LoadField: r1 = r0->field_2b
    //     0x360a5c: ldur            w1, [x0, #0x2b]
    // 0x360a60: DecompressPointer r1
    //     0x360a60: add             x1, x1, HEAP, lsl #32
    // 0x360a64: LoadField: r2 = r1->field_3f
    //     0x360a64: ldur            w2, [x1, #0x3f]
    // 0x360a68: DecompressPointer r2
    //     0x360a68: add             x2, x2, HEAP, lsl #32
    // 0x360a6c: LoadField: r1 = r2->field_b
    //     0x360a6c: ldur            w1, [x2, #0xb]
    // 0x360a70: DecompressPointer r1
    //     0x360a70: add             x1, x1, HEAP, lsl #32
    // 0x360a74: mov             x5, x1
    // 0x360a78: stur            x5, [fp, #-0x10]
    // 0x360a7c: cmp             x3, #0x4ab
    // 0x360a80: b.ne            #0x360a94
    // 0x360a84: LoadField: r1 = r0->field_f
    //     0x360a84: ldur            w1, [x0, #0xf]
    // 0x360a88: DecompressPointer r1
    //     0x360a88: add             x1, x1, HEAP, lsl #32
    // 0x360a8c: mov             x6, x1
    // 0x360a90: b               #0x360ac0
    // 0x360a94: cmp             x3, #0x4ad
    // 0x360a98: b.ne            #0x360aa4
    // 0x360a9c: r6 = Instance_Color
    //     0x360a9c: ldr             x6, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x360aa0: b               #0x360ac0
    // 0x360aa4: LoadField: r1 = r0->field_2b
    //     0x360aa4: ldur            w1, [x0, #0x2b]
    // 0x360aa8: DecompressPointer r1
    //     0x360aa8: add             x1, x1, HEAP, lsl #32
    // 0x360aac: LoadField: r2 = r1->field_3f
    //     0x360aac: ldur            w2, [x1, #0x3f]
    // 0x360ab0: DecompressPointer r2
    //     0x360ab0: add             x2, x2, HEAP, lsl #32
    // 0x360ab4: LoadField: r1 = r2->field_f
    //     0x360ab4: ldur            w1, [x2, #0xf]
    // 0x360ab8: DecompressPointer r1
    //     0x360ab8: add             x1, x1, HEAP, lsl #32
    // 0x360abc: mov             x6, x1
    // 0x360ac0: stur            x6, [fp, #-8]
    // 0x360ac4: sub             x16, x3, #0x4ad
    // 0x360ac8: cmp             x16, #1
    // 0x360acc: b.hi            #0x360b44
    // 0x360ad0: LoadField: r1 = r0->field_13
    //     0x360ad0: ldur            w1, [x0, #0x13]
    // 0x360ad4: DecompressPointer r1
    //     0x360ad4: add             x1, x1, HEAP, lsl #32
    // 0x360ad8: cmp             w1, NULL
    // 0x360adc: b.ne            #0x360b34
    // 0x360ae0: LoadField: r1 = r0->field_27
    //     0x360ae0: ldur            w1, [x0, #0x27]
    // 0x360ae4: DecompressPointer r1
    //     0x360ae4: add             x1, x1, HEAP, lsl #32
    // 0x360ae8: LoadField: r2 = r1->field_23
    //     0x360ae8: ldur            w2, [x1, #0x23]
    // 0x360aec: DecompressPointer r2
    //     0x360aec: add             x2, x2, HEAP, lsl #32
    // 0x360af0: cmp             x3, #0x4ad
    // 0x360af4: b.ne            #0x360b08
    // 0x360af8: LoadField: r7 = r1->field_b
    //     0x360af8: ldur            w7, [x1, #0xb]
    // 0x360afc: DecompressPointer r7
    //     0x360afc: add             x7, x7, HEAP, lsl #32
    // 0x360b00: mov             x1, x7
    // 0x360b04: b               #0x360b20
    // 0x360b08: LoadField: r1 = r0->field_2b
    //     0x360b08: ldur            w1, [x0, #0x2b]
    // 0x360b0c: DecompressPointer r1
    //     0x360b0c: add             x1, x1, HEAP, lsl #32
    // 0x360b10: LoadField: r7 = r1->field_3f
    //     0x360b10: ldur            w7, [x1, #0x3f]
    // 0x360b14: DecompressPointer r7
    //     0x360b14: add             x7, x7, HEAP, lsl #32
    // 0x360b18: LoadField: r1 = r7->field_b
    //     0x360b18: ldur            w1, [x7, #0xb]
    // 0x360b1c: DecompressPointer r1
    //     0x360b1c: add             x1, x1, HEAP, lsl #32
    // 0x360b20: mov             x16, x1
    // 0x360b24: mov             x1, x2
    // 0x360b28: mov             x2, x16
    // 0x360b2c: r0 = createDefaults()
    //     0x360b2c: bl              #0x360c50  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x360b30: b               #0x360b38
    // 0x360b34: mov             x0, x1
    // 0x360b38: mov             x2, x0
    // 0x360b3c: ldr             x0, [fp, #0x10]
    // 0x360b40: b               #0x360b50
    // 0x360b44: LoadField: r1 = r0->field_13
    //     0x360b44: ldur            w1, [x0, #0x13]
    // 0x360b48: DecompressPointer r1
    //     0x360b48: add             x1, x1, HEAP, lsl #32
    // 0x360b4c: mov             x2, x1
    // 0x360b50: ldur            x1, [fp, #-0x20]
    // 0x360b54: sub             x16, x1, #0x4ad
    // 0x360b58: cmp             x16, #1
    // 0x360b5c: b.hi            #0x360b78
    // 0x360b60: LoadField: r3 = r0->field_27
    //     0x360b60: ldur            w3, [x0, #0x27]
    // 0x360b64: DecompressPointer r3
    //     0x360b64: add             x3, x3, HEAP, lsl #32
    // 0x360b68: LoadField: r4 = r3->field_13
    //     0x360b68: ldur            w4, [x3, #0x13]
    // 0x360b6c: DecompressPointer r4
    //     0x360b6c: add             x4, x4, HEAP, lsl #32
    // 0x360b70: mov             x3, x4
    // 0x360b74: b               #0x360b80
    // 0x360b78: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x360b78: ldur            w3, [x0, #0x17]
    // 0x360b7c: DecompressPointer r3
    //     0x360b7c: add             x3, x3, HEAP, lsl #32
    // 0x360b80: cmp             x1, #0x4ab
    // 0x360b84: b.ne            #0x360b94
    // 0x360b88: LoadField: r4 = r0->field_1b
    //     0x360b88: ldur            w4, [x0, #0x1b]
    // 0x360b8c: DecompressPointer r4
    //     0x360b8c: add             x4, x4, HEAP, lsl #32
    // 0x360b90: b               #0x360bc8
    // 0x360b94: cmp             x1, #0x4ad
    // 0x360b98: b.ne            #0x360bb4
    // 0x360b9c: LoadField: r4 = r0->field_27
    //     0x360b9c: ldur            w4, [x0, #0x27]
    // 0x360ba0: DecompressPointer r4
    //     0x360ba0: add             x4, x4, HEAP, lsl #32
    // 0x360ba4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x360ba4: ldur            w5, [x4, #0x17]
    // 0x360ba8: DecompressPointer r5
    //     0x360ba8: add             x5, x5, HEAP, lsl #32
    // 0x360bac: mov             x4, x5
    // 0x360bb0: b               #0x360bc8
    // 0x360bb4: LoadField: r4 = r0->field_2b
    //     0x360bb4: ldur            w4, [x0, #0x2b]
    // 0x360bb8: DecompressPointer r4
    //     0x360bb8: add             x4, x4, HEAP, lsl #32
    // 0x360bbc: LoadField: r5 = r4->field_67
    //     0x360bbc: ldur            w5, [x4, #0x67]
    // 0x360bc0: DecompressPointer r5
    //     0x360bc0: add             x5, x5, HEAP, lsl #32
    // 0x360bc4: mov             x4, x5
    // 0x360bc8: sub             x16, x1, #0x4ad
    // 0x360bcc: cmp             x16, #1
    // 0x360bd0: b.hi            #0x360bf4
    // 0x360bd4: LoadField: r1 = r0->field_23
    //     0x360bd4: ldur            w1, [x0, #0x23]
    // 0x360bd8: DecompressPointer r1
    //     0x360bd8: add             x1, x1, HEAP, lsl #32
    // 0x360bdc: cmp             w1, NULL
    // 0x360be0: b.ne            #0x360bec
    // 0x360be4: r0 = false
    //     0x360be4: add             x0, NULL, #0x30  ; false
    // 0x360be8: b               #0x360c00
    // 0x360bec: mov             x0, x1
    // 0x360bf0: b               #0x360c00
    // 0x360bf4: LoadField: r1 = r0->field_23
    //     0x360bf4: ldur            w1, [x0, #0x23]
    // 0x360bf8: DecompressPointer r1
    //     0x360bf8: add             x1, x1, HEAP, lsl #32
    // 0x360bfc: mov             x0, x1
    // 0x360c00: ldur            x16, [fp, #-8]
    // 0x360c04: stp             x2, x16, [SP, #0x18]
    // 0x360c08: stp             x4, x3, [SP, #8]
    // 0x360c0c: str             x0, [SP]
    // 0x360c10: ldur            x1, [fp, #-0x18]
    // 0x360c14: ldur            x2, [fp, #-0x10]
    // 0x360c18: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x360c18: add             x4, PP, #8, lsl #12  ; [pp+0x8a10] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x360c1c: ldr             x4, [x4, #0xa10]
    // 0x360c20: r0 = hash()
    //     0x360c20: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360c24: mov             x2, x0
    // 0x360c28: r0 = BoxInt64Instr(r2)
    //     0x360c28: sbfiz           x0, x2, #1, #0x1f
    //     0x360c2c: cmp             x2, x0, asr #1
    //     0x360c30: b.eq            #0x360c3c
    //     0x360c34: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360c38: stur            x2, [x0, #7]
    // 0x360c3c: LeaveFrame
    //     0x360c3c: mov             SP, fp
    //     0x360c40: ldp             fp, lr, [SP], #0x10
    // 0x360c44: ret
    //     0x360c44: ret             
    // 0x360c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360c48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360c4c: b               #0x3609d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d79b4, size: 0x5d0
    // 0x3d79b4: EnterFrame
    //     0x3d79b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d79b8: mov             fp, SP
    // 0x3d79bc: AllocStack(0x28)
    //     0x3d79bc: sub             SP, SP, #0x28
    // 0x3d79c0: CheckStackOverflow
    //     0x3d79c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d79c4: cmp             SP, x16
    //     0x3d79c8: b.ls            #0x3d7f7c
    // 0x3d79cc: ldr             x0, [fp, #0x10]
    // 0x3d79d0: cmp             w0, NULL
    // 0x3d79d4: b.ne            #0x3d79e8
    // 0x3d79d8: r0 = false
    //     0x3d79d8: add             x0, NULL, #0x30  ; false
    // 0x3d79dc: LeaveFrame
    //     0x3d79dc: mov             SP, fp
    //     0x3d79e0: ldp             fp, lr, [SP], #0x10
    // 0x3d79e4: ret
    //     0x3d79e4: ret             
    // 0x3d79e8: ldr             x1, [fp, #0x18]
    // 0x3d79ec: cmp             w1, w0
    // 0x3d79f0: b.ne            #0x3d7a04
    // 0x3d79f4: r0 = true
    //     0x3d79f4: add             x0, NULL, #0x20  ; true
    // 0x3d79f8: LeaveFrame
    //     0x3d79f8: mov             SP, fp
    //     0x3d79fc: ldp             fp, lr, [SP], #0x10
    // 0x3d7a00: ret
    //     0x3d7a00: ret             
    // 0x3d7a04: stp             x1, x0, [SP]
    // 0x3d7a08: r0 = _haveSameRuntimeType()
    //     0x3d7a08: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d7a0c: tbz             w0, #4, #0x3d7a20
    // 0x3d7a10: r0 = false
    //     0x3d7a10: add             x0, NULL, #0x30  ; false
    // 0x3d7a14: LeaveFrame
    //     0x3d7a14: mov             SP, fp
    //     0x3d7a18: ldp             fp, lr, [SP], #0x10
    // 0x3d7a1c: ret
    //     0x3d7a1c: ret             
    // 0x3d7a20: ldr             x1, [fp, #0x10]
    // 0x3d7a24: r2 = 60
    //     0x3d7a24: movz            x2, #0x3c
    // 0x3d7a28: branchIfSmi(r1, 0x3d7a34)
    //     0x3d7a28: tbz             w1, #0, #0x3d7a34
    // 0x3d7a2c: r2 = LoadClassIdInstr(r1)
    //     0x3d7a2c: ldur            x2, [x1, #-1]
    //     0x3d7a30: ubfx            x2, x2, #0xc, #0x14
    // 0x3d7a34: stur            x2, [fp, #-0x10]
    // 0x3d7a38: sub             x16, x2, #0x4ab
    // 0x3d7a3c: cmp             x16, #3
    // 0x3d7a40: b.hi            #0x3d7f6c
    // 0x3d7a44: cmp             x2, #0x4ab
    // 0x3d7a48: b.eq            #0x3d7a54
    // 0x3d7a4c: cmp             x2, #0x4ad
    // 0x3d7a50: b.ne            #0x3d7a60
    // 0x3d7a54: LoadField: r0 = r1->field_7
    //     0x3d7a54: ldur            w0, [x1, #7]
    // 0x3d7a58: DecompressPointer r0
    //     0x3d7a58: add             x0, x0, HEAP, lsl #32
    // 0x3d7a5c: b               #0x3d7a78
    // 0x3d7a60: LoadField: r0 = r1->field_2b
    //     0x3d7a60: ldur            w0, [x1, #0x2b]
    // 0x3d7a64: DecompressPointer r0
    //     0x3d7a64: add             x0, x0, HEAP, lsl #32
    // 0x3d7a68: LoadField: r3 = r0->field_3f
    //     0x3d7a68: ldur            w3, [x0, #0x3f]
    // 0x3d7a6c: DecompressPointer r3
    //     0x3d7a6c: add             x3, x3, HEAP, lsl #32
    // 0x3d7a70: LoadField: r0 = r3->field_7
    //     0x3d7a70: ldur            w0, [x3, #7]
    // 0x3d7a74: DecompressPointer r0
    //     0x3d7a74: add             x0, x0, HEAP, lsl #32
    // 0x3d7a78: ldr             x3, [fp, #0x18]
    // 0x3d7a7c: r4 = LoadClassIdInstr(r3)
    //     0x3d7a7c: ldur            x4, [x3, #-1]
    //     0x3d7a80: ubfx            x4, x4, #0xc, #0x14
    // 0x3d7a84: stur            x4, [fp, #-8]
    // 0x3d7a88: cmp             x4, #0x4ab
    // 0x3d7a8c: b.eq            #0x3d7a98
    // 0x3d7a90: cmp             x4, #0x4ad
    // 0x3d7a94: b.ne            #0x3d7aa4
    // 0x3d7a98: LoadField: r5 = r3->field_7
    //     0x3d7a98: ldur            w5, [x3, #7]
    // 0x3d7a9c: DecompressPointer r5
    //     0x3d7a9c: add             x5, x5, HEAP, lsl #32
    // 0x3d7aa0: b               #0x3d7abc
    // 0x3d7aa4: LoadField: r5 = r3->field_2b
    //     0x3d7aa4: ldur            w5, [x3, #0x2b]
    // 0x3d7aa8: DecompressPointer r5
    //     0x3d7aa8: add             x5, x5, HEAP, lsl #32
    // 0x3d7aac: LoadField: r6 = r5->field_3f
    //     0x3d7aac: ldur            w6, [x5, #0x3f]
    // 0x3d7ab0: DecompressPointer r6
    //     0x3d7ab0: add             x6, x6, HEAP, lsl #32
    // 0x3d7ab4: LoadField: r5 = r6->field_7
    //     0x3d7ab4: ldur            w5, [x6, #7]
    // 0x3d7ab8: DecompressPointer r5
    //     0x3d7ab8: add             x5, x5, HEAP, lsl #32
    // 0x3d7abc: cmp             w0, w5
    // 0x3d7ac0: b.ne            #0x3d7f6c
    // 0x3d7ac4: cmp             x2, #0x4ab
    // 0x3d7ac8: b.ne            #0x3d7ad8
    // 0x3d7acc: LoadField: r0 = r1->field_b
    //     0x3d7acc: ldur            w0, [x1, #0xb]
    // 0x3d7ad0: DecompressPointer r0
    //     0x3d7ad0: add             x0, x0, HEAP, lsl #32
    // 0x3d7ad4: b               #0x3d7b10
    // 0x3d7ad8: cmp             x2, #0x4ad
    // 0x3d7adc: b.ne            #0x3d7af8
    // 0x3d7ae0: LoadField: r0 = r1->field_27
    //     0x3d7ae0: ldur            w0, [x1, #0x27]
    // 0x3d7ae4: DecompressPointer r0
    //     0x3d7ae4: add             x0, x0, HEAP, lsl #32
    // 0x3d7ae8: LoadField: r5 = r0->field_b
    //     0x3d7ae8: ldur            w5, [x0, #0xb]
    // 0x3d7aec: DecompressPointer r5
    //     0x3d7aec: add             x5, x5, HEAP, lsl #32
    // 0x3d7af0: mov             x0, x5
    // 0x3d7af4: b               #0x3d7b10
    // 0x3d7af8: LoadField: r0 = r1->field_2b
    //     0x3d7af8: ldur            w0, [x1, #0x2b]
    // 0x3d7afc: DecompressPointer r0
    //     0x3d7afc: add             x0, x0, HEAP, lsl #32
    // 0x3d7b00: LoadField: r5 = r0->field_3f
    //     0x3d7b00: ldur            w5, [x0, #0x3f]
    // 0x3d7b04: DecompressPointer r5
    //     0x3d7b04: add             x5, x5, HEAP, lsl #32
    // 0x3d7b08: LoadField: r0 = r5->field_b
    //     0x3d7b08: ldur            w0, [x5, #0xb]
    // 0x3d7b0c: DecompressPointer r0
    //     0x3d7b0c: add             x0, x0, HEAP, lsl #32
    // 0x3d7b10: cmp             x4, #0x4ab
    // 0x3d7b14: b.ne            #0x3d7b24
    // 0x3d7b18: LoadField: r5 = r3->field_b
    //     0x3d7b18: ldur            w5, [x3, #0xb]
    // 0x3d7b1c: DecompressPointer r5
    //     0x3d7b1c: add             x5, x5, HEAP, lsl #32
    // 0x3d7b20: b               #0x3d7b5c
    // 0x3d7b24: cmp             x4, #0x4ad
    // 0x3d7b28: b.ne            #0x3d7b44
    // 0x3d7b2c: LoadField: r5 = r3->field_27
    //     0x3d7b2c: ldur            w5, [x3, #0x27]
    // 0x3d7b30: DecompressPointer r5
    //     0x3d7b30: add             x5, x5, HEAP, lsl #32
    // 0x3d7b34: LoadField: r6 = r5->field_b
    //     0x3d7b34: ldur            w6, [x5, #0xb]
    // 0x3d7b38: DecompressPointer r6
    //     0x3d7b38: add             x6, x6, HEAP, lsl #32
    // 0x3d7b3c: mov             x5, x6
    // 0x3d7b40: b               #0x3d7b5c
    // 0x3d7b44: LoadField: r5 = r3->field_2b
    //     0x3d7b44: ldur            w5, [x3, #0x2b]
    // 0x3d7b48: DecompressPointer r5
    //     0x3d7b48: add             x5, x5, HEAP, lsl #32
    // 0x3d7b4c: LoadField: r6 = r5->field_3f
    //     0x3d7b4c: ldur            w6, [x5, #0x3f]
    // 0x3d7b50: DecompressPointer r6
    //     0x3d7b50: add             x6, x6, HEAP, lsl #32
    // 0x3d7b54: LoadField: r5 = r6->field_b
    //     0x3d7b54: ldur            w5, [x6, #0xb]
    // 0x3d7b58: DecompressPointer r5
    //     0x3d7b58: add             x5, x5, HEAP, lsl #32
    // 0x3d7b5c: r6 = LoadClassIdInstr(r0)
    //     0x3d7b5c: ldur            x6, [x0, #-1]
    //     0x3d7b60: ubfx            x6, x6, #0xc, #0x14
    // 0x3d7b64: stp             x5, x0, [SP]
    // 0x3d7b68: mov             x0, x6
    // 0x3d7b6c: mov             lr, x0
    // 0x3d7b70: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7b74: blr             lr
    // 0x3d7b78: tbnz            w0, #4, #0x3d7f6c
    // 0x3d7b7c: ldur            x1, [fp, #-0x10]
    // 0x3d7b80: cmp             x1, #0x4ab
    // 0x3d7b84: b.ne            #0x3d7b98
    // 0x3d7b88: ldr             x2, [fp, #0x10]
    // 0x3d7b8c: LoadField: r0 = r2->field_f
    //     0x3d7b8c: ldur            w0, [x2, #0xf]
    // 0x3d7b90: DecompressPointer r0
    //     0x3d7b90: add             x0, x0, HEAP, lsl #32
    // 0x3d7b94: b               #0x3d7bc4
    // 0x3d7b98: ldr             x2, [fp, #0x10]
    // 0x3d7b9c: cmp             x1, #0x4ad
    // 0x3d7ba0: b.ne            #0x3d7bac
    // 0x3d7ba4: r0 = Instance_Color
    //     0x3d7ba4: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3d7ba8: b               #0x3d7bc4
    // 0x3d7bac: LoadField: r0 = r2->field_2b
    //     0x3d7bac: ldur            w0, [x2, #0x2b]
    // 0x3d7bb0: DecompressPointer r0
    //     0x3d7bb0: add             x0, x0, HEAP, lsl #32
    // 0x3d7bb4: LoadField: r3 = r0->field_3f
    //     0x3d7bb4: ldur            w3, [x0, #0x3f]
    // 0x3d7bb8: DecompressPointer r3
    //     0x3d7bb8: add             x3, x3, HEAP, lsl #32
    // 0x3d7bbc: LoadField: r0 = r3->field_f
    //     0x3d7bbc: ldur            w0, [x3, #0xf]
    // 0x3d7bc0: DecompressPointer r0
    //     0x3d7bc0: add             x0, x0, HEAP, lsl #32
    // 0x3d7bc4: ldur            x3, [fp, #-8]
    // 0x3d7bc8: cmp             x3, #0x4ab
    // 0x3d7bcc: b.ne            #0x3d7be0
    // 0x3d7bd0: ldr             x4, [fp, #0x18]
    // 0x3d7bd4: LoadField: r5 = r4->field_f
    //     0x3d7bd4: ldur            w5, [x4, #0xf]
    // 0x3d7bd8: DecompressPointer r5
    //     0x3d7bd8: add             x5, x5, HEAP, lsl #32
    // 0x3d7bdc: b               #0x3d7c0c
    // 0x3d7be0: ldr             x4, [fp, #0x18]
    // 0x3d7be4: cmp             x3, #0x4ad
    // 0x3d7be8: b.ne            #0x3d7bf4
    // 0x3d7bec: r5 = Instance_Color
    //     0x3d7bec: ldr             x5, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3d7bf0: b               #0x3d7c0c
    // 0x3d7bf4: LoadField: r5 = r4->field_2b
    //     0x3d7bf4: ldur            w5, [x4, #0x2b]
    // 0x3d7bf8: DecompressPointer r5
    //     0x3d7bf8: add             x5, x5, HEAP, lsl #32
    // 0x3d7bfc: LoadField: r6 = r5->field_3f
    //     0x3d7bfc: ldur            w6, [x5, #0x3f]
    // 0x3d7c00: DecompressPointer r6
    //     0x3d7c00: add             x6, x6, HEAP, lsl #32
    // 0x3d7c04: LoadField: r5 = r6->field_f
    //     0x3d7c04: ldur            w5, [x6, #0xf]
    // 0x3d7c08: DecompressPointer r5
    //     0x3d7c08: add             x5, x5, HEAP, lsl #32
    // 0x3d7c0c: r6 = LoadClassIdInstr(r0)
    //     0x3d7c0c: ldur            x6, [x0, #-1]
    //     0x3d7c10: ubfx            x6, x6, #0xc, #0x14
    // 0x3d7c14: stp             x5, x0, [SP]
    // 0x3d7c18: mov             x0, x6
    // 0x3d7c1c: mov             lr, x0
    // 0x3d7c20: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7c24: blr             lr
    // 0x3d7c28: tbnz            w0, #4, #0x3d7f6c
    // 0x3d7c2c: ldur            x0, [fp, #-0x10]
    // 0x3d7c30: sub             x16, x0, #0x4ad
    // 0x3d7c34: cmp             x16, #1
    // 0x3d7c38: b.hi            #0x3d7cb4
    // 0x3d7c3c: ldr             x3, [fp, #0x10]
    // 0x3d7c40: LoadField: r1 = r3->field_13
    //     0x3d7c40: ldur            w1, [x3, #0x13]
    // 0x3d7c44: DecompressPointer r1
    //     0x3d7c44: add             x1, x1, HEAP, lsl #32
    // 0x3d7c48: cmp             w1, NULL
    // 0x3d7c4c: b.ne            #0x3d7ca4
    // 0x3d7c50: LoadField: r1 = r3->field_27
    //     0x3d7c50: ldur            w1, [x3, #0x27]
    // 0x3d7c54: DecompressPointer r1
    //     0x3d7c54: add             x1, x1, HEAP, lsl #32
    // 0x3d7c58: LoadField: r2 = r1->field_23
    //     0x3d7c58: ldur            w2, [x1, #0x23]
    // 0x3d7c5c: DecompressPointer r2
    //     0x3d7c5c: add             x2, x2, HEAP, lsl #32
    // 0x3d7c60: cmp             x0, #0x4ad
    // 0x3d7c64: b.ne            #0x3d7c78
    // 0x3d7c68: LoadField: r4 = r1->field_b
    //     0x3d7c68: ldur            w4, [x1, #0xb]
    // 0x3d7c6c: DecompressPointer r4
    //     0x3d7c6c: add             x4, x4, HEAP, lsl #32
    // 0x3d7c70: mov             x1, x4
    // 0x3d7c74: b               #0x3d7c90
    // 0x3d7c78: LoadField: r1 = r3->field_2b
    //     0x3d7c78: ldur            w1, [x3, #0x2b]
    // 0x3d7c7c: DecompressPointer r1
    //     0x3d7c7c: add             x1, x1, HEAP, lsl #32
    // 0x3d7c80: LoadField: r4 = r1->field_3f
    //     0x3d7c80: ldur            w4, [x1, #0x3f]
    // 0x3d7c84: DecompressPointer r4
    //     0x3d7c84: add             x4, x4, HEAP, lsl #32
    // 0x3d7c88: LoadField: r1 = r4->field_b
    //     0x3d7c88: ldur            w1, [x4, #0xb]
    // 0x3d7c8c: DecompressPointer r1
    //     0x3d7c8c: add             x1, x1, HEAP, lsl #32
    // 0x3d7c90: mov             x16, x1
    // 0x3d7c94: mov             x1, x2
    // 0x3d7c98: mov             x2, x16
    // 0x3d7c9c: r0 = createDefaults()
    //     0x3d7c9c: bl              #0x360c50  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x3d7ca0: b               #0x3d7ca8
    // 0x3d7ca4: mov             x0, x1
    // 0x3d7ca8: mov             x4, x0
    // 0x3d7cac: ldr             x0, [fp, #0x10]
    // 0x3d7cb0: b               #0x3d7cc4
    // 0x3d7cb4: ldr             x0, [fp, #0x10]
    // 0x3d7cb8: LoadField: r1 = r0->field_13
    //     0x3d7cb8: ldur            w1, [x0, #0x13]
    // 0x3d7cbc: DecompressPointer r1
    //     0x3d7cbc: add             x1, x1, HEAP, lsl #32
    // 0x3d7cc0: mov             x4, x1
    // 0x3d7cc4: ldur            x3, [fp, #-8]
    // 0x3d7cc8: stur            x4, [fp, #-0x18]
    // 0x3d7ccc: sub             x16, x3, #0x4ad
    // 0x3d7cd0: cmp             x16, #1
    // 0x3d7cd4: b.hi            #0x3d7d50
    // 0x3d7cd8: ldr             x5, [fp, #0x18]
    // 0x3d7cdc: LoadField: r1 = r5->field_13
    //     0x3d7cdc: ldur            w1, [x5, #0x13]
    // 0x3d7ce0: DecompressPointer r1
    //     0x3d7ce0: add             x1, x1, HEAP, lsl #32
    // 0x3d7ce4: cmp             w1, NULL
    // 0x3d7ce8: b.ne            #0x3d7d40
    // 0x3d7cec: LoadField: r1 = r5->field_27
    //     0x3d7cec: ldur            w1, [x5, #0x27]
    // 0x3d7cf0: DecompressPointer r1
    //     0x3d7cf0: add             x1, x1, HEAP, lsl #32
    // 0x3d7cf4: LoadField: r2 = r1->field_23
    //     0x3d7cf4: ldur            w2, [x1, #0x23]
    // 0x3d7cf8: DecompressPointer r2
    //     0x3d7cf8: add             x2, x2, HEAP, lsl #32
    // 0x3d7cfc: cmp             x3, #0x4ad
    // 0x3d7d00: b.ne            #0x3d7d14
    // 0x3d7d04: LoadField: r6 = r1->field_b
    //     0x3d7d04: ldur            w6, [x1, #0xb]
    // 0x3d7d08: DecompressPointer r6
    //     0x3d7d08: add             x6, x6, HEAP, lsl #32
    // 0x3d7d0c: mov             x1, x6
    // 0x3d7d10: b               #0x3d7d2c
    // 0x3d7d14: LoadField: r1 = r5->field_2b
    //     0x3d7d14: ldur            w1, [x5, #0x2b]
    // 0x3d7d18: DecompressPointer r1
    //     0x3d7d18: add             x1, x1, HEAP, lsl #32
    // 0x3d7d1c: LoadField: r6 = r1->field_3f
    //     0x3d7d1c: ldur            w6, [x1, #0x3f]
    // 0x3d7d20: DecompressPointer r6
    //     0x3d7d20: add             x6, x6, HEAP, lsl #32
    // 0x3d7d24: LoadField: r1 = r6->field_b
    //     0x3d7d24: ldur            w1, [x6, #0xb]
    // 0x3d7d28: DecompressPointer r1
    //     0x3d7d28: add             x1, x1, HEAP, lsl #32
    // 0x3d7d2c: mov             x16, x1
    // 0x3d7d30: mov             x1, x2
    // 0x3d7d34: mov             x2, x16
    // 0x3d7d38: r0 = createDefaults()
    //     0x3d7d38: bl              #0x360c50  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x3d7d3c: b               #0x3d7d44
    // 0x3d7d40: mov             x0, x1
    // 0x3d7d44: mov             x2, x0
    // 0x3d7d48: ldr             x1, [fp, #0x18]
    // 0x3d7d4c: b               #0x3d7d60
    // 0x3d7d50: ldr             x1, [fp, #0x18]
    // 0x3d7d54: LoadField: r0 = r1->field_13
    //     0x3d7d54: ldur            w0, [x1, #0x13]
    // 0x3d7d58: DecompressPointer r0
    //     0x3d7d58: add             x0, x0, HEAP, lsl #32
    // 0x3d7d5c: mov             x2, x0
    // 0x3d7d60: ldur            x0, [fp, #-0x18]
    // 0x3d7d64: r3 = LoadClassIdInstr(r0)
    //     0x3d7d64: ldur            x3, [x0, #-1]
    //     0x3d7d68: ubfx            x3, x3, #0xc, #0x14
    // 0x3d7d6c: stp             x2, x0, [SP]
    // 0x3d7d70: mov             x0, x3
    // 0x3d7d74: mov             lr, x0
    // 0x3d7d78: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7d7c: blr             lr
    // 0x3d7d80: tbnz            w0, #4, #0x3d7f6c
    // 0x3d7d84: ldur            x1, [fp, #-0x10]
    // 0x3d7d88: sub             x16, x1, #0x4ad
    // 0x3d7d8c: cmp             x16, #1
    // 0x3d7d90: b.hi            #0x3d7db0
    // 0x3d7d94: ldr             x2, [fp, #0x10]
    // 0x3d7d98: LoadField: r0 = r2->field_27
    //     0x3d7d98: ldur            w0, [x2, #0x27]
    // 0x3d7d9c: DecompressPointer r0
    //     0x3d7d9c: add             x0, x0, HEAP, lsl #32
    // 0x3d7da0: LoadField: r3 = r0->field_13
    //     0x3d7da0: ldur            w3, [x0, #0x13]
    // 0x3d7da4: DecompressPointer r3
    //     0x3d7da4: add             x3, x3, HEAP, lsl #32
    // 0x3d7da8: mov             x0, x3
    // 0x3d7dac: b               #0x3d7dbc
    // 0x3d7db0: ldr             x2, [fp, #0x10]
    // 0x3d7db4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3d7db4: ldur            w0, [x2, #0x17]
    // 0x3d7db8: DecompressPointer r0
    //     0x3d7db8: add             x0, x0, HEAP, lsl #32
    // 0x3d7dbc: ldur            x3, [fp, #-8]
    // 0x3d7dc0: sub             x16, x3, #0x4ad
    // 0x3d7dc4: cmp             x16, #1
    // 0x3d7dc8: b.hi            #0x3d7de8
    // 0x3d7dcc: ldr             x4, [fp, #0x18]
    // 0x3d7dd0: LoadField: r5 = r4->field_27
    //     0x3d7dd0: ldur            w5, [x4, #0x27]
    // 0x3d7dd4: DecompressPointer r5
    //     0x3d7dd4: add             x5, x5, HEAP, lsl #32
    // 0x3d7dd8: LoadField: r6 = r5->field_13
    //     0x3d7dd8: ldur            w6, [x5, #0x13]
    // 0x3d7ddc: DecompressPointer r6
    //     0x3d7ddc: add             x6, x6, HEAP, lsl #32
    // 0x3d7de0: mov             x5, x6
    // 0x3d7de4: b               #0x3d7df4
    // 0x3d7de8: ldr             x4, [fp, #0x18]
    // 0x3d7dec: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x3d7dec: ldur            w5, [x4, #0x17]
    // 0x3d7df0: DecompressPointer r5
    //     0x3d7df0: add             x5, x5, HEAP, lsl #32
    // 0x3d7df4: r6 = LoadClassIdInstr(r0)
    //     0x3d7df4: ldur            x6, [x0, #-1]
    //     0x3d7df8: ubfx            x6, x6, #0xc, #0x14
    // 0x3d7dfc: stp             x5, x0, [SP]
    // 0x3d7e00: mov             x0, x6
    // 0x3d7e04: mov             lr, x0
    // 0x3d7e08: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7e0c: blr             lr
    // 0x3d7e10: tbnz            w0, #4, #0x3d7f6c
    // 0x3d7e14: ldur            x1, [fp, #-0x10]
    // 0x3d7e18: cmp             x1, #0x4ab
    // 0x3d7e1c: b.ne            #0x3d7e30
    // 0x3d7e20: ldr             x2, [fp, #0x10]
    // 0x3d7e24: LoadField: r0 = r2->field_1b
    //     0x3d7e24: ldur            w0, [x2, #0x1b]
    // 0x3d7e28: DecompressPointer r0
    //     0x3d7e28: add             x0, x0, HEAP, lsl #32
    // 0x3d7e2c: b               #0x3d7e68
    // 0x3d7e30: ldr             x2, [fp, #0x10]
    // 0x3d7e34: cmp             x1, #0x4ad
    // 0x3d7e38: b.ne            #0x3d7e54
    // 0x3d7e3c: LoadField: r0 = r2->field_27
    //     0x3d7e3c: ldur            w0, [x2, #0x27]
    // 0x3d7e40: DecompressPointer r0
    //     0x3d7e40: add             x0, x0, HEAP, lsl #32
    // 0x3d7e44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3d7e44: ldur            w3, [x0, #0x17]
    // 0x3d7e48: DecompressPointer r3
    //     0x3d7e48: add             x3, x3, HEAP, lsl #32
    // 0x3d7e4c: mov             x0, x3
    // 0x3d7e50: b               #0x3d7e68
    // 0x3d7e54: LoadField: r0 = r2->field_2b
    //     0x3d7e54: ldur            w0, [x2, #0x2b]
    // 0x3d7e58: DecompressPointer r0
    //     0x3d7e58: add             x0, x0, HEAP, lsl #32
    // 0x3d7e5c: LoadField: r3 = r0->field_67
    //     0x3d7e5c: ldur            w3, [x0, #0x67]
    // 0x3d7e60: DecompressPointer r3
    //     0x3d7e60: add             x3, x3, HEAP, lsl #32
    // 0x3d7e64: mov             x0, x3
    // 0x3d7e68: ldur            x3, [fp, #-8]
    // 0x3d7e6c: cmp             x3, #0x4ab
    // 0x3d7e70: b.ne            #0x3d7e84
    // 0x3d7e74: ldr             x4, [fp, #0x18]
    // 0x3d7e78: LoadField: r5 = r4->field_1b
    //     0x3d7e78: ldur            w5, [x4, #0x1b]
    // 0x3d7e7c: DecompressPointer r5
    //     0x3d7e7c: add             x5, x5, HEAP, lsl #32
    // 0x3d7e80: b               #0x3d7ebc
    // 0x3d7e84: ldr             x4, [fp, #0x18]
    // 0x3d7e88: cmp             x3, #0x4ad
    // 0x3d7e8c: b.ne            #0x3d7ea8
    // 0x3d7e90: LoadField: r5 = r4->field_27
    //     0x3d7e90: ldur            w5, [x4, #0x27]
    // 0x3d7e94: DecompressPointer r5
    //     0x3d7e94: add             x5, x5, HEAP, lsl #32
    // 0x3d7e98: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x3d7e98: ldur            w6, [x5, #0x17]
    // 0x3d7e9c: DecompressPointer r6
    //     0x3d7e9c: add             x6, x6, HEAP, lsl #32
    // 0x3d7ea0: mov             x5, x6
    // 0x3d7ea4: b               #0x3d7ebc
    // 0x3d7ea8: LoadField: r5 = r4->field_2b
    //     0x3d7ea8: ldur            w5, [x4, #0x2b]
    // 0x3d7eac: DecompressPointer r5
    //     0x3d7eac: add             x5, x5, HEAP, lsl #32
    // 0x3d7eb0: LoadField: r6 = r5->field_67
    //     0x3d7eb0: ldur            w6, [x5, #0x67]
    // 0x3d7eb4: DecompressPointer r6
    //     0x3d7eb4: add             x6, x6, HEAP, lsl #32
    // 0x3d7eb8: mov             x5, x6
    // 0x3d7ebc: r6 = LoadClassIdInstr(r0)
    //     0x3d7ebc: ldur            x6, [x0, #-1]
    //     0x3d7ec0: ubfx            x6, x6, #0xc, #0x14
    // 0x3d7ec4: stp             x5, x0, [SP]
    // 0x3d7ec8: mov             x0, x6
    // 0x3d7ecc: mov             lr, x0
    // 0x3d7ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7ed4: blr             lr
    // 0x3d7ed8: tbnz            w0, #4, #0x3d7f6c
    // 0x3d7edc: ldur            x1, [fp, #-0x10]
    // 0x3d7ee0: sub             x16, x1, #0x4ad
    // 0x3d7ee4: cmp             x16, #1
    // 0x3d7ee8: b.hi            #0x3d7f08
    // 0x3d7eec: ldr             x1, [fp, #0x10]
    // 0x3d7ef0: LoadField: r2 = r1->field_23
    //     0x3d7ef0: ldur            w2, [x1, #0x23]
    // 0x3d7ef4: DecompressPointer r2
    //     0x3d7ef4: add             x2, x2, HEAP, lsl #32
    // 0x3d7ef8: cmp             w2, NULL
    // 0x3d7efc: b.ne            #0x3d7f14
    // 0x3d7f00: r2 = false
    //     0x3d7f00: add             x2, NULL, #0x30  ; false
    // 0x3d7f04: b               #0x3d7f14
    // 0x3d7f08: ldr             x1, [fp, #0x10]
    // 0x3d7f0c: LoadField: r2 = r1->field_23
    //     0x3d7f0c: ldur            w2, [x1, #0x23]
    // 0x3d7f10: DecompressPointer r2
    //     0x3d7f10: add             x2, x2, HEAP, lsl #32
    // 0x3d7f14: ldur            x1, [fp, #-8]
    // 0x3d7f18: sub             x16, x1, #0x4ad
    // 0x3d7f1c: cmp             x16, #1
    // 0x3d7f20: b.hi            #0x3d7f44
    // 0x3d7f24: ldr             x1, [fp, #0x18]
    // 0x3d7f28: LoadField: r3 = r1->field_23
    //     0x3d7f28: ldur            w3, [x1, #0x23]
    // 0x3d7f2c: DecompressPointer r3
    //     0x3d7f2c: add             x3, x3, HEAP, lsl #32
    // 0x3d7f30: cmp             w3, NULL
    // 0x3d7f34: b.ne            #0x3d7f3c
    // 0x3d7f38: r3 = false
    //     0x3d7f38: add             x3, NULL, #0x30  ; false
    // 0x3d7f3c: mov             x1, x3
    // 0x3d7f40: b               #0x3d7f54
    // 0x3d7f44: ldr             x1, [fp, #0x18]
    // 0x3d7f48: LoadField: r3 = r1->field_23
    //     0x3d7f48: ldur            w3, [x1, #0x23]
    // 0x3d7f4c: DecompressPointer r3
    //     0x3d7f4c: add             x3, x3, HEAP, lsl #32
    // 0x3d7f50: mov             x1, x3
    // 0x3d7f54: cmp             w2, w1
    // 0x3d7f58: r16 = true
    //     0x3d7f58: add             x16, NULL, #0x20  ; true
    // 0x3d7f5c: r17 = false
    //     0x3d7f5c: add             x17, NULL, #0x30  ; false
    // 0x3d7f60: csel            x3, x16, x17, eq
    // 0x3d7f64: mov             x0, x3
    // 0x3d7f68: b               #0x3d7f70
    // 0x3d7f6c: r0 = false
    //     0x3d7f6c: add             x0, NULL, #0x30  ; false
    // 0x3d7f70: LeaveFrame
    //     0x3d7f70: mov             SP, fp
    //     0x3d7f74: ldp             fp, lr, [SP], #0x10
    // 0x3d7f78: ret
    //     0x3d7f78: ret             
    // 0x3d7f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d7f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d7f80: b               #0x3d79cc
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x416000, size: 0x7c
    // 0x416000: EnterFrame
    //     0x416000: stp             fp, lr, [SP, #-0x10]!
    //     0x416004: mov             fp, SP
    // 0x416008: AllocStack(0x18)
    //     0x416008: sub             SP, SP, #0x18
    // 0x41600c: SetupParameters(NoDefaultCupertinoThemeData this /* r1 => r0, fp-0x8 */)
    //     0x41600c: mov             x0, x1
    //     0x416010: stur            x1, [fp, #-8]
    // 0x416014: CheckStackOverflow
    //     0x416014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416018: cmp             SP, x16
    //     0x41601c: b.ls            #0x416074
    // 0x416020: LoadField: r1 = r0->field_13
    //     0x416020: ldur            w1, [x0, #0x13]
    // 0x416024: DecompressPointer r1
    //     0x416024: add             x1, x1, HEAP, lsl #32
    // 0x416028: cmp             w1, NULL
    // 0x41602c: b.ne            #0x416038
    // 0x416030: r1 = Null
    //     0x416030: mov             x1, NULL
    // 0x416034: b               #0x416044
    // 0x416038: r0 = resolveFrom()
    //     0x416038: bl              #0x415ea4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x41603c: mov             x1, x0
    // 0x416040: ldur            x0, [fp, #-8]
    // 0x416044: stur            x1, [fp, #-0x18]
    // 0x416048: LoadField: r2 = r0->field_23
    //     0x416048: ldur            w2, [x0, #0x23]
    // 0x41604c: DecompressPointer r2
    //     0x41604c: add             x2, x2, HEAP, lsl #32
    // 0x416050: stur            x2, [fp, #-0x10]
    // 0x416054: r0 = NoDefaultCupertinoThemeData()
    //     0x416054: bl              #0x2ee3c8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x416058: ldur            x1, [fp, #-0x18]
    // 0x41605c: StoreField: r0->field_13 = r1
    //     0x41605c: stur            w1, [x0, #0x13]
    // 0x416060: ldur            x1, [fp, #-0x10]
    // 0x416064: StoreField: r0->field_23 = r1
    //     0x416064: stur            w1, [x0, #0x23]
    // 0x416068: LeaveFrame
    //     0x416068: mov             SP, fp
    //     0x41606c: ldp             fp, lr, [SP], #0x10
    // 0x416070: ret
    //     0x416070: ret             
    // 0x416074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416074: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416078: b               #0x416020
  }
}

// class id: 1196, size: 0x28, field offset: 0x28
//   const constructor, transformed mixin,
abstract class _CupertinoThemeData&NoDefaultCupertinoThemeData&Diagnosticable extends NoDefaultCupertinoThemeData
     with Diagnosticable {
}

// class id: 1197, size: 0x2c, field offset: 0x28
//   const constructor, 
class CupertinoThemeData extends _CupertinoThemeData&NoDefaultCupertinoThemeData&Diagnosticable {

  _CupertinoThemeDefaults field_28;

  get _ hashCode(/* No info */) {
    // ** addr: 0x36084c, size: 0x170
    // 0x36084c: EnterFrame
    //     0x36084c: stp             fp, lr, [SP, #-0x10]!
    //     0x360850: mov             fp, SP
    // 0x360854: AllocStack(0x50)
    //     0x360854: sub             SP, SP, #0x50
    // 0x360858: CheckStackOverflow
    //     0x360858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36085c: cmp             SP, x16
    //     0x360860: b.ls            #0x3609b4
    // 0x360864: ldr             x0, [fp, #0x10]
    // 0x360868: r2 = LoadClassIdInstr(r0)
    //     0x360868: ldur            x2, [x0, #-1]
    //     0x36086c: ubfx            x2, x2, #0xc, #0x14
    // 0x360870: stur            x2, [fp, #-0x20]
    // 0x360874: cmp             x2, #0x4ad
    // 0x360878: b.ne            #0x36088c
    // 0x36087c: LoadField: r1 = r0->field_7
    //     0x36087c: ldur            w1, [x0, #7]
    // 0x360880: DecompressPointer r1
    //     0x360880: add             x1, x1, HEAP, lsl #32
    // 0x360884: mov             x3, x1
    // 0x360888: b               #0x3608a8
    // 0x36088c: LoadField: r1 = r0->field_2b
    //     0x36088c: ldur            w1, [x0, #0x2b]
    // 0x360890: DecompressPointer r1
    //     0x360890: add             x1, x1, HEAP, lsl #32
    // 0x360894: LoadField: r3 = r1->field_3f
    //     0x360894: ldur            w3, [x1, #0x3f]
    // 0x360898: DecompressPointer r3
    //     0x360898: add             x3, x3, HEAP, lsl #32
    // 0x36089c: LoadField: r1 = r3->field_7
    //     0x36089c: ldur            w1, [x3, #7]
    // 0x3608a0: DecompressPointer r1
    //     0x3608a0: add             x1, x1, HEAP, lsl #32
    // 0x3608a4: mov             x3, x1
    // 0x3608a8: stur            x3, [fp, #-0x18]
    // 0x3608ac: cmp             x2, #0x4ad
    // 0x3608b0: b.ne            #0x3608c8
    // 0x3608b4: LoadField: r1 = r0->field_27
    //     0x3608b4: ldur            w1, [x0, #0x27]
    // 0x3608b8: DecompressPointer r1
    //     0x3608b8: add             x1, x1, HEAP, lsl #32
    // 0x3608bc: LoadField: r4 = r1->field_b
    //     0x3608bc: ldur            w4, [x1, #0xb]
    // 0x3608c0: DecompressPointer r4
    //     0x3608c0: add             x4, x4, HEAP, lsl #32
    // 0x3608c4: b               #0x3608e4
    // 0x3608c8: LoadField: r1 = r0->field_2b
    //     0x3608c8: ldur            w1, [x0, #0x2b]
    // 0x3608cc: DecompressPointer r1
    //     0x3608cc: add             x1, x1, HEAP, lsl #32
    // 0x3608d0: LoadField: r4 = r1->field_3f
    //     0x3608d0: ldur            w4, [x1, #0x3f]
    // 0x3608d4: DecompressPointer r4
    //     0x3608d4: add             x4, x4, HEAP, lsl #32
    // 0x3608d8: LoadField: r1 = r4->field_b
    //     0x3608d8: ldur            w1, [x4, #0xb]
    // 0x3608dc: DecompressPointer r1
    //     0x3608dc: add             x1, x1, HEAP, lsl #32
    // 0x3608e0: mov             x4, x1
    // 0x3608e4: stur            x4, [fp, #-0x10]
    // 0x3608e8: cmp             x2, #0x4ad
    // 0x3608ec: b.ne            #0x3608f8
    // 0x3608f0: r5 = Instance_Color
    //     0x3608f0: ldr             x5, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3608f4: b               #0x360914
    // 0x3608f8: LoadField: r1 = r0->field_2b
    //     0x3608f8: ldur            w1, [x0, #0x2b]
    // 0x3608fc: DecompressPointer r1
    //     0x3608fc: add             x1, x1, HEAP, lsl #32
    // 0x360900: LoadField: r5 = r1->field_3f
    //     0x360900: ldur            w5, [x1, #0x3f]
    // 0x360904: DecompressPointer r5
    //     0x360904: add             x5, x5, HEAP, lsl #32
    // 0x360908: LoadField: r1 = r5->field_f
    //     0x360908: ldur            w1, [x5, #0xf]
    // 0x36090c: DecompressPointer r1
    //     0x36090c: add             x1, x1, HEAP, lsl #32
    // 0x360910: mov             x5, x1
    // 0x360914: mov             x1, x0
    // 0x360918: stur            x5, [fp, #-8]
    // 0x36091c: r0 = textTheme()
    //     0x36091c: bl              #0x41aa24  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x360920: mov             x1, x0
    // 0x360924: ldr             x0, [fp, #0x10]
    // 0x360928: LoadField: r2 = r0->field_27
    //     0x360928: ldur            w2, [x0, #0x27]
    // 0x36092c: DecompressPointer r2
    //     0x36092c: add             x2, x2, HEAP, lsl #32
    // 0x360930: LoadField: r3 = r2->field_13
    //     0x360930: ldur            w3, [x2, #0x13]
    // 0x360934: DecompressPointer r3
    //     0x360934: add             x3, x3, HEAP, lsl #32
    // 0x360938: ldur            x4, [fp, #-0x20]
    // 0x36093c: cmp             x4, #0x4ad
    // 0x360940: b.ne            #0x360950
    // 0x360944: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x360944: ldur            w0, [x2, #0x17]
    // 0x360948: DecompressPointer r0
    //     0x360948: add             x0, x0, HEAP, lsl #32
    // 0x36094c: b               #0x360960
    // 0x360950: LoadField: r4 = r0->field_2b
    //     0x360950: ldur            w4, [x0, #0x2b]
    // 0x360954: DecompressPointer r4
    //     0x360954: add             x4, x4, HEAP, lsl #32
    // 0x360958: LoadField: r0 = r4->field_67
    //     0x360958: ldur            w0, [x4, #0x67]
    // 0x36095c: DecompressPointer r0
    //     0x36095c: add             x0, x0, HEAP, lsl #32
    // 0x360960: LoadField: r4 = r2->field_1b
    //     0x360960: ldur            w4, [x2, #0x1b]
    // 0x360964: DecompressPointer r4
    //     0x360964: add             x4, x4, HEAP, lsl #32
    // 0x360968: ldur            x16, [fp, #-8]
    // 0x36096c: stp             x1, x16, [SP, #0x20]
    // 0x360970: stp             x0, x3, [SP, #0x10]
    // 0x360974: r16 = false
    //     0x360974: add             x16, NULL, #0x30  ; false
    // 0x360978: stp             x16, x4, [SP]
    // 0x36097c: ldur            x1, [fp, #-0x18]
    // 0x360980: ldur            x2, [fp, #-0x10]
    // 0x360984: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x360984: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x360988: ldr             x4, [x4, #0xac8]
    // 0x36098c: r0 = hash()
    //     0x36098c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360990: mov             x2, x0
    // 0x360994: r0 = BoxInt64Instr(r2)
    //     0x360994: sbfiz           x0, x2, #1, #0x1f
    //     0x360998: cmp             x2, x0, asr #1
    //     0x36099c: b.eq            #0x3609a8
    //     0x3609a0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3609a4: stur            x2, [x0, #7]
    // 0x3609a8: LeaveFrame
    //     0x3609a8: mov             SP, fp
    //     0x3609ac: ldp             fp, lr, [SP], #0x10
    // 0x3609b0: ret
    //     0x3609b0: ret             
    // 0x3609b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3609b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3609b8: b               #0x360864
  }
  _ noDefault(/* No info */) {
    // ** addr: 0x378718, size: 0x44
    // 0x378718: EnterFrame
    //     0x378718: stp             fp, lr, [SP, #-0x10]!
    //     0x37871c: mov             fp, SP
    // 0x378720: AllocStack(0x10)
    //     0x378720: sub             SP, SP, #0x10
    // 0x378724: LoadField: r0 = r1->field_13
    //     0x378724: ldur            w0, [x1, #0x13]
    // 0x378728: DecompressPointer r0
    //     0x378728: add             x0, x0, HEAP, lsl #32
    // 0x37872c: stur            x0, [fp, #-0x10]
    // 0x378730: LoadField: r2 = r1->field_23
    //     0x378730: ldur            w2, [x1, #0x23]
    // 0x378734: DecompressPointer r2
    //     0x378734: add             x2, x2, HEAP, lsl #32
    // 0x378738: stur            x2, [fp, #-8]
    // 0x37873c: r0 = NoDefaultCupertinoThemeData()
    //     0x37873c: bl              #0x2ee3c8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x378740: ldur            x1, [fp, #-0x10]
    // 0x378744: StoreField: r0->field_13 = r1
    //     0x378744: stur            w1, [x0, #0x13]
    // 0x378748: ldur            x1, [fp, #-8]
    // 0x37874c: StoreField: r0->field_23 = r1
    //     0x37874c: stur            w1, [x0, #0x23]
    // 0x378750: LeaveFrame
    //     0x378750: mov             SP, fp
    //     0x378754: ldp             fp, lr, [SP], #0x10
    // 0x378758: ret
    //     0x378758: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d7668, size: 0x34c
    // 0x3d7668: EnterFrame
    //     0x3d7668: stp             fp, lr, [SP, #-0x10]!
    //     0x3d766c: mov             fp, SP
    // 0x3d7670: AllocStack(0x30)
    //     0x3d7670: sub             SP, SP, #0x30
    // 0x3d7674: CheckStackOverflow
    //     0x3d7674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d7678: cmp             SP, x16
    //     0x3d767c: b.ls            #0x3d79ac
    // 0x3d7680: ldr             x1, [fp, #0x10]
    // 0x3d7684: cmp             w1, NULL
    // 0x3d7688: b.ne            #0x3d769c
    // 0x3d768c: r0 = false
    //     0x3d768c: add             x0, NULL, #0x30  ; false
    // 0x3d7690: LeaveFrame
    //     0x3d7690: mov             SP, fp
    //     0x3d7694: ldp             fp, lr, [SP], #0x10
    // 0x3d7698: ret
    //     0x3d7698: ret             
    // 0x3d769c: ldr             x0, [fp, #0x18]
    // 0x3d76a0: cmp             w0, w1
    // 0x3d76a4: b.ne            #0x3d76b8
    // 0x3d76a8: r0 = true
    //     0x3d76a8: add             x0, NULL, #0x20  ; true
    // 0x3d76ac: LeaveFrame
    //     0x3d76ac: mov             SP, fp
    //     0x3d76b0: ldp             fp, lr, [SP], #0x10
    // 0x3d76b4: ret
    //     0x3d76b4: ret             
    // 0x3d76b8: stp             x0, x1, [SP]
    // 0x3d76bc: r0 = _haveSameRuntimeType()
    //     0x3d76bc: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d76c0: tbz             w0, #4, #0x3d76d4
    // 0x3d76c4: r0 = false
    //     0x3d76c4: add             x0, NULL, #0x30  ; false
    // 0x3d76c8: LeaveFrame
    //     0x3d76c8: mov             SP, fp
    //     0x3d76cc: ldp             fp, lr, [SP], #0x10
    // 0x3d76d0: ret
    //     0x3d76d0: ret             
    // 0x3d76d4: ldr             x1, [fp, #0x10]
    // 0x3d76d8: r2 = 60
    //     0x3d76d8: movz            x2, #0x3c
    // 0x3d76dc: branchIfSmi(r1, 0x3d76e8)
    //     0x3d76dc: tbz             w1, #0, #0x3d76e8
    // 0x3d76e0: r2 = LoadClassIdInstr(r1)
    //     0x3d76e0: ldur            x2, [x1, #-1]
    //     0x3d76e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3d76e8: stur            x2, [fp, #-0x10]
    // 0x3d76ec: sub             x16, x2, #0x4ad
    // 0x3d76f0: cmp             x16, #1
    // 0x3d76f4: b.hi            #0x3d799c
    // 0x3d76f8: cmp             x2, #0x4ad
    // 0x3d76fc: b.ne            #0x3d770c
    // 0x3d7700: LoadField: r0 = r1->field_7
    //     0x3d7700: ldur            w0, [x1, #7]
    // 0x3d7704: DecompressPointer r0
    //     0x3d7704: add             x0, x0, HEAP, lsl #32
    // 0x3d7708: b               #0x3d7724
    // 0x3d770c: LoadField: r0 = r1->field_2b
    //     0x3d770c: ldur            w0, [x1, #0x2b]
    // 0x3d7710: DecompressPointer r0
    //     0x3d7710: add             x0, x0, HEAP, lsl #32
    // 0x3d7714: LoadField: r3 = r0->field_3f
    //     0x3d7714: ldur            w3, [x0, #0x3f]
    // 0x3d7718: DecompressPointer r3
    //     0x3d7718: add             x3, x3, HEAP, lsl #32
    // 0x3d771c: LoadField: r0 = r3->field_7
    //     0x3d771c: ldur            w0, [x3, #7]
    // 0x3d7720: DecompressPointer r0
    //     0x3d7720: add             x0, x0, HEAP, lsl #32
    // 0x3d7724: ldr             x3, [fp, #0x18]
    // 0x3d7728: r4 = LoadClassIdInstr(r3)
    //     0x3d7728: ldur            x4, [x3, #-1]
    //     0x3d772c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d7730: stur            x4, [fp, #-8]
    // 0x3d7734: cmp             x4, #0x4ad
    // 0x3d7738: b.ne            #0x3d7748
    // 0x3d773c: LoadField: r5 = r3->field_7
    //     0x3d773c: ldur            w5, [x3, #7]
    // 0x3d7740: DecompressPointer r5
    //     0x3d7740: add             x5, x5, HEAP, lsl #32
    // 0x3d7744: b               #0x3d7760
    // 0x3d7748: LoadField: r5 = r3->field_2b
    //     0x3d7748: ldur            w5, [x3, #0x2b]
    // 0x3d774c: DecompressPointer r5
    //     0x3d774c: add             x5, x5, HEAP, lsl #32
    // 0x3d7750: LoadField: r6 = r5->field_3f
    //     0x3d7750: ldur            w6, [x5, #0x3f]
    // 0x3d7754: DecompressPointer r6
    //     0x3d7754: add             x6, x6, HEAP, lsl #32
    // 0x3d7758: LoadField: r5 = r6->field_7
    //     0x3d7758: ldur            w5, [x6, #7]
    // 0x3d775c: DecompressPointer r5
    //     0x3d775c: add             x5, x5, HEAP, lsl #32
    // 0x3d7760: cmp             w0, w5
    // 0x3d7764: b.ne            #0x3d799c
    // 0x3d7768: cmp             x2, #0x4ad
    // 0x3d776c: b.ne            #0x3d7788
    // 0x3d7770: LoadField: r0 = r1->field_27
    //     0x3d7770: ldur            w0, [x1, #0x27]
    // 0x3d7774: DecompressPointer r0
    //     0x3d7774: add             x0, x0, HEAP, lsl #32
    // 0x3d7778: LoadField: r5 = r0->field_b
    //     0x3d7778: ldur            w5, [x0, #0xb]
    // 0x3d777c: DecompressPointer r5
    //     0x3d777c: add             x5, x5, HEAP, lsl #32
    // 0x3d7780: mov             x0, x5
    // 0x3d7784: b               #0x3d77a0
    // 0x3d7788: LoadField: r0 = r1->field_2b
    //     0x3d7788: ldur            w0, [x1, #0x2b]
    // 0x3d778c: DecompressPointer r0
    //     0x3d778c: add             x0, x0, HEAP, lsl #32
    // 0x3d7790: LoadField: r5 = r0->field_3f
    //     0x3d7790: ldur            w5, [x0, #0x3f]
    // 0x3d7794: DecompressPointer r5
    //     0x3d7794: add             x5, x5, HEAP, lsl #32
    // 0x3d7798: LoadField: r0 = r5->field_b
    //     0x3d7798: ldur            w0, [x5, #0xb]
    // 0x3d779c: DecompressPointer r0
    //     0x3d779c: add             x0, x0, HEAP, lsl #32
    // 0x3d77a0: cmp             x4, #0x4ad
    // 0x3d77a4: b.ne            #0x3d77c0
    // 0x3d77a8: LoadField: r5 = r3->field_27
    //     0x3d77a8: ldur            w5, [x3, #0x27]
    // 0x3d77ac: DecompressPointer r5
    //     0x3d77ac: add             x5, x5, HEAP, lsl #32
    // 0x3d77b0: LoadField: r6 = r5->field_b
    //     0x3d77b0: ldur            w6, [x5, #0xb]
    // 0x3d77b4: DecompressPointer r6
    //     0x3d77b4: add             x6, x6, HEAP, lsl #32
    // 0x3d77b8: mov             x5, x6
    // 0x3d77bc: b               #0x3d77d8
    // 0x3d77c0: LoadField: r5 = r3->field_2b
    //     0x3d77c0: ldur            w5, [x3, #0x2b]
    // 0x3d77c4: DecompressPointer r5
    //     0x3d77c4: add             x5, x5, HEAP, lsl #32
    // 0x3d77c8: LoadField: r6 = r5->field_3f
    //     0x3d77c8: ldur            w6, [x5, #0x3f]
    // 0x3d77cc: DecompressPointer r6
    //     0x3d77cc: add             x6, x6, HEAP, lsl #32
    // 0x3d77d0: LoadField: r5 = r6->field_b
    //     0x3d77d0: ldur            w5, [x6, #0xb]
    // 0x3d77d4: DecompressPointer r5
    //     0x3d77d4: add             x5, x5, HEAP, lsl #32
    // 0x3d77d8: r6 = LoadClassIdInstr(r0)
    //     0x3d77d8: ldur            x6, [x0, #-1]
    //     0x3d77dc: ubfx            x6, x6, #0xc, #0x14
    // 0x3d77e0: stp             x5, x0, [SP]
    // 0x3d77e4: mov             x0, x6
    // 0x3d77e8: mov             lr, x0
    // 0x3d77ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3d77f0: blr             lr
    // 0x3d77f4: tbnz            w0, #4, #0x3d799c
    // 0x3d77f8: ldur            x1, [fp, #-0x10]
    // 0x3d77fc: cmp             x1, #0x4ad
    // 0x3d7800: b.ne            #0x3d7810
    // 0x3d7804: ldr             x2, [fp, #0x10]
    // 0x3d7808: r0 = Instance_Color
    //     0x3d7808: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3d780c: b               #0x3d782c
    // 0x3d7810: ldr             x2, [fp, #0x10]
    // 0x3d7814: LoadField: r0 = r2->field_2b
    //     0x3d7814: ldur            w0, [x2, #0x2b]
    // 0x3d7818: DecompressPointer r0
    //     0x3d7818: add             x0, x0, HEAP, lsl #32
    // 0x3d781c: LoadField: r3 = r0->field_3f
    //     0x3d781c: ldur            w3, [x0, #0x3f]
    // 0x3d7820: DecompressPointer r3
    //     0x3d7820: add             x3, x3, HEAP, lsl #32
    // 0x3d7824: LoadField: r0 = r3->field_f
    //     0x3d7824: ldur            w0, [x3, #0xf]
    // 0x3d7828: DecompressPointer r0
    //     0x3d7828: add             x0, x0, HEAP, lsl #32
    // 0x3d782c: ldur            x3, [fp, #-8]
    // 0x3d7830: cmp             x3, #0x4ad
    // 0x3d7834: b.ne            #0x3d7844
    // 0x3d7838: ldr             x4, [fp, #0x18]
    // 0x3d783c: r5 = Instance_Color
    //     0x3d783c: ldr             x5, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3d7840: b               #0x3d7860
    // 0x3d7844: ldr             x4, [fp, #0x18]
    // 0x3d7848: LoadField: r5 = r4->field_2b
    //     0x3d7848: ldur            w5, [x4, #0x2b]
    // 0x3d784c: DecompressPointer r5
    //     0x3d784c: add             x5, x5, HEAP, lsl #32
    // 0x3d7850: LoadField: r6 = r5->field_3f
    //     0x3d7850: ldur            w6, [x5, #0x3f]
    // 0x3d7854: DecompressPointer r6
    //     0x3d7854: add             x6, x6, HEAP, lsl #32
    // 0x3d7858: LoadField: r5 = r6->field_f
    //     0x3d7858: ldur            w5, [x6, #0xf]
    // 0x3d785c: DecompressPointer r5
    //     0x3d785c: add             x5, x5, HEAP, lsl #32
    // 0x3d7860: r6 = LoadClassIdInstr(r0)
    //     0x3d7860: ldur            x6, [x0, #-1]
    //     0x3d7864: ubfx            x6, x6, #0xc, #0x14
    // 0x3d7868: stp             x5, x0, [SP]
    // 0x3d786c: mov             x0, x6
    // 0x3d7870: mov             lr, x0
    // 0x3d7874: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7878: blr             lr
    // 0x3d787c: tbnz            w0, #4, #0x3d799c
    // 0x3d7880: ldr             x1, [fp, #0x10]
    // 0x3d7884: r0 = textTheme()
    //     0x3d7884: bl              #0x41aa24  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x3d7888: ldr             x1, [fp, #0x18]
    // 0x3d788c: stur            x0, [fp, #-0x18]
    // 0x3d7890: r0 = textTheme()
    //     0x3d7890: bl              #0x41aa24  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x3d7894: ldur            x16, [fp, #-0x18]
    // 0x3d7898: stp             x0, x16, [SP]
    // 0x3d789c: r0 = ==()
    //     0x3d789c: bl              #0x3c9d14  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::==
    // 0x3d78a0: tbnz            w0, #4, #0x3d799c
    // 0x3d78a4: ldr             x1, [fp, #0x18]
    // 0x3d78a8: ldr             x0, [fp, #0x10]
    // 0x3d78ac: LoadField: r2 = r0->field_27
    //     0x3d78ac: ldur            w2, [x0, #0x27]
    // 0x3d78b0: DecompressPointer r2
    //     0x3d78b0: add             x2, x2, HEAP, lsl #32
    // 0x3d78b4: stur            x2, [fp, #-0x20]
    // 0x3d78b8: LoadField: r3 = r2->field_13
    //     0x3d78b8: ldur            w3, [x2, #0x13]
    // 0x3d78bc: DecompressPointer r3
    //     0x3d78bc: add             x3, x3, HEAP, lsl #32
    // 0x3d78c0: LoadField: r4 = r1->field_27
    //     0x3d78c0: ldur            w4, [x1, #0x27]
    // 0x3d78c4: DecompressPointer r4
    //     0x3d78c4: add             x4, x4, HEAP, lsl #32
    // 0x3d78c8: stur            x4, [fp, #-0x18]
    // 0x3d78cc: LoadField: r5 = r4->field_13
    //     0x3d78cc: ldur            w5, [x4, #0x13]
    // 0x3d78d0: DecompressPointer r5
    //     0x3d78d0: add             x5, x5, HEAP, lsl #32
    // 0x3d78d4: stp             x5, x3, [SP]
    // 0x3d78d8: r0 = ==()
    //     0x3d78d8: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3d78dc: tbnz            w0, #4, #0x3d799c
    // 0x3d78e0: ldur            x0, [fp, #-0x10]
    // 0x3d78e4: cmp             x0, #0x4ad
    // 0x3d78e8: b.ne            #0x3d7900
    // 0x3d78ec: ldur            x1, [fp, #-0x20]
    // 0x3d78f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d78f0: ldur            w0, [x1, #0x17]
    // 0x3d78f4: DecompressPointer r0
    //     0x3d78f4: add             x0, x0, HEAP, lsl #32
    // 0x3d78f8: mov             x2, x0
    // 0x3d78fc: b               #0x3d791c
    // 0x3d7900: ldr             x0, [fp, #0x10]
    // 0x3d7904: ldur            x1, [fp, #-0x20]
    // 0x3d7908: LoadField: r2 = r0->field_2b
    //     0x3d7908: ldur            w2, [x0, #0x2b]
    // 0x3d790c: DecompressPointer r2
    //     0x3d790c: add             x2, x2, HEAP, lsl #32
    // 0x3d7910: LoadField: r0 = r2->field_67
    //     0x3d7910: ldur            w0, [x2, #0x67]
    // 0x3d7914: DecompressPointer r0
    //     0x3d7914: add             x0, x0, HEAP, lsl #32
    // 0x3d7918: mov             x2, x0
    // 0x3d791c: ldur            x0, [fp, #-8]
    // 0x3d7920: cmp             x0, #0x4ad
    // 0x3d7924: b.ne            #0x3d7938
    // 0x3d7928: ldur            x3, [fp, #-0x18]
    // 0x3d792c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3d792c: ldur            w0, [x3, #0x17]
    // 0x3d7930: DecompressPointer r0
    //     0x3d7930: add             x0, x0, HEAP, lsl #32
    // 0x3d7934: b               #0x3d7950
    // 0x3d7938: ldr             x0, [fp, #0x18]
    // 0x3d793c: ldur            x3, [fp, #-0x18]
    // 0x3d7940: LoadField: r4 = r0->field_2b
    //     0x3d7940: ldur            w4, [x0, #0x2b]
    // 0x3d7944: DecompressPointer r4
    //     0x3d7944: add             x4, x4, HEAP, lsl #32
    // 0x3d7948: LoadField: r0 = r4->field_67
    //     0x3d7948: ldur            w0, [x4, #0x67]
    // 0x3d794c: DecompressPointer r0
    //     0x3d794c: add             x0, x0, HEAP, lsl #32
    // 0x3d7950: r4 = LoadClassIdInstr(r2)
    //     0x3d7950: ldur            x4, [x2, #-1]
    //     0x3d7954: ubfx            x4, x4, #0xc, #0x14
    // 0x3d7958: stp             x0, x2, [SP]
    // 0x3d795c: mov             x0, x4
    // 0x3d7960: mov             lr, x0
    // 0x3d7964: ldr             lr, [x21, lr, lsl #3]
    // 0x3d7968: blr             lr
    // 0x3d796c: tbnz            w0, #4, #0x3d799c
    // 0x3d7970: ldur            x0, [fp, #-0x20]
    // 0x3d7974: ldur            x1, [fp, #-0x18]
    // 0x3d7978: LoadField: r2 = r0->field_1b
    //     0x3d7978: ldur            w2, [x0, #0x1b]
    // 0x3d797c: DecompressPointer r2
    //     0x3d797c: add             x2, x2, HEAP, lsl #32
    // 0x3d7980: LoadField: r0 = r1->field_1b
    //     0x3d7980: ldur            w0, [x1, #0x1b]
    // 0x3d7984: DecompressPointer r0
    //     0x3d7984: add             x0, x0, HEAP, lsl #32
    // 0x3d7988: stp             x0, x2, [SP]
    // 0x3d798c: r0 = ==()
    //     0x3d798c: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3d7990: tbnz            w0, #4, #0x3d799c
    // 0x3d7994: r0 = true
    //     0x3d7994: add             x0, NULL, #0x20  ; true
    // 0x3d7998: b               #0x3d79a0
    // 0x3d799c: r0 = false
    //     0x3d799c: add             x0, NULL, #0x30  ; false
    // 0x3d79a0: LeaveFrame
    //     0x3d79a0: mov             SP, fp
    //     0x3d79a4: ldp             fp, lr, [SP], #0x10
    // 0x3d79a8: ret
    //     0x3d79a8: ret             
    // 0x3d79ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d79ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d79b0: b               #0x3d7680
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x415c10, size: 0xc0
    // 0x415c10: EnterFrame
    //     0x415c10: stp             fp, lr, [SP, #-0x10]!
    //     0x415c14: mov             fp, SP
    // 0x415c18: AllocStack(0x20)
    //     0x415c18: sub             SP, SP, #0x20
    // 0x415c1c: SetupParameters(CupertinoThemeData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x415c1c: mov             x3, x1
    //     0x415c20: mov             x0, x2
    //     0x415c24: stur            x1, [fp, #-0x10]
    //     0x415c28: stur            x2, [fp, #-0x18]
    // 0x415c2c: CheckStackOverflow
    //     0x415c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415c30: cmp             SP, x16
    //     0x415c34: b.ls            #0x415cc8
    // 0x415c38: LoadField: r4 = r3->field_13
    //     0x415c38: ldur            w4, [x3, #0x13]
    // 0x415c3c: DecompressPointer r4
    //     0x415c3c: add             x4, x4, HEAP, lsl #32
    // 0x415c40: stur            x4, [fp, #-8]
    // 0x415c44: cmp             w4, NULL
    // 0x415c48: b.ne            #0x415c5c
    // 0x415c4c: mov             x0, x3
    // 0x415c50: mov             x1, x4
    // 0x415c54: r4 = Null
    //     0x415c54: mov             x4, NULL
    // 0x415c58: b               #0x415c74
    // 0x415c5c: mov             x1, x4
    // 0x415c60: mov             x2, x0
    // 0x415c64: r0 = resolveFrom()
    //     0x415c64: bl              #0x415ea4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x415c68: mov             x4, x0
    // 0x415c6c: ldur            x0, [fp, #-0x10]
    // 0x415c70: ldur            x1, [fp, #-8]
    // 0x415c74: stur            x4, [fp, #-0x20]
    // 0x415c78: LoadField: r2 = r0->field_27
    //     0x415c78: ldur            w2, [x0, #0x27]
    // 0x415c7c: DecompressPointer r2
    //     0x415c7c: add             x2, x2, HEAP, lsl #32
    // 0x415c80: cmp             w1, NULL
    // 0x415c84: r16 = true
    //     0x415c84: add             x16, NULL, #0x20  ; true
    // 0x415c88: r17 = false
    //     0x415c88: add             x17, NULL, #0x30  ; false
    // 0x415c8c: csel            x3, x16, x17, eq
    // 0x415c90: mov             x1, x2
    // 0x415c94: ldur            x2, [fp, #-0x18]
    // 0x415c98: r0 = resolveFrom()
    //     0x415c98: bl              #0x415cdc  ; [package:flutter/src/cupertino/theme.dart] _CupertinoThemeDefaults::resolveFrom
    // 0x415c9c: stur            x0, [fp, #-8]
    // 0x415ca0: r0 = CupertinoThemeData()
    //     0x415ca0: bl              #0x415cd0  ; AllocateCupertinoThemeDataStub -> CupertinoThemeData (size=0x2c)
    // 0x415ca4: ldur            x1, [fp, #-8]
    // 0x415ca8: StoreField: r0->field_27 = r1
    //     0x415ca8: stur            w1, [x0, #0x27]
    // 0x415cac: ldur            x1, [fp, #-0x20]
    // 0x415cb0: StoreField: r0->field_13 = r1
    //     0x415cb0: stur            w1, [x0, #0x13]
    // 0x415cb4: r1 = false
    //     0x415cb4: add             x1, NULL, #0x30  ; false
    // 0x415cb8: StoreField: r0->field_23 = r1
    //     0x415cb8: stur            w1, [x0, #0x23]
    // 0x415cbc: LeaveFrame
    //     0x415cbc: mov             SP, fp
    //     0x415cc0: ldp             fp, lr, [SP], #0x10
    // 0x415cc4: ret
    //     0x415cc4: ret             
    // 0x415cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415cc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415ccc: b               #0x415c38
  }
  get _ textTheme(/* No info */) {
    // ** addr: 0x41aa24, size: 0x8c
    // 0x41aa24: EnterFrame
    //     0x41aa24: stp             fp, lr, [SP, #-0x10]!
    //     0x41aa28: mov             fp, SP
    // 0x41aa2c: CheckStackOverflow
    //     0x41aa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41aa30: cmp             SP, x16
    //     0x41aa34: b.ls            #0x41aaa8
    // 0x41aa38: LoadField: r0 = r1->field_13
    //     0x41aa38: ldur            w0, [x1, #0x13]
    // 0x41aa3c: DecompressPointer r0
    //     0x41aa3c: add             x0, x0, HEAP, lsl #32
    // 0x41aa40: cmp             w0, NULL
    // 0x41aa44: b.ne            #0x41aa9c
    // 0x41aa48: LoadField: r0 = r1->field_27
    //     0x41aa48: ldur            w0, [x1, #0x27]
    // 0x41aa4c: DecompressPointer r0
    //     0x41aa4c: add             x0, x0, HEAP, lsl #32
    // 0x41aa50: LoadField: r2 = r0->field_23
    //     0x41aa50: ldur            w2, [x0, #0x23]
    // 0x41aa54: DecompressPointer r2
    //     0x41aa54: add             x2, x2, HEAP, lsl #32
    // 0x41aa58: r3 = LoadClassIdInstr(r1)
    //     0x41aa58: ldur            x3, [x1, #-1]
    //     0x41aa5c: ubfx            x3, x3, #0xc, #0x14
    // 0x41aa60: cmp             x3, #0x4ad
    // 0x41aa64: b.ne            #0x41aa78
    // 0x41aa68: LoadField: r1 = r0->field_b
    //     0x41aa68: ldur            w1, [x0, #0xb]
    // 0x41aa6c: DecompressPointer r1
    //     0x41aa6c: add             x1, x1, HEAP, lsl #32
    // 0x41aa70: mov             x0, x1
    // 0x41aa74: b               #0x41aa90
    // 0x41aa78: LoadField: r0 = r1->field_2b
    //     0x41aa78: ldur            w0, [x1, #0x2b]
    // 0x41aa7c: DecompressPointer r0
    //     0x41aa7c: add             x0, x0, HEAP, lsl #32
    // 0x41aa80: LoadField: r1 = r0->field_3f
    //     0x41aa80: ldur            w1, [x0, #0x3f]
    // 0x41aa84: DecompressPointer r1
    //     0x41aa84: add             x1, x1, HEAP, lsl #32
    // 0x41aa88: LoadField: r0 = r1->field_b
    //     0x41aa88: ldur            w0, [x1, #0xb]
    // 0x41aa8c: DecompressPointer r0
    //     0x41aa8c: add             x0, x0, HEAP, lsl #32
    // 0x41aa90: mov             x1, x2
    // 0x41aa94: mov             x2, x0
    // 0x41aa98: r0 = createDefaults()
    //     0x41aa98: bl              #0x360c50  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x41aa9c: LeaveFrame
    //     0x41aa9c: mov             SP, fp
    //     0x41aaa0: ldp             fp, lr, [SP], #0x10
    // 0x41aaa4: ret
    //     0x41aaa4: ret             
    // 0x41aaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41aaa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41aaac: b               #0x41aa38
  }
}

// class id: 1557, size: 0x34, field offset: 0x34
//   const constructor, 
class _DefaultCupertinoTextThemeData extends CupertinoTextThemeData {
}

// class id: 1946, size: 0x14, field offset: 0x10
//   const constructor, 
class InheritedCupertinoTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x37fd8c, size: 0xac
    // 0x37fd8c: EnterFrame
    //     0x37fd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x37fd90: mov             fp, SP
    // 0x37fd94: AllocStack(0x20)
    //     0x37fd94: sub             SP, SP, #0x20
    // 0x37fd98: SetupParameters(InheritedCupertinoTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x37fd98: mov             x4, x1
    //     0x37fd9c: mov             x3, x2
    //     0x37fda0: stur            x1, [fp, #-8]
    //     0x37fda4: stur            x2, [fp, #-0x10]
    // 0x37fda8: CheckStackOverflow
    //     0x37fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37fdac: cmp             SP, x16
    //     0x37fdb0: b.ls            #0x37fe30
    // 0x37fdb4: mov             x0, x3
    // 0x37fdb8: r2 = Null
    //     0x37fdb8: mov             x2, NULL
    // 0x37fdbc: r1 = Null
    //     0x37fdbc: mov             x1, NULL
    // 0x37fdc0: r4 = 60
    //     0x37fdc0: movz            x4, #0x3c
    // 0x37fdc4: branchIfSmi(r0, 0x37fdd0)
    //     0x37fdc4: tbz             w0, #0, #0x37fdd0
    // 0x37fdc8: r4 = LoadClassIdInstr(r0)
    //     0x37fdc8: ldur            x4, [x0, #-1]
    //     0x37fdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x37fdd0: cmp             x4, #0x79a
    // 0x37fdd4: b.eq            #0x37fdec
    // 0x37fdd8: r8 = InheritedCupertinoTheme
    //     0x37fdd8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17720] Type: InheritedCupertinoTheme
    //     0x37fddc: ldr             x8, [x8, #0x720]
    // 0x37fde0: r3 = Null
    //     0x37fde0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17728] Null
    //     0x37fde4: ldr             x3, [x3, #0x728]
    // 0x37fde8: r0 = DefaultTypeTest()
    //     0x37fde8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x37fdec: ldur            x0, [fp, #-8]
    // 0x37fdf0: LoadField: r1 = r0->field_f
    //     0x37fdf0: ldur            w1, [x0, #0xf]
    // 0x37fdf4: DecompressPointer r1
    //     0x37fdf4: add             x1, x1, HEAP, lsl #32
    // 0x37fdf8: LoadField: r0 = r1->field_b
    //     0x37fdf8: ldur            w0, [x1, #0xb]
    // 0x37fdfc: DecompressPointer r0
    //     0x37fdfc: add             x0, x0, HEAP, lsl #32
    // 0x37fe00: ldur            x1, [fp, #-0x10]
    // 0x37fe04: LoadField: r2 = r1->field_f
    //     0x37fe04: ldur            w2, [x1, #0xf]
    // 0x37fe08: DecompressPointer r2
    //     0x37fe08: add             x2, x2, HEAP, lsl #32
    // 0x37fe0c: LoadField: r1 = r2->field_b
    //     0x37fe0c: ldur            w1, [x2, #0xb]
    // 0x37fe10: DecompressPointer r1
    //     0x37fe10: add             x1, x1, HEAP, lsl #32
    // 0x37fe14: stp             x1, x0, [SP]
    // 0x37fe18: r0 = ==()
    //     0x37fe18: bl              #0x3d7668  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::==
    // 0x37fe1c: eor             x1, x0, #0x10
    // 0x37fe20: mov             x0, x1
    // 0x37fe24: LeaveFrame
    //     0x37fe24: mov             SP, fp
    //     0x37fe28: ldp             fp, lr, [SP], #0x10
    // 0x37fe2c: ret
    //     0x37fe2c: ret             
    // 0x37fe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fe30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fe34: b               #0x37fdb4
  }
  _ wrap(/* No info */) {
    // ** addr: 0x3b4d10, size: 0x44
    // 0x3b4d10: EnterFrame
    //     0x3b4d10: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4d14: mov             fp, SP
    // 0x3b4d18: AllocStack(0x10)
    //     0x3b4d18: sub             SP, SP, #0x10
    // 0x3b4d1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b4d1c: stur            x2, [fp, #-0x10]
    // 0x3b4d20: LoadField: r0 = r1->field_f
    //     0x3b4d20: ldur            w0, [x1, #0xf]
    // 0x3b4d24: DecompressPointer r0
    //     0x3b4d24: add             x0, x0, HEAP, lsl #32
    // 0x3b4d28: LoadField: r1 = r0->field_b
    //     0x3b4d28: ldur            w1, [x0, #0xb]
    // 0x3b4d2c: DecompressPointer r1
    //     0x3b4d2c: add             x1, x1, HEAP, lsl #32
    // 0x3b4d30: stur            x1, [fp, #-8]
    // 0x3b4d34: r0 = CupertinoTheme()
    //     0x3b4d34: bl              #0x378588  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0x3b4d38: ldur            x1, [fp, #-8]
    // 0x3b4d3c: StoreField: r0->field_b = r1
    //     0x3b4d3c: stur            w1, [x0, #0xb]
    // 0x3b4d40: ldur            x1, [fp, #-0x10]
    // 0x3b4d44: StoreField: r0->field_f = r1
    //     0x3b4d44: stur            w1, [x0, #0xf]
    // 0x3b4d48: LeaveFrame
    //     0x3b4d48: mov             SP, fp
    //     0x3b4d4c: ldp             fp, lr, [SP], #0x10
    // 0x3b4d50: ret
    //     0x3b4d50: ret             
  }
}

// class id: 2022, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoTheme extends StatelessWidget {

  static _ maybeBrightnessOf(/* No info */) {
    // ** addr: 0x2ec068, size: 0x8c
    // 0x2ec068: EnterFrame
    //     0x2ec068: stp             fp, lr, [SP, #-0x10]!
    //     0x2ec06c: mov             fp, SP
    // 0x2ec070: AllocStack(0x18)
    //     0x2ec070: sub             SP, SP, #0x18
    // 0x2ec074: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2ec074: stur            x1, [fp, #-8]
    // 0x2ec078: CheckStackOverflow
    //     0x2ec078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ec07c: cmp             SP, x16
    //     0x2ec080: b.ls            #0x2ec0ec
    // 0x2ec084: r16 = <InheritedCupertinoTheme>
    //     0x2ec084: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] TypeArguments: <InheritedCupertinoTheme>
    // 0x2ec088: stp             x1, x16, [SP]
    // 0x2ec08c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2ec08c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2ec090: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2ec090: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2ec094: cmp             w0, NULL
    // 0x2ec098: b.ne            #0x2ec0a4
    // 0x2ec09c: r0 = Null
    //     0x2ec09c: mov             x0, NULL
    // 0x2ec0a0: b               #0x2ec0d0
    // 0x2ec0a4: LoadField: r1 = r0->field_f
    //     0x2ec0a4: ldur            w1, [x0, #0xf]
    // 0x2ec0a8: DecompressPointer r1
    //     0x2ec0a8: add             x1, x1, HEAP, lsl #32
    // 0x2ec0ac: LoadField: r0 = r1->field_b
    //     0x2ec0ac: ldur            w0, [x1, #0xb]
    // 0x2ec0b0: DecompressPointer r0
    //     0x2ec0b0: add             x0, x0, HEAP, lsl #32
    // 0x2ec0b4: LoadField: r1 = r0->field_2b
    //     0x2ec0b4: ldur            w1, [x0, #0x2b]
    // 0x2ec0b8: DecompressPointer r1
    //     0x2ec0b8: add             x1, x1, HEAP, lsl #32
    // 0x2ec0bc: LoadField: r0 = r1->field_3f
    //     0x2ec0bc: ldur            w0, [x1, #0x3f]
    // 0x2ec0c0: DecompressPointer r0
    //     0x2ec0c0: add             x0, x0, HEAP, lsl #32
    // 0x2ec0c4: LoadField: r1 = r0->field_7
    //     0x2ec0c4: ldur            w1, [x0, #7]
    // 0x2ec0c8: DecompressPointer r1
    //     0x2ec0c8: add             x1, x1, HEAP, lsl #32
    // 0x2ec0cc: mov             x0, x1
    // 0x2ec0d0: cmp             w0, NULL
    // 0x2ec0d4: b.ne            #0x2ec0e0
    // 0x2ec0d8: ldur            x1, [fp, #-8]
    // 0x2ec0dc: r0 = maybePlatformBrightnessOf()
    //     0x2ec0dc: bl              #0x2ec0f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x2ec0e0: LeaveFrame
    //     0x2ec0e0: mov             SP, fp
    //     0x2ec0e4: ldp             fp, lr, [SP], #0x10
    // 0x2ec0e8: ret
    //     0x2ec0e8: ret             
    // 0x2ec0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ec0ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ec0f0: b               #0x2ec084
  }
  static _ of(/* No info */) {
    // ** addr: 0x2ee258, size: 0x128
    // 0x2ee258: EnterFrame
    //     0x2ee258: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee25c: mov             fp, SP
    // 0x2ee260: AllocStack(0x30)
    //     0x2ee260: sub             SP, SP, #0x30
    // 0x2ee264: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2ee264: mov             x2, x1
    //     0x2ee268: stur            x1, [fp, #-8]
    // 0x2ee26c: CheckStackOverflow
    //     0x2ee26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee270: cmp             SP, x16
    //     0x2ee274: b.ls            #0x2ee378
    // 0x2ee278: r16 = <InheritedCupertinoTheme>
    //     0x2ee278: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] TypeArguments: <InheritedCupertinoTheme>
    // 0x2ee27c: stp             x2, x16, [SP]
    // 0x2ee280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2ee280: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2ee284: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2ee284: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2ee288: cmp             w0, NULL
    // 0x2ee28c: b.ne            #0x2ee298
    // 0x2ee290: r0 = Null
    //     0x2ee290: mov             x0, NULL
    // 0x2ee294: b               #0x2ee2a8
    // 0x2ee298: LoadField: r1 = r0->field_f
    //     0x2ee298: ldur            w1, [x0, #0xf]
    // 0x2ee29c: DecompressPointer r1
    //     0x2ee29c: add             x1, x1, HEAP, lsl #32
    // 0x2ee2a0: LoadField: r0 = r1->field_b
    //     0x2ee2a0: ldur            w0, [x1, #0xb]
    // 0x2ee2a4: DecompressPointer r0
    //     0x2ee2a4: add             x0, x0, HEAP, lsl #32
    // 0x2ee2a8: cmp             w0, NULL
    // 0x2ee2ac: b.ne            #0x2ee2b8
    // 0x2ee2b0: r0 = Instance_CupertinoThemeData
    //     0x2ee2b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd968] Obj!CupertinoThemeData@4c4871
    //     0x2ee2b4: ldr             x0, [x0, #0x968]
    // 0x2ee2b8: stur            x0, [fp, #-0x18]
    // 0x2ee2bc: r1 = LoadClassIdInstr(r0)
    //     0x2ee2bc: ldur            x1, [x0, #-1]
    //     0x2ee2c0: ubfx            x1, x1, #0xc, #0x14
    // 0x2ee2c4: cmp             x1, #0x4ae
    // 0x2ee2c8: b.ne            #0x2ee350
    // 0x2ee2cc: LoadField: r2 = r0->field_2f
    //     0x2ee2cc: ldur            w2, [x0, #0x2f]
    // 0x2ee2d0: DecompressPointer r2
    //     0x2ee2d0: add             x2, x2, HEAP, lsl #32
    // 0x2ee2d4: mov             x1, x0
    // 0x2ee2d8: stur            x2, [fp, #-0x10]
    // 0x2ee2dc: r0 = textTheme()
    //     0x2ee2dc: bl              #0x41aa24  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x2ee2e0: ldur            x1, [fp, #-0x10]
    // 0x2ee2e4: mov             x2, x0
    // 0x2ee2e8: r0 = copyWith()
    //     0x2ee2e8: bl              #0x2ee38c  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x2ee2ec: ldur            x1, [fp, #-0x18]
    // 0x2ee2f0: LoadField: r3 = r1->field_2b
    //     0x2ee2f0: ldur            w3, [x1, #0x2b]
    // 0x2ee2f4: DecompressPointer r3
    //     0x2ee2f4: add             x3, x3, HEAP, lsl #32
    // 0x2ee2f8: mov             x1, x0
    // 0x2ee2fc: ldur            x2, [fp, #-8]
    // 0x2ee300: stur            x3, [fp, #-0x10]
    // 0x2ee304: r0 = resolveFrom()
    //     0x2ee304: bl              #0x416000  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x2ee308: stur            x0, [fp, #-0x20]
    // 0x2ee30c: r0 = MaterialBasedCupertinoThemeData()
    //     0x2ee30c: bl              #0x2ee380  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x2ee310: mov             x1, x0
    // 0x2ee314: ldur            x0, [fp, #-0x10]
    // 0x2ee318: StoreField: r1->field_2b = r0
    //     0x2ee318: stur            w0, [x1, #0x2b]
    // 0x2ee31c: ldur            x0, [fp, #-0x20]
    // 0x2ee320: StoreField: r1->field_2f = r0
    //     0x2ee320: stur            w0, [x1, #0x2f]
    // 0x2ee324: LoadField: r2 = r0->field_13
    //     0x2ee324: ldur            w2, [x0, #0x13]
    // 0x2ee328: DecompressPointer r2
    //     0x2ee328: add             x2, x2, HEAP, lsl #32
    // 0x2ee32c: LoadField: r3 = r0->field_23
    //     0x2ee32c: ldur            w3, [x0, #0x23]
    // 0x2ee330: DecompressPointer r3
    //     0x2ee330: add             x3, x3, HEAP, lsl #32
    // 0x2ee334: r0 = Instance__CupertinoThemeDefaults
    //     0x2ee334: add             x0, PP, #0xd, lsl #12  ; [pp+0xd970] Obj!_CupertinoThemeDefaults@4c4841
    //     0x2ee338: ldr             x0, [x0, #0x970]
    // 0x2ee33c: StoreField: r1->field_27 = r0
    //     0x2ee33c: stur            w0, [x1, #0x27]
    // 0x2ee340: StoreField: r1->field_13 = r2
    //     0x2ee340: stur            w2, [x1, #0x13]
    // 0x2ee344: StoreField: r1->field_23 = r3
    //     0x2ee344: stur            w3, [x1, #0x23]
    // 0x2ee348: mov             x0, x1
    // 0x2ee34c: b               #0x2ee36c
    // 0x2ee350: mov             x1, x0
    // 0x2ee354: r0 = LoadClassIdInstr(r1)
    //     0x2ee354: ldur            x0, [x1, #-1]
    //     0x2ee358: ubfx            x0, x0, #0xc, #0x14
    // 0x2ee35c: ldur            x2, [fp, #-8]
    // 0x2ee360: r0 = GDT[cid_x0 + -0xf97]()
    //     0x2ee360: sub             lr, x0, #0xf97
    //     0x2ee364: ldr             lr, [x21, lr, lsl #3]
    //     0x2ee368: blr             lr
    // 0x2ee36c: LeaveFrame
    //     0x2ee36c: mov             SP, fp
    //     0x2ee370: ldp             fp, lr, [SP], #0x10
    // 0x2ee374: ret
    //     0x2ee374: ret             
    // 0x2ee378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee378: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee37c: b               #0x2ee278
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x2f00dc, size: 0x8c
    // 0x2f00dc: EnterFrame
    //     0x2f00dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f00e0: mov             fp, SP
    // 0x2f00e4: AllocStack(0x18)
    //     0x2f00e4: sub             SP, SP, #0x18
    // 0x2f00e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f00e8: stur            x1, [fp, #-8]
    // 0x2f00ec: CheckStackOverflow
    //     0x2f00ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f00f0: cmp             SP, x16
    //     0x2f00f4: b.ls            #0x2f0160
    // 0x2f00f8: r16 = <InheritedCupertinoTheme>
    //     0x2f00f8: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] TypeArguments: <InheritedCupertinoTheme>
    // 0x2f00fc: stp             x1, x16, [SP]
    // 0x2f0100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f0100: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f0104: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2f0104: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2f0108: cmp             w0, NULL
    // 0x2f010c: b.ne            #0x2f0118
    // 0x2f0110: r0 = Null
    //     0x2f0110: mov             x0, NULL
    // 0x2f0114: b               #0x2f0144
    // 0x2f0118: LoadField: r1 = r0->field_f
    //     0x2f0118: ldur            w1, [x0, #0xf]
    // 0x2f011c: DecompressPointer r1
    //     0x2f011c: add             x1, x1, HEAP, lsl #32
    // 0x2f0120: LoadField: r0 = r1->field_b
    //     0x2f0120: ldur            w0, [x1, #0xb]
    // 0x2f0124: DecompressPointer r0
    //     0x2f0124: add             x0, x0, HEAP, lsl #32
    // 0x2f0128: LoadField: r1 = r0->field_2b
    //     0x2f0128: ldur            w1, [x0, #0x2b]
    // 0x2f012c: DecompressPointer r1
    //     0x2f012c: add             x1, x1, HEAP, lsl #32
    // 0x2f0130: LoadField: r0 = r1->field_3f
    //     0x2f0130: ldur            w0, [x1, #0x3f]
    // 0x2f0134: DecompressPointer r0
    //     0x2f0134: add             x0, x0, HEAP, lsl #32
    // 0x2f0138: LoadField: r1 = r0->field_7
    //     0x2f0138: ldur            w1, [x0, #7]
    // 0x2f013c: DecompressPointer r1
    //     0x2f013c: add             x1, x1, HEAP, lsl #32
    // 0x2f0140: mov             x0, x1
    // 0x2f0144: cmp             w0, NULL
    // 0x2f0148: b.ne            #0x2f0154
    // 0x2f014c: ldur            x1, [fp, #-8]
    // 0x2f0150: r0 = platformBrightnessOf()
    //     0x2f0150: bl              #0x2f0168  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x2f0154: LeaveFrame
    //     0x2f0154: mov             SP, fp
    //     0x2f0158: ldp             fp, lr, [SP], #0x10
    // 0x2f015c: ret
    //     0x2f015c: ret             
    // 0x2f0160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0164: b               #0x2f00f8
  }
  _ build(/* No info */) {
    // ** addr: 0x371ad0, size: 0x94
    // 0x371ad0: EnterFrame
    //     0x371ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x371ad4: mov             fp, SP
    // 0x371ad8: AllocStack(0x20)
    //     0x371ad8: sub             SP, SP, #0x20
    // 0x371adc: SetupParameters(CupertinoTheme this /* r1 => r1, fp-0x10 */)
    //     0x371adc: stur            x1, [fp, #-0x10]
    // 0x371ae0: LoadField: r0 = r1->field_b
    //     0x371ae0: ldur            w0, [x1, #0xb]
    // 0x371ae4: DecompressPointer r0
    //     0x371ae4: add             x0, x0, HEAP, lsl #32
    // 0x371ae8: LoadField: r2 = r0->field_2b
    //     0x371ae8: ldur            w2, [x0, #0x2b]
    // 0x371aec: DecompressPointer r2
    //     0x371aec: add             x2, x2, HEAP, lsl #32
    // 0x371af0: LoadField: r0 = r2->field_3f
    //     0x371af0: ldur            w0, [x2, #0x3f]
    // 0x371af4: DecompressPointer r0
    //     0x371af4: add             x0, x0, HEAP, lsl #32
    // 0x371af8: LoadField: r2 = r0->field_b
    //     0x371af8: ldur            w2, [x0, #0xb]
    // 0x371afc: DecompressPointer r2
    //     0x371afc: add             x2, x2, HEAP, lsl #32
    // 0x371b00: stur            x2, [fp, #-8]
    // 0x371b04: r0 = CupertinoIconThemeData()
    //     0x371b04: bl              #0x371b70  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0x371b08: mov             x1, x0
    // 0x371b0c: ldur            x0, [fp, #-8]
    // 0x371b10: stur            x1, [fp, #-0x18]
    // 0x371b14: StoreField: r1->field_1b = r0
    //     0x371b14: stur            w0, [x1, #0x1b]
    // 0x371b18: ldur            x0, [fp, #-0x10]
    // 0x371b1c: LoadField: r2 = r0->field_f
    //     0x371b1c: ldur            w2, [x0, #0xf]
    // 0x371b20: DecompressPointer r2
    //     0x371b20: add             x2, x2, HEAP, lsl #32
    // 0x371b24: stur            x2, [fp, #-8]
    // 0x371b28: r0 = IconTheme()
    //     0x371b28: bl              #0x2ece2c  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x371b2c: mov             x1, x0
    // 0x371b30: ldur            x0, [fp, #-0x18]
    // 0x371b34: stur            x1, [fp, #-0x20]
    // 0x371b38: StoreField: r1->field_f = r0
    //     0x371b38: stur            w0, [x1, #0xf]
    // 0x371b3c: ldur            x0, [fp, #-8]
    // 0x371b40: StoreField: r1->field_b = r0
    //     0x371b40: stur            w0, [x1, #0xb]
    // 0x371b44: r0 = InheritedCupertinoTheme()
    //     0x371b44: bl              #0x371b64  ; AllocateInheritedCupertinoThemeStub -> InheritedCupertinoTheme (size=0x14)
    // 0x371b48: ldur            x1, [fp, #-0x10]
    // 0x371b4c: StoreField: r0->field_f = r1
    //     0x371b4c: stur            w1, [x0, #0xf]
    // 0x371b50: ldur            x1, [fp, #-0x20]
    // 0x371b54: StoreField: r0->field_b = r1
    //     0x371b54: stur            w1, [x0, #0xb]
    // 0x371b58: LeaveFrame
    //     0x371b58: mov             SP, fp
    //     0x371b5c: ldp             fp, lr, [SP], #0x10
    // 0x371b60: ret
    //     0x371b60: ret             
  }
}
