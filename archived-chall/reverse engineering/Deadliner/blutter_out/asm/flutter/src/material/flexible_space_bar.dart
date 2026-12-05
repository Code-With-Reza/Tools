// lib: , url: package:flutter/src/material/flexible_space_bar.dart

// class id: 1048717, size: 0x8
class :: {
}

// class id: 943, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlexibleSpaceBar extends Object {

  static _ createSettings(/* No info */) {
    // ** addr: 0x3051f0, size: 0x44
    // 0x3051f0: EnterFrame
    //     0x3051f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3051f4: mov             fp, SP
    // 0x3051f8: AllocStack(0x10)
    //     0x3051f8: sub             SP, SP, #0x10
    // 0x3051fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x3051fc: stur            x1, [fp, #-8]
    //     0x305200: stur            d0, [fp, #-0x10]
    // 0x305204: r0 = FlexibleSpaceBarSettings()
    //     0x305204: bl              #0x305234  ; AllocateFlexibleSpaceBarSettingsStub -> FlexibleSpaceBarSettings (size=0x38)
    // 0x305208: d0 = 1.000000
    //     0x305208: fmov            d0, #1.00000000
    // 0x30520c: StoreField: r0->field_f = d0
    //     0x30520c: stur            d0, [x0, #0xf]
    // 0x305210: ldur            d0, [fp, #-0x10]
    // 0x305214: ArrayStore: r0[0] = d0  ; List_8
    //     0x305214: stur            d0, [x0, #0x17]
    // 0x305218: StoreField: r0->field_1f = d0
    //     0x305218: stur            d0, [x0, #0x1f]
    // 0x30521c: StoreField: r0->field_27 = d0
    //     0x30521c: stur            d0, [x0, #0x27]
    // 0x305220: ldur            x1, [fp, #-8]
    // 0x305224: StoreField: r0->field_b = r1
    //     0x305224: stur            w1, [x0, #0xb]
    // 0x305228: LeaveFrame
    //     0x305228: mov             SP, fp
    //     0x30522c: ldp             fp, lr, [SP], #0x10
    // 0x305230: ret
    //     0x305230: ret             
  }
}

// class id: 1920, size: 0x38, field offset: 0x10
//   const constructor, 
class FlexibleSpaceBarSettings extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380374, size: 0xb0
    // 0x380374: EnterFrame
    //     0x380374: stp             fp, lr, [SP, #-0x10]!
    //     0x380378: mov             fp, SP
    // 0x38037c: AllocStack(0x10)
    //     0x38037c: sub             SP, SP, #0x10
    // 0x380380: SetupParameters(FlexibleSpaceBarSettings this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380380: mov             x0, x2
    //     0x380384: mov             x4, x1
    //     0x380388: mov             x3, x2
    //     0x38038c: stur            x1, [fp, #-8]
    //     0x380390: stur            x2, [fp, #-0x10]
    // 0x380394: r2 = Null
    //     0x380394: mov             x2, NULL
    // 0x380398: r1 = Null
    //     0x380398: mov             x1, NULL
    // 0x38039c: r4 = 60
    //     0x38039c: movz            x4, #0x3c
    // 0x3803a0: branchIfSmi(r0, 0x3803ac)
    //     0x3803a0: tbz             w0, #0, #0x3803ac
    // 0x3803a4: r4 = LoadClassIdInstr(r0)
    //     0x3803a4: ldur            x4, [x0, #-1]
    //     0x3803a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3803ac: cmp             x4, #0x780
    // 0x3803b0: b.eq            #0x3803c8
    // 0x3803b4: r8 = FlexibleSpaceBarSettings
    //     0x3803b4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11038] Type: FlexibleSpaceBarSettings
    //     0x3803b8: ldr             x8, [x8, #0x38]
    // 0x3803bc: r3 = Null
    //     0x3803bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11040] Null
    //     0x3803c0: ldr             x3, [x3, #0x40]
    // 0x3803c4: r0 = DefaultTypeTest()
    //     0x3803c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3803c8: d0 = 1.000000
    //     0x3803c8: fmov            d0, #1.00000000
    // 0x3803cc: fcmp            d0, d0
    // 0x3803d0: b.ne            #0x38040c
    // 0x3803d4: ldur            x2, [fp, #-8]
    // 0x3803d8: ldur            x1, [fp, #-0x10]
    // 0x3803dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3803dc: ldur            d0, [x2, #0x17]
    // 0x3803e0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3803e0: ldur            d1, [x1, #0x17]
    // 0x3803e4: fcmp            d0, d1
    // 0x3803e8: b.ne            #0x38040c
    // 0x3803ec: LoadField: d0 = r2->field_1f
    //     0x3803ec: ldur            d0, [x2, #0x1f]
    // 0x3803f0: LoadField: d1 = r1->field_1f
    //     0x3803f0: ldur            d1, [x1, #0x1f]
    // 0x3803f4: fcmp            d0, d1
    // 0x3803f8: b.ne            #0x38040c
    // 0x3803fc: LoadField: d0 = r2->field_27
    //     0x3803fc: ldur            d0, [x2, #0x27]
    // 0x380400: LoadField: d1 = r1->field_27
    //     0x380400: ldur            d1, [x1, #0x27]
    // 0x380404: fcmp            d0, d1
    // 0x380408: b.eq            #0x380414
    // 0x38040c: r0 = true
    //     0x38040c: add             x0, NULL, #0x20  ; true
    // 0x380410: b               #0x380418
    // 0x380414: r0 = false
    //     0x380414: add             x0, NULL, #0x30  ; false
    // 0x380418: LeaveFrame
    //     0x380418: mov             SP, fp
    //     0x38041c: ldp             fp, lr, [SP], #0x10
    // 0x380420: ret
    //     0x380420: ret             
  }
}
