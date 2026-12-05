// lib: , url: package:simple_mobile_app/main.dart

// class id: 1049040, size: 0x8
class :: {

  [closure] static void main(dynamic) {
    // ** addr: 0x441a08, size: 0x30
    // 0x441a08: EnterFrame
    //     0x441a08: stp             fp, lr, [SP, #-0x10]!
    //     0x441a0c: mov             fp, SP
    // 0x441a10: CheckStackOverflow
    //     0x441a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441a14: cmp             SP, x16
    //     0x441a18: b.ls            #0x441a30
    // 0x441a1c: r0 = runApp()
    //     0x441a1c: bl              #0x441a38  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x441a20: r0 = Null
    //     0x441a20: mov             x0, NULL
    // 0x441a24: LeaveFrame
    //     0x441a24: mov             SP, fp
    //     0x441a28: ldp             fp, lr, [SP], #0x10
    // 0x441a2c: ret
    //     0x441a2c: ret             
    // 0x441a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441a30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441a34: b               #0x441a1c
  }
}

// class id: 1952, size: 0xc, field offset: 0xc
//   const constructor, 
class MyApp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37c9a4, size: 0xc4
    // 0x37c9a4: EnterFrame
    //     0x37c9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x37c9a8: mov             fp, SP
    // 0x37c9ac: AllocStack(0x18)
    //     0x37c9ac: sub             SP, SP, #0x18
    // 0x37c9b0: CheckStackOverflow
    //     0x37c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c9b4: cmp             SP, x16
    //     0x37c9b8: b.ls            #0x37ca60
    // 0x37c9bc: r16 = true
    //     0x37c9bc: add             x16, NULL, #0x20  ; true
    // 0x37c9c0: r30 = Instance_MaterialColor
    //     0x37c9c0: ldr             lr, [PP, #0x6178]  ; [pp+0x6178] Obj!MaterialColor@4d1a31
    // 0x37c9c4: stp             lr, x16, [SP]
    // 0x37c9c8: r1 = Null
    //     0x37c9c8: mov             x1, NULL
    // 0x37c9cc: r4 = const [0, 0x3, 0x2, 0x1, colorSchemeSeed, 0x2, useMaterial3, 0x1, null]
    //     0x37c9cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(9) [0, 0x3, 0x2, 0x1, "colorSchemeSeed", 0x2, "useMaterial3", 0x1, Null]
    //     0x37c9d0: ldr             x4, [x4, #0xaa0]
    // 0x37c9d4: r0 = ThemeData()
    //     0x37c9d4: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x37c9d8: stur            x0, [fp, #-8]
    // 0x37c9dc: r0 = MaterialApp()
    //     0x37c9dc: bl              #0x37ca68  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0x37c9e0: r1 = Instance_LoginScreen
    //     0x37c9e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbaa8] Obj!LoginScreen@4ceee1
    //     0x37c9e4: ldr             x1, [x1, #0xaa8]
    // 0x37c9e8: StoreField: r0->field_13 = r1
    //     0x37c9e8: stur            w1, [x0, #0x13]
    // 0x37c9ec: r1 = _ConstMap len:0
    //     0x37c9ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbab0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x37c9f0: ldr             x1, [x1, #0xab0]
    // 0x37c9f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x37c9f4: stur            w1, [x0, #0x17]
    // 0x37c9f8: r1 = const []
    //     0x37c9f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbab8] List<NavigatorObserver>(0)
    //     0x37c9fc: ldr             x1, [x1, #0xab8]
    // 0x37ca00: StoreField: r0->field_2f = r1
    //     0x37ca00: stur            w1, [x0, #0x2f]
    // 0x37ca04: r1 = "Admin Panel"
    //     0x37ca04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbac0] "Admin Panel"
    //     0x37ca08: ldr             x1, [x1, #0xac0]
    // 0x37ca0c: StoreField: r0->field_3f = r1
    //     0x37ca0c: stur            w1, [x0, #0x3f]
    // 0x37ca10: ldur            x1, [fp, #-8]
    // 0x37ca14: StoreField: r0->field_47 = r1
    //     0x37ca14: stur            w1, [x0, #0x47]
    // 0x37ca18: r1 = Instance_ThemeMode
    //     0x37ca18: add             x1, PP, #0xb, lsl #12  ; [pp+0xbac8] Obj!ThemeMode@4d4fd1
    //     0x37ca1c: ldr             x1, [x1, #0xac8]
    // 0x37ca20: StoreField: r0->field_57 = r1
    //     0x37ca20: stur            w1, [x0, #0x57]
    // 0x37ca24: r1 = Instance_Duration
    //     0x37ca24: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x37ca28: ldr             x1, [x1, #0xad0]
    // 0x37ca2c: StoreField: r0->field_5b = r1
    //     0x37ca2c: stur            w1, [x0, #0x5b]
    // 0x37ca30: r1 = Instance__Linear
    //     0x37ca30: ldr             x1, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x37ca34: StoreField: r0->field_5f = r1
    //     0x37ca34: stur            w1, [x0, #0x5f]
    // 0x37ca38: r1 = const [Instance of 'Locale']
    //     0x37ca38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad8] List<Locale>(1)
    //     0x37ca3c: ldr             x1, [x1, #0xad8]
    // 0x37ca40: StoreField: r0->field_77 = r1
    //     0x37ca40: stur            w1, [x0, #0x77]
    // 0x37ca44: r1 = false
    //     0x37ca44: add             x1, NULL, #0x30  ; false
    // 0x37ca48: StoreField: r0->field_7b = r1
    //     0x37ca48: stur            w1, [x0, #0x7b]
    // 0x37ca4c: StoreField: r0->field_7f = r1
    //     0x37ca4c: stur            w1, [x0, #0x7f]
    // 0x37ca50: StoreField: r0->field_83 = r1
    //     0x37ca50: stur            w1, [x0, #0x83]
    // 0x37ca54: LeaveFrame
    //     0x37ca54: mov             SP, fp
    //     0x37ca58: ldp             fp, lr, [SP], #0x10
    // 0x37ca5c: ret
    //     0x37ca5c: ret             
    // 0x37ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ca60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ca64: b               #0x37c9bc
  }
}
