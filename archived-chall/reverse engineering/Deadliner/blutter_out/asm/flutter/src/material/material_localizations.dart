// lib: , url: package:flutter/src/material/material_localizations.dart

// class id: 1048734, size: 0x8
class :: {
}

// class id: 848, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultMaterialLocalizations extends Object
    implements MaterialLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x4186b8, size: 0x28
    // 0x4186b8: EnterFrame
    //     0x4186b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4186bc: mov             fp, SP
    // 0x4186c0: r1 = <MaterialLocalizations>
    //     0x4186c0: ldr             x1, [PP, #0x5e10]  ; [pp+0x5e10] TypeArguments: <MaterialLocalizations>
    // 0x4186c4: r0 = SynchronousFuture()
    //     0x4186c4: bl              #0x2ca524  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x4186c8: r1 = Instance_DefaultMaterialLocalizations
    //     0x4186c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!DefaultMaterialLocalizations@4c41f1
    //     0x4186cc: ldr             x1, [x1, #0x640]
    // 0x4186d0: StoreField: r0->field_b = r1
    //     0x4186d0: stur            w1, [x0, #0xb]
    // 0x4186d4: LeaveFrame
    //     0x4186d4: mov             SP, fp
    //     0x4186d8: ldp             fp, lr, [SP], #0x10
    // 0x4186dc: ret
    //     0x4186dc: ret             
  }
}

// class id: 849, size: 0x8, field offset: 0x8
abstract class MaterialLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x2f9da8, size: 0x50
    // 0x2f9da8: EnterFrame
    //     0x2f9da8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9dac: mov             fp, SP
    // 0x2f9db0: AllocStack(0x18)
    //     0x2f9db0: sub             SP, SP, #0x18
    // 0x2f9db4: CheckStackOverflow
    //     0x2f9db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9db8: cmp             SP, x16
    //     0x2f9dbc: b.ls            #0x2f9dec
    // 0x2f9dc0: r16 = <MaterialLocalizations>
    //     0x2f9dc0: ldr             x16, [PP, #0x5e10]  ; [pp+0x5e10] TypeArguments: <MaterialLocalizations>
    // 0x2f9dc4: stp             x1, x16, [SP, #8]
    // 0x2f9dc8: r16 = MaterialLocalizations
    //     0x2f9dc8: ldr             x16, [PP, #0x5e18]  ; [pp+0x5e18] Type: MaterialLocalizations
    // 0x2f9dcc: str             x16, [SP]
    // 0x2f9dd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f9dd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f9dd4: r0 = of()
    //     0x2f9dd4: bl              #0x260da8  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x2f9dd8: cmp             w0, NULL
    // 0x2f9ddc: b.eq            #0x2f9df4
    // 0x2f9de0: LeaveFrame
    //     0x2f9de0: mov             SP, fp
    //     0x2f9de4: ldp             fp, lr, [SP], #0x10
    // 0x2f9de8: ret
    //     0x2f9de8: ret             
    // 0x2f9dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9dec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9df0: b               #0x2f9dc0
    // 0x2f9df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9df4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1210, size: 0xc, field offset: 0xc
//   const constructor, 
class _MaterialLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0x416268, size: 0x58
    // 0x416268: EnterFrame
    //     0x416268: stp             fp, lr, [SP, #-0x10]!
    //     0x41626c: mov             fp, SP
    // 0x416270: mov             x0, x2
    // 0x416274: mov             x4, x1
    // 0x416278: mov             x3, x2
    // 0x41627c: r2 = Null
    //     0x41627c: mov             x2, NULL
    // 0x416280: r1 = Null
    //     0x416280: mov             x1, NULL
    // 0x416284: r4 = 60
    //     0x416284: movz            x4, #0x3c
    // 0x416288: branchIfSmi(r0, 0x416294)
    //     0x416288: tbz             w0, #0, #0x416294
    // 0x41628c: r4 = LoadClassIdInstr(r0)
    //     0x41628c: ldur            x4, [x0, #-1]
    //     0x416290: ubfx            x4, x4, #0xc, #0x14
    // 0x416294: cmp             x4, #0x4ba
    // 0x416298: b.eq            #0x4162b0
    // 0x41629c: r8 = _MaterialLocalizationsDelegate
    //     0x41629c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16628] Type: _MaterialLocalizationsDelegate
    //     0x4162a0: ldr             x8, [x8, #0x628]
    // 0x4162a4: r3 = Null
    //     0x4162a4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16630] Null
    //     0x4162a8: ldr             x3, [x3, #0x630]
    // 0x4162ac: r0 = DefaultTypeTest()
    //     0x4162ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4162b0: r0 = false
    //     0x4162b0: add             x0, NULL, #0x30  ; false
    // 0x4162b4: LeaveFrame
    //     0x4162b4: mov             SP, fp
    //     0x4162b8: ldp             fp, lr, [SP], #0x10
    // 0x4162bc: ret
    //     0x4162bc: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x41868c, size: 0x2c
    // 0x41868c: EnterFrame
    //     0x41868c: stp             fp, lr, [SP, #-0x10]!
    //     0x418690: mov             fp, SP
    // 0x418694: CheckStackOverflow
    //     0x418694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418698: cmp             SP, x16
    //     0x41869c: b.ls            #0x4186b0
    // 0x4186a0: r0 = load()
    //     0x4186a0: bl              #0x4186b8  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::load
    // 0x4186a4: LeaveFrame
    //     0x4186a4: mov             SP, fp
    //     0x4186a8: ldp             fp, lr, [SP], #0x10
    // 0x4186ac: ret
    //     0x4186ac: ret             
    // 0x4186b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4186b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4186b4: b               #0x4186a0
  }
  _ isSupported(/* No info */) {
    // ** addr: 0x418738, size: 0x74
    // 0x418738: EnterFrame
    //     0x418738: stp             fp, lr, [SP, #-0x10]!
    //     0x41873c: mov             fp, SP
    // 0x418740: AllocStack(0x18)
    //     0x418740: sub             SP, SP, #0x18
    // 0x418744: CheckStackOverflow
    //     0x418744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418748: cmp             SP, x16
    //     0x41874c: b.ls            #0x4187a4
    // 0x418750: LoadField: r0 = r2->field_7
    //     0x418750: ldur            w0, [x2, #7]
    // 0x418754: DecompressPointer r0
    //     0x418754: add             x0, x0, HEAP, lsl #32
    // 0x418758: mov             x2, x0
    // 0x41875c: stur            x0, [fp, #-8]
    // 0x418760: r1 = _ConstMap len:78
    //     0x418760: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x418764: r0 = []()
    //     0x418764: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x418768: cmp             w0, NULL
    // 0x41876c: b.ne            #0x418774
    // 0x418770: ldur            x0, [fp, #-8]
    // 0x418774: r1 = LoadClassIdInstr(r0)
    //     0x418774: ldur            x1, [x0, #-1]
    //     0x418778: ubfx            x1, x1, #0xc, #0x14
    // 0x41877c: r16 = "en"
    //     0x41877c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16648] "en"
    //     0x418780: ldr             x16, [x16, #0x648]
    // 0x418784: stp             x16, x0, [SP]
    // 0x418788: mov             x0, x1
    // 0x41878c: mov             lr, x0
    // 0x418790: ldr             lr, [x21, lr, lsl #3]
    // 0x418794: blr             lr
    // 0x418798: LeaveFrame
    //     0x418798: mov             SP, fp
    //     0x41879c: ldp             fp, lr, [SP], #0x10
    // 0x4187a0: ret
    //     0x4187a0: ret             
    // 0x4187a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4187a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4187a8: b               #0x418750
  }
}
