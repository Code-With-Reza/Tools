// lib: , url: package:simple_mobile_app/screens/dashboard_screen.dart

// class id: 1049041, size: 0x8
class :: {
}

// class id: 1951, size: 0x10, field offset: 0xc
//   const constructor, 
class DashboardScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37ca74, size: 0x1014
    // 0x37ca74: EnterFrame
    //     0x37ca74: stp             fp, lr, [SP, #-0x10]!
    //     0x37ca78: mov             fp, SP
    // 0x37ca7c: AllocStack(0x70)
    //     0x37ca7c: sub             SP, SP, #0x70
    // 0x37ca80: SetupParameters(DashboardScreen this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37ca80: stur            x1, [fp, #-8]
    //     0x37ca84: stur            x2, [fp, #-0x10]
    // 0x37ca88: CheckStackOverflow
    //     0x37ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ca8c: cmp             SP, x16
    //     0x37ca90: b.ls            #0x37da80
    // 0x37ca94: r1 = 1
    //     0x37ca94: movz            x1, #0x1
    // 0x37ca98: r0 = AllocateContext()
    //     0x37ca98: bl              #0x43e610  ; AllocateContextStub
    // 0x37ca9c: mov             x3, x0
    // 0x37caa0: ldur            x0, [fp, #-0x10]
    // 0x37caa4: stur            x3, [fp, #-0x18]
    // 0x37caa8: StoreField: r3->field_f = r0
    //     0x37caa8: stur            w0, [x3, #0xf]
    // 0x37caac: r1 = Function '<anonymous closure>':.
    //     0x37caac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x37cab0: ldr             x1, [x1, #0x9f8]
    // 0x37cab4: r2 = Null
    //     0x37cab4: mov             x2, NULL
    // 0x37cab8: r0 = AllocateClosure()
    //     0x37cab8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37cabc: stur            x0, [fp, #-0x10]
    // 0x37cac0: r0 = IconButton()
    //     0x37cac0: bl              #0x371d0c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x37cac4: mov             x3, x0
    // 0x37cac8: ldur            x0, [fp, #-0x10]
    // 0x37cacc: stur            x3, [fp, #-0x20]
    // 0x37cad0: StoreField: r3->field_3b = r0
    //     0x37cad0: stur            w0, [x3, #0x3b]
    // 0x37cad4: r0 = false
    //     0x37cad4: add             x0, NULL, #0x30  ; false
    // 0x37cad8: StoreField: r3->field_4f = r0
    //     0x37cad8: stur            w0, [x3, #0x4f]
    // 0x37cadc: r1 = Instance_Icon
    //     0x37cadc: add             x1, PP, #0xd, lsl #12  ; [pp+0xda00] Obj!Icon@4cec51
    //     0x37cae0: ldr             x1, [x1, #0xa00]
    // 0x37cae4: StoreField: r3->field_1f = r1
    //     0x37cae4: stur            w1, [x3, #0x1f]
    // 0x37cae8: r4 = Instance__IconButtonVariant
    //     0x37cae8: add             x4, PP, #0xd, lsl #12  ; [pp+0xda08] Obj!_IconButtonVariant@4d4e51
    //     0x37caec: ldr             x4, [x4, #0xa08]
    // 0x37caf0: StoreField: r3->field_6f = r4
    //     0x37caf0: stur            w4, [x3, #0x6f]
    // 0x37caf4: ldur            x2, [fp, #-0x18]
    // 0x37caf8: r1 = Function '<anonymous closure>':.
    //     0x37caf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] AnonymousClosure: (0x37e638), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37cafc: ldr             x1, [x1, #0xa10]
    // 0x37cb00: r0 = AllocateClosure()
    //     0x37cb00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37cb04: stur            x0, [fp, #-0x10]
    // 0x37cb08: r0 = IconButton()
    //     0x37cb08: bl              #0x371d0c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x37cb0c: mov             x3, x0
    // 0x37cb10: ldur            x0, [fp, #-0x10]
    // 0x37cb14: stur            x3, [fp, #-0x28]
    // 0x37cb18: StoreField: r3->field_3b = r0
    //     0x37cb18: stur            w0, [x3, #0x3b]
    // 0x37cb1c: r0 = false
    //     0x37cb1c: add             x0, NULL, #0x30  ; false
    // 0x37cb20: StoreField: r3->field_4f = r0
    //     0x37cb20: stur            w0, [x3, #0x4f]
    // 0x37cb24: r1 = Instance_Icon
    //     0x37cb24: add             x1, PP, #0xd, lsl #12  ; [pp+0xda18] Obj!Icon@4cec11
    //     0x37cb28: ldr             x1, [x1, #0xa18]
    // 0x37cb2c: StoreField: r3->field_1f = r1
    //     0x37cb2c: stur            w1, [x3, #0x1f]
    // 0x37cb30: r1 = Instance__IconButtonVariant
    //     0x37cb30: add             x1, PP, #0xd, lsl #12  ; [pp+0xda08] Obj!_IconButtonVariant@4d4e51
    //     0x37cb34: ldr             x1, [x1, #0xa08]
    // 0x37cb38: StoreField: r3->field_6f = r1
    //     0x37cb38: stur            w1, [x3, #0x6f]
    // 0x37cb3c: r1 = Null
    //     0x37cb3c: mov             x1, NULL
    // 0x37cb40: r2 = 4
    //     0x37cb40: movz            x2, #0x4
    // 0x37cb44: r0 = AllocateArray()
    //     0x37cb44: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37cb48: mov             x2, x0
    // 0x37cb4c: ldur            x0, [fp, #-0x20]
    // 0x37cb50: stur            x2, [fp, #-0x10]
    // 0x37cb54: StoreField: r2->field_f = r0
    //     0x37cb54: stur            w0, [x2, #0xf]
    // 0x37cb58: ldur            x0, [fp, #-0x28]
    // 0x37cb5c: StoreField: r2->field_13 = r0
    //     0x37cb5c: stur            w0, [x2, #0x13]
    // 0x37cb60: r1 = <Widget>
    //     0x37cb60: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37cb64: r0 = AllocateGrowableArray()
    //     0x37cb64: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37cb68: mov             x1, x0
    // 0x37cb6c: ldur            x0, [fp, #-0x10]
    // 0x37cb70: stur            x1, [fp, #-0x20]
    // 0x37cb74: StoreField: r1->field_f = r0
    //     0x37cb74: stur            w0, [x1, #0xf]
    // 0x37cb78: r2 = 4
    //     0x37cb78: movz            x2, #0x4
    // 0x37cb7c: StoreField: r1->field_b = r2
    //     0x37cb7c: stur            w2, [x1, #0xb]
    // 0x37cb80: r0 = AppBar()
    //     0x37cb80: bl              #0x320cf0  ; AllocateAppBarStub -> AppBar (size=0x8c)
    // 0x37cb84: stur            x0, [fp, #-0x10]
    // 0x37cb88: r16 = Instance_MaterialColor
    //     0x37cb88: add             x16, PP, #0xd, lsl #12  ; [pp+0xda20] Obj!MaterialColor@4d1a71
    //     0x37cb8c: ldr             x16, [x16, #0xa20]
    // 0x37cb90: r30 = Instance_Color
    //     0x37cb90: ldr             lr, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x37cb94: stp             lr, x16, [SP, #8]
    // 0x37cb98: ldur            x16, [fp, #-0x20]
    // 0x37cb9c: str             x16, [SP]
    // 0x37cba0: mov             x1, x0
    // 0x37cba4: r2 = Instance_Text
    //     0x37cba4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda28] Obj!Text@4ce761
    //     0x37cba8: ldr             x2, [x2, #0xa28]
    // 0x37cbac: r4 = const [0, 0x5, 0x3, 0x2, actions, 0x4, backgroundColor, 0x2, foregroundColor, 0x3, null]
    //     0x37cbac: add             x4, PP, #0xd, lsl #12  ; [pp+0xda30] List(11) [0, 0x5, 0x3, 0x2, "actions", 0x4, "backgroundColor", 0x2, "foregroundColor", 0x3, Null]
    //     0x37cbb0: ldr             x4, [x4, #0xa30]
    // 0x37cbb4: r0 = AppBar()
    //     0x37cbb4: bl              #0x320a8c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x37cbb8: ldur            x1, [fp, #-8]
    // 0x37cbbc: LoadField: r0 = r1->field_b
    //     0x37cbbc: ldur            w0, [x1, #0xb]
    // 0x37cbc0: DecompressPointer r0
    //     0x37cbc0: add             x0, x0, HEAP, lsl #32
    // 0x37cbc4: stur            x0, [fp, #-0x20]
    // 0x37cbc8: r0 = Text()
    //     0x37cbc8: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37cbcc: mov             x3, x0
    // 0x37cbd0: ldur            x0, [fp, #-0x20]
    // 0x37cbd4: stur            x3, [fp, #-0x28]
    // 0x37cbd8: StoreField: r3->field_b = r0
    //     0x37cbd8: stur            w0, [x3, #0xb]
    // 0x37cbdc: r1 = Null
    //     0x37cbdc: mov             x1, NULL
    // 0x37cbe0: r2 = 4
    //     0x37cbe0: movz            x2, #0x4
    // 0x37cbe4: r0 = AllocateArray()
    //     0x37cbe4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37cbe8: mov             x1, x0
    // 0x37cbec: ldur            x0, [fp, #-0x20]
    // 0x37cbf0: StoreField: r1->field_f = r0
    //     0x37cbf0: stur            w0, [x1, #0xf]
    // 0x37cbf4: r16 = "@nexus-ai.com"
    //     0x37cbf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda38] "@nexus-ai.com"
    //     0x37cbf8: ldr             x16, [x16, #0xa38]
    // 0x37cbfc: StoreField: r1->field_13 = r16
    //     0x37cbfc: stur            w16, [x1, #0x13]
    // 0x37cc00: str             x1, [SP]
    // 0x37cc04: r0 = _interpolate()
    //     0x37cc04: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x37cc08: stur            x0, [fp, #-0x30]
    // 0x37cc0c: r0 = Text()
    //     0x37cc0c: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37cc10: mov             x1, x0
    // 0x37cc14: ldur            x0, [fp, #-0x30]
    // 0x37cc18: stur            x1, [fp, #-0x38]
    // 0x37cc1c: StoreField: r1->field_b = r0
    //     0x37cc1c: stur            w0, [x1, #0xb]
    // 0x37cc20: ldur            x16, [fp, #-0x20]
    // 0x37cc24: stp             xzr, x16, [SP]
    // 0x37cc28: r0 = []()
    //     0x37cc28: bl              #0x1c64c0  ; [dart:core] _StringBase::[]
    // 0x37cc2c: r1 = LoadClassIdInstr(r0)
    //     0x37cc2c: ldur            x1, [x0, #-1]
    //     0x37cc30: ubfx            x1, x1, #0xc, #0x14
    // 0x37cc34: str             x0, [SP]
    // 0x37cc38: mov             x0, x1
    // 0x37cc3c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x37cc3c: sub             lr, x0, #0xfef
    //     0x37cc40: ldr             lr, [x21, lr, lsl #3]
    //     0x37cc44: blr             lr
    // 0x37cc48: stur            x0, [fp, #-0x30]
    // 0x37cc4c: r0 = Text()
    //     0x37cc4c: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37cc50: mov             x1, x0
    // 0x37cc54: ldur            x0, [fp, #-0x30]
    // 0x37cc58: stur            x1, [fp, #-0x40]
    // 0x37cc5c: StoreField: r1->field_b = r0
    //     0x37cc5c: stur            w0, [x1, #0xb]
    // 0x37cc60: r0 = Instance_TextStyle
    //     0x37cc60: add             x0, PP, #0xd, lsl #12  ; [pp+0xda40] Obj!TextStyle@4cc6b1
    //     0x37cc64: ldr             x0, [x0, #0xa40]
    // 0x37cc68: StoreField: r1->field_13 = r0
    //     0x37cc68: stur            w0, [x1, #0x13]
    // 0x37cc6c: r0 = CircleAvatar()
    //     0x37cc6c: bl              #0x37e62c  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x2c)
    // 0x37cc70: mov             x1, x0
    // 0x37cc74: ldur            x0, [fp, #-0x40]
    // 0x37cc78: stur            x1, [fp, #-0x30]
    // 0x37cc7c: StoreField: r1->field_b = r0
    //     0x37cc7c: stur            w0, [x1, #0xb]
    // 0x37cc80: r0 = Instance_Color
    //     0x37cc80: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x37cc84: StoreField: r1->field_f = r0
    //     0x37cc84: stur            w0, [x1, #0xf]
    // 0x37cc88: r0 = UserAccountsDrawerHeader()
    //     0x37cc88: bl              #0x37e620  ; AllocateUserAccountsDrawerHeaderStub -> UserAccountsDrawerHeader (size=0x34)
    // 0x37cc8c: mov             x1, x0
    // 0x37cc90: r0 = Instance_BoxDecoration
    //     0x37cc90: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] Obj!BoxDecoration@4cd9d1
    //     0x37cc94: ldr             x0, [x0, #0xa48]
    // 0x37cc98: stur            x1, [fp, #-0x40]
    // 0x37cc9c: StoreField: r1->field_b = r0
    //     0x37cc9c: stur            w0, [x1, #0xb]
    // 0x37cca0: r0 = Instance_EdgeInsets
    //     0x37cca0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda50] Obj!EdgeInsets@4c3ba1
    //     0x37cca4: ldr             x0, [x0, #0xa50]
    // 0x37cca8: StoreField: r1->field_f = r0
    //     0x37cca8: stur            w0, [x1, #0xf]
    // 0x37ccac: ldur            x0, [fp, #-0x30]
    // 0x37ccb0: StoreField: r1->field_13 = r0
    //     0x37ccb0: stur            w0, [x1, #0x13]
    // 0x37ccb4: r0 = Instance_Size
    //     0x37ccb4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda58] Obj!Size@4d1f21
    //     0x37ccb8: ldr             x0, [x0, #0xa58]
    // 0x37ccbc: StoreField: r1->field_1b = r0
    //     0x37ccbc: stur            w0, [x1, #0x1b]
    // 0x37ccc0: r0 = Instance_Size
    //     0x37ccc0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda60] Obj!Size@4d1f01
    //     0x37ccc4: ldr             x0, [x0, #0xa60]
    // 0x37ccc8: StoreField: r1->field_1f = r0
    //     0x37ccc8: stur            w0, [x1, #0x1f]
    // 0x37cccc: ldur            x0, [fp, #-0x28]
    // 0x37ccd0: StoreField: r1->field_23 = r0
    //     0x37ccd0: stur            w0, [x1, #0x23]
    // 0x37ccd4: ldur            x0, [fp, #-0x38]
    // 0x37ccd8: StoreField: r1->field_27 = r0
    //     0x37ccd8: stur            w0, [x1, #0x27]
    // 0x37ccdc: r0 = Instance_Color
    //     0x37ccdc: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x37cce0: StoreField: r1->field_2f = r0
    //     0x37cce0: stur            w0, [x1, #0x2f]
    // 0x37cce4: r0 = ListTile()
    //     0x37cce4: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37cce8: mov             x3, x0
    // 0x37ccec: r0 = Instance_Icon
    //     0x37ccec: add             x0, PP, #0xd, lsl #12  ; [pp+0xda68] Obj!Icon@4cebd1
    //     0x37ccf0: ldr             x0, [x0, #0xa68]
    // 0x37ccf4: stur            x3, [fp, #-0x28]
    // 0x37ccf8: StoreField: r3->field_b = r0
    //     0x37ccf8: stur            w0, [x3, #0xb]
    // 0x37ccfc: r0 = Instance_Text
    //     0x37ccfc: add             x0, PP, #0xd, lsl #12  ; [pp+0xda70] Obj!Text@4ce711
    //     0x37cd00: ldr             x0, [x0, #0xa70]
    // 0x37cd04: StoreField: r3->field_f = r0
    //     0x37cd04: stur            w0, [x3, #0xf]
    // 0x37cd08: r0 = true
    //     0x37cd08: add             x0, NULL, #0x20  ; true
    // 0x37cd0c: StoreField: r3->field_4b = r0
    //     0x37cd0c: stur            w0, [x3, #0x4b]
    // 0x37cd10: ldur            x2, [fp, #-0x18]
    // 0x37cd14: r1 = Function '<anonymous closure>':.
    //     0x37cd14: add             x1, PP, #0xd, lsl #12  ; [pp+0xda78] AnonymousClosure: (0x37e638), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37cd18: ldr             x1, [x1, #0xa78]
    // 0x37cd1c: r0 = AllocateClosure()
    //     0x37cd1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37cd20: mov             x1, x0
    // 0x37cd24: ldur            x0, [fp, #-0x28]
    // 0x37cd28: StoreField: r0->field_4f = r1
    //     0x37cd28: stur            w1, [x0, #0x4f]
    // 0x37cd2c: r1 = false
    //     0x37cd2c: add             x1, NULL, #0x30  ; false
    // 0x37cd30: StoreField: r0->field_5f = r1
    //     0x37cd30: stur            w1, [x0, #0x5f]
    // 0x37cd34: StoreField: r0->field_73 = r1
    //     0x37cd34: stur            w1, [x0, #0x73]
    // 0x37cd38: r2 = true
    //     0x37cd38: add             x2, NULL, #0x20  ; true
    // 0x37cd3c: StoreField: r0->field_93 = r2
    //     0x37cd3c: stur            w2, [x0, #0x93]
    // 0x37cd40: r0 = ListTile()
    //     0x37cd40: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37cd44: mov             x3, x0
    // 0x37cd48: r0 = Instance_Icon
    //     0x37cd48: add             x0, PP, #0xd, lsl #12  ; [pp+0xda80] Obj!Icon@4ceb91
    //     0x37cd4c: ldr             x0, [x0, #0xa80]
    // 0x37cd50: stur            x3, [fp, #-0x30]
    // 0x37cd54: StoreField: r3->field_b = r0
    //     0x37cd54: stur            w0, [x3, #0xb]
    // 0x37cd58: r0 = Instance_Text
    //     0x37cd58: add             x0, PP, #0xd, lsl #12  ; [pp+0xda88] Obj!Text@4ce6c1
    //     0x37cd5c: ldr             x0, [x0, #0xa88]
    // 0x37cd60: StoreField: r3->field_f = r0
    //     0x37cd60: stur            w0, [x3, #0xf]
    // 0x37cd64: r0 = true
    //     0x37cd64: add             x0, NULL, #0x20  ; true
    // 0x37cd68: StoreField: r3->field_4b = r0
    //     0x37cd68: stur            w0, [x3, #0x4b]
    // 0x37cd6c: ldur            x2, [fp, #-0x18]
    // 0x37cd70: r1 = Function '<anonymous closure>':.
    //     0x37cd70: add             x1, PP, #0xd, lsl #12  ; [pp+0xda90] AnonymousClosure: (0x37e748), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37cd74: ldr             x1, [x1, #0xa90]
    // 0x37cd78: r0 = AllocateClosure()
    //     0x37cd78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37cd7c: mov             x1, x0
    // 0x37cd80: ldur            x0, [fp, #-0x30]
    // 0x37cd84: StoreField: r0->field_4f = r1
    //     0x37cd84: stur            w1, [x0, #0x4f]
    // 0x37cd88: r1 = false
    //     0x37cd88: add             x1, NULL, #0x30  ; false
    // 0x37cd8c: StoreField: r0->field_5f = r1
    //     0x37cd8c: stur            w1, [x0, #0x5f]
    // 0x37cd90: StoreField: r0->field_73 = r1
    //     0x37cd90: stur            w1, [x0, #0x73]
    // 0x37cd94: r2 = true
    //     0x37cd94: add             x2, NULL, #0x20  ; true
    // 0x37cd98: StoreField: r0->field_93 = r2
    //     0x37cd98: stur            w2, [x0, #0x93]
    // 0x37cd9c: r0 = ListTile()
    //     0x37cd9c: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37cda0: mov             x3, x0
    // 0x37cda4: r0 = Instance_Icon
    //     0x37cda4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda98] Obj!Icon@4ceb51
    //     0x37cda8: ldr             x0, [x0, #0xa98]
    // 0x37cdac: stur            x3, [fp, #-0x38]
    // 0x37cdb0: StoreField: r3->field_b = r0
    //     0x37cdb0: stur            w0, [x3, #0xb]
    // 0x37cdb4: r0 = Instance_Text
    //     0x37cdb4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] Obj!Text@4ce671
    //     0x37cdb8: ldr             x0, [x0, #0xaa0]
    // 0x37cdbc: StoreField: r3->field_f = r0
    //     0x37cdbc: stur            w0, [x3, #0xf]
    // 0x37cdc0: r0 = true
    //     0x37cdc0: add             x0, NULL, #0x20  ; true
    // 0x37cdc4: StoreField: r3->field_4b = r0
    //     0x37cdc4: stur            w0, [x3, #0x4b]
    // 0x37cdc8: ldur            x2, [fp, #-0x18]
    // 0x37cdcc: r1 = Function '<anonymous closure>':.
    //     0x37cdcc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdaa8] AnonymousClosure: (0x37e68c), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37cdd0: ldr             x1, [x1, #0xaa8]
    // 0x37cdd4: r0 = AllocateClosure()
    //     0x37cdd4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37cdd8: mov             x1, x0
    // 0x37cddc: ldur            x0, [fp, #-0x38]
    // 0x37cde0: StoreField: r0->field_4f = r1
    //     0x37cde0: stur            w1, [x0, #0x4f]
    // 0x37cde4: r1 = false
    //     0x37cde4: add             x1, NULL, #0x30  ; false
    // 0x37cde8: StoreField: r0->field_5f = r1
    //     0x37cde8: stur            w1, [x0, #0x5f]
    // 0x37cdec: StoreField: r0->field_73 = r1
    //     0x37cdec: stur            w1, [x0, #0x73]
    // 0x37cdf0: r2 = true
    //     0x37cdf0: add             x2, NULL, #0x20  ; true
    // 0x37cdf4: StoreField: r0->field_93 = r2
    //     0x37cdf4: stur            w2, [x0, #0x93]
    // 0x37cdf8: r0 = ListTile()
    //     0x37cdf8: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37cdfc: mov             x3, x0
    // 0x37ce00: r0 = Instance_Icon
    //     0x37ce00: add             x0, PP, #0xd, lsl #12  ; [pp+0xdab0] Obj!Icon@4ceb11
    //     0x37ce04: ldr             x0, [x0, #0xab0]
    // 0x37ce08: stur            x3, [fp, #-0x48]
    // 0x37ce0c: StoreField: r3->field_b = r0
    //     0x37ce0c: stur            w0, [x3, #0xb]
    // 0x37ce10: r0 = Instance_Text
    //     0x37ce10: add             x0, PP, #0xd, lsl #12  ; [pp+0xdab8] Obj!Text@4ce621
    //     0x37ce14: ldr             x0, [x0, #0xab8]
    // 0x37ce18: StoreField: r3->field_f = r0
    //     0x37ce18: stur            w0, [x3, #0xf]
    // 0x37ce1c: r0 = true
    //     0x37ce1c: add             x0, NULL, #0x20  ; true
    // 0x37ce20: StoreField: r3->field_4b = r0
    //     0x37ce20: stur            w0, [x3, #0x4b]
    // 0x37ce24: ldur            x2, [fp, #-0x18]
    // 0x37ce28: r1 = Function '<anonymous closure>':.
    //     0x37ce28: add             x1, PP, #0xd, lsl #12  ; [pp+0xdac0] AnonymousClosure: (0x37e638), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37ce2c: ldr             x1, [x1, #0xac0]
    // 0x37ce30: r0 = AllocateClosure()
    //     0x37ce30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37ce34: mov             x1, x0
    // 0x37ce38: ldur            x0, [fp, #-0x48]
    // 0x37ce3c: StoreField: r0->field_4f = r1
    //     0x37ce3c: stur            w1, [x0, #0x4f]
    // 0x37ce40: r3 = false
    //     0x37ce40: add             x3, NULL, #0x30  ; false
    // 0x37ce44: StoreField: r0->field_5f = r3
    //     0x37ce44: stur            w3, [x0, #0x5f]
    // 0x37ce48: StoreField: r0->field_73 = r3
    //     0x37ce48: stur            w3, [x0, #0x73]
    // 0x37ce4c: r4 = true
    //     0x37ce4c: add             x4, NULL, #0x20  ; true
    // 0x37ce50: StoreField: r0->field_93 = r4
    //     0x37ce50: stur            w4, [x0, #0x93]
    // 0x37ce54: r1 = Null
    //     0x37ce54: mov             x1, NULL
    // 0x37ce58: r2 = 12
    //     0x37ce58: movz            x2, #0xc
    // 0x37ce5c: r0 = AllocateArray()
    //     0x37ce5c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37ce60: mov             x2, x0
    // 0x37ce64: ldur            x0, [fp, #-0x40]
    // 0x37ce68: stur            x2, [fp, #-0x50]
    // 0x37ce6c: StoreField: r2->field_f = r0
    //     0x37ce6c: stur            w0, [x2, #0xf]
    // 0x37ce70: ldur            x0, [fp, #-0x28]
    // 0x37ce74: StoreField: r2->field_13 = r0
    //     0x37ce74: stur            w0, [x2, #0x13]
    // 0x37ce78: ldur            x0, [fp, #-0x30]
    // 0x37ce7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x37ce7c: stur            w0, [x2, #0x17]
    // 0x37ce80: ldur            x0, [fp, #-0x38]
    // 0x37ce84: StoreField: r2->field_1b = r0
    //     0x37ce84: stur            w0, [x2, #0x1b]
    // 0x37ce88: r16 = Instance_Divider
    //     0x37ce88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac8] Obj!Divider@4ced71
    //     0x37ce8c: ldr             x16, [x16, #0xac8]
    // 0x37ce90: StoreField: r2->field_1f = r16
    //     0x37ce90: stur            w16, [x2, #0x1f]
    // 0x37ce94: ldur            x0, [fp, #-0x48]
    // 0x37ce98: StoreField: r2->field_23 = r0
    //     0x37ce98: stur            w0, [x2, #0x23]
    // 0x37ce9c: r1 = <Widget>
    //     0x37ce9c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37cea0: r0 = AllocateGrowableArray()
    //     0x37cea0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37cea4: mov             x1, x0
    // 0x37cea8: ldur            x0, [fp, #-0x50]
    // 0x37ceac: stur            x1, [fp, #-0x28]
    // 0x37ceb0: StoreField: r1->field_f = r0
    //     0x37ceb0: stur            w0, [x1, #0xf]
    // 0x37ceb4: r0 = 12
    //     0x37ceb4: movz            x0, #0xc
    // 0x37ceb8: StoreField: r1->field_b = r0
    //     0x37ceb8: stur            w0, [x1, #0xb]
    // 0x37cebc: r0 = ListView()
    //     0x37cebc: bl              #0x37e608  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x37cec0: mov             x1, x0
    // 0x37cec4: ldur            x2, [fp, #-0x28]
    // 0x37cec8: r3 = Instance_EdgeInsets
    //     0x37cec8: ldr             x3, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x37cecc: stur            x0, [fp, #-0x28]
    // 0x37ced0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x37ced0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x37ced4: r0 = ListView()
    //     0x37ced4: bl              #0x37e3bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x37ced8: r0 = Drawer()
    //     0x37ced8: bl              #0x37e3b0  ; AllocateDrawerStub -> Drawer (size=0x30)
    // 0x37cedc: mov             x3, x0
    // 0x37cee0: ldur            x0, [fp, #-0x28]
    // 0x37cee4: stur            x3, [fp, #-0x30]
    // 0x37cee8: StoreField: r3->field_23 = r0
    //     0x37cee8: stur            w0, [x3, #0x23]
    // 0x37ceec: r1 = Null
    //     0x37ceec: mov             x1, NULL
    // 0x37cef0: r2 = 4
    //     0x37cef0: movz            x2, #0x4
    // 0x37cef4: r0 = AllocateArray()
    //     0x37cef4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37cef8: r16 = "Welcome back, "
    //     0x37cef8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdad0] "Welcome back, "
    //     0x37cefc: ldr             x16, [x16, #0xad0]
    // 0x37cf00: StoreField: r0->field_f = r16
    //     0x37cf00: stur            w16, [x0, #0xf]
    // 0x37cf04: ldur            x1, [fp, #-0x20]
    // 0x37cf08: StoreField: r0->field_13 = r1
    //     0x37cf08: stur            w1, [x0, #0x13]
    // 0x37cf0c: str             x0, [SP]
    // 0x37cf10: r0 = _interpolate()
    //     0x37cf10: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x37cf14: stur            x0, [fp, #-0x20]
    // 0x37cf18: r0 = Text()
    //     0x37cf18: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37cf1c: mov             x3, x0
    // 0x37cf20: ldur            x0, [fp, #-0x20]
    // 0x37cf24: stur            x3, [fp, #-0x28]
    // 0x37cf28: StoreField: r3->field_b = r0
    //     0x37cf28: stur            w0, [x3, #0xb]
    // 0x37cf2c: r0 = Instance_TextStyle
    //     0x37cf2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdad8] Obj!TextStyle@4cc641
    //     0x37cf30: ldr             x0, [x0, #0xad8]
    // 0x37cf34: StoreField: r3->field_13 = r0
    //     0x37cf34: stur            w0, [x3, #0x13]
    // 0x37cf38: r1 = Null
    //     0x37cf38: mov             x1, NULL
    // 0x37cf3c: r2 = 6
    //     0x37cf3c: movz            x2, #0x6
    // 0x37cf40: r0 = AllocateArray()
    //     0x37cf40: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37cf44: mov             x2, x0
    // 0x37cf48: ldur            x0, [fp, #-0x28]
    // 0x37cf4c: stur            x2, [fp, #-0x20]
    // 0x37cf50: StoreField: r2->field_f = r0
    //     0x37cf50: stur            w0, [x2, #0xf]
    // 0x37cf54: r16 = Instance_SizedBox
    //     0x37cf54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37cf58: ldr             x16, [x16, #0xae0]
    // 0x37cf5c: StoreField: r2->field_13 = r16
    //     0x37cf5c: stur            w16, [x2, #0x13]
    // 0x37cf60: r16 = Instance_Text
    //     0x37cf60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae8] Obj!Text@4ce5d1
    //     0x37cf64: ldr             x16, [x16, #0xae8]
    // 0x37cf68: ArrayStore: r2[0] = r16  ; List_4
    //     0x37cf68: stur            w16, [x2, #0x17]
    // 0x37cf6c: r1 = <Widget>
    //     0x37cf6c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37cf70: r0 = AllocateGrowableArray()
    //     0x37cf70: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37cf74: mov             x1, x0
    // 0x37cf78: ldur            x0, [fp, #-0x20]
    // 0x37cf7c: stur            x1, [fp, #-0x28]
    // 0x37cf80: StoreField: r1->field_f = r0
    //     0x37cf80: stur            w0, [x1, #0xf]
    // 0x37cf84: r2 = 6
    //     0x37cf84: movz            x2, #0x6
    // 0x37cf88: StoreField: r1->field_b = r2
    //     0x37cf88: stur            w2, [x1, #0xb]
    // 0x37cf8c: r0 = Column()
    //     0x37cf8c: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37cf90: mov             x1, x0
    // 0x37cf94: r0 = Instance_Axis
    //     0x37cf94: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37cf98: ldr             x0, [x0, #0x1a0]
    // 0x37cf9c: stur            x1, [fp, #-0x20]
    // 0x37cfa0: StoreField: r1->field_f = r0
    //     0x37cfa0: stur            w0, [x1, #0xf]
    // 0x37cfa4: r2 = Instance_MainAxisAlignment
    //     0x37cfa4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37cfa8: ldr             x2, [x2, #0xf80]
    // 0x37cfac: StoreField: r1->field_13 = r2
    //     0x37cfac: stur            w2, [x1, #0x13]
    // 0x37cfb0: r3 = Instance_MainAxisSize
    //     0x37cfb0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37cfb4: ldr             x3, [x3, #0x4d0]
    // 0x37cfb8: ArrayStore: r1[0] = r3  ; List_4
    //     0x37cfb8: stur            w3, [x1, #0x17]
    // 0x37cfbc: r4 = Instance_CrossAxisAlignment
    //     0x37cfbc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37cfc0: ldr             x4, [x4, #0x5e8]
    // 0x37cfc4: StoreField: r1->field_1b = r4
    //     0x37cfc4: stur            w4, [x1, #0x1b]
    // 0x37cfc8: r5 = Instance_VerticalDirection
    //     0x37cfc8: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37cfcc: ldr             x5, [x5, #0xf98]
    // 0x37cfd0: StoreField: r1->field_23 = r5
    //     0x37cfd0: stur            w5, [x1, #0x23]
    // 0x37cfd4: r6 = Instance_Clip
    //     0x37cfd4: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37cfd8: ldr             x6, [x6, #0xfa0]
    // 0x37cfdc: StoreField: r1->field_2b = r6
    //     0x37cfdc: stur            w6, [x1, #0x2b]
    // 0x37cfe0: StoreField: r1->field_2f = rZR
    //     0x37cfe0: stur            xzr, [x1, #0x2f]
    // 0x37cfe4: ldur            x7, [fp, #-0x28]
    // 0x37cfe8: StoreField: r1->field_b = r7
    //     0x37cfe8: stur            w7, [x1, #0xb]
    // 0x37cfec: r0 = Container()
    //     0x37cfec: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x37cff0: stur            x0, [fp, #-0x28]
    // 0x37cff4: r16 = inf
    //     0x37cff4: ldr             x16, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x37cff8: r30 = Instance_EdgeInsets
    //     0x37cff8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e0] Obj!EdgeInsets@4c3bd1
    //     0x37cffc: ldr             lr, [lr, #0x4e0]
    // 0x37d000: stp             lr, x16, [SP, #0x10]
    // 0x37d004: r16 = Instance_BoxDecoration
    //     0x37d004: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf0] Obj!BoxDecoration@4cda01
    //     0x37d008: ldr             x16, [x16, #0xaf0]
    // 0x37d00c: ldur            lr, [fp, #-0x20]
    // 0x37d010: stp             lr, x16, [SP]
    // 0x37d014: mov             x1, x0
    // 0x37d018: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x37d018: add             x4, PP, #0xd, lsl #12  ; [pp+0xdaf8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x37d01c: ldr             x4, [x4, #0xaf8]
    // 0x37d020: r0 = Container()
    //     0x37d020: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x37d024: r1 = <Widget>
    //     0x37d024: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37d028: r2 = 38
    //     0x37d028: movz            x2, #0x26
    // 0x37d02c: r0 = AllocateArray()
    //     0x37d02c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37d030: mov             x4, x0
    // 0x37d034: ldur            x0, [fp, #-0x28]
    // 0x37d038: stur            x4, [fp, #-0x20]
    // 0x37d03c: StoreField: r4->field_f = r0
    //     0x37d03c: stur            w0, [x4, #0xf]
    // 0x37d040: r16 = Instance_Padding
    //     0x37d040: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb00] Obj!Padding@4ce081
    //     0x37d044: ldr             x16, [x16, #0xb00]
    // 0x37d048: StoreField: r4->field_13 = r16
    //     0x37d048: stur            w16, [x4, #0x13]
    // 0x37d04c: ldur            x1, [fp, #-8]
    // 0x37d050: r2 = "Predictive Analytics"
    //     0x37d050: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb08] "Predictive Analytics"
    //     0x37d054: ldr             x2, [x2, #0xb08]
    // 0x37d058: r3 = Instance_IconData
    //     0x37d058: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!IconData@4c2c71
    //     0x37d05c: ldr             x3, [x3, #0xb10]
    // 0x37d060: r5 = Instance_MaterialColor
    //     0x37d060: ldr             x5, [PP, #0x6178]  ; [pp+0x6178] Obj!MaterialColor@4d1a31
    // 0x37d064: r0 = _buildServiceCard()
    //     0x37d064: bl              #0x37e1e8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildServiceCard
    // 0x37d068: ldur            x1, [fp, #-8]
    // 0x37d06c: r2 = "Automated Workflows"
    //     0x37d06c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb18] "Automated Workflows"
    //     0x37d070: ldr             x2, [x2, #0xb18]
    // 0x37d074: r3 = Instance_IconData
    //     0x37d074: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!IconData@4c2c51
    //     0x37d078: ldr             x3, [x3, #0xb20]
    // 0x37d07c: r5 = Instance_MaterialColor
    //     0x37d07c: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!MaterialColor@4d1bb1
    //     0x37d080: ldr             x5, [x5, #0xb28]
    // 0x37d084: stur            x0, [fp, #-0x28]
    // 0x37d088: r0 = _buildServiceCard()
    //     0x37d088: bl              #0x37e1e8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildServiceCard
    // 0x37d08c: ldur            x1, [fp, #-8]
    // 0x37d090: r2 = "NLP Customer Agents"
    //     0x37d090: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb30] "NLP Customer Agents"
    //     0x37d094: ldr             x2, [x2, #0xb30]
    // 0x37d098: r3 = Instance_IconData
    //     0x37d098: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!IconData@4c2c31
    //     0x37d09c: ldr             x3, [x3, #0xb38]
    // 0x37d0a0: r5 = Instance_MaterialColor
    //     0x37d0a0: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!MaterialColor@4d1b71
    //     0x37d0a4: ldr             x5, [x5, #0xb40]
    // 0x37d0a8: stur            x0, [fp, #-0x38]
    // 0x37d0ac: r0 = _buildServiceCard()
    //     0x37d0ac: bl              #0x37e1e8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildServiceCard
    // 0x37d0b0: ldur            x1, [fp, #-8]
    // 0x37d0b4: r2 = "Cloud Security"
    //     0x37d0b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] "Cloud Security"
    //     0x37d0b8: ldr             x2, [x2, #0xb48]
    // 0x37d0bc: r3 = Instance_IconData
    //     0x37d0bc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb50] Obj!IconData@4c2c11
    //     0x37d0c0: ldr             x3, [x3, #0xb50]
    // 0x37d0c4: r5 = Instance_MaterialColor
    //     0x37d0c4: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!MaterialColor@4d1ab1
    //     0x37d0c8: ldr             x5, [x5, #0xb58]
    // 0x37d0cc: stur            x0, [fp, #-0x40]
    // 0x37d0d0: r0 = _buildServiceCard()
    //     0x37d0d0: bl              #0x37e1e8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildServiceCard
    // 0x37d0d4: r1 = Null
    //     0x37d0d4: mov             x1, NULL
    // 0x37d0d8: r2 = 8
    //     0x37d0d8: movz            x2, #0x8
    // 0x37d0dc: stur            x0, [fp, #-0x48]
    // 0x37d0e0: r0 = AllocateArray()
    //     0x37d0e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37d0e4: mov             x2, x0
    // 0x37d0e8: ldur            x0, [fp, #-0x28]
    // 0x37d0ec: stur            x2, [fp, #-0x50]
    // 0x37d0f0: StoreField: r2->field_f = r0
    //     0x37d0f0: stur            w0, [x2, #0xf]
    // 0x37d0f4: ldur            x0, [fp, #-0x38]
    // 0x37d0f8: StoreField: r2->field_13 = r0
    //     0x37d0f8: stur            w0, [x2, #0x13]
    // 0x37d0fc: ldur            x0, [fp, #-0x40]
    // 0x37d100: ArrayStore: r2[0] = r0  ; List_4
    //     0x37d100: stur            w0, [x2, #0x17]
    // 0x37d104: ldur            x0, [fp, #-0x48]
    // 0x37d108: StoreField: r2->field_1b = r0
    //     0x37d108: stur            w0, [x2, #0x1b]
    // 0x37d10c: r1 = <Widget>
    //     0x37d10c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37d110: r0 = AllocateGrowableArray()
    //     0x37d110: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37d114: mov             x1, x0
    // 0x37d118: ldur            x0, [fp, #-0x50]
    // 0x37d11c: stur            x1, [fp, #-0x28]
    // 0x37d120: StoreField: r1->field_f = r0
    //     0x37d120: stur            w0, [x1, #0xf]
    // 0x37d124: r0 = 8
    //     0x37d124: movz            x0, #0x8
    // 0x37d128: StoreField: r1->field_b = r0
    //     0x37d128: stur            w0, [x1, #0xb]
    // 0x37d12c: r0 = ListView()
    //     0x37d12c: bl              #0x37e608  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x37d130: stur            x0, [fp, #-0x38]
    // 0x37d134: r16 = Instance_Axis
    //     0x37d134: ldr             x16, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37d138: str             x16, [SP]
    // 0x37d13c: mov             x1, x0
    // 0x37d140: ldur            x2, [fp, #-0x28]
    // 0x37d144: r3 = Instance_EdgeInsets
    //     0x37d144: add             x3, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x37d148: ldr             x3, [x3, #0x9c8]
    // 0x37d14c: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0x37d14c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb60] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0x37d150: ldr             x4, [x4, #0xb60]
    // 0x37d154: r0 = ListView()
    //     0x37d154: bl              #0x37e3bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x37d158: r0 = SizedBox()
    //     0x37d158: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x37d15c: mov             x1, x0
    // 0x37d160: r0 = 140.000000
    //     0x37d160: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] 140
    //     0x37d164: ldr             x0, [x0, #0xb68]
    // 0x37d168: StoreField: r1->field_13 = r0
    //     0x37d168: stur            w0, [x1, #0x13]
    // 0x37d16c: ldur            x0, [fp, #-0x38]
    // 0x37d170: StoreField: r1->field_b = r0
    //     0x37d170: stur            w0, [x1, #0xb]
    // 0x37d174: mov             x0, x1
    // 0x37d178: ldur            x1, [fp, #-0x20]
    // 0x37d17c: ArrayStore: r1[2] = r0  ; List_4
    //     0x37d17c: add             x25, x1, #0x17
    //     0x37d180: str             w0, [x25]
    //     0x37d184: tbz             w0, #0, #0x37d1a0
    //     0x37d188: ldurb           w16, [x1, #-1]
    //     0x37d18c: ldurb           w17, [x0, #-1]
    //     0x37d190: and             x16, x17, x16, lsr #2
    //     0x37d194: tst             x16, HEAP, lsr #32
    //     0x37d198: b.eq            #0x37d1a0
    //     0x37d19c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d1a0: ldur            x0, [fp, #-0x20]
    // 0x37d1a4: r16 = Instance_Padding
    //     0x37d1a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] Obj!Padding@4ce061
    //     0x37d1a8: ldr             x16, [x16, #0xb70]
    // 0x37d1ac: StoreField: r0->field_1b = r16
    //     0x37d1ac: stur            w16, [x0, #0x1b]
    // 0x37d1b0: ldur            x4, [fp, #-0x18]
    // 0x37d1b4: LoadField: r2 = r4->field_f
    //     0x37d1b4: ldur            w2, [x4, #0xf]
    // 0x37d1b8: DecompressPointer r2
    //     0x37d1b8: add             x2, x2, HEAP, lsl #32
    // 0x37d1bc: ldur            x1, [fp, #-8]
    // 0x37d1c0: r3 = "AI in Enterprise: The New Standard"
    //     0x37d1c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb78] "AI in Enterprise: The New Standard"
    //     0x37d1c4: ldr             x3, [x3, #0xb78]
    // 0x37d1c8: r5 = "Discover how artificial intelligence is reshaping the landscape of B2B software solutions."
    //     0x37d1c8: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb80] "Discover how artificial intelligence is reshaping the landscape of B2B software solutions."
    //     0x37d1cc: ldr             x5, [x5, #0xb80]
    // 0x37d1d0: r6 = Instance_IconData
    //     0x37d1d0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb88] Obj!IconData@4c2bf1
    //     0x37d1d4: ldr             x6, [x6, #0xb88]
    // 0x37d1d8: r7 = Instance_MaterialColor
    //     0x37d1d8: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb90] Obj!MaterialColor@4d1b31
    //     0x37d1dc: ldr             x7, [x7, #0xb90]
    // 0x37d1e0: r0 = _buildArticleCard()
    //     0x37d1e0: bl              #0x37ddb8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildArticleCard
    // 0x37d1e4: ldur            x1, [fp, #-0x20]
    // 0x37d1e8: ArrayStore: r1[4] = r0  ; List_4
    //     0x37d1e8: add             x25, x1, #0x1f
    //     0x37d1ec: str             w0, [x25]
    //     0x37d1f0: tbz             w0, #0, #0x37d20c
    //     0x37d1f4: ldurb           w16, [x1, #-1]
    //     0x37d1f8: ldurb           w17, [x0, #-1]
    //     0x37d1fc: and             x16, x17, x16, lsr #2
    //     0x37d200: tst             x16, HEAP, lsr #32
    //     0x37d204: b.eq            #0x37d20c
    //     0x37d208: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d20c: ldur            x0, [fp, #-0x18]
    // 0x37d210: LoadField: r2 = r0->field_f
    //     0x37d210: ldur            w2, [x0, #0xf]
    // 0x37d214: DecompressPointer r2
    //     0x37d214: add             x2, x2, HEAP, lsl #32
    // 0x37d218: ldur            x1, [fp, #-8]
    // 0x37d21c: r3 = "Optimizing SaaS Revenue Models"
    //     0x37d21c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb98] "Optimizing SaaS Revenue Models"
    //     0x37d220: ldr             x3, [x3, #0xb98]
    // 0x37d224: r5 = "Key strategies for sustainable growth in the competitive SaaS market."
    //     0x37d224: add             x5, PP, #0xd, lsl #12  ; [pp+0xdba0] "Key strategies for sustainable growth in the competitive SaaS market."
    //     0x37d228: ldr             x5, [x5, #0xba0]
    // 0x37d22c: r6 = Instance_IconData
    //     0x37d22c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdba8] Obj!IconData@4c2bd1
    //     0x37d230: ldr             x6, [x6, #0xba8]
    // 0x37d234: r7 = Instance_MaterialColor
    //     0x37d234: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!MaterialColor@4d1b71
    //     0x37d238: ldr             x7, [x7, #0xb40]
    // 0x37d23c: r0 = _buildArticleCard()
    //     0x37d23c: bl              #0x37ddb8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildArticleCard
    // 0x37d240: ldur            x1, [fp, #-0x20]
    // 0x37d244: ArrayStore: r1[5] = r0  ; List_4
    //     0x37d244: add             x25, x1, #0x23
    //     0x37d248: str             w0, [x25]
    //     0x37d24c: tbz             w0, #0, #0x37d268
    //     0x37d250: ldurb           w16, [x1, #-1]
    //     0x37d254: ldurb           w17, [x0, #-1]
    //     0x37d258: and             x16, x17, x16, lsr #2
    //     0x37d25c: tst             x16, HEAP, lsr #32
    //     0x37d260: b.eq            #0x37d268
    //     0x37d264: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d268: ldur            x0, [fp, #-0x18]
    // 0x37d26c: LoadField: r2 = r0->field_f
    //     0x37d26c: ldur            w2, [x0, #0xf]
    // 0x37d270: DecompressPointer r2
    //     0x37d270: add             x2, x2, HEAP, lsl #32
    // 0x37d274: ldur            x1, [fp, #-8]
    // 0x37d278: r3 = "Generative AI for Marketing"
    //     0x37d278: add             x3, PP, #0xd, lsl #12  ; [pp+0xdbb0] "Generative AI for Marketing"
    //     0x37d27c: ldr             x3, [x3, #0xbb0]
    // 0x37d280: r5 = "How LLMs are revolutionizing content creation and personalized campaigns."
    //     0x37d280: add             x5, PP, #0xd, lsl #12  ; [pp+0xdbb8] "How LLMs are revolutionizing content creation and personalized campaigns."
    //     0x37d284: ldr             x5, [x5, #0xbb8]
    // 0x37d288: r6 = Instance_IconData
    //     0x37d288: add             x6, PP, #0xd, lsl #12  ; [pp+0xdbc0] Obj!IconData@4c2bb1
    //     0x37d28c: ldr             x6, [x6, #0xbc0]
    // 0x37d290: r7 = Instance_MaterialColor
    //     0x37d290: add             x7, PP, #0xd, lsl #12  ; [pp+0xdbc8] Obj!MaterialColor@4d1af1
    //     0x37d294: ldr             x7, [x7, #0xbc8]
    // 0x37d298: r0 = _buildArticleCard()
    //     0x37d298: bl              #0x37ddb8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildArticleCard
    // 0x37d29c: ldur            x1, [fp, #-0x20]
    // 0x37d2a0: ArrayStore: r1[6] = r0  ; List_4
    //     0x37d2a0: add             x25, x1, #0x27
    //     0x37d2a4: str             w0, [x25]
    //     0x37d2a8: tbz             w0, #0, #0x37d2c4
    //     0x37d2ac: ldurb           w16, [x1, #-1]
    //     0x37d2b0: ldurb           w17, [x0, #-1]
    //     0x37d2b4: and             x16, x17, x16, lsr #2
    //     0x37d2b8: tst             x16, HEAP, lsr #32
    //     0x37d2bc: b.eq            #0x37d2c4
    //     0x37d2c0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d2c4: ldur            x0, [fp, #-0x18]
    // 0x37d2c8: LoadField: r2 = r0->field_f
    //     0x37d2c8: ldur            w2, [x0, #0xf]
    // 0x37d2cc: DecompressPointer r2
    //     0x37d2cc: add             x2, x2, HEAP, lsl #32
    // 0x37d2d0: ldur            x1, [fp, #-8]
    // 0x37d2d4: r3 = "Security First: Protecting Client Data"
    //     0x37d2d4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdbd0] "Security First: Protecting Client Data"
    //     0x37d2d8: ldr             x3, [x3, #0xbd0]
    // 0x37d2dc: r5 = "Comprehensive guide to enterprise-grade data protection."
    //     0x37d2dc: add             x5, PP, #0xd, lsl #12  ; [pp+0xdbd8] "Comprehensive guide to enterprise-grade data protection."
    //     0x37d2e0: ldr             x5, [x5, #0xbd8]
    // 0x37d2e4: r6 = Instance_IconData
    //     0x37d2e4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdbe0] Obj!IconData@4c2b91
    //     0x37d2e8: ldr             x6, [x6, #0xbe0]
    // 0x37d2ec: r7 = Instance_MaterialAccentColor
    //     0x37d2ec: add             x7, PP, #0xd, lsl #12  ; [pp+0xdbe8] Obj!MaterialAccentColor@4d19b1
    //     0x37d2f0: ldr             x7, [x7, #0xbe8]
    // 0x37d2f4: r0 = _buildArticleCard()
    //     0x37d2f4: bl              #0x37ddb8  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildArticleCard
    // 0x37d2f8: ldur            x1, [fp, #-0x20]
    // 0x37d2fc: ArrayStore: r1[7] = r0  ; List_4
    //     0x37d2fc: add             x25, x1, #0x2b
    //     0x37d300: str             w0, [x25]
    //     0x37d304: tbz             w0, #0, #0x37d320
    //     0x37d308: ldurb           w16, [x1, #-1]
    //     0x37d30c: ldurb           w17, [x0, #-1]
    //     0x37d310: and             x16, x17, x16, lsr #2
    //     0x37d314: tst             x16, HEAP, lsr #32
    //     0x37d318: b.eq            #0x37d320
    //     0x37d31c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d320: ldur            x0, [fp, #-0x20]
    // 0x37d324: r16 = Instance_Padding
    //     0x37d324: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf0] Obj!Padding@4ce041
    //     0x37d328: ldr             x16, [x16, #0xbf0]
    // 0x37d32c: StoreField: r0->field_2f = r16
    //     0x37d32c: stur            w16, [x0, #0x2f]
    // 0x37d330: ldur            x1, [fp, #-8]
    // 0x37d334: r2 = "FinTech Corp"
    //     0x37d334: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] "FinTech Corp"
    //     0x37d338: ldr             x2, [x2, #0xbf8]
    // 0x37d33c: r3 = "Reduced fraud by 95% using NexusAI anomaly detection."
    //     0x37d33c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc00] "Reduced fraud by 95% using NexusAI anomaly detection."
    //     0x37d340: ldr             x3, [x3, #0xc00]
    // 0x37d344: r0 = _buildSuccessStoryCard()
    //     0x37d344: bl              #0x37dcac  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildSuccessStoryCard
    // 0x37d348: ldur            x1, [fp, #-0x20]
    // 0x37d34c: ArrayStore: r1[9] = r0  ; List_4
    //     0x37d34c: add             x25, x1, #0x33
    //     0x37d350: str             w0, [x25]
    //     0x37d354: tbz             w0, #0, #0x37d370
    //     0x37d358: ldurb           w16, [x1, #-1]
    //     0x37d35c: ldurb           w17, [x0, #-1]
    //     0x37d360: and             x16, x17, x16, lsr #2
    //     0x37d364: tst             x16, HEAP, lsr #32
    //     0x37d368: b.eq            #0x37d370
    //     0x37d36c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d370: ldur            x1, [fp, #-8]
    // 0x37d374: r2 = "Global Logistics"
    //     0x37d374: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc08] "Global Logistics"
    //     0x37d378: ldr             x2, [x2, #0xc08]
    // 0x37d37c: r3 = "Optimized supply chain routes, saving $2M annually."
    //     0x37d37c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc10] "Optimized supply chain routes, saving $2M annually."
    //     0x37d380: ldr             x3, [x3, #0xc10]
    // 0x37d384: r0 = _buildSuccessStoryCard()
    //     0x37d384: bl              #0x37dcac  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildSuccessStoryCard
    // 0x37d388: ldur            x1, [fp, #-0x20]
    // 0x37d38c: ArrayStore: r1[10] = r0  ; List_4
    //     0x37d38c: add             x25, x1, #0x37
    //     0x37d390: str             w0, [x25]
    //     0x37d394: tbz             w0, #0, #0x37d3b0
    //     0x37d398: ldurb           w16, [x1, #-1]
    //     0x37d39c: ldurb           w17, [x0, #-1]
    //     0x37d3a0: and             x16, x17, x16, lsr #2
    //     0x37d3a4: tst             x16, HEAP, lsr #32
    //     0x37d3a8: b.eq            #0x37d3b0
    //     0x37d3ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d3b0: ldur            x1, [fp, #-8]
    // 0x37d3b4: r2 = "HealthCare Plus"
    //     0x37d3b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "HealthCare Plus"
    //     0x37d3b8: ldr             x2, [x2, #0xc18]
    // 0x37d3bc: r3 = "Accelerated patient diagnosis by 40% with AI imaging."
    //     0x37d3bc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc20] "Accelerated patient diagnosis by 40% with AI imaging."
    //     0x37d3c0: ldr             x3, [x3, #0xc20]
    // 0x37d3c4: r0 = _buildSuccessStoryCard()
    //     0x37d3c4: bl              #0x37dcac  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildSuccessStoryCard
    // 0x37d3c8: ldur            x1, [fp, #-0x20]
    // 0x37d3cc: ArrayStore: r1[11] = r0  ; List_4
    //     0x37d3cc: add             x25, x1, #0x3b
    //     0x37d3d0: str             w0, [x25]
    //     0x37d3d4: tbz             w0, #0, #0x37d3f0
    //     0x37d3d8: ldurb           w16, [x1, #-1]
    //     0x37d3dc: ldurb           w17, [x0, #-1]
    //     0x37d3e0: and             x16, x17, x16, lsr #2
    //     0x37d3e4: tst             x16, HEAP, lsr #32
    //     0x37d3e8: b.eq            #0x37d3f0
    //     0x37d3ec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d3f0: ldur            x0, [fp, #-0x20]
    // 0x37d3f4: r16 = Instance_Padding
    //     0x37d3f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] Obj!Padding@4ce021
    //     0x37d3f8: ldr             x16, [x16, #0xc28]
    // 0x37d3fc: StoreField: r0->field_3f = r16
    //     0x37d3fc: stur            w16, [x0, #0x3f]
    // 0x37d400: ldur            x1, [fp, #-8]
    // 0x37d404: r2 = "Active Clients"
    //     0x37d404: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc30] "Active Clients"
    //     0x37d408: ldr             x2, [x2, #0xc30]
    // 0x37d40c: r3 = "2,450"
    //     0x37d40c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc38] "2,450"
    //     0x37d410: ldr             x3, [x3, #0xc38]
    // 0x37d414: r5 = Instance_IconData
    //     0x37d414: add             x5, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!IconData@4c2b71
    //     0x37d418: ldr             x5, [x5, #0xc40]
    // 0x37d41c: r0 = _buildStatCard()
    //     0x37d41c: bl              #0x37dad0  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildStatCard
    // 0x37d420: r1 = <FlexParentData>
    //     0x37d420: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x37d424: ldr             x1, [x1, #0xc48]
    // 0x37d428: stur            x0, [fp, #-0x18]
    // 0x37d42c: r0 = Expanded()
    //     0x37d42c: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x37d430: mov             x4, x0
    // 0x37d434: r0 = 1
    //     0x37d434: movz            x0, #0x1
    // 0x37d438: stur            x4, [fp, #-0x28]
    // 0x37d43c: StoreField: r4->field_13 = r0
    //     0x37d43c: stur            x0, [x4, #0x13]
    // 0x37d440: r6 = Instance_FlexFit
    //     0x37d440: add             x6, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x37d444: ldr             x6, [x6, #0xc50]
    // 0x37d448: StoreField: r4->field_1b = r6
    //     0x37d448: stur            w6, [x4, #0x1b]
    // 0x37d44c: ldur            x1, [fp, #-0x18]
    // 0x37d450: StoreField: r4->field_b = r1
    //     0x37d450: stur            w1, [x4, #0xb]
    // 0x37d454: ldur            x1, [fp, #-8]
    // 0x37d458: r2 = "API Calls Today"
    //     0x37d458: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc58] "API Calls Today"
    //     0x37d45c: ldr             x2, [x2, #0xc58]
    // 0x37d460: r3 = "1.2M"
    //     0x37d460: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc60] "1.2M"
    //     0x37d464: ldr             x3, [x3, #0xc60]
    // 0x37d468: r5 = Instance_IconData
    //     0x37d468: add             x5, PP, #0xd, lsl #12  ; [pp+0xdc68] Obj!IconData@4c2b51
    //     0x37d46c: ldr             x5, [x5, #0xc68]
    // 0x37d470: r0 = _buildStatCard()
    //     0x37d470: bl              #0x37dad0  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildStatCard
    // 0x37d474: r1 = <FlexParentData>
    //     0x37d474: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x37d478: ldr             x1, [x1, #0xc48]
    // 0x37d47c: stur            x0, [fp, #-0x18]
    // 0x37d480: r0 = Expanded()
    //     0x37d480: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x37d484: mov             x3, x0
    // 0x37d488: r0 = 1
    //     0x37d488: movz            x0, #0x1
    // 0x37d48c: stur            x3, [fp, #-0x38]
    // 0x37d490: StoreField: r3->field_13 = r0
    //     0x37d490: stur            x0, [x3, #0x13]
    // 0x37d494: r4 = Instance_FlexFit
    //     0x37d494: add             x4, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x37d498: ldr             x4, [x4, #0xc50]
    // 0x37d49c: StoreField: r3->field_1b = r4
    //     0x37d49c: stur            w4, [x3, #0x1b]
    // 0x37d4a0: ldur            x1, [fp, #-0x18]
    // 0x37d4a4: StoreField: r3->field_b = r1
    //     0x37d4a4: stur            w1, [x3, #0xb]
    // 0x37d4a8: r1 = Null
    //     0x37d4a8: mov             x1, NULL
    // 0x37d4ac: r2 = 6
    //     0x37d4ac: movz            x2, #0x6
    // 0x37d4b0: r0 = AllocateArray()
    //     0x37d4b0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37d4b4: mov             x2, x0
    // 0x37d4b8: ldur            x0, [fp, #-0x28]
    // 0x37d4bc: stur            x2, [fp, #-0x18]
    // 0x37d4c0: StoreField: r2->field_f = r0
    //     0x37d4c0: stur            w0, [x2, #0xf]
    // 0x37d4c4: r16 = Instance_SizedBox
    //     0x37d4c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] Obj!SizedBox@4cdfc1
    //     0x37d4c8: ldr             x16, [x16, #0xc70]
    // 0x37d4cc: StoreField: r2->field_13 = r16
    //     0x37d4cc: stur            w16, [x2, #0x13]
    // 0x37d4d0: ldur            x0, [fp, #-0x38]
    // 0x37d4d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x37d4d4: stur            w0, [x2, #0x17]
    // 0x37d4d8: r1 = <Widget>
    //     0x37d4d8: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37d4dc: r0 = AllocateGrowableArray()
    //     0x37d4dc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37d4e0: mov             x1, x0
    // 0x37d4e4: ldur            x0, [fp, #-0x18]
    // 0x37d4e8: stur            x1, [fp, #-0x28]
    // 0x37d4ec: StoreField: r1->field_f = r0
    //     0x37d4ec: stur            w0, [x1, #0xf]
    // 0x37d4f0: r2 = 6
    //     0x37d4f0: movz            x2, #0x6
    // 0x37d4f4: StoreField: r1->field_b = r2
    //     0x37d4f4: stur            w2, [x1, #0xb]
    // 0x37d4f8: r0 = Row()
    //     0x37d4f8: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37d4fc: mov             x1, x0
    // 0x37d500: r0 = Instance_Axis
    //     0x37d500: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37d504: stur            x1, [fp, #-0x18]
    // 0x37d508: StoreField: r1->field_f = r0
    //     0x37d508: stur            w0, [x1, #0xf]
    // 0x37d50c: r2 = Instance_MainAxisAlignment
    //     0x37d50c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37d510: ldr             x2, [x2, #0xf80]
    // 0x37d514: StoreField: r1->field_13 = r2
    //     0x37d514: stur            w2, [x1, #0x13]
    // 0x37d518: r3 = Instance_MainAxisSize
    //     0x37d518: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37d51c: ldr             x3, [x3, #0x4d0]
    // 0x37d520: ArrayStore: r1[0] = r3  ; List_4
    //     0x37d520: stur            w3, [x1, #0x17]
    // 0x37d524: r4 = Instance_CrossAxisAlignment
    //     0x37d524: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37d528: ldr             x4, [x4, #0xf90]
    // 0x37d52c: StoreField: r1->field_1b = r4
    //     0x37d52c: stur            w4, [x1, #0x1b]
    // 0x37d530: r5 = Instance_VerticalDirection
    //     0x37d530: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37d534: ldr             x5, [x5, #0xf98]
    // 0x37d538: StoreField: r1->field_23 = r5
    //     0x37d538: stur            w5, [x1, #0x23]
    // 0x37d53c: r6 = Instance_Clip
    //     0x37d53c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37d540: ldr             x6, [x6, #0xfa0]
    // 0x37d544: StoreField: r1->field_2b = r6
    //     0x37d544: stur            w6, [x1, #0x2b]
    // 0x37d548: StoreField: r1->field_2f = rZR
    //     0x37d548: stur            xzr, [x1, #0x2f]
    // 0x37d54c: ldur            x7, [fp, #-0x28]
    // 0x37d550: StoreField: r1->field_b = r7
    //     0x37d550: stur            w7, [x1, #0xb]
    // 0x37d554: r0 = Padding()
    //     0x37d554: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37d558: r4 = Instance_EdgeInsets
    //     0x37d558: add             x4, PP, #8, lsl #12  ; [pp+0x8a40] Obj!EdgeInsets@4c3c91
    //     0x37d55c: ldr             x4, [x4, #0xa40]
    // 0x37d560: StoreField: r0->field_f = r4
    //     0x37d560: stur            w4, [x0, #0xf]
    // 0x37d564: ldur            x1, [fp, #-0x18]
    // 0x37d568: StoreField: r0->field_b = r1
    //     0x37d568: stur            w1, [x0, #0xb]
    // 0x37d56c: ldur            x1, [fp, #-0x20]
    // 0x37d570: ArrayStore: r1[13] = r0  ; List_4
    //     0x37d570: add             x25, x1, #0x43
    //     0x37d574: str             w0, [x25]
    //     0x37d578: tbz             w0, #0, #0x37d594
    //     0x37d57c: ldurb           w16, [x1, #-1]
    //     0x37d580: ldurb           w17, [x0, #-1]
    //     0x37d584: and             x16, x17, x16, lsr #2
    //     0x37d588: tst             x16, HEAP, lsr #32
    //     0x37d58c: b.eq            #0x37d594
    //     0x37d590: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d594: ldur            x0, [fp, #-0x20]
    // 0x37d598: r16 = Instance_SizedBox
    //     0x37d598: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] Obj!SizedBox@4cdfa1
    //     0x37d59c: ldr             x16, [x16, #0xc78]
    // 0x37d5a0: StoreField: r0->field_47 = r16
    //     0x37d5a0: stur            w16, [x0, #0x47]
    // 0x37d5a4: ldur            x1, [fp, #-8]
    // 0x37d5a8: r2 = "Uptime"
    //     0x37d5a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc80] "Uptime"
    //     0x37d5ac: ldr             x2, [x2, #0xc80]
    // 0x37d5b0: r3 = "99.99%"
    //     0x37d5b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc88] "99.99%"
    //     0x37d5b4: ldr             x3, [x3, #0xc88]
    // 0x37d5b8: r5 = Instance_IconData
    //     0x37d5b8: add             x5, PP, #0xd, lsl #12  ; [pp+0xdc90] Obj!IconData@4c2b31
    //     0x37d5bc: ldr             x5, [x5, #0xc90]
    // 0x37d5c0: r0 = _buildStatCard()
    //     0x37d5c0: bl              #0x37dad0  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildStatCard
    // 0x37d5c4: r1 = <FlexParentData>
    //     0x37d5c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x37d5c8: ldr             x1, [x1, #0xc48]
    // 0x37d5cc: stur            x0, [fp, #-0x18]
    // 0x37d5d0: r0 = Expanded()
    //     0x37d5d0: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x37d5d4: mov             x4, x0
    // 0x37d5d8: r0 = 1
    //     0x37d5d8: movz            x0, #0x1
    // 0x37d5dc: stur            x4, [fp, #-0x28]
    // 0x37d5e0: StoreField: r4->field_13 = r0
    //     0x37d5e0: stur            x0, [x4, #0x13]
    // 0x37d5e4: r6 = Instance_FlexFit
    //     0x37d5e4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x37d5e8: ldr             x6, [x6, #0xc50]
    // 0x37d5ec: StoreField: r4->field_1b = r6
    //     0x37d5ec: stur            w6, [x4, #0x1b]
    // 0x37d5f0: ldur            x1, [fp, #-0x18]
    // 0x37d5f4: StoreField: r4->field_b = r1
    //     0x37d5f4: stur            w1, [x4, #0xb]
    // 0x37d5f8: ldur            x1, [fp, #-8]
    // 0x37d5fc: r2 = "Models Trained"
    //     0x37d5fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc98] "Models Trained"
    //     0x37d600: ldr             x2, [x2, #0xc98]
    // 0x37d604: r3 = "847"
    //     0x37d604: add             x3, PP, #0xd, lsl #12  ; [pp+0xdca0] "847"
    //     0x37d608: ldr             x3, [x3, #0xca0]
    // 0x37d60c: r5 = Instance_IconData
    //     0x37d60c: add             x5, PP, #0xd, lsl #12  ; [pp+0xdca8] Obj!IconData@4c2b11
    //     0x37d610: ldr             x5, [x5, #0xca8]
    // 0x37d614: r0 = _buildStatCard()
    //     0x37d614: bl              #0x37dad0  ; [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildStatCard
    // 0x37d618: r1 = <FlexParentData>
    //     0x37d618: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x37d61c: ldr             x1, [x1, #0xc48]
    // 0x37d620: stur            x0, [fp, #-8]
    // 0x37d624: r0 = Expanded()
    //     0x37d624: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x37d628: mov             x3, x0
    // 0x37d62c: r0 = 1
    //     0x37d62c: movz            x0, #0x1
    // 0x37d630: stur            x3, [fp, #-0x18]
    // 0x37d634: StoreField: r3->field_13 = r0
    //     0x37d634: stur            x0, [x3, #0x13]
    // 0x37d638: r0 = Instance_FlexFit
    //     0x37d638: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x37d63c: ldr             x0, [x0, #0xc50]
    // 0x37d640: StoreField: r3->field_1b = r0
    //     0x37d640: stur            w0, [x3, #0x1b]
    // 0x37d644: ldur            x0, [fp, #-8]
    // 0x37d648: StoreField: r3->field_b = r0
    //     0x37d648: stur            w0, [x3, #0xb]
    // 0x37d64c: r1 = Null
    //     0x37d64c: mov             x1, NULL
    // 0x37d650: r2 = 6
    //     0x37d650: movz            x2, #0x6
    // 0x37d654: r0 = AllocateArray()
    //     0x37d654: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37d658: mov             x2, x0
    // 0x37d65c: ldur            x0, [fp, #-0x28]
    // 0x37d660: stur            x2, [fp, #-8]
    // 0x37d664: StoreField: r2->field_f = r0
    //     0x37d664: stur            w0, [x2, #0xf]
    // 0x37d668: r16 = Instance_SizedBox
    //     0x37d668: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] Obj!SizedBox@4cdfc1
    //     0x37d66c: ldr             x16, [x16, #0xc70]
    // 0x37d670: StoreField: r2->field_13 = r16
    //     0x37d670: stur            w16, [x2, #0x13]
    // 0x37d674: ldur            x0, [fp, #-0x18]
    // 0x37d678: ArrayStore: r2[0] = r0  ; List_4
    //     0x37d678: stur            w0, [x2, #0x17]
    // 0x37d67c: r1 = <Widget>
    //     0x37d67c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37d680: r0 = AllocateGrowableArray()
    //     0x37d680: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37d684: mov             x1, x0
    // 0x37d688: ldur            x0, [fp, #-8]
    // 0x37d68c: stur            x1, [fp, #-0x18]
    // 0x37d690: StoreField: r1->field_f = r0
    //     0x37d690: stur            w0, [x1, #0xf]
    // 0x37d694: r0 = 6
    //     0x37d694: movz            x0, #0x6
    // 0x37d698: StoreField: r1->field_b = r0
    //     0x37d698: stur            w0, [x1, #0xb]
    // 0x37d69c: r0 = Row()
    //     0x37d69c: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37d6a0: mov             x1, x0
    // 0x37d6a4: r0 = Instance_Axis
    //     0x37d6a4: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37d6a8: stur            x1, [fp, #-8]
    // 0x37d6ac: StoreField: r1->field_f = r0
    //     0x37d6ac: stur            w0, [x1, #0xf]
    // 0x37d6b0: r2 = Instance_MainAxisAlignment
    //     0x37d6b0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37d6b4: ldr             x2, [x2, #0xf80]
    // 0x37d6b8: StoreField: r1->field_13 = r2
    //     0x37d6b8: stur            w2, [x1, #0x13]
    // 0x37d6bc: r3 = Instance_MainAxisSize
    //     0x37d6bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37d6c0: ldr             x3, [x3, #0x4d0]
    // 0x37d6c4: ArrayStore: r1[0] = r3  ; List_4
    //     0x37d6c4: stur            w3, [x1, #0x17]
    // 0x37d6c8: r4 = Instance_CrossAxisAlignment
    //     0x37d6c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37d6cc: ldr             x4, [x4, #0xf90]
    // 0x37d6d0: StoreField: r1->field_1b = r4
    //     0x37d6d0: stur            w4, [x1, #0x1b]
    // 0x37d6d4: r5 = Instance_VerticalDirection
    //     0x37d6d4: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37d6d8: ldr             x5, [x5, #0xf98]
    // 0x37d6dc: StoreField: r1->field_23 = r5
    //     0x37d6dc: stur            w5, [x1, #0x23]
    // 0x37d6e0: r6 = Instance_Clip
    //     0x37d6e0: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37d6e4: ldr             x6, [x6, #0xfa0]
    // 0x37d6e8: StoreField: r1->field_2b = r6
    //     0x37d6e8: stur            w6, [x1, #0x2b]
    // 0x37d6ec: StoreField: r1->field_2f = rZR
    //     0x37d6ec: stur            xzr, [x1, #0x2f]
    // 0x37d6f0: ldur            x7, [fp, #-0x18]
    // 0x37d6f4: StoreField: r1->field_b = r7
    //     0x37d6f4: stur            w7, [x1, #0xb]
    // 0x37d6f8: r0 = Padding()
    //     0x37d6f8: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37d6fc: r2 = Instance_EdgeInsets
    //     0x37d6fc: add             x2, PP, #8, lsl #12  ; [pp+0x8a40] Obj!EdgeInsets@4c3c91
    //     0x37d700: ldr             x2, [x2, #0xa40]
    // 0x37d704: StoreField: r0->field_f = r2
    //     0x37d704: stur            w2, [x0, #0xf]
    // 0x37d708: ldur            x1, [fp, #-8]
    // 0x37d70c: StoreField: r0->field_b = r1
    //     0x37d70c: stur            w1, [x0, #0xb]
    // 0x37d710: ldur            x1, [fp, #-0x20]
    // 0x37d714: ArrayStore: r1[15] = r0  ; List_4
    //     0x37d714: add             x25, x1, #0x4b
    //     0x37d718: str             w0, [x25]
    //     0x37d71c: tbz             w0, #0, #0x37d738
    //     0x37d720: ldurb           w16, [x1, #-1]
    //     0x37d724: ldurb           w17, [x0, #-1]
    //     0x37d728: and             x16, x17, x16, lsr #2
    //     0x37d72c: tst             x16, HEAP, lsr #32
    //     0x37d730: b.eq            #0x37d738
    //     0x37d734: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d738: ldur            x0, [fp, #-0x20]
    // 0x37d73c: r16 = Instance_Padding
    //     0x37d73c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] Obj!Padding@4ce001
    //     0x37d740: ldr             x16, [x16, #0xcb0]
    // 0x37d744: StoreField: r0->field_4f = r16
    //     0x37d744: stur            w16, [x0, #0x4f]
    // 0x37d748: r1 = Instance_MaterialColor
    //     0x37d748: ldr             x1, [PP, #0x6178]  ; [pp+0x6178] Obj!MaterialColor@4d1a31
    // 0x37d74c: r0 = shade50()
    //     0x37d74c: bl              #0x37da94  ; [package:flutter/src/material/colors.dart] MaterialColor::shade50
    // 0x37d750: stur            x0, [fp, #-8]
    // 0x37d754: r0 = Row()
    //     0x37d754: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37d758: mov             x3, x0
    // 0x37d75c: r0 = Instance_Axis
    //     0x37d75c: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37d760: stur            x3, [fp, #-0x18]
    // 0x37d764: StoreField: r3->field_f = r0
    //     0x37d764: stur            w0, [x3, #0xf]
    // 0x37d768: r0 = Instance_MainAxisAlignment
    //     0x37d768: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37d76c: ldr             x0, [x0, #0xf80]
    // 0x37d770: StoreField: r3->field_13 = r0
    //     0x37d770: stur            w0, [x3, #0x13]
    // 0x37d774: r4 = Instance_MainAxisSize
    //     0x37d774: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37d778: ldr             x4, [x4, #0x4d0]
    // 0x37d77c: ArrayStore: r3[0] = r4  ; List_4
    //     0x37d77c: stur            w4, [x3, #0x17]
    // 0x37d780: r1 = Instance_CrossAxisAlignment
    //     0x37d780: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37d784: ldr             x1, [x1, #0xf90]
    // 0x37d788: StoreField: r3->field_1b = r1
    //     0x37d788: stur            w1, [x3, #0x1b]
    // 0x37d78c: r5 = Instance_VerticalDirection
    //     0x37d78c: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37d790: ldr             x5, [x5, #0xf98]
    // 0x37d794: StoreField: r3->field_23 = r5
    //     0x37d794: stur            w5, [x3, #0x23]
    // 0x37d798: r6 = Instance_Clip
    //     0x37d798: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37d79c: ldr             x6, [x6, #0xfa0]
    // 0x37d7a0: StoreField: r3->field_2b = r6
    //     0x37d7a0: stur            w6, [x3, #0x2b]
    // 0x37d7a4: StoreField: r3->field_2f = rZR
    //     0x37d7a4: stur            xzr, [x3, #0x2f]
    // 0x37d7a8: r1 = const [Instance of 'Icon', Instance of 'SizedBox', Instance of 'Text']
    //     0x37d7a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] List<Widget>(3)
    //     0x37d7ac: ldr             x1, [x1, #0xcb8]
    // 0x37d7b0: StoreField: r3->field_b = r1
    //     0x37d7b0: stur            w1, [x3, #0xb]
    // 0x37d7b4: r1 = Function '<anonymous closure>':.
    //     0x37d7b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcc0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x37d7b8: ldr             x1, [x1, #0xcc0]
    // 0x37d7bc: r2 = Null
    //     0x37d7bc: mov             x2, NULL
    // 0x37d7c0: r0 = AllocateClosure()
    //     0x37d7c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37d7c4: stur            x0, [fp, #-0x28]
    // 0x37d7c8: r0 = ElevatedButton()
    //     0x37d7c8: bl              #0x31fd9c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x37d7cc: mov             x3, x0
    // 0x37d7d0: ldur            x0, [fp, #-0x28]
    // 0x37d7d4: stur            x3, [fp, #-0x38]
    // 0x37d7d8: StoreField: r3->field_b = r0
    //     0x37d7d8: stur            w0, [x3, #0xb]
    // 0x37d7dc: r0 = false
    //     0x37d7dc: add             x0, NULL, #0x30  ; false
    // 0x37d7e0: StoreField: r3->field_27 = r0
    //     0x37d7e0: stur            w0, [x3, #0x27]
    // 0x37d7e4: r4 = true
    //     0x37d7e4: add             x4, NULL, #0x20  ; true
    // 0x37d7e8: StoreField: r3->field_2f = r4
    //     0x37d7e8: stur            w4, [x3, #0x2f]
    // 0x37d7ec: r1 = Instance_Text
    //     0x37d7ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!Text@4ce3a1
    //     0x37d7f0: ldr             x1, [x1, #0xcc8]
    // 0x37d7f4: StoreField: r3->field_37 = r1
    //     0x37d7f4: stur            w1, [x3, #0x37]
    // 0x37d7f8: r1 = Null
    //     0x37d7f8: mov             x1, NULL
    // 0x37d7fc: r2 = 10
    //     0x37d7fc: movz            x2, #0xa
    // 0x37d800: r0 = AllocateArray()
    //     0x37d800: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37d804: mov             x2, x0
    // 0x37d808: ldur            x0, [fp, #-0x18]
    // 0x37d80c: stur            x2, [fp, #-0x28]
    // 0x37d810: StoreField: r2->field_f = r0
    //     0x37d810: stur            w0, [x2, #0xf]
    // 0x37d814: r16 = Instance_SizedBox
    //     0x37d814: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37d818: ldr             x16, [x16, #0xae0]
    // 0x37d81c: StoreField: r2->field_13 = r16
    //     0x37d81c: stur            w16, [x2, #0x13]
    // 0x37d820: r16 = Instance_Text
    //     0x37d820: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Text@4ce351
    //     0x37d824: ldr             x16, [x16, #0xcd0]
    // 0x37d828: ArrayStore: r2[0] = r16  ; List_4
    //     0x37d828: stur            w16, [x2, #0x17]
    // 0x37d82c: r16 = Instance_SizedBox
    //     0x37d82c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] Obj!SizedBox@4cdfa1
    //     0x37d830: ldr             x16, [x16, #0xc78]
    // 0x37d834: StoreField: r2->field_1b = r16
    //     0x37d834: stur            w16, [x2, #0x1b]
    // 0x37d838: ldur            x0, [fp, #-0x38]
    // 0x37d83c: StoreField: r2->field_1f = r0
    //     0x37d83c: stur            w0, [x2, #0x1f]
    // 0x37d840: r1 = <Widget>
    //     0x37d840: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37d844: r0 = AllocateGrowableArray()
    //     0x37d844: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37d848: mov             x1, x0
    // 0x37d84c: ldur            x0, [fp, #-0x28]
    // 0x37d850: stur            x1, [fp, #-0x18]
    // 0x37d854: StoreField: r1->field_f = r0
    //     0x37d854: stur            w0, [x1, #0xf]
    // 0x37d858: r0 = 10
    //     0x37d858: movz            x0, #0xa
    // 0x37d85c: StoreField: r1->field_b = r0
    //     0x37d85c: stur            w0, [x1, #0xb]
    // 0x37d860: r0 = Column()
    //     0x37d860: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37d864: mov             x1, x0
    // 0x37d868: r0 = Instance_Axis
    //     0x37d868: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37d86c: ldr             x0, [x0, #0x1a0]
    // 0x37d870: stur            x1, [fp, #-0x28]
    // 0x37d874: StoreField: r1->field_f = r0
    //     0x37d874: stur            w0, [x1, #0xf]
    // 0x37d878: r2 = Instance_MainAxisAlignment
    //     0x37d878: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37d87c: ldr             x2, [x2, #0xf80]
    // 0x37d880: StoreField: r1->field_13 = r2
    //     0x37d880: stur            w2, [x1, #0x13]
    // 0x37d884: r3 = Instance_MainAxisSize
    //     0x37d884: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37d888: ldr             x3, [x3, #0x4d0]
    // 0x37d88c: ArrayStore: r1[0] = r3  ; List_4
    //     0x37d88c: stur            w3, [x1, #0x17]
    // 0x37d890: r4 = Instance_CrossAxisAlignment
    //     0x37d890: add             x4, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37d894: ldr             x4, [x4, #0x5e8]
    // 0x37d898: StoreField: r1->field_1b = r4
    //     0x37d898: stur            w4, [x1, #0x1b]
    // 0x37d89c: r5 = Instance_VerticalDirection
    //     0x37d89c: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37d8a0: ldr             x5, [x5, #0xf98]
    // 0x37d8a4: StoreField: r1->field_23 = r5
    //     0x37d8a4: stur            w5, [x1, #0x23]
    // 0x37d8a8: r6 = Instance_Clip
    //     0x37d8a8: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37d8ac: ldr             x6, [x6, #0xfa0]
    // 0x37d8b0: StoreField: r1->field_2b = r6
    //     0x37d8b0: stur            w6, [x1, #0x2b]
    // 0x37d8b4: StoreField: r1->field_2f = rZR
    //     0x37d8b4: stur            xzr, [x1, #0x2f]
    // 0x37d8b8: ldur            x7, [fp, #-0x18]
    // 0x37d8bc: StoreField: r1->field_b = r7
    //     0x37d8bc: stur            w7, [x1, #0xb]
    // 0x37d8c0: r0 = Padding()
    //     0x37d8c0: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37d8c4: mov             x1, x0
    // 0x37d8c8: r0 = Instance_EdgeInsets
    //     0x37d8c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37d8cc: ldr             x0, [x0, #0xcd8]
    // 0x37d8d0: stur            x1, [fp, #-0x18]
    // 0x37d8d4: StoreField: r1->field_f = r0
    //     0x37d8d4: stur            w0, [x1, #0xf]
    // 0x37d8d8: ldur            x0, [fp, #-0x28]
    // 0x37d8dc: StoreField: r1->field_b = r0
    //     0x37d8dc: stur            w0, [x1, #0xb]
    // 0x37d8e0: r0 = Card()
    //     0x37d8e0: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37d8e4: mov             x1, x0
    // 0x37d8e8: ldur            x0, [fp, #-8]
    // 0x37d8ec: stur            x1, [fp, #-0x28]
    // 0x37d8f0: StoreField: r1->field_b = r0
    //     0x37d8f0: stur            w0, [x1, #0xb]
    // 0x37d8f4: r0 = true
    //     0x37d8f4: add             x0, NULL, #0x20  ; true
    // 0x37d8f8: StoreField: r1->field_1f = r0
    //     0x37d8f8: stur            w0, [x1, #0x1f]
    // 0x37d8fc: ldur            x2, [fp, #-0x18]
    // 0x37d900: StoreField: r1->field_2f = r2
    //     0x37d900: stur            w2, [x1, #0x2f]
    // 0x37d904: StoreField: r1->field_2b = r0
    //     0x37d904: stur            w0, [x1, #0x2b]
    // 0x37d908: r2 = Instance__CardVariant
    //     0x37d908: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37d90c: ldr             x2, [x2, #0xce0]
    // 0x37d910: StoreField: r1->field_33 = r2
    //     0x37d910: stur            w2, [x1, #0x33]
    // 0x37d914: r0 = Padding()
    //     0x37d914: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37d918: mov             x1, x0
    // 0x37d91c: r0 = Instance_EdgeInsets
    //     0x37d91c: add             x0, PP, #8, lsl #12  ; [pp+0x8a40] Obj!EdgeInsets@4c3c91
    //     0x37d920: ldr             x0, [x0, #0xa40]
    // 0x37d924: StoreField: r1->field_f = r0
    //     0x37d924: stur            w0, [x1, #0xf]
    // 0x37d928: ldur            x0, [fp, #-0x28]
    // 0x37d92c: StoreField: r1->field_b = r0
    //     0x37d92c: stur            w0, [x1, #0xb]
    // 0x37d930: mov             x0, x1
    // 0x37d934: ldur            x1, [fp, #-0x20]
    // 0x37d938: ArrayStore: r1[17] = r0  ; List_4
    //     0x37d938: add             x25, x1, #0x53
    //     0x37d93c: str             w0, [x25]
    //     0x37d940: tbz             w0, #0, #0x37d95c
    //     0x37d944: ldurb           w16, [x1, #-1]
    //     0x37d948: ldurb           w17, [x0, #-1]
    //     0x37d94c: and             x16, x17, x16, lsr #2
    //     0x37d950: tst             x16, HEAP, lsr #32
    //     0x37d954: b.eq            #0x37d95c
    //     0x37d958: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37d95c: ldur            x0, [fp, #-0x20]
    // 0x37d960: r16 = Instance_SizedBox
    //     0x37d960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc470] Obj!SizedBox@4cdf41
    //     0x37d964: ldr             x16, [x16, #0x470]
    // 0x37d968: StoreField: r0->field_57 = r16
    //     0x37d968: stur            w16, [x0, #0x57]
    // 0x37d96c: r1 = <Widget>
    //     0x37d96c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37d970: r0 = AllocateGrowableArray()
    //     0x37d970: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37d974: mov             x1, x0
    // 0x37d978: ldur            x0, [fp, #-0x20]
    // 0x37d97c: stur            x1, [fp, #-8]
    // 0x37d980: StoreField: r1->field_f = r0
    //     0x37d980: stur            w0, [x1, #0xf]
    // 0x37d984: r0 = 38
    //     0x37d984: movz            x0, #0x26
    // 0x37d988: StoreField: r1->field_b = r0
    //     0x37d988: stur            w0, [x1, #0xb]
    // 0x37d98c: r0 = Column()
    //     0x37d98c: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37d990: mov             x1, x0
    // 0x37d994: r0 = Instance_Axis
    //     0x37d994: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37d998: ldr             x0, [x0, #0x1a0]
    // 0x37d99c: stur            x1, [fp, #-0x18]
    // 0x37d9a0: StoreField: r1->field_f = r0
    //     0x37d9a0: stur            w0, [x1, #0xf]
    // 0x37d9a4: r2 = Instance_MainAxisAlignment
    //     0x37d9a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37d9a8: ldr             x2, [x2, #0xf80]
    // 0x37d9ac: StoreField: r1->field_13 = r2
    //     0x37d9ac: stur            w2, [x1, #0x13]
    // 0x37d9b0: r2 = Instance_MainAxisSize
    //     0x37d9b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37d9b4: ldr             x2, [x2, #0x4d0]
    // 0x37d9b8: ArrayStore: r1[0] = r2  ; List_4
    //     0x37d9b8: stur            w2, [x1, #0x17]
    // 0x37d9bc: r2 = Instance_CrossAxisAlignment
    //     0x37d9bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37d9c0: ldr             x2, [x2, #0x5e8]
    // 0x37d9c4: StoreField: r1->field_1b = r2
    //     0x37d9c4: stur            w2, [x1, #0x1b]
    // 0x37d9c8: r2 = Instance_VerticalDirection
    //     0x37d9c8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37d9cc: ldr             x2, [x2, #0xf98]
    // 0x37d9d0: StoreField: r1->field_23 = r2
    //     0x37d9d0: stur            w2, [x1, #0x23]
    // 0x37d9d4: r2 = Instance_Clip
    //     0x37d9d4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37d9d8: ldr             x2, [x2, #0xfa0]
    // 0x37d9dc: StoreField: r1->field_2b = r2
    //     0x37d9dc: stur            w2, [x1, #0x2b]
    // 0x37d9e0: StoreField: r1->field_2f = rZR
    //     0x37d9e0: stur            xzr, [x1, #0x2f]
    // 0x37d9e4: ldur            x2, [fp, #-8]
    // 0x37d9e8: StoreField: r1->field_b = r2
    //     0x37d9e8: stur            w2, [x1, #0xb]
    // 0x37d9ec: r0 = SingleChildScrollView()
    //     0x37d9ec: bl              #0x3228f4  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x37d9f0: mov             x1, x0
    // 0x37d9f4: r0 = Instance_Axis
    //     0x37d9f4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37d9f8: ldr             x0, [x0, #0x1a0]
    // 0x37d9fc: stur            x1, [fp, #-8]
    // 0x37da00: StoreField: r1->field_b = r0
    //     0x37da00: stur            w0, [x1, #0xb]
    // 0x37da04: r0 = false
    //     0x37da04: add             x0, NULL, #0x30  ; false
    // 0x37da08: StoreField: r1->field_f = r0
    //     0x37da08: stur            w0, [x1, #0xf]
    // 0x37da0c: ldur            x2, [fp, #-0x18]
    // 0x37da10: StoreField: r1->field_23 = r2
    //     0x37da10: stur            w2, [x1, #0x23]
    // 0x37da14: r2 = Instance_DragStartBehavior
    //     0x37da14: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37da18: StoreField: r1->field_27 = r2
    //     0x37da18: stur            w2, [x1, #0x27]
    // 0x37da1c: r3 = Instance_Clip
    //     0x37da1c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37da20: ldr             x3, [x3, #0x368]
    // 0x37da24: StoreField: r1->field_2b = r3
    //     0x37da24: stur            w3, [x1, #0x2b]
    // 0x37da28: r3 = Instance_HitTestBehavior
    //     0x37da28: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x37da2c: ldr             x3, [x3, #0xc10]
    // 0x37da30: StoreField: r1->field_2f = r3
    //     0x37da30: stur            w3, [x1, #0x2f]
    // 0x37da34: r0 = Scaffold()
    //     0x37da34: bl              #0x31fd84  ; AllocateScaffoldStub -> Scaffold (size=0x64)
    // 0x37da38: ldur            x1, [fp, #-0x10]
    // 0x37da3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x37da3c: stur            w1, [x0, #0x17]
    // 0x37da40: ldur            x1, [fp, #-8]
    // 0x37da44: StoreField: r0->field_1b = r1
    //     0x37da44: stur            w1, [x0, #0x1b]
    // 0x37da48: ldur            x1, [fp, #-0x30]
    // 0x37da4c: StoreField: r0->field_2f = r1
    //     0x37da4c: stur            w1, [x0, #0x2f]
    // 0x37da50: r1 = true
    //     0x37da50: add             x1, NULL, #0x20  ; true
    // 0x37da54: StoreField: r0->field_4f = r1
    //     0x37da54: stur            w1, [x0, #0x4f]
    // 0x37da58: r2 = Instance_DragStartBehavior
    //     0x37da58: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37da5c: StoreField: r0->field_53 = r2
    //     0x37da5c: stur            w2, [x0, #0x53]
    // 0x37da60: r2 = false
    //     0x37da60: add             x2, NULL, #0x30  ; false
    // 0x37da64: StoreField: r0->field_b = r2
    //     0x37da64: stur            w2, [x0, #0xb]
    // 0x37da68: StoreField: r0->field_f = r1
    //     0x37da68: stur            w1, [x0, #0xf]
    // 0x37da6c: StoreField: r0->field_13 = r2
    //     0x37da6c: stur            w2, [x0, #0x13]
    // 0x37da70: StoreField: r0->field_5b = r1
    //     0x37da70: stur            w1, [x0, #0x5b]
    // 0x37da74: LeaveFrame
    //     0x37da74: mov             SP, fp
    //     0x37da78: ldp             fp, lr, [SP], #0x10
    // 0x37da7c: ret
    //     0x37da7c: ret             
    // 0x37da80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37da80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37da84: b               #0x37ca94
  }
  _ _buildStatCard(/* No info */) {
    // ** addr: 0x37dad0, size: 0x1dc
    // 0x37dad0: EnterFrame
    //     0x37dad0: stp             fp, lr, [SP, #-0x10]!
    //     0x37dad4: mov             fp, SP
    // 0x37dad8: AllocStack(0x28)
    //     0x37dad8: sub             SP, SP, #0x28
    // 0x37dadc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x37dadc: stur            x2, [fp, #-8]
    //     0x37dae0: stur            x3, [fp, #-0x10]
    //     0x37dae4: stur            x5, [fp, #-0x18]
    // 0x37dae8: CheckStackOverflow
    //     0x37dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37daec: cmp             SP, x16
    //     0x37daf0: b.ls            #0x37dca4
    // 0x37daf4: r0 = Icon()
    //     0x37daf4: bl              #0x30bcbc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x37daf8: mov             x1, x0
    // 0x37dafc: ldur            x0, [fp, #-0x18]
    // 0x37db00: stur            x1, [fp, #-0x20]
    // 0x37db04: StoreField: r1->field_b = r0
    //     0x37db04: stur            w0, [x1, #0xb]
    // 0x37db08: r0 = 28.000000
    //     0x37db08: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd20] 28
    //     0x37db0c: ldr             x0, [x0, #0xd20]
    // 0x37db10: StoreField: r1->field_f = r0
    //     0x37db10: stur            w0, [x1, #0xf]
    // 0x37db14: r0 = Instance_MaterialColor
    //     0x37db14: add             x0, PP, #0xd, lsl #12  ; [pp+0xda20] Obj!MaterialColor@4d1a71
    //     0x37db18: ldr             x0, [x0, #0xa20]
    // 0x37db1c: StoreField: r1->field_23 = r0
    //     0x37db1c: stur            w0, [x1, #0x23]
    // 0x37db20: r0 = Text()
    //     0x37db20: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37db24: mov             x3, x0
    // 0x37db28: ldur            x0, [fp, #-0x10]
    // 0x37db2c: stur            x3, [fp, #-0x18]
    // 0x37db30: StoreField: r3->field_b = r0
    //     0x37db30: stur            w0, [x3, #0xb]
    // 0x37db34: r0 = Instance_TextStyle
    //     0x37db34: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd28] Obj!TextStyle@4cc411
    //     0x37db38: ldr             x0, [x0, #0xd28]
    // 0x37db3c: StoreField: r3->field_13 = r0
    //     0x37db3c: stur            w0, [x3, #0x13]
    // 0x37db40: r1 = _ConstMap len:12
    //     0x37db40: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x37db44: r2 = 1200
    //     0x37db44: movz            x2, #0x4b0
    // 0x37db48: r0 = []()
    //     0x37db48: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x37db4c: stur            x0, [fp, #-0x10]
    // 0x37db50: r0 = TextStyle()
    //     0x37db50: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x37db54: mov             x1, x0
    // 0x37db58: r0 = true
    //     0x37db58: add             x0, NULL, #0x20  ; true
    // 0x37db5c: stur            x1, [fp, #-0x28]
    // 0x37db60: StoreField: r1->field_7 = r0
    //     0x37db60: stur            w0, [x1, #7]
    // 0x37db64: ldur            x2, [fp, #-0x10]
    // 0x37db68: StoreField: r1->field_b = r2
    //     0x37db68: stur            w2, [x1, #0xb]
    // 0x37db6c: r2 = 12.000000
    //     0x37db6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd30] 12
    //     0x37db70: ldr             x2, [x2, #0xd30]
    // 0x37db74: StoreField: r1->field_1f = r2
    //     0x37db74: stur            w2, [x1, #0x1f]
    // 0x37db78: r0 = Text()
    //     0x37db78: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37db7c: mov             x3, x0
    // 0x37db80: ldur            x0, [fp, #-8]
    // 0x37db84: stur            x3, [fp, #-0x10]
    // 0x37db88: StoreField: r3->field_b = r0
    //     0x37db88: stur            w0, [x3, #0xb]
    // 0x37db8c: ldur            x0, [fp, #-0x28]
    // 0x37db90: StoreField: r3->field_13 = r0
    //     0x37db90: stur            w0, [x3, #0x13]
    // 0x37db94: r1 = Null
    //     0x37db94: mov             x1, NULL
    // 0x37db98: r2 = 8
    //     0x37db98: movz            x2, #0x8
    // 0x37db9c: r0 = AllocateArray()
    //     0x37db9c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37dba0: mov             x2, x0
    // 0x37dba4: ldur            x0, [fp, #-0x20]
    // 0x37dba8: stur            x2, [fp, #-8]
    // 0x37dbac: StoreField: r2->field_f = r0
    //     0x37dbac: stur            w0, [x2, #0xf]
    // 0x37dbb0: r16 = Instance_SizedBox
    //     0x37dbb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37dbb4: ldr             x16, [x16, #0xae0]
    // 0x37dbb8: StoreField: r2->field_13 = r16
    //     0x37dbb8: stur            w16, [x2, #0x13]
    // 0x37dbbc: ldur            x0, [fp, #-0x18]
    // 0x37dbc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x37dbc0: stur            w0, [x2, #0x17]
    // 0x37dbc4: ldur            x0, [fp, #-0x10]
    // 0x37dbc8: StoreField: r2->field_1b = r0
    //     0x37dbc8: stur            w0, [x2, #0x1b]
    // 0x37dbcc: r1 = <Widget>
    //     0x37dbcc: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37dbd0: r0 = AllocateGrowableArray()
    //     0x37dbd0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37dbd4: mov             x1, x0
    // 0x37dbd8: ldur            x0, [fp, #-8]
    // 0x37dbdc: stur            x1, [fp, #-0x10]
    // 0x37dbe0: StoreField: r1->field_f = r0
    //     0x37dbe0: stur            w0, [x1, #0xf]
    // 0x37dbe4: r0 = 8
    //     0x37dbe4: movz            x0, #0x8
    // 0x37dbe8: StoreField: r1->field_b = r0
    //     0x37dbe8: stur            w0, [x1, #0xb]
    // 0x37dbec: r0 = Column()
    //     0x37dbec: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37dbf0: mov             x1, x0
    // 0x37dbf4: r0 = Instance_Axis
    //     0x37dbf4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37dbf8: ldr             x0, [x0, #0x1a0]
    // 0x37dbfc: stur            x1, [fp, #-8]
    // 0x37dc00: StoreField: r1->field_f = r0
    //     0x37dc00: stur            w0, [x1, #0xf]
    // 0x37dc04: r0 = Instance_MainAxisAlignment
    //     0x37dc04: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37dc08: ldr             x0, [x0, #0xf80]
    // 0x37dc0c: StoreField: r1->field_13 = r0
    //     0x37dc0c: stur            w0, [x1, #0x13]
    // 0x37dc10: r0 = Instance_MainAxisSize
    //     0x37dc10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37dc14: ldr             x0, [x0, #0x4d0]
    // 0x37dc18: ArrayStore: r1[0] = r0  ; List_4
    //     0x37dc18: stur            w0, [x1, #0x17]
    // 0x37dc1c: r0 = Instance_CrossAxisAlignment
    //     0x37dc1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37dc20: ldr             x0, [x0, #0xf90]
    // 0x37dc24: StoreField: r1->field_1b = r0
    //     0x37dc24: stur            w0, [x1, #0x1b]
    // 0x37dc28: r0 = Instance_VerticalDirection
    //     0x37dc28: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37dc2c: ldr             x0, [x0, #0xf98]
    // 0x37dc30: StoreField: r1->field_23 = r0
    //     0x37dc30: stur            w0, [x1, #0x23]
    // 0x37dc34: r0 = Instance_Clip
    //     0x37dc34: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37dc38: ldr             x0, [x0, #0xfa0]
    // 0x37dc3c: StoreField: r1->field_2b = r0
    //     0x37dc3c: stur            w0, [x1, #0x2b]
    // 0x37dc40: StoreField: r1->field_2f = rZR
    //     0x37dc40: stur            xzr, [x1, #0x2f]
    // 0x37dc44: ldur            x0, [fp, #-0x10]
    // 0x37dc48: StoreField: r1->field_b = r0
    //     0x37dc48: stur            w0, [x1, #0xb]
    // 0x37dc4c: r0 = Padding()
    //     0x37dc4c: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37dc50: mov             x1, x0
    // 0x37dc54: r0 = Instance_EdgeInsets
    //     0x37dc54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37dc58: ldr             x0, [x0, #0xcd8]
    // 0x37dc5c: stur            x1, [fp, #-0x10]
    // 0x37dc60: StoreField: r1->field_f = r0
    //     0x37dc60: stur            w0, [x1, #0xf]
    // 0x37dc64: ldur            x0, [fp, #-8]
    // 0x37dc68: StoreField: r1->field_b = r0
    //     0x37dc68: stur            w0, [x1, #0xb]
    // 0x37dc6c: r0 = Card()
    //     0x37dc6c: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37dc70: r1 = 1.000000
    //     0x37dc70: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x37dc74: ArrayStore: r0[0] = r1  ; List_4
    //     0x37dc74: stur            w1, [x0, #0x17]
    // 0x37dc78: r1 = true
    //     0x37dc78: add             x1, NULL, #0x20  ; true
    // 0x37dc7c: StoreField: r0->field_1f = r1
    //     0x37dc7c: stur            w1, [x0, #0x1f]
    // 0x37dc80: ldur            x2, [fp, #-0x10]
    // 0x37dc84: StoreField: r0->field_2f = r2
    //     0x37dc84: stur            w2, [x0, #0x2f]
    // 0x37dc88: StoreField: r0->field_2b = r1
    //     0x37dc88: stur            w1, [x0, #0x2b]
    // 0x37dc8c: r1 = Instance__CardVariant
    //     0x37dc8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37dc90: ldr             x1, [x1, #0xce0]
    // 0x37dc94: StoreField: r0->field_33 = r1
    //     0x37dc94: stur            w1, [x0, #0x33]
    // 0x37dc98: LeaveFrame
    //     0x37dc98: mov             SP, fp
    //     0x37dc9c: ldp             fp, lr, [SP], #0x10
    // 0x37dca0: ret
    //     0x37dca0: ret             
    // 0x37dca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37dca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37dca8: b               #0x37daf4
  }
  _ _buildSuccessStoryCard(/* No info */) {
    // ** addr: 0x37dcac, size: 0x10c
    // 0x37dcac: EnterFrame
    //     0x37dcac: stp             fp, lr, [SP, #-0x10]!
    //     0x37dcb0: mov             fp, SP
    // 0x37dcb4: AllocStack(0x20)
    //     0x37dcb4: sub             SP, SP, #0x20
    // 0x37dcb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x37dcb8: mov             x0, x2
    //     0x37dcbc: stur            x2, [fp, #-8]
    //     0x37dcc0: stur            x3, [fp, #-0x10]
    // 0x37dcc4: CheckStackOverflow
    //     0x37dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dcc8: cmp             SP, x16
    //     0x37dccc: b.ls            #0x37ddac
    // 0x37dcd0: r1 = _ConstMap len:10
    //     0x37dcd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd38] Map<int, Color>(10)
    //     0x37dcd4: ldr             x1, [x1, #0xd38]
    // 0x37dcd8: r2 = 100
    //     0x37dcd8: movz            x2, #0x64
    // 0x37dcdc: r0 = []()
    //     0x37dcdc: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x37dce0: stur            x0, [fp, #-0x18]
    // 0x37dce4: cmp             w0, NULL
    // 0x37dce8: b.eq            #0x37ddb4
    // 0x37dcec: r0 = Text()
    //     0x37dcec: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37dcf0: mov             x1, x0
    // 0x37dcf4: ldur            x0, [fp, #-8]
    // 0x37dcf8: stur            x1, [fp, #-0x20]
    // 0x37dcfc: StoreField: r1->field_b = r0
    //     0x37dcfc: stur            w0, [x1, #0xb]
    // 0x37dd00: r0 = Instance_TextStyle
    //     0x37dd00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc0d8] Obj!TextStyle@4cc091
    //     0x37dd04: ldr             x0, [x0, #0xd8]
    // 0x37dd08: StoreField: r1->field_13 = r0
    //     0x37dd08: stur            w0, [x1, #0x13]
    // 0x37dd0c: r0 = Text()
    //     0x37dd0c: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37dd10: mov             x1, x0
    // 0x37dd14: ldur            x0, [fp, #-0x10]
    // 0x37dd18: stur            x1, [fp, #-8]
    // 0x37dd1c: StoreField: r1->field_b = r0
    //     0x37dd1c: stur            w0, [x1, #0xb]
    // 0x37dd20: r0 = ListTile()
    //     0x37dd20: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37dd24: mov             x1, x0
    // 0x37dd28: r0 = Instance_Icon
    //     0x37dd28: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd40] Obj!Icon@4cea91
    //     0x37dd2c: ldr             x0, [x0, #0xd40]
    // 0x37dd30: stur            x1, [fp, #-0x10]
    // 0x37dd34: StoreField: r1->field_b = r0
    //     0x37dd34: stur            w0, [x1, #0xb]
    // 0x37dd38: ldur            x0, [fp, #-0x20]
    // 0x37dd3c: StoreField: r1->field_f = r0
    //     0x37dd3c: stur            w0, [x1, #0xf]
    // 0x37dd40: ldur            x0, [fp, #-8]
    // 0x37dd44: StoreField: r1->field_13 = r0
    //     0x37dd44: stur            w0, [x1, #0x13]
    // 0x37dd48: r0 = true
    //     0x37dd48: add             x0, NULL, #0x20  ; true
    // 0x37dd4c: StoreField: r1->field_4b = r0
    //     0x37dd4c: stur            w0, [x1, #0x4b]
    // 0x37dd50: r2 = false
    //     0x37dd50: add             x2, NULL, #0x30  ; false
    // 0x37dd54: StoreField: r1->field_5f = r2
    //     0x37dd54: stur            w2, [x1, #0x5f]
    // 0x37dd58: StoreField: r1->field_73 = r2
    //     0x37dd58: stur            w2, [x1, #0x73]
    // 0x37dd5c: StoreField: r1->field_93 = r0
    //     0x37dd5c: stur            w0, [x1, #0x93]
    // 0x37dd60: r0 = Card()
    //     0x37dd60: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37dd64: ldur            x1, [fp, #-0x18]
    // 0x37dd68: StoreField: r0->field_b = r1
    //     0x37dd68: stur            w1, [x0, #0xb]
    // 0x37dd6c: r1 = 0.000000
    //     0x37dd6c: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x37dd70: ArrayStore: r0[0] = r1  ; List_4
    //     0x37dd70: stur            w1, [x0, #0x17]
    // 0x37dd74: r1 = true
    //     0x37dd74: add             x1, NULL, #0x20  ; true
    // 0x37dd78: StoreField: r0->field_1f = r1
    //     0x37dd78: stur            w1, [x0, #0x1f]
    // 0x37dd7c: r2 = Instance_EdgeInsets
    //     0x37dd7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd48] Obj!EdgeInsets@4c39c1
    //     0x37dd80: ldr             x2, [x2, #0xd48]
    // 0x37dd84: StoreField: r0->field_27 = r2
    //     0x37dd84: stur            w2, [x0, #0x27]
    // 0x37dd88: ldur            x2, [fp, #-0x10]
    // 0x37dd8c: StoreField: r0->field_2f = r2
    //     0x37dd8c: stur            w2, [x0, #0x2f]
    // 0x37dd90: StoreField: r0->field_2b = r1
    //     0x37dd90: stur            w1, [x0, #0x2b]
    // 0x37dd94: r1 = Instance__CardVariant
    //     0x37dd94: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37dd98: ldr             x1, [x1, #0xce0]
    // 0x37dd9c: StoreField: r0->field_33 = r1
    //     0x37dd9c: stur            w1, [x0, #0x33]
    // 0x37dda0: LeaveFrame
    //     0x37dda0: mov             SP, fp
    //     0x37dda4: ldp             fp, lr, [SP], #0x10
    // 0x37dda8: ret
    //     0x37dda8: ret             
    // 0x37ddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ddac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ddb0: b               #0x37dcd0
    // 0x37ddb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37ddb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildArticleCard(/* No info */) {
    // ** addr: 0x37ddb8, size: 0x3d8
    // 0x37ddb8: EnterFrame
    //     0x37ddb8: stp             fp, lr, [SP, #-0x10]!
    //     0x37ddbc: mov             fp, SP
    // 0x37ddc0: AllocStack(0x58)
    //     0x37ddc0: sub             SP, SP, #0x58
    // 0x37ddc4: SetupParameters(DashboardScreen this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r1, fp-0x28 */)
    //     0x37ddc4: mov             x0, x1
    //     0x37ddc8: mov             x1, x7
    //     0x37ddcc: stur            x2, [fp, #-8]
    //     0x37ddd0: stur            x3, [fp, #-0x10]
    //     0x37ddd4: stur            x5, [fp, #-0x18]
    //     0x37ddd8: stur            x6, [fp, #-0x20]
    //     0x37dddc: stur            x7, [fp, #-0x28]
    // 0x37dde0: CheckStackOverflow
    //     0x37dde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dde4: cmp             SP, x16
    //     0x37dde8: b.ls            #0x37e188
    // 0x37ddec: r1 = 1
    //     0x37ddec: movz            x1, #0x1
    // 0x37ddf0: r0 = AllocateContext()
    //     0x37ddf0: bl              #0x43e610  ; AllocateContextStub
    // 0x37ddf4: mov             x2, x0
    // 0x37ddf8: ldur            x0, [fp, #-8]
    // 0x37ddfc: stur            x2, [fp, #-0x30]
    // 0x37de00: StoreField: r2->field_f = r0
    //     0x37de00: stur            w0, [x2, #0xf]
    // 0x37de04: ldur            x1, [fp, #-0x28]
    // 0x37de08: d0 = 0.100000
    //     0x37de08: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x37de0c: r0 = withOpacity()
    //     0x37de0c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x37de10: stur            x0, [fp, #-8]
    // 0x37de14: r0 = Radius()
    //     0x37de14: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x37de18: d0 = 12.000000
    //     0x37de18: fmov            d0, #12.00000000
    // 0x37de1c: stur            x0, [fp, #-0x38]
    // 0x37de20: StoreField: r0->field_7 = d0
    //     0x37de20: stur            d0, [x0, #7]
    // 0x37de24: StoreField: r0->field_f = d0
    //     0x37de24: stur            d0, [x0, #0xf]
    // 0x37de28: r0 = BorderRadius()
    //     0x37de28: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x37de2c: mov             x1, x0
    // 0x37de30: ldur            x0, [fp, #-0x38]
    // 0x37de34: stur            x1, [fp, #-0x40]
    // 0x37de38: StoreField: r1->field_7 = r0
    //     0x37de38: stur            w0, [x1, #7]
    // 0x37de3c: StoreField: r1->field_b = r0
    //     0x37de3c: stur            w0, [x1, #0xb]
    // 0x37de40: StoreField: r1->field_f = r0
    //     0x37de40: stur            w0, [x1, #0xf]
    // 0x37de44: StoreField: r1->field_13 = r0
    //     0x37de44: stur            w0, [x1, #0x13]
    // 0x37de48: r0 = BoxDecoration()
    //     0x37de48: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x37de4c: mov             x1, x0
    // 0x37de50: ldur            x0, [fp, #-8]
    // 0x37de54: stur            x1, [fp, #-0x38]
    // 0x37de58: StoreField: r1->field_7 = r0
    //     0x37de58: stur            w0, [x1, #7]
    // 0x37de5c: ldur            x0, [fp, #-0x40]
    // 0x37de60: StoreField: r1->field_13 = r0
    //     0x37de60: stur            w0, [x1, #0x13]
    // 0x37de64: r0 = Instance_BoxShape
    //     0x37de64: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x37de68: ldr             x0, [x0, #0xd50]
    // 0x37de6c: StoreField: r1->field_23 = r0
    //     0x37de6c: stur            w0, [x1, #0x23]
    // 0x37de70: r0 = Icon()
    //     0x37de70: bl              #0x30bcbc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x37de74: mov             x1, x0
    // 0x37de78: ldur            x0, [fp, #-0x20]
    // 0x37de7c: stur            x1, [fp, #-8]
    // 0x37de80: StoreField: r1->field_b = r0
    //     0x37de80: stur            w0, [x1, #0xb]
    // 0x37de84: r0 = 32.000000
    //     0x37de84: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd58] 32
    //     0x37de88: ldr             x0, [x0, #0xd58]
    // 0x37de8c: StoreField: r1->field_f = r0
    //     0x37de8c: stur            w0, [x1, #0xf]
    // 0x37de90: ldur            x0, [fp, #-0x28]
    // 0x37de94: StoreField: r1->field_23 = r0
    //     0x37de94: stur            w0, [x1, #0x23]
    // 0x37de98: r0 = Container()
    //     0x37de98: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x37de9c: stur            x0, [fp, #-0x20]
    // 0x37dea0: r16 = Instance_EdgeInsets
    //     0x37dea0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] Obj!EdgeInsets@4c3de1
    //     0x37dea4: ldr             x16, [x16, #0xd60]
    // 0x37dea8: ldur            lr, [fp, #-0x38]
    // 0x37deac: stp             lr, x16, [SP, #8]
    // 0x37deb0: ldur            x16, [fp, #-8]
    // 0x37deb4: str             x16, [SP]
    // 0x37deb8: mov             x1, x0
    // 0x37debc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x37debc: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x37dec0: ldr             x4, [x4, #0xd68]
    // 0x37dec4: r0 = Container()
    //     0x37dec4: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x37dec8: r0 = Text()
    //     0x37dec8: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37decc: mov             x3, x0
    // 0x37ded0: ldur            x0, [fp, #-0x10]
    // 0x37ded4: stur            x3, [fp, #-8]
    // 0x37ded8: StoreField: r3->field_b = r0
    //     0x37ded8: stur            w0, [x3, #0xb]
    // 0x37dedc: r0 = Instance_TextStyle
    //     0x37dedc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd70] Obj!TextStyle@4cc481
    //     0x37dee0: ldr             x0, [x0, #0xd70]
    // 0x37dee4: StoreField: r3->field_13 = r0
    //     0x37dee4: stur            w0, [x3, #0x13]
    // 0x37dee8: r1 = _ConstMap len:12
    //     0x37dee8: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x37deec: r2 = 1200
    //     0x37deec: movz            x2, #0x4b0
    // 0x37def0: r0 = []()
    //     0x37def0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x37def4: stur            x0, [fp, #-0x10]
    // 0x37def8: r0 = TextStyle()
    //     0x37def8: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x37defc: mov             x1, x0
    // 0x37df00: r0 = true
    //     0x37df00: add             x0, NULL, #0x20  ; true
    // 0x37df04: stur            x1, [fp, #-0x28]
    // 0x37df08: StoreField: r1->field_7 = r0
    //     0x37df08: stur            w0, [x1, #7]
    // 0x37df0c: ldur            x2, [fp, #-0x10]
    // 0x37df10: StoreField: r1->field_b = r2
    //     0x37df10: stur            w2, [x1, #0xb]
    // 0x37df14: r2 = 14.000000
    //     0x37df14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc120] 14
    //     0x37df18: ldr             x2, [x2, #0x120]
    // 0x37df1c: StoreField: r1->field_1f = r2
    //     0x37df1c: stur            w2, [x1, #0x1f]
    // 0x37df20: r0 = Text()
    //     0x37df20: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37df24: mov             x3, x0
    // 0x37df28: ldur            x0, [fp, #-0x18]
    // 0x37df2c: stur            x3, [fp, #-0x10]
    // 0x37df30: StoreField: r3->field_b = r0
    //     0x37df30: stur            w0, [x3, #0xb]
    // 0x37df34: ldur            x0, [fp, #-0x28]
    // 0x37df38: StoreField: r3->field_13 = r0
    //     0x37df38: stur            w0, [x3, #0x13]
    // 0x37df3c: r1 = Null
    //     0x37df3c: mov             x1, NULL
    // 0x37df40: r2 = 6
    //     0x37df40: movz            x2, #0x6
    // 0x37df44: r0 = AllocateArray()
    //     0x37df44: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37df48: mov             x2, x0
    // 0x37df4c: ldur            x0, [fp, #-8]
    // 0x37df50: stur            x2, [fp, #-0x18]
    // 0x37df54: StoreField: r2->field_f = r0
    //     0x37df54: stur            w0, [x2, #0xf]
    // 0x37df58: r16 = Instance_SizedBox
    //     0x37df58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37df5c: ldr             x16, [x16, #0xae0]
    // 0x37df60: StoreField: r2->field_13 = r16
    //     0x37df60: stur            w16, [x2, #0x13]
    // 0x37df64: ldur            x0, [fp, #-0x10]
    // 0x37df68: ArrayStore: r2[0] = r0  ; List_4
    //     0x37df68: stur            w0, [x2, #0x17]
    // 0x37df6c: r1 = <Widget>
    //     0x37df6c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37df70: r0 = AllocateGrowableArray()
    //     0x37df70: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37df74: mov             x1, x0
    // 0x37df78: ldur            x0, [fp, #-0x18]
    // 0x37df7c: stur            x1, [fp, #-8]
    // 0x37df80: StoreField: r1->field_f = r0
    //     0x37df80: stur            w0, [x1, #0xf]
    // 0x37df84: r2 = 6
    //     0x37df84: movz            x2, #0x6
    // 0x37df88: StoreField: r1->field_b = r2
    //     0x37df88: stur            w2, [x1, #0xb]
    // 0x37df8c: r0 = Column()
    //     0x37df8c: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37df90: mov             x2, x0
    // 0x37df94: r0 = Instance_Axis
    //     0x37df94: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37df98: ldr             x0, [x0, #0x1a0]
    // 0x37df9c: stur            x2, [fp, #-0x10]
    // 0x37dfa0: StoreField: r2->field_f = r0
    //     0x37dfa0: stur            w0, [x2, #0xf]
    // 0x37dfa4: r0 = Instance_MainAxisAlignment
    //     0x37dfa4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37dfa8: ldr             x0, [x0, #0xf80]
    // 0x37dfac: StoreField: r2->field_13 = r0
    //     0x37dfac: stur            w0, [x2, #0x13]
    // 0x37dfb0: r3 = Instance_MainAxisSize
    //     0x37dfb0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37dfb4: ldr             x3, [x3, #0x4d0]
    // 0x37dfb8: ArrayStore: r2[0] = r3  ; List_4
    //     0x37dfb8: stur            w3, [x2, #0x17]
    // 0x37dfbc: r4 = Instance_CrossAxisAlignment
    //     0x37dfbc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37dfc0: ldr             x4, [x4, #0x5e8]
    // 0x37dfc4: StoreField: r2->field_1b = r4
    //     0x37dfc4: stur            w4, [x2, #0x1b]
    // 0x37dfc8: r5 = Instance_VerticalDirection
    //     0x37dfc8: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37dfcc: ldr             x5, [x5, #0xf98]
    // 0x37dfd0: StoreField: r2->field_23 = r5
    //     0x37dfd0: stur            w5, [x2, #0x23]
    // 0x37dfd4: r6 = Instance_Clip
    //     0x37dfd4: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37dfd8: ldr             x6, [x6, #0xfa0]
    // 0x37dfdc: StoreField: r2->field_2b = r6
    //     0x37dfdc: stur            w6, [x2, #0x2b]
    // 0x37dfe0: StoreField: r2->field_2f = rZR
    //     0x37dfe0: stur            xzr, [x2, #0x2f]
    // 0x37dfe4: ldur            x1, [fp, #-8]
    // 0x37dfe8: StoreField: r2->field_b = r1
    //     0x37dfe8: stur            w1, [x2, #0xb]
    // 0x37dfec: r1 = <FlexParentData>
    //     0x37dfec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x37dff0: ldr             x1, [x1, #0xc48]
    // 0x37dff4: r0 = Expanded()
    //     0x37dff4: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x37dff8: mov             x3, x0
    // 0x37dffc: r0 = 1
    //     0x37dffc: movz            x0, #0x1
    // 0x37e000: stur            x3, [fp, #-8]
    // 0x37e004: StoreField: r3->field_13 = r0
    //     0x37e004: stur            x0, [x3, #0x13]
    // 0x37e008: r0 = Instance_FlexFit
    //     0x37e008: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x37e00c: ldr             x0, [x0, #0xc50]
    // 0x37e010: StoreField: r3->field_1b = r0
    //     0x37e010: stur            w0, [x3, #0x1b]
    // 0x37e014: ldur            x0, [fp, #-0x10]
    // 0x37e018: StoreField: r3->field_b = r0
    //     0x37e018: stur            w0, [x3, #0xb]
    // 0x37e01c: r1 = Null
    //     0x37e01c: mov             x1, NULL
    // 0x37e020: r2 = 6
    //     0x37e020: movz            x2, #0x6
    // 0x37e024: r0 = AllocateArray()
    //     0x37e024: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37e028: mov             x2, x0
    // 0x37e02c: ldur            x0, [fp, #-0x20]
    // 0x37e030: stur            x2, [fp, #-0x10]
    // 0x37e034: StoreField: r2->field_f = r0
    //     0x37e034: stur            w0, [x2, #0xf]
    // 0x37e038: r16 = Instance_SizedBox
    //     0x37e038: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!SizedBox@4cdf61
    //     0x37e03c: ldr             x16, [x16, #0xd78]
    // 0x37e040: StoreField: r2->field_13 = r16
    //     0x37e040: stur            w16, [x2, #0x13]
    // 0x37e044: ldur            x0, [fp, #-8]
    // 0x37e048: ArrayStore: r2[0] = r0  ; List_4
    //     0x37e048: stur            w0, [x2, #0x17]
    // 0x37e04c: r1 = <Widget>
    //     0x37e04c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37e050: r0 = AllocateGrowableArray()
    //     0x37e050: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37e054: mov             x1, x0
    // 0x37e058: ldur            x0, [fp, #-0x10]
    // 0x37e05c: stur            x1, [fp, #-8]
    // 0x37e060: StoreField: r1->field_f = r0
    //     0x37e060: stur            w0, [x1, #0xf]
    // 0x37e064: r0 = 6
    //     0x37e064: movz            x0, #0x6
    // 0x37e068: StoreField: r1->field_b = r0
    //     0x37e068: stur            w0, [x1, #0xb]
    // 0x37e06c: r0 = Row()
    //     0x37e06c: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37e070: mov             x1, x0
    // 0x37e074: r0 = Instance_Axis
    //     0x37e074: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37e078: stur            x1, [fp, #-0x10]
    // 0x37e07c: StoreField: r1->field_f = r0
    //     0x37e07c: stur            w0, [x1, #0xf]
    // 0x37e080: r0 = Instance_MainAxisAlignment
    //     0x37e080: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37e084: ldr             x0, [x0, #0xf80]
    // 0x37e088: StoreField: r1->field_13 = r0
    //     0x37e088: stur            w0, [x1, #0x13]
    // 0x37e08c: r0 = Instance_MainAxisSize
    //     0x37e08c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37e090: ldr             x0, [x0, #0x4d0]
    // 0x37e094: ArrayStore: r1[0] = r0  ; List_4
    //     0x37e094: stur            w0, [x1, #0x17]
    // 0x37e098: r0 = Instance_CrossAxisAlignment
    //     0x37e098: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37e09c: ldr             x0, [x0, #0x5e8]
    // 0x37e0a0: StoreField: r1->field_1b = r0
    //     0x37e0a0: stur            w0, [x1, #0x1b]
    // 0x37e0a4: r0 = Instance_VerticalDirection
    //     0x37e0a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37e0a8: ldr             x0, [x0, #0xf98]
    // 0x37e0ac: StoreField: r1->field_23 = r0
    //     0x37e0ac: stur            w0, [x1, #0x23]
    // 0x37e0b0: r0 = Instance_Clip
    //     0x37e0b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37e0b4: ldr             x0, [x0, #0xfa0]
    // 0x37e0b8: StoreField: r1->field_2b = r0
    //     0x37e0b8: stur            w0, [x1, #0x2b]
    // 0x37e0bc: StoreField: r1->field_2f = rZR
    //     0x37e0bc: stur            xzr, [x1, #0x2f]
    // 0x37e0c0: ldur            x0, [fp, #-8]
    // 0x37e0c4: StoreField: r1->field_b = r0
    //     0x37e0c4: stur            w0, [x1, #0xb]
    // 0x37e0c8: r0 = Padding()
    //     0x37e0c8: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37e0cc: mov             x1, x0
    // 0x37e0d0: r0 = Instance_EdgeInsets
    //     0x37e0d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37e0d4: ldr             x0, [x0, #0xcd8]
    // 0x37e0d8: stur            x1, [fp, #-8]
    // 0x37e0dc: StoreField: r1->field_f = r0
    //     0x37e0dc: stur            w0, [x1, #0xf]
    // 0x37e0e0: ldur            x0, [fp, #-0x10]
    // 0x37e0e4: StoreField: r1->field_b = r0
    //     0x37e0e4: stur            w0, [x1, #0xb]
    // 0x37e0e8: r0 = InkWell()
    //     0x37e0e8: bl              #0x2f6ad4  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x37e0ec: mov             x3, x0
    // 0x37e0f0: ldur            x0, [fp, #-8]
    // 0x37e0f4: stur            x3, [fp, #-0x10]
    // 0x37e0f8: StoreField: r3->field_b = r0
    //     0x37e0f8: stur            w0, [x3, #0xb]
    // 0x37e0fc: ldur            x2, [fp, #-0x30]
    // 0x37e100: r1 = Function '<anonymous closure>':.
    //     0x37e100: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd80] AnonymousClosure: (0x37e190), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::_buildArticleCard (0x37ddb8)
    //     0x37e104: ldr             x1, [x1, #0xd80]
    // 0x37e108: r0 = AllocateClosure()
    //     0x37e108: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37e10c: mov             x1, x0
    // 0x37e110: ldur            x0, [fp, #-0x10]
    // 0x37e114: StoreField: r0->field_f = r1
    //     0x37e114: stur            w1, [x0, #0xf]
    // 0x37e118: r1 = true
    //     0x37e118: add             x1, NULL, #0x20  ; true
    // 0x37e11c: StoreField: r0->field_47 = r1
    //     0x37e11c: stur            w1, [x0, #0x47]
    // 0x37e120: r2 = Instance_BoxShape
    //     0x37e120: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x37e124: ldr             x2, [x2, #0xd50]
    // 0x37e128: StoreField: r0->field_4b = r2
    //     0x37e128: stur            w2, [x0, #0x4b]
    // 0x37e12c: StoreField: r0->field_73 = r1
    //     0x37e12c: stur            w1, [x0, #0x73]
    // 0x37e130: r2 = false
    //     0x37e130: add             x2, NULL, #0x30  ; false
    // 0x37e134: StoreField: r0->field_77 = r2
    //     0x37e134: stur            w2, [x0, #0x77]
    // 0x37e138: StoreField: r0->field_87 = r1
    //     0x37e138: stur            w1, [x0, #0x87]
    // 0x37e13c: StoreField: r0->field_7f = r2
    //     0x37e13c: stur            w2, [x0, #0x7f]
    // 0x37e140: r0 = Card()
    //     0x37e140: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37e144: r1 = 2.000000
    //     0x37e144: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd88] 2
    //     0x37e148: ldr             x1, [x1, #0xd88]
    // 0x37e14c: ArrayStore: r0[0] = r1  ; List_4
    //     0x37e14c: stur            w1, [x0, #0x17]
    // 0x37e150: r1 = true
    //     0x37e150: add             x1, NULL, #0x20  ; true
    // 0x37e154: StoreField: r0->field_1f = r1
    //     0x37e154: stur            w1, [x0, #0x1f]
    // 0x37e158: r2 = Instance_EdgeInsets
    //     0x37e158: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd90] Obj!EdgeInsets@4c3db1
    //     0x37e15c: ldr             x2, [x2, #0xd90]
    // 0x37e160: StoreField: r0->field_27 = r2
    //     0x37e160: stur            w2, [x0, #0x27]
    // 0x37e164: ldur            x2, [fp, #-0x10]
    // 0x37e168: StoreField: r0->field_2f = r2
    //     0x37e168: stur            w2, [x0, #0x2f]
    // 0x37e16c: StoreField: r0->field_2b = r1
    //     0x37e16c: stur            w1, [x0, #0x2b]
    // 0x37e170: r1 = Instance__CardVariant
    //     0x37e170: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37e174: ldr             x1, [x1, #0xce0]
    // 0x37e178: StoreField: r0->field_33 = r1
    //     0x37e178: stur            w1, [x0, #0x33]
    // 0x37e17c: LeaveFrame
    //     0x37e17c: mov             SP, fp
    //     0x37e180: ldp             fp, lr, [SP], #0x10
    // 0x37e184: ret
    //     0x37e184: ret             
    // 0x37e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e18c: b               #0x37ddec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37e190, size: 0x58
    // 0x37e190: EnterFrame
    //     0x37e190: stp             fp, lr, [SP, #-0x10]!
    //     0x37e194: mov             fp, SP
    // 0x37e198: ldr             x0, [fp, #0x10]
    // 0x37e19c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37e19c: ldur            w1, [x0, #0x17]
    // 0x37e1a0: DecompressPointer r1
    //     0x37e1a0: add             x1, x1, HEAP, lsl #32
    // 0x37e1a4: CheckStackOverflow
    //     0x37e1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e1a8: cmp             SP, x16
    //     0x37e1ac: b.ls            #0x37e1e0
    // 0x37e1b0: LoadField: r0 = r1->field_f
    //     0x37e1b0: ldur            w0, [x1, #0xf]
    // 0x37e1b4: DecompressPointer r0
    //     0x37e1b4: add             x0, x0, HEAP, lsl #32
    // 0x37e1b8: mov             x1, x0
    // 0x37e1bc: r0 = of()
    //     0x37e1bc: bl              #0x306dd8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x37e1c0: mov             x1, x0
    // 0x37e1c4: r2 = Instance_SnackBar
    //     0x37e1c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd98] Obj!SnackBar@4cef51
    //     0x37e1c8: ldr             x2, [x2, #0xd98]
    // 0x37e1cc: r0 = showSnackBar()
    //     0x37e1cc: bl              #0x322cb0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x37e1d0: r0 = Null
    //     0x37e1d0: mov             x0, NULL
    // 0x37e1d4: LeaveFrame
    //     0x37e1d4: mov             SP, fp
    //     0x37e1d8: ldp             fp, lr, [SP], #0x10
    // 0x37e1dc: ret
    //     0x37e1dc: ret             
    // 0x37e1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e1e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e1e4: b               #0x37e1b0
  }
  _ _buildServiceCard(/* No info */) {
    // ** addr: 0x37e1e8, size: 0x1c8
    // 0x37e1e8: EnterFrame
    //     0x37e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x37e1ec: mov             fp, SP
    // 0x37e1f0: AllocStack(0x38)
    //     0x37e1f0: sub             SP, SP, #0x38
    // 0x37e1f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x37e1f4: stur            x2, [fp, #-8]
    //     0x37e1f8: stur            x3, [fp, #-0x10]
    //     0x37e1fc: stur            x5, [fp, #-0x18]
    // 0x37e200: CheckStackOverflow
    //     0x37e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e204: cmp             SP, x16
    //     0x37e208: b.ls            #0x37e3a8
    // 0x37e20c: r0 = Icon()
    //     0x37e20c: bl              #0x30bcbc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x37e210: mov             x1, x0
    // 0x37e214: ldur            x0, [fp, #-0x10]
    // 0x37e218: stur            x1, [fp, #-0x20]
    // 0x37e21c: StoreField: r1->field_b = r0
    //     0x37e21c: stur            w0, [x1, #0xb]
    // 0x37e220: r0 = 40.000000
    //     0x37e220: add             x0, PP, #0xd, lsl #12  ; [pp+0xde10] 40
    //     0x37e224: ldr             x0, [x0, #0xe10]
    // 0x37e228: StoreField: r1->field_f = r0
    //     0x37e228: stur            w0, [x1, #0xf]
    // 0x37e22c: ldur            x0, [fp, #-0x18]
    // 0x37e230: StoreField: r1->field_23 = r0
    //     0x37e230: stur            w0, [x1, #0x23]
    // 0x37e234: r0 = Text()
    //     0x37e234: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37e238: mov             x3, x0
    // 0x37e23c: ldur            x0, [fp, #-8]
    // 0x37e240: stur            x3, [fp, #-0x10]
    // 0x37e244: StoreField: r3->field_b = r0
    //     0x37e244: stur            w0, [x3, #0xb]
    // 0x37e248: r0 = Instance_TextStyle
    //     0x37e248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc0d8] Obj!TextStyle@4cc091
    //     0x37e24c: ldr             x0, [x0, #0xd8]
    // 0x37e250: StoreField: r3->field_13 = r0
    //     0x37e250: stur            w0, [x3, #0x13]
    // 0x37e254: r0 = Instance_TextAlign
    //     0x37e254: ldr             x0, [PP, #0x5540]  ; [pp+0x5540] Obj!TextAlign@4d58d1
    // 0x37e258: StoreField: r3->field_1b = r0
    //     0x37e258: stur            w0, [x3, #0x1b]
    // 0x37e25c: r1 = Null
    //     0x37e25c: mov             x1, NULL
    // 0x37e260: r2 = 6
    //     0x37e260: movz            x2, #0x6
    // 0x37e264: r0 = AllocateArray()
    //     0x37e264: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37e268: mov             x2, x0
    // 0x37e26c: ldur            x0, [fp, #-0x20]
    // 0x37e270: stur            x2, [fp, #-8]
    // 0x37e274: StoreField: r2->field_f = r0
    //     0x37e274: stur            w0, [x2, #0xf]
    // 0x37e278: r16 = Instance_SizedBox
    //     0x37e278: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] Obj!SizedBox@4cdfa1
    //     0x37e27c: ldr             x16, [x16, #0xc78]
    // 0x37e280: StoreField: r2->field_13 = r16
    //     0x37e280: stur            w16, [x2, #0x13]
    // 0x37e284: ldur            x0, [fp, #-0x10]
    // 0x37e288: ArrayStore: r2[0] = r0  ; List_4
    //     0x37e288: stur            w0, [x2, #0x17]
    // 0x37e28c: r1 = <Widget>
    //     0x37e28c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37e290: r0 = AllocateGrowableArray()
    //     0x37e290: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37e294: mov             x1, x0
    // 0x37e298: ldur            x0, [fp, #-8]
    // 0x37e29c: stur            x1, [fp, #-0x10]
    // 0x37e2a0: StoreField: r1->field_f = r0
    //     0x37e2a0: stur            w0, [x1, #0xf]
    // 0x37e2a4: r0 = 6
    //     0x37e2a4: movz            x0, #0x6
    // 0x37e2a8: StoreField: r1->field_b = r0
    //     0x37e2a8: stur            w0, [x1, #0xb]
    // 0x37e2ac: r0 = Column()
    //     0x37e2ac: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37e2b0: mov             x1, x0
    // 0x37e2b4: r0 = Instance_Axis
    //     0x37e2b4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37e2b8: ldr             x0, [x0, #0x1a0]
    // 0x37e2bc: stur            x1, [fp, #-8]
    // 0x37e2c0: StoreField: r1->field_f = r0
    //     0x37e2c0: stur            w0, [x1, #0xf]
    // 0x37e2c4: r0 = Instance_MainAxisAlignment
    //     0x37e2c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4c8] Obj!MainAxisAlignment@4d4291
    //     0x37e2c8: ldr             x0, [x0, #0x4c8]
    // 0x37e2cc: StoreField: r1->field_13 = r0
    //     0x37e2cc: stur            w0, [x1, #0x13]
    // 0x37e2d0: r0 = Instance_MainAxisSize
    //     0x37e2d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37e2d4: ldr             x0, [x0, #0x4d0]
    // 0x37e2d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x37e2d8: stur            w0, [x1, #0x17]
    // 0x37e2dc: r0 = Instance_CrossAxisAlignment
    //     0x37e2dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37e2e0: ldr             x0, [x0, #0xf90]
    // 0x37e2e4: StoreField: r1->field_1b = r0
    //     0x37e2e4: stur            w0, [x1, #0x1b]
    // 0x37e2e8: r0 = Instance_VerticalDirection
    //     0x37e2e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37e2ec: ldr             x0, [x0, #0xf98]
    // 0x37e2f0: StoreField: r1->field_23 = r0
    //     0x37e2f0: stur            w0, [x1, #0x23]
    // 0x37e2f4: r0 = Instance_Clip
    //     0x37e2f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37e2f8: ldr             x0, [x0, #0xfa0]
    // 0x37e2fc: StoreField: r1->field_2b = r0
    //     0x37e2fc: stur            w0, [x1, #0x2b]
    // 0x37e300: StoreField: r1->field_2f = rZR
    //     0x37e300: stur            xzr, [x1, #0x2f]
    // 0x37e304: ldur            x0, [fp, #-0x10]
    // 0x37e308: StoreField: r1->field_b = r0
    //     0x37e308: stur            w0, [x1, #0xb]
    // 0x37e30c: r0 = Padding()
    //     0x37e30c: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37e310: mov             x1, x0
    // 0x37e314: r0 = Instance_EdgeInsets
    //     0x37e314: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37e318: ldr             x0, [x0, #0xcd8]
    // 0x37e31c: stur            x1, [fp, #-0x10]
    // 0x37e320: StoreField: r1->field_f = r0
    //     0x37e320: stur            w0, [x1, #0xf]
    // 0x37e324: ldur            x0, [fp, #-8]
    // 0x37e328: StoreField: r1->field_b = r0
    //     0x37e328: stur            w0, [x1, #0xb]
    // 0x37e32c: r0 = Card()
    //     0x37e32c: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37e330: mov             x1, x0
    // 0x37e334: r0 = 2.000000
    //     0x37e334: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd88] 2
    //     0x37e338: ldr             x0, [x0, #0xd88]
    // 0x37e33c: stur            x1, [fp, #-8]
    // 0x37e340: ArrayStore: r1[0] = r0  ; List_4
    //     0x37e340: stur            w0, [x1, #0x17]
    // 0x37e344: r0 = true
    //     0x37e344: add             x0, NULL, #0x20  ; true
    // 0x37e348: StoreField: r1->field_1f = r0
    //     0x37e348: stur            w0, [x1, #0x1f]
    // 0x37e34c: ldur            x2, [fp, #-0x10]
    // 0x37e350: StoreField: r1->field_2f = r2
    //     0x37e350: stur            w2, [x1, #0x2f]
    // 0x37e354: StoreField: r1->field_2b = r0
    //     0x37e354: stur            w0, [x1, #0x2b]
    // 0x37e358: r0 = Instance__CardVariant
    //     0x37e358: add             x0, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37e35c: ldr             x0, [x0, #0xce0]
    // 0x37e360: StoreField: r1->field_33 = r0
    //     0x37e360: stur            w0, [x1, #0x33]
    // 0x37e364: r0 = Container()
    //     0x37e364: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x37e368: stur            x0, [fp, #-0x10]
    // 0x37e36c: r16 = 160.000000
    //     0x37e36c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde18] 160
    //     0x37e370: ldr             x16, [x16, #0xe18]
    // 0x37e374: r30 = Instance_EdgeInsets
    //     0x37e374: add             lr, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x37e378: ldr             lr, [lr, #0x9c8]
    // 0x37e37c: stp             lr, x16, [SP, #8]
    // 0x37e380: ldur            x16, [fp, #-8]
    // 0x37e384: str             x16, [SP]
    // 0x37e388: mov             x1, x0
    // 0x37e38c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0x37e38c: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x37e390: ldr             x4, [x4, #0xe20]
    // 0x37e394: r0 = Container()
    //     0x37e394: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x37e398: ldur            x0, [fp, #-0x10]
    // 0x37e39c: LeaveFrame
    //     0x37e39c: mov             SP, fp
    //     0x37e3a0: ldp             fp, lr, [SP], #0x10
    // 0x37e3a4: ret
    //     0x37e3a4: ret             
    // 0x37e3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e3a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e3ac: b               #0x37e20c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37e638, size: 0x54
    // 0x37e638: EnterFrame
    //     0x37e638: stp             fp, lr, [SP, #-0x10]!
    //     0x37e63c: mov             fp, SP
    // 0x37e640: AllocStack(0x10)
    //     0x37e640: sub             SP, SP, #0x10
    // 0x37e644: SetupParameters([dynamic _ /* r0 */])
    //     0x37e644: ldr             x0, [fp, #0x10]
    //     0x37e648: ldur            w1, [x0, #0x17]
    //     0x37e64c: add             x1, x1, HEAP, lsl #32
    // 0x37e650: CheckStackOverflow
    //     0x37e650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e654: cmp             SP, x16
    //     0x37e658: b.ls            #0x37e684
    // 0x37e65c: LoadField: r0 = r1->field_f
    //     0x37e65c: ldur            w0, [x1, #0xf]
    // 0x37e660: DecompressPointer r0
    //     0x37e660: add             x0, x0, HEAP, lsl #32
    // 0x37e664: r16 = <Object?>
    //     0x37e664: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x37e668: stp             x0, x16, [SP]
    // 0x37e66c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37e66c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37e670: r0 = pop()
    //     0x37e670: bl              #0x322c34  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x37e674: r0 = Null
    //     0x37e674: mov             x0, NULL
    // 0x37e678: LeaveFrame
    //     0x37e678: mov             SP, fp
    //     0x37e67c: ldp             fp, lr, [SP], #0x10
    // 0x37e680: ret
    //     0x37e680: ret             
    // 0x37e684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e684: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e688: b               #0x37e65c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37e68c, size: 0xb0
    // 0x37e68c: EnterFrame
    //     0x37e68c: stp             fp, lr, [SP, #-0x10]!
    //     0x37e690: mov             fp, SP
    // 0x37e694: AllocStack(0x28)
    //     0x37e694: sub             SP, SP, #0x28
    // 0x37e698: SetupParameters([dynamic _ /* r0 */])
    //     0x37e698: ldr             x0, [fp, #0x10]
    //     0x37e69c: ldur            w1, [x0, #0x17]
    //     0x37e6a0: add             x1, x1, HEAP, lsl #32
    //     0x37e6a4: stur            x1, [fp, #-8]
    // 0x37e6a8: CheckStackOverflow
    //     0x37e6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e6ac: cmp             SP, x16
    //     0x37e6b0: b.ls            #0x37e734
    // 0x37e6b4: LoadField: r0 = r1->field_f
    //     0x37e6b4: ldur            w0, [x1, #0xf]
    // 0x37e6b8: DecompressPointer r0
    //     0x37e6b8: add             x0, x0, HEAP, lsl #32
    // 0x37e6bc: r16 = <Object?>
    //     0x37e6bc: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x37e6c0: stp             x0, x16, [SP]
    // 0x37e6c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37e6c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37e6c8: r0 = pop()
    //     0x37e6c8: bl              #0x322c34  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x37e6cc: ldur            x0, [fp, #-8]
    // 0x37e6d0: LoadField: r3 = r0->field_f
    //     0x37e6d0: ldur            w3, [x0, #0xf]
    // 0x37e6d4: DecompressPointer r3
    //     0x37e6d4: add             x3, x3, HEAP, lsl #32
    // 0x37e6d8: stur            x3, [fp, #-0x10]
    // 0x37e6dc: r1 = Function '<anonymous closure>':.
    //     0x37e6dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0x37e73c), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37e6e0: ldr             x1, [x1, #0xcf0]
    // 0x37e6e4: r2 = Null
    //     0x37e6e4: mov             x2, NULL
    // 0x37e6e8: r0 = AllocateClosure()
    //     0x37e6e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37e6ec: r1 = Null
    //     0x37e6ec: mov             x1, NULL
    // 0x37e6f0: stur            x0, [fp, #-8]
    // 0x37e6f4: r0 = MaterialPageRoute()
    //     0x37e6f4: bl              #0x2f27c8  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x37e6f8: mov             x1, x0
    // 0x37e6fc: ldur            x2, [fp, #-8]
    // 0x37e700: stur            x0, [fp, #-8]
    // 0x37e704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x37e704: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x37e708: r0 = MaterialPageRoute()
    //     0x37e708: bl              #0x2f2230  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x37e70c: ldur            x16, [fp, #-0x10]
    // 0x37e710: stp             x16, NULL, [SP, #8]
    // 0x37e714: ldur            x16, [fp, #-8]
    // 0x37e718: str             x16, [SP]
    // 0x37e71c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37e71c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37e720: r0 = push()
    //     0x37e720: bl              #0x320d8c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x37e724: r0 = Null
    //     0x37e724: mov             x0, NULL
    // 0x37e728: LeaveFrame
    //     0x37e728: mov             SP, fp
    //     0x37e72c: ldp             fp, lr, [SP], #0x10
    // 0x37e730: ret
    //     0x37e730: ret             
    // 0x37e734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e738: b               #0x37e6b4
  }
  [closure] ServicesScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x37e73c, size: 0xc
    // 0x37e73c: r0 = Instance_ServicesScreen
    //     0x37e73c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcf8] Obj!ServicesScreen@4ce0f1
    //     0x37e740: ldr             x0, [x0, #0xcf8]
    // 0x37e744: ret
    //     0x37e744: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x37e748, size: 0xb0
    // 0x37e748: EnterFrame
    //     0x37e748: stp             fp, lr, [SP, #-0x10]!
    //     0x37e74c: mov             fp, SP
    // 0x37e750: AllocStack(0x28)
    //     0x37e750: sub             SP, SP, #0x28
    // 0x37e754: SetupParameters([dynamic _ /* r0 */])
    //     0x37e754: ldr             x0, [fp, #0x10]
    //     0x37e758: ldur            w1, [x0, #0x17]
    //     0x37e75c: add             x1, x1, HEAP, lsl #32
    //     0x37e760: stur            x1, [fp, #-8]
    // 0x37e764: CheckStackOverflow
    //     0x37e764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e768: cmp             SP, x16
    //     0x37e76c: b.ls            #0x37e7f0
    // 0x37e770: LoadField: r0 = r1->field_f
    //     0x37e770: ldur            w0, [x1, #0xf]
    // 0x37e774: DecompressPointer r0
    //     0x37e774: add             x0, x0, HEAP, lsl #32
    // 0x37e778: r16 = <Object?>
    //     0x37e778: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x37e77c: stp             x0, x16, [SP]
    // 0x37e780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37e780: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37e784: r0 = pop()
    //     0x37e784: bl              #0x322c34  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x37e788: ldur            x0, [fp, #-8]
    // 0x37e78c: LoadField: r3 = r0->field_f
    //     0x37e78c: ldur            w3, [x0, #0xf]
    // 0x37e790: DecompressPointer r3
    //     0x37e790: add             x3, x3, HEAP, lsl #32
    // 0x37e794: stur            x3, [fp, #-0x10]
    // 0x37e798: r1 = Function '<anonymous closure>':.
    //     0x37e798: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd00] AnonymousClosure: (0x37e7f8), in [package:simple_mobile_app/screens/dashboard_screen.dart] DashboardScreen::build (0x37ca74)
    //     0x37e79c: ldr             x1, [x1, #0xd00]
    // 0x37e7a0: r2 = Null
    //     0x37e7a0: mov             x2, NULL
    // 0x37e7a4: r0 = AllocateClosure()
    //     0x37e7a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37e7a8: r1 = Null
    //     0x37e7a8: mov             x1, NULL
    // 0x37e7ac: stur            x0, [fp, #-8]
    // 0x37e7b0: r0 = MaterialPageRoute()
    //     0x37e7b0: bl              #0x2f27c8  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x37e7b4: mov             x1, x0
    // 0x37e7b8: ldur            x2, [fp, #-8]
    // 0x37e7bc: stur            x0, [fp, #-8]
    // 0x37e7c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x37e7c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x37e7c4: r0 = MaterialPageRoute()
    //     0x37e7c4: bl              #0x2f2230  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x37e7c8: ldur            x16, [fp, #-0x10]
    // 0x37e7cc: stp             x16, NULL, [SP, #8]
    // 0x37e7d0: ldur            x16, [fp, #-8]
    // 0x37e7d4: str             x16, [SP]
    // 0x37e7d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37e7d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37e7dc: r0 = push()
    //     0x37e7dc: bl              #0x320d8c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x37e7e0: r0 = Null
    //     0x37e7e0: mov             x0, NULL
    // 0x37e7e4: LeaveFrame
    //     0x37e7e4: mov             SP, fp
    //     0x37e7e8: ldp             fp, lr, [SP], #0x10
    // 0x37e7ec: ret
    //     0x37e7ec: ret             
    // 0x37e7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e7f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e7f4: b               #0x37e770
  }
  [closure] InsightsScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x37e7f8, size: 0xc
    // 0x37e7f8: r0 = Instance_InsightsScreen
    //     0x37e7f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd08] Obj!InsightsScreen@4ce101
    //     0x37e7fc: ldr             x0, [x0, #0xd08]
    // 0x37e800: ret
    //     0x37e800: ret             
  }
}
