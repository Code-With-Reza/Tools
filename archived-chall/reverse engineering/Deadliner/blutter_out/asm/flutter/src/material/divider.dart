// lib: , url: package:flutter/src/material/divider.dart

// class id: 1048706, size: 0x8
class :: {
}

// class id: 1443, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM3 extends DividerThemeData {
}

// class id: 1444, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM2 extends DividerThemeData {
}

// class id: 2000, size: 0x24, field offset: 0xc
//   const constructor, 
class Divider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x374ab0, size: 0x300
    // 0x374ab0: EnterFrame
    //     0x374ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x374ab4: mov             fp, SP
    // 0x374ab8: AllocStack(0x60)
    //     0x374ab8: sub             SP, SP, #0x60
    // 0x374abc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x374abc: mov             x0, x2
    //     0x374ac0: stur            x2, [fp, #-8]
    // 0x374ac4: CheckStackOverflow
    //     0x374ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374ac8: cmp             SP, x16
    //     0x374acc: b.ls            #0x374d74
    // 0x374ad0: mov             x1, x0
    // 0x374ad4: r0 = of()
    //     0x374ad4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x374ad8: ldur            x1, [fp, #-8]
    // 0x374adc: stur            x0, [fp, #-0x10]
    // 0x374ae0: r0 = of()
    //     0x374ae0: bl              #0x374fb8  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x374ae4: mov             x1, x0
    // 0x374ae8: ldur            x0, [fp, #-0x10]
    // 0x374aec: stur            x1, [fp, #-0x18]
    // 0x374af0: LoadField: r2 = r0->field_2f
    //     0x374af0: ldur            w2, [x0, #0x2f]
    // 0x374af4: DecompressPointer r2
    //     0x374af4: add             x2, x2, HEAP, lsl #32
    // 0x374af8: tbnz            w2, #4, #0x374b38
    // 0x374afc: ldur            x0, [fp, #-8]
    // 0x374b00: r0 = _DividerDefaultsM3()
    //     0x374b00: bl              #0x374fac  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x374b04: ldur            x1, [fp, #-8]
    // 0x374b08: StoreField: r0->field_1f = r1
    //     0x374b08: stur            w1, [x0, #0x1f]
    // 0x374b0c: r2 = 16.000000
    //     0x374b0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x374b10: ldr             x2, [x2, #0x9d8]
    // 0x374b14: StoreField: r0->field_b = r2
    //     0x374b14: stur            w2, [x0, #0xb]
    // 0x374b18: r2 = 1.000000
    //     0x374b18: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x374b1c: StoreField: r0->field_f = r2
    //     0x374b1c: stur            w2, [x0, #0xf]
    // 0x374b20: r3 = 0.000000
    //     0x374b20: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x374b24: StoreField: r0->field_13 = r3
    //     0x374b24: stur            w3, [x0, #0x13]
    // 0x374b28: ArrayStore: r0[0] = r3  ; List_4
    //     0x374b28: stur            w3, [x0, #0x17]
    // 0x374b2c: mov             x2, x0
    // 0x374b30: d0 = 1.000000
    //     0x374b30: fmov            d0, #1.00000000
    // 0x374b34: b               #0x374b78
    // 0x374b38: ldur            x1, [fp, #-8]
    // 0x374b3c: r3 = 0.000000
    //     0x374b3c: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x374b40: r2 = 16.000000
    //     0x374b40: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x374b44: ldr             x2, [x2, #0x9d8]
    // 0x374b48: r0 = _DividerDefaultsM2()
    //     0x374b48: bl              #0x374fa0  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x374b4c: ldur            x1, [fp, #-8]
    // 0x374b50: StoreField: r0->field_1f = r1
    //     0x374b50: stur            w1, [x0, #0x1f]
    // 0x374b54: r2 = 16.000000
    //     0x374b54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x374b58: ldr             x2, [x2, #0x9d8]
    // 0x374b5c: StoreField: r0->field_b = r2
    //     0x374b5c: stur            w2, [x0, #0xb]
    // 0x374b60: r2 = 0.000000
    //     0x374b60: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x374b64: StoreField: r0->field_f = r2
    //     0x374b64: stur            w2, [x0, #0xf]
    // 0x374b68: StoreField: r0->field_13 = r2
    //     0x374b68: stur            w2, [x0, #0x13]
    // 0x374b6c: ArrayStore: r0[0] = r2  ; List_4
    //     0x374b6c: stur            w2, [x0, #0x17]
    // 0x374b70: mov             x2, x0
    // 0x374b74: d0 = 0.000000
    //     0x374b74: eor             v0.16b, v0.16b, v0.16b
    // 0x374b78: ldur            x0, [fp, #-0x18]
    // 0x374b7c: stur            x2, [fp, #-0x10]
    // 0x374b80: LoadField: r3 = r0->field_b
    //     0x374b80: ldur            w3, [x0, #0xb]
    // 0x374b84: DecompressPointer r3
    //     0x374b84: add             x3, x3, HEAP, lsl #32
    // 0x374b88: cmp             w3, NULL
    // 0x374b8c: b.ne            #0x374b98
    // 0x374b90: d1 = 16.000000
    //     0x374b90: fmov            d1, #16.00000000
    // 0x374b94: b               #0x374b9c
    // 0x374b98: LoadField: d1 = r3->field_7
    //     0x374b98: ldur            d1, [x3, #7]
    // 0x374b9c: stur            d1, [fp, #-0x48]
    // 0x374ba0: LoadField: r3 = r0->field_f
    //     0x374ba0: ldur            w3, [x0, #0xf]
    // 0x374ba4: DecompressPointer r3
    //     0x374ba4: add             x3, x3, HEAP, lsl #32
    // 0x374ba8: cmp             w3, NULL
    // 0x374bac: b.eq            #0x374bb4
    // 0x374bb0: LoadField: d0 = r3->field_7
    //     0x374bb0: ldur            d0, [x3, #7]
    // 0x374bb4: stur            d0, [fp, #-0x40]
    // 0x374bb8: LoadField: r3 = r0->field_13
    //     0x374bb8: ldur            w3, [x0, #0x13]
    // 0x374bbc: DecompressPointer r3
    //     0x374bbc: add             x3, x3, HEAP, lsl #32
    // 0x374bc0: cmp             w3, NULL
    // 0x374bc4: b.ne            #0x374bd0
    // 0x374bc8: d2 = 0.000000
    //     0x374bc8: eor             v2.16b, v2.16b, v2.16b
    // 0x374bcc: b               #0x374bd4
    // 0x374bd0: LoadField: d2 = r3->field_7
    //     0x374bd0: ldur            d2, [x3, #7]
    // 0x374bd4: stur            d2, [fp, #-0x38]
    // 0x374bd8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x374bd8: ldur            w3, [x0, #0x17]
    // 0x374bdc: DecompressPointer r3
    //     0x374bdc: add             x3, x3, HEAP, lsl #32
    // 0x374be0: cmp             w3, NULL
    // 0x374be4: b.ne            #0x374bf0
    // 0x374be8: d3 = 0.000000
    //     0x374be8: eor             v3.16b, v3.16b, v3.16b
    // 0x374bec: b               #0x374bf4
    // 0x374bf0: LoadField: d3 = r3->field_7
    //     0x374bf0: ldur            d3, [x3, #7]
    // 0x374bf4: stur            d3, [fp, #-0x30]
    // 0x374bf8: r0 = EdgeInsetsDirectional()
    //     0x374bf8: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x374bfc: ldur            d0, [fp, #-0x38]
    // 0x374c00: stur            x0, [fp, #-0x20]
    // 0x374c04: StoreField: r0->field_7 = d0
    //     0x374c04: stur            d0, [x0, #7]
    // 0x374c08: StoreField: r0->field_f = rZR
    //     0x374c08: stur            xzr, [x0, #0xf]
    // 0x374c0c: ldur            d0, [fp, #-0x30]
    // 0x374c10: ArrayStore: r0[0] = d0  ; List_8
    //     0x374c10: stur            d0, [x0, #0x17]
    // 0x374c14: StoreField: r0->field_1f = rZR
    //     0x374c14: stur            xzr, [x0, #0x1f]
    // 0x374c18: ldur            x1, [fp, #-0x18]
    // 0x374c1c: LoadField: r2 = r1->field_1b
    //     0x374c1c: ldur            w2, [x1, #0x1b]
    // 0x374c20: DecompressPointer r2
    //     0x374c20: add             x2, x2, HEAP, lsl #32
    // 0x374c24: cmp             w2, NULL
    // 0x374c28: b.ne            #0x374c38
    // 0x374c2c: ldur            x1, [fp, #-0x10]
    // 0x374c30: LoadField: r2 = r1->field_1b
    //     0x374c30: ldur            w2, [x1, #0x1b]
    // 0x374c34: DecompressPointer r2
    //     0x374c34: add             x2, x2, HEAP, lsl #32
    // 0x374c38: ldur            d0, [fp, #-0x48]
    // 0x374c3c: ldur            d1, [fp, #-0x40]
    // 0x374c40: stur            x2, [fp, #-0x18]
    // 0x374c44: r3 = inline_Allocate_Double()
    //     0x374c44: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x374c48: add             x3, x3, #0x10
    //     0x374c4c: cmp             x1, x3
    //     0x374c50: b.ls            #0x374d7c
    //     0x374c54: str             x3, [THR, #0x60]  ; THR::top
    //     0x374c58: sub             x3, x3, #0xf
    //     0x374c5c: movz            x1, #0xe15c
    //     0x374c60: movk            x1, #0x3, lsl #16
    //     0x374c64: stur            x1, [x3, #-1]
    // 0x374c68: StoreField: r3->field_7 = d1
    //     0x374c68: stur            d1, [x3, #7]
    // 0x374c6c: stur            x3, [fp, #-0x10]
    // 0x374c70: str             x3, [SP]
    // 0x374c74: ldur            x1, [fp, #-8]
    // 0x374c78: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x374c78: add             x4, PP, #0xf, lsl #12  ; [pp+0xfac8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x374c7c: ldr             x4, [x4, #0xac8]
    // 0x374c80: r0 = createBorderSide()
    //     0x374c80: bl              #0x374dbc  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x374c84: stur            x0, [fp, #-8]
    // 0x374c88: r0 = Border()
    //     0x374c88: bl              #0x374db0  ; AllocateBorderStub -> Border (size=0x18)
    // 0x374c8c: mov             x1, x0
    // 0x374c90: r0 = Instance_BorderSide
    //     0x374c90: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x374c94: ldr             x0, [x0, #0x868]
    // 0x374c98: stur            x1, [fp, #-0x28]
    // 0x374c9c: StoreField: r1->field_7 = r0
    //     0x374c9c: stur            w0, [x1, #7]
    // 0x374ca0: StoreField: r1->field_b = r0
    //     0x374ca0: stur            w0, [x1, #0xb]
    // 0x374ca4: ldur            x2, [fp, #-8]
    // 0x374ca8: StoreField: r1->field_f = r2
    //     0x374ca8: stur            w2, [x1, #0xf]
    // 0x374cac: StoreField: r1->field_13 = r0
    //     0x374cac: stur            w0, [x1, #0x13]
    // 0x374cb0: r0 = BoxDecoration()
    //     0x374cb0: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x374cb4: mov             x1, x0
    // 0x374cb8: ldur            x0, [fp, #-0x28]
    // 0x374cbc: stur            x1, [fp, #-8]
    // 0x374cc0: StoreField: r1->field_f = r0
    //     0x374cc0: stur            w0, [x1, #0xf]
    // 0x374cc4: ldur            x0, [fp, #-0x18]
    // 0x374cc8: StoreField: r1->field_13 = r0
    //     0x374cc8: stur            w0, [x1, #0x13]
    // 0x374ccc: r0 = Instance_BoxShape
    //     0x374ccc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x374cd0: ldr             x0, [x0, #0xd50]
    // 0x374cd4: StoreField: r1->field_23 = r0
    //     0x374cd4: stur            w0, [x1, #0x23]
    // 0x374cd8: r0 = Container()
    //     0x374cd8: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x374cdc: stur            x0, [fp, #-0x18]
    // 0x374ce0: ldur            x16, [fp, #-0x10]
    // 0x374ce4: ldur            lr, [fp, #-0x20]
    // 0x374ce8: stp             lr, x16, [SP, #8]
    // 0x374cec: ldur            x16, [fp, #-8]
    // 0x374cf0: str             x16, [SP]
    // 0x374cf4: mov             x1, x0
    // 0x374cf8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x374cf8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfad0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x374cfc: ldr             x4, [x4, #0xad0]
    // 0x374d00: r0 = Container()
    //     0x374d00: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x374d04: r0 = Center()
    //     0x374d04: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x374d08: mov             x1, x0
    // 0x374d0c: r0 = Instance_Alignment
    //     0x374d0c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x374d10: ldr             x0, [x0, #0x6f0]
    // 0x374d14: stur            x1, [fp, #-0x10]
    // 0x374d18: StoreField: r1->field_f = r0
    //     0x374d18: stur            w0, [x1, #0xf]
    // 0x374d1c: ldur            x0, [fp, #-0x18]
    // 0x374d20: StoreField: r1->field_b = r0
    //     0x374d20: stur            w0, [x1, #0xb]
    // 0x374d24: ldur            d0, [fp, #-0x48]
    // 0x374d28: r0 = inline_Allocate_Double()
    //     0x374d28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x374d2c: add             x0, x0, #0x10
    //     0x374d30: cmp             x2, x0
    //     0x374d34: b.ls            #0x374d98
    //     0x374d38: str             x0, [THR, #0x60]  ; THR::top
    //     0x374d3c: sub             x0, x0, #0xf
    //     0x374d40: movz            x2, #0xe15c
    //     0x374d44: movk            x2, #0x3, lsl #16
    //     0x374d48: stur            x2, [x0, #-1]
    // 0x374d4c: StoreField: r0->field_7 = d0
    //     0x374d4c: stur            d0, [x0, #7]
    // 0x374d50: stur            x0, [fp, #-8]
    // 0x374d54: r0 = SizedBox()
    //     0x374d54: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x374d58: ldur            x1, [fp, #-8]
    // 0x374d5c: StoreField: r0->field_13 = r1
    //     0x374d5c: stur            w1, [x0, #0x13]
    // 0x374d60: ldur            x1, [fp, #-0x10]
    // 0x374d64: StoreField: r0->field_b = r1
    //     0x374d64: stur            w1, [x0, #0xb]
    // 0x374d68: LeaveFrame
    //     0x374d68: mov             SP, fp
    //     0x374d6c: ldp             fp, lr, [SP], #0x10
    // 0x374d70: ret
    //     0x374d70: ret             
    // 0x374d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374d74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374d78: b               #0x374ad0
    // 0x374d7c: stp             q0, q1, [SP, #-0x20]!
    // 0x374d80: stp             x0, x2, [SP, #-0x10]!
    // 0x374d84: r0 = AllocateDouble()
    //     0x374d84: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x374d88: mov             x3, x0
    // 0x374d8c: ldp             x0, x2, [SP], #0x10
    // 0x374d90: ldp             q0, q1, [SP], #0x20
    // 0x374d94: b               #0x374c68
    // 0x374d98: SaveReg d0
    //     0x374d98: str             q0, [SP, #-0x10]!
    // 0x374d9c: SaveReg r1
    //     0x374d9c: str             x1, [SP, #-8]!
    // 0x374da0: r0 = AllocateDouble()
    //     0x374da0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x374da4: RestoreReg r1
    //     0x374da4: ldr             x1, [SP], #8
    // 0x374da8: RestoreReg d0
    //     0x374da8: ldr             q0, [SP], #0x10
    // 0x374dac: b               #0x374d4c
  }
  static _ createBorderSide(/* No info */) {
    // ** addr: 0x374dbc, size: 0x1e4
    // 0x374dbc: EnterFrame
    //     0x374dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x374dc0: mov             fp, SP
    // 0x374dc4: AllocStack(0x20)
    //     0x374dc4: sub             SP, SP, #0x20
    // 0x374dc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic width = Null /* r2, fp-0x8 */})
    //     0x374dc8: mov             x0, x1
    //     0x374dcc: stur            x1, [fp, #-0x10]
    //     0x374dd0: ldur            w1, [x4, #0x13]
    //     0x374dd4: ldur            w2, [x4, #0x1f]
    //     0x374dd8: add             x2, x2, HEAP, lsl #32
    //     0x374ddc: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    //     0x374de0: cmp             w2, w16
    //     0x374de4: b.ne            #0x374e04
    //     0x374de8: ldur            w2, [x4, #0x23]
    //     0x374dec: add             x2, x2, HEAP, lsl #32
    //     0x374df0: sub             w3, w1, w2
    //     0x374df4: add             x1, fp, w3, sxtw #2
    //     0x374df8: ldr             x1, [x1, #8]
    //     0x374dfc: mov             x2, x1
    //     0x374e00: b               #0x374e08
    //     0x374e04: mov             x2, NULL
    //     0x374e08: stur            x2, [fp, #-8]
    // 0x374e0c: CheckStackOverflow
    //     0x374e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374e10: cmp             SP, x16
    //     0x374e14: b.ls            #0x374f98
    // 0x374e18: mov             x1, x0
    // 0x374e1c: r0 = of()
    //     0x374e1c: bl              #0x374fb8  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x374e20: ldur            x1, [fp, #-0x10]
    // 0x374e24: stur            x0, [fp, #-0x18]
    // 0x374e28: r0 = of()
    //     0x374e28: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x374e2c: LoadField: r1 = r0->field_2f
    //     0x374e2c: ldur            w1, [x0, #0x2f]
    // 0x374e30: DecompressPointer r1
    //     0x374e30: add             x1, x1, HEAP, lsl #32
    // 0x374e34: tbnz            w1, #4, #0x374e78
    // 0x374e38: ldur            x0, [fp, #-0x10]
    // 0x374e3c: r0 = _DividerDefaultsM3()
    //     0x374e3c: bl              #0x374fac  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0x374e40: mov             x1, x0
    // 0x374e44: ldur            x0, [fp, #-0x10]
    // 0x374e48: StoreField: r1->field_1f = r0
    //     0x374e48: stur            w0, [x1, #0x1f]
    // 0x374e4c: r2 = 16.000000
    //     0x374e4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x374e50: ldr             x2, [x2, #0x9d8]
    // 0x374e54: StoreField: r1->field_b = r2
    //     0x374e54: stur            w2, [x1, #0xb]
    // 0x374e58: r0 = 1.000000
    //     0x374e58: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x374e5c: StoreField: r1->field_f = r0
    //     0x374e5c: stur            w0, [x1, #0xf]
    // 0x374e60: r3 = 0.000000
    //     0x374e60: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x374e64: StoreField: r1->field_13 = r3
    //     0x374e64: stur            w3, [x1, #0x13]
    // 0x374e68: ArrayStore: r1[0] = r3  ; List_4
    //     0x374e68: stur            w3, [x1, #0x17]
    // 0x374e6c: mov             x0, x1
    // 0x374e70: d0 = 1.000000
    //     0x374e70: fmov            d0, #1.00000000
    // 0x374e74: b               #0x374ebc
    // 0x374e78: ldur            x0, [fp, #-0x10]
    // 0x374e7c: r3 = 0.000000
    //     0x374e7c: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x374e80: r2 = 16.000000
    //     0x374e80: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x374e84: ldr             x2, [x2, #0x9d8]
    // 0x374e88: r0 = _DividerDefaultsM2()
    //     0x374e88: bl              #0x374fa0  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0x374e8c: mov             x1, x0
    // 0x374e90: ldur            x0, [fp, #-0x10]
    // 0x374e94: StoreField: r1->field_1f = r0
    //     0x374e94: stur            w0, [x1, #0x1f]
    // 0x374e98: r0 = 16.000000
    //     0x374e98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x374e9c: ldr             x0, [x0, #0x9d8]
    // 0x374ea0: StoreField: r1->field_b = r0
    //     0x374ea0: stur            w0, [x1, #0xb]
    // 0x374ea4: r0 = 0.000000
    //     0x374ea4: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x374ea8: StoreField: r1->field_f = r0
    //     0x374ea8: stur            w0, [x1, #0xf]
    // 0x374eac: StoreField: r1->field_13 = r0
    //     0x374eac: stur            w0, [x1, #0x13]
    // 0x374eb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x374eb0: stur            w0, [x1, #0x17]
    // 0x374eb4: mov             x0, x1
    // 0x374eb8: d0 = 0.000000
    //     0x374eb8: eor             v0.16b, v0.16b, v0.16b
    // 0x374ebc: stur            d0, [fp, #-0x20]
    // 0x374ec0: r1 = LoadClassIdInstr(r0)
    //     0x374ec0: ldur            x1, [x0, #-1]
    //     0x374ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x374ec8: cmp             x1, #0x5a2
    // 0x374ecc: b.ne            #0x374edc
    // 0x374ed0: LoadField: r1 = r0->field_7
    //     0x374ed0: ldur            w1, [x0, #7]
    // 0x374ed4: DecompressPointer r1
    //     0x374ed4: add             x1, x1, HEAP, lsl #32
    // 0x374ed8: b               #0x374f2c
    // 0x374edc: cmp             x1, #0x5a3
    // 0x374ee0: b.ne            #0x374f18
    // 0x374ee4: LoadField: r1 = r0->field_1f
    //     0x374ee4: ldur            w1, [x0, #0x1f]
    // 0x374ee8: DecompressPointer r1
    //     0x374ee8: add             x1, x1, HEAP, lsl #32
    // 0x374eec: r0 = of()
    //     0x374eec: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x374ef0: LoadField: r1 = r0->field_3f
    //     0x374ef0: ldur            w1, [x0, #0x3f]
    // 0x374ef4: DecompressPointer r1
    //     0x374ef4: add             x1, x1, HEAP, lsl #32
    // 0x374ef8: LoadField: r0 = r1->field_ab
    //     0x374ef8: ldur            w0, [x1, #0xab]
    // 0x374efc: DecompressPointer r0
    //     0x374efc: add             x0, x0, HEAP, lsl #32
    // 0x374f00: cmp             w0, NULL
    // 0x374f04: b.ne            #0x374f10
    // 0x374f08: LoadField: r0 = r1->field_cb
    //     0x374f08: ldur            w0, [x1, #0xcb]
    // 0x374f0c: DecompressPointer r0
    //     0x374f0c: add             x0, x0, HEAP, lsl #32
    // 0x374f10: mov             x1, x0
    // 0x374f14: b               #0x374f2c
    // 0x374f18: LoadField: r1 = r0->field_1f
    //     0x374f18: ldur            w1, [x0, #0x1f]
    // 0x374f1c: DecompressPointer r1
    //     0x374f1c: add             x1, x1, HEAP, lsl #32
    // 0x374f20: r0 = of()
    //     0x374f20: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x374f24: LoadField: r1 = r0->field_47
    //     0x374f24: ldur            w1, [x0, #0x47]
    // 0x374f28: DecompressPointer r1
    //     0x374f28: add             x1, x1, HEAP, lsl #32
    // 0x374f2c: ldur            x0, [fp, #-8]
    // 0x374f30: stur            x1, [fp, #-0x10]
    // 0x374f34: cmp             w0, NULL
    // 0x374f38: b.ne            #0x374f4c
    // 0x374f3c: ldur            x0, [fp, #-0x18]
    // 0x374f40: LoadField: r2 = r0->field_f
    //     0x374f40: ldur            w2, [x0, #0xf]
    // 0x374f44: DecompressPointer r2
    //     0x374f44: add             x2, x2, HEAP, lsl #32
    // 0x374f48: mov             x0, x2
    // 0x374f4c: cmp             w0, NULL
    // 0x374f50: b.ne            #0x374f5c
    // 0x374f54: ldur            d0, [fp, #-0x20]
    // 0x374f58: b               #0x374f60
    // 0x374f5c: LoadField: d0 = r0->field_7
    //     0x374f5c: ldur            d0, [x0, #7]
    // 0x374f60: stur            d0, [fp, #-0x20]
    // 0x374f64: r0 = BorderSide()
    //     0x374f64: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x374f68: ldur            x1, [fp, #-0x10]
    // 0x374f6c: StoreField: r0->field_7 = r1
    //     0x374f6c: stur            w1, [x0, #7]
    // 0x374f70: ldur            d0, [fp, #-0x20]
    // 0x374f74: StoreField: r0->field_b = d0
    //     0x374f74: stur            d0, [x0, #0xb]
    // 0x374f78: r1 = Instance_BorderStyle
    //     0x374f78: add             x1, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x374f7c: ldr             x1, [x1, #0x928]
    // 0x374f80: StoreField: r0->field_13 = r1
    //     0x374f80: stur            w1, [x0, #0x13]
    // 0x374f84: d0 = -1.000000
    //     0x374f84: fmov            d0, #-1.00000000
    // 0x374f88: ArrayStore: r0[0] = d0  ; List_8
    //     0x374f88: stur            d0, [x0, #0x17]
    // 0x374f8c: LeaveFrame
    //     0x374f8c: mov             SP, fp
    //     0x374f90: ldp             fp, lr, [SP], #0x10
    // 0x374f94: ret
    //     0x374f94: ret             
    // 0x374f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374f98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374f9c: b               #0x374e18
  }
}
