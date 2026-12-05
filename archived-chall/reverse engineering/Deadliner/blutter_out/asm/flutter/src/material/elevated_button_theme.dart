// lib: , url: package:flutter/src/material/elevated_button_theme.dart

// class id: 1048713, size: 0x8
class :: {
}

// class id: 1437, size: 0xc, field offset: 0x8
//   const constructor, 
class ElevatedButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39b148, size: 0x6c
    // 0x39b148: EnterFrame
    //     0x39b148: stp             fp, lr, [SP, #-0x10]!
    //     0x39b14c: mov             fp, SP
    // 0x39b150: AllocStack(0x8)
    //     0x39b150: sub             SP, SP, #8
    // 0x39b154: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39b154: mov             x0, x1
    // 0x39b158: CheckStackOverflow
    //     0x39b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b15c: cmp             SP, x16
    //     0x39b160: b.ls            #0x39b1ac
    // 0x39b164: cmp             w0, w2
    // 0x39b168: b.ne            #0x39b178
    // 0x39b16c: LeaveFrame
    //     0x39b16c: mov             SP, fp
    //     0x39b170: ldp             fp, lr, [SP], #0x10
    // 0x39b174: ret
    //     0x39b174: ret             
    // 0x39b178: LoadField: r1 = r0->field_7
    //     0x39b178: ldur            w1, [x0, #7]
    // 0x39b17c: DecompressPointer r1
    //     0x39b17c: add             x1, x1, HEAP, lsl #32
    // 0x39b180: LoadField: r0 = r2->field_7
    //     0x39b180: ldur            w0, [x2, #7]
    // 0x39b184: DecompressPointer r0
    //     0x39b184: add             x0, x0, HEAP, lsl #32
    // 0x39b188: mov             x2, x0
    // 0x39b18c: r0 = lerp()
    //     0x39b18c: bl              #0x395a84  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x39b190: stur            x0, [fp, #-8]
    // 0x39b194: r0 = ElevatedButtonThemeData()
    //     0x39b194: bl              #0x39b1b4  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0xc)
    // 0x39b198: ldur            x1, [fp, #-8]
    // 0x39b19c: StoreField: r0->field_7 = r1
    //     0x39b19c: stur            w1, [x0, #7]
    // 0x39b1a0: LeaveFrame
    //     0x39b1a0: mov             SP, fp
    //     0x39b1a4: ldp             fp, lr, [SP], #0x10
    // 0x39b1a8: ret
    //     0x39b1a8: ret             
    // 0x39b1ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x39b1ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39b1b0: b               #0x39b164
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cef94, size: 0xf8
    // 0x3cef94: EnterFrame
    //     0x3cef94: stp             fp, lr, [SP, #-0x10]!
    //     0x3cef98: mov             fp, SP
    // 0x3cef9c: AllocStack(0x10)
    //     0x3cef9c: sub             SP, SP, #0x10
    // 0x3cefa0: CheckStackOverflow
    //     0x3cefa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cefa4: cmp             SP, x16
    //     0x3cefa8: b.ls            #0x3cf084
    // 0x3cefac: ldr             x0, [fp, #0x10]
    // 0x3cefb0: cmp             w0, NULL
    // 0x3cefb4: b.ne            #0x3cefc8
    // 0x3cefb8: r0 = false
    //     0x3cefb8: add             x0, NULL, #0x30  ; false
    // 0x3cefbc: LeaveFrame
    //     0x3cefbc: mov             SP, fp
    //     0x3cefc0: ldp             fp, lr, [SP], #0x10
    // 0x3cefc4: ret
    //     0x3cefc4: ret             
    // 0x3cefc8: ldr             x1, [fp, #0x18]
    // 0x3cefcc: cmp             w1, w0
    // 0x3cefd0: b.ne            #0x3cefe4
    // 0x3cefd4: r0 = true
    //     0x3cefd4: add             x0, NULL, #0x20  ; true
    // 0x3cefd8: LeaveFrame
    //     0x3cefd8: mov             SP, fp
    //     0x3cefdc: ldp             fp, lr, [SP], #0x10
    // 0x3cefe0: ret
    //     0x3cefe0: ret             
    // 0x3cefe4: str             x0, [SP]
    // 0x3cefe8: r0 = runtimeType()
    //     0x3cefe8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cefec: r1 = LoadClassIdInstr(r0)
    //     0x3cefec: ldur            x1, [x0, #-1]
    //     0x3ceff0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ceff4: r16 = ElevatedButtonThemeData
    //     0x3ceff4: add             x16, PP, #8, lsl #12  ; [pp+0x8818] Type: ElevatedButtonThemeData
    //     0x3ceff8: ldr             x16, [x16, #0x818]
    // 0x3ceffc: stp             x16, x0, [SP]
    // 0x3cf000: mov             x0, x1
    // 0x3cf004: mov             lr, x0
    // 0x3cf008: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf00c: blr             lr
    // 0x3cf010: tbz             w0, #4, #0x3cf024
    // 0x3cf014: r0 = false
    //     0x3cf014: add             x0, NULL, #0x30  ; false
    // 0x3cf018: LeaveFrame
    //     0x3cf018: mov             SP, fp
    //     0x3cf01c: ldp             fp, lr, [SP], #0x10
    // 0x3cf020: ret
    //     0x3cf020: ret             
    // 0x3cf024: ldr             x0, [fp, #0x10]
    // 0x3cf028: r1 = 60
    //     0x3cf028: movz            x1, #0x3c
    // 0x3cf02c: branchIfSmi(r0, 0x3cf038)
    //     0x3cf02c: tbz             w0, #0, #0x3cf038
    // 0x3cf030: r1 = LoadClassIdInstr(r0)
    //     0x3cf030: ldur            x1, [x0, #-1]
    //     0x3cf034: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf038: cmp             x1, #0x59d
    // 0x3cf03c: b.ne            #0x3cf074
    // 0x3cf040: ldr             x1, [fp, #0x18]
    // 0x3cf044: LoadField: r2 = r0->field_7
    //     0x3cf044: ldur            w2, [x0, #7]
    // 0x3cf048: DecompressPointer r2
    //     0x3cf048: add             x2, x2, HEAP, lsl #32
    // 0x3cf04c: LoadField: r0 = r1->field_7
    //     0x3cf04c: ldur            w0, [x1, #7]
    // 0x3cf050: DecompressPointer r0
    //     0x3cf050: add             x0, x0, HEAP, lsl #32
    // 0x3cf054: r1 = LoadClassIdInstr(r2)
    //     0x3cf054: ldur            x1, [x2, #-1]
    //     0x3cf058: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf05c: stp             x0, x2, [SP]
    // 0x3cf060: mov             x0, x1
    // 0x3cf064: mov             lr, x0
    // 0x3cf068: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf06c: blr             lr
    // 0x3cf070: b               #0x3cf078
    // 0x3cf074: r0 = false
    //     0x3cf074: add             x0, NULL, #0x30  ; false
    // 0x3cf078: LeaveFrame
    //     0x3cf078: mov             SP, fp
    //     0x3cf07c: ldp             fp, lr, [SP], #0x10
    // 0x3cf080: ret
    //     0x3cf080: ret             
    // 0x3cf084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf084: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf088: b               #0x3cefac
  }
}

// class id: 1937, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ElevatedButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x40b270, size: 0x58
    // 0x40b270: EnterFrame
    //     0x40b270: stp             fp, lr, [SP, #-0x10]!
    //     0x40b274: mov             fp, SP
    // 0x40b278: AllocStack(0x18)
    //     0x40b278: sub             SP, SP, #0x18
    // 0x40b27c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x40b27c: stur            x1, [fp, #-8]
    // 0x40b280: CheckStackOverflow
    //     0x40b280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b284: cmp             SP, x16
    //     0x40b288: b.ls            #0x40b2c0
    // 0x40b28c: r16 = <ElevatedButtonTheme>
    //     0x40b28c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa90] TypeArguments: <ElevatedButtonTheme>
    //     0x40b290: ldr             x16, [x16, #0xa90]
    // 0x40b294: stp             x1, x16, [SP]
    // 0x40b298: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40b298: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40b29c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x40b29c: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x40b2a0: ldur            x1, [fp, #-8]
    // 0x40b2a4: r0 = of()
    //     0x40b2a4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40b2a8: LoadField: r1 = r0->field_d7
    //     0x40b2a8: ldur            w1, [x0, #0xd7]
    // 0x40b2ac: DecompressPointer r1
    //     0x40b2ac: add             x1, x1, HEAP, lsl #32
    // 0x40b2b0: mov             x0, x1
    // 0x40b2b4: LeaveFrame
    //     0x40b2b4: mov             SP, fp
    //     0x40b2b8: ldp             fp, lr, [SP], #0x10
    // 0x40b2bc: ret
    //     0x40b2bc: ret             
    // 0x40b2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b2c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b2c4: b               #0x40b28c
  }
}
