// lib: , url: package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart

// class id: 1049019, size: 0x8
class :: {
}

// class id: 195, size: 0x8, field offset: 0x8
abstract class MaterialDynamicColors extends Object {

  static late DynamicColor primary; // offset: 0x8cc
  static late DynamicColor onPrimary; // offset: 0x8d0
  static late DynamicColor primaryContainer; // offset: 0x8d4
  static late DynamicColor onPrimaryContainer; // offset: 0x8d8
  static late DynamicColor primaryFixed; // offset: 0x910
  static late DynamicColor primaryFixedDim; // offset: 0x914
  static late DynamicColor onPrimaryFixed; // offset: 0x918
  static late DynamicColor onPrimaryFixedVariant; // offset: 0x91c
  static late DynamicColor secondary; // offset: 0x8e0
  static late DynamicColor onSecondary; // offset: 0x8e4
  static late DynamicColor secondaryContainer; // offset: 0x8e8
  static late DynamicColor onSecondaryContainer; // offset: 0x8ec
  static late DynamicColor secondaryFixed; // offset: 0x920
  static late DynamicColor secondaryFixedDim; // offset: 0x924
  static late DynamicColor onSecondaryFixed; // offset: 0x928
  static late DynamicColor onSecondaryFixedVariant; // offset: 0x92c
  static late DynamicColor tertiary; // offset: 0x8f0
  static late DynamicColor onTertiary; // offset: 0x8f4
  static late DynamicColor tertiaryContainer; // offset: 0x8f8
  static late DynamicColor onTertiaryContainer; // offset: 0x8fc
  static late DynamicColor tertiaryFixed; // offset: 0x930
  static late DynamicColor tertiaryFixedDim; // offset: 0x934
  static late DynamicColor onTertiaryFixed; // offset: 0x938
  static late DynamicColor onTertiaryFixedVariant; // offset: 0x93c
  static late DynamicColor error; // offset: 0x900
  static late DynamicColor onError; // offset: 0x904
  static late DynamicColor errorContainer; // offset: 0x908
  static late DynamicColor onErrorContainer; // offset: 0x90c
  static late DynamicColor outline; // offset: 0x8bc
  static late DynamicColor outlineVariant; // offset: 0x8c0
  static late DynamicColor surface; // offset: 0x888
  static late DynamicColor surfaceDim; // offset: 0x88c
  static late DynamicColor surfaceBright; // offset: 0x890
  static late DynamicColor surfaceContainerLowest; // offset: 0x894
  static late DynamicColor surfaceContainerLow; // offset: 0x898
  static late DynamicColor surfaceContainer; // offset: 0x89c
  static late DynamicColor surfaceContainerHigh; // offset: 0x8a0
  static late DynamicColor surfaceContainerHighest; // offset: 0x8a4
  static late DynamicColor onSurface; // offset: 0x8a8
  static late DynamicColor onSurfaceVariant; // offset: 0x8b0
  static late DynamicColor inverseSurface; // offset: 0x8b4
  static late DynamicColor inverseOnSurface; // offset: 0x8b8
  static late DynamicColor inversePrimary; // offset: 0x8dc
  static late DynamicColor shadow; // offset: 0x8c4
  static late DynamicColor scrim; // offset: 0x8c8
  static late DynamicColor background; // offset: 0x880
  static late DynamicColor onBackground; // offset: 0x884
  static late DynamicColor surfaceVariant; // offset: 0x8ac

  static DynamicColor inversePrimary() {
    // ** addr: 0x1d8928, size: 0x9c
    // 0x1d8928: EnterFrame
    //     0x1d8928: stp             fp, lr, [SP, #-0x10]!
    //     0x1d892c: mov             fp, SP
    // 0x1d8930: AllocStack(0x28)
    //     0x1d8930: sub             SP, SP, #0x28
    // 0x1d8934: CheckStackOverflow
    //     0x1d8934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8938: cmp             SP, x16
    //     0x1d893c: b.ls            #0x1d89bc
    // 0x1d8940: r0 = ContrastCurve()
    //     0x1d8940: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d8944: d0 = 3.000000
    //     0x1d8944: fmov            d0, #3.00000000
    // 0x1d8948: stur            x0, [fp, #-8]
    // 0x1d894c: StoreField: r0->field_7 = d0
    //     0x1d894c: stur            d0, [x0, #7]
    // 0x1d8950: d0 = 4.500000
    //     0x1d8950: fmov            d0, #4.50000000
    // 0x1d8954: StoreField: r0->field_f = d0
    //     0x1d8954: stur            d0, [x0, #0xf]
    // 0x1d8958: d0 = 7.000000
    //     0x1d8958: fmov            d0, #7.00000000
    // 0x1d895c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d895c: stur            d0, [x0, #0x17]
    // 0x1d8960: StoreField: r0->field_1f = d0
    //     0x1d8960: stur            d0, [x0, #0x1f]
    // 0x1d8964: r1 = Function '<anonymous closure>': static.
    //     0x1d8964: ldr             x1, [PP, #0x72a0]  ; [pp+0x72a0] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x1d8968: r2 = Null
    //     0x1d8968: mov             x2, NULL
    // 0x1d896c: r0 = AllocateClosure()
    //     0x1d896c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8970: r1 = Function '<anonymous closure>': static.
    //     0x1d8970: ldr             x1, [PP, #0x72a8]  ; [pp+0x72a8] AnonymousClosure: static (0x1d90ec), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x1d8928)
    // 0x1d8974: r2 = Null
    //     0x1d8974: mov             x2, NULL
    // 0x1d8978: stur            x0, [fp, #-0x10]
    // 0x1d897c: r0 = AllocateClosure()
    //     0x1d897c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8980: r1 = Function '<anonymous closure>': static.
    //     0x1d8980: ldr             x1, [PP, #0x72b0]  ; [pp+0x72b0] AnonymousClosure: static (0x1d8db8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x1d8928)
    // 0x1d8984: r2 = Null
    //     0x1d8984: mov             x2, NULL
    // 0x1d8988: stur            x0, [fp, #-0x18]
    // 0x1d898c: r0 = AllocateClosure()
    //     0x1d898c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8990: ldur            x16, [fp, #-8]
    // 0x1d8994: stp             x16, x0, [SP]
    // 0x1d8998: ldur            x3, [fp, #-0x10]
    // 0x1d899c: ldur            x5, [fp, #-0x18]
    // 0x1d89a0: r1 = Null
    //     0x1d89a0: mov             x1, NULL
    // 0x1d89a4: r2 = "inverse_primary"
    //     0x1d89a4: ldr             x2, [PP, #0x72b8]  ; [pp+0x72b8] "inverse_primary"
    // 0x1d89a8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d89a8: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d89ac: r0 = DynamicColor.fromPalette()
    //     0x1d89ac: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d89b0: LeaveFrame
    //     0x1d89b0: mov             SP, fp
    //     0x1d89b4: ldp             fp, lr, [SP], #0x10
    // 0x1d89b8: ret
    //     0x1d89b8: ret             
    // 0x1d89bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d89bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d89c0: b               #0x1d8940
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d8db8, size: 0x44
    // 0x1d8db8: EnterFrame
    //     0x1d8db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8dbc: mov             fp, SP
    // 0x1d8dc0: CheckStackOverflow
    //     0x1d8dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8dc4: cmp             SP, x16
    //     0x1d8dc8: b.ls            #0x1d8df4
    // 0x1d8dcc: r0 = InitLateStaticField(0x8b4) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseSurface
    //     0x1d8dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d8dd0: ldr             x0, [x0, #0x1168]
    //     0x1d8dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d8dd8: cmp             w0, w16
    //     0x1d8ddc: b.ne            #0x1d8de8
    //     0x1d8de0: ldr             x2, [PP, #0x65d0]  ; [pp+0x65d0] Field <MaterialDynamicColors.inverseSurface>: static late (offset: 0x8b4)
    //     0x1d8de4: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1d8de8: LeaveFrame
    //     0x1d8de8: mov             SP, fp
    //     0x1d8dec: ldp             fp, lr, [SP], #0x10
    // 0x1d8df0: ret
    //     0x1d8df0: ret             
    // 0x1d8df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8df4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8df8: b               #0x1d8dcc
  }
  static DynamicColor inverseSurface() {
    // ** addr: 0x1d8dfc, size: 0x60
    // 0x1d8dfc: EnterFrame
    //     0x1d8dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8e00: mov             fp, SP
    // 0x1d8e04: AllocStack(0x8)
    //     0x1d8e04: sub             SP, SP, #8
    // 0x1d8e08: CheckStackOverflow
    //     0x1d8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8e0c: cmp             SP, x16
    //     0x1d8e10: b.ls            #0x1d8e54
    // 0x1d8e14: r1 = Function '<anonymous closure>': static.
    //     0x1d8e14: ldr             x1, [PP, #0x72f0]  ; [pp+0x72f0] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x1d8e18: r2 = Null
    //     0x1d8e18: mov             x2, NULL
    // 0x1d8e1c: r0 = AllocateClosure()
    //     0x1d8e1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8e20: r1 = Function '<anonymous closure>': static.
    //     0x1d8e20: ldr             x1, [PP, #0x72f8]  ; [pp+0x72f8] AnonymousClosure: static (0x1d8e5c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseSurface (0x1d8dfc)
    // 0x1d8e24: r2 = Null
    //     0x1d8e24: mov             x2, NULL
    // 0x1d8e28: stur            x0, [fp, #-8]
    // 0x1d8e2c: r0 = AllocateClosure()
    //     0x1d8e2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8e30: ldur            x3, [fp, #-8]
    // 0x1d8e34: mov             x5, x0
    // 0x1d8e38: r1 = Null
    //     0x1d8e38: mov             x1, NULL
    // 0x1d8e3c: r2 = "inverse_surface"
    //     0x1d8e3c: ldr             x2, [PP, #0x7300]  ; [pp+0x7300] "inverse_surface"
    // 0x1d8e40: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1d8e40: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1d8e44: r0 = DynamicColor.fromPalette()
    //     0x1d8e44: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d8e48: LeaveFrame
    //     0x1d8e48: mov             SP, fp
    //     0x1d8e4c: ldp             fp, lr, [SP], #0x10
    // 0x1d8e50: ret
    //     0x1d8e50: ret             
    // 0x1d8e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8e54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8e58: b               #0x1d8e14
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d8e5c, size: 0x68
    // 0x1d8e5c: EnterFrame
    //     0x1d8e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8e60: mov             fp, SP
    // 0x1d8e64: ldr             x1, [fp, #0x10]
    // 0x1d8e68: LoadField: r2 = r1->field_f
    //     0x1d8e68: ldur            w2, [x1, #0xf]
    // 0x1d8e6c: DecompressPointer r2
    //     0x1d8e6c: add             x2, x2, HEAP, lsl #32
    // 0x1d8e70: tbnz            w2, #4, #0x1d8e7c
    // 0x1d8e74: d0 = 90.000000
    //     0x1d8e74: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x1d8e78: b               #0x1d8e80
    // 0x1d8e7c: d0 = 20.000000
    //     0x1d8e7c: fmov            d0, #20.00000000
    // 0x1d8e80: r0 = inline_Allocate_Double()
    //     0x1d8e80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1d8e84: add             x0, x0, #0x10
    //     0x1d8e88: cmp             x1, x0
    //     0x1d8e8c: b.ls            #0x1d8eb4
    //     0x1d8e90: str             x0, [THR, #0x60]  ; THR::top
    //     0x1d8e94: sub             x0, x0, #0xf
    //     0x1d8e98: movz            x1, #0xe15c
    //     0x1d8e9c: movk            x1, #0x3, lsl #16
    //     0x1d8ea0: stur            x1, [x0, #-1]
    // 0x1d8ea4: StoreField: r0->field_7 = d0
    //     0x1d8ea4: stur            d0, [x0, #7]
    // 0x1d8ea8: LeaveFrame
    //     0x1d8ea8: mov             SP, fp
    //     0x1d8eac: ldp             fp, lr, [SP], #0x10
    // 0x1d8eb0: ret
    //     0x1d8eb0: ret             
    // 0x1d8eb4: SaveReg d0
    //     0x1d8eb4: str             q0, [SP, #-0x10]!
    // 0x1d8eb8: r0 = AllocateDouble()
    //     0x1d8eb8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1d8ebc: RestoreReg d0
    //     0x1d8ebc: ldr             q0, [SP], #0x10
    // 0x1d8ec0: b               #0x1d8ea4
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d8ec4, size: 0x10
    // 0x1d8ec4: ldr             x1, [SP]
    // 0x1d8ec8: LoadField: r0 = r1->field_27
    //     0x1d8ec8: ldur            w0, [x1, #0x27]
    // 0x1d8ecc: DecompressPointer r0
    //     0x1d8ecc: add             x0, x0, HEAP, lsl #32
    // 0x1d8ed0: ret
    //     0x1d8ed0: ret             
  }
  static DynamicColor onBackground() {
    // ** addr: 0x1d8ed4, size: 0x9c
    // 0x1d8ed4: EnterFrame
    //     0x1d8ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8ed8: mov             fp, SP
    // 0x1d8edc: AllocStack(0x28)
    //     0x1d8edc: sub             SP, SP, #0x28
    // 0x1d8ee0: CheckStackOverflow
    //     0x1d8ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8ee4: cmp             SP, x16
    //     0x1d8ee8: b.ls            #0x1d8f68
    // 0x1d8eec: r0 = ContrastCurve()
    //     0x1d8eec: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d8ef0: d0 = 3.000000
    //     0x1d8ef0: fmov            d0, #3.00000000
    // 0x1d8ef4: stur            x0, [fp, #-8]
    // 0x1d8ef8: StoreField: r0->field_7 = d0
    //     0x1d8ef8: stur            d0, [x0, #7]
    // 0x1d8efc: StoreField: r0->field_f = d0
    //     0x1d8efc: stur            d0, [x0, #0xf]
    // 0x1d8f00: d0 = 4.500000
    //     0x1d8f00: fmov            d0, #4.50000000
    // 0x1d8f04: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d8f04: stur            d0, [x0, #0x17]
    // 0x1d8f08: d0 = 7.000000
    //     0x1d8f08: fmov            d0, #7.00000000
    // 0x1d8f0c: StoreField: r0->field_1f = d0
    //     0x1d8f0c: stur            d0, [x0, #0x1f]
    // 0x1d8f10: r1 = Function '<anonymous closure>': static.
    //     0x1d8f10: ldr             x1, [PP, #0x7230]  ; [pp+0x7230] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x1d8f14: r2 = Null
    //     0x1d8f14: mov             x2, NULL
    // 0x1d8f18: r0 = AllocateClosure()
    //     0x1d8f18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8f1c: r1 = Function '<anonymous closure>': static.
    //     0x1d8f1c: ldr             x1, [PP, #0x7238]  ; [pp+0x7238] AnonymousClosure: static (0x1d9084), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x1d8f20: r2 = Null
    //     0x1d8f20: mov             x2, NULL
    // 0x1d8f24: stur            x0, [fp, #-0x10]
    // 0x1d8f28: r0 = AllocateClosure()
    //     0x1d8f28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8f2c: r1 = Function '<anonymous closure>': static.
    //     0x1d8f2c: ldr             x1, [PP, #0x7240]  ; [pp+0x7240] AnonymousClosure: static (0x1d8f70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x1d8f30: r2 = Null
    //     0x1d8f30: mov             x2, NULL
    // 0x1d8f34: stur            x0, [fp, #-0x18]
    // 0x1d8f38: r0 = AllocateClosure()
    //     0x1d8f38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8f3c: ldur            x16, [fp, #-8]
    // 0x1d8f40: stp             x16, x0, [SP]
    // 0x1d8f44: ldur            x3, [fp, #-0x10]
    // 0x1d8f48: ldur            x5, [fp, #-0x18]
    // 0x1d8f4c: r1 = Null
    //     0x1d8f4c: mov             x1, NULL
    // 0x1d8f50: r2 = "on_background"
    //     0x1d8f50: ldr             x2, [PP, #0x7248]  ; [pp+0x7248] "on_background"
    // 0x1d8f54: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d8f54: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d8f58: r0 = DynamicColor.fromPalette()
    //     0x1d8f58: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d8f5c: LeaveFrame
    //     0x1d8f5c: mov             SP, fp
    //     0x1d8f60: ldp             fp, lr, [SP], #0x10
    // 0x1d8f64: ret
    //     0x1d8f64: ret             
    // 0x1d8f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8f68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8f6c: b               #0x1d8eec
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d8f70, size: 0x44
    // 0x1d8f70: EnterFrame
    //     0x1d8f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8f74: mov             fp, SP
    // 0x1d8f78: CheckStackOverflow
    //     0x1d8f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8f7c: cmp             SP, x16
    //     0x1d8f80: b.ls            #0x1d8fac
    // 0x1d8f84: r0 = InitLateStaticField(0x880) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background
    //     0x1d8f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d8f88: ldr             x0, [x0, #0x1100]
    //     0x1d8f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d8f90: cmp             w0, w16
    //     0x1d8f94: b.ne            #0x1d8fa0
    //     0x1d8f98: ldr             x2, [PP, #0x65f8]  ; [pp+0x65f8] Field <MaterialDynamicColors.background>: static late (offset: 0x880)
    //     0x1d8f9c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1d8fa0: LeaveFrame
    //     0x1d8fa0: mov             SP, fp
    //     0x1d8fa4: ldp             fp, lr, [SP], #0x10
    // 0x1d8fa8: ret
    //     0x1d8fa8: ret             
    // 0x1d8fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8fac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8fb0: b               #0x1d8f84
  }
  static DynamicColor background() {
    // ** addr: 0x1d8fb4, size: 0x68
    // 0x1d8fb4: EnterFrame
    //     0x1d8fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8fb8: mov             fp, SP
    // 0x1d8fbc: AllocStack(0x10)
    //     0x1d8fbc: sub             SP, SP, #0x10
    // 0x1d8fc0: CheckStackOverflow
    //     0x1d8fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8fc4: cmp             SP, x16
    //     0x1d8fc8: b.ls            #0x1d9014
    // 0x1d8fcc: r1 = Function '<anonymous closure>': static.
    //     0x1d8fcc: ldr             x1, [PP, #0x7258]  ; [pp+0x7258] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x1d8fd0: r2 = Null
    //     0x1d8fd0: mov             x2, NULL
    // 0x1d8fd4: r0 = AllocateClosure()
    //     0x1d8fd4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8fd8: r1 = Function '<anonymous closure>': static.
    //     0x1d8fd8: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] AnonymousClosure: static (0x1d901c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x1d8fb4)
    // 0x1d8fdc: r2 = Null
    //     0x1d8fdc: mov             x2, NULL
    // 0x1d8fe0: stur            x0, [fp, #-8]
    // 0x1d8fe4: r0 = AllocateClosure()
    //     0x1d8fe4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1d8fe8: r16 = true
    //     0x1d8fe8: add             x16, NULL, #0x20  ; true
    // 0x1d8fec: str             x16, [SP]
    // 0x1d8ff0: ldur            x3, [fp, #-8]
    // 0x1d8ff4: mov             x5, x0
    // 0x1d8ff8: r1 = Null
    //     0x1d8ff8: mov             x1, NULL
    // 0x1d8ffc: r2 = "background"
    //     0x1d8ffc: ldr             x2, [PP, #0x5398]  ; [pp+0x5398] "background"
    // 0x1d9000: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1d9000: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1d9004: r0 = DynamicColor.fromPalette()
    //     0x1d9004: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d9008: LeaveFrame
    //     0x1d9008: mov             SP, fp
    //     0x1d900c: ldp             fp, lr, [SP], #0x10
    // 0x1d9010: ret
    //     0x1d9010: ret             
    // 0x1d9014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9018: b               #0x1d8fcc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d901c, size: 0x68
    // 0x1d901c: EnterFrame
    //     0x1d901c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9020: mov             fp, SP
    // 0x1d9024: ldr             x1, [fp, #0x10]
    // 0x1d9028: LoadField: r2 = r1->field_f
    //     0x1d9028: ldur            w2, [x1, #0xf]
    // 0x1d902c: DecompressPointer r2
    //     0x1d902c: add             x2, x2, HEAP, lsl #32
    // 0x1d9030: tbnz            w2, #4, #0x1d903c
    // 0x1d9034: d0 = 6.000000
    //     0x1d9034: fmov            d0, #6.00000000
    // 0x1d9038: b               #0x1d9040
    // 0x1d903c: d0 = 98.000000
    //     0x1d903c: ldr             d0, [PP, #0x7268]  ; [pp+0x7268] IMM: double(98) from 0x4058800000000000
    // 0x1d9040: r0 = inline_Allocate_Double()
    //     0x1d9040: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1d9044: add             x0, x0, #0x10
    //     0x1d9048: cmp             x1, x0
    //     0x1d904c: b.ls            #0x1d9074
    //     0x1d9050: str             x0, [THR, #0x60]  ; THR::top
    //     0x1d9054: sub             x0, x0, #0xf
    //     0x1d9058: movz            x1, #0xe15c
    //     0x1d905c: movk            x1, #0x3, lsl #16
    //     0x1d9060: stur            x1, [x0, #-1]
    // 0x1d9064: StoreField: r0->field_7 = d0
    //     0x1d9064: stur            d0, [x0, #7]
    // 0x1d9068: LeaveFrame
    //     0x1d9068: mov             SP, fp
    //     0x1d906c: ldp             fp, lr, [SP], #0x10
    // 0x1d9070: ret
    //     0x1d9070: ret             
    // 0x1d9074: SaveReg d0
    //     0x1d9074: str             q0, [SP, #-0x10]!
    // 0x1d9078: r0 = AllocateDouble()
    //     0x1d9078: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1d907c: RestoreReg d0
    //     0x1d907c: ldr             q0, [SP], #0x10
    // 0x1d9080: b               #0x1d9064
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d9084, size: 0x68
    // 0x1d9084: EnterFrame
    //     0x1d9084: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9088: mov             fp, SP
    // 0x1d908c: ldr             x1, [fp, #0x10]
    // 0x1d9090: LoadField: r2 = r1->field_f
    //     0x1d9090: ldur            w2, [x1, #0xf]
    // 0x1d9094: DecompressPointer r2
    //     0x1d9094: add             x2, x2, HEAP, lsl #32
    // 0x1d9098: tbnz            w2, #4, #0x1d90a4
    // 0x1d909c: d0 = 90.000000
    //     0x1d909c: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x1d90a0: b               #0x1d90a8
    // 0x1d90a4: d0 = 10.000000
    //     0x1d90a4: fmov            d0, #10.00000000
    // 0x1d90a8: r0 = inline_Allocate_Double()
    //     0x1d90a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1d90ac: add             x0, x0, #0x10
    //     0x1d90b0: cmp             x1, x0
    //     0x1d90b4: b.ls            #0x1d90dc
    //     0x1d90b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1d90bc: sub             x0, x0, #0xf
    //     0x1d90c0: movz            x1, #0xe15c
    //     0x1d90c4: movk            x1, #0x3, lsl #16
    //     0x1d90c8: stur            x1, [x0, #-1]
    // 0x1d90cc: StoreField: r0->field_7 = d0
    //     0x1d90cc: stur            d0, [x0, #7]
    // 0x1d90d0: LeaveFrame
    //     0x1d90d0: mov             SP, fp
    //     0x1d90d4: ldp             fp, lr, [SP], #0x10
    // 0x1d90d8: ret
    //     0x1d90d8: ret             
    // 0x1d90dc: SaveReg d0
    //     0x1d90dc: str             q0, [SP, #-0x10]!
    // 0x1d90e0: r0 = AllocateDouble()
    //     0x1d90e0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1d90e4: RestoreReg d0
    //     0x1d90e4: ldr             q0, [SP], #0x10
    // 0x1d90e8: b               #0x1d90cc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d90ec, size: 0x68
    // 0x1d90ec: EnterFrame
    //     0x1d90ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d90f0: mov             fp, SP
    // 0x1d90f4: ldr             x1, [fp, #0x10]
    // 0x1d90f8: LoadField: r2 = r1->field_f
    //     0x1d90f8: ldur            w2, [x1, #0xf]
    // 0x1d90fc: DecompressPointer r2
    //     0x1d90fc: add             x2, x2, HEAP, lsl #32
    // 0x1d9100: tbnz            w2, #4, #0x1d910c
    // 0x1d9104: d0 = 40.000000
    //     0x1d9104: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x1d9108: b               #0x1d9110
    // 0x1d910c: d0 = 80.000000
    //     0x1d910c: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x1d9110: r0 = inline_Allocate_Double()
    //     0x1d9110: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1d9114: add             x0, x0, #0x10
    //     0x1d9118: cmp             x1, x0
    //     0x1d911c: b.ls            #0x1d9144
    //     0x1d9120: str             x0, [THR, #0x60]  ; THR::top
    //     0x1d9124: sub             x0, x0, #0xf
    //     0x1d9128: movz            x1, #0xe15c
    //     0x1d912c: movk            x1, #0x3, lsl #16
    //     0x1d9130: stur            x1, [x0, #-1]
    // 0x1d9134: StoreField: r0->field_7 = d0
    //     0x1d9134: stur            d0, [x0, #7]
    // 0x1d9138: LeaveFrame
    //     0x1d9138: mov             SP, fp
    //     0x1d913c: ldp             fp, lr, [SP], #0x10
    // 0x1d9140: ret
    //     0x1d9140: ret             
    // 0x1d9144: SaveReg d0
    //     0x1d9144: str             q0, [SP, #-0x10]!
    // 0x1d9148: r0 = AllocateDouble()
    //     0x1d9148: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1d914c: RestoreReg d0
    //     0x1d914c: ldr             q0, [SP], #0x10
    // 0x1d9150: b               #0x1d9134
  }
  static DynamicColor surfaceVariant() {
    // ** addr: 0x25ce40, size: 0x68
    // 0x25ce40: EnterFrame
    //     0x25ce40: stp             fp, lr, [SP, #-0x10]!
    //     0x25ce44: mov             fp, SP
    // 0x25ce48: AllocStack(0x10)
    //     0x25ce48: sub             SP, SP, #0x10
    // 0x25ce4c: CheckStackOverflow
    //     0x25ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ce50: cmp             SP, x16
    //     0x25ce54: b.ls            #0x25cea0
    // 0x25ce58: r1 = Function '<anonymous closure>': static.
    //     0x25ce58: ldr             x1, [PP, #0x71e0]  ; [pp+0x71e0] AnonymousClosure: static (0x25cf10), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x25ce40)
    // 0x25ce5c: r2 = Null
    //     0x25ce5c: mov             x2, NULL
    // 0x25ce60: r0 = AllocateClosure()
    //     0x25ce60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ce64: r1 = Function '<anonymous closure>': static.
    //     0x25ce64: ldr             x1, [PP, #0x71e8]  ; [pp+0x71e8] AnonymousClosure: static (0x25cea8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x25ce40)
    // 0x25ce68: r2 = Null
    //     0x25ce68: mov             x2, NULL
    // 0x25ce6c: stur            x0, [fp, #-8]
    // 0x25ce70: r0 = AllocateClosure()
    //     0x25ce70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ce74: r16 = true
    //     0x25ce74: add             x16, NULL, #0x20  ; true
    // 0x25ce78: str             x16, [SP]
    // 0x25ce7c: ldur            x3, [fp, #-8]
    // 0x25ce80: mov             x5, x0
    // 0x25ce84: r1 = Null
    //     0x25ce84: mov             x1, NULL
    // 0x25ce88: r2 = "surface_variant"
    //     0x25ce88: ldr             x2, [PP, #0x71f0]  ; [pp+0x71f0] "surface_variant"
    // 0x25ce8c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25ce8c: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25ce90: r0 = DynamicColor.fromPalette()
    //     0x25ce90: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25ce94: LeaveFrame
    //     0x25ce94: mov             SP, fp
    //     0x25ce98: ldp             fp, lr, [SP], #0x10
    // 0x25ce9c: ret
    //     0x25ce9c: ret             
    // 0x25cea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25cea0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25cea4: b               #0x25ce58
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25cea8, size: 0x68
    // 0x25cea8: EnterFrame
    //     0x25cea8: stp             fp, lr, [SP, #-0x10]!
    //     0x25ceac: mov             fp, SP
    // 0x25ceb0: ldr             x1, [fp, #0x10]
    // 0x25ceb4: LoadField: r2 = r1->field_f
    //     0x25ceb4: ldur            w2, [x1, #0xf]
    // 0x25ceb8: DecompressPointer r2
    //     0x25ceb8: add             x2, x2, HEAP, lsl #32
    // 0x25cebc: tbnz            w2, #4, #0x25cec8
    // 0x25cec0: d0 = 30.000000
    //     0x25cec0: fmov            d0, #30.00000000
    // 0x25cec4: b               #0x25cecc
    // 0x25cec8: d0 = 90.000000
    //     0x25cec8: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25cecc: r0 = inline_Allocate_Double()
    //     0x25cecc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ced0: add             x0, x0, #0x10
    //     0x25ced4: cmp             x1, x0
    //     0x25ced8: b.ls            #0x25cf00
    //     0x25cedc: str             x0, [THR, #0x60]  ; THR::top
    //     0x25cee0: sub             x0, x0, #0xf
    //     0x25cee4: movz            x1, #0xe15c
    //     0x25cee8: movk            x1, #0x3, lsl #16
    //     0x25ceec: stur            x1, [x0, #-1]
    // 0x25cef0: StoreField: r0->field_7 = d0
    //     0x25cef0: stur            d0, [x0, #7]
    // 0x25cef4: LeaveFrame
    //     0x25cef4: mov             SP, fp
    //     0x25cef8: ldp             fp, lr, [SP], #0x10
    // 0x25cefc: ret
    //     0x25cefc: ret             
    // 0x25cf00: SaveReg d0
    //     0x25cf00: str             q0, [SP, #-0x10]!
    // 0x25cf04: r0 = AllocateDouble()
    //     0x25cf04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25cf08: RestoreReg d0
    //     0x25cf08: ldr             q0, [SP], #0x10
    // 0x25cf0c: b               #0x25cef0
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25cf10, size: 0x10
    // 0x25cf10: ldr             x1, [SP]
    // 0x25cf14: LoadField: r0 = r1->field_2b
    //     0x25cf14: ldur            w0, [x1, #0x2b]
    // 0x25cf18: DecompressPointer r0
    //     0x25cf18: add             x0, x0, HEAP, lsl #32
    // 0x25cf1c: ret
    //     0x25cf1c: ret             
  }
  static DynamicColor scrim() {
    // ** addr: 0x25cf20, size: 0x60
    // 0x25cf20: EnterFrame
    //     0x25cf20: stp             fp, lr, [SP, #-0x10]!
    //     0x25cf24: mov             fp, SP
    // 0x25cf28: AllocStack(0x8)
    //     0x25cf28: sub             SP, SP, #8
    // 0x25cf2c: CheckStackOverflow
    //     0x25cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25cf30: cmp             SP, x16
    //     0x25cf34: b.ls            #0x25cf78
    // 0x25cf38: r1 = Function '<anonymous closure>': static.
    //     0x25cf38: ldr             x1, [PP, #0x7270]  ; [pp+0x7270] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25cf3c: r2 = Null
    //     0x25cf3c: mov             x2, NULL
    // 0x25cf40: r0 = AllocateClosure()
    //     0x25cf40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25cf44: r1 = Function '<anonymous closure>': static.
    //     0x25cf44: ldr             x1, [PP, #0x7278]  ; [pp+0x7278] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    // 0x25cf48: r2 = Null
    //     0x25cf48: mov             x2, NULL
    // 0x25cf4c: stur            x0, [fp, #-8]
    // 0x25cf50: r0 = AllocateClosure()
    //     0x25cf50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25cf54: ldur            x3, [fp, #-8]
    // 0x25cf58: mov             x5, x0
    // 0x25cf5c: r1 = Null
    //     0x25cf5c: mov             x1, NULL
    // 0x25cf60: r2 = "scrim"
    //     0x25cf60: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "scrim"
    // 0x25cf64: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x25cf64: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x25cf68: r0 = DynamicColor.fromPalette()
    //     0x25cf68: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25cf6c: LeaveFrame
    //     0x25cf6c: mov             SP, fp
    //     0x25cf70: ldp             fp, lr, [SP], #0x10
    // 0x25cf74: ret
    //     0x25cf74: ret             
    // 0x25cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25cf78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25cf7c: b               #0x25cf38
  }
  static DynamicColor shadow() {
    // ** addr: 0x25cf80, size: 0x60
    // 0x25cf80: EnterFrame
    //     0x25cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x25cf84: mov             fp, SP
    // 0x25cf88: AllocStack(0x8)
    //     0x25cf88: sub             SP, SP, #8
    // 0x25cf8c: CheckStackOverflow
    //     0x25cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25cf90: cmp             SP, x16
    //     0x25cf94: b.ls            #0x25cfd8
    // 0x25cf98: r1 = Function '<anonymous closure>': static.
    //     0x25cf98: ldr             x1, [PP, #0x7288]  ; [pp+0x7288] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25cf9c: r2 = Null
    //     0x25cf9c: mov             x2, NULL
    // 0x25cfa0: r0 = AllocateClosure()
    //     0x25cfa0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25cfa4: r1 = Function '<anonymous closure>': static.
    //     0x25cfa4: ldr             x1, [PP, #0x7290]  ; [pp+0x7290] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    // 0x25cfa8: r2 = Null
    //     0x25cfa8: mov             x2, NULL
    // 0x25cfac: stur            x0, [fp, #-8]
    // 0x25cfb0: r0 = AllocateClosure()
    //     0x25cfb0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25cfb4: ldur            x3, [fp, #-8]
    // 0x25cfb8: mov             x5, x0
    // 0x25cfbc: r1 = Null
    //     0x25cfbc: mov             x1, NULL
    // 0x25cfc0: r2 = "shadow"
    //     0x25cfc0: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] "shadow"
    // 0x25cfc4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x25cfc4: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x25cfc8: r0 = DynamicColor.fromPalette()
    //     0x25cfc8: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25cfcc: LeaveFrame
    //     0x25cfcc: mov             SP, fp
    //     0x25cfd0: ldp             fp, lr, [SP], #0x10
    // 0x25cfd4: ret
    //     0x25cfd4: ret             
    // 0x25cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25cfd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25cfdc: b               #0x25cf98
  }
  static DynamicColor inverseOnSurface() {
    // ** addr: 0x25cfe0, size: 0xa0
    // 0x25cfe0: EnterFrame
    //     0x25cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x25cfe4: mov             fp, SP
    // 0x25cfe8: AllocStack(0x28)
    //     0x25cfe8: sub             SP, SP, #0x28
    // 0x25cfec: CheckStackOverflow
    //     0x25cfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25cff0: cmp             SP, x16
    //     0x25cff4: b.ls            #0x25d078
    // 0x25cff8: r0 = ContrastCurve()
    //     0x25cff8: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25cffc: d0 = 4.500000
    //     0x25cffc: fmov            d0, #4.50000000
    // 0x25d000: stur            x0, [fp, #-8]
    // 0x25d004: StoreField: r0->field_7 = d0
    //     0x25d004: stur            d0, [x0, #7]
    // 0x25d008: d0 = 7.000000
    //     0x25d008: fmov            d0, #7.00000000
    // 0x25d00c: StoreField: r0->field_f = d0
    //     0x25d00c: stur            d0, [x0, #0xf]
    // 0x25d010: d0 = 11.000000
    //     0x25d010: fmov            d0, #11.00000000
    // 0x25d014: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d014: stur            d0, [x0, #0x17]
    // 0x25d018: d0 = 21.000000
    //     0x25d018: fmov            d0, #21.00000000
    // 0x25d01c: StoreField: r0->field_1f = d0
    //     0x25d01c: stur            d0, [x0, #0x1f]
    // 0x25d020: r1 = Function '<anonymous closure>': static.
    //     0x25d020: ldr             x1, [PP, #0x72c8]  ; [pp+0x72c8] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d024: r2 = Null
    //     0x25d024: mov             x2, NULL
    // 0x25d028: r0 = AllocateClosure()
    //     0x25d028: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d02c: r1 = Function '<anonymous closure>': static.
    //     0x25d02c: ldr             x1, [PP, #0x72d0]  ; [pp+0x72d0] AnonymousClosure: static (0x25d080), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseOnSurface (0x25cfe0)
    // 0x25d030: r2 = Null
    //     0x25d030: mov             x2, NULL
    // 0x25d034: stur            x0, [fp, #-0x10]
    // 0x25d038: r0 = AllocateClosure()
    //     0x25d038: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d03c: r1 = Function '<anonymous closure>': static.
    //     0x25d03c: ldr             x1, [PP, #0x72d8]  ; [pp+0x72d8] AnonymousClosure: static (0x1d8db8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x1d8928)
    // 0x25d040: r2 = Null
    //     0x25d040: mov             x2, NULL
    // 0x25d044: stur            x0, [fp, #-0x18]
    // 0x25d048: r0 = AllocateClosure()
    //     0x25d048: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d04c: ldur            x16, [fp, #-8]
    // 0x25d050: stp             x16, x0, [SP]
    // 0x25d054: ldur            x3, [fp, #-0x10]
    // 0x25d058: ldur            x5, [fp, #-0x18]
    // 0x25d05c: r1 = Null
    //     0x25d05c: mov             x1, NULL
    // 0x25d060: r2 = "inverse_on_surface"
    //     0x25d060: ldr             x2, [PP, #0x72e0]  ; [pp+0x72e0] "inverse_on_surface"
    // 0x25d064: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25d064: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25d068: r0 = DynamicColor.fromPalette()
    //     0x25d068: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d06c: LeaveFrame
    //     0x25d06c: mov             SP, fp
    //     0x25d070: ldp             fp, lr, [SP], #0x10
    // 0x25d074: ret
    //     0x25d074: ret             
    // 0x25d078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d078: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d07c: b               #0x25cff8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d080, size: 0x68
    // 0x25d080: EnterFrame
    //     0x25d080: stp             fp, lr, [SP, #-0x10]!
    //     0x25d084: mov             fp, SP
    // 0x25d088: ldr             x1, [fp, #0x10]
    // 0x25d08c: LoadField: r2 = r1->field_f
    //     0x25d08c: ldur            w2, [x1, #0xf]
    // 0x25d090: DecompressPointer r2
    //     0x25d090: add             x2, x2, HEAP, lsl #32
    // 0x25d094: tbnz            w2, #4, #0x25d0a0
    // 0x25d098: d0 = 20.000000
    //     0x25d098: fmov            d0, #20.00000000
    // 0x25d09c: b               #0x25d0a4
    // 0x25d0a0: d0 = 95.000000
    //     0x25d0a0: ldr             d0, [PP, #0x72e8]  ; [pp+0x72e8] IMM: double(95) from 0x4057c00000000000
    // 0x25d0a4: r0 = inline_Allocate_Double()
    //     0x25d0a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d0a8: add             x0, x0, #0x10
    //     0x25d0ac: cmp             x1, x0
    //     0x25d0b0: b.ls            #0x25d0d8
    //     0x25d0b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d0b8: sub             x0, x0, #0xf
    //     0x25d0bc: movz            x1, #0xe15c
    //     0x25d0c0: movk            x1, #0x3, lsl #16
    //     0x25d0c4: stur            x1, [x0, #-1]
    // 0x25d0c8: StoreField: r0->field_7 = d0
    //     0x25d0c8: stur            d0, [x0, #7]
    // 0x25d0cc: LeaveFrame
    //     0x25d0cc: mov             SP, fp
    //     0x25d0d0: ldp             fp, lr, [SP], #0x10
    // 0x25d0d4: ret
    //     0x25d0d4: ret             
    // 0x25d0d8: SaveReg d0
    //     0x25d0d8: str             q0, [SP, #-0x10]!
    // 0x25d0dc: r0 = AllocateDouble()
    //     0x25d0dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d0e0: RestoreReg d0
    //     0x25d0e0: ldr             q0, [SP], #0x10
    // 0x25d0e4: b               #0x25d0c8
  }
  static DynamicColor onSurfaceVariant() {
    // ** addr: 0x25d0e8, size: 0xa0
    // 0x25d0e8: EnterFrame
    //     0x25d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x25d0ec: mov             fp, SP
    // 0x25d0f0: AllocStack(0x28)
    //     0x25d0f0: sub             SP, SP, #0x28
    // 0x25d0f4: CheckStackOverflow
    //     0x25d0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d0f8: cmp             SP, x16
    //     0x25d0fc: b.ls            #0x25d180
    // 0x25d100: r0 = ContrastCurve()
    //     0x25d100: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d104: d0 = 3.000000
    //     0x25d104: fmov            d0, #3.00000000
    // 0x25d108: stur            x0, [fp, #-8]
    // 0x25d10c: StoreField: r0->field_7 = d0
    //     0x25d10c: stur            d0, [x0, #7]
    // 0x25d110: d0 = 4.500000
    //     0x25d110: fmov            d0, #4.50000000
    // 0x25d114: StoreField: r0->field_f = d0
    //     0x25d114: stur            d0, [x0, #0xf]
    // 0x25d118: d0 = 7.000000
    //     0x25d118: fmov            d0, #7.00000000
    // 0x25d11c: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d11c: stur            d0, [x0, #0x17]
    // 0x25d120: d0 = 11.000000
    //     0x25d120: fmov            d0, #11.00000000
    // 0x25d124: StoreField: r0->field_1f = d0
    //     0x25d124: stur            d0, [x0, #0x1f]
    // 0x25d128: r1 = Function '<anonymous closure>': static.
    //     0x25d128: ldr             x1, [PP, #0x7308]  ; [pp+0x7308] AnonymousClosure: static (0x25cf10), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x25ce40)
    // 0x25d12c: r2 = Null
    //     0x25d12c: mov             x2, NULL
    // 0x25d130: r0 = AllocateClosure()
    //     0x25d130: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d134: r1 = Function '<anonymous closure>': static.
    //     0x25d134: ldr             x1, [PP, #0x7310]  ; [pp+0x7310] AnonymousClosure: static (0x25d228), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25d138: r2 = Null
    //     0x25d138: mov             x2, NULL
    // 0x25d13c: stur            x0, [fp, #-0x10]
    // 0x25d140: r0 = AllocateClosure()
    //     0x25d140: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d144: r1 = Function '<anonymous closure>': static.
    //     0x25d144: ldr             x1, [PP, #0x7318]  ; [pp+0x7318] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25d148: r2 = Null
    //     0x25d148: mov             x2, NULL
    // 0x25d14c: stur            x0, [fp, #-0x18]
    // 0x25d150: r0 = AllocateClosure()
    //     0x25d150: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d154: ldur            x16, [fp, #-8]
    // 0x25d158: stp             x16, x0, [SP]
    // 0x25d15c: ldur            x3, [fp, #-0x10]
    // 0x25d160: ldur            x5, [fp, #-0x18]
    // 0x25d164: r1 = Null
    //     0x25d164: mov             x1, NULL
    // 0x25d168: r2 = "on_surface_variant"
    //     0x25d168: ldr             x2, [PP, #0x7320]  ; [pp+0x7320] "on_surface_variant"
    // 0x25d16c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25d16c: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25d170: r0 = DynamicColor.fromPalette()
    //     0x25d170: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d174: LeaveFrame
    //     0x25d174: mov             SP, fp
    //     0x25d178: ldp             fp, lr, [SP], #0x10
    // 0x25d17c: ret
    //     0x25d17c: ret             
    // 0x25d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d184: b               #0x25d100
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d188, size: 0x30
    // 0x25d188: EnterFrame
    //     0x25d188: stp             fp, lr, [SP, #-0x10]!
    //     0x25d18c: mov             fp, SP
    // 0x25d190: CheckStackOverflow
    //     0x25d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d194: cmp             SP, x16
    //     0x25d198: b.ls            #0x25d1b0
    // 0x25d19c: ldr             x1, [fp, #0x10]
    // 0x25d1a0: r0 = highestSurface()
    //     0x25d1a0: bl              #0x25d1b8  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::highestSurface
    // 0x25d1a4: LeaveFrame
    //     0x25d1a4: mov             SP, fp
    //     0x25d1a8: ldp             fp, lr, [SP], #0x10
    // 0x25d1ac: ret
    //     0x25d1ac: ret             
    // 0x25d1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d1b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d1b4: b               #0x25d19c
  }
  static _ highestSurface(/* No info */) {
    // ** addr: 0x25d1b8, size: 0x70
    // 0x25d1b8: EnterFrame
    //     0x25d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x25d1bc: mov             fp, SP
    // 0x25d1c0: CheckStackOverflow
    //     0x25d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d1c4: cmp             SP, x16
    //     0x25d1c8: b.ls            #0x25d220
    // 0x25d1cc: LoadField: r0 = r1->field_f
    //     0x25d1cc: ldur            w0, [x1, #0xf]
    // 0x25d1d0: DecompressPointer r0
    //     0x25d1d0: add             x0, x0, HEAP, lsl #32
    // 0x25d1d4: tbnz            w0, #4, #0x25d1f8
    // 0x25d1d8: r0 = InitLateStaticField(0x890) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceBright
    //     0x25d1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25d1dc: ldr             x0, [x0, #0x1120]
    //     0x25d1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25d1e4: cmp             w0, w16
    //     0x25d1e8: b.ne            #0x25d1f4
    //     0x25d1ec: ldr             x2, [PP, #0x6590]  ; [pp+0x6590] Field <MaterialDynamicColors.surfaceBright>: static late (offset: 0x890)
    //     0x25d1f0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25d1f4: b               #0x25d214
    // 0x25d1f8: r0 = InitLateStaticField(0x88c) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceDim
    //     0x25d1f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25d1fc: ldr             x0, [x0, #0x1118]
    //     0x25d200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25d204: cmp             w0, w16
    //     0x25d208: b.ne            #0x25d214
    //     0x25d20c: ldr             x2, [PP, #0x6588]  ; [pp+0x6588] Field <MaterialDynamicColors.surfaceDim>: static late (offset: 0x88c)
    //     0x25d210: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25d214: LeaveFrame
    //     0x25d214: mov             SP, fp
    //     0x25d218: ldp             fp, lr, [SP], #0x10
    // 0x25d21c: ret
    //     0x25d21c: ret             
    // 0x25d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d224: b               #0x25d1cc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d228, size: 0x68
    // 0x25d228: EnterFrame
    //     0x25d228: stp             fp, lr, [SP, #-0x10]!
    //     0x25d22c: mov             fp, SP
    // 0x25d230: ldr             x1, [fp, #0x10]
    // 0x25d234: LoadField: r2 = r1->field_f
    //     0x25d234: ldur            w2, [x1, #0xf]
    // 0x25d238: DecompressPointer r2
    //     0x25d238: add             x2, x2, HEAP, lsl #32
    // 0x25d23c: tbnz            w2, #4, #0x25d248
    // 0x25d240: d0 = 80.000000
    //     0x25d240: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25d244: b               #0x25d24c
    // 0x25d248: d0 = 30.000000
    //     0x25d248: fmov            d0, #30.00000000
    // 0x25d24c: r0 = inline_Allocate_Double()
    //     0x25d24c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d250: add             x0, x0, #0x10
    //     0x25d254: cmp             x1, x0
    //     0x25d258: b.ls            #0x25d280
    //     0x25d25c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d260: sub             x0, x0, #0xf
    //     0x25d264: movz            x1, #0xe15c
    //     0x25d268: movk            x1, #0x3, lsl #16
    //     0x25d26c: stur            x1, [x0, #-1]
    // 0x25d270: StoreField: r0->field_7 = d0
    //     0x25d270: stur            d0, [x0, #7]
    // 0x25d274: LeaveFrame
    //     0x25d274: mov             SP, fp
    //     0x25d278: ldp             fp, lr, [SP], #0x10
    // 0x25d27c: ret
    //     0x25d27c: ret             
    // 0x25d280: SaveReg d0
    //     0x25d280: str             q0, [SP, #-0x10]!
    // 0x25d284: r0 = AllocateDouble()
    //     0x25d284: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d288: RestoreReg d0
    //     0x25d288: ldr             q0, [SP], #0x10
    // 0x25d28c: b               #0x25d270
  }
  static DynamicColor onSurface() {
    // ** addr: 0x25d290, size: 0xa0
    // 0x25d290: EnterFrame
    //     0x25d290: stp             fp, lr, [SP, #-0x10]!
    //     0x25d294: mov             fp, SP
    // 0x25d298: AllocStack(0x28)
    //     0x25d298: sub             SP, SP, #0x28
    // 0x25d29c: CheckStackOverflow
    //     0x25d29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d2a0: cmp             SP, x16
    //     0x25d2a4: b.ls            #0x25d328
    // 0x25d2a8: r0 = ContrastCurve()
    //     0x25d2a8: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d2ac: d0 = 4.500000
    //     0x25d2ac: fmov            d0, #4.50000000
    // 0x25d2b0: stur            x0, [fp, #-8]
    // 0x25d2b4: StoreField: r0->field_7 = d0
    //     0x25d2b4: stur            d0, [x0, #7]
    // 0x25d2b8: d0 = 7.000000
    //     0x25d2b8: fmov            d0, #7.00000000
    // 0x25d2bc: StoreField: r0->field_f = d0
    //     0x25d2bc: stur            d0, [x0, #0xf]
    // 0x25d2c0: d0 = 11.000000
    //     0x25d2c0: fmov            d0, #11.00000000
    // 0x25d2c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d2c4: stur            d0, [x0, #0x17]
    // 0x25d2c8: d0 = 21.000000
    //     0x25d2c8: fmov            d0, #21.00000000
    // 0x25d2cc: StoreField: r0->field_1f = d0
    //     0x25d2cc: stur            d0, [x0, #0x1f]
    // 0x25d2d0: r1 = Function '<anonymous closure>': static.
    //     0x25d2d0: ldr             x1, [PP, #0x7328]  ; [pp+0x7328] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d2d4: r2 = Null
    //     0x25d2d4: mov             x2, NULL
    // 0x25d2d8: r0 = AllocateClosure()
    //     0x25d2d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d2dc: r1 = Function '<anonymous closure>': static.
    //     0x25d2dc: ldr             x1, [PP, #0x7330]  ; [pp+0x7330] AnonymousClosure: static (0x1d9084), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d2e0: r2 = Null
    //     0x25d2e0: mov             x2, NULL
    // 0x25d2e4: stur            x0, [fp, #-0x10]
    // 0x25d2e8: r0 = AllocateClosure()
    //     0x25d2e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d2ec: r1 = Function '<anonymous closure>': static.
    //     0x25d2ec: ldr             x1, [PP, #0x7338]  ; [pp+0x7338] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25d2f0: r2 = Null
    //     0x25d2f0: mov             x2, NULL
    // 0x25d2f4: stur            x0, [fp, #-0x18]
    // 0x25d2f8: r0 = AllocateClosure()
    //     0x25d2f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d2fc: ldur            x16, [fp, #-8]
    // 0x25d300: stp             x16, x0, [SP]
    // 0x25d304: ldur            x3, [fp, #-0x10]
    // 0x25d308: ldur            x5, [fp, #-0x18]
    // 0x25d30c: r1 = Null
    //     0x25d30c: mov             x1, NULL
    // 0x25d310: r2 = "on_surface"
    //     0x25d310: ldr             x2, [PP, #0x7340]  ; [pp+0x7340] "on_surface"
    // 0x25d314: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25d314: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25d318: r0 = DynamicColor.fromPalette()
    //     0x25d318: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d31c: LeaveFrame
    //     0x25d31c: mov             SP, fp
    //     0x25d320: ldp             fp, lr, [SP], #0x10
    // 0x25d324: ret
    //     0x25d324: ret             
    // 0x25d328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d32c: b               #0x25d2a8
  }
  static DynamicColor surfaceContainerHighest() {
    // ** addr: 0x25d330, size: 0x68
    // 0x25d330: EnterFrame
    //     0x25d330: stp             fp, lr, [SP, #-0x10]!
    //     0x25d334: mov             fp, SP
    // 0x25d338: AllocStack(0x10)
    //     0x25d338: sub             SP, SP, #0x10
    // 0x25d33c: CheckStackOverflow
    //     0x25d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d340: cmp             SP, x16
    //     0x25d344: b.ls            #0x25d390
    // 0x25d348: r1 = Function '<anonymous closure>': static.
    //     0x25d348: ldr             x1, [PP, #0x7348]  ; [pp+0x7348] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d34c: r2 = Null
    //     0x25d34c: mov             x2, NULL
    // 0x25d350: r0 = AllocateClosure()
    //     0x25d350: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d354: r1 = Function '<anonymous closure>': static.
    //     0x25d354: ldr             x1, [PP, #0x7350]  ; [pp+0x7350] AnonymousClosure: static (0x25d398), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHighest (0x25d330)
    // 0x25d358: r2 = Null
    //     0x25d358: mov             x2, NULL
    // 0x25d35c: stur            x0, [fp, #-8]
    // 0x25d360: r0 = AllocateClosure()
    //     0x25d360: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d364: r16 = true
    //     0x25d364: add             x16, NULL, #0x20  ; true
    // 0x25d368: str             x16, [SP]
    // 0x25d36c: ldur            x3, [fp, #-8]
    // 0x25d370: mov             x5, x0
    // 0x25d374: r1 = Null
    //     0x25d374: mov             x1, NULL
    // 0x25d378: r2 = "surface_container_highest"
    //     0x25d378: ldr             x2, [PP, #0x7358]  ; [pp+0x7358] "surface_container_highest"
    // 0x25d37c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25d37c: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25d380: r0 = DynamicColor.fromPalette()
    //     0x25d380: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d384: LeaveFrame
    //     0x25d384: mov             SP, fp
    //     0x25d388: ldp             fp, lr, [SP], #0x10
    // 0x25d38c: ret
    //     0x25d38c: ret             
    // 0x25d390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d394: b               #0x25d348
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d398, size: 0xc4
    // 0x25d398: EnterFrame
    //     0x25d398: stp             fp, lr, [SP, #-0x10]!
    //     0x25d39c: mov             fp, SP
    // 0x25d3a0: CheckStackOverflow
    //     0x25d3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d3a4: cmp             SP, x16
    //     0x25d3a8: b.ls            #0x25d444
    // 0x25d3ac: ldr             x0, [fp, #0x10]
    // 0x25d3b0: LoadField: r1 = r0->field_f
    //     0x25d3b0: ldur            w1, [x0, #0xf]
    // 0x25d3b4: DecompressPointer r1
    //     0x25d3b4: add             x1, x1, HEAP, lsl #32
    // 0x25d3b8: tbnz            w1, #4, #0x25d3e8
    // 0x25d3bc: r0 = ContrastCurve()
    //     0x25d3bc: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d3c0: d0 = 22.000000
    //     0x25d3c0: fmov            d0, #22.00000000
    // 0x25d3c4: StoreField: r0->field_7 = d0
    //     0x25d3c4: stur            d0, [x0, #7]
    // 0x25d3c8: StoreField: r0->field_f = d0
    //     0x25d3c8: stur            d0, [x0, #0xf]
    // 0x25d3cc: d0 = 26.000000
    //     0x25d3cc: fmov            d0, #26.00000000
    // 0x25d3d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d3d0: stur            d0, [x0, #0x17]
    // 0x25d3d4: d0 = 30.000000
    //     0x25d3d4: fmov            d0, #30.00000000
    // 0x25d3d8: StoreField: r0->field_1f = d0
    //     0x25d3d8: stur            d0, [x0, #0x1f]
    // 0x25d3dc: mov             x1, x0
    // 0x25d3e0: r0 = get()
    //     0x25d3e0: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d3e4: b               #0x25d410
    // 0x25d3e8: r0 = ContrastCurve()
    //     0x25d3e8: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d3ec: d0 = 90.000000
    //     0x25d3ec: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25d3f0: StoreField: r0->field_7 = d0
    //     0x25d3f0: stur            d0, [x0, #7]
    // 0x25d3f4: StoreField: r0->field_f = d0
    //     0x25d3f4: stur            d0, [x0, #0xf]
    // 0x25d3f8: d0 = 84.000000
    //     0x25d3f8: ldr             d0, [PP, #0x71d0]  ; [pp+0x71d0] IMM: double(84) from 0x4055000000000000
    // 0x25d3fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d3fc: stur            d0, [x0, #0x17]
    // 0x25d400: d0 = 80.000000
    //     0x25d400: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25d404: StoreField: r0->field_1f = d0
    //     0x25d404: stur            d0, [x0, #0x1f]
    // 0x25d408: mov             x1, x0
    // 0x25d40c: r0 = get()
    //     0x25d40c: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d410: r0 = inline_Allocate_Double()
    //     0x25d410: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d414: add             x0, x0, #0x10
    //     0x25d418: cmp             x1, x0
    //     0x25d41c: b.ls            #0x25d44c
    //     0x25d420: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d424: sub             x0, x0, #0xf
    //     0x25d428: movz            x1, #0xe15c
    //     0x25d42c: movk            x1, #0x3, lsl #16
    //     0x25d430: stur            x1, [x0, #-1]
    // 0x25d434: StoreField: r0->field_7 = d0
    //     0x25d434: stur            d0, [x0, #7]
    // 0x25d438: LeaveFrame
    //     0x25d438: mov             SP, fp
    //     0x25d43c: ldp             fp, lr, [SP], #0x10
    // 0x25d440: ret
    //     0x25d440: ret             
    // 0x25d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d448: b               #0x25d3ac
    // 0x25d44c: SaveReg d0
    //     0x25d44c: str             q0, [SP, #-0x10]!
    // 0x25d450: r0 = AllocateDouble()
    //     0x25d450: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d454: RestoreReg d0
    //     0x25d454: ldr             q0, [SP], #0x10
    // 0x25d458: b               #0x25d434
  }
  static DynamicColor surfaceContainerHigh() {
    // ** addr: 0x25d45c, size: 0x68
    // 0x25d45c: EnterFrame
    //     0x25d45c: stp             fp, lr, [SP, #-0x10]!
    //     0x25d460: mov             fp, SP
    // 0x25d464: AllocStack(0x10)
    //     0x25d464: sub             SP, SP, #0x10
    // 0x25d468: CheckStackOverflow
    //     0x25d468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d46c: cmp             SP, x16
    //     0x25d470: b.ls            #0x25d4bc
    // 0x25d474: r1 = Function '<anonymous closure>': static.
    //     0x25d474: ldr             x1, [PP, #0x7360]  ; [pp+0x7360] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d478: r2 = Null
    //     0x25d478: mov             x2, NULL
    // 0x25d47c: r0 = AllocateClosure()
    //     0x25d47c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d480: r1 = Function '<anonymous closure>': static.
    //     0x25d480: ldr             x1, [PP, #0x7368]  ; [pp+0x7368] AnonymousClosure: static (0x25d4c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHigh (0x25d45c)
    // 0x25d484: r2 = Null
    //     0x25d484: mov             x2, NULL
    // 0x25d488: stur            x0, [fp, #-8]
    // 0x25d48c: r0 = AllocateClosure()
    //     0x25d48c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d490: r16 = true
    //     0x25d490: add             x16, NULL, #0x20  ; true
    // 0x25d494: str             x16, [SP]
    // 0x25d498: ldur            x3, [fp, #-8]
    // 0x25d49c: mov             x5, x0
    // 0x25d4a0: r1 = Null
    //     0x25d4a0: mov             x1, NULL
    // 0x25d4a4: r2 = "surface_container_high"
    //     0x25d4a4: ldr             x2, [PP, #0x7370]  ; [pp+0x7370] "surface_container_high"
    // 0x25d4a8: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25d4a8: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25d4ac: r0 = DynamicColor.fromPalette()
    //     0x25d4ac: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d4b0: LeaveFrame
    //     0x25d4b0: mov             SP, fp
    //     0x25d4b4: ldp             fp, lr, [SP], #0x10
    // 0x25d4b8: ret
    //     0x25d4b8: ret             
    // 0x25d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d4bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d4c0: b               #0x25d474
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d4c4, size: 0xc4
    // 0x25d4c4: EnterFrame
    //     0x25d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x25d4c8: mov             fp, SP
    // 0x25d4cc: CheckStackOverflow
    //     0x25d4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d4d0: cmp             SP, x16
    //     0x25d4d4: b.ls            #0x25d570
    // 0x25d4d8: ldr             x0, [fp, #0x10]
    // 0x25d4dc: LoadField: r1 = r0->field_f
    //     0x25d4dc: ldur            w1, [x0, #0xf]
    // 0x25d4e0: DecompressPointer r1
    //     0x25d4e0: add             x1, x1, HEAP, lsl #32
    // 0x25d4e4: tbnz            w1, #4, #0x25d514
    // 0x25d4e8: r0 = ContrastCurve()
    //     0x25d4e8: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d4ec: d0 = 17.000000
    //     0x25d4ec: fmov            d0, #17.00000000
    // 0x25d4f0: StoreField: r0->field_7 = d0
    //     0x25d4f0: stur            d0, [x0, #7]
    // 0x25d4f4: StoreField: r0->field_f = d0
    //     0x25d4f4: stur            d0, [x0, #0xf]
    // 0x25d4f8: d0 = 21.000000
    //     0x25d4f8: fmov            d0, #21.00000000
    // 0x25d4fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d4fc: stur            d0, [x0, #0x17]
    // 0x25d500: d0 = 25.000000
    //     0x25d500: fmov            d0, #25.00000000
    // 0x25d504: StoreField: r0->field_1f = d0
    //     0x25d504: stur            d0, [x0, #0x1f]
    // 0x25d508: mov             x1, x0
    // 0x25d50c: r0 = get()
    //     0x25d50c: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d510: b               #0x25d53c
    // 0x25d514: r0 = ContrastCurve()
    //     0x25d514: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d518: d0 = 92.000000
    //     0x25d518: ldr             d0, [PP, #0x67e0]  ; [pp+0x67e0] IMM: double(92) from 0x4057000000000000
    // 0x25d51c: StoreField: r0->field_7 = d0
    //     0x25d51c: stur            d0, [x0, #7]
    // 0x25d520: StoreField: r0->field_f = d0
    //     0x25d520: stur            d0, [x0, #0xf]
    // 0x25d524: d0 = 88.000000
    //     0x25d524: ldr             d0, [PP, #0x61e8]  ; [pp+0x61e8] IMM: double(88) from 0x4056000000000000
    // 0x25d528: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d528: stur            d0, [x0, #0x17]
    // 0x25d52c: d0 = 85.000000
    //     0x25d52c: ldr             d0, [PP, #0x7378]  ; [pp+0x7378] IMM: double(85) from 0x4055400000000000
    // 0x25d530: StoreField: r0->field_1f = d0
    //     0x25d530: stur            d0, [x0, #0x1f]
    // 0x25d534: mov             x1, x0
    // 0x25d538: r0 = get()
    //     0x25d538: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d53c: r0 = inline_Allocate_Double()
    //     0x25d53c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d540: add             x0, x0, #0x10
    //     0x25d544: cmp             x1, x0
    //     0x25d548: b.ls            #0x25d578
    //     0x25d54c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d550: sub             x0, x0, #0xf
    //     0x25d554: movz            x1, #0xe15c
    //     0x25d558: movk            x1, #0x3, lsl #16
    //     0x25d55c: stur            x1, [x0, #-1]
    // 0x25d560: StoreField: r0->field_7 = d0
    //     0x25d560: stur            d0, [x0, #7]
    // 0x25d564: LeaveFrame
    //     0x25d564: mov             SP, fp
    //     0x25d568: ldp             fp, lr, [SP], #0x10
    // 0x25d56c: ret
    //     0x25d56c: ret             
    // 0x25d570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d570: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d574: b               #0x25d4d8
    // 0x25d578: SaveReg d0
    //     0x25d578: str             q0, [SP, #-0x10]!
    // 0x25d57c: r0 = AllocateDouble()
    //     0x25d57c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d580: RestoreReg d0
    //     0x25d580: ldr             q0, [SP], #0x10
    // 0x25d584: b               #0x25d560
  }
  static DynamicColor surfaceContainer() {
    // ** addr: 0x25d588, size: 0x68
    // 0x25d588: EnterFrame
    //     0x25d588: stp             fp, lr, [SP, #-0x10]!
    //     0x25d58c: mov             fp, SP
    // 0x25d590: AllocStack(0x10)
    //     0x25d590: sub             SP, SP, #0x10
    // 0x25d594: CheckStackOverflow
    //     0x25d594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d598: cmp             SP, x16
    //     0x25d59c: b.ls            #0x25d5e8
    // 0x25d5a0: r1 = Function '<anonymous closure>': static.
    //     0x25d5a0: ldr             x1, [PP, #0x7380]  ; [pp+0x7380] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d5a4: r2 = Null
    //     0x25d5a4: mov             x2, NULL
    // 0x25d5a8: r0 = AllocateClosure()
    //     0x25d5a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d5ac: r1 = Function '<anonymous closure>': static.
    //     0x25d5ac: ldr             x1, [PP, #0x7388]  ; [pp+0x7388] AnonymousClosure: static (0x25d5f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainer (0x25d588)
    // 0x25d5b0: r2 = Null
    //     0x25d5b0: mov             x2, NULL
    // 0x25d5b4: stur            x0, [fp, #-8]
    // 0x25d5b8: r0 = AllocateClosure()
    //     0x25d5b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d5bc: r16 = true
    //     0x25d5bc: add             x16, NULL, #0x20  ; true
    // 0x25d5c0: str             x16, [SP]
    // 0x25d5c4: ldur            x3, [fp, #-8]
    // 0x25d5c8: mov             x5, x0
    // 0x25d5cc: r1 = Null
    //     0x25d5cc: mov             x1, NULL
    // 0x25d5d0: r2 = "surface_container"
    //     0x25d5d0: ldr             x2, [PP, #0x7390]  ; [pp+0x7390] "surface_container"
    // 0x25d5d4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25d5d4: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25d5d8: r0 = DynamicColor.fromPalette()
    //     0x25d5d8: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d5dc: LeaveFrame
    //     0x25d5dc: mov             SP, fp
    //     0x25d5e0: ldp             fp, lr, [SP], #0x10
    // 0x25d5e4: ret
    //     0x25d5e4: ret             
    // 0x25d5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d5e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d5ec: b               #0x25d5a0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d5f0, size: 0xc4
    // 0x25d5f0: EnterFrame
    //     0x25d5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x25d5f4: mov             fp, SP
    // 0x25d5f8: CheckStackOverflow
    //     0x25d5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d5fc: cmp             SP, x16
    //     0x25d600: b.ls            #0x25d69c
    // 0x25d604: ldr             x0, [fp, #0x10]
    // 0x25d608: LoadField: r1 = r0->field_f
    //     0x25d608: ldur            w1, [x0, #0xf]
    // 0x25d60c: DecompressPointer r1
    //     0x25d60c: add             x1, x1, HEAP, lsl #32
    // 0x25d610: tbnz            w1, #4, #0x25d640
    // 0x25d614: r0 = ContrastCurve()
    //     0x25d614: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d618: d0 = 12.000000
    //     0x25d618: fmov            d0, #12.00000000
    // 0x25d61c: StoreField: r0->field_7 = d0
    //     0x25d61c: stur            d0, [x0, #7]
    // 0x25d620: StoreField: r0->field_f = d0
    //     0x25d620: stur            d0, [x0, #0xf]
    // 0x25d624: d0 = 16.000000
    //     0x25d624: fmov            d0, #16.00000000
    // 0x25d628: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d628: stur            d0, [x0, #0x17]
    // 0x25d62c: d0 = 20.000000
    //     0x25d62c: fmov            d0, #20.00000000
    // 0x25d630: StoreField: r0->field_1f = d0
    //     0x25d630: stur            d0, [x0, #0x1f]
    // 0x25d634: mov             x1, x0
    // 0x25d638: r0 = get()
    //     0x25d638: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d63c: b               #0x25d668
    // 0x25d640: r0 = ContrastCurve()
    //     0x25d640: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d644: d0 = 94.000000
    //     0x25d644: ldr             d0, [PP, #0x7398]  ; [pp+0x7398] IMM: double(94) from 0x4057800000000000
    // 0x25d648: StoreField: r0->field_7 = d0
    //     0x25d648: stur            d0, [x0, #7]
    // 0x25d64c: StoreField: r0->field_f = d0
    //     0x25d64c: stur            d0, [x0, #0xf]
    // 0x25d650: d0 = 92.000000
    //     0x25d650: ldr             d0, [PP, #0x67e0]  ; [pp+0x67e0] IMM: double(92) from 0x4057000000000000
    // 0x25d654: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d654: stur            d0, [x0, #0x17]
    // 0x25d658: d0 = 90.000000
    //     0x25d658: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25d65c: StoreField: r0->field_1f = d0
    //     0x25d65c: stur            d0, [x0, #0x1f]
    // 0x25d660: mov             x1, x0
    // 0x25d664: r0 = get()
    //     0x25d664: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d668: r0 = inline_Allocate_Double()
    //     0x25d668: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d66c: add             x0, x0, #0x10
    //     0x25d670: cmp             x1, x0
    //     0x25d674: b.ls            #0x25d6a4
    //     0x25d678: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d67c: sub             x0, x0, #0xf
    //     0x25d680: movz            x1, #0xe15c
    //     0x25d684: movk            x1, #0x3, lsl #16
    //     0x25d688: stur            x1, [x0, #-1]
    // 0x25d68c: StoreField: r0->field_7 = d0
    //     0x25d68c: stur            d0, [x0, #7]
    // 0x25d690: LeaveFrame
    //     0x25d690: mov             SP, fp
    //     0x25d694: ldp             fp, lr, [SP], #0x10
    // 0x25d698: ret
    //     0x25d698: ret             
    // 0x25d69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d69c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d6a0: b               #0x25d604
    // 0x25d6a4: SaveReg d0
    //     0x25d6a4: str             q0, [SP, #-0x10]!
    // 0x25d6a8: r0 = AllocateDouble()
    //     0x25d6a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d6ac: RestoreReg d0
    //     0x25d6ac: ldr             q0, [SP], #0x10
    // 0x25d6b0: b               #0x25d68c
  }
  static DynamicColor surfaceContainerLow() {
    // ** addr: 0x25d6b4, size: 0x68
    // 0x25d6b4: EnterFrame
    //     0x25d6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x25d6b8: mov             fp, SP
    // 0x25d6bc: AllocStack(0x10)
    //     0x25d6bc: sub             SP, SP, #0x10
    // 0x25d6c0: CheckStackOverflow
    //     0x25d6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d6c4: cmp             SP, x16
    //     0x25d6c8: b.ls            #0x25d714
    // 0x25d6cc: r1 = Function '<anonymous closure>': static.
    //     0x25d6cc: ldr             x1, [PP, #0x73a0]  ; [pp+0x73a0] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d6d0: r2 = Null
    //     0x25d6d0: mov             x2, NULL
    // 0x25d6d4: r0 = AllocateClosure()
    //     0x25d6d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d6d8: r1 = Function '<anonymous closure>': static.
    //     0x25d6d8: ldr             x1, [PP, #0x73a8]  ; [pp+0x73a8] AnonymousClosure: static (0x25d71c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLow (0x25d6b4)
    // 0x25d6dc: r2 = Null
    //     0x25d6dc: mov             x2, NULL
    // 0x25d6e0: stur            x0, [fp, #-8]
    // 0x25d6e4: r0 = AllocateClosure()
    //     0x25d6e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d6e8: r16 = true
    //     0x25d6e8: add             x16, NULL, #0x20  ; true
    // 0x25d6ec: str             x16, [SP]
    // 0x25d6f0: ldur            x3, [fp, #-8]
    // 0x25d6f4: mov             x5, x0
    // 0x25d6f8: r1 = Null
    //     0x25d6f8: mov             x1, NULL
    // 0x25d6fc: r2 = "surface_container_low"
    //     0x25d6fc: ldr             x2, [PP, #0x73b0]  ; [pp+0x73b0] "surface_container_low"
    // 0x25d700: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25d700: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25d704: r0 = DynamicColor.fromPalette()
    //     0x25d704: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d708: LeaveFrame
    //     0x25d708: mov             SP, fp
    //     0x25d70c: ldp             fp, lr, [SP], #0x10
    // 0x25d710: ret
    //     0x25d710: ret             
    // 0x25d714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d718: b               #0x25d6cc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d71c, size: 0xc0
    // 0x25d71c: EnterFrame
    //     0x25d71c: stp             fp, lr, [SP, #-0x10]!
    //     0x25d720: mov             fp, SP
    // 0x25d724: CheckStackOverflow
    //     0x25d724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d728: cmp             SP, x16
    //     0x25d72c: b.ls            #0x25d7c4
    // 0x25d730: ldr             x0, [fp, #0x10]
    // 0x25d734: LoadField: r1 = r0->field_f
    //     0x25d734: ldur            w1, [x0, #0xf]
    // 0x25d738: DecompressPointer r1
    //     0x25d738: add             x1, x1, HEAP, lsl #32
    // 0x25d73c: tbnz            w1, #4, #0x25d76c
    // 0x25d740: r0 = ContrastCurve()
    //     0x25d740: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d744: d0 = 10.000000
    //     0x25d744: fmov            d0, #10.00000000
    // 0x25d748: StoreField: r0->field_7 = d0
    //     0x25d748: stur            d0, [x0, #7]
    // 0x25d74c: StoreField: r0->field_f = d0
    //     0x25d74c: stur            d0, [x0, #0xf]
    // 0x25d750: d0 = 11.000000
    //     0x25d750: fmov            d0, #11.00000000
    // 0x25d754: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d754: stur            d0, [x0, #0x17]
    // 0x25d758: d0 = 12.000000
    //     0x25d758: fmov            d0, #12.00000000
    // 0x25d75c: StoreField: r0->field_1f = d0
    //     0x25d75c: stur            d0, [x0, #0x1f]
    // 0x25d760: mov             x1, x0
    // 0x25d764: r0 = get()
    //     0x25d764: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d768: b               #0x25d790
    // 0x25d76c: r0 = ContrastCurve()
    //     0x25d76c: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d770: d0 = 96.000000
    //     0x25d770: ldr             d0, [PP, #0x73b8]  ; [pp+0x73b8] IMM: double(96) from 0x4058000000000000
    // 0x25d774: StoreField: r0->field_7 = d0
    //     0x25d774: stur            d0, [x0, #7]
    // 0x25d778: StoreField: r0->field_f = d0
    //     0x25d778: stur            d0, [x0, #0xf]
    // 0x25d77c: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d77c: stur            d0, [x0, #0x17]
    // 0x25d780: d0 = 95.000000
    //     0x25d780: ldr             d0, [PP, #0x72e8]  ; [pp+0x72e8] IMM: double(95) from 0x4057c00000000000
    // 0x25d784: StoreField: r0->field_1f = d0
    //     0x25d784: stur            d0, [x0, #0x1f]
    // 0x25d788: mov             x1, x0
    // 0x25d78c: r0 = get()
    //     0x25d78c: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d790: r0 = inline_Allocate_Double()
    //     0x25d790: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d794: add             x0, x0, #0x10
    //     0x25d798: cmp             x1, x0
    //     0x25d79c: b.ls            #0x25d7cc
    //     0x25d7a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d7a4: sub             x0, x0, #0xf
    //     0x25d7a8: movz            x1, #0xe15c
    //     0x25d7ac: movk            x1, #0x3, lsl #16
    //     0x25d7b0: stur            x1, [x0, #-1]
    // 0x25d7b4: StoreField: r0->field_7 = d0
    //     0x25d7b4: stur            d0, [x0, #7]
    // 0x25d7b8: LeaveFrame
    //     0x25d7b8: mov             SP, fp
    //     0x25d7bc: ldp             fp, lr, [SP], #0x10
    // 0x25d7c0: ret
    //     0x25d7c0: ret             
    // 0x25d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d7c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d7c8: b               #0x25d730
    // 0x25d7cc: SaveReg d0
    //     0x25d7cc: str             q0, [SP, #-0x10]!
    // 0x25d7d0: r0 = AllocateDouble()
    //     0x25d7d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d7d4: RestoreReg d0
    //     0x25d7d4: ldr             q0, [SP], #0x10
    // 0x25d7d8: b               #0x25d7b4
  }
  static DynamicColor surfaceContainerLowest() {
    // ** addr: 0x25d7dc, size: 0x68
    // 0x25d7dc: EnterFrame
    //     0x25d7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x25d7e0: mov             fp, SP
    // 0x25d7e4: AllocStack(0x10)
    //     0x25d7e4: sub             SP, SP, #0x10
    // 0x25d7e8: CheckStackOverflow
    //     0x25d7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d7ec: cmp             SP, x16
    //     0x25d7f0: b.ls            #0x25d83c
    // 0x25d7f4: r1 = Function '<anonymous closure>': static.
    //     0x25d7f4: ldr             x1, [PP, #0x73c0]  ; [pp+0x73c0] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d7f8: r2 = Null
    //     0x25d7f8: mov             x2, NULL
    // 0x25d7fc: r0 = AllocateClosure()
    //     0x25d7fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d800: r1 = Function '<anonymous closure>': static.
    //     0x25d800: ldr             x1, [PP, #0x73c8]  ; [pp+0x73c8] AnonymousClosure: static (0x25d844), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLowest (0x25d7dc)
    // 0x25d804: r2 = Null
    //     0x25d804: mov             x2, NULL
    // 0x25d808: stur            x0, [fp, #-8]
    // 0x25d80c: r0 = AllocateClosure()
    //     0x25d80c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d810: r16 = true
    //     0x25d810: add             x16, NULL, #0x20  ; true
    // 0x25d814: str             x16, [SP]
    // 0x25d818: ldur            x3, [fp, #-8]
    // 0x25d81c: mov             x5, x0
    // 0x25d820: r1 = Null
    //     0x25d820: mov             x1, NULL
    // 0x25d824: r2 = "surface_container_lowest"
    //     0x25d824: ldr             x2, [PP, #0x73d0]  ; [pp+0x73d0] "surface_container_lowest"
    // 0x25d828: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25d828: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25d82c: r0 = DynamicColor.fromPalette()
    //     0x25d82c: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d830: LeaveFrame
    //     0x25d830: mov             SP, fp
    //     0x25d834: ldp             fp, lr, [SP], #0x10
    // 0x25d838: ret
    //     0x25d838: ret             
    // 0x25d83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d83c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d840: b               #0x25d7f4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d844, size: 0x9c
    // 0x25d844: EnterFrame
    //     0x25d844: stp             fp, lr, [SP, #-0x10]!
    //     0x25d848: mov             fp, SP
    // 0x25d84c: CheckStackOverflow
    //     0x25d84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d850: cmp             SP, x16
    //     0x25d854: b.ls            #0x25d8c8
    // 0x25d858: ldr             x0, [fp, #0x10]
    // 0x25d85c: LoadField: r1 = r0->field_f
    //     0x25d85c: ldur            w1, [x0, #0xf]
    // 0x25d860: DecompressPointer r1
    //     0x25d860: add             x1, x1, HEAP, lsl #32
    // 0x25d864: tbnz            w1, #4, #0x25d890
    // 0x25d868: r0 = ContrastCurve()
    //     0x25d868: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d86c: d0 = 4.000000
    //     0x25d86c: fmov            d0, #4.00000000
    // 0x25d870: StoreField: r0->field_7 = d0
    //     0x25d870: stur            d0, [x0, #7]
    // 0x25d874: StoreField: r0->field_f = d0
    //     0x25d874: stur            d0, [x0, #0xf]
    // 0x25d878: d0 = 2.000000
    //     0x25d878: fmov            d0, #2.00000000
    // 0x25d87c: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d87c: stur            d0, [x0, #0x17]
    // 0x25d880: StoreField: r0->field_1f = rZR
    //     0x25d880: stur            xzr, [x0, #0x1f]
    // 0x25d884: mov             x1, x0
    // 0x25d888: r0 = get()
    //     0x25d888: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d88c: b               #0x25d894
    // 0x25d890: d0 = 100.000000
    //     0x25d890: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25d894: r0 = inline_Allocate_Double()
    //     0x25d894: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d898: add             x0, x0, #0x10
    //     0x25d89c: cmp             x1, x0
    //     0x25d8a0: b.ls            #0x25d8d0
    //     0x25d8a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d8a8: sub             x0, x0, #0xf
    //     0x25d8ac: movz            x1, #0xe15c
    //     0x25d8b0: movk            x1, #0x3, lsl #16
    //     0x25d8b4: stur            x1, [x0, #-1]
    // 0x25d8b8: StoreField: r0->field_7 = d0
    //     0x25d8b8: stur            d0, [x0, #7]
    // 0x25d8bc: LeaveFrame
    //     0x25d8bc: mov             SP, fp
    //     0x25d8c0: ldp             fp, lr, [SP], #0x10
    // 0x25d8c4: ret
    //     0x25d8c4: ret             
    // 0x25d8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d8c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d8cc: b               #0x25d858
    // 0x25d8d0: SaveReg d0
    //     0x25d8d0: str             q0, [SP, #-0x10]!
    // 0x25d8d4: r0 = AllocateDouble()
    //     0x25d8d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d8d8: RestoreReg d0
    //     0x25d8d8: ldr             q0, [SP], #0x10
    // 0x25d8dc: b               #0x25d8b8
  }
  static DynamicColor surfaceBright() {
    // ** addr: 0x25d8e0, size: 0x68
    // 0x25d8e0: EnterFrame
    //     0x25d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x25d8e4: mov             fp, SP
    // 0x25d8e8: AllocStack(0x10)
    //     0x25d8e8: sub             SP, SP, #0x10
    // 0x25d8ec: CheckStackOverflow
    //     0x25d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d8f0: cmp             SP, x16
    //     0x25d8f4: b.ls            #0x25d940
    // 0x25d8f8: r1 = Function '<anonymous closure>': static.
    //     0x25d8f8: ldr             x1, [PP, #0x73d8]  ; [pp+0x73d8] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25d8fc: r2 = Null
    //     0x25d8fc: mov             x2, NULL
    // 0x25d900: r0 = AllocateClosure()
    //     0x25d900: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d904: r1 = Function '<anonymous closure>': static.
    //     0x25d904: ldr             x1, [PP, #0x73e0]  ; [pp+0x73e0] AnonymousClosure: static (0x25d948), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceBright (0x25d8e0)
    // 0x25d908: r2 = Null
    //     0x25d908: mov             x2, NULL
    // 0x25d90c: stur            x0, [fp, #-8]
    // 0x25d910: r0 = AllocateClosure()
    //     0x25d910: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25d914: r16 = true
    //     0x25d914: add             x16, NULL, #0x20  ; true
    // 0x25d918: str             x16, [SP]
    // 0x25d91c: ldur            x3, [fp, #-8]
    // 0x25d920: mov             x5, x0
    // 0x25d924: r1 = Null
    //     0x25d924: mov             x1, NULL
    // 0x25d928: r2 = "surface_bright"
    //     0x25d928: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] "surface_bright"
    // 0x25d92c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25d92c: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25d930: r0 = DynamicColor.fromPalette()
    //     0x25d930: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25d934: LeaveFrame
    //     0x25d934: mov             SP, fp
    //     0x25d938: ldp             fp, lr, [SP], #0x10
    // 0x25d93c: ret
    //     0x25d93c: ret             
    // 0x25d940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d944: b               #0x25d8f8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25d948, size: 0xa0
    // 0x25d948: EnterFrame
    //     0x25d948: stp             fp, lr, [SP, #-0x10]!
    //     0x25d94c: mov             fp, SP
    // 0x25d950: CheckStackOverflow
    //     0x25d950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d954: cmp             SP, x16
    //     0x25d958: b.ls            #0x25d9d0
    // 0x25d95c: ldr             x0, [fp, #0x10]
    // 0x25d960: LoadField: r1 = r0->field_f
    //     0x25d960: ldur            w1, [x0, #0xf]
    // 0x25d964: DecompressPointer r1
    //     0x25d964: add             x1, x1, HEAP, lsl #32
    // 0x25d968: tbnz            w1, #4, #0x25d998
    // 0x25d96c: r0 = ContrastCurve()
    //     0x25d96c: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25d970: d0 = 24.000000
    //     0x25d970: fmov            d0, #24.00000000
    // 0x25d974: StoreField: r0->field_7 = d0
    //     0x25d974: stur            d0, [x0, #7]
    // 0x25d978: StoreField: r0->field_f = d0
    //     0x25d978: stur            d0, [x0, #0xf]
    // 0x25d97c: d0 = 29.000000
    //     0x25d97c: fmov            d0, #29.00000000
    // 0x25d980: ArrayStore: r0[0] = d0  ; List_8
    //     0x25d980: stur            d0, [x0, #0x17]
    // 0x25d984: d0 = 34.000000
    //     0x25d984: ldr             d0, [PP, #0x73f0]  ; [pp+0x73f0] IMM: double(34) from 0x4041000000000000
    // 0x25d988: StoreField: r0->field_1f = d0
    //     0x25d988: stur            d0, [x0, #0x1f]
    // 0x25d98c: mov             x1, x0
    // 0x25d990: r0 = get()
    //     0x25d990: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25d994: b               #0x25d99c
    // 0x25d998: d0 = 98.000000
    //     0x25d998: ldr             d0, [PP, #0x7268]  ; [pp+0x7268] IMM: double(98) from 0x4058800000000000
    // 0x25d99c: r0 = inline_Allocate_Double()
    //     0x25d99c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25d9a0: add             x0, x0, #0x10
    //     0x25d9a4: cmp             x1, x0
    //     0x25d9a8: b.ls            #0x25d9d8
    //     0x25d9ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x25d9b0: sub             x0, x0, #0xf
    //     0x25d9b4: movz            x1, #0xe15c
    //     0x25d9b8: movk            x1, #0x3, lsl #16
    //     0x25d9bc: stur            x1, [x0, #-1]
    // 0x25d9c0: StoreField: r0->field_7 = d0
    //     0x25d9c0: stur            d0, [x0, #7]
    // 0x25d9c4: LeaveFrame
    //     0x25d9c4: mov             SP, fp
    //     0x25d9c8: ldp             fp, lr, [SP], #0x10
    // 0x25d9cc: ret
    //     0x25d9cc: ret             
    // 0x25d9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d9d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d9d4: b               #0x25d95c
    // 0x25d9d8: SaveReg d0
    //     0x25d9d8: str             q0, [SP, #-0x10]!
    // 0x25d9dc: r0 = AllocateDouble()
    //     0x25d9dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25d9e0: RestoreReg d0
    //     0x25d9e0: ldr             q0, [SP], #0x10
    // 0x25d9e4: b               #0x25d9c0
  }
  static DynamicColor surfaceDim() {
    // ** addr: 0x25d9e8, size: 0x68
    // 0x25d9e8: EnterFrame
    //     0x25d9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x25d9ec: mov             fp, SP
    // 0x25d9f0: AllocStack(0x10)
    //     0x25d9f0: sub             SP, SP, #0x10
    // 0x25d9f4: CheckStackOverflow
    //     0x25d9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d9f8: cmp             SP, x16
    //     0x25d9fc: b.ls            #0x25da48
    // 0x25da00: r1 = Function '<anonymous closure>': static.
    //     0x25da00: ldr             x1, [PP, #0x73f8]  ; [pp+0x73f8] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25da04: r2 = Null
    //     0x25da04: mov             x2, NULL
    // 0x25da08: r0 = AllocateClosure()
    //     0x25da08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25da0c: r1 = Function '<anonymous closure>': static.
    //     0x25da0c: ldr             x1, [PP, #0x7400]  ; [pp+0x7400] AnonymousClosure: static (0x25da50), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceDim (0x25d9e8)
    // 0x25da10: r2 = Null
    //     0x25da10: mov             x2, NULL
    // 0x25da14: stur            x0, [fp, #-8]
    // 0x25da18: r0 = AllocateClosure()
    //     0x25da18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25da1c: r16 = true
    //     0x25da1c: add             x16, NULL, #0x20  ; true
    // 0x25da20: str             x16, [SP]
    // 0x25da24: ldur            x3, [fp, #-8]
    // 0x25da28: mov             x5, x0
    // 0x25da2c: r1 = Null
    //     0x25da2c: mov             x1, NULL
    // 0x25da30: r2 = "surface_dim"
    //     0x25da30: ldr             x2, [PP, #0x7408]  ; [pp+0x7408] "surface_dim"
    // 0x25da34: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25da34: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25da38: r0 = DynamicColor.fromPalette()
    //     0x25da38: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25da3c: LeaveFrame
    //     0x25da3c: mov             SP, fp
    //     0x25da40: ldp             fp, lr, [SP], #0x10
    // 0x25da44: ret
    //     0x25da44: ret             
    // 0x25da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25da48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25da4c: b               #0x25da00
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25da50, size: 0xa0
    // 0x25da50: EnterFrame
    //     0x25da50: stp             fp, lr, [SP, #-0x10]!
    //     0x25da54: mov             fp, SP
    // 0x25da58: CheckStackOverflow
    //     0x25da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25da5c: cmp             SP, x16
    //     0x25da60: b.ls            #0x25dad8
    // 0x25da64: ldr             x0, [fp, #0x10]
    // 0x25da68: LoadField: r1 = r0->field_f
    //     0x25da68: ldur            w1, [x0, #0xf]
    // 0x25da6c: DecompressPointer r1
    //     0x25da6c: add             x1, x1, HEAP, lsl #32
    // 0x25da70: tbnz            w1, #4, #0x25da7c
    // 0x25da74: d0 = 6.000000
    //     0x25da74: fmov            d0, #6.00000000
    // 0x25da78: b               #0x25daa4
    // 0x25da7c: r0 = ContrastCurve()
    //     0x25da7c: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25da80: d0 = 87.000000
    //     0x25da80: ldr             d0, [PP, #0x7410]  ; [pp+0x7410] IMM: double(87) from 0x4055c00000000000
    // 0x25da84: StoreField: r0->field_7 = d0
    //     0x25da84: stur            d0, [x0, #7]
    // 0x25da88: StoreField: r0->field_f = d0
    //     0x25da88: stur            d0, [x0, #0xf]
    // 0x25da8c: d0 = 80.000000
    //     0x25da8c: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25da90: ArrayStore: r0[0] = d0  ; List_8
    //     0x25da90: stur            d0, [x0, #0x17]
    // 0x25da94: d0 = 75.000000
    //     0x25da94: ldr             d0, [PP, #0x7418]  ; [pp+0x7418] IMM: double(75) from 0x4052c00000000000
    // 0x25da98: StoreField: r0->field_1f = d0
    //     0x25da98: stur            d0, [x0, #0x1f]
    // 0x25da9c: mov             x1, x0
    // 0x25daa0: r0 = get()
    //     0x25daa0: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25daa4: r0 = inline_Allocate_Double()
    //     0x25daa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25daa8: add             x0, x0, #0x10
    //     0x25daac: cmp             x1, x0
    //     0x25dab0: b.ls            #0x25dae0
    //     0x25dab4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25dab8: sub             x0, x0, #0xf
    //     0x25dabc: movz            x1, #0xe15c
    //     0x25dac0: movk            x1, #0x3, lsl #16
    //     0x25dac4: stur            x1, [x0, #-1]
    // 0x25dac8: StoreField: r0->field_7 = d0
    //     0x25dac8: stur            d0, [x0, #7]
    // 0x25dacc: LeaveFrame
    //     0x25dacc: mov             SP, fp
    //     0x25dad0: ldp             fp, lr, [SP], #0x10
    // 0x25dad4: ret
    //     0x25dad4: ret             
    // 0x25dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25dad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dadc: b               #0x25da64
    // 0x25dae0: SaveReg d0
    //     0x25dae0: str             q0, [SP, #-0x10]!
    // 0x25dae4: r0 = AllocateDouble()
    //     0x25dae4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25dae8: RestoreReg d0
    //     0x25dae8: ldr             q0, [SP], #0x10
    // 0x25daec: b               #0x25dac8
  }
  static DynamicColor surface() {
    // ** addr: 0x25daf0, size: 0x68
    // 0x25daf0: EnterFrame
    //     0x25daf0: stp             fp, lr, [SP, #-0x10]!
    //     0x25daf4: mov             fp, SP
    // 0x25daf8: AllocStack(0x10)
    //     0x25daf8: sub             SP, SP, #0x10
    // 0x25dafc: CheckStackOverflow
    //     0x25dafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25db00: cmp             SP, x16
    //     0x25db04: b.ls            #0x25db50
    // 0x25db08: r1 = Function '<anonymous closure>': static.
    //     0x25db08: ldr             x1, [PP, #0x7420]  ; [pp+0x7420] AnonymousClosure: static (0x1d8ec4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25db0c: r2 = Null
    //     0x25db0c: mov             x2, NULL
    // 0x25db10: r0 = AllocateClosure()
    //     0x25db10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25db14: r1 = Function '<anonymous closure>': static.
    //     0x25db14: ldr             x1, [PP, #0x7428]  ; [pp+0x7428] AnonymousClosure: static (0x1d901c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x1d8fb4)
    // 0x25db18: r2 = Null
    //     0x25db18: mov             x2, NULL
    // 0x25db1c: stur            x0, [fp, #-8]
    // 0x25db20: r0 = AllocateClosure()
    //     0x25db20: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25db24: r16 = true
    //     0x25db24: add             x16, NULL, #0x20  ; true
    // 0x25db28: str             x16, [SP]
    // 0x25db2c: ldur            x3, [fp, #-8]
    // 0x25db30: mov             x5, x0
    // 0x25db34: r1 = Null
    //     0x25db34: mov             x1, NULL
    // 0x25db38: r2 = "surface"
    //     0x25db38: ldr             x2, [PP, #0x7430]  ; [pp+0x7430] "surface"
    // 0x25db3c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x25db3c: ldr             x4, [PP, #0x71f8]  ; [pp+0x71f8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x25db40: r0 = DynamicColor.fromPalette()
    //     0x25db40: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25db44: LeaveFrame
    //     0x25db44: mov             SP, fp
    //     0x25db48: ldp             fp, lr, [SP], #0x10
    // 0x25db4c: ret
    //     0x25db4c: ret             
    // 0x25db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25db50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25db54: b               #0x25db08
  }
  static DynamicColor outlineVariant() {
    // ** addr: 0x25db58, size: 0x9c
    // 0x25db58: EnterFrame
    //     0x25db58: stp             fp, lr, [SP, #-0x10]!
    //     0x25db5c: mov             fp, SP
    // 0x25db60: AllocStack(0x28)
    //     0x25db60: sub             SP, SP, #0x28
    // 0x25db64: CheckStackOverflow
    //     0x25db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25db68: cmp             SP, x16
    //     0x25db6c: b.ls            #0x25dbec
    // 0x25db70: r0 = ContrastCurve()
    //     0x25db70: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25db74: d0 = 1.000000
    //     0x25db74: fmov            d0, #1.00000000
    // 0x25db78: stur            x0, [fp, #-8]
    // 0x25db7c: StoreField: r0->field_7 = d0
    //     0x25db7c: stur            d0, [x0, #7]
    // 0x25db80: StoreField: r0->field_f = d0
    //     0x25db80: stur            d0, [x0, #0xf]
    // 0x25db84: d0 = 3.000000
    //     0x25db84: fmov            d0, #3.00000000
    // 0x25db88: ArrayStore: r0[0] = d0  ; List_8
    //     0x25db88: stur            d0, [x0, #0x17]
    // 0x25db8c: d0 = 4.500000
    //     0x25db8c: fmov            d0, #4.50000000
    // 0x25db90: StoreField: r0->field_1f = d0
    //     0x25db90: stur            d0, [x0, #0x1f]
    // 0x25db94: r1 = Function '<anonymous closure>': static.
    //     0x25db94: ldr             x1, [PP, #0x7438]  ; [pp+0x7438] AnonymousClosure: static (0x25cf10), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x25ce40)
    // 0x25db98: r2 = Null
    //     0x25db98: mov             x2, NULL
    // 0x25db9c: r0 = AllocateClosure()
    //     0x25db9c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dba0: r1 = Function '<anonymous closure>': static.
    //     0x25dba0: ldr             x1, [PP, #0x7440]  ; [pp+0x7440] AnonymousClosure: static (0x25dbf4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outlineVariant (0x25db58)
    // 0x25dba4: r2 = Null
    //     0x25dba4: mov             x2, NULL
    // 0x25dba8: stur            x0, [fp, #-0x10]
    // 0x25dbac: r0 = AllocateClosure()
    //     0x25dbac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dbb0: r1 = Function '<anonymous closure>': static.
    //     0x25dbb0: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25dbb4: r2 = Null
    //     0x25dbb4: mov             x2, NULL
    // 0x25dbb8: stur            x0, [fp, #-0x18]
    // 0x25dbbc: r0 = AllocateClosure()
    //     0x25dbbc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dbc0: ldur            x16, [fp, #-8]
    // 0x25dbc4: stp             x16, x0, [SP]
    // 0x25dbc8: ldur            x3, [fp, #-0x10]
    // 0x25dbcc: ldur            x5, [fp, #-0x18]
    // 0x25dbd0: r1 = Null
    //     0x25dbd0: mov             x1, NULL
    // 0x25dbd4: r2 = "outline_variant"
    //     0x25dbd4: ldr             x2, [PP, #0x7450]  ; [pp+0x7450] "outline_variant"
    // 0x25dbd8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25dbd8: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25dbdc: r0 = DynamicColor.fromPalette()
    //     0x25dbdc: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25dbe0: LeaveFrame
    //     0x25dbe0: mov             SP, fp
    //     0x25dbe4: ldp             fp, lr, [SP], #0x10
    // 0x25dbe8: ret
    //     0x25dbe8: ret             
    // 0x25dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25dbec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dbf0: b               #0x25db70
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25dbf4, size: 0x68
    // 0x25dbf4: EnterFrame
    //     0x25dbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x25dbf8: mov             fp, SP
    // 0x25dbfc: ldr             x1, [fp, #0x10]
    // 0x25dc00: LoadField: r2 = r1->field_f
    //     0x25dc00: ldur            w2, [x1, #0xf]
    // 0x25dc04: DecompressPointer r2
    //     0x25dc04: add             x2, x2, HEAP, lsl #32
    // 0x25dc08: tbnz            w2, #4, #0x25dc14
    // 0x25dc0c: d0 = 30.000000
    //     0x25dc0c: fmov            d0, #30.00000000
    // 0x25dc10: b               #0x25dc18
    // 0x25dc14: d0 = 80.000000
    //     0x25dc14: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25dc18: r0 = inline_Allocate_Double()
    //     0x25dc18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25dc1c: add             x0, x0, #0x10
    //     0x25dc20: cmp             x1, x0
    //     0x25dc24: b.ls            #0x25dc4c
    //     0x25dc28: str             x0, [THR, #0x60]  ; THR::top
    //     0x25dc2c: sub             x0, x0, #0xf
    //     0x25dc30: movz            x1, #0xe15c
    //     0x25dc34: movk            x1, #0x3, lsl #16
    //     0x25dc38: stur            x1, [x0, #-1]
    // 0x25dc3c: StoreField: r0->field_7 = d0
    //     0x25dc3c: stur            d0, [x0, #7]
    // 0x25dc40: LeaveFrame
    //     0x25dc40: mov             SP, fp
    //     0x25dc44: ldp             fp, lr, [SP], #0x10
    // 0x25dc48: ret
    //     0x25dc48: ret             
    // 0x25dc4c: SaveReg d0
    //     0x25dc4c: str             q0, [SP, #-0x10]!
    // 0x25dc50: r0 = AllocateDouble()
    //     0x25dc50: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25dc54: RestoreReg d0
    //     0x25dc54: ldr             q0, [SP], #0x10
    // 0x25dc58: b               #0x25dc3c
  }
  static DynamicColor outline() {
    // ** addr: 0x25dc5c, size: 0xa0
    // 0x25dc5c: EnterFrame
    //     0x25dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x25dc60: mov             fp, SP
    // 0x25dc64: AllocStack(0x28)
    //     0x25dc64: sub             SP, SP, #0x28
    // 0x25dc68: CheckStackOverflow
    //     0x25dc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dc6c: cmp             SP, x16
    //     0x25dc70: b.ls            #0x25dcf4
    // 0x25dc74: r0 = ContrastCurve()
    //     0x25dc74: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25dc78: d0 = 1.500000
    //     0x25dc78: fmov            d0, #1.50000000
    // 0x25dc7c: stur            x0, [fp, #-8]
    // 0x25dc80: StoreField: r0->field_7 = d0
    //     0x25dc80: stur            d0, [x0, #7]
    // 0x25dc84: d0 = 3.000000
    //     0x25dc84: fmov            d0, #3.00000000
    // 0x25dc88: StoreField: r0->field_f = d0
    //     0x25dc88: stur            d0, [x0, #0xf]
    // 0x25dc8c: d0 = 4.500000
    //     0x25dc8c: fmov            d0, #4.50000000
    // 0x25dc90: ArrayStore: r0[0] = d0  ; List_8
    //     0x25dc90: stur            d0, [x0, #0x17]
    // 0x25dc94: d0 = 7.000000
    //     0x25dc94: fmov            d0, #7.00000000
    // 0x25dc98: StoreField: r0->field_1f = d0
    //     0x25dc98: stur            d0, [x0, #0x1f]
    // 0x25dc9c: r1 = Function '<anonymous closure>': static.
    //     0x25dc9c: ldr             x1, [PP, #0x7458]  ; [pp+0x7458] AnonymousClosure: static (0x25cf10), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x25ce40)
    // 0x25dca0: r2 = Null
    //     0x25dca0: mov             x2, NULL
    // 0x25dca4: r0 = AllocateClosure()
    //     0x25dca4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dca8: r1 = Function '<anonymous closure>': static.
    //     0x25dca8: ldr             x1, [PP, #0x7460]  ; [pp+0x7460] AnonymousClosure: static (0x25dcfc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outline (0x25dc5c)
    // 0x25dcac: r2 = Null
    //     0x25dcac: mov             x2, NULL
    // 0x25dcb0: stur            x0, [fp, #-0x10]
    // 0x25dcb4: r0 = AllocateClosure()
    //     0x25dcb4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dcb8: r1 = Function '<anonymous closure>': static.
    //     0x25dcb8: ldr             x1, [PP, #0x7468]  ; [pp+0x7468] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25dcbc: r2 = Null
    //     0x25dcbc: mov             x2, NULL
    // 0x25dcc0: stur            x0, [fp, #-0x18]
    // 0x25dcc4: r0 = AllocateClosure()
    //     0x25dcc4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dcc8: ldur            x16, [fp, #-8]
    // 0x25dccc: stp             x16, x0, [SP]
    // 0x25dcd0: ldur            x3, [fp, #-0x10]
    // 0x25dcd4: ldur            x5, [fp, #-0x18]
    // 0x25dcd8: r1 = Null
    //     0x25dcd8: mov             x1, NULL
    // 0x25dcdc: r2 = "outline"
    //     0x25dcdc: ldr             x2, [PP, #0x7470]  ; [pp+0x7470] "outline"
    // 0x25dce0: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25dce0: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25dce4: r0 = DynamicColor.fromPalette()
    //     0x25dce4: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25dce8: LeaveFrame
    //     0x25dce8: mov             SP, fp
    //     0x25dcec: ldp             fp, lr, [SP], #0x10
    // 0x25dcf0: ret
    //     0x25dcf0: ret             
    // 0x25dcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25dcf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dcf8: b               #0x25dc74
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25dcfc, size: 0x68
    // 0x25dcfc: EnterFrame
    //     0x25dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x25dd00: mov             fp, SP
    // 0x25dd04: ldr             x1, [fp, #0x10]
    // 0x25dd08: LoadField: r2 = r1->field_f
    //     0x25dd08: ldur            w2, [x1, #0xf]
    // 0x25dd0c: DecompressPointer r2
    //     0x25dd0c: add             x2, x2, HEAP, lsl #32
    // 0x25dd10: tbnz            w2, #4, #0x25dd1c
    // 0x25dd14: d0 = 60.000000
    //     0x25dd14: ldr             d0, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25dd18: b               #0x25dd20
    // 0x25dd1c: d0 = 50.000000
    //     0x25dd1c: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25dd20: r0 = inline_Allocate_Double()
    //     0x25dd20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25dd24: add             x0, x0, #0x10
    //     0x25dd28: cmp             x1, x0
    //     0x25dd2c: b.ls            #0x25dd54
    //     0x25dd30: str             x0, [THR, #0x60]  ; THR::top
    //     0x25dd34: sub             x0, x0, #0xf
    //     0x25dd38: movz            x1, #0xe15c
    //     0x25dd3c: movk            x1, #0x3, lsl #16
    //     0x25dd40: stur            x1, [x0, #-1]
    // 0x25dd44: StoreField: r0->field_7 = d0
    //     0x25dd44: stur            d0, [x0, #7]
    // 0x25dd48: LeaveFrame
    //     0x25dd48: mov             SP, fp
    //     0x25dd4c: ldp             fp, lr, [SP], #0x10
    // 0x25dd50: ret
    //     0x25dd50: ret             
    // 0x25dd54: SaveReg d0
    //     0x25dd54: str             q0, [SP, #-0x10]!
    // 0x25dd58: r0 = AllocateDouble()
    //     0x25dd58: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25dd5c: RestoreReg d0
    //     0x25dd5c: ldr             q0, [SP], #0x10
    // 0x25dd60: b               #0x25dd44
  }
  static DynamicColor onErrorContainer() {
    // ** addr: 0x25dd64, size: 0xa0
    // 0x25dd64: EnterFrame
    //     0x25dd64: stp             fp, lr, [SP, #-0x10]!
    //     0x25dd68: mov             fp, SP
    // 0x25dd6c: AllocStack(0x28)
    //     0x25dd6c: sub             SP, SP, #0x28
    // 0x25dd70: CheckStackOverflow
    //     0x25dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dd74: cmp             SP, x16
    //     0x25dd78: b.ls            #0x25ddfc
    // 0x25dd7c: r0 = ContrastCurve()
    //     0x25dd7c: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25dd80: d0 = 4.500000
    //     0x25dd80: fmov            d0, #4.50000000
    // 0x25dd84: stur            x0, [fp, #-8]
    // 0x25dd88: StoreField: r0->field_7 = d0
    //     0x25dd88: stur            d0, [x0, #7]
    // 0x25dd8c: d0 = 7.000000
    //     0x25dd8c: fmov            d0, #7.00000000
    // 0x25dd90: StoreField: r0->field_f = d0
    //     0x25dd90: stur            d0, [x0, #0xf]
    // 0x25dd94: d0 = 11.000000
    //     0x25dd94: fmov            d0, #11.00000000
    // 0x25dd98: ArrayStore: r0[0] = d0  ; List_8
    //     0x25dd98: stur            d0, [x0, #0x17]
    // 0x25dd9c: d0 = 21.000000
    //     0x25dd9c: fmov            d0, #21.00000000
    // 0x25dda0: StoreField: r0->field_1f = d0
    //     0x25dda0: stur            d0, [x0, #0x1f]
    // 0x25dda4: r1 = Function '<anonymous closure>': static.
    //     0x25dda4: ldr             x1, [PP, #0x7478]  ; [pp+0x7478] AnonymousClosure: static (0x25de48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x25dd64)
    // 0x25dda8: r2 = Null
    //     0x25dda8: mov             x2, NULL
    // 0x25ddac: r0 = AllocateClosure()
    //     0x25ddac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ddb0: r1 = Function '<anonymous closure>': static.
    //     0x25ddb0: ldr             x1, [PP, #0x7480]  ; [pp+0x7480] AnonymousClosure: static (0x1d9084), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1d8ed4)
    // 0x25ddb4: r2 = Null
    //     0x25ddb4: mov             x2, NULL
    // 0x25ddb8: stur            x0, [fp, #-0x10]
    // 0x25ddbc: r0 = AllocateClosure()
    //     0x25ddbc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ddc0: r1 = Function '<anonymous closure>': static.
    //     0x25ddc0: ldr             x1, [PP, #0x7488]  ; [pp+0x7488] AnonymousClosure: static (0x25de04), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x25dd64)
    // 0x25ddc4: r2 = Null
    //     0x25ddc4: mov             x2, NULL
    // 0x25ddc8: stur            x0, [fp, #-0x18]
    // 0x25ddcc: r0 = AllocateClosure()
    //     0x25ddcc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ddd0: ldur            x16, [fp, #-8]
    // 0x25ddd4: stp             x16, x0, [SP]
    // 0x25ddd8: ldur            x3, [fp, #-0x10]
    // 0x25dddc: ldur            x5, [fp, #-0x18]
    // 0x25dde0: r1 = Null
    //     0x25dde0: mov             x1, NULL
    // 0x25dde4: r2 = "on_error_container"
    //     0x25dde4: ldr             x2, [PP, #0x7490]  ; [pp+0x7490] "on_error_container"
    // 0x25dde8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25dde8: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25ddec: r0 = DynamicColor.fromPalette()
    //     0x25ddec: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25ddf0: LeaveFrame
    //     0x25ddf0: mov             SP, fp
    //     0x25ddf4: ldp             fp, lr, [SP], #0x10
    // 0x25ddf8: ret
    //     0x25ddf8: ret             
    // 0x25ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ddfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25de00: b               #0x25dd7c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25de04, size: 0x44
    // 0x25de04: EnterFrame
    //     0x25de04: stp             fp, lr, [SP, #-0x10]!
    //     0x25de08: mov             fp, SP
    // 0x25de0c: CheckStackOverflow
    //     0x25de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25de10: cmp             SP, x16
    //     0x25de14: b.ls            #0x25de40
    // 0x25de18: r0 = InitLateStaticField(0x908) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer
    //     0x25de18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25de1c: ldr             x0, [x0, #0x1210]
    //     0x25de20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25de24: cmp             w0, w16
    //     0x25de28: b.ne            #0x25de34
    //     0x25de2c: ldr             x2, [PP, #0x6560]  ; [pp+0x6560] Field <MaterialDynamicColors.errorContainer>: static late (offset: 0x908)
    //     0x25de30: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25de34: LeaveFrame
    //     0x25de34: mov             SP, fp
    //     0x25de38: ldp             fp, lr, [SP], #0x10
    // 0x25de3c: ret
    //     0x25de3c: ret             
    // 0x25de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25de40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25de44: b               #0x25de18
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25de48, size: 0x10
    // 0x25de48: ldr             x1, [SP]
    // 0x25de4c: LoadField: r0 = r1->field_2f
    //     0x25de4c: ldur            w0, [x1, #0x2f]
    // 0x25de50: DecompressPointer r0
    //     0x25de50: add             x0, x0, HEAP, lsl #32
    // 0x25de54: ret
    //     0x25de54: ret             
  }
  static DynamicColor errorContainer() {
    // ** addr: 0x25de58, size: 0xb8
    // 0x25de58: EnterFrame
    //     0x25de58: stp             fp, lr, [SP, #-0x10]!
    //     0x25de5c: mov             fp, SP
    // 0x25de60: AllocStack(0x40)
    //     0x25de60: sub             SP, SP, #0x40
    // 0x25de64: CheckStackOverflow
    //     0x25de64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25de68: cmp             SP, x16
    //     0x25de6c: b.ls            #0x25df08
    // 0x25de70: r0 = ContrastCurve()
    //     0x25de70: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25de74: d0 = 1.000000
    //     0x25de74: fmov            d0, #1.00000000
    // 0x25de78: stur            x0, [fp, #-8]
    // 0x25de7c: StoreField: r0->field_7 = d0
    //     0x25de7c: stur            d0, [x0, #7]
    // 0x25de80: StoreField: r0->field_f = d0
    //     0x25de80: stur            d0, [x0, #0xf]
    // 0x25de84: d0 = 3.000000
    //     0x25de84: fmov            d0, #3.00000000
    // 0x25de88: ArrayStore: r0[0] = d0  ; List_8
    //     0x25de88: stur            d0, [x0, #0x17]
    // 0x25de8c: d0 = 4.500000
    //     0x25de8c: fmov            d0, #4.50000000
    // 0x25de90: StoreField: r0->field_1f = d0
    //     0x25de90: stur            d0, [x0, #0x1f]
    // 0x25de94: r1 = Function '<anonymous closure>': static.
    //     0x25de94: ldr             x1, [PP, #0x7498]  ; [pp+0x7498] AnonymousClosure: static (0x25de48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x25dd64)
    // 0x25de98: r2 = Null
    //     0x25de98: mov             x2, NULL
    // 0x25de9c: r0 = AllocateClosure()
    //     0x25de9c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dea0: r1 = Function '<anonymous closure>': static.
    //     0x25dea0: ldr             x1, [PP, #0x74a0]  ; [pp+0x74a0] AnonymousClosure: static (0x25cea8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x25ce40)
    // 0x25dea4: r2 = Null
    //     0x25dea4: mov             x2, NULL
    // 0x25dea8: stur            x0, [fp, #-0x10]
    // 0x25deac: r0 = AllocateClosure()
    //     0x25deac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25deb0: r1 = Function '<anonymous closure>': static.
    //     0x25deb0: ldr             x1, [PP, #0x74a8]  ; [pp+0x74a8] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25deb4: r2 = Null
    //     0x25deb4: mov             x2, NULL
    // 0x25deb8: stur            x0, [fp, #-0x18]
    // 0x25debc: r0 = AllocateClosure()
    //     0x25debc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25dec0: r1 = Function '<anonymous closure>': static.
    //     0x25dec0: ldr             x1, [PP, #0x74b0]  ; [pp+0x74b0] AnonymousClosure: static (0x25df10), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x25de58)
    // 0x25dec4: r2 = Null
    //     0x25dec4: mov             x2, NULL
    // 0x25dec8: stur            x0, [fp, #-0x20]
    // 0x25decc: r0 = AllocateClosure()
    //     0x25decc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ded0: r16 = true
    //     0x25ded0: add             x16, NULL, #0x20  ; true
    // 0x25ded4: ldur            lr, [fp, #-0x20]
    // 0x25ded8: stp             lr, x16, [SP, #0x10]
    // 0x25dedc: ldur            x16, [fp, #-8]
    // 0x25dee0: stp             x0, x16, [SP]
    // 0x25dee4: ldur            x3, [fp, #-0x10]
    // 0x25dee8: ldur            x5, [fp, #-0x18]
    // 0x25deec: r1 = Null
    //     0x25deec: mov             x1, NULL
    // 0x25def0: r2 = "error_container"
    //     0x25def0: ldr             x2, [PP, #0x74b8]  ; [pp+0x74b8] "error_container"
    // 0x25def4: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25def4: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25def8: r0 = DynamicColor.fromPalette()
    //     0x25def8: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25defc: LeaveFrame
    //     0x25defc: mov             SP, fp
    //     0x25df00: ldp             fp, lr, [SP], #0x10
    // 0x25df04: ret
    //     0x25df04: ret             
    // 0x25df08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25df08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25df0c: b               #0x25de70
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25df10, size: 0x98
    // 0x25df10: EnterFrame
    //     0x25df10: stp             fp, lr, [SP, #-0x10]!
    //     0x25df14: mov             fp, SP
    // 0x25df18: AllocStack(0x10)
    //     0x25df18: sub             SP, SP, #0x10
    // 0x25df1c: CheckStackOverflow
    //     0x25df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25df20: cmp             SP, x16
    //     0x25df24: b.ls            #0x25dfa0
    // 0x25df28: r0 = InitLateStaticField(0x908) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer
    //     0x25df28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25df2c: ldr             x0, [x0, #0x1210]
    //     0x25df30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25df34: cmp             w0, w16
    //     0x25df38: b.ne            #0x25df44
    //     0x25df3c: ldr             x2, [PP, #0x6560]  ; [pp+0x6560] Field <MaterialDynamicColors.errorContainer>: static late (offset: 0x908)
    //     0x25df40: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25df44: stur            x0, [fp, #-8]
    // 0x25df48: r0 = InitLateStaticField(0x900) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error
    //     0x25df48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25df4c: ldr             x0, [x0, #0x1200]
    //     0x25df50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25df54: cmp             w0, w16
    //     0x25df58: b.ne            #0x25df64
    //     0x25df5c: ldr             x2, [PP, #0x6550]  ; [pp+0x6550] Field <MaterialDynamicColors.error>: static late (offset: 0x900)
    //     0x25df60: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25df64: stur            x0, [fp, #-0x10]
    // 0x25df68: r0 = ToneDeltaPair()
    //     0x25df68: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x25df6c: ldur            x1, [fp, #-8]
    // 0x25df70: StoreField: r0->field_7 = r1
    //     0x25df70: stur            w1, [x0, #7]
    // 0x25df74: ldur            x1, [fp, #-0x10]
    // 0x25df78: StoreField: r0->field_b = r1
    //     0x25df78: stur            w1, [x0, #0xb]
    // 0x25df7c: d0 = 10.000000
    //     0x25df7c: fmov            d0, #10.00000000
    // 0x25df80: StoreField: r0->field_f = d0
    //     0x25df80: stur            d0, [x0, #0xf]
    // 0x25df84: r1 = Instance_TonePolarity
    //     0x25df84: ldr             x1, [PP, #0x7180]  ; [pp+0x7180] Obj!TonePolarity@4d2791
    // 0x25df88: ArrayStore: r0[0] = r1  ; List_4
    //     0x25df88: stur            w1, [x0, #0x17]
    // 0x25df8c: r1 = false
    //     0x25df8c: add             x1, NULL, #0x30  ; false
    // 0x25df90: StoreField: r0->field_1b = r1
    //     0x25df90: stur            w1, [x0, #0x1b]
    // 0x25df94: LeaveFrame
    //     0x25df94: mov             SP, fp
    //     0x25df98: ldp             fp, lr, [SP], #0x10
    // 0x25df9c: ret
    //     0x25df9c: ret             
    // 0x25dfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25dfa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dfa4: b               #0x25df28
  }
  static DynamicColor onError() {
    // ** addr: 0x25dfb4, size: 0xa0
    // 0x25dfb4: EnterFrame
    //     0x25dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x25dfb8: mov             fp, SP
    // 0x25dfbc: AllocStack(0x28)
    //     0x25dfbc: sub             SP, SP, #0x28
    // 0x25dfc0: CheckStackOverflow
    //     0x25dfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dfc4: cmp             SP, x16
    //     0x25dfc8: b.ls            #0x25e04c
    // 0x25dfcc: r0 = ContrastCurve()
    //     0x25dfcc: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25dfd0: d0 = 4.500000
    //     0x25dfd0: fmov            d0, #4.50000000
    // 0x25dfd4: stur            x0, [fp, #-8]
    // 0x25dfd8: StoreField: r0->field_7 = d0
    //     0x25dfd8: stur            d0, [x0, #7]
    // 0x25dfdc: d0 = 7.000000
    //     0x25dfdc: fmov            d0, #7.00000000
    // 0x25dfe0: StoreField: r0->field_f = d0
    //     0x25dfe0: stur            d0, [x0, #0xf]
    // 0x25dfe4: d0 = 11.000000
    //     0x25dfe4: fmov            d0, #11.00000000
    // 0x25dfe8: ArrayStore: r0[0] = d0  ; List_8
    //     0x25dfe8: stur            d0, [x0, #0x17]
    // 0x25dfec: d0 = 21.000000
    //     0x25dfec: fmov            d0, #21.00000000
    // 0x25dff0: StoreField: r0->field_1f = d0
    //     0x25dff0: stur            d0, [x0, #0x1f]
    // 0x25dff4: r1 = Function '<anonymous closure>': static.
    //     0x25dff4: ldr             x1, [PP, #0x74c8]  ; [pp+0x74c8] AnonymousClosure: static (0x25de48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x25dd64)
    // 0x25dff8: r2 = Null
    //     0x25dff8: mov             x2, NULL
    // 0x25dffc: r0 = AllocateClosure()
    //     0x25dffc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e000: r1 = Function '<anonymous closure>': static.
    //     0x25e000: ldr             x1, [PP, #0x74d0]  ; [pp+0x74d0] AnonymousClosure: static (0x25e098), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x25dfb4)
    // 0x25e004: r2 = Null
    //     0x25e004: mov             x2, NULL
    // 0x25e008: stur            x0, [fp, #-0x10]
    // 0x25e00c: r0 = AllocateClosure()
    //     0x25e00c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e010: r1 = Function '<anonymous closure>': static.
    //     0x25e010: ldr             x1, [PP, #0x74d8]  ; [pp+0x74d8] AnonymousClosure: static (0x25e054), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x25dfb4)
    // 0x25e014: r2 = Null
    //     0x25e014: mov             x2, NULL
    // 0x25e018: stur            x0, [fp, #-0x18]
    // 0x25e01c: r0 = AllocateClosure()
    //     0x25e01c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e020: ldur            x16, [fp, #-8]
    // 0x25e024: stp             x16, x0, [SP]
    // 0x25e028: ldur            x3, [fp, #-0x10]
    // 0x25e02c: ldur            x5, [fp, #-0x18]
    // 0x25e030: r1 = Null
    //     0x25e030: mov             x1, NULL
    // 0x25e034: r2 = "on_error"
    //     0x25e034: ldr             x2, [PP, #0x74e0]  ; [pp+0x74e0] "on_error"
    // 0x25e038: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25e038: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25e03c: r0 = DynamicColor.fromPalette()
    //     0x25e03c: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e040: LeaveFrame
    //     0x25e040: mov             SP, fp
    //     0x25e044: ldp             fp, lr, [SP], #0x10
    // 0x25e048: ret
    //     0x25e048: ret             
    // 0x25e04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e04c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e050: b               #0x25dfcc
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e054, size: 0x44
    // 0x25e054: EnterFrame
    //     0x25e054: stp             fp, lr, [SP, #-0x10]!
    //     0x25e058: mov             fp, SP
    // 0x25e05c: CheckStackOverflow
    //     0x25e05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e060: cmp             SP, x16
    //     0x25e064: b.ls            #0x25e090
    // 0x25e068: r0 = InitLateStaticField(0x900) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error
    //     0x25e068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e06c: ldr             x0, [x0, #0x1200]
    //     0x25e070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e074: cmp             w0, w16
    //     0x25e078: b.ne            #0x25e084
    //     0x25e07c: ldr             x2, [PP, #0x6550]  ; [pp+0x6550] Field <MaterialDynamicColors.error>: static late (offset: 0x900)
    //     0x25e080: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e084: LeaveFrame
    //     0x25e084: mov             SP, fp
    //     0x25e088: ldp             fp, lr, [SP], #0x10
    // 0x25e08c: ret
    //     0x25e08c: ret             
    // 0x25e090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e090: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e094: b               #0x25e068
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e098, size: 0x68
    // 0x25e098: EnterFrame
    //     0x25e098: stp             fp, lr, [SP, #-0x10]!
    //     0x25e09c: mov             fp, SP
    // 0x25e0a0: ldr             x1, [fp, #0x10]
    // 0x25e0a4: LoadField: r2 = r1->field_f
    //     0x25e0a4: ldur            w2, [x1, #0xf]
    // 0x25e0a8: DecompressPointer r2
    //     0x25e0a8: add             x2, x2, HEAP, lsl #32
    // 0x25e0ac: tbnz            w2, #4, #0x25e0b8
    // 0x25e0b0: d0 = 20.000000
    //     0x25e0b0: fmov            d0, #20.00000000
    // 0x25e0b4: b               #0x25e0bc
    // 0x25e0b8: d0 = 100.000000
    //     0x25e0b8: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25e0bc: r0 = inline_Allocate_Double()
    //     0x25e0bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e0c0: add             x0, x0, #0x10
    //     0x25e0c4: cmp             x1, x0
    //     0x25e0c8: b.ls            #0x25e0f0
    //     0x25e0cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e0d0: sub             x0, x0, #0xf
    //     0x25e0d4: movz            x1, #0xe15c
    //     0x25e0d8: movk            x1, #0x3, lsl #16
    //     0x25e0dc: stur            x1, [x0, #-1]
    // 0x25e0e0: StoreField: r0->field_7 = d0
    //     0x25e0e0: stur            d0, [x0, #7]
    // 0x25e0e4: LeaveFrame
    //     0x25e0e4: mov             SP, fp
    //     0x25e0e8: ldp             fp, lr, [SP], #0x10
    // 0x25e0ec: ret
    //     0x25e0ec: ret             
    // 0x25e0f0: SaveReg d0
    //     0x25e0f0: str             q0, [SP, #-0x10]!
    // 0x25e0f4: r0 = AllocateDouble()
    //     0x25e0f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25e0f8: RestoreReg d0
    //     0x25e0f8: ldr             q0, [SP], #0x10
    // 0x25e0fc: b               #0x25e0e0
  }
  static DynamicColor error() {
    // ** addr: 0x25e100, size: 0xb8
    // 0x25e100: EnterFrame
    //     0x25e100: stp             fp, lr, [SP, #-0x10]!
    //     0x25e104: mov             fp, SP
    // 0x25e108: AllocStack(0x40)
    //     0x25e108: sub             SP, SP, #0x40
    // 0x25e10c: CheckStackOverflow
    //     0x25e10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e110: cmp             SP, x16
    //     0x25e114: b.ls            #0x25e1b0
    // 0x25e118: r0 = ContrastCurve()
    //     0x25e118: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25e11c: d0 = 3.000000
    //     0x25e11c: fmov            d0, #3.00000000
    // 0x25e120: stur            x0, [fp, #-8]
    // 0x25e124: StoreField: r0->field_7 = d0
    //     0x25e124: stur            d0, [x0, #7]
    // 0x25e128: d0 = 4.500000
    //     0x25e128: fmov            d0, #4.50000000
    // 0x25e12c: StoreField: r0->field_f = d0
    //     0x25e12c: stur            d0, [x0, #0xf]
    // 0x25e130: d0 = 7.000000
    //     0x25e130: fmov            d0, #7.00000000
    // 0x25e134: ArrayStore: r0[0] = d0  ; List_8
    //     0x25e134: stur            d0, [x0, #0x17]
    // 0x25e138: StoreField: r0->field_1f = d0
    //     0x25e138: stur            d0, [x0, #0x1f]
    // 0x25e13c: r1 = Function '<anonymous closure>': static.
    //     0x25e13c: ldr             x1, [PP, #0x74e8]  ; [pp+0x74e8] AnonymousClosure: static (0x25de48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x25dd64)
    // 0x25e140: r2 = Null
    //     0x25e140: mov             x2, NULL
    // 0x25e144: r0 = AllocateClosure()
    //     0x25e144: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e148: r1 = Function '<anonymous closure>': static.
    //     0x25e148: ldr             x1, [PP, #0x74f0]  ; [pp+0x74f0] AnonymousClosure: static (0x25e1b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x25e100)
    // 0x25e14c: r2 = Null
    //     0x25e14c: mov             x2, NULL
    // 0x25e150: stur            x0, [fp, #-0x10]
    // 0x25e154: r0 = AllocateClosure()
    //     0x25e154: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e158: r1 = Function '<anonymous closure>': static.
    //     0x25e158: ldr             x1, [PP, #0x74f8]  ; [pp+0x74f8] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25e15c: r2 = Null
    //     0x25e15c: mov             x2, NULL
    // 0x25e160: stur            x0, [fp, #-0x18]
    // 0x25e164: r0 = AllocateClosure()
    //     0x25e164: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e168: r1 = Function '<anonymous closure>': static.
    //     0x25e168: ldr             x1, [PP, #0x7500]  ; [pp+0x7500] AnonymousClosure: static (0x25df10), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x25de58)
    // 0x25e16c: r2 = Null
    //     0x25e16c: mov             x2, NULL
    // 0x25e170: stur            x0, [fp, #-0x20]
    // 0x25e174: r0 = AllocateClosure()
    //     0x25e174: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e178: r16 = true
    //     0x25e178: add             x16, NULL, #0x20  ; true
    // 0x25e17c: ldur            lr, [fp, #-0x20]
    // 0x25e180: stp             lr, x16, [SP, #0x10]
    // 0x25e184: ldur            x16, [fp, #-8]
    // 0x25e188: stp             x0, x16, [SP]
    // 0x25e18c: ldur            x3, [fp, #-0x10]
    // 0x25e190: ldur            x5, [fp, #-0x18]
    // 0x25e194: r1 = Null
    //     0x25e194: mov             x1, NULL
    // 0x25e198: r2 = "error"
    //     0x25e198: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] "error"
    // 0x25e19c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25e19c: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25e1a0: r0 = DynamicColor.fromPalette()
    //     0x25e1a0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e1a4: LeaveFrame
    //     0x25e1a4: mov             SP, fp
    //     0x25e1a8: ldp             fp, lr, [SP], #0x10
    // 0x25e1ac: ret
    //     0x25e1ac: ret             
    // 0x25e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e1b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e1b4: b               #0x25e118
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e1b8, size: 0x68
    // 0x25e1b8: EnterFrame
    //     0x25e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x25e1bc: mov             fp, SP
    // 0x25e1c0: ldr             x1, [fp, #0x10]
    // 0x25e1c4: LoadField: r2 = r1->field_f
    //     0x25e1c4: ldur            w2, [x1, #0xf]
    // 0x25e1c8: DecompressPointer r2
    //     0x25e1c8: add             x2, x2, HEAP, lsl #32
    // 0x25e1cc: tbnz            w2, #4, #0x25e1d8
    // 0x25e1d0: d0 = 80.000000
    //     0x25e1d0: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25e1d4: b               #0x25e1dc
    // 0x25e1d8: d0 = 40.000000
    //     0x25e1d8: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x25e1dc: r0 = inline_Allocate_Double()
    //     0x25e1dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e1e0: add             x0, x0, #0x10
    //     0x25e1e4: cmp             x1, x0
    //     0x25e1e8: b.ls            #0x25e210
    //     0x25e1ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e1f0: sub             x0, x0, #0xf
    //     0x25e1f4: movz            x1, #0xe15c
    //     0x25e1f8: movk            x1, #0x3, lsl #16
    //     0x25e1fc: stur            x1, [x0, #-1]
    // 0x25e200: StoreField: r0->field_7 = d0
    //     0x25e200: stur            d0, [x0, #7]
    // 0x25e204: LeaveFrame
    //     0x25e204: mov             SP, fp
    //     0x25e208: ldp             fp, lr, [SP], #0x10
    // 0x25e20c: ret
    //     0x25e20c: ret             
    // 0x25e210: SaveReg d0
    //     0x25e210: str             q0, [SP, #-0x10]!
    // 0x25e214: r0 = AllocateDouble()
    //     0x25e214: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25e218: RestoreReg d0
    //     0x25e218: ldr             q0, [SP], #0x10
    // 0x25e21c: b               #0x25e200
  }
  static DynamicColor onTertiaryFixedVariant() {
    // ** addr: 0x25e220, size: 0xb8
    // 0x25e220: EnterFrame
    //     0x25e220: stp             fp, lr, [SP, #-0x10]!
    //     0x25e224: mov             fp, SP
    // 0x25e228: AllocStack(0x38)
    //     0x25e228: sub             SP, SP, #0x38
    // 0x25e22c: CheckStackOverflow
    //     0x25e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e230: cmp             SP, x16
    //     0x25e234: b.ls            #0x25e2d0
    // 0x25e238: r0 = ContrastCurve()
    //     0x25e238: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25e23c: d0 = 3.000000
    //     0x25e23c: fmov            d0, #3.00000000
    // 0x25e240: stur            x0, [fp, #-8]
    // 0x25e244: StoreField: r0->field_7 = d0
    //     0x25e244: stur            d0, [x0, #7]
    // 0x25e248: d0 = 4.500000
    //     0x25e248: fmov            d0, #4.50000000
    // 0x25e24c: StoreField: r0->field_f = d0
    //     0x25e24c: stur            d0, [x0, #0xf]
    // 0x25e250: d0 = 7.000000
    //     0x25e250: fmov            d0, #7.00000000
    // 0x25e254: ArrayStore: r0[0] = d0  ; List_8
    //     0x25e254: stur            d0, [x0, #0x17]
    // 0x25e258: d0 = 11.000000
    //     0x25e258: fmov            d0, #11.00000000
    // 0x25e25c: StoreField: r0->field_1f = d0
    //     0x25e25c: stur            d0, [x0, #0x1f]
    // 0x25e260: r1 = Function '<anonymous closure>': static.
    //     0x25e260: ldr             x1, [PP, #0x7508]  ; [pp+0x7508] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e264: r2 = Null
    //     0x25e264: mov             x2, NULL
    // 0x25e268: r0 = AllocateClosure()
    //     0x25e268: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e26c: r1 = Function '<anonymous closure>': static.
    //     0x25e26c: ldr             x1, [PP, #0x7510]  ; [pp+0x7510] AnonymousClosure: static (0x25e360), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e270: r2 = Null
    //     0x25e270: mov             x2, NULL
    // 0x25e274: stur            x0, [fp, #-0x10]
    // 0x25e278: r0 = AllocateClosure()
    //     0x25e278: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e27c: r1 = Function '<anonymous closure>': static.
    //     0x25e27c: ldr             x1, [PP, #0x7518]  ; [pp+0x7518] AnonymousClosure: static (0x25e31c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e280: r2 = Null
    //     0x25e280: mov             x2, NULL
    // 0x25e284: stur            x0, [fp, #-0x18]
    // 0x25e288: r0 = AllocateClosure()
    //     0x25e288: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e28c: r1 = Function '<anonymous closure>': static.
    //     0x25e28c: ldr             x1, [PP, #0x7520]  ; [pp+0x7520] AnonymousClosure: static (0x25e2d8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e290: r2 = Null
    //     0x25e290: mov             x2, NULL
    // 0x25e294: stur            x0, [fp, #-0x20]
    // 0x25e298: r0 = AllocateClosure()
    //     0x25e298: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e29c: ldur            x16, [fp, #-0x20]
    // 0x25e2a0: stp             x0, x16, [SP, #8]
    // 0x25e2a4: ldur            x16, [fp, #-8]
    // 0x25e2a8: str             x16, [SP]
    // 0x25e2ac: ldur            x3, [fp, #-0x10]
    // 0x25e2b0: ldur            x5, [fp, #-0x18]
    // 0x25e2b4: r1 = Null
    //     0x25e2b4: mov             x1, NULL
    // 0x25e2b8: r2 = "on_tertiary_fixed_variant"
    //     0x25e2b8: ldr             x2, [PP, #0x7528]  ; [pp+0x7528] "on_tertiary_fixed_variant"
    // 0x25e2bc: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x25e2bc: ldr             x4, [PP, #0x7530]  ; [pp+0x7530] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x25e2c0: r0 = DynamicColor.fromPalette()
    //     0x25e2c0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e2c4: LeaveFrame
    //     0x25e2c4: mov             SP, fp
    //     0x25e2c8: ldp             fp, lr, [SP], #0x10
    // 0x25e2cc: ret
    //     0x25e2cc: ret             
    // 0x25e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e2d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e2d4: b               #0x25e238
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e2d8, size: 0x44
    // 0x25e2d8: EnterFrame
    //     0x25e2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x25e2dc: mov             fp, SP
    // 0x25e2e0: CheckStackOverflow
    //     0x25e2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e2e4: cmp             SP, x16
    //     0x25e2e8: b.ls            #0x25e314
    // 0x25e2ec: r0 = InitLateStaticField(0x930) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed
    //     0x25e2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e2f0: ldr             x0, [x0, #0x1260]
    //     0x25e2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e2f8: cmp             w0, w16
    //     0x25e2fc: b.ne            #0x25e308
    //     0x25e300: ldr             x2, [PP, #0x6530]  ; [pp+0x6530] Field <MaterialDynamicColors.tertiaryFixed>: static late (offset: 0x930)
    //     0x25e304: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e308: LeaveFrame
    //     0x25e308: mov             SP, fp
    //     0x25e30c: ldp             fp, lr, [SP], #0x10
    // 0x25e310: ret
    //     0x25e310: ret             
    // 0x25e314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e314: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e318: b               #0x25e2ec
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e31c, size: 0x44
    // 0x25e31c: EnterFrame
    //     0x25e31c: stp             fp, lr, [SP, #-0x10]!
    //     0x25e320: mov             fp, SP
    // 0x25e324: CheckStackOverflow
    //     0x25e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e328: cmp             SP, x16
    //     0x25e32c: b.ls            #0x25e358
    // 0x25e330: r0 = InitLateStaticField(0x934) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim
    //     0x25e330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e334: ldr             x0, [x0, #0x1268]
    //     0x25e338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e33c: cmp             w0, w16
    //     0x25e340: b.ne            #0x25e34c
    //     0x25e344: ldr             x2, [PP, #0x6538]  ; [pp+0x6538] Field <MaterialDynamicColors.tertiaryFixedDim>: static late (offset: 0x934)
    //     0x25e348: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e34c: LeaveFrame
    //     0x25e34c: mov             SP, fp
    //     0x25e350: ldp             fp, lr, [SP], #0x10
    // 0x25e354: ret
    //     0x25e354: ret             
    // 0x25e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e35c: b               #0x25e330
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e360, size: 0x70
    // 0x25e360: EnterFrame
    //     0x25e360: stp             fp, lr, [SP, #-0x10]!
    //     0x25e364: mov             fp, SP
    // 0x25e368: ldr             x1, [fp, #0x10]
    // 0x25e36c: LoadField: r2 = r1->field_b
    //     0x25e36c: ldur            w2, [x1, #0xb]
    // 0x25e370: DecompressPointer r2
    //     0x25e370: add             x2, x2, HEAP, lsl #32
    // 0x25e374: r16 = Instance_Variant
    //     0x25e374: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25e378: cmp             w2, w16
    // 0x25e37c: b.ne            #0x25e388
    // 0x25e380: d0 = 90.000000
    //     0x25e380: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25e384: b               #0x25e38c
    // 0x25e388: d0 = 30.000000
    //     0x25e388: fmov            d0, #30.00000000
    // 0x25e38c: r0 = inline_Allocate_Double()
    //     0x25e38c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e390: add             x0, x0, #0x10
    //     0x25e394: cmp             x1, x0
    //     0x25e398: b.ls            #0x25e3c0
    //     0x25e39c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e3a0: sub             x0, x0, #0xf
    //     0x25e3a4: movz            x1, #0xe15c
    //     0x25e3a8: movk            x1, #0x3, lsl #16
    //     0x25e3ac: stur            x1, [x0, #-1]
    // 0x25e3b0: StoreField: r0->field_7 = d0
    //     0x25e3b0: stur            d0, [x0, #7]
    // 0x25e3b4: LeaveFrame
    //     0x25e3b4: mov             SP, fp
    //     0x25e3b8: ldp             fp, lr, [SP], #0x10
    // 0x25e3bc: ret
    //     0x25e3bc: ret             
    // 0x25e3c0: SaveReg d0
    //     0x25e3c0: str             q0, [SP, #-0x10]!
    // 0x25e3c4: r0 = AllocateDouble()
    //     0x25e3c4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25e3c8: RestoreReg d0
    //     0x25e3c8: ldr             q0, [SP], #0x10
    // 0x25e3cc: b               #0x25e3b0
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e3d0, size: 0x10
    // 0x25e3d0: ldr             x1, [SP]
    // 0x25e3d4: LoadField: r0 = r1->field_23
    //     0x25e3d4: ldur            w0, [x1, #0x23]
    // 0x25e3d8: DecompressPointer r0
    //     0x25e3d8: add             x0, x0, HEAP, lsl #32
    // 0x25e3dc: ret
    //     0x25e3dc: ret             
  }
  static DynamicColor onTertiaryFixed() {
    // ** addr: 0x25e3e0, size: 0xb8
    // 0x25e3e0: EnterFrame
    //     0x25e3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x25e3e4: mov             fp, SP
    // 0x25e3e8: AllocStack(0x38)
    //     0x25e3e8: sub             SP, SP, #0x38
    // 0x25e3ec: CheckStackOverflow
    //     0x25e3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e3f0: cmp             SP, x16
    //     0x25e3f4: b.ls            #0x25e490
    // 0x25e3f8: r0 = ContrastCurve()
    //     0x25e3f8: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25e3fc: d0 = 4.500000
    //     0x25e3fc: fmov            d0, #4.50000000
    // 0x25e400: stur            x0, [fp, #-8]
    // 0x25e404: StoreField: r0->field_7 = d0
    //     0x25e404: stur            d0, [x0, #7]
    // 0x25e408: d0 = 7.000000
    //     0x25e408: fmov            d0, #7.00000000
    // 0x25e40c: StoreField: r0->field_f = d0
    //     0x25e40c: stur            d0, [x0, #0xf]
    // 0x25e410: d0 = 11.000000
    //     0x25e410: fmov            d0, #11.00000000
    // 0x25e414: ArrayStore: r0[0] = d0  ; List_8
    //     0x25e414: stur            d0, [x0, #0x17]
    // 0x25e418: d0 = 21.000000
    //     0x25e418: fmov            d0, #21.00000000
    // 0x25e41c: StoreField: r0->field_1f = d0
    //     0x25e41c: stur            d0, [x0, #0x1f]
    // 0x25e420: r1 = Function '<anonymous closure>': static.
    //     0x25e420: ldr             x1, [PP, #0x7540]  ; [pp+0x7540] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e424: r2 = Null
    //     0x25e424: mov             x2, NULL
    // 0x25e428: r0 = AllocateClosure()
    //     0x25e428: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e42c: r1 = Function '<anonymous closure>': static.
    //     0x25e42c: ldr             x1, [PP, #0x7548]  ; [pp+0x7548] AnonymousClosure: static (0x25e498), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x25e3e0)
    // 0x25e430: r2 = Null
    //     0x25e430: mov             x2, NULL
    // 0x25e434: stur            x0, [fp, #-0x10]
    // 0x25e438: r0 = AllocateClosure()
    //     0x25e438: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e43c: r1 = Function '<anonymous closure>': static.
    //     0x25e43c: ldr             x1, [PP, #0x7550]  ; [pp+0x7550] AnonymousClosure: static (0x25e31c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e440: r2 = Null
    //     0x25e440: mov             x2, NULL
    // 0x25e444: stur            x0, [fp, #-0x18]
    // 0x25e448: r0 = AllocateClosure()
    //     0x25e448: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e44c: r1 = Function '<anonymous closure>': static.
    //     0x25e44c: ldr             x1, [PP, #0x7558]  ; [pp+0x7558] AnonymousClosure: static (0x25e2d8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e450: r2 = Null
    //     0x25e450: mov             x2, NULL
    // 0x25e454: stur            x0, [fp, #-0x20]
    // 0x25e458: r0 = AllocateClosure()
    //     0x25e458: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e45c: ldur            x16, [fp, #-0x20]
    // 0x25e460: stp             x0, x16, [SP, #8]
    // 0x25e464: ldur            x16, [fp, #-8]
    // 0x25e468: str             x16, [SP]
    // 0x25e46c: ldur            x3, [fp, #-0x10]
    // 0x25e470: ldur            x5, [fp, #-0x18]
    // 0x25e474: r1 = Null
    //     0x25e474: mov             x1, NULL
    // 0x25e478: r2 = "on_tertiary_fixed"
    //     0x25e478: ldr             x2, [PP, #0x7560]  ; [pp+0x7560] "on_tertiary_fixed"
    // 0x25e47c: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x25e47c: ldr             x4, [PP, #0x7530]  ; [pp+0x7530] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x25e480: r0 = DynamicColor.fromPalette()
    //     0x25e480: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e484: LeaveFrame
    //     0x25e484: mov             SP, fp
    //     0x25e488: ldp             fp, lr, [SP], #0x10
    // 0x25e48c: ret
    //     0x25e48c: ret             
    // 0x25e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e494: b               #0x25e3f8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e498, size: 0x70
    // 0x25e498: EnterFrame
    //     0x25e498: stp             fp, lr, [SP, #-0x10]!
    //     0x25e49c: mov             fp, SP
    // 0x25e4a0: ldr             x1, [fp, #0x10]
    // 0x25e4a4: LoadField: r2 = r1->field_b
    //     0x25e4a4: ldur            w2, [x1, #0xb]
    // 0x25e4a8: DecompressPointer r2
    //     0x25e4a8: add             x2, x2, HEAP, lsl #32
    // 0x25e4ac: r16 = Instance_Variant
    //     0x25e4ac: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25e4b0: cmp             w2, w16
    // 0x25e4b4: b.ne            #0x25e4c0
    // 0x25e4b8: d0 = 100.000000
    //     0x25e4b8: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25e4bc: b               #0x25e4c4
    // 0x25e4c0: d0 = 10.000000
    //     0x25e4c0: fmov            d0, #10.00000000
    // 0x25e4c4: r0 = inline_Allocate_Double()
    //     0x25e4c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e4c8: add             x0, x0, #0x10
    //     0x25e4cc: cmp             x1, x0
    //     0x25e4d0: b.ls            #0x25e4f8
    //     0x25e4d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e4d8: sub             x0, x0, #0xf
    //     0x25e4dc: movz            x1, #0xe15c
    //     0x25e4e0: movk            x1, #0x3, lsl #16
    //     0x25e4e4: stur            x1, [x0, #-1]
    // 0x25e4e8: StoreField: r0->field_7 = d0
    //     0x25e4e8: stur            d0, [x0, #7]
    // 0x25e4ec: LeaveFrame
    //     0x25e4ec: mov             SP, fp
    //     0x25e4f0: ldp             fp, lr, [SP], #0x10
    // 0x25e4f4: ret
    //     0x25e4f4: ret             
    // 0x25e4f8: SaveReg d0
    //     0x25e4f8: str             q0, [SP, #-0x10]!
    // 0x25e4fc: r0 = AllocateDouble()
    //     0x25e4fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25e500: RestoreReg d0
    //     0x25e500: ldr             q0, [SP], #0x10
    // 0x25e504: b               #0x25e4e8
  }
  static DynamicColor tertiaryFixedDim() {
    // ** addr: 0x25e508, size: 0xb8
    // 0x25e508: EnterFrame
    //     0x25e508: stp             fp, lr, [SP, #-0x10]!
    //     0x25e50c: mov             fp, SP
    // 0x25e510: AllocStack(0x40)
    //     0x25e510: sub             SP, SP, #0x40
    // 0x25e514: CheckStackOverflow
    //     0x25e514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e518: cmp             SP, x16
    //     0x25e51c: b.ls            #0x25e5b8
    // 0x25e520: r0 = ContrastCurve()
    //     0x25e520: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25e524: d0 = 1.000000
    //     0x25e524: fmov            d0, #1.00000000
    // 0x25e528: stur            x0, [fp, #-8]
    // 0x25e52c: StoreField: r0->field_7 = d0
    //     0x25e52c: stur            d0, [x0, #7]
    // 0x25e530: StoreField: r0->field_f = d0
    //     0x25e530: stur            d0, [x0, #0xf]
    // 0x25e534: d0 = 3.000000
    //     0x25e534: fmov            d0, #3.00000000
    // 0x25e538: ArrayStore: r0[0] = d0  ; List_8
    //     0x25e538: stur            d0, [x0, #0x17]
    // 0x25e53c: d0 = 4.500000
    //     0x25e53c: fmov            d0, #4.50000000
    // 0x25e540: StoreField: r0->field_1f = d0
    //     0x25e540: stur            d0, [x0, #0x1f]
    // 0x25e544: r1 = Function '<anonymous closure>': static.
    //     0x25e544: ldr             x1, [PP, #0x7568]  ; [pp+0x7568] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e548: r2 = Null
    //     0x25e548: mov             x2, NULL
    // 0x25e54c: r0 = AllocateClosure()
    //     0x25e54c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e550: r1 = Function '<anonymous closure>': static.
    //     0x25e550: ldr             x1, [PP, #0x7570]  ; [pp+0x7570] AnonymousClosure: static (0x25e658), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x25e508)
    // 0x25e554: r2 = Null
    //     0x25e554: mov             x2, NULL
    // 0x25e558: stur            x0, [fp, #-0x10]
    // 0x25e55c: r0 = AllocateClosure()
    //     0x25e55c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e560: r1 = Function '<anonymous closure>': static.
    //     0x25e560: ldr             x1, [PP, #0x7578]  ; [pp+0x7578] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25e564: r2 = Null
    //     0x25e564: mov             x2, NULL
    // 0x25e568: stur            x0, [fp, #-0x18]
    // 0x25e56c: r0 = AllocateClosure()
    //     0x25e56c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e570: r1 = Function '<anonymous closure>': static.
    //     0x25e570: ldr             x1, [PP, #0x7580]  ; [pp+0x7580] AnonymousClosure: static (0x25e5c0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x25e508)
    // 0x25e574: r2 = Null
    //     0x25e574: mov             x2, NULL
    // 0x25e578: stur            x0, [fp, #-0x20]
    // 0x25e57c: r0 = AllocateClosure()
    //     0x25e57c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e580: r16 = true
    //     0x25e580: add             x16, NULL, #0x20  ; true
    // 0x25e584: ldur            lr, [fp, #-0x20]
    // 0x25e588: stp             lr, x16, [SP, #0x10]
    // 0x25e58c: ldur            x16, [fp, #-8]
    // 0x25e590: stp             x0, x16, [SP]
    // 0x25e594: ldur            x3, [fp, #-0x10]
    // 0x25e598: ldur            x5, [fp, #-0x18]
    // 0x25e59c: r1 = Null
    //     0x25e59c: mov             x1, NULL
    // 0x25e5a0: r2 = "tertiary_fixed_dim"
    //     0x25e5a0: ldr             x2, [PP, #0x7588]  ; [pp+0x7588] "tertiary_fixed_dim"
    // 0x25e5a4: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25e5a4: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25e5a8: r0 = DynamicColor.fromPalette()
    //     0x25e5a8: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e5ac: LeaveFrame
    //     0x25e5ac: mov             SP, fp
    //     0x25e5b0: ldp             fp, lr, [SP], #0x10
    // 0x25e5b4: ret
    //     0x25e5b4: ret             
    // 0x25e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e5b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e5bc: b               #0x25e520
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e5c0, size: 0x98
    // 0x25e5c0: EnterFrame
    //     0x25e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x25e5c4: mov             fp, SP
    // 0x25e5c8: AllocStack(0x10)
    //     0x25e5c8: sub             SP, SP, #0x10
    // 0x25e5cc: CheckStackOverflow
    //     0x25e5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e5d0: cmp             SP, x16
    //     0x25e5d4: b.ls            #0x25e650
    // 0x25e5d8: r0 = InitLateStaticField(0x930) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed
    //     0x25e5d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e5dc: ldr             x0, [x0, #0x1260]
    //     0x25e5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e5e4: cmp             w0, w16
    //     0x25e5e8: b.ne            #0x25e5f4
    //     0x25e5ec: ldr             x2, [PP, #0x6530]  ; [pp+0x6530] Field <MaterialDynamicColors.tertiaryFixed>: static late (offset: 0x930)
    //     0x25e5f0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e5f4: stur            x0, [fp, #-8]
    // 0x25e5f8: r0 = InitLateStaticField(0x934) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim
    //     0x25e5f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e5fc: ldr             x0, [x0, #0x1268]
    //     0x25e600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e604: cmp             w0, w16
    //     0x25e608: b.ne            #0x25e614
    //     0x25e60c: ldr             x2, [PP, #0x6538]  ; [pp+0x6538] Field <MaterialDynamicColors.tertiaryFixedDim>: static late (offset: 0x934)
    //     0x25e610: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e614: stur            x0, [fp, #-0x10]
    // 0x25e618: r0 = ToneDeltaPair()
    //     0x25e618: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x25e61c: ldur            x1, [fp, #-8]
    // 0x25e620: StoreField: r0->field_7 = r1
    //     0x25e620: stur            w1, [x0, #7]
    // 0x25e624: ldur            x1, [fp, #-0x10]
    // 0x25e628: StoreField: r0->field_b = r1
    //     0x25e628: stur            w1, [x0, #0xb]
    // 0x25e62c: d0 = 10.000000
    //     0x25e62c: fmov            d0, #10.00000000
    // 0x25e630: StoreField: r0->field_f = d0
    //     0x25e630: stur            d0, [x0, #0xf]
    // 0x25e634: r1 = Instance_TonePolarity
    //     0x25e634: ldr             x1, [PP, #0x7188]  ; [pp+0x7188] Obj!TonePolarity@4d2771
    // 0x25e638: ArrayStore: r0[0] = r1  ; List_4
    //     0x25e638: stur            w1, [x0, #0x17]
    // 0x25e63c: r1 = true
    //     0x25e63c: add             x1, NULL, #0x20  ; true
    // 0x25e640: StoreField: r0->field_1b = r1
    //     0x25e640: stur            w1, [x0, #0x1b]
    // 0x25e644: LeaveFrame
    //     0x25e644: mov             SP, fp
    //     0x25e648: ldp             fp, lr, [SP], #0x10
    // 0x25e64c: ret
    //     0x25e64c: ret             
    // 0x25e650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e650: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e654: b               #0x25e5d8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e658, size: 0x70
    // 0x25e658: EnterFrame
    //     0x25e658: stp             fp, lr, [SP, #-0x10]!
    //     0x25e65c: mov             fp, SP
    // 0x25e660: ldr             x1, [fp, #0x10]
    // 0x25e664: LoadField: r2 = r1->field_b
    //     0x25e664: ldur            w2, [x1, #0xb]
    // 0x25e668: DecompressPointer r2
    //     0x25e668: add             x2, x2, HEAP, lsl #32
    // 0x25e66c: r16 = Instance_Variant
    //     0x25e66c: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25e670: cmp             w2, w16
    // 0x25e674: b.ne            #0x25e680
    // 0x25e678: d0 = 30.000000
    //     0x25e678: fmov            d0, #30.00000000
    // 0x25e67c: b               #0x25e684
    // 0x25e680: d0 = 80.000000
    //     0x25e680: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25e684: r0 = inline_Allocate_Double()
    //     0x25e684: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e688: add             x0, x0, #0x10
    //     0x25e68c: cmp             x1, x0
    //     0x25e690: b.ls            #0x25e6b8
    //     0x25e694: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e698: sub             x0, x0, #0xf
    //     0x25e69c: movz            x1, #0xe15c
    //     0x25e6a0: movk            x1, #0x3, lsl #16
    //     0x25e6a4: stur            x1, [x0, #-1]
    // 0x25e6a8: StoreField: r0->field_7 = d0
    //     0x25e6a8: stur            d0, [x0, #7]
    // 0x25e6ac: LeaveFrame
    //     0x25e6ac: mov             SP, fp
    //     0x25e6b0: ldp             fp, lr, [SP], #0x10
    // 0x25e6b4: ret
    //     0x25e6b4: ret             
    // 0x25e6b8: SaveReg d0
    //     0x25e6b8: str             q0, [SP, #-0x10]!
    // 0x25e6bc: r0 = AllocateDouble()
    //     0x25e6bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25e6c0: RestoreReg d0
    //     0x25e6c0: ldr             q0, [SP], #0x10
    // 0x25e6c4: b               #0x25e6a8
  }
  static DynamicColor tertiaryFixed() {
    // ** addr: 0x25e6c8, size: 0xb8
    // 0x25e6c8: EnterFrame
    //     0x25e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x25e6cc: mov             fp, SP
    // 0x25e6d0: AllocStack(0x40)
    //     0x25e6d0: sub             SP, SP, #0x40
    // 0x25e6d4: CheckStackOverflow
    //     0x25e6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e6d8: cmp             SP, x16
    //     0x25e6dc: b.ls            #0x25e778
    // 0x25e6e0: r0 = ContrastCurve()
    //     0x25e6e0: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25e6e4: d0 = 1.000000
    //     0x25e6e4: fmov            d0, #1.00000000
    // 0x25e6e8: stur            x0, [fp, #-8]
    // 0x25e6ec: StoreField: r0->field_7 = d0
    //     0x25e6ec: stur            d0, [x0, #7]
    // 0x25e6f0: StoreField: r0->field_f = d0
    //     0x25e6f0: stur            d0, [x0, #0xf]
    // 0x25e6f4: d0 = 3.000000
    //     0x25e6f4: fmov            d0, #3.00000000
    // 0x25e6f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x25e6f8: stur            d0, [x0, #0x17]
    // 0x25e6fc: d0 = 4.500000
    //     0x25e6fc: fmov            d0, #4.50000000
    // 0x25e700: StoreField: r0->field_1f = d0
    //     0x25e700: stur            d0, [x0, #0x1f]
    // 0x25e704: r1 = Function '<anonymous closure>': static.
    //     0x25e704: ldr             x1, [PP, #0x7590]  ; [pp+0x7590] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e708: r2 = Null
    //     0x25e708: mov             x2, NULL
    // 0x25e70c: r0 = AllocateClosure()
    //     0x25e70c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e710: r1 = Function '<anonymous closure>': static.
    //     0x25e710: ldr             x1, [PP, #0x7598]  ; [pp+0x7598] AnonymousClosure: static (0x25e780), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x25e6c8)
    // 0x25e714: r2 = Null
    //     0x25e714: mov             x2, NULL
    // 0x25e718: stur            x0, [fp, #-0x10]
    // 0x25e71c: r0 = AllocateClosure()
    //     0x25e71c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e720: r1 = Function '<anonymous closure>': static.
    //     0x25e720: ldr             x1, [PP, #0x75a0]  ; [pp+0x75a0] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25e724: r2 = Null
    //     0x25e724: mov             x2, NULL
    // 0x25e728: stur            x0, [fp, #-0x18]
    // 0x25e72c: r0 = AllocateClosure()
    //     0x25e72c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e730: r1 = Function '<anonymous closure>': static.
    //     0x25e730: ldr             x1, [PP, #0x75a8]  ; [pp+0x75a8] AnonymousClosure: static (0x25e5c0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x25e508)
    // 0x25e734: r2 = Null
    //     0x25e734: mov             x2, NULL
    // 0x25e738: stur            x0, [fp, #-0x20]
    // 0x25e73c: r0 = AllocateClosure()
    //     0x25e73c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e740: r16 = true
    //     0x25e740: add             x16, NULL, #0x20  ; true
    // 0x25e744: ldur            lr, [fp, #-0x20]
    // 0x25e748: stp             lr, x16, [SP, #0x10]
    // 0x25e74c: ldur            x16, [fp, #-8]
    // 0x25e750: stp             x0, x16, [SP]
    // 0x25e754: ldur            x3, [fp, #-0x10]
    // 0x25e758: ldur            x5, [fp, #-0x18]
    // 0x25e75c: r1 = Null
    //     0x25e75c: mov             x1, NULL
    // 0x25e760: r2 = "tertiary_fixed"
    //     0x25e760: ldr             x2, [PP, #0x75b0]  ; [pp+0x75b0] "tertiary_fixed"
    // 0x25e764: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25e764: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25e768: r0 = DynamicColor.fromPalette()
    //     0x25e768: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e76c: LeaveFrame
    //     0x25e76c: mov             SP, fp
    //     0x25e770: ldp             fp, lr, [SP], #0x10
    // 0x25e774: ret
    //     0x25e774: ret             
    // 0x25e778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e778: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e77c: b               #0x25e6e0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e780, size: 0x70
    // 0x25e780: EnterFrame
    //     0x25e780: stp             fp, lr, [SP, #-0x10]!
    //     0x25e784: mov             fp, SP
    // 0x25e788: ldr             x1, [fp, #0x10]
    // 0x25e78c: LoadField: r2 = r1->field_b
    //     0x25e78c: ldur            w2, [x1, #0xb]
    // 0x25e790: DecompressPointer r2
    //     0x25e790: add             x2, x2, HEAP, lsl #32
    // 0x25e794: r16 = Instance_Variant
    //     0x25e794: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25e798: cmp             w2, w16
    // 0x25e79c: b.ne            #0x25e7a8
    // 0x25e7a0: d0 = 40.000000
    //     0x25e7a0: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x25e7a4: b               #0x25e7ac
    // 0x25e7a8: d0 = 90.000000
    //     0x25e7a8: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25e7ac: r0 = inline_Allocate_Double()
    //     0x25e7ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e7b0: add             x0, x0, #0x10
    //     0x25e7b4: cmp             x1, x0
    //     0x25e7b8: b.ls            #0x25e7e0
    //     0x25e7bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e7c0: sub             x0, x0, #0xf
    //     0x25e7c4: movz            x1, #0xe15c
    //     0x25e7c8: movk            x1, #0x3, lsl #16
    //     0x25e7cc: stur            x1, [x0, #-1]
    // 0x25e7d0: StoreField: r0->field_7 = d0
    //     0x25e7d0: stur            d0, [x0, #7]
    // 0x25e7d4: LeaveFrame
    //     0x25e7d4: mov             SP, fp
    //     0x25e7d8: ldp             fp, lr, [SP], #0x10
    // 0x25e7dc: ret
    //     0x25e7dc: ret             
    // 0x25e7e0: SaveReg d0
    //     0x25e7e0: str             q0, [SP, #-0x10]!
    // 0x25e7e4: r0 = AllocateDouble()
    //     0x25e7e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25e7e8: RestoreReg d0
    //     0x25e7e8: ldr             q0, [SP], #0x10
    // 0x25e7ec: b               #0x25e7d0
  }
  static DynamicColor onTertiaryContainer() {
    // ** addr: 0x25e7f0, size: 0xa0
    // 0x25e7f0: EnterFrame
    //     0x25e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x25e7f4: mov             fp, SP
    // 0x25e7f8: AllocStack(0x28)
    //     0x25e7f8: sub             SP, SP, #0x28
    // 0x25e7fc: CheckStackOverflow
    //     0x25e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e800: cmp             SP, x16
    //     0x25e804: b.ls            #0x25e888
    // 0x25e808: r0 = ContrastCurve()
    //     0x25e808: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25e80c: d0 = 4.500000
    //     0x25e80c: fmov            d0, #4.50000000
    // 0x25e810: stur            x0, [fp, #-8]
    // 0x25e814: StoreField: r0->field_7 = d0
    //     0x25e814: stur            d0, [x0, #7]
    // 0x25e818: d0 = 7.000000
    //     0x25e818: fmov            d0, #7.00000000
    // 0x25e81c: StoreField: r0->field_f = d0
    //     0x25e81c: stur            d0, [x0, #0xf]
    // 0x25e820: d0 = 11.000000
    //     0x25e820: fmov            d0, #11.00000000
    // 0x25e824: ArrayStore: r0[0] = d0  ; List_8
    //     0x25e824: stur            d0, [x0, #0x17]
    // 0x25e828: d0 = 21.000000
    //     0x25e828: fmov            d0, #21.00000000
    // 0x25e82c: StoreField: r0->field_1f = d0
    //     0x25e82c: stur            d0, [x0, #0x1f]
    // 0x25e830: r1 = Function '<anonymous closure>': static.
    //     0x25e830: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25e834: r2 = Null
    //     0x25e834: mov             x2, NULL
    // 0x25e838: r0 = AllocateClosure()
    //     0x25e838: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e83c: r1 = Function '<anonymous closure>': static.
    //     0x25e83c: ldr             x1, [PP, #0x75c0]  ; [pp+0x75c0] AnonymousClosure: static (0x25e8d4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x25e7f0)
    // 0x25e840: r2 = Null
    //     0x25e840: mov             x2, NULL
    // 0x25e844: stur            x0, [fp, #-0x10]
    // 0x25e848: r0 = AllocateClosure()
    //     0x25e848: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e84c: r1 = Function '<anonymous closure>': static.
    //     0x25e84c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] AnonymousClosure: static (0x25e890), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x25e7f0)
    // 0x25e850: r2 = Null
    //     0x25e850: mov             x2, NULL
    // 0x25e854: stur            x0, [fp, #-0x18]
    // 0x25e858: r0 = AllocateClosure()
    //     0x25e858: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25e85c: ldur            x16, [fp, #-8]
    // 0x25e860: stp             x16, x0, [SP]
    // 0x25e864: ldur            x3, [fp, #-0x10]
    // 0x25e868: ldur            x5, [fp, #-0x18]
    // 0x25e86c: r1 = Null
    //     0x25e86c: mov             x1, NULL
    // 0x25e870: r2 = "on_tertiary_container"
    //     0x25e870: ldr             x2, [PP, #0x75d0]  ; [pp+0x75d0] "on_tertiary_container"
    // 0x25e874: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25e874: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25e878: r0 = DynamicColor.fromPalette()
    //     0x25e878: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25e87c: LeaveFrame
    //     0x25e87c: mov             SP, fp
    //     0x25e880: ldp             fp, lr, [SP], #0x10
    // 0x25e884: ret
    //     0x25e884: ret             
    // 0x25e888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e88c: b               #0x25e808
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e890, size: 0x44
    // 0x25e890: EnterFrame
    //     0x25e890: stp             fp, lr, [SP, #-0x10]!
    //     0x25e894: mov             fp, SP
    // 0x25e898: CheckStackOverflow
    //     0x25e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e89c: cmp             SP, x16
    //     0x25e8a0: b.ls            #0x25e8cc
    // 0x25e8a4: r0 = InitLateStaticField(0x8f8) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer
    //     0x25e8a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e8a8: ldr             x0, [x0, #0x11f0]
    //     0x25e8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e8b0: cmp             w0, w16
    //     0x25e8b4: b.ne            #0x25e8c0
    //     0x25e8b8: ldr             x2, [PP, #0x6520]  ; [pp+0x6520] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x8f8)
    //     0x25e8bc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e8c0: LeaveFrame
    //     0x25e8c0: mov             SP, fp
    //     0x25e8c4: ldp             fp, lr, [SP], #0x10
    // 0x25e8c8: ret
    //     0x25e8c8: ret             
    // 0x25e8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e8cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e8d0: b               #0x25e8a4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25e8d4, size: 0x194
    // 0x25e8d4: EnterFrame
    //     0x25e8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x25e8d8: mov             fp, SP
    // 0x25e8dc: AllocStack(0x10)
    //     0x25e8dc: sub             SP, SP, #0x10
    // 0x25e8e0: CheckStackOverflow
    //     0x25e8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e8e4: cmp             SP, x16
    //     0x25e8e8: b.ls            #0x25ea30
    // 0x25e8ec: ldr             x0, [fp, #0x10]
    // 0x25e8f0: LoadField: r1 = r0->field_b
    //     0x25e8f0: ldur            w1, [x0, #0xb]
    // 0x25e8f4: DecompressPointer r1
    //     0x25e8f4: add             x1, x1, HEAP, lsl #32
    // 0x25e8f8: r16 = Instance_Variant
    //     0x25e8f8: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25e8fc: cmp             w1, w16
    // 0x25e900: b.ne            #0x25e950
    // 0x25e904: LoadField: r1 = r0->field_f
    //     0x25e904: ldur            w1, [x0, #0xf]
    // 0x25e908: DecompressPointer r1
    //     0x25e908: add             x1, x1, HEAP, lsl #32
    // 0x25e90c: tbnz            w1, #4, #0x25e918
    // 0x25e910: d0 = 0.000000
    //     0x25e910: eor             v0.16b, v0.16b, v0.16b
    // 0x25e914: b               #0x25e91c
    // 0x25e918: d0 = 100.000000
    //     0x25e918: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25e91c: r0 = inline_Allocate_Double()
    //     0x25e91c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e920: add             x0, x0, #0x10
    //     0x25e924: cmp             x1, x0
    //     0x25e928: b.ls            #0x25ea38
    //     0x25e92c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e930: sub             x0, x0, #0xf
    //     0x25e934: movz            x1, #0xe15c
    //     0x25e938: movk            x1, #0x3, lsl #16
    //     0x25e93c: stur            x1, [x0, #-1]
    // 0x25e940: StoreField: r0->field_7 = d0
    //     0x25e940: stur            d0, [x0, #7]
    // 0x25e944: LeaveFrame
    //     0x25e944: mov             SP, fp
    //     0x25e948: ldp             fp, lr, [SP], #0x10
    // 0x25e94c: ret
    //     0x25e94c: ret             
    // 0x25e950: r16 = Instance_Variant
    //     0x25e950: ldr             x16, [PP, #0x75d8]  ; [pp+0x75d8] Obj!Variant@4d2731
    // 0x25e954: cmp             w1, w16
    // 0x25e958: b.eq            #0x25e9b4
    // 0x25e95c: r16 = Instance_Variant
    //     0x25e95c: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] Obj!Variant@4d2711
    // 0x25e960: cmp             w1, w16
    // 0x25e964: b.eq            #0x25e9b4
    // 0x25e968: LoadField: r1 = r0->field_f
    //     0x25e968: ldur            w1, [x0, #0xf]
    // 0x25e96c: DecompressPointer r1
    //     0x25e96c: add             x1, x1, HEAP, lsl #32
    // 0x25e970: tbnz            w1, #4, #0x25e97c
    // 0x25e974: d0 = 90.000000
    //     0x25e974: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25e978: b               #0x25e980
    // 0x25e97c: d0 = 10.000000
    //     0x25e97c: fmov            d0, #10.00000000
    // 0x25e980: r0 = inline_Allocate_Double()
    //     0x25e980: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25e984: add             x0, x0, #0x10
    //     0x25e988: cmp             x1, x0
    //     0x25e98c: b.ls            #0x25ea48
    //     0x25e990: str             x0, [THR, #0x60]  ; THR::top
    //     0x25e994: sub             x0, x0, #0xf
    //     0x25e998: movz            x1, #0xe15c
    //     0x25e99c: movk            x1, #0x3, lsl #16
    //     0x25e9a0: stur            x1, [x0, #-1]
    // 0x25e9a4: StoreField: r0->field_7 = d0
    //     0x25e9a4: stur            d0, [x0, #7]
    // 0x25e9a8: LeaveFrame
    //     0x25e9a8: mov             SP, fp
    //     0x25e9ac: ldp             fp, lr, [SP], #0x10
    // 0x25e9b0: ret
    //     0x25e9b0: ret             
    // 0x25e9b4: r0 = InitLateStaticField(0x8f8) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer
    //     0x25e9b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25e9b8: ldr             x0, [x0, #0x11f0]
    //     0x25e9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25e9c0: cmp             w0, w16
    //     0x25e9c4: b.ne            #0x25e9d0
    //     0x25e9c8: ldr             x2, [PP, #0x6520]  ; [pp+0x6520] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x8f8)
    //     0x25e9cc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25e9d0: LoadField: r1 = r0->field_f
    //     0x25e9d0: ldur            w1, [x0, #0xf]
    // 0x25e9d4: DecompressPointer r1
    //     0x25e9d4: add             x1, x1, HEAP, lsl #32
    // 0x25e9d8: ldr             x16, [fp, #0x10]
    // 0x25e9dc: stp             x16, x1, [SP]
    // 0x25e9e0: mov             x0, x1
    // 0x25e9e4: ClosureCall
    //     0x25e9e4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25e9e8: ldur            x2, [x0, #0x1f]
    //     0x25e9ec: blr             x2
    // 0x25e9f0: LoadField: d0 = r0->field_7
    //     0x25e9f0: ldur            d0, [x0, #7]
    // 0x25e9f4: d1 = 4.500000
    //     0x25e9f4: fmov            d1, #4.50000000
    // 0x25e9f8: r0 = foregroundTone()
    //     0x25e9f8: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25e9fc: r0 = inline_Allocate_Double()
    //     0x25e9fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ea00: add             x0, x0, #0x10
    //     0x25ea04: cmp             x1, x0
    //     0x25ea08: b.ls            #0x25ea58
    //     0x25ea0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ea10: sub             x0, x0, #0xf
    //     0x25ea14: movz            x1, #0xe15c
    //     0x25ea18: movk            x1, #0x3, lsl #16
    //     0x25ea1c: stur            x1, [x0, #-1]
    // 0x25ea20: StoreField: r0->field_7 = d0
    //     0x25ea20: stur            d0, [x0, #7]
    // 0x25ea24: LeaveFrame
    //     0x25ea24: mov             SP, fp
    //     0x25ea28: ldp             fp, lr, [SP], #0x10
    // 0x25ea2c: ret
    //     0x25ea2c: ret             
    // 0x25ea30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ea30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ea34: b               #0x25e8ec
    // 0x25ea38: SaveReg d0
    //     0x25ea38: str             q0, [SP, #-0x10]!
    // 0x25ea3c: r0 = AllocateDouble()
    //     0x25ea3c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25ea40: RestoreReg d0
    //     0x25ea40: ldr             q0, [SP], #0x10
    // 0x25ea44: b               #0x25e940
    // 0x25ea48: SaveReg d0
    //     0x25ea48: str             q0, [SP, #-0x10]!
    // 0x25ea4c: r0 = AllocateDouble()
    //     0x25ea4c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25ea50: RestoreReg d0
    //     0x25ea50: ldr             q0, [SP], #0x10
    // 0x25ea54: b               #0x25e9a4
    // 0x25ea58: SaveReg d0
    //     0x25ea58: str             q0, [SP, #-0x10]!
    // 0x25ea5c: r0 = AllocateDouble()
    //     0x25ea5c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25ea60: RestoreReg d0
    //     0x25ea60: ldr             q0, [SP], #0x10
    // 0x25ea64: b               #0x25ea20
  }
  static DynamicColor tertiaryContainer() {
    // ** addr: 0x25ea68, size: 0xb8
    // 0x25ea68: EnterFrame
    //     0x25ea68: stp             fp, lr, [SP, #-0x10]!
    //     0x25ea6c: mov             fp, SP
    // 0x25ea70: AllocStack(0x40)
    //     0x25ea70: sub             SP, SP, #0x40
    // 0x25ea74: CheckStackOverflow
    //     0x25ea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ea78: cmp             SP, x16
    //     0x25ea7c: b.ls            #0x25eb18
    // 0x25ea80: r0 = ContrastCurve()
    //     0x25ea80: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25ea84: d0 = 1.000000
    //     0x25ea84: fmov            d0, #1.00000000
    // 0x25ea88: stur            x0, [fp, #-8]
    // 0x25ea8c: StoreField: r0->field_7 = d0
    //     0x25ea8c: stur            d0, [x0, #7]
    // 0x25ea90: StoreField: r0->field_f = d0
    //     0x25ea90: stur            d0, [x0, #0xf]
    // 0x25ea94: d0 = 3.000000
    //     0x25ea94: fmov            d0, #3.00000000
    // 0x25ea98: ArrayStore: r0[0] = d0  ; List_8
    //     0x25ea98: stur            d0, [x0, #0x17]
    // 0x25ea9c: d0 = 4.500000
    //     0x25ea9c: fmov            d0, #4.50000000
    // 0x25eaa0: StoreField: r0->field_1f = d0
    //     0x25eaa0: stur            d0, [x0, #0x1f]
    // 0x25eaa4: r1 = Function '<anonymous closure>': static.
    //     0x25eaa4: ldr             x1, [PP, #0x75e8]  ; [pp+0x75e8] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25eaa8: r2 = Null
    //     0x25eaa8: mov             x2, NULL
    // 0x25eaac: r0 = AllocateClosure()
    //     0x25eaac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25eab0: r1 = Function '<anonymous closure>': static.
    //     0x25eab0: ldr             x1, [PP, #0x75f0]  ; [pp+0x75f0] AnonymousClosure: static (0x25ebb8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x25ea68)
    // 0x25eab4: r2 = Null
    //     0x25eab4: mov             x2, NULL
    // 0x25eab8: stur            x0, [fp, #-0x10]
    // 0x25eabc: r0 = AllocateClosure()
    //     0x25eabc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25eac0: r1 = Function '<anonymous closure>': static.
    //     0x25eac0: ldr             x1, [PP, #0x75f8]  ; [pp+0x75f8] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25eac4: r2 = Null
    //     0x25eac4: mov             x2, NULL
    // 0x25eac8: stur            x0, [fp, #-0x18]
    // 0x25eacc: r0 = AllocateClosure()
    //     0x25eacc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25ead0: r1 = Function '<anonymous closure>': static.
    //     0x25ead0: ldr             x1, [PP, #0x7600]  ; [pp+0x7600] AnonymousClosure: static (0x25eb20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x25ea68)
    // 0x25ead4: r2 = Null
    //     0x25ead4: mov             x2, NULL
    // 0x25ead8: stur            x0, [fp, #-0x20]
    // 0x25eadc: r0 = AllocateClosure()
    //     0x25eadc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25eae0: r16 = true
    //     0x25eae0: add             x16, NULL, #0x20  ; true
    // 0x25eae4: ldur            lr, [fp, #-0x20]
    // 0x25eae8: stp             lr, x16, [SP, #0x10]
    // 0x25eaec: ldur            x16, [fp, #-8]
    // 0x25eaf0: stp             x0, x16, [SP]
    // 0x25eaf4: ldur            x3, [fp, #-0x10]
    // 0x25eaf8: ldur            x5, [fp, #-0x18]
    // 0x25eafc: r1 = Null
    //     0x25eafc: mov             x1, NULL
    // 0x25eb00: r2 = "tertiary_container"
    //     0x25eb00: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "tertiary_container"
    // 0x25eb04: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25eb04: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25eb08: r0 = DynamicColor.fromPalette()
    //     0x25eb08: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25eb0c: LeaveFrame
    //     0x25eb0c: mov             SP, fp
    //     0x25eb10: ldp             fp, lr, [SP], #0x10
    // 0x25eb14: ret
    //     0x25eb14: ret             
    // 0x25eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25eb18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25eb1c: b               #0x25ea80
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25eb20, size: 0x98
    // 0x25eb20: EnterFrame
    //     0x25eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x25eb24: mov             fp, SP
    // 0x25eb28: AllocStack(0x10)
    //     0x25eb28: sub             SP, SP, #0x10
    // 0x25eb2c: CheckStackOverflow
    //     0x25eb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25eb30: cmp             SP, x16
    //     0x25eb34: b.ls            #0x25ebb0
    // 0x25eb38: r0 = InitLateStaticField(0x8f8) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer
    //     0x25eb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25eb3c: ldr             x0, [x0, #0x11f0]
    //     0x25eb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25eb44: cmp             w0, w16
    //     0x25eb48: b.ne            #0x25eb54
    //     0x25eb4c: ldr             x2, [PP, #0x6520]  ; [pp+0x6520] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x8f8)
    //     0x25eb50: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25eb54: stur            x0, [fp, #-8]
    // 0x25eb58: r0 = InitLateStaticField(0x8f0) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary
    //     0x25eb58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25eb5c: ldr             x0, [x0, #0x11e0]
    //     0x25eb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25eb64: cmp             w0, w16
    //     0x25eb68: b.ne            #0x25eb74
    //     0x25eb6c: ldr             x2, [PP, #0x6510]  ; [pp+0x6510] Field <MaterialDynamicColors.tertiary>: static late (offset: 0x8f0)
    //     0x25eb70: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25eb74: stur            x0, [fp, #-0x10]
    // 0x25eb78: r0 = ToneDeltaPair()
    //     0x25eb78: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x25eb7c: ldur            x1, [fp, #-8]
    // 0x25eb80: StoreField: r0->field_7 = r1
    //     0x25eb80: stur            w1, [x0, #7]
    // 0x25eb84: ldur            x1, [fp, #-0x10]
    // 0x25eb88: StoreField: r0->field_b = r1
    //     0x25eb88: stur            w1, [x0, #0xb]
    // 0x25eb8c: d0 = 10.000000
    //     0x25eb8c: fmov            d0, #10.00000000
    // 0x25eb90: StoreField: r0->field_f = d0
    //     0x25eb90: stur            d0, [x0, #0xf]
    // 0x25eb94: r1 = Instance_TonePolarity
    //     0x25eb94: ldr             x1, [PP, #0x7180]  ; [pp+0x7180] Obj!TonePolarity@4d2791
    // 0x25eb98: ArrayStore: r0[0] = r1  ; List_4
    //     0x25eb98: stur            w1, [x0, #0x17]
    // 0x25eb9c: r1 = false
    //     0x25eb9c: add             x1, NULL, #0x30  ; false
    // 0x25eba0: StoreField: r0->field_1b = r1
    //     0x25eba0: stur            w1, [x0, #0x1b]
    // 0x25eba4: LeaveFrame
    //     0x25eba4: mov             SP, fp
    //     0x25eba8: ldp             fp, lr, [SP], #0x10
    // 0x25ebac: ret
    //     0x25ebac: ret             
    // 0x25ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ebb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ebb4: b               #0x25eb38
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25ebb8, size: 0x16c
    // 0x25ebb8: EnterFrame
    //     0x25ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0x25ebbc: mov             fp, SP
    // 0x25ebc0: CheckStackOverflow
    //     0x25ebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ebc4: cmp             SP, x16
    //     0x25ebc8: b.ls            #0x25ecec
    // 0x25ebcc: ldr             x0, [fp, #0x10]
    // 0x25ebd0: LoadField: r1 = r0->field_b
    //     0x25ebd0: ldur            w1, [x0, #0xb]
    // 0x25ebd4: DecompressPointer r1
    //     0x25ebd4: add             x1, x1, HEAP, lsl #32
    // 0x25ebd8: r16 = Instance_Variant
    //     0x25ebd8: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25ebdc: cmp             w1, w16
    // 0x25ebe0: b.ne            #0x25ec30
    // 0x25ebe4: LoadField: r1 = r0->field_f
    //     0x25ebe4: ldur            w1, [x0, #0xf]
    // 0x25ebe8: DecompressPointer r1
    //     0x25ebe8: add             x1, x1, HEAP, lsl #32
    // 0x25ebec: tbnz            w1, #4, #0x25ebf8
    // 0x25ebf0: d0 = 60.000000
    //     0x25ebf0: ldr             d0, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25ebf4: b               #0x25ebfc
    // 0x25ebf8: d0 = 49.000000
    //     0x25ebf8: ldr             d0, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25ebfc: r0 = inline_Allocate_Double()
    //     0x25ebfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ec00: add             x0, x0, #0x10
    //     0x25ec04: cmp             x1, x0
    //     0x25ec08: b.ls            #0x25ecf4
    //     0x25ec0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ec10: sub             x0, x0, #0xf
    //     0x25ec14: movz            x1, #0xe15c
    //     0x25ec18: movk            x1, #0x3, lsl #16
    //     0x25ec1c: stur            x1, [x0, #-1]
    // 0x25ec20: StoreField: r0->field_7 = d0
    //     0x25ec20: stur            d0, [x0, #7]
    // 0x25ec24: LeaveFrame
    //     0x25ec24: mov             SP, fp
    //     0x25ec28: ldp             fp, lr, [SP], #0x10
    // 0x25ec2c: ret
    //     0x25ec2c: ret             
    // 0x25ec30: r16 = Instance_Variant
    //     0x25ec30: ldr             x16, [PP, #0x75d8]  ; [pp+0x75d8] Obj!Variant@4d2731
    // 0x25ec34: cmp             w1, w16
    // 0x25ec38: b.eq            #0x25ec94
    // 0x25ec3c: r16 = Instance_Variant
    //     0x25ec3c: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] Obj!Variant@4d2711
    // 0x25ec40: cmp             w1, w16
    // 0x25ec44: b.eq            #0x25ec94
    // 0x25ec48: LoadField: r1 = r0->field_f
    //     0x25ec48: ldur            w1, [x0, #0xf]
    // 0x25ec4c: DecompressPointer r1
    //     0x25ec4c: add             x1, x1, HEAP, lsl #32
    // 0x25ec50: tbnz            w1, #4, #0x25ec5c
    // 0x25ec54: d0 = 30.000000
    //     0x25ec54: fmov            d0, #30.00000000
    // 0x25ec58: b               #0x25ec60
    // 0x25ec5c: d0 = 90.000000
    //     0x25ec5c: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25ec60: r0 = inline_Allocate_Double()
    //     0x25ec60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ec64: add             x0, x0, #0x10
    //     0x25ec68: cmp             x1, x0
    //     0x25ec6c: b.ls            #0x25ed04
    //     0x25ec70: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ec74: sub             x0, x0, #0xf
    //     0x25ec78: movz            x1, #0xe15c
    //     0x25ec7c: movk            x1, #0x3, lsl #16
    //     0x25ec80: stur            x1, [x0, #-1]
    // 0x25ec84: StoreField: r0->field_7 = d0
    //     0x25ec84: stur            d0, [x0, #7]
    // 0x25ec88: LeaveFrame
    //     0x25ec88: mov             SP, fp
    //     0x25ec8c: ldp             fp, lr, [SP], #0x10
    // 0x25ec90: ret
    //     0x25ec90: ret             
    // 0x25ec94: LoadField: r1 = r0->field_23
    //     0x25ec94: ldur            w1, [x0, #0x23]
    // 0x25ec98: DecompressPointer r1
    //     0x25ec98: add             x1, x1, HEAP, lsl #32
    // 0x25ec9c: LoadField: r2 = r0->field_7
    //     0x25ec9c: ldur            w2, [x0, #7]
    // 0x25eca0: DecompressPointer r2
    //     0x25eca0: add             x2, x2, HEAP, lsl #32
    // 0x25eca4: LoadField: r0 = r2->field_f
    //     0x25eca4: ldur            w0, [x2, #0xf]
    // 0x25eca8: DecompressPointer r0
    //     0x25eca8: add             x0, x0, HEAP, lsl #32
    // 0x25ecac: r16 = Sentinel
    //     0x25ecac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25ecb0: cmp             w0, w16
    // 0x25ecb4: b.eq            #0x25ed14
    // 0x25ecb8: LoadField: d0 = r0->field_7
    //     0x25ecb8: ldur            d0, [x0, #7]
    // 0x25ecbc: r0 = getHct()
    //     0x25ecbc: bl              #0x254558  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x25ecc0: mov             x1, x0
    // 0x25ecc4: r0 = fixIfDisliked()
    //     0x25ecc4: bl              #0x25ed24  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::fixIfDisliked
    // 0x25ecc8: LoadField: r1 = r0->field_f
    //     0x25ecc8: ldur            w1, [x0, #0xf]
    // 0x25eccc: DecompressPointer r1
    //     0x25eccc: add             x1, x1, HEAP, lsl #32
    // 0x25ecd0: r16 = Sentinel
    //     0x25ecd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25ecd4: cmp             w1, w16
    // 0x25ecd8: b.eq            #0x25ed1c
    // 0x25ecdc: mov             x0, x1
    // 0x25ece0: LeaveFrame
    //     0x25ece0: mov             SP, fp
    //     0x25ece4: ldp             fp, lr, [SP], #0x10
    // 0x25ece8: ret
    //     0x25ece8: ret             
    // 0x25ecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ecec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ecf0: b               #0x25ebcc
    // 0x25ecf4: SaveReg d0
    //     0x25ecf4: str             q0, [SP, #-0x10]!
    // 0x25ecf8: r0 = AllocateDouble()
    //     0x25ecf8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25ecfc: RestoreReg d0
    //     0x25ecfc: ldr             q0, [SP], #0x10
    // 0x25ed00: b               #0x25ec20
    // 0x25ed04: SaveReg d0
    //     0x25ed04: str             q0, [SP, #-0x10]!
    // 0x25ed08: r0 = AllocateDouble()
    //     0x25ed08: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25ed0c: RestoreReg d0
    //     0x25ed0c: ldr             q0, [SP], #0x10
    // 0x25ed10: b               #0x25ec84
    // 0x25ed14: r9 = _tone
    //     0x25ed14: ldr             x9, [PP, #0x7610]  ; [pp+0x7610] Field <Hct._tone@382004467>: late (offset: 0x10)
    // 0x25ed18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25ed18: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25ed1c: r9 = _tone
    //     0x25ed1c: ldr             x9, [PP, #0x7610]  ; [pp+0x7610] Field <Hct._tone@382004467>: late (offset: 0x10)
    // 0x25ed20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25ed20: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onTertiary() {
    // ** addr: 0x25f034, size: 0xa0
    // 0x25f034: EnterFrame
    //     0x25f034: stp             fp, lr, [SP, #-0x10]!
    //     0x25f038: mov             fp, SP
    // 0x25f03c: AllocStack(0x28)
    //     0x25f03c: sub             SP, SP, #0x28
    // 0x25f040: CheckStackOverflow
    //     0x25f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f044: cmp             SP, x16
    //     0x25f048: b.ls            #0x25f0cc
    // 0x25f04c: r0 = ContrastCurve()
    //     0x25f04c: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f050: d0 = 4.500000
    //     0x25f050: fmov            d0, #4.50000000
    // 0x25f054: stur            x0, [fp, #-8]
    // 0x25f058: StoreField: r0->field_7 = d0
    //     0x25f058: stur            d0, [x0, #7]
    // 0x25f05c: d0 = 7.000000
    //     0x25f05c: fmov            d0, #7.00000000
    // 0x25f060: StoreField: r0->field_f = d0
    //     0x25f060: stur            d0, [x0, #0xf]
    // 0x25f064: d0 = 11.000000
    //     0x25f064: fmov            d0, #11.00000000
    // 0x25f068: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f068: stur            d0, [x0, #0x17]
    // 0x25f06c: d0 = 21.000000
    //     0x25f06c: fmov            d0, #21.00000000
    // 0x25f070: StoreField: r0->field_1f = d0
    //     0x25f070: stur            d0, [x0, #0x1f]
    // 0x25f074: r1 = Function '<anonymous closure>': static.
    //     0x25f074: ldr             x1, [PP, #0x7630]  ; [pp+0x7630] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25f078: r2 = Null
    //     0x25f078: mov             x2, NULL
    // 0x25f07c: r0 = AllocateClosure()
    //     0x25f07c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f080: r1 = Function '<anonymous closure>': static.
    //     0x25f080: ldr             x1, [PP, #0x7638]  ; [pp+0x7638] AnonymousClosure: static (0x25f118), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x25f034)
    // 0x25f084: r2 = Null
    //     0x25f084: mov             x2, NULL
    // 0x25f088: stur            x0, [fp, #-0x10]
    // 0x25f08c: r0 = AllocateClosure()
    //     0x25f08c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f090: r1 = Function '<anonymous closure>': static.
    //     0x25f090: ldr             x1, [PP, #0x7640]  ; [pp+0x7640] AnonymousClosure: static (0x25f0d4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x25f034)
    // 0x25f094: r2 = Null
    //     0x25f094: mov             x2, NULL
    // 0x25f098: stur            x0, [fp, #-0x18]
    // 0x25f09c: r0 = AllocateClosure()
    //     0x25f09c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f0a0: ldur            x16, [fp, #-8]
    // 0x25f0a4: stp             x16, x0, [SP]
    // 0x25f0a8: ldur            x3, [fp, #-0x10]
    // 0x25f0ac: ldur            x5, [fp, #-0x18]
    // 0x25f0b0: r1 = Null
    //     0x25f0b0: mov             x1, NULL
    // 0x25f0b4: r2 = "on_tertiary"
    //     0x25f0b4: ldr             x2, [PP, #0x7648]  ; [pp+0x7648] "on_tertiary"
    // 0x25f0b8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25f0b8: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25f0bc: r0 = DynamicColor.fromPalette()
    //     0x25f0bc: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f0c0: LeaveFrame
    //     0x25f0c0: mov             SP, fp
    //     0x25f0c4: ldp             fp, lr, [SP], #0x10
    // 0x25f0c8: ret
    //     0x25f0c8: ret             
    // 0x25f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f0cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f0d0: b               #0x25f04c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f0d4, size: 0x44
    // 0x25f0d4: EnterFrame
    //     0x25f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x25f0d8: mov             fp, SP
    // 0x25f0dc: CheckStackOverflow
    //     0x25f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f0e0: cmp             SP, x16
    //     0x25f0e4: b.ls            #0x25f110
    // 0x25f0e8: r0 = InitLateStaticField(0x8f0) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary
    //     0x25f0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25f0ec: ldr             x0, [x0, #0x11e0]
    //     0x25f0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25f0f4: cmp             w0, w16
    //     0x25f0f8: b.ne            #0x25f104
    //     0x25f0fc: ldr             x2, [PP, #0x6510]  ; [pp+0x6510] Field <MaterialDynamicColors.tertiary>: static late (offset: 0x8f0)
    //     0x25f100: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25f104: LeaveFrame
    //     0x25f104: mov             SP, fp
    //     0x25f108: ldp             fp, lr, [SP], #0x10
    // 0x25f10c: ret
    //     0x25f10c: ret             
    // 0x25f110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f114: b               #0x25f0e8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f118, size: 0xd8
    // 0x25f118: EnterFrame
    //     0x25f118: stp             fp, lr, [SP, #-0x10]!
    //     0x25f11c: mov             fp, SP
    // 0x25f120: ldr             x1, [fp, #0x10]
    // 0x25f124: LoadField: r2 = r1->field_b
    //     0x25f124: ldur            w2, [x1, #0xb]
    // 0x25f128: DecompressPointer r2
    //     0x25f128: add             x2, x2, HEAP, lsl #32
    // 0x25f12c: r16 = Instance_Variant
    //     0x25f12c: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25f130: cmp             w2, w16
    // 0x25f134: b.ne            #0x25f184
    // 0x25f138: LoadField: r2 = r1->field_f
    //     0x25f138: ldur            w2, [x1, #0xf]
    // 0x25f13c: DecompressPointer r2
    //     0x25f13c: add             x2, x2, HEAP, lsl #32
    // 0x25f140: tbnz            w2, #4, #0x25f14c
    // 0x25f144: d0 = 10.000000
    //     0x25f144: fmov            d0, #10.00000000
    // 0x25f148: b               #0x25f150
    // 0x25f14c: d0 = 90.000000
    //     0x25f14c: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25f150: r0 = inline_Allocate_Double()
    //     0x25f150: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x25f154: add             x0, x0, #0x10
    //     0x25f158: cmp             x2, x0
    //     0x25f15c: b.ls            #0x25f1d0
    //     0x25f160: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f164: sub             x0, x0, #0xf
    //     0x25f168: movz            x2, #0xe15c
    //     0x25f16c: movk            x2, #0x3, lsl #16
    //     0x25f170: stur            x2, [x0, #-1]
    // 0x25f174: StoreField: r0->field_7 = d0
    //     0x25f174: stur            d0, [x0, #7]
    // 0x25f178: LeaveFrame
    //     0x25f178: mov             SP, fp
    //     0x25f17c: ldp             fp, lr, [SP], #0x10
    // 0x25f180: ret
    //     0x25f180: ret             
    // 0x25f184: LoadField: r2 = r1->field_f
    //     0x25f184: ldur            w2, [x1, #0xf]
    // 0x25f188: DecompressPointer r2
    //     0x25f188: add             x2, x2, HEAP, lsl #32
    // 0x25f18c: tbnz            w2, #4, #0x25f198
    // 0x25f190: d0 = 20.000000
    //     0x25f190: fmov            d0, #20.00000000
    // 0x25f194: b               #0x25f19c
    // 0x25f198: d0 = 100.000000
    //     0x25f198: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25f19c: r0 = inline_Allocate_Double()
    //     0x25f19c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25f1a0: add             x0, x0, #0x10
    //     0x25f1a4: cmp             x1, x0
    //     0x25f1a8: b.ls            #0x25f1e0
    //     0x25f1ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f1b0: sub             x0, x0, #0xf
    //     0x25f1b4: movz            x1, #0xe15c
    //     0x25f1b8: movk            x1, #0x3, lsl #16
    //     0x25f1bc: stur            x1, [x0, #-1]
    // 0x25f1c0: StoreField: r0->field_7 = d0
    //     0x25f1c0: stur            d0, [x0, #7]
    // 0x25f1c4: LeaveFrame
    //     0x25f1c4: mov             SP, fp
    //     0x25f1c8: ldp             fp, lr, [SP], #0x10
    // 0x25f1cc: ret
    //     0x25f1cc: ret             
    // 0x25f1d0: SaveReg d0
    //     0x25f1d0: str             q0, [SP, #-0x10]!
    // 0x25f1d4: r0 = AllocateDouble()
    //     0x25f1d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f1d8: RestoreReg d0
    //     0x25f1d8: ldr             q0, [SP], #0x10
    // 0x25f1dc: b               #0x25f174
    // 0x25f1e0: SaveReg d0
    //     0x25f1e0: str             q0, [SP, #-0x10]!
    // 0x25f1e4: r0 = AllocateDouble()
    //     0x25f1e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f1e8: RestoreReg d0
    //     0x25f1e8: ldr             q0, [SP], #0x10
    // 0x25f1ec: b               #0x25f1c0
  }
  static DynamicColor tertiary() {
    // ** addr: 0x25f1f0, size: 0xb8
    // 0x25f1f0: EnterFrame
    //     0x25f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x25f1f4: mov             fp, SP
    // 0x25f1f8: AllocStack(0x40)
    //     0x25f1f8: sub             SP, SP, #0x40
    // 0x25f1fc: CheckStackOverflow
    //     0x25f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f200: cmp             SP, x16
    //     0x25f204: b.ls            #0x25f2a0
    // 0x25f208: r0 = ContrastCurve()
    //     0x25f208: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f20c: d0 = 3.000000
    //     0x25f20c: fmov            d0, #3.00000000
    // 0x25f210: stur            x0, [fp, #-8]
    // 0x25f214: StoreField: r0->field_7 = d0
    //     0x25f214: stur            d0, [x0, #7]
    // 0x25f218: d0 = 4.500000
    //     0x25f218: fmov            d0, #4.50000000
    // 0x25f21c: StoreField: r0->field_f = d0
    //     0x25f21c: stur            d0, [x0, #0xf]
    // 0x25f220: d0 = 7.000000
    //     0x25f220: fmov            d0, #7.00000000
    // 0x25f224: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f224: stur            d0, [x0, #0x17]
    // 0x25f228: StoreField: r0->field_1f = d0
    //     0x25f228: stur            d0, [x0, #0x1f]
    // 0x25f22c: r1 = Function '<anonymous closure>': static.
    //     0x25f22c: ldr             x1, [PP, #0x7650]  ; [pp+0x7650] AnonymousClosure: static (0x25e3d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x25f230: r2 = Null
    //     0x25f230: mov             x2, NULL
    // 0x25f234: r0 = AllocateClosure()
    //     0x25f234: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f238: r1 = Function '<anonymous closure>': static.
    //     0x25f238: ldr             x1, [PP, #0x7658]  ; [pp+0x7658] AnonymousClosure: static (0x25f2a8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary (0x25f1f0)
    // 0x25f23c: r2 = Null
    //     0x25f23c: mov             x2, NULL
    // 0x25f240: stur            x0, [fp, #-0x10]
    // 0x25f244: r0 = AllocateClosure()
    //     0x25f244: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f248: r1 = Function '<anonymous closure>': static.
    //     0x25f248: ldr             x1, [PP, #0x7660]  ; [pp+0x7660] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25f24c: r2 = Null
    //     0x25f24c: mov             x2, NULL
    // 0x25f250: stur            x0, [fp, #-0x18]
    // 0x25f254: r0 = AllocateClosure()
    //     0x25f254: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f258: r1 = Function '<anonymous closure>': static.
    //     0x25f258: ldr             x1, [PP, #0x7668]  ; [pp+0x7668] AnonymousClosure: static (0x25eb20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x25ea68)
    // 0x25f25c: r2 = Null
    //     0x25f25c: mov             x2, NULL
    // 0x25f260: stur            x0, [fp, #-0x20]
    // 0x25f264: r0 = AllocateClosure()
    //     0x25f264: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f268: r16 = true
    //     0x25f268: add             x16, NULL, #0x20  ; true
    // 0x25f26c: ldur            lr, [fp, #-0x20]
    // 0x25f270: stp             lr, x16, [SP, #0x10]
    // 0x25f274: ldur            x16, [fp, #-8]
    // 0x25f278: stp             x0, x16, [SP]
    // 0x25f27c: ldur            x3, [fp, #-0x10]
    // 0x25f280: ldur            x5, [fp, #-0x18]
    // 0x25f284: r1 = Null
    //     0x25f284: mov             x1, NULL
    // 0x25f288: r2 = "tertiary"
    //     0x25f288: ldr             x2, [PP, #0x7670]  ; [pp+0x7670] "tertiary"
    // 0x25f28c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25f28c: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25f290: r0 = DynamicColor.fromPalette()
    //     0x25f290: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f294: LeaveFrame
    //     0x25f294: mov             SP, fp
    //     0x25f298: ldp             fp, lr, [SP], #0x10
    // 0x25f29c: ret
    //     0x25f29c: ret             
    // 0x25f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f2a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f2a4: b               #0x25f208
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f2a8, size: 0xd8
    // 0x25f2a8: EnterFrame
    //     0x25f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x25f2ac: mov             fp, SP
    // 0x25f2b0: ldr             x1, [fp, #0x10]
    // 0x25f2b4: LoadField: r2 = r1->field_b
    //     0x25f2b4: ldur            w2, [x1, #0xb]
    // 0x25f2b8: DecompressPointer r2
    //     0x25f2b8: add             x2, x2, HEAP, lsl #32
    // 0x25f2bc: r16 = Instance_Variant
    //     0x25f2bc: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25f2c0: cmp             w2, w16
    // 0x25f2c4: b.ne            #0x25f314
    // 0x25f2c8: LoadField: r2 = r1->field_f
    //     0x25f2c8: ldur            w2, [x1, #0xf]
    // 0x25f2cc: DecompressPointer r2
    //     0x25f2cc: add             x2, x2, HEAP, lsl #32
    // 0x25f2d0: tbnz            w2, #4, #0x25f2dc
    // 0x25f2d4: d0 = 90.000000
    //     0x25f2d4: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25f2d8: b               #0x25f2e0
    // 0x25f2dc: d0 = 25.000000
    //     0x25f2dc: fmov            d0, #25.00000000
    // 0x25f2e0: r0 = inline_Allocate_Double()
    //     0x25f2e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x25f2e4: add             x0, x0, #0x10
    //     0x25f2e8: cmp             x2, x0
    //     0x25f2ec: b.ls            #0x25f360
    //     0x25f2f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f2f4: sub             x0, x0, #0xf
    //     0x25f2f8: movz            x2, #0xe15c
    //     0x25f2fc: movk            x2, #0x3, lsl #16
    //     0x25f300: stur            x2, [x0, #-1]
    // 0x25f304: StoreField: r0->field_7 = d0
    //     0x25f304: stur            d0, [x0, #7]
    // 0x25f308: LeaveFrame
    //     0x25f308: mov             SP, fp
    //     0x25f30c: ldp             fp, lr, [SP], #0x10
    // 0x25f310: ret
    //     0x25f310: ret             
    // 0x25f314: LoadField: r2 = r1->field_f
    //     0x25f314: ldur            w2, [x1, #0xf]
    // 0x25f318: DecompressPointer r2
    //     0x25f318: add             x2, x2, HEAP, lsl #32
    // 0x25f31c: tbnz            w2, #4, #0x25f328
    // 0x25f320: d0 = 80.000000
    //     0x25f320: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25f324: b               #0x25f32c
    // 0x25f328: d0 = 40.000000
    //     0x25f328: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x25f32c: r0 = inline_Allocate_Double()
    //     0x25f32c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25f330: add             x0, x0, #0x10
    //     0x25f334: cmp             x1, x0
    //     0x25f338: b.ls            #0x25f370
    //     0x25f33c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f340: sub             x0, x0, #0xf
    //     0x25f344: movz            x1, #0xe15c
    //     0x25f348: movk            x1, #0x3, lsl #16
    //     0x25f34c: stur            x1, [x0, #-1]
    // 0x25f350: StoreField: r0->field_7 = d0
    //     0x25f350: stur            d0, [x0, #7]
    // 0x25f354: LeaveFrame
    //     0x25f354: mov             SP, fp
    //     0x25f358: ldp             fp, lr, [SP], #0x10
    // 0x25f35c: ret
    //     0x25f35c: ret             
    // 0x25f360: SaveReg d0
    //     0x25f360: str             q0, [SP, #-0x10]!
    // 0x25f364: r0 = AllocateDouble()
    //     0x25f364: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f368: RestoreReg d0
    //     0x25f368: ldr             q0, [SP], #0x10
    // 0x25f36c: b               #0x25f304
    // 0x25f370: SaveReg d0
    //     0x25f370: str             q0, [SP, #-0x10]!
    // 0x25f374: r0 = AllocateDouble()
    //     0x25f374: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f378: RestoreReg d0
    //     0x25f378: ldr             q0, [SP], #0x10
    // 0x25f37c: b               #0x25f350
  }
  static DynamicColor onSecondaryFixedVariant() {
    // ** addr: 0x25f380, size: 0xb8
    // 0x25f380: EnterFrame
    //     0x25f380: stp             fp, lr, [SP, #-0x10]!
    //     0x25f384: mov             fp, SP
    // 0x25f388: AllocStack(0x38)
    //     0x25f388: sub             SP, SP, #0x38
    // 0x25f38c: CheckStackOverflow
    //     0x25f38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f390: cmp             SP, x16
    //     0x25f394: b.ls            #0x25f430
    // 0x25f398: r0 = ContrastCurve()
    //     0x25f398: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f39c: d0 = 3.000000
    //     0x25f39c: fmov            d0, #3.00000000
    // 0x25f3a0: stur            x0, [fp, #-8]
    // 0x25f3a4: StoreField: r0->field_7 = d0
    //     0x25f3a4: stur            d0, [x0, #7]
    // 0x25f3a8: d0 = 4.500000
    //     0x25f3a8: fmov            d0, #4.50000000
    // 0x25f3ac: StoreField: r0->field_f = d0
    //     0x25f3ac: stur            d0, [x0, #0xf]
    // 0x25f3b0: d0 = 7.000000
    //     0x25f3b0: fmov            d0, #7.00000000
    // 0x25f3b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f3b4: stur            d0, [x0, #0x17]
    // 0x25f3b8: d0 = 11.000000
    //     0x25f3b8: fmov            d0, #11.00000000
    // 0x25f3bc: StoreField: r0->field_1f = d0
    //     0x25f3bc: stur            d0, [x0, #0x1f]
    // 0x25f3c0: r1 = Function '<anonymous closure>': static.
    //     0x25f3c0: ldr             x1, [PP, #0x7678]  ; [pp+0x7678] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x25f3c4: r2 = Null
    //     0x25f3c4: mov             x2, NULL
    // 0x25f3c8: r0 = AllocateClosure()
    //     0x25f3c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f3cc: r1 = Function '<anonymous closure>': static.
    //     0x25f3cc: ldr             x1, [PP, #0x7680]  ; [pp+0x7680] AnonymousClosure: static (0x25f4c0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x25f380)
    // 0x25f3d0: r2 = Null
    //     0x25f3d0: mov             x2, NULL
    // 0x25f3d4: stur            x0, [fp, #-0x10]
    // 0x25f3d8: r0 = AllocateClosure()
    //     0x25f3d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f3dc: r1 = Function '<anonymous closure>': static.
    //     0x25f3dc: ldr             x1, [PP, #0x7688]  ; [pp+0x7688] AnonymousClosure: static (0x25f47c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x25f380)
    // 0x25f3e0: r2 = Null
    //     0x25f3e0: mov             x2, NULL
    // 0x25f3e4: stur            x0, [fp, #-0x18]
    // 0x25f3e8: r0 = AllocateClosure()
    //     0x25f3e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f3ec: r1 = Function '<anonymous closure>': static.
    //     0x25f3ec: ldr             x1, [PP, #0x7690]  ; [pp+0x7690] AnonymousClosure: static (0x25f438), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x25f380)
    // 0x25f3f0: r2 = Null
    //     0x25f3f0: mov             x2, NULL
    // 0x25f3f4: stur            x0, [fp, #-0x20]
    // 0x25f3f8: r0 = AllocateClosure()
    //     0x25f3f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f3fc: ldur            x16, [fp, #-0x20]
    // 0x25f400: stp             x0, x16, [SP, #8]
    // 0x25f404: ldur            x16, [fp, #-8]
    // 0x25f408: str             x16, [SP]
    // 0x25f40c: ldur            x3, [fp, #-0x10]
    // 0x25f410: ldur            x5, [fp, #-0x18]
    // 0x25f414: r1 = Null
    //     0x25f414: mov             x1, NULL
    // 0x25f418: r2 = "on_secondary_fixed_variant"
    //     0x25f418: ldr             x2, [PP, #0x7698]  ; [pp+0x7698] "on_secondary_fixed_variant"
    // 0x25f41c: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x25f41c: ldr             x4, [PP, #0x7530]  ; [pp+0x7530] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x25f420: r0 = DynamicColor.fromPalette()
    //     0x25f420: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f424: LeaveFrame
    //     0x25f424: mov             SP, fp
    //     0x25f428: ldp             fp, lr, [SP], #0x10
    // 0x25f42c: ret
    //     0x25f42c: ret             
    // 0x25f430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f434: b               #0x25f398
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f438, size: 0x44
    // 0x25f438: EnterFrame
    //     0x25f438: stp             fp, lr, [SP, #-0x10]!
    //     0x25f43c: mov             fp, SP
    // 0x25f440: CheckStackOverflow
    //     0x25f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f444: cmp             SP, x16
    //     0x25f448: b.ls            #0x25f474
    // 0x25f44c: r0 = InitLateStaticField(0x920) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed
    //     0x25f44c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25f450: ldr             x0, [x0, #0x1240]
    //     0x25f454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25f458: cmp             w0, w16
    //     0x25f45c: b.ne            #0x25f468
    //     0x25f460: ldr             x2, [PP, #0x64f0]  ; [pp+0x64f0] Field <MaterialDynamicColors.secondaryFixed>: static late (offset: 0x920)
    //     0x25f464: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25f468: LeaveFrame
    //     0x25f468: mov             SP, fp
    //     0x25f46c: ldp             fp, lr, [SP], #0x10
    // 0x25f470: ret
    //     0x25f470: ret             
    // 0x25f474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f474: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f478: b               #0x25f44c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f47c, size: 0x44
    // 0x25f47c: EnterFrame
    //     0x25f47c: stp             fp, lr, [SP, #-0x10]!
    //     0x25f480: mov             fp, SP
    // 0x25f484: CheckStackOverflow
    //     0x25f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f488: cmp             SP, x16
    //     0x25f48c: b.ls            #0x25f4b8
    // 0x25f490: r0 = InitLateStaticField(0x924) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim
    //     0x25f490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25f494: ldr             x0, [x0, #0x1248]
    //     0x25f498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25f49c: cmp             w0, w16
    //     0x25f4a0: b.ne            #0x25f4ac
    //     0x25f4a4: ldr             x2, [PP, #0x64f8]  ; [pp+0x64f8] Field <MaterialDynamicColors.secondaryFixedDim>: static late (offset: 0x924)
    //     0x25f4a8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25f4ac: LeaveFrame
    //     0x25f4ac: mov             SP, fp
    //     0x25f4b0: ldp             fp, lr, [SP], #0x10
    // 0x25f4b4: ret
    //     0x25f4b4: ret             
    // 0x25f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f4b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f4bc: b               #0x25f490
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f4c0, size: 0x70
    // 0x25f4c0: EnterFrame
    //     0x25f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x25f4c4: mov             fp, SP
    // 0x25f4c8: ldr             x1, [fp, #0x10]
    // 0x25f4cc: LoadField: r2 = r1->field_b
    //     0x25f4cc: ldur            w2, [x1, #0xb]
    // 0x25f4d0: DecompressPointer r2
    //     0x25f4d0: add             x2, x2, HEAP, lsl #32
    // 0x25f4d4: r16 = Instance_Variant
    //     0x25f4d4: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25f4d8: cmp             w2, w16
    // 0x25f4dc: b.ne            #0x25f4e8
    // 0x25f4e0: d0 = 25.000000
    //     0x25f4e0: fmov            d0, #25.00000000
    // 0x25f4e4: b               #0x25f4ec
    // 0x25f4e8: d0 = 30.000000
    //     0x25f4e8: fmov            d0, #30.00000000
    // 0x25f4ec: r0 = inline_Allocate_Double()
    //     0x25f4ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25f4f0: add             x0, x0, #0x10
    //     0x25f4f4: cmp             x1, x0
    //     0x25f4f8: b.ls            #0x25f520
    //     0x25f4fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f500: sub             x0, x0, #0xf
    //     0x25f504: movz            x1, #0xe15c
    //     0x25f508: movk            x1, #0x3, lsl #16
    //     0x25f50c: stur            x1, [x0, #-1]
    // 0x25f510: StoreField: r0->field_7 = d0
    //     0x25f510: stur            d0, [x0, #7]
    // 0x25f514: LeaveFrame
    //     0x25f514: mov             SP, fp
    //     0x25f518: ldp             fp, lr, [SP], #0x10
    // 0x25f51c: ret
    //     0x25f51c: ret             
    // 0x25f520: SaveReg d0
    //     0x25f520: str             q0, [SP, #-0x10]!
    // 0x25f524: r0 = AllocateDouble()
    //     0x25f524: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f528: RestoreReg d0
    //     0x25f528: ldr             q0, [SP], #0x10
    // 0x25f52c: b               #0x25f510
  }
  static DynamicColor onSecondaryFixed() {
    // ** addr: 0x25f540, size: 0xb8
    // 0x25f540: EnterFrame
    //     0x25f540: stp             fp, lr, [SP, #-0x10]!
    //     0x25f544: mov             fp, SP
    // 0x25f548: AllocStack(0x38)
    //     0x25f548: sub             SP, SP, #0x38
    // 0x25f54c: CheckStackOverflow
    //     0x25f54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f550: cmp             SP, x16
    //     0x25f554: b.ls            #0x25f5f0
    // 0x25f558: r0 = ContrastCurve()
    //     0x25f558: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f55c: d0 = 4.500000
    //     0x25f55c: fmov            d0, #4.50000000
    // 0x25f560: stur            x0, [fp, #-8]
    // 0x25f564: StoreField: r0->field_7 = d0
    //     0x25f564: stur            d0, [x0, #7]
    // 0x25f568: d0 = 7.000000
    //     0x25f568: fmov            d0, #7.00000000
    // 0x25f56c: StoreField: r0->field_f = d0
    //     0x25f56c: stur            d0, [x0, #0xf]
    // 0x25f570: d0 = 11.000000
    //     0x25f570: fmov            d0, #11.00000000
    // 0x25f574: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f574: stur            d0, [x0, #0x17]
    // 0x25f578: d0 = 21.000000
    //     0x25f578: fmov            d0, #21.00000000
    // 0x25f57c: StoreField: r0->field_1f = d0
    //     0x25f57c: stur            d0, [x0, #0x1f]
    // 0x25f580: r1 = Function '<anonymous closure>': static.
    //     0x25f580: ldr             x1, [PP, #0x76a0]  ; [pp+0x76a0] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x25f584: r2 = Null
    //     0x25f584: mov             x2, NULL
    // 0x25f588: r0 = AllocateClosure()
    //     0x25f588: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f58c: r1 = Function '<anonymous closure>': static.
    //     0x25f58c: ldr             x1, [PP, #0x76a8]  ; [pp+0x76a8] AnonymousClosure: static (0x25f5f8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixed (0x25f540)
    // 0x25f590: r2 = Null
    //     0x25f590: mov             x2, NULL
    // 0x25f594: stur            x0, [fp, #-0x10]
    // 0x25f598: r0 = AllocateClosure()
    //     0x25f598: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f59c: r1 = Function '<anonymous closure>': static.
    //     0x25f59c: ldr             x1, [PP, #0x76b0]  ; [pp+0x76b0] AnonymousClosure: static (0x25f47c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x25f380)
    // 0x25f5a0: r2 = Null
    //     0x25f5a0: mov             x2, NULL
    // 0x25f5a4: stur            x0, [fp, #-0x18]
    // 0x25f5a8: r0 = AllocateClosure()
    //     0x25f5a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f5ac: r1 = Function '<anonymous closure>': static.
    //     0x25f5ac: ldr             x1, [PP, #0x76b8]  ; [pp+0x76b8] AnonymousClosure: static (0x25f438), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x25f380)
    // 0x25f5b0: r2 = Null
    //     0x25f5b0: mov             x2, NULL
    // 0x25f5b4: stur            x0, [fp, #-0x20]
    // 0x25f5b8: r0 = AllocateClosure()
    //     0x25f5b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f5bc: ldur            x16, [fp, #-0x20]
    // 0x25f5c0: stp             x0, x16, [SP, #8]
    // 0x25f5c4: ldur            x16, [fp, #-8]
    // 0x25f5c8: str             x16, [SP]
    // 0x25f5cc: ldur            x3, [fp, #-0x10]
    // 0x25f5d0: ldur            x5, [fp, #-0x18]
    // 0x25f5d4: r1 = Null
    //     0x25f5d4: mov             x1, NULL
    // 0x25f5d8: r2 = "on_secondary_fixed"
    //     0x25f5d8: ldr             x2, [PP, #0x76c0]  ; [pp+0x76c0] "on_secondary_fixed"
    // 0x25f5dc: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x25f5dc: ldr             x4, [PP, #0x7530]  ; [pp+0x7530] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x25f5e0: r0 = DynamicColor.fromPalette()
    //     0x25f5e0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f5e4: LeaveFrame
    //     0x25f5e4: mov             SP, fp
    //     0x25f5e8: ldp             fp, lr, [SP], #0x10
    // 0x25f5ec: ret
    //     0x25f5ec: ret             
    // 0x25f5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f5f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f5f4: b               #0x25f558
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f5f8, size: 0x8
    // 0x25f5f8: r0 = 10.000000
    //     0x25f5f8: ldr             x0, [PP, #0x76c8]  ; [pp+0x76c8] 10
    // 0x25f5fc: ret
    //     0x25f5fc: ret             
  }
  static DynamicColor secondaryFixedDim() {
    // ** addr: 0x25f600, size: 0xb8
    // 0x25f600: EnterFrame
    //     0x25f600: stp             fp, lr, [SP, #-0x10]!
    //     0x25f604: mov             fp, SP
    // 0x25f608: AllocStack(0x40)
    //     0x25f608: sub             SP, SP, #0x40
    // 0x25f60c: CheckStackOverflow
    //     0x25f60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f610: cmp             SP, x16
    //     0x25f614: b.ls            #0x25f6b0
    // 0x25f618: r0 = ContrastCurve()
    //     0x25f618: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f61c: d0 = 1.000000
    //     0x25f61c: fmov            d0, #1.00000000
    // 0x25f620: stur            x0, [fp, #-8]
    // 0x25f624: StoreField: r0->field_7 = d0
    //     0x25f624: stur            d0, [x0, #7]
    // 0x25f628: StoreField: r0->field_f = d0
    //     0x25f628: stur            d0, [x0, #0xf]
    // 0x25f62c: d0 = 3.000000
    //     0x25f62c: fmov            d0, #3.00000000
    // 0x25f630: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f630: stur            d0, [x0, #0x17]
    // 0x25f634: d0 = 4.500000
    //     0x25f634: fmov            d0, #4.50000000
    // 0x25f638: StoreField: r0->field_1f = d0
    //     0x25f638: stur            d0, [x0, #0x1f]
    // 0x25f63c: r1 = Function '<anonymous closure>': static.
    //     0x25f63c: ldr             x1, [PP, #0x76d0]  ; [pp+0x76d0] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x25f640: r2 = Null
    //     0x25f640: mov             x2, NULL
    // 0x25f644: r0 = AllocateClosure()
    //     0x25f644: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f648: r1 = Function '<anonymous closure>': static.
    //     0x25f648: ldr             x1, [PP, #0x76d8]  ; [pp+0x76d8] AnonymousClosure: static (0x25f750), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x25f600)
    // 0x25f64c: r2 = Null
    //     0x25f64c: mov             x2, NULL
    // 0x25f650: stur            x0, [fp, #-0x10]
    // 0x25f654: r0 = AllocateClosure()
    //     0x25f654: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f658: r1 = Function '<anonymous closure>': static.
    //     0x25f658: ldr             x1, [PP, #0x76e0]  ; [pp+0x76e0] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25f65c: r2 = Null
    //     0x25f65c: mov             x2, NULL
    // 0x25f660: stur            x0, [fp, #-0x18]
    // 0x25f664: r0 = AllocateClosure()
    //     0x25f664: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f668: r1 = Function '<anonymous closure>': static.
    //     0x25f668: ldr             x1, [PP, #0x76e8]  ; [pp+0x76e8] AnonymousClosure: static (0x25f6b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x25f600)
    // 0x25f66c: r2 = Null
    //     0x25f66c: mov             x2, NULL
    // 0x25f670: stur            x0, [fp, #-0x20]
    // 0x25f674: r0 = AllocateClosure()
    //     0x25f674: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f678: r16 = true
    //     0x25f678: add             x16, NULL, #0x20  ; true
    // 0x25f67c: ldur            lr, [fp, #-0x20]
    // 0x25f680: stp             lr, x16, [SP, #0x10]
    // 0x25f684: ldur            x16, [fp, #-8]
    // 0x25f688: stp             x0, x16, [SP]
    // 0x25f68c: ldur            x3, [fp, #-0x10]
    // 0x25f690: ldur            x5, [fp, #-0x18]
    // 0x25f694: r1 = Null
    //     0x25f694: mov             x1, NULL
    // 0x25f698: r2 = "secondary_fixed_dim"
    //     0x25f698: ldr             x2, [PP, #0x76f0]  ; [pp+0x76f0] "secondary_fixed_dim"
    // 0x25f69c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25f69c: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25f6a0: r0 = DynamicColor.fromPalette()
    //     0x25f6a0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f6a4: LeaveFrame
    //     0x25f6a4: mov             SP, fp
    //     0x25f6a8: ldp             fp, lr, [SP], #0x10
    // 0x25f6ac: ret
    //     0x25f6ac: ret             
    // 0x25f6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f6b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f6b4: b               #0x25f618
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f6b8, size: 0x98
    // 0x25f6b8: EnterFrame
    //     0x25f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x25f6bc: mov             fp, SP
    // 0x25f6c0: AllocStack(0x10)
    //     0x25f6c0: sub             SP, SP, #0x10
    // 0x25f6c4: CheckStackOverflow
    //     0x25f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f6c8: cmp             SP, x16
    //     0x25f6cc: b.ls            #0x25f748
    // 0x25f6d0: r0 = InitLateStaticField(0x920) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed
    //     0x25f6d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25f6d4: ldr             x0, [x0, #0x1240]
    //     0x25f6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25f6dc: cmp             w0, w16
    //     0x25f6e0: b.ne            #0x25f6ec
    //     0x25f6e4: ldr             x2, [PP, #0x64f0]  ; [pp+0x64f0] Field <MaterialDynamicColors.secondaryFixed>: static late (offset: 0x920)
    //     0x25f6e8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25f6ec: stur            x0, [fp, #-8]
    // 0x25f6f0: r0 = InitLateStaticField(0x924) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim
    //     0x25f6f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25f6f4: ldr             x0, [x0, #0x1248]
    //     0x25f6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25f6fc: cmp             w0, w16
    //     0x25f700: b.ne            #0x25f70c
    //     0x25f704: ldr             x2, [PP, #0x64f8]  ; [pp+0x64f8] Field <MaterialDynamicColors.secondaryFixedDim>: static late (offset: 0x924)
    //     0x25f708: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25f70c: stur            x0, [fp, #-0x10]
    // 0x25f710: r0 = ToneDeltaPair()
    //     0x25f710: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x25f714: ldur            x1, [fp, #-8]
    // 0x25f718: StoreField: r0->field_7 = r1
    //     0x25f718: stur            w1, [x0, #7]
    // 0x25f71c: ldur            x1, [fp, #-0x10]
    // 0x25f720: StoreField: r0->field_b = r1
    //     0x25f720: stur            w1, [x0, #0xb]
    // 0x25f724: d0 = 10.000000
    //     0x25f724: fmov            d0, #10.00000000
    // 0x25f728: StoreField: r0->field_f = d0
    //     0x25f728: stur            d0, [x0, #0xf]
    // 0x25f72c: r1 = Instance_TonePolarity
    //     0x25f72c: ldr             x1, [PP, #0x7188]  ; [pp+0x7188] Obj!TonePolarity@4d2771
    // 0x25f730: ArrayStore: r0[0] = r1  ; List_4
    //     0x25f730: stur            w1, [x0, #0x17]
    // 0x25f734: r1 = true
    //     0x25f734: add             x1, NULL, #0x20  ; true
    // 0x25f738: StoreField: r0->field_1b = r1
    //     0x25f738: stur            w1, [x0, #0x1b]
    // 0x25f73c: LeaveFrame
    //     0x25f73c: mov             SP, fp
    //     0x25f740: ldp             fp, lr, [SP], #0x10
    // 0x25f744: ret
    //     0x25f744: ret             
    // 0x25f748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f748: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f74c: b               #0x25f6d0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f750, size: 0x70
    // 0x25f750: EnterFrame
    //     0x25f750: stp             fp, lr, [SP, #-0x10]!
    //     0x25f754: mov             fp, SP
    // 0x25f758: ldr             x1, [fp, #0x10]
    // 0x25f75c: LoadField: r2 = r1->field_b
    //     0x25f75c: ldur            w2, [x1, #0xb]
    // 0x25f760: DecompressPointer r2
    //     0x25f760: add             x2, x2, HEAP, lsl #32
    // 0x25f764: r16 = Instance_Variant
    //     0x25f764: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25f768: cmp             w2, w16
    // 0x25f76c: b.ne            #0x25f778
    // 0x25f770: d0 = 70.000000
    //     0x25f770: ldr             d0, [PP, #0x7618]  ; [pp+0x7618] IMM: double(70) from 0x4051800000000000
    // 0x25f774: b               #0x25f77c
    // 0x25f778: d0 = 80.000000
    //     0x25f778: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25f77c: r0 = inline_Allocate_Double()
    //     0x25f77c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25f780: add             x0, x0, #0x10
    //     0x25f784: cmp             x1, x0
    //     0x25f788: b.ls            #0x25f7b0
    //     0x25f78c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f790: sub             x0, x0, #0xf
    //     0x25f794: movz            x1, #0xe15c
    //     0x25f798: movk            x1, #0x3, lsl #16
    //     0x25f79c: stur            x1, [x0, #-1]
    // 0x25f7a0: StoreField: r0->field_7 = d0
    //     0x25f7a0: stur            d0, [x0, #7]
    // 0x25f7a4: LeaveFrame
    //     0x25f7a4: mov             SP, fp
    //     0x25f7a8: ldp             fp, lr, [SP], #0x10
    // 0x25f7ac: ret
    //     0x25f7ac: ret             
    // 0x25f7b0: SaveReg d0
    //     0x25f7b0: str             q0, [SP, #-0x10]!
    // 0x25f7b4: r0 = AllocateDouble()
    //     0x25f7b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f7b8: RestoreReg d0
    //     0x25f7b8: ldr             q0, [SP], #0x10
    // 0x25f7bc: b               #0x25f7a0
  }
  static DynamicColor secondaryFixed() {
    // ** addr: 0x25f7c0, size: 0xb8
    // 0x25f7c0: EnterFrame
    //     0x25f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x25f7c4: mov             fp, SP
    // 0x25f7c8: AllocStack(0x40)
    //     0x25f7c8: sub             SP, SP, #0x40
    // 0x25f7cc: CheckStackOverflow
    //     0x25f7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f7d0: cmp             SP, x16
    //     0x25f7d4: b.ls            #0x25f870
    // 0x25f7d8: r0 = ContrastCurve()
    //     0x25f7d8: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f7dc: d0 = 1.000000
    //     0x25f7dc: fmov            d0, #1.00000000
    // 0x25f7e0: stur            x0, [fp, #-8]
    // 0x25f7e4: StoreField: r0->field_7 = d0
    //     0x25f7e4: stur            d0, [x0, #7]
    // 0x25f7e8: StoreField: r0->field_f = d0
    //     0x25f7e8: stur            d0, [x0, #0xf]
    // 0x25f7ec: d0 = 3.000000
    //     0x25f7ec: fmov            d0, #3.00000000
    // 0x25f7f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f7f0: stur            d0, [x0, #0x17]
    // 0x25f7f4: d0 = 4.500000
    //     0x25f7f4: fmov            d0, #4.50000000
    // 0x25f7f8: StoreField: r0->field_1f = d0
    //     0x25f7f8: stur            d0, [x0, #0x1f]
    // 0x25f7fc: r1 = Function '<anonymous closure>': static.
    //     0x25f7fc: ldr             x1, [PP, #0x76f8]  ; [pp+0x76f8] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x25f800: r2 = Null
    //     0x25f800: mov             x2, NULL
    // 0x25f804: r0 = AllocateClosure()
    //     0x25f804: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f808: r1 = Function '<anonymous closure>': static.
    //     0x25f808: ldr             x1, [PP, #0x7700]  ; [pp+0x7700] AnonymousClosure: static (0x25f878), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed (0x25f7c0)
    // 0x25f80c: r2 = Null
    //     0x25f80c: mov             x2, NULL
    // 0x25f810: stur            x0, [fp, #-0x10]
    // 0x25f814: r0 = AllocateClosure()
    //     0x25f814: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f818: r1 = Function '<anonymous closure>': static.
    //     0x25f818: ldr             x1, [PP, #0x7708]  ; [pp+0x7708] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25f81c: r2 = Null
    //     0x25f81c: mov             x2, NULL
    // 0x25f820: stur            x0, [fp, #-0x18]
    // 0x25f824: r0 = AllocateClosure()
    //     0x25f824: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f828: r1 = Function '<anonymous closure>': static.
    //     0x25f828: ldr             x1, [PP, #0x7710]  ; [pp+0x7710] AnonymousClosure: static (0x25f6b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x25f600)
    // 0x25f82c: r2 = Null
    //     0x25f82c: mov             x2, NULL
    // 0x25f830: stur            x0, [fp, #-0x20]
    // 0x25f834: r0 = AllocateClosure()
    //     0x25f834: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f838: r16 = true
    //     0x25f838: add             x16, NULL, #0x20  ; true
    // 0x25f83c: ldur            lr, [fp, #-0x20]
    // 0x25f840: stp             lr, x16, [SP, #0x10]
    // 0x25f844: ldur            x16, [fp, #-8]
    // 0x25f848: stp             x0, x16, [SP]
    // 0x25f84c: ldur            x3, [fp, #-0x10]
    // 0x25f850: ldur            x5, [fp, #-0x18]
    // 0x25f854: r1 = Null
    //     0x25f854: mov             x1, NULL
    // 0x25f858: r2 = "secondary_fixed"
    //     0x25f858: ldr             x2, [PP, #0x7718]  ; [pp+0x7718] "secondary_fixed"
    // 0x25f85c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25f85c: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25f860: r0 = DynamicColor.fromPalette()
    //     0x25f860: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f864: LeaveFrame
    //     0x25f864: mov             SP, fp
    //     0x25f868: ldp             fp, lr, [SP], #0x10
    // 0x25f86c: ret
    //     0x25f86c: ret             
    // 0x25f870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f870: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f874: b               #0x25f7d8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f878, size: 0x70
    // 0x25f878: EnterFrame
    //     0x25f878: stp             fp, lr, [SP, #-0x10]!
    //     0x25f87c: mov             fp, SP
    // 0x25f880: ldr             x1, [fp, #0x10]
    // 0x25f884: LoadField: r2 = r1->field_b
    //     0x25f884: ldur            w2, [x1, #0xb]
    // 0x25f888: DecompressPointer r2
    //     0x25f888: add             x2, x2, HEAP, lsl #32
    // 0x25f88c: r16 = Instance_Variant
    //     0x25f88c: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25f890: cmp             w2, w16
    // 0x25f894: b.ne            #0x25f8a0
    // 0x25f898: d0 = 80.000000
    //     0x25f898: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x25f89c: b               #0x25f8a4
    // 0x25f8a0: d0 = 90.000000
    //     0x25f8a0: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25f8a4: r0 = inline_Allocate_Double()
    //     0x25f8a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25f8a8: add             x0, x0, #0x10
    //     0x25f8ac: cmp             x1, x0
    //     0x25f8b0: b.ls            #0x25f8d8
    //     0x25f8b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25f8b8: sub             x0, x0, #0xf
    //     0x25f8bc: movz            x1, #0xe15c
    //     0x25f8c0: movk            x1, #0x3, lsl #16
    //     0x25f8c4: stur            x1, [x0, #-1]
    // 0x25f8c8: StoreField: r0->field_7 = d0
    //     0x25f8c8: stur            d0, [x0, #7]
    // 0x25f8cc: LeaveFrame
    //     0x25f8cc: mov             SP, fp
    //     0x25f8d0: ldp             fp, lr, [SP], #0x10
    // 0x25f8d4: ret
    //     0x25f8d4: ret             
    // 0x25f8d8: SaveReg d0
    //     0x25f8d8: str             q0, [SP, #-0x10]!
    // 0x25f8dc: r0 = AllocateDouble()
    //     0x25f8dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25f8e0: RestoreReg d0
    //     0x25f8e0: ldr             q0, [SP], #0x10
    // 0x25f8e4: b               #0x25f8c8
  }
  static DynamicColor onSecondaryContainer() {
    // ** addr: 0x25f8e8, size: 0xa0
    // 0x25f8e8: EnterFrame
    //     0x25f8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x25f8ec: mov             fp, SP
    // 0x25f8f0: AllocStack(0x28)
    //     0x25f8f0: sub             SP, SP, #0x28
    // 0x25f8f4: CheckStackOverflow
    //     0x25f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f8f8: cmp             SP, x16
    //     0x25f8fc: b.ls            #0x25f980
    // 0x25f900: r0 = ContrastCurve()
    //     0x25f900: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25f904: d0 = 4.500000
    //     0x25f904: fmov            d0, #4.50000000
    // 0x25f908: stur            x0, [fp, #-8]
    // 0x25f90c: StoreField: r0->field_7 = d0
    //     0x25f90c: stur            d0, [x0, #7]
    // 0x25f910: d0 = 7.000000
    //     0x25f910: fmov            d0, #7.00000000
    // 0x25f914: StoreField: r0->field_f = d0
    //     0x25f914: stur            d0, [x0, #0xf]
    // 0x25f918: d0 = 11.000000
    //     0x25f918: fmov            d0, #11.00000000
    // 0x25f91c: ArrayStore: r0[0] = d0  ; List_8
    //     0x25f91c: stur            d0, [x0, #0x17]
    // 0x25f920: d0 = 21.000000
    //     0x25f920: fmov            d0, #21.00000000
    // 0x25f924: StoreField: r0->field_1f = d0
    //     0x25f924: stur            d0, [x0, #0x1f]
    // 0x25f928: r1 = Function '<anonymous closure>': static.
    //     0x25f928: ldr             x1, [PP, #0x7720]  ; [pp+0x7720] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x25f92c: r2 = Null
    //     0x25f92c: mov             x2, NULL
    // 0x25f930: r0 = AllocateClosure()
    //     0x25f930: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f934: r1 = Function '<anonymous closure>': static.
    //     0x25f934: ldr             x1, [PP, #0x7728]  ; [pp+0x7728] AnonymousClosure: static (0x25f9cc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x25f8e8)
    // 0x25f938: r2 = Null
    //     0x25f938: mov             x2, NULL
    // 0x25f93c: stur            x0, [fp, #-0x10]
    // 0x25f940: r0 = AllocateClosure()
    //     0x25f940: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f944: r1 = Function '<anonymous closure>': static.
    //     0x25f944: ldr             x1, [PP, #0x7730]  ; [pp+0x7730] AnonymousClosure: static (0x25f988), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x25f8e8)
    // 0x25f948: r2 = Null
    //     0x25f948: mov             x2, NULL
    // 0x25f94c: stur            x0, [fp, #-0x18]
    // 0x25f950: r0 = AllocateClosure()
    //     0x25f950: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25f954: ldur            x16, [fp, #-8]
    // 0x25f958: stp             x16, x0, [SP]
    // 0x25f95c: ldur            x3, [fp, #-0x10]
    // 0x25f960: ldur            x5, [fp, #-0x18]
    // 0x25f964: r1 = Null
    //     0x25f964: mov             x1, NULL
    // 0x25f968: r2 = "on_secondary_container"
    //     0x25f968: ldr             x2, [PP, #0x7738]  ; [pp+0x7738] "on_secondary_container"
    // 0x25f96c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x25f96c: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x25f970: r0 = DynamicColor.fromPalette()
    //     0x25f970: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25f974: LeaveFrame
    //     0x25f974: mov             SP, fp
    //     0x25f978: ldp             fp, lr, [SP], #0x10
    // 0x25f97c: ret
    //     0x25f97c: ret             
    // 0x25f980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f980: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f984: b               #0x25f900
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f988, size: 0x44
    // 0x25f988: EnterFrame
    //     0x25f988: stp             fp, lr, [SP, #-0x10]!
    //     0x25f98c: mov             fp, SP
    // 0x25f990: CheckStackOverflow
    //     0x25f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f994: cmp             SP, x16
    //     0x25f998: b.ls            #0x25f9c4
    // 0x25f99c: r0 = InitLateStaticField(0x8e8) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer
    //     0x25f99c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25f9a0: ldr             x0, [x0, #0x11d0]
    //     0x25f9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25f9a8: cmp             w0, w16
    //     0x25f9ac: b.ne            #0x25f9b8
    //     0x25f9b0: ldr             x2, [PP, #0x64e0]  ; [pp+0x64e0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x8e8)
    //     0x25f9b4: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25f9b8: LeaveFrame
    //     0x25f9b8: mov             SP, fp
    //     0x25f9bc: ldp             fp, lr, [SP], #0x10
    // 0x25f9c0: ret
    //     0x25f9c0: ret             
    // 0x25f9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f9c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f9c8: b               #0x25f99c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25f9cc, size: 0x12c
    // 0x25f9cc: EnterFrame
    //     0x25f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x25f9d0: mov             fp, SP
    // 0x25f9d4: AllocStack(0x10)
    //     0x25f9d4: sub             SP, SP, #0x10
    // 0x25f9d8: CheckStackOverflow
    //     0x25f9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f9dc: cmp             SP, x16
    //     0x25f9e0: b.ls            #0x25fad0
    // 0x25f9e4: ldr             x0, [fp, #0x10]
    // 0x25f9e8: LoadField: r1 = r0->field_b
    //     0x25f9e8: ldur            w1, [x0, #0xb]
    // 0x25f9ec: DecompressPointer r1
    //     0x25f9ec: add             x1, x1, HEAP, lsl #32
    // 0x25f9f0: r16 = Instance_Variant
    //     0x25f9f0: ldr             x16, [PP, #0x75d8]  ; [pp+0x75d8] Obj!Variant@4d2731
    // 0x25f9f4: cmp             w1, w16
    // 0x25f9f8: b.eq            #0x25fa54
    // 0x25f9fc: r16 = Instance_Variant
    //     0x25f9fc: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] Obj!Variant@4d2711
    // 0x25fa00: cmp             w1, w16
    // 0x25fa04: b.eq            #0x25fa54
    // 0x25fa08: LoadField: r1 = r0->field_f
    //     0x25fa08: ldur            w1, [x0, #0xf]
    // 0x25fa0c: DecompressPointer r1
    //     0x25fa0c: add             x1, x1, HEAP, lsl #32
    // 0x25fa10: tbnz            w1, #4, #0x25fa1c
    // 0x25fa14: d0 = 90.000000
    //     0x25fa14: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25fa18: b               #0x25fa20
    // 0x25fa1c: d0 = 10.000000
    //     0x25fa1c: fmov            d0, #10.00000000
    // 0x25fa20: r0 = inline_Allocate_Double()
    //     0x25fa20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25fa24: add             x0, x0, #0x10
    //     0x25fa28: cmp             x1, x0
    //     0x25fa2c: b.ls            #0x25fad8
    //     0x25fa30: str             x0, [THR, #0x60]  ; THR::top
    //     0x25fa34: sub             x0, x0, #0xf
    //     0x25fa38: movz            x1, #0xe15c
    //     0x25fa3c: movk            x1, #0x3, lsl #16
    //     0x25fa40: stur            x1, [x0, #-1]
    // 0x25fa44: StoreField: r0->field_7 = d0
    //     0x25fa44: stur            d0, [x0, #7]
    // 0x25fa48: LeaveFrame
    //     0x25fa48: mov             SP, fp
    //     0x25fa4c: ldp             fp, lr, [SP], #0x10
    // 0x25fa50: ret
    //     0x25fa50: ret             
    // 0x25fa54: r0 = InitLateStaticField(0x8e8) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer
    //     0x25fa54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25fa58: ldr             x0, [x0, #0x11d0]
    //     0x25fa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25fa60: cmp             w0, w16
    //     0x25fa64: b.ne            #0x25fa70
    //     0x25fa68: ldr             x2, [PP, #0x64e0]  ; [pp+0x64e0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x8e8)
    //     0x25fa6c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25fa70: LoadField: r1 = r0->field_f
    //     0x25fa70: ldur            w1, [x0, #0xf]
    // 0x25fa74: DecompressPointer r1
    //     0x25fa74: add             x1, x1, HEAP, lsl #32
    // 0x25fa78: ldr             x16, [fp, #0x10]
    // 0x25fa7c: stp             x16, x1, [SP]
    // 0x25fa80: mov             x0, x1
    // 0x25fa84: ClosureCall
    //     0x25fa84: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25fa88: ldur            x2, [x0, #0x1f]
    //     0x25fa8c: blr             x2
    // 0x25fa90: LoadField: d0 = r0->field_7
    //     0x25fa90: ldur            d0, [x0, #7]
    // 0x25fa94: d1 = 4.500000
    //     0x25fa94: fmov            d1, #4.50000000
    // 0x25fa98: r0 = foregroundTone()
    //     0x25fa98: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25fa9c: r0 = inline_Allocate_Double()
    //     0x25fa9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25faa0: add             x0, x0, #0x10
    //     0x25faa4: cmp             x1, x0
    //     0x25faa8: b.ls            #0x25fae8
    //     0x25faac: str             x0, [THR, #0x60]  ; THR::top
    //     0x25fab0: sub             x0, x0, #0xf
    //     0x25fab4: movz            x1, #0xe15c
    //     0x25fab8: movk            x1, #0x3, lsl #16
    //     0x25fabc: stur            x1, [x0, #-1]
    // 0x25fac0: StoreField: r0->field_7 = d0
    //     0x25fac0: stur            d0, [x0, #7]
    // 0x25fac4: LeaveFrame
    //     0x25fac4: mov             SP, fp
    //     0x25fac8: ldp             fp, lr, [SP], #0x10
    // 0x25facc: ret
    //     0x25facc: ret             
    // 0x25fad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fad4: b               #0x25f9e4
    // 0x25fad8: SaveReg d0
    //     0x25fad8: str             q0, [SP, #-0x10]!
    // 0x25fadc: r0 = AllocateDouble()
    //     0x25fadc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25fae0: RestoreReg d0
    //     0x25fae0: ldr             q0, [SP], #0x10
    // 0x25fae4: b               #0x25fa44
    // 0x25fae8: SaveReg d0
    //     0x25fae8: str             q0, [SP, #-0x10]!
    // 0x25faec: r0 = AllocateDouble()
    //     0x25faec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25faf0: RestoreReg d0
    //     0x25faf0: ldr             q0, [SP], #0x10
    // 0x25faf4: b               #0x25fac0
  }
  static DynamicColor secondaryContainer() {
    // ** addr: 0x25faf8, size: 0xb8
    // 0x25faf8: EnterFrame
    //     0x25faf8: stp             fp, lr, [SP, #-0x10]!
    //     0x25fafc: mov             fp, SP
    // 0x25fb00: AllocStack(0x40)
    //     0x25fb00: sub             SP, SP, #0x40
    // 0x25fb04: CheckStackOverflow
    //     0x25fb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fb08: cmp             SP, x16
    //     0x25fb0c: b.ls            #0x25fba8
    // 0x25fb10: r0 = ContrastCurve()
    //     0x25fb10: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25fb14: d0 = 1.000000
    //     0x25fb14: fmov            d0, #1.00000000
    // 0x25fb18: stur            x0, [fp, #-8]
    // 0x25fb1c: StoreField: r0->field_7 = d0
    //     0x25fb1c: stur            d0, [x0, #7]
    // 0x25fb20: StoreField: r0->field_f = d0
    //     0x25fb20: stur            d0, [x0, #0xf]
    // 0x25fb24: d0 = 3.000000
    //     0x25fb24: fmov            d0, #3.00000000
    // 0x25fb28: ArrayStore: r0[0] = d0  ; List_8
    //     0x25fb28: stur            d0, [x0, #0x17]
    // 0x25fb2c: d0 = 4.500000
    //     0x25fb2c: fmov            d0, #4.50000000
    // 0x25fb30: StoreField: r0->field_1f = d0
    //     0x25fb30: stur            d0, [x0, #0x1f]
    // 0x25fb34: r1 = Function '<anonymous closure>': static.
    //     0x25fb34: ldr             x1, [PP, #0x7740]  ; [pp+0x7740] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x25fb38: r2 = Null
    //     0x25fb38: mov             x2, NULL
    // 0x25fb3c: r0 = AllocateClosure()
    //     0x25fb3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25fb40: r1 = Function '<anonymous closure>': static.
    //     0x25fb40: ldr             x1, [PP, #0x7748]  ; [pp+0x7748] AnonymousClosure: static (0x25fc48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x25faf8)
    // 0x25fb44: r2 = Null
    //     0x25fb44: mov             x2, NULL
    // 0x25fb48: stur            x0, [fp, #-0x10]
    // 0x25fb4c: r0 = AllocateClosure()
    //     0x25fb4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25fb50: r1 = Function '<anonymous closure>': static.
    //     0x25fb50: ldr             x1, [PP, #0x7750]  ; [pp+0x7750] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x25fb54: r2 = Null
    //     0x25fb54: mov             x2, NULL
    // 0x25fb58: stur            x0, [fp, #-0x18]
    // 0x25fb5c: r0 = AllocateClosure()
    //     0x25fb5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25fb60: r1 = Function '<anonymous closure>': static.
    //     0x25fb60: ldr             x1, [PP, #0x7758]  ; [pp+0x7758] AnonymousClosure: static (0x25fbb0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x25faf8)
    // 0x25fb64: r2 = Null
    //     0x25fb64: mov             x2, NULL
    // 0x25fb68: stur            x0, [fp, #-0x20]
    // 0x25fb6c: r0 = AllocateClosure()
    //     0x25fb6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x25fb70: r16 = true
    //     0x25fb70: add             x16, NULL, #0x20  ; true
    // 0x25fb74: ldur            lr, [fp, #-0x20]
    // 0x25fb78: stp             lr, x16, [SP, #0x10]
    // 0x25fb7c: ldur            x16, [fp, #-8]
    // 0x25fb80: stp             x0, x16, [SP]
    // 0x25fb84: ldur            x3, [fp, #-0x10]
    // 0x25fb88: ldur            x5, [fp, #-0x18]
    // 0x25fb8c: r1 = Null
    //     0x25fb8c: mov             x1, NULL
    // 0x25fb90: r2 = "secondary_container"
    //     0x25fb90: ldr             x2, [PP, #0x7760]  ; [pp+0x7760] "secondary_container"
    // 0x25fb94: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x25fb94: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x25fb98: r0 = DynamicColor.fromPalette()
    //     0x25fb98: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x25fb9c: LeaveFrame
    //     0x25fb9c: mov             SP, fp
    //     0x25fba0: ldp             fp, lr, [SP], #0x10
    // 0x25fba4: ret
    //     0x25fba4: ret             
    // 0x25fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fbac: b               #0x25fb10
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25fbb0, size: 0x98
    // 0x25fbb0: EnterFrame
    //     0x25fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x25fbb4: mov             fp, SP
    // 0x25fbb8: AllocStack(0x10)
    //     0x25fbb8: sub             SP, SP, #0x10
    // 0x25fbbc: CheckStackOverflow
    //     0x25fbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fbc0: cmp             SP, x16
    //     0x25fbc4: b.ls            #0x25fc40
    // 0x25fbc8: r0 = InitLateStaticField(0x8e8) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer
    //     0x25fbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25fbcc: ldr             x0, [x0, #0x11d0]
    //     0x25fbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25fbd4: cmp             w0, w16
    //     0x25fbd8: b.ne            #0x25fbe4
    //     0x25fbdc: ldr             x2, [PP, #0x64e0]  ; [pp+0x64e0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x8e8)
    //     0x25fbe0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25fbe4: stur            x0, [fp, #-8]
    // 0x25fbe8: r0 = InitLateStaticField(0x8e0) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondary
    //     0x25fbe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25fbec: ldr             x0, [x0, #0x11c0]
    //     0x25fbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25fbf4: cmp             w0, w16
    //     0x25fbf8: b.ne            #0x25fc04
    //     0x25fbfc: ldr             x2, [PP, #0x64d0]  ; [pp+0x64d0] Field <MaterialDynamicColors.secondary>: static late (offset: 0x8e0)
    //     0x25fc00: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x25fc04: stur            x0, [fp, #-0x10]
    // 0x25fc08: r0 = ToneDeltaPair()
    //     0x25fc08: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x25fc0c: ldur            x1, [fp, #-8]
    // 0x25fc10: StoreField: r0->field_7 = r1
    //     0x25fc10: stur            w1, [x0, #7]
    // 0x25fc14: ldur            x1, [fp, #-0x10]
    // 0x25fc18: StoreField: r0->field_b = r1
    //     0x25fc18: stur            w1, [x0, #0xb]
    // 0x25fc1c: d0 = 10.000000
    //     0x25fc1c: fmov            d0, #10.00000000
    // 0x25fc20: StoreField: r0->field_f = d0
    //     0x25fc20: stur            d0, [x0, #0xf]
    // 0x25fc24: r1 = Instance_TonePolarity
    //     0x25fc24: ldr             x1, [PP, #0x7180]  ; [pp+0x7180] Obj!TonePolarity@4d2791
    // 0x25fc28: ArrayStore: r0[0] = r1  ; List_4
    //     0x25fc28: stur            w1, [x0, #0x17]
    // 0x25fc2c: r1 = false
    //     0x25fc2c: add             x1, NULL, #0x30  ; false
    // 0x25fc30: StoreField: r0->field_1b = r1
    //     0x25fc30: stur            w1, [x0, #0x1b]
    // 0x25fc34: LeaveFrame
    //     0x25fc34: mov             SP, fp
    //     0x25fc38: ldp             fp, lr, [SP], #0x10
    // 0x25fc3c: ret
    //     0x25fc3c: ret             
    // 0x25fc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fc40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fc44: b               #0x25fbc8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x25fc48, size: 0x164
    // 0x25fc48: EnterFrame
    //     0x25fc48: stp             fp, lr, [SP, #-0x10]!
    //     0x25fc4c: mov             fp, SP
    // 0x25fc50: CheckStackOverflow
    //     0x25fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fc54: cmp             SP, x16
    //     0x25fc58: b.ls            #0x25fd74
    // 0x25fc5c: ldr             x0, [fp, #0x10]
    // 0x25fc60: LoadField: r1 = r0->field_f
    //     0x25fc60: ldur            w1, [x0, #0xf]
    // 0x25fc64: DecompressPointer r1
    //     0x25fc64: add             x1, x1, HEAP, lsl #32
    // 0x25fc68: tbnz            w1, #4, #0x25fc74
    // 0x25fc6c: d2 = 30.000000
    //     0x25fc6c: fmov            d2, #30.00000000
    // 0x25fc70: b               #0x25fc78
    // 0x25fc74: d2 = 90.000000
    //     0x25fc74: ldr             d2, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25fc78: LoadField: r2 = r0->field_b
    //     0x25fc78: ldur            w2, [x0, #0xb]
    // 0x25fc7c: DecompressPointer r2
    //     0x25fc7c: add             x2, x2, HEAP, lsl #32
    // 0x25fc80: r16 = Instance_Variant
    //     0x25fc80: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x25fc84: cmp             w2, w16
    // 0x25fc88: b.ne            #0x25fcd0
    // 0x25fc8c: tbnz            w1, #4, #0x25fc98
    // 0x25fc90: d0 = 30.000000
    //     0x25fc90: fmov            d0, #30.00000000
    // 0x25fc94: b               #0x25fc9c
    // 0x25fc98: d0 = 85.000000
    //     0x25fc98: ldr             d0, [PP, #0x7378]  ; [pp+0x7378] IMM: double(85) from 0x4055400000000000
    // 0x25fc9c: r0 = inline_Allocate_Double()
    //     0x25fc9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25fca0: add             x0, x0, #0x10
    //     0x25fca4: cmp             x1, x0
    //     0x25fca8: b.ls            #0x25fd7c
    //     0x25fcac: str             x0, [THR, #0x60]  ; THR::top
    //     0x25fcb0: sub             x0, x0, #0xf
    //     0x25fcb4: movz            x1, #0xe15c
    //     0x25fcb8: movk            x1, #0x3, lsl #16
    //     0x25fcbc: stur            x1, [x0, #-1]
    // 0x25fcc0: StoreField: r0->field_7 = d0
    //     0x25fcc0: stur            d0, [x0, #7]
    // 0x25fcc4: LeaveFrame
    //     0x25fcc4: mov             SP, fp
    //     0x25fcc8: ldp             fp, lr, [SP], #0x10
    // 0x25fccc: ret
    //     0x25fccc: ret             
    // 0x25fcd0: r16 = Instance_Variant
    //     0x25fcd0: ldr             x16, [PP, #0x75d8]  ; [pp+0x75d8] Obj!Variant@4d2731
    // 0x25fcd4: cmp             w2, w16
    // 0x25fcd8: b.eq            #0x25fd1c
    // 0x25fcdc: r16 = Instance_Variant
    //     0x25fcdc: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] Obj!Variant@4d2711
    // 0x25fce0: cmp             w2, w16
    // 0x25fce4: b.eq            #0x25fd1c
    // 0x25fce8: r0 = inline_Allocate_Double()
    //     0x25fce8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25fcec: add             x0, x0, #0x10
    //     0x25fcf0: cmp             x1, x0
    //     0x25fcf4: b.ls            #0x25fd8c
    //     0x25fcf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x25fcfc: sub             x0, x0, #0xf
    //     0x25fd00: movz            x1, #0xe15c
    //     0x25fd04: movk            x1, #0x3, lsl #16
    //     0x25fd08: stur            x1, [x0, #-1]
    // 0x25fd0c: StoreField: r0->field_7 = d2
    //     0x25fd0c: stur            d2, [x0, #7]
    // 0x25fd10: LeaveFrame
    //     0x25fd10: mov             SP, fp
    //     0x25fd14: ldp             fp, lr, [SP], #0x10
    // 0x25fd18: ret
    //     0x25fd18: ret             
    // 0x25fd1c: LoadField: r2 = r0->field_1f
    //     0x25fd1c: ldur            w2, [x0, #0x1f]
    // 0x25fd20: DecompressPointer r2
    //     0x25fd20: add             x2, x2, HEAP, lsl #32
    // 0x25fd24: LoadField: d0 = r2->field_7
    //     0x25fd24: ldur            d0, [x2, #7]
    // 0x25fd28: LoadField: d1 = r2->field_f
    //     0x25fd28: ldur            d1, [x2, #0xf]
    // 0x25fd2c: tbnz            w1, #4, #0x25fd38
    // 0x25fd30: r1 = false
    //     0x25fd30: add             x1, NULL, #0x30  ; false
    // 0x25fd34: b               #0x25fd3c
    // 0x25fd38: r1 = true
    //     0x25fd38: add             x1, NULL, #0x20  ; true
    // 0x25fd3c: r0 = _findDesiredChromaByTone()
    //     0x25fd3c: bl              #0x25fdac  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::_findDesiredChromaByTone
    // 0x25fd40: r0 = inline_Allocate_Double()
    //     0x25fd40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25fd44: add             x0, x0, #0x10
    //     0x25fd48: cmp             x1, x0
    //     0x25fd4c: b.ls            #0x25fd9c
    //     0x25fd50: str             x0, [THR, #0x60]  ; THR::top
    //     0x25fd54: sub             x0, x0, #0xf
    //     0x25fd58: movz            x1, #0xe15c
    //     0x25fd5c: movk            x1, #0x3, lsl #16
    //     0x25fd60: stur            x1, [x0, #-1]
    // 0x25fd64: StoreField: r0->field_7 = d0
    //     0x25fd64: stur            d0, [x0, #7]
    // 0x25fd68: LeaveFrame
    //     0x25fd68: mov             SP, fp
    //     0x25fd6c: ldp             fp, lr, [SP], #0x10
    // 0x25fd70: ret
    //     0x25fd70: ret             
    // 0x25fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fd74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fd78: b               #0x25fc5c
    // 0x25fd7c: SaveReg d0
    //     0x25fd7c: str             q0, [SP, #-0x10]!
    // 0x25fd80: r0 = AllocateDouble()
    //     0x25fd80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25fd84: RestoreReg d0
    //     0x25fd84: ldr             q0, [SP], #0x10
    // 0x25fd88: b               #0x25fcc0
    // 0x25fd8c: SaveReg d2
    //     0x25fd8c: str             q2, [SP, #-0x10]!
    // 0x25fd90: r0 = AllocateDouble()
    //     0x25fd90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25fd94: RestoreReg d2
    //     0x25fd94: ldr             q2, [SP], #0x10
    // 0x25fd98: b               #0x25fd0c
    // 0x25fd9c: SaveReg d0
    //     0x25fd9c: str             q0, [SP, #-0x10]!
    // 0x25fda0: r0 = AllocateDouble()
    //     0x25fda0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25fda4: RestoreReg d0
    //     0x25fda4: ldr             q0, [SP], #0x10
    // 0x25fda8: b               #0x25fd64
  }
  static _ _findDesiredChromaByTone(/* No info */) {
    // ** addr: 0x25fdac, size: 0x218
    // 0x25fdac: EnterFrame
    //     0x25fdac: stp             fp, lr, [SP, #-0x10]!
    //     0x25fdb0: mov             fp, SP
    // 0x25fdb4: AllocStack(0x48)
    //     0x25fdb4: sub             SP, SP, #0x48
    // 0x25fdb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d5, fp-0x28 */, dynamic _ /* d1 => d4, fp-0x30 */, dynamic _ /* d2 => d3, fp-0x38 */)
    //     0x25fdb8: mov             v5.16b, v0.16b
    //     0x25fdbc: mov             v4.16b, v1.16b
    //     0x25fdc0: mov             v3.16b, v2.16b
    //     0x25fdc4: stur            x1, [fp, #-8]
    //     0x25fdc8: stur            d0, [fp, #-0x28]
    //     0x25fdcc: stur            d1, [fp, #-0x30]
    //     0x25fdd0: stur            d2, [fp, #-0x38]
    // 0x25fdd4: CheckStackOverflow
    //     0x25fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fdd8: cmp             SP, x16
    //     0x25fddc: b.ls            #0x25ffa4
    // 0x25fde0: mov             v0.16b, v5.16b
    // 0x25fde4: mov             v1.16b, v4.16b
    // 0x25fde8: mov             v2.16b, v3.16b
    // 0x25fdec: r0 = from()
    //     0x25fdec: bl              #0x254668  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x25fdf0: LoadField: r1 = r0->field_b
    //     0x25fdf0: ldur            w1, [x0, #0xb]
    // 0x25fdf4: DecompressPointer r1
    //     0x25fdf4: add             x1, x1, HEAP, lsl #32
    // 0x25fdf8: r16 = Sentinel
    //     0x25fdf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25fdfc: cmp             w1, w16
    // 0x25fe00: b.eq            #0x25ffac
    // 0x25fe04: LoadField: d0 = r1->field_7
    //     0x25fe04: ldur            d0, [x1, #7]
    // 0x25fe08: ldur            d3, [fp, #-0x30]
    // 0x25fe0c: fcmp            d3, d0
    // 0x25fe10: b.le            #0x25ff94
    // 0x25fe14: LoadField: d1 = r1->field_7
    //     0x25fe14: ldur            d1, [x1, #7]
    // 0x25fe18: mov             v4.16b, v0.16b
    // 0x25fe1c: mov             v0.16b, v1.16b
    // 0x25fe20: ldur            d1, [fp, #-0x38]
    // 0x25fe24: mov             x1, x0
    // 0x25fe28: ldur            x0, [fp, #-8]
    // 0x25fe2c: stur            x1, [fp, #-0x10]
    // 0x25fe30: stur            d4, [fp, #-0x48]
    // 0x25fe34: CheckStackOverflow
    //     0x25fe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fe38: cmp             SP, x16
    //     0x25fe3c: b.ls            #0x25ffb4
    // 0x25fe40: fcmp            d3, d0
    // 0x25fe44: b.le            #0x25ff8c
    // 0x25fe48: tbnz            w0, #4, #0x25fe54
    // 0x25fe4c: d0 = -1.000000
    //     0x25fe4c: fmov            d0, #-1.00000000
    // 0x25fe50: b               #0x25fe58
    // 0x25fe54: d0 = 1.000000
    //     0x25fe54: fmov            d0, #1.00000000
    // 0x25fe58: fadd            d5, d1, d0
    // 0x25fe5c: ldur            d0, [fp, #-0x28]
    // 0x25fe60: mov             v1.16b, v3.16b
    // 0x25fe64: mov             v2.16b, v5.16b
    // 0x25fe68: stur            d5, [fp, #-0x40]
    // 0x25fe6c: r0 = solveToInt()
    //     0x25fe6c: bl              #0x256db4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x25fe70: stur            x0, [fp, #-0x18]
    // 0x25fe74: r0 = Hct()
    //     0x25fe74: bl              #0x256da8  ; AllocateHctStub -> Hct (size=0x18)
    // 0x25fe78: mov             x1, x0
    // 0x25fe7c: ldur            x2, [fp, #-0x18]
    // 0x25fe80: stur            x0, [fp, #-0x20]
    // 0x25fe84: r0 = Hct._()
    //     0x25fe84: bl              #0x2546b4  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x25fe88: ldur            x0, [fp, #-0x20]
    // 0x25fe8c: LoadField: r1 = r0->field_b
    //     0x25fe8c: ldur            w1, [x0, #0xb]
    // 0x25fe90: DecompressPointer r1
    //     0x25fe90: add             x1, x1, HEAP, lsl #32
    // 0x25fe94: r16 = Sentinel
    //     0x25fe94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25fe98: cmp             w1, w16
    // 0x25fe9c: b.eq            #0x25ffbc
    // 0x25fea0: LoadField: d2 = r1->field_7
    //     0x25fea0: ldur            d2, [x1, #7]
    // 0x25fea4: ldur            d3, [fp, #-0x48]
    // 0x25fea8: fcmp            d3, d2
    // 0x25feac: b.gt            #0x25ff88
    // 0x25feb0: ldur            d5, [fp, #-0x30]
    // 0x25feb4: d6 = 0.000000
    //     0x25feb4: eor             v6.16b, v6.16b, v6.16b
    // 0x25feb8: fsub            d7, d2, d5
    // 0x25febc: fcmp            d7, d6
    // 0x25fec0: b.ne            #0x25fed4
    // 0x25fec4: d8 = 0.400000
    //     0x25fec4: ldr             d8, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x25fec8: fcmp            d8, d6
    // 0x25fecc: b.le            #0x25fef8
    // 0x25fed0: b               #0x25ff80
    // 0x25fed4: d8 = 0.400000
    //     0x25fed4: ldr             d8, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x25fed8: fcmp            d6, d7
    // 0x25fedc: b.le            #0x25fef0
    // 0x25fee0: fneg            d4, d7
    // 0x25fee4: fcmp            d8, d4
    // 0x25fee8: b.le            #0x25fef8
    // 0x25feec: b               #0x25ff80
    // 0x25fef0: fcmp            d8, d7
    // 0x25fef4: b.gt            #0x25ff80
    // 0x25fef8: fcmp            d7, d6
    // 0x25fefc: b.ne            #0x25ff08
    // 0x25ff00: d4 = 0.000000
    //     0x25ff00: eor             v4.16b, v4.16b, v4.16b
    // 0x25ff04: b               #0x25ff1c
    // 0x25ff08: fcmp            d6, d7
    // 0x25ff0c: b.le            #0x25ff18
    // 0x25ff10: fneg            d9, d7
    // 0x25ff14: mov             v7.16b, v9.16b
    // 0x25ff18: mov             v4.16b, v7.16b
    // 0x25ff1c: ldur            x2, [fp, #-0x10]
    // 0x25ff20: LoadField: r3 = r2->field_b
    //     0x25ff20: ldur            w3, [x2, #0xb]
    // 0x25ff24: DecompressPointer r3
    //     0x25ff24: add             x3, x3, HEAP, lsl #32
    // 0x25ff28: LoadField: d7 = r3->field_7
    //     0x25ff28: ldur            d7, [x3, #7]
    // 0x25ff2c: fsub            d9, d7, d5
    // 0x25ff30: fcmp            d9, d6
    // 0x25ff34: b.ne            #0x25ff40
    // 0x25ff38: d7 = 0.000000
    //     0x25ff38: eor             v7.16b, v7.16b, v7.16b
    // 0x25ff3c: b               #0x25ff54
    // 0x25ff40: fcmp            d6, d9
    // 0x25ff44: b.le            #0x25ff50
    // 0x25ff48: fneg            d7, d9
    // 0x25ff4c: b               #0x25ff54
    // 0x25ff50: mov             v7.16b, v9.16b
    // 0x25ff54: fcmp            d7, d4
    // 0x25ff58: b.le            #0x25ff68
    // 0x25ff5c: LoadField: d0 = r1->field_7
    //     0x25ff5c: ldur            d0, [x1, #7]
    // 0x25ff60: mov             x1, x0
    // 0x25ff64: b               #0x25ff70
    // 0x25ff68: LoadField: d0 = r3->field_7
    //     0x25ff68: ldur            d0, [x3, #7]
    // 0x25ff6c: mov             x1, x2
    // 0x25ff70: fmax            v4.2d, v3.2d, v2.2d
    // 0x25ff74: ldur            d1, [fp, #-0x40]
    // 0x25ff78: mov             v3.16b, v5.16b
    // 0x25ff7c: b               #0x25fe28
    // 0x25ff80: ldur            d1, [fp, #-0x40]
    // 0x25ff84: b               #0x25ff8c
    // 0x25ff88: ldur            d1, [fp, #-0x40]
    // 0x25ff8c: mov             v0.16b, v1.16b
    // 0x25ff90: b               #0x25ff98
    // 0x25ff94: ldur            d0, [fp, #-0x38]
    // 0x25ff98: LeaveFrame
    //     0x25ff98: mov             SP, fp
    //     0x25ff9c: ldp             fp, lr, [SP], #0x10
    // 0x25ffa0: ret
    //     0x25ffa0: ret             
    // 0x25ffa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x25ffa4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25ffa8: b               #0x25fde0
    // 0x25ffac: r9 = _chroma
    //     0x25ffac: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25ffb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25ffb0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25ffb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x25ffb4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25ffb8: b               #0x25fe40
    // 0x25ffbc: r9 = _chroma
    //     0x25ffbc: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25ffc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25ffc0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onSecondary() {
    // ** addr: 0x25ffc4, size: 0xa0
    // 0x25ffc4: EnterFrame
    //     0x25ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x25ffc8: mov             fp, SP
    // 0x25ffcc: AllocStack(0x28)
    //     0x25ffcc: sub             SP, SP, #0x28
    // 0x25ffd0: CheckStackOverflow
    //     0x25ffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ffd4: cmp             SP, x16
    //     0x25ffd8: b.ls            #0x26005c
    // 0x25ffdc: r0 = ContrastCurve()
    //     0x25ffdc: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x25ffe0: d0 = 4.500000
    //     0x25ffe0: fmov            d0, #4.50000000
    // 0x25ffe4: stur            x0, [fp, #-8]
    // 0x25ffe8: StoreField: r0->field_7 = d0
    //     0x25ffe8: stur            d0, [x0, #7]
    // 0x25ffec: d0 = 7.000000
    //     0x25ffec: fmov            d0, #7.00000000
    // 0x25fff0: StoreField: r0->field_f = d0
    //     0x25fff0: stur            d0, [x0, #0xf]
    // 0x25fff4: d0 = 11.000000
    //     0x25fff4: fmov            d0, #11.00000000
    // 0x25fff8: ArrayStore: r0[0] = d0  ; List_8
    //     0x25fff8: stur            d0, [x0, #0x17]
    // 0x25fffc: d0 = 21.000000
    //     0x25fffc: fmov            d0, #21.00000000
    // 0x260000: StoreField: r0->field_1f = d0
    //     0x260000: stur            d0, [x0, #0x1f]
    // 0x260004: r1 = Function '<anonymous closure>': static.
    //     0x260004: ldr             x1, [PP, #0x7768]  ; [pp+0x7768] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x260008: r2 = Null
    //     0x260008: mov             x2, NULL
    // 0x26000c: r0 = AllocateClosure()
    //     0x26000c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260010: r1 = Function '<anonymous closure>': static.
    //     0x260010: ldr             x1, [PP, #0x7770]  ; [pp+0x7770] AnonymousClosure: static (0x2600a8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x25ffc4)
    // 0x260014: r2 = Null
    //     0x260014: mov             x2, NULL
    // 0x260018: stur            x0, [fp, #-0x10]
    // 0x26001c: r0 = AllocateClosure()
    //     0x26001c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260020: r1 = Function '<anonymous closure>': static.
    //     0x260020: ldr             x1, [PP, #0x7778]  ; [pp+0x7778] AnonymousClosure: static (0x260064), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x25ffc4)
    // 0x260024: r2 = Null
    //     0x260024: mov             x2, NULL
    // 0x260028: stur            x0, [fp, #-0x18]
    // 0x26002c: r0 = AllocateClosure()
    //     0x26002c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260030: ldur            x16, [fp, #-8]
    // 0x260034: stp             x16, x0, [SP]
    // 0x260038: ldur            x3, [fp, #-0x10]
    // 0x26003c: ldur            x5, [fp, #-0x18]
    // 0x260040: r1 = Null
    //     0x260040: mov             x1, NULL
    // 0x260044: r2 = "on_secondary"
    //     0x260044: ldr             x2, [PP, #0x7780]  ; [pp+0x7780] "on_secondary"
    // 0x260048: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x260048: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x26004c: r0 = DynamicColor.fromPalette()
    //     0x26004c: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x260050: LeaveFrame
    //     0x260050: mov             SP, fp
    //     0x260054: ldp             fp, lr, [SP], #0x10
    // 0x260058: ret
    //     0x260058: ret             
    // 0x26005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26005c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260060: b               #0x25ffdc
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x260064, size: 0x44
    // 0x260064: EnterFrame
    //     0x260064: stp             fp, lr, [SP, #-0x10]!
    //     0x260068: mov             fp, SP
    // 0x26006c: CheckStackOverflow
    //     0x26006c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260070: cmp             SP, x16
    //     0x260074: b.ls            #0x2600a0
    // 0x260078: r0 = InitLateStaticField(0x8e0) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondary
    //     0x260078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x26007c: ldr             x0, [x0, #0x11c0]
    //     0x260080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x260084: cmp             w0, w16
    //     0x260088: b.ne            #0x260094
    //     0x26008c: ldr             x2, [PP, #0x64d0]  ; [pp+0x64d0] Field <MaterialDynamicColors.secondary>: static late (offset: 0x8e0)
    //     0x260090: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x260094: LeaveFrame
    //     0x260094: mov             SP, fp
    //     0x260098: ldp             fp, lr, [SP], #0x10
    // 0x26009c: ret
    //     0x26009c: ret             
    // 0x2600a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2600a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2600a4: b               #0x260078
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x2600a8, size: 0xd8
    // 0x2600a8: EnterFrame
    //     0x2600a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2600ac: mov             fp, SP
    // 0x2600b0: ldr             x1, [fp, #0x10]
    // 0x2600b4: LoadField: r2 = r1->field_b
    //     0x2600b4: ldur            w2, [x1, #0xb]
    // 0x2600b8: DecompressPointer r2
    //     0x2600b8: add             x2, x2, HEAP, lsl #32
    // 0x2600bc: r16 = Instance_Variant
    //     0x2600bc: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x2600c0: cmp             w2, w16
    // 0x2600c4: b.ne            #0x260114
    // 0x2600c8: LoadField: r2 = r1->field_f
    //     0x2600c8: ldur            w2, [x1, #0xf]
    // 0x2600cc: DecompressPointer r2
    //     0x2600cc: add             x2, x2, HEAP, lsl #32
    // 0x2600d0: tbnz            w2, #4, #0x2600dc
    // 0x2600d4: d0 = 10.000000
    //     0x2600d4: fmov            d0, #10.00000000
    // 0x2600d8: b               #0x2600e0
    // 0x2600dc: d0 = 100.000000
    //     0x2600dc: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2600e0: r0 = inline_Allocate_Double()
    //     0x2600e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2600e4: add             x0, x0, #0x10
    //     0x2600e8: cmp             x2, x0
    //     0x2600ec: b.ls            #0x260160
    //     0x2600f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2600f4: sub             x0, x0, #0xf
    //     0x2600f8: movz            x2, #0xe15c
    //     0x2600fc: movk            x2, #0x3, lsl #16
    //     0x260100: stur            x2, [x0, #-1]
    // 0x260104: StoreField: r0->field_7 = d0
    //     0x260104: stur            d0, [x0, #7]
    // 0x260108: LeaveFrame
    //     0x260108: mov             SP, fp
    //     0x26010c: ldp             fp, lr, [SP], #0x10
    // 0x260110: ret
    //     0x260110: ret             
    // 0x260114: LoadField: r2 = r1->field_f
    //     0x260114: ldur            w2, [x1, #0xf]
    // 0x260118: DecompressPointer r2
    //     0x260118: add             x2, x2, HEAP, lsl #32
    // 0x26011c: tbnz            w2, #4, #0x260128
    // 0x260120: d0 = 20.000000
    //     0x260120: fmov            d0, #20.00000000
    // 0x260124: b               #0x26012c
    // 0x260128: d0 = 100.000000
    //     0x260128: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x26012c: r0 = inline_Allocate_Double()
    //     0x26012c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x260130: add             x0, x0, #0x10
    //     0x260134: cmp             x1, x0
    //     0x260138: b.ls            #0x260170
    //     0x26013c: str             x0, [THR, #0x60]  ; THR::top
    //     0x260140: sub             x0, x0, #0xf
    //     0x260144: movz            x1, #0xe15c
    //     0x260148: movk            x1, #0x3, lsl #16
    //     0x26014c: stur            x1, [x0, #-1]
    // 0x260150: StoreField: r0->field_7 = d0
    //     0x260150: stur            d0, [x0, #7]
    // 0x260154: LeaveFrame
    //     0x260154: mov             SP, fp
    //     0x260158: ldp             fp, lr, [SP], #0x10
    // 0x26015c: ret
    //     0x26015c: ret             
    // 0x260160: SaveReg d0
    //     0x260160: str             q0, [SP, #-0x10]!
    // 0x260164: r0 = AllocateDouble()
    //     0x260164: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260168: RestoreReg d0
    //     0x260168: ldr             q0, [SP], #0x10
    // 0x26016c: b               #0x260104
    // 0x260170: SaveReg d0
    //     0x260170: str             q0, [SP, #-0x10]!
    // 0x260174: r0 = AllocateDouble()
    //     0x260174: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260178: RestoreReg d0
    //     0x260178: ldr             q0, [SP], #0x10
    // 0x26017c: b               #0x260150
  }
  static DynamicColor secondary() {
    // ** addr: 0x260180, size: 0xb8
    // 0x260180: EnterFrame
    //     0x260180: stp             fp, lr, [SP, #-0x10]!
    //     0x260184: mov             fp, SP
    // 0x260188: AllocStack(0x40)
    //     0x260188: sub             SP, SP, #0x40
    // 0x26018c: CheckStackOverflow
    //     0x26018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260190: cmp             SP, x16
    //     0x260194: b.ls            #0x260230
    // 0x260198: r0 = ContrastCurve()
    //     0x260198: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x26019c: d0 = 3.000000
    //     0x26019c: fmov            d0, #3.00000000
    // 0x2601a0: stur            x0, [fp, #-8]
    // 0x2601a4: StoreField: r0->field_7 = d0
    //     0x2601a4: stur            d0, [x0, #7]
    // 0x2601a8: d0 = 4.500000
    //     0x2601a8: fmov            d0, #4.50000000
    // 0x2601ac: StoreField: r0->field_f = d0
    //     0x2601ac: stur            d0, [x0, #0xf]
    // 0x2601b0: d0 = 7.000000
    //     0x2601b0: fmov            d0, #7.00000000
    // 0x2601b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x2601b4: stur            d0, [x0, #0x17]
    // 0x2601b8: StoreField: r0->field_1f = d0
    //     0x2601b8: stur            d0, [x0, #0x1f]
    // 0x2601bc: r1 = Function '<anonymous closure>': static.
    //     0x2601bc: ldr             x1, [PP, #0x7788]  ; [pp+0x7788] Function: [dart:ffi] Array::_nestedDimensions (0x25f530)
    // 0x2601c0: r2 = Null
    //     0x2601c0: mov             x2, NULL
    // 0x2601c4: r0 = AllocateClosure()
    //     0x2601c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2601c8: r1 = Function '<anonymous closure>': static.
    //     0x2601c8: ldr             x1, [PP, #0x7790]  ; [pp+0x7790] AnonymousClosure: static (0x25e1b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x25e100)
    // 0x2601cc: r2 = Null
    //     0x2601cc: mov             x2, NULL
    // 0x2601d0: stur            x0, [fp, #-0x10]
    // 0x2601d4: r0 = AllocateClosure()
    //     0x2601d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2601d8: r1 = Function '<anonymous closure>': static.
    //     0x2601d8: ldr             x1, [PP, #0x7798]  ; [pp+0x7798] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x2601dc: r2 = Null
    //     0x2601dc: mov             x2, NULL
    // 0x2601e0: stur            x0, [fp, #-0x18]
    // 0x2601e4: r0 = AllocateClosure()
    //     0x2601e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2601e8: r1 = Function '<anonymous closure>': static.
    //     0x2601e8: ldr             x1, [PP, #0x77a0]  ; [pp+0x77a0] AnonymousClosure: static (0x25fbb0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x25faf8)
    // 0x2601ec: r2 = Null
    //     0x2601ec: mov             x2, NULL
    // 0x2601f0: stur            x0, [fp, #-0x20]
    // 0x2601f4: r0 = AllocateClosure()
    //     0x2601f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2601f8: r16 = true
    //     0x2601f8: add             x16, NULL, #0x20  ; true
    // 0x2601fc: ldur            lr, [fp, #-0x20]
    // 0x260200: stp             lr, x16, [SP, #0x10]
    // 0x260204: ldur            x16, [fp, #-8]
    // 0x260208: stp             x0, x16, [SP]
    // 0x26020c: ldur            x3, [fp, #-0x10]
    // 0x260210: ldur            x5, [fp, #-0x18]
    // 0x260214: r1 = Null
    //     0x260214: mov             x1, NULL
    // 0x260218: r2 = "secondary"
    //     0x260218: ldr             x2, [PP, #0x77a8]  ; [pp+0x77a8] "secondary"
    // 0x26021c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x26021c: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x260220: r0 = DynamicColor.fromPalette()
    //     0x260220: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x260224: LeaveFrame
    //     0x260224: mov             SP, fp
    //     0x260228: ldp             fp, lr, [SP], #0x10
    // 0x26022c: ret
    //     0x26022c: ret             
    // 0x260230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260234: b               #0x260198
  }
  static DynamicColor onPrimaryFixedVariant() {
    // ** addr: 0x260238, size: 0xb8
    // 0x260238: EnterFrame
    //     0x260238: stp             fp, lr, [SP, #-0x10]!
    //     0x26023c: mov             fp, SP
    // 0x260240: AllocStack(0x38)
    //     0x260240: sub             SP, SP, #0x38
    // 0x260244: CheckStackOverflow
    //     0x260244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260248: cmp             SP, x16
    //     0x26024c: b.ls            #0x2602e8
    // 0x260250: r0 = ContrastCurve()
    //     0x260250: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x260254: d0 = 3.000000
    //     0x260254: fmov            d0, #3.00000000
    // 0x260258: stur            x0, [fp, #-8]
    // 0x26025c: StoreField: r0->field_7 = d0
    //     0x26025c: stur            d0, [x0, #7]
    // 0x260260: d0 = 4.500000
    //     0x260260: fmov            d0, #4.50000000
    // 0x260264: StoreField: r0->field_f = d0
    //     0x260264: stur            d0, [x0, #0xf]
    // 0x260268: d0 = 7.000000
    //     0x260268: fmov            d0, #7.00000000
    // 0x26026c: ArrayStore: r0[0] = d0  ; List_8
    //     0x26026c: stur            d0, [x0, #0x17]
    // 0x260270: d0 = 11.000000
    //     0x260270: fmov            d0, #11.00000000
    // 0x260274: StoreField: r0->field_1f = d0
    //     0x260274: stur            d0, [x0, #0x1f]
    // 0x260278: r1 = Function '<anonymous closure>': static.
    //     0x260278: ldr             x1, [PP, #0x77b0]  ; [pp+0x77b0] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x26027c: r2 = Null
    //     0x26027c: mov             x2, NULL
    // 0x260280: r0 = AllocateClosure()
    //     0x260280: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260284: r1 = Function '<anonymous closure>': static.
    //     0x260284: ldr             x1, [PP, #0x77b8]  ; [pp+0x77b8] AnonymousClosure: static (0x25e360), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x25e220)
    // 0x260288: r2 = Null
    //     0x260288: mov             x2, NULL
    // 0x26028c: stur            x0, [fp, #-0x10]
    // 0x260290: r0 = AllocateClosure()
    //     0x260290: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260294: r1 = Function '<anonymous closure>': static.
    //     0x260294: ldr             x1, [PP, #0x77c0]  ; [pp+0x77c0] AnonymousClosure: static (0x260334), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x260238)
    // 0x260298: r2 = Null
    //     0x260298: mov             x2, NULL
    // 0x26029c: stur            x0, [fp, #-0x18]
    // 0x2602a0: r0 = AllocateClosure()
    //     0x2602a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2602a4: r1 = Function '<anonymous closure>': static.
    //     0x2602a4: ldr             x1, [PP, #0x77c8]  ; [pp+0x77c8] AnonymousClosure: static (0x2602f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x260238)
    // 0x2602a8: r2 = Null
    //     0x2602a8: mov             x2, NULL
    // 0x2602ac: stur            x0, [fp, #-0x20]
    // 0x2602b0: r0 = AllocateClosure()
    //     0x2602b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2602b4: ldur            x16, [fp, #-0x20]
    // 0x2602b8: stp             x0, x16, [SP, #8]
    // 0x2602bc: ldur            x16, [fp, #-8]
    // 0x2602c0: str             x16, [SP]
    // 0x2602c4: ldur            x3, [fp, #-0x10]
    // 0x2602c8: ldur            x5, [fp, #-0x18]
    // 0x2602cc: r1 = Null
    //     0x2602cc: mov             x1, NULL
    // 0x2602d0: r2 = "on_primary_fixed_variant"
    //     0x2602d0: ldr             x2, [PP, #0x77d0]  ; [pp+0x77d0] "on_primary_fixed_variant"
    // 0x2602d4: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x2602d4: ldr             x4, [PP, #0x7530]  ; [pp+0x7530] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x2602d8: r0 = DynamicColor.fromPalette()
    //     0x2602d8: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x2602dc: LeaveFrame
    //     0x2602dc: mov             SP, fp
    //     0x2602e0: ldp             fp, lr, [SP], #0x10
    // 0x2602e4: ret
    //     0x2602e4: ret             
    // 0x2602e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2602e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2602ec: b               #0x260250
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x2602f0, size: 0x44
    // 0x2602f0: EnterFrame
    //     0x2602f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2602f4: mov             fp, SP
    // 0x2602f8: CheckStackOverflow
    //     0x2602f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2602fc: cmp             SP, x16
    //     0x260300: b.ls            #0x26032c
    // 0x260304: r0 = InitLateStaticField(0x910) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixed
    //     0x260304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x260308: ldr             x0, [x0, #0x1220]
    //     0x26030c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x260310: cmp             w0, w16
    //     0x260314: b.ne            #0x260320
    //     0x260318: ldr             x2, [PP, #0x64b0]  ; [pp+0x64b0] Field <MaterialDynamicColors.primaryFixed>: static late (offset: 0x910)
    //     0x26031c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x260320: LeaveFrame
    //     0x260320: mov             SP, fp
    //     0x260324: ldp             fp, lr, [SP], #0x10
    // 0x260328: ret
    //     0x260328: ret             
    // 0x26032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26032c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260330: b               #0x260304
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x260334, size: 0x44
    // 0x260334: EnterFrame
    //     0x260334: stp             fp, lr, [SP, #-0x10]!
    //     0x260338: mov             fp, SP
    // 0x26033c: CheckStackOverflow
    //     0x26033c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260340: cmp             SP, x16
    //     0x260344: b.ls            #0x260370
    // 0x260348: r0 = InitLateStaticField(0x914) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim
    //     0x260348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x26034c: ldr             x0, [x0, #0x1228]
    //     0x260350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x260354: cmp             w0, w16
    //     0x260358: b.ne            #0x260364
    //     0x26035c: ldr             x2, [PP, #0x64b8]  ; [pp+0x64b8] Field <MaterialDynamicColors.primaryFixedDim>: static late (offset: 0x914)
    //     0x260360: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x260364: LeaveFrame
    //     0x260364: mov             SP, fp
    //     0x260368: ldp             fp, lr, [SP], #0x10
    // 0x26036c: ret
    //     0x26036c: ret             
    // 0x260370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260374: b               #0x260348
  }
  static DynamicColor onPrimaryFixed() {
    // ** addr: 0x260378, size: 0xb8
    // 0x260378: EnterFrame
    //     0x260378: stp             fp, lr, [SP, #-0x10]!
    //     0x26037c: mov             fp, SP
    // 0x260380: AllocStack(0x38)
    //     0x260380: sub             SP, SP, #0x38
    // 0x260384: CheckStackOverflow
    //     0x260384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260388: cmp             SP, x16
    //     0x26038c: b.ls            #0x260428
    // 0x260390: r0 = ContrastCurve()
    //     0x260390: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x260394: d0 = 4.500000
    //     0x260394: fmov            d0, #4.50000000
    // 0x260398: stur            x0, [fp, #-8]
    // 0x26039c: StoreField: r0->field_7 = d0
    //     0x26039c: stur            d0, [x0, #7]
    // 0x2603a0: d0 = 7.000000
    //     0x2603a0: fmov            d0, #7.00000000
    // 0x2603a4: StoreField: r0->field_f = d0
    //     0x2603a4: stur            d0, [x0, #0xf]
    // 0x2603a8: d0 = 11.000000
    //     0x2603a8: fmov            d0, #11.00000000
    // 0x2603ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x2603ac: stur            d0, [x0, #0x17]
    // 0x2603b0: d0 = 21.000000
    //     0x2603b0: fmov            d0, #21.00000000
    // 0x2603b4: StoreField: r0->field_1f = d0
    //     0x2603b4: stur            d0, [x0, #0x1f]
    // 0x2603b8: r1 = Function '<anonymous closure>': static.
    //     0x2603b8: ldr             x1, [PP, #0x77d8]  ; [pp+0x77d8] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x2603bc: r2 = Null
    //     0x2603bc: mov             x2, NULL
    // 0x2603c0: r0 = AllocateClosure()
    //     0x2603c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2603c4: r1 = Function '<anonymous closure>': static.
    //     0x2603c4: ldr             x1, [PP, #0x77e0]  ; [pp+0x77e0] AnonymousClosure: static (0x25e498), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x25e3e0)
    // 0x2603c8: r2 = Null
    //     0x2603c8: mov             x2, NULL
    // 0x2603cc: stur            x0, [fp, #-0x10]
    // 0x2603d0: r0 = AllocateClosure()
    //     0x2603d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2603d4: r1 = Function '<anonymous closure>': static.
    //     0x2603d4: ldr             x1, [PP, #0x77e8]  ; [pp+0x77e8] AnonymousClosure: static (0x260334), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x260238)
    // 0x2603d8: r2 = Null
    //     0x2603d8: mov             x2, NULL
    // 0x2603dc: stur            x0, [fp, #-0x18]
    // 0x2603e0: r0 = AllocateClosure()
    //     0x2603e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2603e4: r1 = Function '<anonymous closure>': static.
    //     0x2603e4: ldr             x1, [PP, #0x77f0]  ; [pp+0x77f0] AnonymousClosure: static (0x2602f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x260238)
    // 0x2603e8: r2 = Null
    //     0x2603e8: mov             x2, NULL
    // 0x2603ec: stur            x0, [fp, #-0x20]
    // 0x2603f0: r0 = AllocateClosure()
    //     0x2603f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2603f4: ldur            x16, [fp, #-0x20]
    // 0x2603f8: stp             x0, x16, [SP, #8]
    // 0x2603fc: ldur            x16, [fp, #-8]
    // 0x260400: str             x16, [SP]
    // 0x260404: ldur            x3, [fp, #-0x10]
    // 0x260408: ldur            x5, [fp, #-0x18]
    // 0x26040c: r1 = Null
    //     0x26040c: mov             x1, NULL
    // 0x260410: r2 = "on_primary_fixed"
    //     0x260410: ldr             x2, [PP, #0x77f8]  ; [pp+0x77f8] "on_primary_fixed"
    // 0x260414: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x260414: ldr             x4, [PP, #0x7530]  ; [pp+0x7530] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x260418: r0 = DynamicColor.fromPalette()
    //     0x260418: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x26041c: LeaveFrame
    //     0x26041c: mov             SP, fp
    //     0x260420: ldp             fp, lr, [SP], #0x10
    // 0x260424: ret
    //     0x260424: ret             
    // 0x260428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26042c: b               #0x260390
  }
  static DynamicColor primaryFixedDim() {
    // ** addr: 0x260430, size: 0xb8
    // 0x260430: EnterFrame
    //     0x260430: stp             fp, lr, [SP, #-0x10]!
    //     0x260434: mov             fp, SP
    // 0x260438: AllocStack(0x40)
    //     0x260438: sub             SP, SP, #0x40
    // 0x26043c: CheckStackOverflow
    //     0x26043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260440: cmp             SP, x16
    //     0x260444: b.ls            #0x2604e0
    // 0x260448: r0 = ContrastCurve()
    //     0x260448: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x26044c: d0 = 1.000000
    //     0x26044c: fmov            d0, #1.00000000
    // 0x260450: stur            x0, [fp, #-8]
    // 0x260454: StoreField: r0->field_7 = d0
    //     0x260454: stur            d0, [x0, #7]
    // 0x260458: StoreField: r0->field_f = d0
    //     0x260458: stur            d0, [x0, #0xf]
    // 0x26045c: d0 = 3.000000
    //     0x26045c: fmov            d0, #3.00000000
    // 0x260460: ArrayStore: r0[0] = d0  ; List_8
    //     0x260460: stur            d0, [x0, #0x17]
    // 0x260464: d0 = 4.500000
    //     0x260464: fmov            d0, #4.50000000
    // 0x260468: StoreField: r0->field_1f = d0
    //     0x260468: stur            d0, [x0, #0x1f]
    // 0x26046c: r1 = Function '<anonymous closure>': static.
    //     0x26046c: ldr             x1, [PP, #0x7800]  ; [pp+0x7800] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x260470: r2 = Null
    //     0x260470: mov             x2, NULL
    // 0x260474: r0 = AllocateClosure()
    //     0x260474: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260478: r1 = Function '<anonymous closure>': static.
    //     0x260478: ldr             x1, [PP, #0x7808]  ; [pp+0x7808] AnonymousClosure: static (0x25e658), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x25e508)
    // 0x26047c: r2 = Null
    //     0x26047c: mov             x2, NULL
    // 0x260480: stur            x0, [fp, #-0x10]
    // 0x260484: r0 = AllocateClosure()
    //     0x260484: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260488: r1 = Function '<anonymous closure>': static.
    //     0x260488: ldr             x1, [PP, #0x7810]  ; [pp+0x7810] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x26048c: r2 = Null
    //     0x26048c: mov             x2, NULL
    // 0x260490: stur            x0, [fp, #-0x18]
    // 0x260494: r0 = AllocateClosure()
    //     0x260494: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260498: r1 = Function '<anonymous closure>': static.
    //     0x260498: ldr             x1, [PP, #0x7818]  ; [pp+0x7818] AnonymousClosure: static (0x2604e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x260430)
    // 0x26049c: r2 = Null
    //     0x26049c: mov             x2, NULL
    // 0x2604a0: stur            x0, [fp, #-0x20]
    // 0x2604a4: r0 = AllocateClosure()
    //     0x2604a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2604a8: r16 = true
    //     0x2604a8: add             x16, NULL, #0x20  ; true
    // 0x2604ac: ldur            lr, [fp, #-0x20]
    // 0x2604b0: stp             lr, x16, [SP, #0x10]
    // 0x2604b4: ldur            x16, [fp, #-8]
    // 0x2604b8: stp             x0, x16, [SP]
    // 0x2604bc: ldur            x3, [fp, #-0x10]
    // 0x2604c0: ldur            x5, [fp, #-0x18]
    // 0x2604c4: r1 = Null
    //     0x2604c4: mov             x1, NULL
    // 0x2604c8: r2 = "primary_fixed_dim"
    //     0x2604c8: ldr             x2, [PP, #0x7820]  ; [pp+0x7820] "primary_fixed_dim"
    // 0x2604cc: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x2604cc: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x2604d0: r0 = DynamicColor.fromPalette()
    //     0x2604d0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x2604d4: LeaveFrame
    //     0x2604d4: mov             SP, fp
    //     0x2604d8: ldp             fp, lr, [SP], #0x10
    // 0x2604dc: ret
    //     0x2604dc: ret             
    // 0x2604e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2604e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2604e4: b               #0x260448
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x2604e8, size: 0x98
    // 0x2604e8: EnterFrame
    //     0x2604e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2604ec: mov             fp, SP
    // 0x2604f0: AllocStack(0x10)
    //     0x2604f0: sub             SP, SP, #0x10
    // 0x2604f4: CheckStackOverflow
    //     0x2604f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2604f8: cmp             SP, x16
    //     0x2604fc: b.ls            #0x260578
    // 0x260500: r0 = InitLateStaticField(0x910) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixed
    //     0x260500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x260504: ldr             x0, [x0, #0x1220]
    //     0x260508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x26050c: cmp             w0, w16
    //     0x260510: b.ne            #0x26051c
    //     0x260514: ldr             x2, [PP, #0x64b0]  ; [pp+0x64b0] Field <MaterialDynamicColors.primaryFixed>: static late (offset: 0x910)
    //     0x260518: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x26051c: stur            x0, [fp, #-8]
    // 0x260520: r0 = InitLateStaticField(0x914) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim
    //     0x260520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x260524: ldr             x0, [x0, #0x1228]
    //     0x260528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x26052c: cmp             w0, w16
    //     0x260530: b.ne            #0x26053c
    //     0x260534: ldr             x2, [PP, #0x64b8]  ; [pp+0x64b8] Field <MaterialDynamicColors.primaryFixedDim>: static late (offset: 0x914)
    //     0x260538: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x26053c: stur            x0, [fp, #-0x10]
    // 0x260540: r0 = ToneDeltaPair()
    //     0x260540: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x260544: ldur            x1, [fp, #-8]
    // 0x260548: StoreField: r0->field_7 = r1
    //     0x260548: stur            w1, [x0, #7]
    // 0x26054c: ldur            x1, [fp, #-0x10]
    // 0x260550: StoreField: r0->field_b = r1
    //     0x260550: stur            w1, [x0, #0xb]
    // 0x260554: d0 = 10.000000
    //     0x260554: fmov            d0, #10.00000000
    // 0x260558: StoreField: r0->field_f = d0
    //     0x260558: stur            d0, [x0, #0xf]
    // 0x26055c: r1 = Instance_TonePolarity
    //     0x26055c: ldr             x1, [PP, #0x7188]  ; [pp+0x7188] Obj!TonePolarity@4d2771
    // 0x260560: ArrayStore: r0[0] = r1  ; List_4
    //     0x260560: stur            w1, [x0, #0x17]
    // 0x260564: r1 = true
    //     0x260564: add             x1, NULL, #0x20  ; true
    // 0x260568: StoreField: r0->field_1b = r1
    //     0x260568: stur            w1, [x0, #0x1b]
    // 0x26056c: LeaveFrame
    //     0x26056c: mov             SP, fp
    //     0x260570: ldp             fp, lr, [SP], #0x10
    // 0x260574: ret
    //     0x260574: ret             
    // 0x260578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260578: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26057c: b               #0x260500
  }
  static DynamicColor primaryFixed() {
    // ** addr: 0x260580, size: 0xb8
    // 0x260580: EnterFrame
    //     0x260580: stp             fp, lr, [SP, #-0x10]!
    //     0x260584: mov             fp, SP
    // 0x260588: AllocStack(0x40)
    //     0x260588: sub             SP, SP, #0x40
    // 0x26058c: CheckStackOverflow
    //     0x26058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260590: cmp             SP, x16
    //     0x260594: b.ls            #0x260630
    // 0x260598: r0 = ContrastCurve()
    //     0x260598: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x26059c: d0 = 1.000000
    //     0x26059c: fmov            d0, #1.00000000
    // 0x2605a0: stur            x0, [fp, #-8]
    // 0x2605a4: StoreField: r0->field_7 = d0
    //     0x2605a4: stur            d0, [x0, #7]
    // 0x2605a8: StoreField: r0->field_f = d0
    //     0x2605a8: stur            d0, [x0, #0xf]
    // 0x2605ac: d0 = 3.000000
    //     0x2605ac: fmov            d0, #3.00000000
    // 0x2605b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2605b0: stur            d0, [x0, #0x17]
    // 0x2605b4: d0 = 4.500000
    //     0x2605b4: fmov            d0, #4.50000000
    // 0x2605b8: StoreField: r0->field_1f = d0
    //     0x2605b8: stur            d0, [x0, #0x1f]
    // 0x2605bc: r1 = Function '<anonymous closure>': static.
    //     0x2605bc: ldr             x1, [PP, #0x7828]  ; [pp+0x7828] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x2605c0: r2 = Null
    //     0x2605c0: mov             x2, NULL
    // 0x2605c4: r0 = AllocateClosure()
    //     0x2605c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2605c8: r1 = Function '<anonymous closure>': static.
    //     0x2605c8: ldr             x1, [PP, #0x7830]  ; [pp+0x7830] AnonymousClosure: static (0x25e780), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x25e6c8)
    // 0x2605cc: r2 = Null
    //     0x2605cc: mov             x2, NULL
    // 0x2605d0: stur            x0, [fp, #-0x10]
    // 0x2605d4: r0 = AllocateClosure()
    //     0x2605d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2605d8: r1 = Function '<anonymous closure>': static.
    //     0x2605d8: ldr             x1, [PP, #0x7838]  ; [pp+0x7838] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x2605dc: r2 = Null
    //     0x2605dc: mov             x2, NULL
    // 0x2605e0: stur            x0, [fp, #-0x18]
    // 0x2605e4: r0 = AllocateClosure()
    //     0x2605e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2605e8: r1 = Function '<anonymous closure>': static.
    //     0x2605e8: ldr             x1, [PP, #0x7840]  ; [pp+0x7840] AnonymousClosure: static (0x2604e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x260430)
    // 0x2605ec: r2 = Null
    //     0x2605ec: mov             x2, NULL
    // 0x2605f0: stur            x0, [fp, #-0x20]
    // 0x2605f4: r0 = AllocateClosure()
    //     0x2605f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2605f8: r16 = true
    //     0x2605f8: add             x16, NULL, #0x20  ; true
    // 0x2605fc: ldur            lr, [fp, #-0x20]
    // 0x260600: stp             lr, x16, [SP, #0x10]
    // 0x260604: ldur            x16, [fp, #-8]
    // 0x260608: stp             x0, x16, [SP]
    // 0x26060c: ldur            x3, [fp, #-0x10]
    // 0x260610: ldur            x5, [fp, #-0x18]
    // 0x260614: r1 = Null
    //     0x260614: mov             x1, NULL
    // 0x260618: r2 = "primary_fixed"
    //     0x260618: ldr             x2, [PP, #0x7848]  ; [pp+0x7848] "primary_fixed"
    // 0x26061c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x26061c: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x260620: r0 = DynamicColor.fromPalette()
    //     0x260620: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x260624: LeaveFrame
    //     0x260624: mov             SP, fp
    //     0x260628: ldp             fp, lr, [SP], #0x10
    // 0x26062c: ret
    //     0x26062c: ret             
    // 0x260630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260634: b               #0x260598
  }
  static DynamicColor onPrimaryContainer() {
    // ** addr: 0x260638, size: 0xa0
    // 0x260638: EnterFrame
    //     0x260638: stp             fp, lr, [SP, #-0x10]!
    //     0x26063c: mov             fp, SP
    // 0x260640: AllocStack(0x28)
    //     0x260640: sub             SP, SP, #0x28
    // 0x260644: CheckStackOverflow
    //     0x260644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260648: cmp             SP, x16
    //     0x26064c: b.ls            #0x2606d0
    // 0x260650: r0 = ContrastCurve()
    //     0x260650: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x260654: d0 = 4.500000
    //     0x260654: fmov            d0, #4.50000000
    // 0x260658: stur            x0, [fp, #-8]
    // 0x26065c: StoreField: r0->field_7 = d0
    //     0x26065c: stur            d0, [x0, #7]
    // 0x260660: d0 = 7.000000
    //     0x260660: fmov            d0, #7.00000000
    // 0x260664: StoreField: r0->field_f = d0
    //     0x260664: stur            d0, [x0, #0xf]
    // 0x260668: d0 = 11.000000
    //     0x260668: fmov            d0, #11.00000000
    // 0x26066c: ArrayStore: r0[0] = d0  ; List_8
    //     0x26066c: stur            d0, [x0, #0x17]
    // 0x260670: d0 = 21.000000
    //     0x260670: fmov            d0, #21.00000000
    // 0x260674: StoreField: r0->field_1f = d0
    //     0x260674: stur            d0, [x0, #0x1f]
    // 0x260678: r1 = Function '<anonymous closure>': static.
    //     0x260678: ldr             x1, [PP, #0x7850]  ; [pp+0x7850] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x26067c: r2 = Null
    //     0x26067c: mov             x2, NULL
    // 0x260680: r0 = AllocateClosure()
    //     0x260680: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260684: r1 = Function '<anonymous closure>': static.
    //     0x260684: ldr             x1, [PP, #0x7858]  ; [pp+0x7858] AnonymousClosure: static (0x26071c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x260638)
    // 0x260688: r2 = Null
    //     0x260688: mov             x2, NULL
    // 0x26068c: stur            x0, [fp, #-0x10]
    // 0x260690: r0 = AllocateClosure()
    //     0x260690: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260694: r1 = Function '<anonymous closure>': static.
    //     0x260694: ldr             x1, [PP, #0x7860]  ; [pp+0x7860] AnonymousClosure: static (0x2606d8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x260638)
    // 0x260698: r2 = Null
    //     0x260698: mov             x2, NULL
    // 0x26069c: stur            x0, [fp, #-0x18]
    // 0x2606a0: r0 = AllocateClosure()
    //     0x2606a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2606a4: ldur            x16, [fp, #-8]
    // 0x2606a8: stp             x16, x0, [SP]
    // 0x2606ac: ldur            x3, [fp, #-0x10]
    // 0x2606b0: ldur            x5, [fp, #-0x18]
    // 0x2606b4: r1 = Null
    //     0x2606b4: mov             x1, NULL
    // 0x2606b8: r2 = "on_primary_container"
    //     0x2606b8: ldr             x2, [PP, #0x7868]  ; [pp+0x7868] "on_primary_container"
    // 0x2606bc: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x2606bc: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x2606c0: r0 = DynamicColor.fromPalette()
    //     0x2606c0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x2606c4: LeaveFrame
    //     0x2606c4: mov             SP, fp
    //     0x2606c8: ldp             fp, lr, [SP], #0x10
    // 0x2606cc: ret
    //     0x2606cc: ret             
    // 0x2606d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2606d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2606d4: b               #0x260650
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x2606d8, size: 0x44
    // 0x2606d8: EnterFrame
    //     0x2606d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2606dc: mov             fp, SP
    // 0x2606e0: CheckStackOverflow
    //     0x2606e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2606e4: cmp             SP, x16
    //     0x2606e8: b.ls            #0x260714
    // 0x2606ec: r0 = InitLateStaticField(0x8d4) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer
    //     0x2606ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2606f0: ldr             x0, [x0, #0x11a8]
    //     0x2606f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2606f8: cmp             w0, w16
    //     0x2606fc: b.ne            #0x260708
    //     0x260700: ldr             x2, [PP, #0x64a0]  ; [pp+0x64a0] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x8d4)
    //     0x260704: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x260708: LeaveFrame
    //     0x260708: mov             SP, fp
    //     0x26070c: ldp             fp, lr, [SP], #0x10
    // 0x260710: ret
    //     0x260710: ret             
    // 0x260714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260718: b               #0x2606ec
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x26071c, size: 0x19c
    // 0x26071c: EnterFrame
    //     0x26071c: stp             fp, lr, [SP, #-0x10]!
    //     0x260720: mov             fp, SP
    // 0x260724: AllocStack(0x10)
    //     0x260724: sub             SP, SP, #0x10
    // 0x260728: CheckStackOverflow
    //     0x260728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26072c: cmp             SP, x16
    //     0x260730: b.ls            #0x260880
    // 0x260734: ldr             x0, [fp, #0x10]
    // 0x260738: LoadField: r1 = r0->field_b
    //     0x260738: ldur            w1, [x0, #0xb]
    // 0x26073c: DecompressPointer r1
    //     0x26073c: add             x1, x1, HEAP, lsl #32
    // 0x260740: r16 = Instance_Variant
    //     0x260740: ldr             x16, [PP, #0x75d8]  ; [pp+0x75d8] Obj!Variant@4d2731
    // 0x260744: cmp             w1, w16
    // 0x260748: b.eq            #0x260758
    // 0x26074c: r16 = Instance_Variant
    //     0x26074c: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] Obj!Variant@4d2711
    // 0x260750: cmp             w1, w16
    // 0x260754: b.ne            #0x2607d4
    // 0x260758: r0 = InitLateStaticField(0x8d4) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer
    //     0x260758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x26075c: ldr             x0, [x0, #0x11a8]
    //     0x260760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x260764: cmp             w0, w16
    //     0x260768: b.ne            #0x260774
    //     0x26076c: ldr             x2, [PP, #0x64a0]  ; [pp+0x64a0] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x8d4)
    //     0x260770: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x260774: LoadField: r1 = r0->field_f
    //     0x260774: ldur            w1, [x0, #0xf]
    // 0x260778: DecompressPointer r1
    //     0x260778: add             x1, x1, HEAP, lsl #32
    // 0x26077c: ldr             x16, [fp, #0x10]
    // 0x260780: stp             x16, x1, [SP]
    // 0x260784: mov             x0, x1
    // 0x260788: ClosureCall
    //     0x260788: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x26078c: ldur            x2, [x0, #0x1f]
    //     0x260790: blr             x2
    // 0x260794: LoadField: d0 = r0->field_7
    //     0x260794: ldur            d0, [x0, #7]
    // 0x260798: d1 = 4.500000
    //     0x260798: fmov            d1, #4.50000000
    // 0x26079c: r0 = foregroundTone()
    //     0x26079c: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x2607a0: r0 = inline_Allocate_Double()
    //     0x2607a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2607a4: add             x0, x0, #0x10
    //     0x2607a8: cmp             x2, x0
    //     0x2607ac: b.ls            #0x260888
    //     0x2607b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2607b4: sub             x0, x0, #0xf
    //     0x2607b8: movz            x2, #0xe15c
    //     0x2607bc: movk            x2, #0x3, lsl #16
    //     0x2607c0: stur            x2, [x0, #-1]
    // 0x2607c4: StoreField: r0->field_7 = d0
    //     0x2607c4: stur            d0, [x0, #7]
    // 0x2607c8: LeaveFrame
    //     0x2607c8: mov             SP, fp
    //     0x2607cc: ldp             fp, lr, [SP], #0x10
    // 0x2607d0: ret
    //     0x2607d0: ret             
    // 0x2607d4: r16 = Instance_Variant
    //     0x2607d4: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x2607d8: cmp             w1, w16
    // 0x2607dc: b.ne            #0x260830
    // 0x2607e0: ldr             x1, [fp, #0x10]
    // 0x2607e4: LoadField: r2 = r1->field_f
    //     0x2607e4: ldur            w2, [x1, #0xf]
    // 0x2607e8: DecompressPointer r2
    //     0x2607e8: add             x2, x2, HEAP, lsl #32
    // 0x2607ec: tbnz            w2, #4, #0x2607f8
    // 0x2607f0: d0 = 0.000000
    //     0x2607f0: eor             v0.16b, v0.16b, v0.16b
    // 0x2607f4: b               #0x2607fc
    // 0x2607f8: d0 = 100.000000
    //     0x2607f8: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2607fc: r0 = inline_Allocate_Double()
    //     0x2607fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x260800: add             x0, x0, #0x10
    //     0x260804: cmp             x2, x0
    //     0x260808: b.ls            #0x260898
    //     0x26080c: str             x0, [THR, #0x60]  ; THR::top
    //     0x260810: sub             x0, x0, #0xf
    //     0x260814: movz            x2, #0xe15c
    //     0x260818: movk            x2, #0x3, lsl #16
    //     0x26081c: stur            x2, [x0, #-1]
    // 0x260820: StoreField: r0->field_7 = d0
    //     0x260820: stur            d0, [x0, #7]
    // 0x260824: LeaveFrame
    //     0x260824: mov             SP, fp
    //     0x260828: ldp             fp, lr, [SP], #0x10
    // 0x26082c: ret
    //     0x26082c: ret             
    // 0x260830: ldr             x1, [fp, #0x10]
    // 0x260834: LoadField: r2 = r1->field_f
    //     0x260834: ldur            w2, [x1, #0xf]
    // 0x260838: DecompressPointer r2
    //     0x260838: add             x2, x2, HEAP, lsl #32
    // 0x26083c: tbnz            w2, #4, #0x260848
    // 0x260840: d0 = 90.000000
    //     0x260840: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x260844: b               #0x26084c
    // 0x260848: d0 = 10.000000
    //     0x260848: fmov            d0, #10.00000000
    // 0x26084c: r0 = inline_Allocate_Double()
    //     0x26084c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x260850: add             x0, x0, #0x10
    //     0x260854: cmp             x1, x0
    //     0x260858: b.ls            #0x2608a8
    //     0x26085c: str             x0, [THR, #0x60]  ; THR::top
    //     0x260860: sub             x0, x0, #0xf
    //     0x260864: movz            x1, #0xe15c
    //     0x260868: movk            x1, #0x3, lsl #16
    //     0x26086c: stur            x1, [x0, #-1]
    // 0x260870: StoreField: r0->field_7 = d0
    //     0x260870: stur            d0, [x0, #7]
    // 0x260874: LeaveFrame
    //     0x260874: mov             SP, fp
    //     0x260878: ldp             fp, lr, [SP], #0x10
    // 0x26087c: ret
    //     0x26087c: ret             
    // 0x260880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260880: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260884: b               #0x260734
    // 0x260888: SaveReg d0
    //     0x260888: str             q0, [SP, #-0x10]!
    // 0x26088c: r0 = AllocateDouble()
    //     0x26088c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260890: RestoreReg d0
    //     0x260890: ldr             q0, [SP], #0x10
    // 0x260894: b               #0x2607c4
    // 0x260898: SaveReg d0
    //     0x260898: str             q0, [SP, #-0x10]!
    // 0x26089c: r0 = AllocateDouble()
    //     0x26089c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2608a0: RestoreReg d0
    //     0x2608a0: ldr             q0, [SP], #0x10
    // 0x2608a4: b               #0x260820
    // 0x2608a8: SaveReg d0
    //     0x2608a8: str             q0, [SP, #-0x10]!
    // 0x2608ac: r0 = AllocateDouble()
    //     0x2608ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2608b0: RestoreReg d0
    //     0x2608b0: ldr             q0, [SP], #0x10
    // 0x2608b4: b               #0x260870
  }
  static DynamicColor primaryContainer() {
    // ** addr: 0x2608b8, size: 0xb8
    // 0x2608b8: EnterFrame
    //     0x2608b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2608bc: mov             fp, SP
    // 0x2608c0: AllocStack(0x40)
    //     0x2608c0: sub             SP, SP, #0x40
    // 0x2608c4: CheckStackOverflow
    //     0x2608c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2608c8: cmp             SP, x16
    //     0x2608cc: b.ls            #0x260968
    // 0x2608d0: r0 = ContrastCurve()
    //     0x2608d0: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x2608d4: d0 = 1.000000
    //     0x2608d4: fmov            d0, #1.00000000
    // 0x2608d8: stur            x0, [fp, #-8]
    // 0x2608dc: StoreField: r0->field_7 = d0
    //     0x2608dc: stur            d0, [x0, #7]
    // 0x2608e0: StoreField: r0->field_f = d0
    //     0x2608e0: stur            d0, [x0, #0xf]
    // 0x2608e4: d0 = 3.000000
    //     0x2608e4: fmov            d0, #3.00000000
    // 0x2608e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x2608e8: stur            d0, [x0, #0x17]
    // 0x2608ec: d0 = 4.500000
    //     0x2608ec: fmov            d0, #4.50000000
    // 0x2608f0: StoreField: r0->field_1f = d0
    //     0x2608f0: stur            d0, [x0, #0x1f]
    // 0x2608f4: r1 = Function '<anonymous closure>': static.
    //     0x2608f4: ldr             x1, [PP, #0x7870]  ; [pp+0x7870] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x2608f8: r2 = Null
    //     0x2608f8: mov             x2, NULL
    // 0x2608fc: r0 = AllocateClosure()
    //     0x2608fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260900: r1 = Function '<anonymous closure>': static.
    //     0x260900: ldr             x1, [PP, #0x7878]  ; [pp+0x7878] AnonymousClosure: static (0x260a08), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x2608b8)
    // 0x260904: r2 = Null
    //     0x260904: mov             x2, NULL
    // 0x260908: stur            x0, [fp, #-0x10]
    // 0x26090c: r0 = AllocateClosure()
    //     0x26090c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260910: r1 = Function '<anonymous closure>': static.
    //     0x260910: ldr             x1, [PP, #0x7880]  ; [pp+0x7880] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x260914: r2 = Null
    //     0x260914: mov             x2, NULL
    // 0x260918: stur            x0, [fp, #-0x18]
    // 0x26091c: r0 = AllocateClosure()
    //     0x26091c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260920: r1 = Function '<anonymous closure>': static.
    //     0x260920: ldr             x1, [PP, #0x7888]  ; [pp+0x7888] AnonymousClosure: static (0x260970), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x2608b8)
    // 0x260924: r2 = Null
    //     0x260924: mov             x2, NULL
    // 0x260928: stur            x0, [fp, #-0x20]
    // 0x26092c: r0 = AllocateClosure()
    //     0x26092c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260930: r16 = true
    //     0x260930: add             x16, NULL, #0x20  ; true
    // 0x260934: ldur            lr, [fp, #-0x20]
    // 0x260938: stp             lr, x16, [SP, #0x10]
    // 0x26093c: ldur            x16, [fp, #-8]
    // 0x260940: stp             x0, x16, [SP]
    // 0x260944: ldur            x3, [fp, #-0x10]
    // 0x260948: ldur            x5, [fp, #-0x18]
    // 0x26094c: r1 = Null
    //     0x26094c: mov             x1, NULL
    // 0x260950: r2 = "primary_container"
    //     0x260950: ldr             x2, [PP, #0x7890]  ; [pp+0x7890] "primary_container"
    // 0x260954: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x260954: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x260958: r0 = DynamicColor.fromPalette()
    //     0x260958: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x26095c: LeaveFrame
    //     0x26095c: mov             SP, fp
    //     0x260960: ldp             fp, lr, [SP], #0x10
    // 0x260964: ret
    //     0x260964: ret             
    // 0x260968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26096c: b               #0x2608d0
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x260970, size: 0x98
    // 0x260970: EnterFrame
    //     0x260970: stp             fp, lr, [SP, #-0x10]!
    //     0x260974: mov             fp, SP
    // 0x260978: AllocStack(0x10)
    //     0x260978: sub             SP, SP, #0x10
    // 0x26097c: CheckStackOverflow
    //     0x26097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260980: cmp             SP, x16
    //     0x260984: b.ls            #0x260a00
    // 0x260988: r0 = InitLateStaticField(0x8d4) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer
    //     0x260988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x26098c: ldr             x0, [x0, #0x11a8]
    //     0x260990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x260994: cmp             w0, w16
    //     0x260998: b.ne            #0x2609a4
    //     0x26099c: ldr             x2, [PP, #0x64a0]  ; [pp+0x64a0] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x8d4)
    //     0x2609a0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2609a4: stur            x0, [fp, #-8]
    // 0x2609a8: r0 = InitLateStaticField(0x8cc) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary
    //     0x2609a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2609ac: ldr             x0, [x0, #0x1198]
    //     0x2609b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2609b4: cmp             w0, w16
    //     0x2609b8: b.ne            #0x2609c4
    //     0x2609bc: ldr             x2, [PP, #0x6490]  ; [pp+0x6490] Field <MaterialDynamicColors.primary>: static late (offset: 0x8cc)
    //     0x2609c0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2609c4: stur            x0, [fp, #-0x10]
    // 0x2609c8: r0 = ToneDeltaPair()
    //     0x2609c8: bl              #0x25dfa8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x2609cc: ldur            x1, [fp, #-8]
    // 0x2609d0: StoreField: r0->field_7 = r1
    //     0x2609d0: stur            w1, [x0, #7]
    // 0x2609d4: ldur            x1, [fp, #-0x10]
    // 0x2609d8: StoreField: r0->field_b = r1
    //     0x2609d8: stur            w1, [x0, #0xb]
    // 0x2609dc: d0 = 10.000000
    //     0x2609dc: fmov            d0, #10.00000000
    // 0x2609e0: StoreField: r0->field_f = d0
    //     0x2609e0: stur            d0, [x0, #0xf]
    // 0x2609e4: r1 = Instance_TonePolarity
    //     0x2609e4: ldr             x1, [PP, #0x7180]  ; [pp+0x7180] Obj!TonePolarity@4d2791
    // 0x2609e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x2609e8: stur            w1, [x0, #0x17]
    // 0x2609ec: r1 = false
    //     0x2609ec: add             x1, NULL, #0x30  ; false
    // 0x2609f0: StoreField: r0->field_1b = r1
    //     0x2609f0: stur            w1, [x0, #0x1b]
    // 0x2609f4: LeaveFrame
    //     0x2609f4: mov             SP, fp
    //     0x2609f8: ldp             fp, lr, [SP], #0x10
    // 0x2609fc: ret
    //     0x2609fc: ret             
    // 0x260a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260a00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260a04: b               #0x260988
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x260a08, size: 0x120
    // 0x260a08: EnterFrame
    //     0x260a08: stp             fp, lr, [SP, #-0x10]!
    //     0x260a0c: mov             fp, SP
    // 0x260a10: ldr             x1, [fp, #0x10]
    // 0x260a14: LoadField: r2 = r1->field_b
    //     0x260a14: ldur            w2, [x1, #0xb]
    // 0x260a18: DecompressPointer r2
    //     0x260a18: add             x2, x2, HEAP, lsl #32
    // 0x260a1c: r16 = Instance_Variant
    //     0x260a1c: ldr             x16, [PP, #0x75d8]  ; [pp+0x75d8] Obj!Variant@4d2731
    // 0x260a20: cmp             w2, w16
    // 0x260a24: b.eq            #0x260a34
    // 0x260a28: r16 = Instance_Variant
    //     0x260a28: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] Obj!Variant@4d2711
    // 0x260a2c: cmp             w2, w16
    // 0x260a30: b.ne            #0x260a5c
    // 0x260a34: LoadField: r3 = r1->field_7
    //     0x260a34: ldur            w3, [x1, #7]
    // 0x260a38: DecompressPointer r3
    //     0x260a38: add             x3, x3, HEAP, lsl #32
    // 0x260a3c: LoadField: r0 = r3->field_f
    //     0x260a3c: ldur            w0, [x3, #0xf]
    // 0x260a40: DecompressPointer r0
    //     0x260a40: add             x0, x0, HEAP, lsl #32
    // 0x260a44: r16 = Sentinel
    //     0x260a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x260a48: cmp             w0, w16
    // 0x260a4c: b.eq            #0x260b00
    // 0x260a50: LeaveFrame
    //     0x260a50: mov             SP, fp
    //     0x260a54: ldp             fp, lr, [SP], #0x10
    // 0x260a58: ret
    //     0x260a58: ret             
    // 0x260a5c: r16 = Instance_Variant
    //     0x260a5c: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x260a60: cmp             w2, w16
    // 0x260a64: b.ne            #0x260ab4
    // 0x260a68: LoadField: r2 = r1->field_f
    //     0x260a68: ldur            w2, [x1, #0xf]
    // 0x260a6c: DecompressPointer r2
    //     0x260a6c: add             x2, x2, HEAP, lsl #32
    // 0x260a70: tbnz            w2, #4, #0x260a7c
    // 0x260a74: d0 = 85.000000
    //     0x260a74: ldr             d0, [PP, #0x7378]  ; [pp+0x7378] IMM: double(85) from 0x4055400000000000
    // 0x260a78: b               #0x260a80
    // 0x260a7c: d0 = 25.000000
    //     0x260a7c: fmov            d0, #25.00000000
    // 0x260a80: r0 = inline_Allocate_Double()
    //     0x260a80: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x260a84: add             x0, x0, #0x10
    //     0x260a88: cmp             x2, x0
    //     0x260a8c: b.ls            #0x260b08
    //     0x260a90: str             x0, [THR, #0x60]  ; THR::top
    //     0x260a94: sub             x0, x0, #0xf
    //     0x260a98: movz            x2, #0xe15c
    //     0x260a9c: movk            x2, #0x3, lsl #16
    //     0x260aa0: stur            x2, [x0, #-1]
    // 0x260aa4: StoreField: r0->field_7 = d0
    //     0x260aa4: stur            d0, [x0, #7]
    // 0x260aa8: LeaveFrame
    //     0x260aa8: mov             SP, fp
    //     0x260aac: ldp             fp, lr, [SP], #0x10
    // 0x260ab0: ret
    //     0x260ab0: ret             
    // 0x260ab4: LoadField: r2 = r1->field_f
    //     0x260ab4: ldur            w2, [x1, #0xf]
    // 0x260ab8: DecompressPointer r2
    //     0x260ab8: add             x2, x2, HEAP, lsl #32
    // 0x260abc: tbnz            w2, #4, #0x260ac8
    // 0x260ac0: d0 = 30.000000
    //     0x260ac0: fmov            d0, #30.00000000
    // 0x260ac4: b               #0x260acc
    // 0x260ac8: d0 = 90.000000
    //     0x260ac8: ldr             d0, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x260acc: r0 = inline_Allocate_Double()
    //     0x260acc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x260ad0: add             x0, x0, #0x10
    //     0x260ad4: cmp             x1, x0
    //     0x260ad8: b.ls            #0x260b18
    //     0x260adc: str             x0, [THR, #0x60]  ; THR::top
    //     0x260ae0: sub             x0, x0, #0xf
    //     0x260ae4: movz            x1, #0xe15c
    //     0x260ae8: movk            x1, #0x3, lsl #16
    //     0x260aec: stur            x1, [x0, #-1]
    // 0x260af0: StoreField: r0->field_7 = d0
    //     0x260af0: stur            d0, [x0, #7]
    // 0x260af4: LeaveFrame
    //     0x260af4: mov             SP, fp
    //     0x260af8: ldp             fp, lr, [SP], #0x10
    // 0x260afc: ret
    //     0x260afc: ret             
    // 0x260b00: r9 = _tone
    //     0x260b00: ldr             x9, [PP, #0x7610]  ; [pp+0x7610] Field <Hct._tone@382004467>: late (offset: 0x10)
    // 0x260b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x260b04: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x260b08: SaveReg d0
    //     0x260b08: str             q0, [SP, #-0x10]!
    // 0x260b0c: r0 = AllocateDouble()
    //     0x260b0c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260b10: RestoreReg d0
    //     0x260b10: ldr             q0, [SP], #0x10
    // 0x260b14: b               #0x260aa4
    // 0x260b18: SaveReg d0
    //     0x260b18: str             q0, [SP, #-0x10]!
    // 0x260b1c: r0 = AllocateDouble()
    //     0x260b1c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260b20: RestoreReg d0
    //     0x260b20: ldr             q0, [SP], #0x10
    // 0x260b24: b               #0x260af0
  }
  static DynamicColor onPrimary() {
    // ** addr: 0x260b28, size: 0xa0
    // 0x260b28: EnterFrame
    //     0x260b28: stp             fp, lr, [SP, #-0x10]!
    //     0x260b2c: mov             fp, SP
    // 0x260b30: AllocStack(0x28)
    //     0x260b30: sub             SP, SP, #0x28
    // 0x260b34: CheckStackOverflow
    //     0x260b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260b38: cmp             SP, x16
    //     0x260b3c: b.ls            #0x260bc0
    // 0x260b40: r0 = ContrastCurve()
    //     0x260b40: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x260b44: d0 = 4.500000
    //     0x260b44: fmov            d0, #4.50000000
    // 0x260b48: stur            x0, [fp, #-8]
    // 0x260b4c: StoreField: r0->field_7 = d0
    //     0x260b4c: stur            d0, [x0, #7]
    // 0x260b50: d0 = 7.000000
    //     0x260b50: fmov            d0, #7.00000000
    // 0x260b54: StoreField: r0->field_f = d0
    //     0x260b54: stur            d0, [x0, #0xf]
    // 0x260b58: d0 = 11.000000
    //     0x260b58: fmov            d0, #11.00000000
    // 0x260b5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x260b5c: stur            d0, [x0, #0x17]
    // 0x260b60: d0 = 21.000000
    //     0x260b60: fmov            d0, #21.00000000
    // 0x260b64: StoreField: r0->field_1f = d0
    //     0x260b64: stur            d0, [x0, #0x1f]
    // 0x260b68: r1 = Function '<anonymous closure>': static.
    //     0x260b68: ldr             x1, [PP, #0x7898]  ; [pp+0x7898] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x260b6c: r2 = Null
    //     0x260b6c: mov             x2, NULL
    // 0x260b70: r0 = AllocateClosure()
    //     0x260b70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260b74: r1 = Function '<anonymous closure>': static.
    //     0x260b74: ldr             x1, [PP, #0x78a0]  ; [pp+0x78a0] AnonymousClosure: static (0x25f118), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x25f034)
    // 0x260b78: r2 = Null
    //     0x260b78: mov             x2, NULL
    // 0x260b7c: stur            x0, [fp, #-0x10]
    // 0x260b80: r0 = AllocateClosure()
    //     0x260b80: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260b84: r1 = Function '<anonymous closure>': static.
    //     0x260b84: ldr             x1, [PP, #0x78a8]  ; [pp+0x78a8] AnonymousClosure: static (0x260bc8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimary (0x260b28)
    // 0x260b88: r2 = Null
    //     0x260b88: mov             x2, NULL
    // 0x260b8c: stur            x0, [fp, #-0x18]
    // 0x260b90: r0 = AllocateClosure()
    //     0x260b90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260b94: ldur            x16, [fp, #-8]
    // 0x260b98: stp             x16, x0, [SP]
    // 0x260b9c: ldur            x3, [fp, #-0x10]
    // 0x260ba0: ldur            x5, [fp, #-0x18]
    // 0x260ba4: r1 = Null
    //     0x260ba4: mov             x1, NULL
    // 0x260ba8: r2 = "on_primary"
    //     0x260ba8: ldr             x2, [PP, #0x78b0]  ; [pp+0x78b0] "on_primary"
    // 0x260bac: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x260bac: ldr             x4, [PP, #0x7250]  ; [pp+0x7250] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x260bb0: r0 = DynamicColor.fromPalette()
    //     0x260bb0: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x260bb4: LeaveFrame
    //     0x260bb4: mov             SP, fp
    //     0x260bb8: ldp             fp, lr, [SP], #0x10
    // 0x260bbc: ret
    //     0x260bbc: ret             
    // 0x260bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260bc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260bc4: b               #0x260b40
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x260bc8, size: 0x44
    // 0x260bc8: EnterFrame
    //     0x260bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x260bcc: mov             fp, SP
    // 0x260bd0: CheckStackOverflow
    //     0x260bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260bd4: cmp             SP, x16
    //     0x260bd8: b.ls            #0x260c04
    // 0x260bdc: r0 = InitLateStaticField(0x8cc) // [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary
    //     0x260bdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x260be0: ldr             x0, [x0, #0x1198]
    //     0x260be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x260be8: cmp             w0, w16
    //     0x260bec: b.ne            #0x260bf8
    //     0x260bf0: ldr             x2, [PP, #0x6490]  ; [pp+0x6490] Field <MaterialDynamicColors.primary>: static late (offset: 0x8cc)
    //     0x260bf4: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x260bf8: LeaveFrame
    //     0x260bf8: mov             SP, fp
    //     0x260bfc: ldp             fp, lr, [SP], #0x10
    // 0x260c00: ret
    //     0x260c00: ret             
    // 0x260c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260c04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260c08: b               #0x260bdc
  }
  static DynamicColor primary() {
    // ** addr: 0x260c0c, size: 0xb8
    // 0x260c0c: EnterFrame
    //     0x260c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x260c10: mov             fp, SP
    // 0x260c14: AllocStack(0x40)
    //     0x260c14: sub             SP, SP, #0x40
    // 0x260c18: CheckStackOverflow
    //     0x260c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260c1c: cmp             SP, x16
    //     0x260c20: b.ls            #0x260cbc
    // 0x260c24: r0 = ContrastCurve()
    //     0x260c24: bl              #0x1d8dac  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x260c28: d0 = 3.000000
    //     0x260c28: fmov            d0, #3.00000000
    // 0x260c2c: stur            x0, [fp, #-8]
    // 0x260c30: StoreField: r0->field_7 = d0
    //     0x260c30: stur            d0, [x0, #7]
    // 0x260c34: d0 = 4.500000
    //     0x260c34: fmov            d0, #4.50000000
    // 0x260c38: StoreField: r0->field_f = d0
    //     0x260c38: stur            d0, [x0, #0xf]
    // 0x260c3c: d0 = 7.000000
    //     0x260c3c: fmov            d0, #7.00000000
    // 0x260c40: ArrayStore: r0[0] = d0  ; List_8
    //     0x260c40: stur            d0, [x0, #0x17]
    // 0x260c44: StoreField: r0->field_1f = d0
    //     0x260c44: stur            d0, [x0, #0x1f]
    // 0x260c48: r1 = Function '<anonymous closure>': static.
    //     0x260c48: ldr             x1, [PP, #0x78b8]  ; [pp+0x78b8] Function: [dart:ffi] Array::_variableLength (0x1d8918)
    // 0x260c4c: r2 = Null
    //     0x260c4c: mov             x2, NULL
    // 0x260c50: r0 = AllocateClosure()
    //     0x260c50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260c54: r1 = Function '<anonymous closure>': static.
    //     0x260c54: ldr             x1, [PP, #0x78c0]  ; [pp+0x78c0] AnonymousClosure: static (0x260cc4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x260c0c)
    // 0x260c58: r2 = Null
    //     0x260c58: mov             x2, NULL
    // 0x260c5c: stur            x0, [fp, #-0x10]
    // 0x260c60: r0 = AllocateClosure()
    //     0x260c60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260c64: r1 = Function '<anonymous closure>': static.
    //     0x260c64: ldr             x1, [PP, #0x78c8]  ; [pp+0x78c8] AnonymousClosure: static (0x25d188), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x25d0e8)
    // 0x260c68: r2 = Null
    //     0x260c68: mov             x2, NULL
    // 0x260c6c: stur            x0, [fp, #-0x18]
    // 0x260c70: r0 = AllocateClosure()
    //     0x260c70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260c74: r1 = Function '<anonymous closure>': static.
    //     0x260c74: ldr             x1, [PP, #0x78d0]  ; [pp+0x78d0] AnonymousClosure: static (0x260970), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x2608b8)
    // 0x260c78: r2 = Null
    //     0x260c78: mov             x2, NULL
    // 0x260c7c: stur            x0, [fp, #-0x20]
    // 0x260c80: r0 = AllocateClosure()
    //     0x260c80: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x260c84: r16 = true
    //     0x260c84: add             x16, NULL, #0x20  ; true
    // 0x260c88: ldur            lr, [fp, #-0x20]
    // 0x260c8c: stp             lr, x16, [SP, #0x10]
    // 0x260c90: ldur            x16, [fp, #-8]
    // 0x260c94: stp             x0, x16, [SP]
    // 0x260c98: ldur            x3, [fp, #-0x10]
    // 0x260c9c: ldur            x5, [fp, #-0x18]
    // 0x260ca0: r1 = Null
    //     0x260ca0: mov             x1, NULL
    // 0x260ca4: r2 = "primary"
    //     0x260ca4: ldr             x2, [PP, #0x6488]  ; [pp+0x6488] "primary"
    // 0x260ca8: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x260ca8: ldr             x4, [PP, #0x74c0]  ; [pp+0x74c0] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x260cac: r0 = DynamicColor.fromPalette()
    //     0x260cac: bl              #0x1d89c4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x260cb0: LeaveFrame
    //     0x260cb0: mov             SP, fp
    //     0x260cb4: ldp             fp, lr, [SP], #0x10
    // 0x260cb8: ret
    //     0x260cb8: ret             
    // 0x260cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260cbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260cc0: b               #0x260c24
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x260cc4, size: 0xd8
    // 0x260cc4: EnterFrame
    //     0x260cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x260cc8: mov             fp, SP
    // 0x260ccc: ldr             x1, [fp, #0x10]
    // 0x260cd0: LoadField: r2 = r1->field_b
    //     0x260cd0: ldur            w2, [x1, #0xb]
    // 0x260cd4: DecompressPointer r2
    //     0x260cd4: add             x2, x2, HEAP, lsl #32
    // 0x260cd8: r16 = Instance_Variant
    //     0x260cd8: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] Obj!Variant@4d26f1
    // 0x260cdc: cmp             w2, w16
    // 0x260ce0: b.ne            #0x260d30
    // 0x260ce4: LoadField: r2 = r1->field_f
    //     0x260ce4: ldur            w2, [x1, #0xf]
    // 0x260ce8: DecompressPointer r2
    //     0x260ce8: add             x2, x2, HEAP, lsl #32
    // 0x260cec: tbnz            w2, #4, #0x260cf8
    // 0x260cf0: d0 = 100.000000
    //     0x260cf0: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x260cf4: b               #0x260cfc
    // 0x260cf8: d0 = 0.000000
    //     0x260cf8: eor             v0.16b, v0.16b, v0.16b
    // 0x260cfc: r0 = inline_Allocate_Double()
    //     0x260cfc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x260d00: add             x0, x0, #0x10
    //     0x260d04: cmp             x2, x0
    //     0x260d08: b.ls            #0x260d7c
    //     0x260d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x260d10: sub             x0, x0, #0xf
    //     0x260d14: movz            x2, #0xe15c
    //     0x260d18: movk            x2, #0x3, lsl #16
    //     0x260d1c: stur            x2, [x0, #-1]
    // 0x260d20: StoreField: r0->field_7 = d0
    //     0x260d20: stur            d0, [x0, #7]
    // 0x260d24: LeaveFrame
    //     0x260d24: mov             SP, fp
    //     0x260d28: ldp             fp, lr, [SP], #0x10
    // 0x260d2c: ret
    //     0x260d2c: ret             
    // 0x260d30: LoadField: r2 = r1->field_f
    //     0x260d30: ldur            w2, [x1, #0xf]
    // 0x260d34: DecompressPointer r2
    //     0x260d34: add             x2, x2, HEAP, lsl #32
    // 0x260d38: tbnz            w2, #4, #0x260d44
    // 0x260d3c: d0 = 80.000000
    //     0x260d3c: ldr             d0, [PP, #0x72c0]  ; [pp+0x72c0] IMM: double(80) from 0x4054000000000000
    // 0x260d40: b               #0x260d48
    // 0x260d44: d0 = 40.000000
    //     0x260d44: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x260d48: r0 = inline_Allocate_Double()
    //     0x260d48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x260d4c: add             x0, x0, #0x10
    //     0x260d50: cmp             x1, x0
    //     0x260d54: b.ls            #0x260d8c
    //     0x260d58: str             x0, [THR, #0x60]  ; THR::top
    //     0x260d5c: sub             x0, x0, #0xf
    //     0x260d60: movz            x1, #0xe15c
    //     0x260d64: movk            x1, #0x3, lsl #16
    //     0x260d68: stur            x1, [x0, #-1]
    // 0x260d6c: StoreField: r0->field_7 = d0
    //     0x260d6c: stur            d0, [x0, #7]
    // 0x260d70: LeaveFrame
    //     0x260d70: mov             SP, fp
    //     0x260d74: ldp             fp, lr, [SP], #0x10
    // 0x260d78: ret
    //     0x260d78: ret             
    // 0x260d7c: SaveReg d0
    //     0x260d7c: str             q0, [SP, #-0x10]!
    // 0x260d80: r0 = AllocateDouble()
    //     0x260d80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260d84: RestoreReg d0
    //     0x260d84: ldr             q0, [SP], #0x10
    // 0x260d88: b               #0x260d20
    // 0x260d8c: SaveReg d0
    //     0x260d8c: str             q0, [SP, #-0x10]!
    // 0x260d90: r0 = AllocateDouble()
    //     0x260d90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x260d94: RestoreReg d0
    //     0x260d94: ldr             q0, [SP], #0x10
    // 0x260d98: b               #0x260d6c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x414f00, size: 0x8
    // 0x414f00: r0 = 0.000000
    //     0x414f00: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x414f04: ret
    //     0x414f04: ret             
  }
}
