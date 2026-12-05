// lib: , url: package:flutter/src/cupertino/text_theme.dart

// class id: 1048627, size: 0x8
class :: {
}

// class id: 1199, size: 0x10, field offset: 0x8
//   const constructor, 
class _TextThemeDefaultsBuilder extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ ==(/* No info */) {
    // ** addr: 0x3d7560, size: 0x108
    // 0x3d7560: EnterFrame
    //     0x3d7560: stp             fp, lr, [SP, #-0x10]!
    //     0x3d7564: mov             fp, SP
    // 0x3d7568: AllocStack(0x10)
    //     0x3d7568: sub             SP, SP, #0x10
    // 0x3d756c: CheckStackOverflow
    //     0x3d756c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d7570: cmp             SP, x16
    //     0x3d7574: b.ls            #0x3d7660
    // 0x3d7578: ldr             x0, [fp, #0x10]
    // 0x3d757c: cmp             w0, NULL
    // 0x3d7580: b.ne            #0x3d7594
    // 0x3d7584: r0 = false
    //     0x3d7584: add             x0, NULL, #0x30  ; false
    // 0x3d7588: LeaveFrame
    //     0x3d7588: mov             SP, fp
    //     0x3d758c: ldp             fp, lr, [SP], #0x10
    // 0x3d7590: ret
    //     0x3d7590: ret             
    // 0x3d7594: ldr             x1, [fp, #0x18]
    // 0x3d7598: cmp             w1, w0
    // 0x3d759c: b.ne            #0x3d75b0
    // 0x3d75a0: r0 = true
    //     0x3d75a0: add             x0, NULL, #0x20  ; true
    // 0x3d75a4: LeaveFrame
    //     0x3d75a4: mov             SP, fp
    //     0x3d75a8: ldp             fp, lr, [SP], #0x10
    // 0x3d75ac: ret
    //     0x3d75ac: ret             
    // 0x3d75b0: str             x0, [SP]
    // 0x3d75b4: r0 = runtimeType()
    //     0x3d75b4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d75b8: r1 = LoadClassIdInstr(r0)
    //     0x3d75b8: ldur            x1, [x0, #-1]
    //     0x3d75bc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d75c0: r16 = _TextThemeDefaultsBuilder
    //     0x3d75c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf030] Type: _TextThemeDefaultsBuilder
    //     0x3d75c4: ldr             x16, [x16, #0x30]
    // 0x3d75c8: stp             x16, x0, [SP]
    // 0x3d75cc: mov             x0, x1
    // 0x3d75d0: mov             lr, x0
    // 0x3d75d4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d75d8: blr             lr
    // 0x3d75dc: tbz             w0, #4, #0x3d75f0
    // 0x3d75e0: r0 = false
    //     0x3d75e0: add             x0, NULL, #0x30  ; false
    // 0x3d75e4: LeaveFrame
    //     0x3d75e4: mov             SP, fp
    //     0x3d75e8: ldp             fp, lr, [SP], #0x10
    // 0x3d75ec: ret
    //     0x3d75ec: ret             
    // 0x3d75f0: ldr             x0, [fp, #0x10]
    // 0x3d75f4: r1 = 60
    //     0x3d75f4: movz            x1, #0x3c
    // 0x3d75f8: branchIfSmi(r0, 0x3d7604)
    //     0x3d75f8: tbz             w0, #0, #0x3d7604
    // 0x3d75fc: r1 = LoadClassIdInstr(r0)
    //     0x3d75fc: ldur            x1, [x0, #-1]
    //     0x3d7600: ubfx            x1, x1, #0xc, #0x14
    // 0x3d7604: cmp             x1, #0x4af
    // 0x3d7608: b.ne            #0x3d7650
    // 0x3d760c: ldr             x1, [fp, #0x18]
    // 0x3d7610: LoadField: r2 = r0->field_7
    //     0x3d7610: ldur            w2, [x0, #7]
    // 0x3d7614: DecompressPointer r2
    //     0x3d7614: add             x2, x2, HEAP, lsl #32
    // 0x3d7618: LoadField: r3 = r1->field_7
    //     0x3d7618: ldur            w3, [x1, #7]
    // 0x3d761c: DecompressPointer r3
    //     0x3d761c: add             x3, x3, HEAP, lsl #32
    // 0x3d7620: stp             x3, x2, [SP]
    // 0x3d7624: r0 = ==()
    //     0x3d7624: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3d7628: tbnz            w0, #4, #0x3d7650
    // 0x3d762c: ldr             x1, [fp, #0x18]
    // 0x3d7630: ldr             x0, [fp, #0x10]
    // 0x3d7634: LoadField: r2 = r0->field_b
    //     0x3d7634: ldur            w2, [x0, #0xb]
    // 0x3d7638: DecompressPointer r2
    //     0x3d7638: add             x2, x2, HEAP, lsl #32
    // 0x3d763c: LoadField: r0 = r1->field_b
    //     0x3d763c: ldur            w0, [x1, #0xb]
    // 0x3d7640: DecompressPointer r0
    //     0x3d7640: add             x0, x0, HEAP, lsl #32
    // 0x3d7644: stp             x0, x2, [SP]
    // 0x3d7648: r0 = ==()
    //     0x3d7648: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3d764c: b               #0x3d7654
    // 0x3d7650: r0 = false
    //     0x3d7650: add             x0, NULL, #0x30  ; false
    // 0x3d7654: LeaveFrame
    //     0x3d7654: mov             SP, fp
    //     0x3d7658: ldp             fp, lr, [SP], #0x10
    // 0x3d765c: ret
    //     0x3d765c: ret             
    // 0x3d7660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d7660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d7664: b               #0x3d7578
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x415f30, size: 0xc4
    // 0x415f30: EnterFrame
    //     0x415f30: stp             fp, lr, [SP, #-0x10]!
    //     0x415f34: mov             fp, SP
    // 0x415f38: AllocStack(0x30)
    //     0x415f38: sub             SP, SP, #0x30
    // 0x415f3c: SetupParameters(_TextThemeDefaultsBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x415f3c: mov             x3, x1
    //     0x415f40: mov             x0, x2
    //     0x415f44: stur            x1, [fp, #-0x10]
    //     0x415f48: stur            x2, [fp, #-0x18]
    // 0x415f4c: CheckStackOverflow
    //     0x415f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415f50: cmp             SP, x16
    //     0x415f54: b.ls            #0x415fec
    // 0x415f58: LoadField: r4 = r3->field_7
    //     0x415f58: ldur            w4, [x3, #7]
    // 0x415f5c: DecompressPointer r4
    //     0x415f5c: add             x4, x4, HEAP, lsl #32
    // 0x415f60: mov             x1, x4
    // 0x415f64: mov             x2, x0
    // 0x415f68: stur            x4, [fp, #-8]
    // 0x415f6c: r0 = resolveFrom()
    //     0x415f6c: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415f70: mov             x3, x0
    // 0x415f74: ldur            x0, [fp, #-0x10]
    // 0x415f78: stur            x3, [fp, #-0x20]
    // 0x415f7c: LoadField: r1 = r0->field_b
    //     0x415f7c: ldur            w1, [x0, #0xb]
    // 0x415f80: DecompressPointer r1
    //     0x415f80: add             x1, x1, HEAP, lsl #32
    // 0x415f84: ldur            x2, [fp, #-0x18]
    // 0x415f88: r0 = resolveFrom()
    //     0x415f88: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x415f8c: stur            x0, [fp, #-0x18]
    // 0x415f90: ldur            x16, [fp, #-0x20]
    // 0x415f94: ldur            lr, [fp, #-8]
    // 0x415f98: stp             lr, x16, [SP]
    // 0x415f9c: r0 = ==()
    //     0x415f9c: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x415fa0: tbnz            w0, #4, #0x415fc4
    // 0x415fa4: ldur            x16, [fp, #-0x18]
    // 0x415fa8: r30 = Instance_CupertinoDynamicColor
    //     0x415fa8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd978] Obj!CupertinoDynamicColor@4cdb11
    //     0x415fac: ldr             lr, [lr, #0x978]
    // 0x415fb0: stp             lr, x16, [SP]
    // 0x415fb4: r0 = ==()
    //     0x415fb4: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x415fb8: tbnz            w0, #4, #0x415fc4
    // 0x415fbc: ldur            x0, [fp, #-0x10]
    // 0x415fc0: b               #0x415fe0
    // 0x415fc4: ldur            x1, [fp, #-0x20]
    // 0x415fc8: ldur            x0, [fp, #-0x18]
    // 0x415fcc: r0 = _TextThemeDefaultsBuilder()
    //     0x415fcc: bl              #0x415ff4  ; Allocate_TextThemeDefaultsBuilderStub -> _TextThemeDefaultsBuilder (size=0x10)
    // 0x415fd0: ldur            x1, [fp, #-0x20]
    // 0x415fd4: StoreField: r0->field_7 = r1
    //     0x415fd4: stur            w1, [x0, #7]
    // 0x415fd8: ldur            x1, [fp, #-0x18]
    // 0x415fdc: StoreField: r0->field_b = r1
    //     0x415fdc: stur            w1, [x0, #0xb]
    // 0x415fe0: LeaveFrame
    //     0x415fe0: mov             SP, fp
    //     0x415fe4: ldp             fp, lr, [SP], #0x10
    // 0x415fe8: ret
    //     0x415fe8: ret             
    // 0x415fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415fec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415ff0: b               #0x415f58
  }
}

// class id: 1556, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoTextThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ actionTextStyle(/* No info */) {
    // ** addr: 0x2ed540, size: 0x4c
    // 0x2ed540: EnterFrame
    //     0x2ed540: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed544: mov             fp, SP
    // 0x2ed548: AllocStack(0x8)
    //     0x2ed548: sub             SP, SP, #8
    // 0x2ed54c: CheckStackOverflow
    //     0x2ed54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ed550: cmp             SP, x16
    //     0x2ed554: b.ls            #0x2ed584
    // 0x2ed558: LoadField: r0 = r1->field_b
    //     0x2ed558: ldur            w0, [x1, #0xb]
    // 0x2ed55c: DecompressPointer r0
    //     0x2ed55c: add             x0, x0, HEAP, lsl #32
    // 0x2ed560: str             x0, [SP]
    // 0x2ed564: r1 = Instance_TextStyle
    //     0x2ed564: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a98] Obj!TextStyle@4cc101
    //     0x2ed568: ldr             x1, [x1, #0xa98]
    // 0x2ed56c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2ed56c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2ed570: ldr             x4, [x4, #0x6d8]
    // 0x2ed574: r0 = copyWith()
    //     0x2ed574: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2ed578: LeaveFrame
    //     0x2ed578: mov             SP, fp
    //     0x2ed57c: ldp             fp, lr, [SP], #0x10
    // 0x2ed580: ret
    //     0x2ed580: ret             
    // 0x2ed584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ed584: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ed588: b               #0x2ed558
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x356c94, size: 0x78
    // 0x356c94: EnterFrame
    //     0x356c94: stp             fp, lr, [SP, #-0x10]!
    //     0x356c98: mov             fp, SP
    // 0x356c9c: AllocStack(0x48)
    //     0x356c9c: sub             SP, SP, #0x48
    // 0x356ca0: CheckStackOverflow
    //     0x356ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356ca4: cmp             SP, x16
    //     0x356ca8: b.ls            #0x356d04
    // 0x356cac: ldr             x0, [fp, #0x10]
    // 0x356cb0: LoadField: r1 = r0->field_7
    //     0x356cb0: ldur            w1, [x0, #7]
    // 0x356cb4: DecompressPointer r1
    //     0x356cb4: add             x1, x1, HEAP, lsl #32
    // 0x356cb8: LoadField: r2 = r0->field_b
    //     0x356cb8: ldur            w2, [x0, #0xb]
    // 0x356cbc: DecompressPointer r2
    //     0x356cbc: add             x2, x2, HEAP, lsl #32
    // 0x356cc0: stp             NULL, NULL, [SP, #0x38]
    // 0x356cc4: stp             NULL, NULL, [SP, #0x28]
    // 0x356cc8: stp             NULL, NULL, [SP, #0x18]
    // 0x356ccc: stp             NULL, NULL, [SP, #8]
    // 0x356cd0: str             NULL, [SP]
    // 0x356cd4: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x356cd4: add             x4, PP, #8, lsl #12  ; [pp+0x86b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x356cd8: ldr             x4, [x4, #0x6b0]
    // 0x356cdc: r0 = hash()
    //     0x356cdc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x356ce0: mov             x2, x0
    // 0x356ce4: r0 = BoxInt64Instr(r2)
    //     0x356ce4: sbfiz           x0, x2, #1, #0x1f
    //     0x356ce8: cmp             x2, x0, asr #1
    //     0x356cec: b.eq            #0x356cf8
    //     0x356cf0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356cf4: stur            x2, [x0, #7]
    // 0x356cf8: LeaveFrame
    //     0x356cf8: mov             SP, fp
    //     0x356cfc: ldp             fp, lr, [SP], #0x10
    // 0x356d00: ret
    //     0x356d00: ret             
    // 0x356d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356d04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356d08: b               #0x356cac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9d14, size: 0x104
    // 0x3c9d14: EnterFrame
    //     0x3c9d14: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9d18: mov             fp, SP
    // 0x3c9d1c: AllocStack(0x10)
    //     0x3c9d1c: sub             SP, SP, #0x10
    // 0x3c9d20: CheckStackOverflow
    //     0x3c9d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9d24: cmp             SP, x16
    //     0x3c9d28: b.ls            #0x3c9e10
    // 0x3c9d2c: ldr             x0, [fp, #0x10]
    // 0x3c9d30: cmp             w0, NULL
    // 0x3c9d34: b.ne            #0x3c9d48
    // 0x3c9d38: r0 = false
    //     0x3c9d38: add             x0, NULL, #0x30  ; false
    // 0x3c9d3c: LeaveFrame
    //     0x3c9d3c: mov             SP, fp
    //     0x3c9d40: ldp             fp, lr, [SP], #0x10
    // 0x3c9d44: ret
    //     0x3c9d44: ret             
    // 0x3c9d48: ldr             x1, [fp, #0x18]
    // 0x3c9d4c: cmp             w1, w0
    // 0x3c9d50: b.ne            #0x3c9d64
    // 0x3c9d54: r0 = true
    //     0x3c9d54: add             x0, NULL, #0x20  ; true
    // 0x3c9d58: LeaveFrame
    //     0x3c9d58: mov             SP, fp
    //     0x3c9d5c: ldp             fp, lr, [SP], #0x10
    // 0x3c9d60: ret
    //     0x3c9d60: ret             
    // 0x3c9d64: stp             x1, x0, [SP]
    // 0x3c9d68: r0 = _haveSameRuntimeType()
    //     0x3c9d68: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c9d6c: tbz             w0, #4, #0x3c9d80
    // 0x3c9d70: r0 = false
    //     0x3c9d70: add             x0, NULL, #0x30  ; false
    // 0x3c9d74: LeaveFrame
    //     0x3c9d74: mov             SP, fp
    //     0x3c9d78: ldp             fp, lr, [SP], #0x10
    // 0x3c9d7c: ret
    //     0x3c9d7c: ret             
    // 0x3c9d80: ldr             x0, [fp, #0x10]
    // 0x3c9d84: r1 = 60
    //     0x3c9d84: movz            x1, #0x3c
    // 0x3c9d88: branchIfSmi(r0, 0x3c9d94)
    //     0x3c9d88: tbz             w0, #0, #0x3c9d94
    // 0x3c9d8c: r1 = LoadClassIdInstr(r0)
    //     0x3c9d8c: ldur            x1, [x0, #-1]
    //     0x3c9d90: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9d94: sub             x16, x1, #0x614
    // 0x3c9d98: cmp             x16, #1
    // 0x3c9d9c: b.hi            #0x3c9e00
    // 0x3c9da0: ldr             x1, [fp, #0x18]
    // 0x3c9da4: LoadField: r2 = r0->field_7
    //     0x3c9da4: ldur            w2, [x0, #7]
    // 0x3c9da8: DecompressPointer r2
    //     0x3c9da8: add             x2, x2, HEAP, lsl #32
    // 0x3c9dac: LoadField: r3 = r1->field_7
    //     0x3c9dac: ldur            w3, [x1, #7]
    // 0x3c9db0: DecompressPointer r3
    //     0x3c9db0: add             x3, x3, HEAP, lsl #32
    // 0x3c9db4: stp             x3, x2, [SP]
    // 0x3c9db8: r0 = ==()
    //     0x3c9db8: bl              #0x3d7560  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::==
    // 0x3c9dbc: tbnz            w0, #4, #0x3c9e00
    // 0x3c9dc0: ldr             x1, [fp, #0x18]
    // 0x3c9dc4: ldr             x0, [fp, #0x10]
    // 0x3c9dc8: LoadField: r2 = r0->field_b
    //     0x3c9dc8: ldur            w2, [x0, #0xb]
    // 0x3c9dcc: DecompressPointer r2
    //     0x3c9dcc: add             x2, x2, HEAP, lsl #32
    // 0x3c9dd0: LoadField: r0 = r1->field_b
    //     0x3c9dd0: ldur            w0, [x1, #0xb]
    // 0x3c9dd4: DecompressPointer r0
    //     0x3c9dd4: add             x0, x0, HEAP, lsl #32
    // 0x3c9dd8: r1 = LoadClassIdInstr(r2)
    //     0x3c9dd8: ldur            x1, [x2, #-1]
    //     0x3c9ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9de0: stp             x0, x2, [SP]
    // 0x3c9de4: mov             x0, x1
    // 0x3c9de8: mov             lr, x0
    // 0x3c9dec: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9df0: blr             lr
    // 0x3c9df4: tbnz            w0, #4, #0x3c9e00
    // 0x3c9df8: r0 = true
    //     0x3c9df8: add             x0, NULL, #0x20  ; true
    // 0x3c9dfc: b               #0x3c9e04
    // 0x3c9e00: r0 = false
    //     0x3c9e00: add             x0, NULL, #0x30  ; false
    // 0x3c9e04: LeaveFrame
    //     0x3c9e04: mov             SP, fp
    //     0x3c9e08: ldp             fp, lr, [SP], #0x10
    // 0x3c9e0c: ret
    //     0x3c9e0c: ret             
    // 0x3c9e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9e10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9e14: b               #0x3c9d2c
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x415ea4, size: 0x80
    // 0x415ea4: EnterFrame
    //     0x415ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x415ea8: mov             fp, SP
    // 0x415eac: AllocStack(0x18)
    //     0x415eac: sub             SP, SP, #0x18
    // 0x415eb0: SetupParameters(CupertinoTextThemeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x415eb0: mov             x3, x1
    //     0x415eb4: mov             x0, x2
    //     0x415eb8: stur            x1, [fp, #-8]
    //     0x415ebc: stur            x2, [fp, #-0x10]
    // 0x415ec0: CheckStackOverflow
    //     0x415ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415ec4: cmp             SP, x16
    //     0x415ec8: b.ls            #0x415f1c
    // 0x415ecc: LoadField: r1 = r3->field_7
    //     0x415ecc: ldur            w1, [x3, #7]
    // 0x415ed0: DecompressPointer r1
    //     0x415ed0: add             x1, x1, HEAP, lsl #32
    // 0x415ed4: mov             x2, x0
    // 0x415ed8: r0 = resolveFrom()
    //     0x415ed8: bl              #0x415f30  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::resolveFrom
    // 0x415edc: mov             x3, x0
    // 0x415ee0: ldur            x0, [fp, #-8]
    // 0x415ee4: stur            x3, [fp, #-0x18]
    // 0x415ee8: LoadField: r1 = r0->field_b
    //     0x415ee8: ldur            w1, [x0, #0xb]
    // 0x415eec: DecompressPointer r1
    //     0x415eec: add             x1, x1, HEAP, lsl #32
    // 0x415ef0: ldur            x2, [fp, #-0x10]
    // 0x415ef4: r0 = maybeResolve()
    //     0x415ef4: bl              #0x2ee214  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::maybeResolve
    // 0x415ef8: stur            x0, [fp, #-8]
    // 0x415efc: r0 = CupertinoTextThemeData()
    //     0x415efc: bl              #0x415f24  ; AllocateCupertinoTextThemeDataStub -> CupertinoTextThemeData (size=0x34)
    // 0x415f00: ldur            x1, [fp, #-0x18]
    // 0x415f04: StoreField: r0->field_7 = r1
    //     0x415f04: stur            w1, [x0, #7]
    // 0x415f08: ldur            x1, [fp, #-8]
    // 0x415f0c: StoreField: r0->field_b = r1
    //     0x415f0c: stur            w1, [x0, #0xb]
    // 0x415f10: LeaveFrame
    //     0x415f10: mov             SP, fp
    //     0x415f14: ldp             fp, lr, [SP], #0x10
    // 0x415f18: ret
    //     0x415f18: ret             
    // 0x415f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415f1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415f20: b               #0x415ecc
  }
}
