// lib: , url: package:flutter/src/gestures/gesture_settings.dart

// class id: 1048656, size: 0x8
class :: {
}

// class id: 1002, size: 0xc, field offset: 0x8
//   const constructor, 
class DeviceGestureSettings extends Object {

  _Double field_8;

  factory _ DeviceGestureSettings.fromView(/* No info */) {
    // ** addr: 0x1f88f4, size: 0x94
    // 0x1f88f4: EnterFrame
    //     0x1f88f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f88f8: mov             fp, SP
    // 0x1f88fc: AllocStack(0x8)
    //     0x1f88fc: sub             SP, SP, #8
    // 0x1f8900: LoadField: r0 = r2->field_13
    //     0x1f8900: ldur            w0, [x2, #0x13]
    // 0x1f8904: DecompressPointer r0
    //     0x1f8904: add             x0, x0, HEAP, lsl #32
    // 0x1f8908: LoadField: r1 = r0->field_27
    //     0x1f8908: ldur            w1, [x0, #0x27]
    // 0x1f890c: DecompressPointer r1
    //     0x1f890c: add             x1, x1, HEAP, lsl #32
    // 0x1f8910: LoadField: r2 = r1->field_7
    //     0x1f8910: ldur            w2, [x1, #7]
    // 0x1f8914: DecompressPointer r2
    //     0x1f8914: add             x2, x2, HEAP, lsl #32
    // 0x1f8918: cmp             w2, NULL
    // 0x1f891c: b.ne            #0x1f8928
    // 0x1f8920: r0 = Null
    //     0x1f8920: mov             x0, NULL
    // 0x1f8924: b               #0x1f895c
    // 0x1f8928: LoadField: d0 = r0->field_b
    //     0x1f8928: ldur            d0, [x0, #0xb]
    // 0x1f892c: LoadField: d1 = r2->field_7
    //     0x1f892c: ldur            d1, [x2, #7]
    // 0x1f8930: fdiv            d2, d1, d0
    // 0x1f8934: r0 = inline_Allocate_Double()
    //     0x1f8934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f8938: add             x0, x0, #0x10
    //     0x1f893c: cmp             x1, x0
    //     0x1f8940: b.ls            #0x1f8978
    //     0x1f8944: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f8948: sub             x0, x0, #0xf
    //     0x1f894c: movz            x1, #0xe15c
    //     0x1f8950: movk            x1, #0x3, lsl #16
    //     0x1f8954: stur            x1, [x0, #-1]
    // 0x1f8958: StoreField: r0->field_7 = d2
    //     0x1f8958: stur            d2, [x0, #7]
    // 0x1f895c: stur            x0, [fp, #-8]
    // 0x1f8960: r0 = DeviceGestureSettings()
    //     0x1f8960: bl              #0x1f8988  ; AllocateDeviceGestureSettingsStub -> DeviceGestureSettings (size=0xc)
    // 0x1f8964: ldur            x1, [fp, #-8]
    // 0x1f8968: StoreField: r0->field_7 = r1
    //     0x1f8968: stur            w1, [x0, #7]
    // 0x1f896c: LeaveFrame
    //     0x1f896c: mov             SP, fp
    //     0x1f8970: ldp             fp, lr, [SP], #0x10
    // 0x1f8974: ret
    //     0x1f8974: ret             
    // 0x1f8978: SaveReg d2
    //     0x1f8978: str             q2, [SP, #-0x10]!
    // 0x1f897c: r0 = AllocateDouble()
    //     0x1f897c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f8980: RestoreReg d2
    //     0x1f8980: ldr             q2, [SP], #0x10
    // 0x1f8984: b               #0x1f8958
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x360f60, size: 0x58
    // 0x360f60: EnterFrame
    //     0x360f60: stp             fp, lr, [SP, #-0x10]!
    //     0x360f64: mov             fp, SP
    // 0x360f68: CheckStackOverflow
    //     0x360f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360f6c: cmp             SP, x16
    //     0x360f70: b.ls            #0x360fb0
    // 0x360f74: ldr             x0, [fp, #0x10]
    // 0x360f78: LoadField: r1 = r0->field_7
    //     0x360f78: ldur            w1, [x0, #7]
    // 0x360f7c: DecompressPointer r1
    //     0x360f7c: add             x1, x1, HEAP, lsl #32
    // 0x360f80: r2 = 46
    //     0x360f80: movz            x2, #0x2e
    // 0x360f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x360f84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x360f88: r0 = hash()
    //     0x360f88: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360f8c: mov             x2, x0
    // 0x360f90: r0 = BoxInt64Instr(r2)
    //     0x360f90: sbfiz           x0, x2, #1, #0x1f
    //     0x360f94: cmp             x2, x0, asr #1
    //     0x360f98: b.eq            #0x360fa4
    //     0x360f9c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360fa0: stur            x2, [x0, #7]
    // 0x360fa4: LeaveFrame
    //     0x360fa4: mov             SP, fp
    //     0x360fa8: ldp             fp, lr, [SP], #0x10
    // 0x360fac: ret
    //     0x360fac: ret             
    // 0x360fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360fb4: b               #0x360f74
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d8df8, size: 0xdc
    // 0x3d8df8: EnterFrame
    //     0x3d8df8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8dfc: mov             fp, SP
    // 0x3d8e00: AllocStack(0x10)
    //     0x3d8e00: sub             SP, SP, #0x10
    // 0x3d8e04: CheckStackOverflow
    //     0x3d8e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8e08: cmp             SP, x16
    //     0x3d8e0c: b.ls            #0x3d8ecc
    // 0x3d8e10: ldr             x0, [fp, #0x10]
    // 0x3d8e14: cmp             w0, NULL
    // 0x3d8e18: b.ne            #0x3d8e2c
    // 0x3d8e1c: r0 = false
    //     0x3d8e1c: add             x0, NULL, #0x30  ; false
    // 0x3d8e20: LeaveFrame
    //     0x3d8e20: mov             SP, fp
    //     0x3d8e24: ldp             fp, lr, [SP], #0x10
    // 0x3d8e28: ret
    //     0x3d8e28: ret             
    // 0x3d8e2c: str             x0, [SP]
    // 0x3d8e30: r0 = runtimeType()
    //     0x3d8e30: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d8e34: r1 = LoadClassIdInstr(r0)
    //     0x3d8e34: ldur            x1, [x0, #-1]
    //     0x3d8e38: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8e3c: r16 = DeviceGestureSettings
    //     0x3d8e3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc078] Type: DeviceGestureSettings
    //     0x3d8e40: ldr             x16, [x16, #0x78]
    // 0x3d8e44: stp             x16, x0, [SP]
    // 0x3d8e48: mov             x0, x1
    // 0x3d8e4c: mov             lr, x0
    // 0x3d8e50: ldr             lr, [x21, lr, lsl #3]
    // 0x3d8e54: blr             lr
    // 0x3d8e58: tbz             w0, #4, #0x3d8e6c
    // 0x3d8e5c: r0 = false
    //     0x3d8e5c: add             x0, NULL, #0x30  ; false
    // 0x3d8e60: LeaveFrame
    //     0x3d8e60: mov             SP, fp
    //     0x3d8e64: ldp             fp, lr, [SP], #0x10
    // 0x3d8e68: ret
    //     0x3d8e68: ret             
    // 0x3d8e6c: ldr             x0, [fp, #0x10]
    // 0x3d8e70: r1 = 60
    //     0x3d8e70: movz            x1, #0x3c
    // 0x3d8e74: branchIfSmi(r0, 0x3d8e80)
    //     0x3d8e74: tbz             w0, #0, #0x3d8e80
    // 0x3d8e78: r1 = LoadClassIdInstr(r0)
    //     0x3d8e78: ldur            x1, [x0, #-1]
    //     0x3d8e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8e80: cmp             x1, #0x3ea
    // 0x3d8e84: b.ne            #0x3d8ebc
    // 0x3d8e88: ldr             x1, [fp, #0x18]
    // 0x3d8e8c: LoadField: r2 = r0->field_7
    //     0x3d8e8c: ldur            w2, [x0, #7]
    // 0x3d8e90: DecompressPointer r2
    //     0x3d8e90: add             x2, x2, HEAP, lsl #32
    // 0x3d8e94: LoadField: r0 = r1->field_7
    //     0x3d8e94: ldur            w0, [x1, #7]
    // 0x3d8e98: DecompressPointer r0
    //     0x3d8e98: add             x0, x0, HEAP, lsl #32
    // 0x3d8e9c: r1 = LoadClassIdInstr(r2)
    //     0x3d8e9c: ldur            x1, [x2, #-1]
    //     0x3d8ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8ea4: stp             x0, x2, [SP]
    // 0x3d8ea8: mov             x0, x1
    // 0x3d8eac: mov             lr, x0
    // 0x3d8eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d8eb4: blr             lr
    // 0x3d8eb8: b               #0x3d8ec0
    // 0x3d8ebc: r0 = false
    //     0x3d8ebc: add             x0, NULL, #0x30  ; false
    // 0x3d8ec0: LeaveFrame
    //     0x3d8ec0: mov             SP, fp
    //     0x3d8ec4: ldp             fp, lr, [SP], #0x10
    // 0x3d8ec8: ret
    //     0x3d8ec8: ret             
    // 0x3d8ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8ecc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8ed0: b               #0x3d8e10
  }
}
