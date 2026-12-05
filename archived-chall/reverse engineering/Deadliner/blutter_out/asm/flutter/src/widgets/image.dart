// lib: , url: package:flutter/src/widgets/image.dart

// class id: 1048936, size: 0x8
class :: {

  static _ createLocalImageConfiguration(/* No info */) {
    // ** addr: 0x2a7d64, size: 0xec
    // 0x2a7d64: EnterFrame
    //     0x2a7d64: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7d68: mov             fp, SP
    // 0x2a7d6c: AllocStack(0x20)
    //     0x2a7d6c: sub             SP, SP, #0x20
    // 0x2a7d70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2a7d70: mov             x0, x1
    //     0x2a7d74: stur            x1, [fp, #-8]
    // 0x2a7d78: CheckStackOverflow
    //     0x2a7d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7d7c: cmp             SP, x16
    //     0x2a7d80: b.ls            #0x2a7e2c
    // 0x2a7d84: mov             x1, x0
    // 0x2a7d88: r0 = of()
    //     0x2a7d88: bl              #0x2a7fc0  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x2a7d8c: ldur            x1, [fp, #-8]
    // 0x2a7d90: stur            x0, [fp, #-0x10]
    // 0x2a7d94: r0 = maybeDevicePixelRatioOf()
    //     0x2a7d94: bl              #0x2a7eb0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x2a7d98: cmp             w0, NULL
    // 0x2a7d9c: b.ne            #0x2a7da8
    // 0x2a7da0: d0 = 1.000000
    //     0x2a7da0: fmov            d0, #1.00000000
    // 0x2a7da4: b               #0x2a7dac
    // 0x2a7da8: LoadField: d0 = r0->field_7
    //     0x2a7da8: ldur            d0, [x0, #7]
    // 0x2a7dac: ldur            x0, [fp, #-0x10]
    // 0x2a7db0: ldur            x1, [fp, #-8]
    // 0x2a7db4: stur            d0, [fp, #-0x20]
    // 0x2a7db8: r0 = maybeLocaleOf()
    //     0x2a7db8: bl              #0x2a7e50  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x2a7dbc: ldur            x1, [fp, #-8]
    // 0x2a7dc0: stur            x0, [fp, #-8]
    // 0x2a7dc4: r0 = maybeOf()
    //     0x2a7dc4: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a7dc8: stur            x0, [fp, #-0x18]
    // 0x2a7dcc: r0 = ImageConfiguration()
    //     0x2a7dcc: bl              #0x275d24  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x2a7dd0: ldur            x1, [fp, #-0x10]
    // 0x2a7dd4: StoreField: r0->field_7 = r1
    //     0x2a7dd4: stur            w1, [x0, #7]
    // 0x2a7dd8: ldur            d0, [fp, #-0x20]
    // 0x2a7ddc: r1 = inline_Allocate_Double()
    //     0x2a7ddc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2a7de0: add             x1, x1, #0x10
    //     0x2a7de4: cmp             x2, x1
    //     0x2a7de8: b.ls            #0x2a7e34
    //     0x2a7dec: str             x1, [THR, #0x60]  ; THR::top
    //     0x2a7df0: sub             x1, x1, #0xf
    //     0x2a7df4: movz            x2, #0xe15c
    //     0x2a7df8: movk            x2, #0x3, lsl #16
    //     0x2a7dfc: stur            x2, [x1, #-1]
    // 0x2a7e00: StoreField: r1->field_7 = d0
    //     0x2a7e00: stur            d0, [x1, #7]
    // 0x2a7e04: StoreField: r0->field_b = r1
    //     0x2a7e04: stur            w1, [x0, #0xb]
    // 0x2a7e08: ldur            x1, [fp, #-8]
    // 0x2a7e0c: StoreField: r0->field_f = r1
    //     0x2a7e0c: stur            w1, [x0, #0xf]
    // 0x2a7e10: ldur            x1, [fp, #-0x18]
    // 0x2a7e14: StoreField: r0->field_13 = r1
    //     0x2a7e14: stur            w1, [x0, #0x13]
    // 0x2a7e18: r1 = Instance_TargetPlatform
    //     0x2a7e18: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x2a7e1c: StoreField: r0->field_1b = r1
    //     0x2a7e1c: stur            w1, [x0, #0x1b]
    // 0x2a7e20: LeaveFrame
    //     0x2a7e20: mov             SP, fp
    //     0x2a7e24: ldp             fp, lr, [SP], #0x10
    // 0x2a7e28: ret
    //     0x2a7e28: ret             
    // 0x2a7e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7e2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7e30: b               #0x2a7d84
    // 0x2a7e34: SaveReg d0
    //     0x2a7e34: str             q0, [SP, #-0x10]!
    // 0x2a7e38: SaveReg r0
    //     0x2a7e38: str             x0, [SP, #-8]!
    // 0x2a7e3c: r0 = AllocateDouble()
    //     0x2a7e3c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a7e40: mov             x1, x0
    // 0x2a7e44: RestoreReg r0
    //     0x2a7e44: ldr             x0, [SP], #8
    // 0x2a7e48: RestoreReg d0
    //     0x2a7e48: ldr             q0, [SP], #0x10
    // 0x2a7e4c: b               #0x2a7e00
  }
}
