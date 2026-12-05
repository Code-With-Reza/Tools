// lib: , url: package:simple_mobile_app/screens/service_screen.dart

// class id: 1049045, size: 0x8
class :: {
}

// class id: 1949, size: 0xc, field offset: 0xc
//   const constructor, 
class ServicesScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37ef38, size: 0x638
    // 0x37ef38: EnterFrame
    //     0x37ef38: stp             fp, lr, [SP, #-0x10]!
    //     0x37ef3c: mov             fp, SP
    // 0x37ef40: AllocStack(0x30)
    //     0x37ef40: sub             SP, SP, #0x30
    // 0x37ef44: SetupParameters(ServicesScreen this /* r1 => r1, fp-0x8 */)
    //     0x37ef44: stur            x1, [fp, #-8]
    // 0x37ef48: CheckStackOverflow
    //     0x37ef48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ef4c: cmp             SP, x16
    //     0x37ef50: b.ls            #0x37f568
    // 0x37ef54: r0 = AppBar()
    //     0x37ef54: bl              #0x320cf0  ; AllocateAppBarStub -> AppBar (size=0x8c)
    // 0x37ef58: stur            x0, [fp, #-0x10]
    // 0x37ef5c: r16 = Instance_MaterialColor
    //     0x37ef5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda20] Obj!MaterialColor@4d1a71
    //     0x37ef60: ldr             x16, [x16, #0xa20]
    // 0x37ef64: r30 = Instance_Color
    //     0x37ef64: ldr             lr, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x37ef68: stp             lr, x16, [SP]
    // 0x37ef6c: mov             x1, x0
    // 0x37ef70: r2 = Instance_Text
    //     0x37ef70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf260] Obj!Text@4ce8f1
    //     0x37ef74: ldr             x2, [x2, #0x260]
    // 0x37ef78: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, foregroundColor, 0x3, null]
    //     0x37ef78: add             x4, PP, #0xf, lsl #12  ; [pp+0xf268] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "foregroundColor", 0x3, Null]
    //     0x37ef7c: ldr             x4, [x4, #0x268]
    // 0x37ef80: r0 = AppBar()
    //     0x37ef80: bl              #0x320a8c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x37ef84: r1 = Null
    //     0x37ef84: mov             x1, NULL
    // 0x37ef88: r2 = 8
    //     0x37ef88: movz            x2, #0x8
    // 0x37ef8c: r0 = AllocateArray()
    //     0x37ef8c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37ef90: stur            x0, [fp, #-0x18]
    // 0x37ef94: r16 = "Real-time dashboards"
    //     0x37ef94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] "Real-time dashboards"
    //     0x37ef98: ldr             x16, [x16, #0x270]
    // 0x37ef9c: StoreField: r0->field_f = r16
    //     0x37ef9c: stur            w16, [x0, #0xf]
    // 0x37efa0: r16 = "Custom model training"
    //     0x37efa0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf278] "Custom model training"
    //     0x37efa4: ldr             x16, [x16, #0x278]
    // 0x37efa8: StoreField: r0->field_13 = r16
    //     0x37efa8: stur            w16, [x0, #0x13]
    // 0x37efac: r16 = "API integration"
    //     0x37efac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf280] "API integration"
    //     0x37efb0: ldr             x16, [x16, #0x280]
    // 0x37efb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x37efb4: stur            w16, [x0, #0x17]
    // 0x37efb8: r16 = "Automated alerts"
    //     0x37efb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "Automated alerts"
    //     0x37efbc: ldr             x16, [x16, #0x288]
    // 0x37efc0: StoreField: r0->field_1b = r16
    //     0x37efc0: stur            w16, [x0, #0x1b]
    // 0x37efc4: r1 = <String>
    //     0x37efc4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37efc8: r0 = AllocateGrowableArray()
    //     0x37efc8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37efcc: mov             x1, x0
    // 0x37efd0: ldur            x0, [fp, #-0x18]
    // 0x37efd4: StoreField: r1->field_f = r0
    //     0x37efd4: stur            w0, [x1, #0xf]
    // 0x37efd8: r0 = 8
    //     0x37efd8: movz            x0, #0x8
    // 0x37efdc: StoreField: r1->field_b = r0
    //     0x37efdc: stur            w0, [x1, #0xb]
    // 0x37efe0: mov             x7, x1
    // 0x37efe4: ldur            x1, [fp, #-8]
    // 0x37efe8: r2 = "Predictive Analytics Platform"
    //     0x37efe8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf290] "Predictive Analytics Platform"
    //     0x37efec: ldr             x2, [x2, #0x290]
    // 0x37eff0: r3 = "Harness the power of machine learning to forecast trends, customer behavior, and market dynamics with up to 95% accuracy."
    //     0x37eff0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf298] "Harness the power of machine learning to forecast trends, customer behavior, and market dynamics with up to 95% accuracy."
    //     0x37eff4: ldr             x3, [x3, #0x298]
    // 0x37eff8: r5 = Instance_IconData
    //     0x37eff8: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!IconData@4c2c71
    //     0x37effc: ldr             x5, [x5, #0xb10]
    // 0x37f000: r6 = Instance_MaterialColor
    //     0x37f000: ldr             x6, [PP, #0x6178]  ; [pp+0x6178] Obj!MaterialColor@4d1a31
    // 0x37f004: r0 = _buildServiceDetailCard()
    //     0x37f004: bl              #0x37f8b8  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildServiceDetailCard
    // 0x37f008: r1 = <Widget>
    //     0x37f008: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37f00c: r2 = 22
    //     0x37f00c: movz            x2, #0x16
    // 0x37f010: stur            x0, [fp, #-0x18]
    // 0x37f014: r0 = AllocateArray()
    //     0x37f014: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f018: mov             x3, x0
    // 0x37f01c: ldur            x0, [fp, #-0x18]
    // 0x37f020: stur            x3, [fp, #-0x20]
    // 0x37f024: StoreField: r3->field_f = r0
    //     0x37f024: stur            w0, [x3, #0xf]
    // 0x37f028: r1 = Null
    //     0x37f028: mov             x1, NULL
    // 0x37f02c: r2 = 8
    //     0x37f02c: movz            x2, #0x8
    // 0x37f030: r0 = AllocateArray()
    //     0x37f030: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f034: stur            x0, [fp, #-0x18]
    // 0x37f038: r16 = "Document processing"
    //     0x37f038: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2a0] "Document processing"
    //     0x37f03c: ldr             x16, [x16, #0x2a0]
    // 0x37f040: StoreField: r0->field_f = r16
    //     0x37f040: stur            w16, [x0, #0xf]
    // 0x37f044: r16 = "Email classification"
    //     0x37f044: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2a8] "Email classification"
    //     0x37f048: ldr             x16, [x16, #0x2a8]
    // 0x37f04c: StoreField: r0->field_13 = r16
    //     0x37f04c: stur            w16, [x0, #0x13]
    // 0x37f050: r16 = "Task routing"
    //     0x37f050: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2b0] "Task routing"
    //     0x37f054: ldr             x16, [x16, #0x2b0]
    // 0x37f058: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f058: stur            w16, [x0, #0x17]
    // 0x37f05c: r16 = "Approval workflows"
    //     0x37f05c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2b8] "Approval workflows"
    //     0x37f060: ldr             x16, [x16, #0x2b8]
    // 0x37f064: StoreField: r0->field_1b = r16
    //     0x37f064: stur            w16, [x0, #0x1b]
    // 0x37f068: r1 = <String>
    //     0x37f068: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f06c: r0 = AllocateGrowableArray()
    //     0x37f06c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f070: mov             x1, x0
    // 0x37f074: ldur            x0, [fp, #-0x18]
    // 0x37f078: StoreField: r1->field_f = r0
    //     0x37f078: stur            w0, [x1, #0xf]
    // 0x37f07c: r0 = 8
    //     0x37f07c: movz            x0, #0x8
    // 0x37f080: StoreField: r1->field_b = r0
    //     0x37f080: stur            w0, [x1, #0xb]
    // 0x37f084: mov             x7, x1
    // 0x37f088: ldur            x1, [fp, #-8]
    // 0x37f08c: r2 = "Intelligent Workflow Automation"
    //     0x37f08c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf2c0] "Intelligent Workflow Automation"
    //     0x37f090: ldr             x2, [x2, #0x2c0]
    // 0x37f094: r3 = "Streamline operations with AI-powered automation that learns and adapts to your business processes."
    //     0x37f094: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2c8] "Streamline operations with AI-powered automation that learns and adapts to your business processes."
    //     0x37f098: ldr             x3, [x3, #0x2c8]
    // 0x37f09c: r5 = Instance_IconData
    //     0x37f09c: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!IconData@4c2c51
    //     0x37f0a0: ldr             x5, [x5, #0xb20]
    // 0x37f0a4: r6 = Instance_MaterialColor
    //     0x37f0a4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!MaterialColor@4d1bb1
    //     0x37f0a8: ldr             x6, [x6, #0xb28]
    // 0x37f0ac: r0 = _buildServiceDetailCard()
    //     0x37f0ac: bl              #0x37f8b8  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildServiceDetailCard
    // 0x37f0b0: ldur            x1, [fp, #-0x20]
    // 0x37f0b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x37f0b4: add             x25, x1, #0x13
    //     0x37f0b8: str             w0, [x25]
    //     0x37f0bc: tbz             w0, #0, #0x37f0d8
    //     0x37f0c0: ldurb           w16, [x1, #-1]
    //     0x37f0c4: ldurb           w17, [x0, #-1]
    //     0x37f0c8: and             x16, x17, x16, lsr #2
    //     0x37f0cc: tst             x16, HEAP, lsr #32
    //     0x37f0d0: b.eq            #0x37f0d8
    //     0x37f0d4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f0d8: r1 = Null
    //     0x37f0d8: mov             x1, NULL
    // 0x37f0dc: r2 = 8
    //     0x37f0dc: movz            x2, #0x8
    // 0x37f0e0: r0 = AllocateArray()
    //     0x37f0e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f0e4: stur            x0, [fp, #-0x18]
    // 0x37f0e8: r16 = "24/7 availability"
    //     0x37f0e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d0] "24/7 availability"
    //     0x37f0ec: ldr             x16, [x16, #0x2d0]
    // 0x37f0f0: StoreField: r0->field_f = r16
    //     0x37f0f0: stur            w16, [x0, #0xf]
    // 0x37f0f4: r16 = "Multi-language support"
    //     0x37f0f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Multi-language support"
    //     0x37f0f8: ldr             x16, [x16, #0x2d8]
    // 0x37f0fc: StoreField: r0->field_13 = r16
    //     0x37f0fc: stur            w16, [x0, #0x13]
    // 0x37f100: r16 = "Sentiment analysis"
    //     0x37f100: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2e0] "Sentiment analysis"
    //     0x37f104: ldr             x16, [x16, #0x2e0]
    // 0x37f108: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f108: stur            w16, [x0, #0x17]
    // 0x37f10c: r16 = "CRM integration"
    //     0x37f10c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2e8] "CRM integration"
    //     0x37f110: ldr             x16, [x16, #0x2e8]
    // 0x37f114: StoreField: r0->field_1b = r16
    //     0x37f114: stur            w16, [x0, #0x1b]
    // 0x37f118: r1 = <String>
    //     0x37f118: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f11c: r0 = AllocateGrowableArray()
    //     0x37f11c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f120: mov             x1, x0
    // 0x37f124: ldur            x0, [fp, #-0x18]
    // 0x37f128: StoreField: r1->field_f = r0
    //     0x37f128: stur            w0, [x1, #0xf]
    // 0x37f12c: r0 = 8
    //     0x37f12c: movz            x0, #0x8
    // 0x37f130: StoreField: r1->field_b = r0
    //     0x37f130: stur            w0, [x1, #0xb]
    // 0x37f134: mov             x7, x1
    // 0x37f138: ldur            x1, [fp, #-8]
    // 0x37f13c: r2 = "NLP Customer Agents"
    //     0x37f13c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb30] "NLP Customer Agents"
    //     0x37f140: ldr             x2, [x2, #0xb30]
    // 0x37f144: r3 = "Deploy conversational AI that understands context, handles complex queries, and escalates when needed."
    //     0x37f144: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2f0] "Deploy conversational AI that understands context, handles complex queries, and escalates when needed."
    //     0x37f148: ldr             x3, [x3, #0x2f0]
    // 0x37f14c: r5 = Instance_IconData
    //     0x37f14c: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!IconData@4c2c31
    //     0x37f150: ldr             x5, [x5, #0xb38]
    // 0x37f154: r6 = Instance_MaterialColor
    //     0x37f154: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!MaterialColor@4d1b71
    //     0x37f158: ldr             x6, [x6, #0xb40]
    // 0x37f15c: r0 = _buildServiceDetailCard()
    //     0x37f15c: bl              #0x37f8b8  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildServiceDetailCard
    // 0x37f160: ldur            x1, [fp, #-0x20]
    // 0x37f164: ArrayStore: r1[2] = r0  ; List_4
    //     0x37f164: add             x25, x1, #0x17
    //     0x37f168: str             w0, [x25]
    //     0x37f16c: tbz             w0, #0, #0x37f188
    //     0x37f170: ldurb           w16, [x1, #-1]
    //     0x37f174: ldurb           w17, [x0, #-1]
    //     0x37f178: and             x16, x17, x16, lsr #2
    //     0x37f17c: tst             x16, HEAP, lsr #32
    //     0x37f180: b.eq            #0x37f188
    //     0x37f184: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f188: r1 = Null
    //     0x37f188: mov             x1, NULL
    // 0x37f18c: r2 = 8
    //     0x37f18c: movz            x2, #0x8
    // 0x37f190: r0 = AllocateArray()
    //     0x37f190: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f194: stur            x0, [fp, #-0x18]
    // 0x37f198: r16 = "Anomaly detection"
    //     0x37f198: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2f8] "Anomaly detection"
    //     0x37f19c: ldr             x16, [x16, #0x2f8]
    // 0x37f1a0: StoreField: r0->field_f = r16
    //     0x37f1a0: stur            w16, [x0, #0xf]
    // 0x37f1a4: r16 = "Zero-trust architecture"
    //     0x37f1a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf300] "Zero-trust architecture"
    //     0x37f1a8: ldr             x16, [x16, #0x300]
    // 0x37f1ac: StoreField: r0->field_13 = r16
    //     0x37f1ac: stur            w16, [x0, #0x13]
    // 0x37f1b0: r16 = "Compliance monitoring"
    //     0x37f1b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf308] "Compliance monitoring"
    //     0x37f1b4: ldr             x16, [x16, #0x308]
    // 0x37f1b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f1b8: stur            w16, [x0, #0x17]
    // 0x37f1bc: r16 = "Incident response"
    //     0x37f1bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf310] "Incident response"
    //     0x37f1c0: ldr             x16, [x16, #0x310]
    // 0x37f1c4: StoreField: r0->field_1b = r16
    //     0x37f1c4: stur            w16, [x0, #0x1b]
    // 0x37f1c8: r1 = <String>
    //     0x37f1c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f1cc: r0 = AllocateGrowableArray()
    //     0x37f1cc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f1d0: mov             x1, x0
    // 0x37f1d4: ldur            x0, [fp, #-0x18]
    // 0x37f1d8: StoreField: r1->field_f = r0
    //     0x37f1d8: stur            w0, [x1, #0xf]
    // 0x37f1dc: r0 = 8
    //     0x37f1dc: movz            x0, #0x8
    // 0x37f1e0: StoreField: r1->field_b = r0
    //     0x37f1e0: stur            w0, [x1, #0xb]
    // 0x37f1e4: mov             x7, x1
    // 0x37f1e8: ldur            x1, [fp, #-8]
    // 0x37f1ec: r2 = "Enterprise Cloud Security"
    //     0x37f1ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf318] "Enterprise Cloud Security"
    //     0x37f1f0: ldr             x2, [x2, #0x318]
    // 0x37f1f4: r3 = "Protect your data and infrastructure with AI-driven threat detection and automated response."
    //     0x37f1f4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf320] "Protect your data and infrastructure with AI-driven threat detection and automated response."
    //     0x37f1f8: ldr             x3, [x3, #0x320]
    // 0x37f1fc: r5 = Instance_IconData
    //     0x37f1fc: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb50] Obj!IconData@4c2c11
    //     0x37f200: ldr             x5, [x5, #0xb50]
    // 0x37f204: r6 = Instance_MaterialColor
    //     0x37f204: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!MaterialColor@4d1ab1
    //     0x37f208: ldr             x6, [x6, #0xb58]
    // 0x37f20c: r0 = _buildServiceDetailCard()
    //     0x37f20c: bl              #0x37f8b8  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildServiceDetailCard
    // 0x37f210: ldur            x1, [fp, #-0x20]
    // 0x37f214: ArrayStore: r1[3] = r0  ; List_4
    //     0x37f214: add             x25, x1, #0x1b
    //     0x37f218: str             w0, [x25]
    //     0x37f21c: tbz             w0, #0, #0x37f238
    //     0x37f220: ldurb           w16, [x1, #-1]
    //     0x37f224: ldurb           w17, [x0, #-1]
    //     0x37f228: and             x16, x17, x16, lsr #2
    //     0x37f22c: tst             x16, HEAP, lsr #32
    //     0x37f230: b.eq            #0x37f238
    //     0x37f234: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f238: r1 = Null
    //     0x37f238: mov             x1, NULL
    // 0x37f23c: r2 = 8
    //     0x37f23c: movz            x2, #0x8
    // 0x37f240: r0 = AllocateArray()
    //     0x37f240: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f244: stur            x0, [fp, #-0x18]
    // 0x37f248: r16 = "Model fine-tuning"
    //     0x37f248: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "Model fine-tuning"
    //     0x37f24c: ldr             x16, [x16, #0x328]
    // 0x37f250: StoreField: r0->field_f = r16
    //     0x37f250: stur            w16, [x0, #0xf]
    // 0x37f254: r16 = "Data engineering"
    //     0x37f254: add             x16, PP, #0xf, lsl #12  ; [pp+0xf330] "Data engineering"
    //     0x37f258: ldr             x16, [x16, #0x330]
    // 0x37f25c: StoreField: r0->field_13 = r16
    //     0x37f25c: stur            w16, [x0, #0x13]
    // 0x37f260: r16 = "MLOps setup"
    //     0x37f260: add             x16, PP, #0xf, lsl #12  ; [pp+0xf338] "MLOps setup"
    //     0x37f264: ldr             x16, [x16, #0x338]
    // 0x37f268: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f268: stur            w16, [x0, #0x17]
    // 0x37f26c: r16 = "Ongoing support"
    //     0x37f26c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf340] "Ongoing support"
    //     0x37f270: ldr             x16, [x16, #0x340]
    // 0x37f274: StoreField: r0->field_1b = r16
    //     0x37f274: stur            w16, [x0, #0x1b]
    // 0x37f278: r1 = <String>
    //     0x37f278: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f27c: r0 = AllocateGrowableArray()
    //     0x37f27c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f280: mov             x1, x0
    // 0x37f284: ldur            x0, [fp, #-0x18]
    // 0x37f288: StoreField: r1->field_f = r0
    //     0x37f288: stur            w0, [x1, #0xf]
    // 0x37f28c: r0 = 8
    //     0x37f28c: movz            x0, #0x8
    // 0x37f290: StoreField: r1->field_b = r0
    //     0x37f290: stur            w0, [x1, #0xb]
    // 0x37f294: mov             x7, x1
    // 0x37f298: ldur            x1, [fp, #-8]
    // 0x37f29c: r2 = "Custom AI Development"
    //     0x37f29c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf348] "Custom AI Development"
    //     0x37f2a0: ldr             x2, [x2, #0x348]
    // 0x37f2a4: r3 = "Build bespoke AI solutions tailored to your unique business challenges and industry requirements."
    //     0x37f2a4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf350] "Build bespoke AI solutions tailored to your unique business challenges and industry requirements."
    //     0x37f2a8: ldr             x3, [x3, #0x350]
    // 0x37f2ac: r5 = Instance_IconData
    //     0x37f2ac: add             x5, PP, #0xf, lsl #12  ; [pp+0xf358] Obj!IconData@4c2d91
    //     0x37f2b0: ldr             x5, [x5, #0x358]
    // 0x37f2b4: r6 = Instance_MaterialColor
    //     0x37f2b4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdbc8] Obj!MaterialColor@4d1af1
    //     0x37f2b8: ldr             x6, [x6, #0xbc8]
    // 0x37f2bc: r0 = _buildServiceDetailCard()
    //     0x37f2bc: bl              #0x37f8b8  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildServiceDetailCard
    // 0x37f2c0: ldur            x1, [fp, #-0x20]
    // 0x37f2c4: ArrayStore: r1[4] = r0  ; List_4
    //     0x37f2c4: add             x25, x1, #0x1f
    //     0x37f2c8: str             w0, [x25]
    //     0x37f2cc: tbz             w0, #0, #0x37f2e8
    //     0x37f2d0: ldurb           w16, [x1, #-1]
    //     0x37f2d4: ldurb           w17, [x0, #-1]
    //     0x37f2d8: and             x16, x17, x16, lsr #2
    //     0x37f2dc: tst             x16, HEAP, lsr #32
    //     0x37f2e0: b.eq            #0x37f2e8
    //     0x37f2e4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f2e8: ldur            x0, [fp, #-0x20]
    // 0x37f2ec: r16 = Instance_SizedBox
    //     0x37f2ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!SizedBox@4cdf01
    //     0x37f2f0: ldr             x16, [x16, #0x480]
    // 0x37f2f4: StoreField: r0->field_23 = r16
    //     0x37f2f4: stur            w16, [x0, #0x23]
    // 0x37f2f8: r16 = Instance_Text
    //     0x37f2f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf360] Obj!Text@4ce8a1
    //     0x37f2fc: ldr             x16, [x16, #0x360]
    // 0x37f300: StoreField: r0->field_27 = r16
    //     0x37f300: stur            w16, [x0, #0x27]
    // 0x37f304: r16 = Instance_SizedBox
    //     0x37f304: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x37f308: ldr             x16, [x16, #0x478]
    // 0x37f30c: StoreField: r0->field_2b = r16
    //     0x37f30c: stur            w16, [x0, #0x2b]
    // 0x37f310: r1 = Null
    //     0x37f310: mov             x1, NULL
    // 0x37f314: r2 = 6
    //     0x37f314: movz            x2, #0x6
    // 0x37f318: r0 = AllocateArray()
    //     0x37f318: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f31c: stur            x0, [fp, #-0x18]
    // 0x37f320: r16 = "5 AI models"
    //     0x37f320: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "5 AI models"
    //     0x37f324: ldr             x16, [x16, #0x368]
    // 0x37f328: StoreField: r0->field_f = r16
    //     0x37f328: stur            w16, [x0, #0xf]
    // 0x37f32c: r16 = "100K API calls"
    //     0x37f32c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "100K API calls"
    //     0x37f330: ldr             x16, [x16, #0x370]
    // 0x37f334: StoreField: r0->field_13 = r16
    //     0x37f334: stur            w16, [x0, #0x13]
    // 0x37f338: r16 = "Email support"
    //     0x37f338: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "Email support"
    //     0x37f33c: ldr             x16, [x16, #0x378]
    // 0x37f340: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f340: stur            w16, [x0, #0x17]
    // 0x37f344: r1 = <String>
    //     0x37f344: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f348: r0 = AllocateGrowableArray()
    //     0x37f348: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f34c: mov             x1, x0
    // 0x37f350: ldur            x0, [fp, #-0x18]
    // 0x37f354: StoreField: r1->field_f = r0
    //     0x37f354: stur            w0, [x1, #0xf]
    // 0x37f358: r0 = 6
    //     0x37f358: movz            x0, #0x6
    // 0x37f35c: StoreField: r1->field_b = r0
    //     0x37f35c: stur            w0, [x1, #0xb]
    // 0x37f360: mov             x5, x1
    // 0x37f364: ldur            x1, [fp, #-8]
    // 0x37f368: r2 = "Starter"
    //     0x37f368: add             x2, PP, #0xf, lsl #12  ; [pp+0xf380] "Starter"
    //     0x37f36c: ldr             x2, [x2, #0x380]
    // 0x37f370: r3 = "$499/mo"
    //     0x37f370: add             x3, PP, #0xf, lsl #12  ; [pp+0xf388] "$499/mo"
    //     0x37f374: ldr             x3, [x3, #0x388]
    // 0x37f378: r0 = _buildPricingCard()
    //     0x37f378: bl              #0x37f570  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildPricingCard
    // 0x37f37c: ldur            x1, [fp, #-0x20]
    // 0x37f380: ArrayStore: r1[8] = r0  ; List_4
    //     0x37f380: add             x25, x1, #0x2f
    //     0x37f384: str             w0, [x25]
    //     0x37f388: tbz             w0, #0, #0x37f3a4
    //     0x37f38c: ldurb           w16, [x1, #-1]
    //     0x37f390: ldurb           w17, [x0, #-1]
    //     0x37f394: and             x16, x17, x16, lsr #2
    //     0x37f398: tst             x16, HEAP, lsr #32
    //     0x37f39c: b.eq            #0x37f3a4
    //     0x37f3a0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f3a4: r1 = Null
    //     0x37f3a4: mov             x1, NULL
    // 0x37f3a8: r2 = 8
    //     0x37f3a8: movz            x2, #0x8
    // 0x37f3ac: r0 = AllocateArray()
    //     0x37f3ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f3b0: stur            x0, [fp, #-0x18]
    // 0x37f3b4: r16 = "20 AI models"
    //     0x37f3b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf390] "20 AI models"
    //     0x37f3b8: ldr             x16, [x16, #0x390]
    // 0x37f3bc: StoreField: r0->field_f = r16
    //     0x37f3bc: stur            w16, [x0, #0xf]
    // 0x37f3c0: r16 = "1M API calls"
    //     0x37f3c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "1M API calls"
    //     0x37f3c4: ldr             x16, [x16, #0x398]
    // 0x37f3c8: StoreField: r0->field_13 = r16
    //     0x37f3c8: stur            w16, [x0, #0x13]
    // 0x37f3cc: r16 = "Priority support"
    //     0x37f3cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Priority support"
    //     0x37f3d0: ldr             x16, [x16, #0x3a0]
    // 0x37f3d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f3d4: stur            w16, [x0, #0x17]
    // 0x37f3d8: r16 = "Custom training"
    //     0x37f3d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "Custom training"
    //     0x37f3dc: ldr             x16, [x16, #0x3a8]
    // 0x37f3e0: StoreField: r0->field_1b = r16
    //     0x37f3e0: stur            w16, [x0, #0x1b]
    // 0x37f3e4: r1 = <String>
    //     0x37f3e4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f3e8: r0 = AllocateGrowableArray()
    //     0x37f3e8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f3ec: mov             x1, x0
    // 0x37f3f0: ldur            x0, [fp, #-0x18]
    // 0x37f3f4: StoreField: r1->field_f = r0
    //     0x37f3f4: stur            w0, [x1, #0xf]
    // 0x37f3f8: r0 = 8
    //     0x37f3f8: movz            x0, #0x8
    // 0x37f3fc: StoreField: r1->field_b = r0
    //     0x37f3fc: stur            w0, [x1, #0xb]
    // 0x37f400: mov             x5, x1
    // 0x37f404: ldur            x1, [fp, #-8]
    // 0x37f408: r2 = "Professional"
    //     0x37f408: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Professional"
    //     0x37f40c: ldr             x2, [x2, #0x3b0]
    // 0x37f410: r3 = "$1,999/mo"
    //     0x37f410: add             x3, PP, #0xf, lsl #12  ; [pp+0xf3b8] "$1,999/mo"
    //     0x37f414: ldr             x3, [x3, #0x3b8]
    // 0x37f418: r0 = _buildPricingCard()
    //     0x37f418: bl              #0x37f570  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildPricingCard
    // 0x37f41c: ldur            x1, [fp, #-0x20]
    // 0x37f420: ArrayStore: r1[9] = r0  ; List_4
    //     0x37f420: add             x25, x1, #0x33
    //     0x37f424: str             w0, [x25]
    //     0x37f428: tbz             w0, #0, #0x37f444
    //     0x37f42c: ldurb           w16, [x1, #-1]
    //     0x37f430: ldurb           w17, [x0, #-1]
    //     0x37f434: and             x16, x17, x16, lsr #2
    //     0x37f438: tst             x16, HEAP, lsr #32
    //     0x37f43c: b.eq            #0x37f444
    //     0x37f440: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f444: r1 = Null
    //     0x37f444: mov             x1, NULL
    // 0x37f448: r2 = 8
    //     0x37f448: movz            x2, #0x8
    // 0x37f44c: r0 = AllocateArray()
    //     0x37f44c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f450: stur            x0, [fp, #-0x18]
    // 0x37f454: r16 = "Unlimited models"
    //     0x37f454: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3c0] "Unlimited models"
    //     0x37f458: ldr             x16, [x16, #0x3c0]
    // 0x37f45c: StoreField: r0->field_f = r16
    //     0x37f45c: stur            w16, [x0, #0xf]
    // 0x37f460: r16 = "Unlimited API calls"
    //     0x37f460: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3c8] "Unlimited API calls"
    //     0x37f464: ldr             x16, [x16, #0x3c8]
    // 0x37f468: StoreField: r0->field_13 = r16
    //     0x37f468: stur            w16, [x0, #0x13]
    // 0x37f46c: r16 = "Dedicated team"
    //     0x37f46c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d0] "Dedicated team"
    //     0x37f470: ldr             x16, [x16, #0x3d0]
    // 0x37f474: ArrayStore: r0[0] = r16  ; List_4
    //     0x37f474: stur            w16, [x0, #0x17]
    // 0x37f478: r16 = "On-premise option"
    //     0x37f478: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "On-premise option"
    //     0x37f47c: ldr             x16, [x16, #0x3d8]
    // 0x37f480: StoreField: r0->field_1b = r16
    //     0x37f480: stur            w16, [x0, #0x1b]
    // 0x37f484: r1 = <String>
    //     0x37f484: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x37f488: r0 = AllocateGrowableArray()
    //     0x37f488: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f48c: mov             x1, x0
    // 0x37f490: ldur            x0, [fp, #-0x18]
    // 0x37f494: StoreField: r1->field_f = r0
    //     0x37f494: stur            w0, [x1, #0xf]
    // 0x37f498: r0 = 8
    //     0x37f498: movz            x0, #0x8
    // 0x37f49c: StoreField: r1->field_b = r0
    //     0x37f49c: stur            w0, [x1, #0xb]
    // 0x37f4a0: mov             x5, x1
    // 0x37f4a4: ldur            x1, [fp, #-8]
    // 0x37f4a8: r2 = "Enterprise"
    //     0x37f4a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Enterprise"
    //     0x37f4ac: ldr             x2, [x2, #0x3e0]
    // 0x37f4b0: r3 = "Contact Us"
    //     0x37f4b0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf3e8] "Contact Us"
    //     0x37f4b4: ldr             x3, [x3, #0x3e8]
    // 0x37f4b8: r0 = _buildPricingCard()
    //     0x37f4b8: bl              #0x37f570  ; [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildPricingCard
    // 0x37f4bc: ldur            x1, [fp, #-0x20]
    // 0x37f4c0: ArrayStore: r1[10] = r0  ; List_4
    //     0x37f4c0: add             x25, x1, #0x37
    //     0x37f4c4: str             w0, [x25]
    //     0x37f4c8: tbz             w0, #0, #0x37f4e4
    //     0x37f4cc: ldurb           w16, [x1, #-1]
    //     0x37f4d0: ldurb           w17, [x0, #-1]
    //     0x37f4d4: and             x16, x17, x16, lsr #2
    //     0x37f4d8: tst             x16, HEAP, lsr #32
    //     0x37f4dc: b.eq            #0x37f4e4
    //     0x37f4e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37f4e4: r1 = <Widget>
    //     0x37f4e4: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37f4e8: r0 = AllocateGrowableArray()
    //     0x37f4e8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f4ec: mov             x1, x0
    // 0x37f4f0: ldur            x0, [fp, #-0x20]
    // 0x37f4f4: stur            x1, [fp, #-8]
    // 0x37f4f8: StoreField: r1->field_f = r0
    //     0x37f4f8: stur            w0, [x1, #0xf]
    // 0x37f4fc: r0 = 22
    //     0x37f4fc: movz            x0, #0x16
    // 0x37f500: StoreField: r1->field_b = r0
    //     0x37f500: stur            w0, [x1, #0xb]
    // 0x37f504: r0 = ListView()
    //     0x37f504: bl              #0x37e608  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x37f508: mov             x1, x0
    // 0x37f50c: ldur            x2, [fp, #-8]
    // 0x37f510: r3 = Instance_EdgeInsets
    //     0x37f510: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37f514: ldr             x3, [x3, #0xcd8]
    // 0x37f518: stur            x0, [fp, #-8]
    // 0x37f51c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x37f51c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x37f520: r0 = ListView()
    //     0x37f520: bl              #0x37e3bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x37f524: r0 = Scaffold()
    //     0x37f524: bl              #0x31fd84  ; AllocateScaffoldStub -> Scaffold (size=0x64)
    // 0x37f528: ldur            x1, [fp, #-0x10]
    // 0x37f52c: ArrayStore: r0[0] = r1  ; List_4
    //     0x37f52c: stur            w1, [x0, #0x17]
    // 0x37f530: ldur            x1, [fp, #-8]
    // 0x37f534: StoreField: r0->field_1b = r1
    //     0x37f534: stur            w1, [x0, #0x1b]
    // 0x37f538: r1 = true
    //     0x37f538: add             x1, NULL, #0x20  ; true
    // 0x37f53c: StoreField: r0->field_4f = r1
    //     0x37f53c: stur            w1, [x0, #0x4f]
    // 0x37f540: r2 = Instance_DragStartBehavior
    //     0x37f540: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37f544: StoreField: r0->field_53 = r2
    //     0x37f544: stur            w2, [x0, #0x53]
    // 0x37f548: r2 = false
    //     0x37f548: add             x2, NULL, #0x30  ; false
    // 0x37f54c: StoreField: r0->field_b = r2
    //     0x37f54c: stur            w2, [x0, #0xb]
    // 0x37f550: StoreField: r0->field_f = r1
    //     0x37f550: stur            w1, [x0, #0xf]
    // 0x37f554: StoreField: r0->field_13 = r2
    //     0x37f554: stur            w2, [x0, #0x13]
    // 0x37f558: StoreField: r0->field_5b = r1
    //     0x37f558: stur            w1, [x0, #0x5b]
    // 0x37f55c: LeaveFrame
    //     0x37f55c: mov             SP, fp
    //     0x37f560: ldp             fp, lr, [SP], #0x10
    // 0x37f564: ret
    //     0x37f564: ret             
    // 0x37f568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f56c: b               #0x37ef54
  }
  _ _buildPricingCard(/* No info */) {
    // ** addr: 0x37f570, size: 0x258
    // 0x37f570: EnterFrame
    //     0x37f570: stp             fp, lr, [SP, #-0x10]!
    //     0x37f574: mov             fp, SP
    // 0x37f578: AllocStack(0x38)
    //     0x37f578: sub             SP, SP, #0x38
    // 0x37f57c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x37f57c: stur            x2, [fp, #-8]
    //     0x37f580: stur            x3, [fp, #-0x10]
    //     0x37f584: stur            x5, [fp, #-0x18]
    // 0x37f588: CheckStackOverflow
    //     0x37f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f58c: cmp             SP, x16
    //     0x37f590: b.ls            #0x37f7c0
    // 0x37f594: r0 = Text()
    //     0x37f594: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37f598: mov             x1, x0
    // 0x37f59c: ldur            x0, [fp, #-8]
    // 0x37f5a0: stur            x1, [fp, #-0x20]
    // 0x37f5a4: StoreField: r1->field_b = r0
    //     0x37f5a4: stur            w0, [x1, #0xb]
    // 0x37f5a8: r0 = Instance_TextStyle
    //     0x37f5a8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf3f0] Obj!TextStyle@4cc871
    //     0x37f5ac: ldr             x0, [x0, #0x3f0]
    // 0x37f5b0: StoreField: r1->field_13 = r0
    //     0x37f5b0: stur            w0, [x1, #0x13]
    // 0x37f5b4: r0 = Text()
    //     0x37f5b4: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37f5b8: mov             x3, x0
    // 0x37f5bc: ldur            x0, [fp, #-0x10]
    // 0x37f5c0: stur            x3, [fp, #-8]
    // 0x37f5c4: StoreField: r3->field_b = r0
    //     0x37f5c4: stur            w0, [x3, #0xb]
    // 0x37f5c8: r0 = Instance_TextStyle
    //     0x37f5c8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf3f8] Obj!TextStyle@4cc801
    //     0x37f5cc: ldr             x0, [x0, #0x3f8]
    // 0x37f5d0: StoreField: r3->field_13 = r0
    //     0x37f5d0: stur            w0, [x3, #0x13]
    // 0x37f5d4: r1 = Null
    //     0x37f5d4: mov             x1, NULL
    // 0x37f5d8: r2 = 4
    //     0x37f5d8: movz            x2, #0x4
    // 0x37f5dc: r0 = AllocateArray()
    //     0x37f5dc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f5e0: mov             x2, x0
    // 0x37f5e4: ldur            x0, [fp, #-0x20]
    // 0x37f5e8: stur            x2, [fp, #-0x10]
    // 0x37f5ec: StoreField: r2->field_f = r0
    //     0x37f5ec: stur            w0, [x2, #0xf]
    // 0x37f5f0: ldur            x0, [fp, #-8]
    // 0x37f5f4: StoreField: r2->field_13 = r0
    //     0x37f5f4: stur            w0, [x2, #0x13]
    // 0x37f5f8: r1 = <Widget>
    //     0x37f5f8: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37f5fc: r0 = AllocateGrowableArray()
    //     0x37f5fc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f600: mov             x1, x0
    // 0x37f604: ldur            x0, [fp, #-0x10]
    // 0x37f608: stur            x1, [fp, #-8]
    // 0x37f60c: StoreField: r1->field_f = r0
    //     0x37f60c: stur            w0, [x1, #0xf]
    // 0x37f610: r0 = 4
    //     0x37f610: movz            x0, #0x4
    // 0x37f614: StoreField: r1->field_b = r0
    //     0x37f614: stur            w0, [x1, #0xb]
    // 0x37f618: r0 = Row()
    //     0x37f618: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37f61c: mov             x3, x0
    // 0x37f620: r0 = Instance_Axis
    //     0x37f620: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37f624: stur            x3, [fp, #-0x10]
    // 0x37f628: StoreField: r3->field_f = r0
    //     0x37f628: stur            w0, [x3, #0xf]
    // 0x37f62c: r0 = Instance_MainAxisAlignment
    //     0x37f62c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!MainAxisAlignment@4d4251
    //     0x37f630: ldr             x0, [x0, #0x8b0]
    // 0x37f634: StoreField: r3->field_13 = r0
    //     0x37f634: stur            w0, [x3, #0x13]
    // 0x37f638: r0 = Instance_MainAxisSize
    //     0x37f638: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37f63c: ldr             x0, [x0, #0x4d0]
    // 0x37f640: ArrayStore: r3[0] = r0  ; List_4
    //     0x37f640: stur            w0, [x3, #0x17]
    // 0x37f644: r1 = Instance_CrossAxisAlignment
    //     0x37f644: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37f648: ldr             x1, [x1, #0xf90]
    // 0x37f64c: StoreField: r3->field_1b = r1
    //     0x37f64c: stur            w1, [x3, #0x1b]
    // 0x37f650: r4 = Instance_VerticalDirection
    //     0x37f650: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37f654: ldr             x4, [x4, #0xf98]
    // 0x37f658: StoreField: r3->field_23 = r4
    //     0x37f658: stur            w4, [x3, #0x23]
    // 0x37f65c: r5 = Instance_Clip
    //     0x37f65c: add             x5, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37f660: ldr             x5, [x5, #0xfa0]
    // 0x37f664: StoreField: r3->field_2b = r5
    //     0x37f664: stur            w5, [x3, #0x2b]
    // 0x37f668: StoreField: r3->field_2f = rZR
    //     0x37f668: stur            xzr, [x3, #0x2f]
    // 0x37f66c: ldur            x1, [fp, #-8]
    // 0x37f670: StoreField: r3->field_b = r1
    //     0x37f670: stur            w1, [x3, #0xb]
    // 0x37f674: r1 = Null
    //     0x37f674: mov             x1, NULL
    // 0x37f678: r2 = 2
    //     0x37f678: movz            x2, #0x2
    // 0x37f67c: r0 = AllocateArray()
    //     0x37f67c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f680: stur            x0, [fp, #-8]
    // 0x37f684: r16 = Instance_SizedBox
    //     0x37f684: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37f688: ldr             x16, [x16, #0xae0]
    // 0x37f68c: StoreField: r0->field_f = r16
    //     0x37f68c: stur            w16, [x0, #0xf]
    // 0x37f690: r1 = <Widget>
    //     0x37f690: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37f694: r0 = AllocateGrowableArray()
    //     0x37f694: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f698: mov             x3, x0
    // 0x37f69c: ldur            x0, [fp, #-8]
    // 0x37f6a0: stur            x3, [fp, #-0x20]
    // 0x37f6a4: StoreField: r3->field_f = r0
    //     0x37f6a4: stur            w0, [x3, #0xf]
    // 0x37f6a8: r0 = 2
    //     0x37f6a8: movz            x0, #0x2
    // 0x37f6ac: StoreField: r3->field_b = r0
    //     0x37f6ac: stur            w0, [x3, #0xb]
    // 0x37f6b0: r1 = Function '<anonymous closure>':.
    //     0x37f6b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf400] AnonymousClosure: (0x37f7c8), in [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildPricingCard (0x37f570)
    //     0x37f6b4: ldr             x1, [x1, #0x400]
    // 0x37f6b8: r2 = Null
    //     0x37f6b8: mov             x2, NULL
    // 0x37f6bc: r0 = AllocateClosure()
    //     0x37f6bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37f6c0: r16 = <Widget>
    //     0x37f6c0: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37f6c4: ldur            lr, [fp, #-0x18]
    // 0x37f6c8: stp             lr, x16, [SP, #8]
    // 0x37f6cc: str             x0, [SP]
    // 0x37f6d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37f6d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37f6d4: r0 = map()
    //     0x37f6d4: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x37f6d8: ldur            x1, [fp, #-0x20]
    // 0x37f6dc: mov             x2, x0
    // 0x37f6e0: r0 = addAll()
    //     0x37f6e0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x37f6e4: r0 = Column()
    //     0x37f6e4: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37f6e8: mov             x1, x0
    // 0x37f6ec: r0 = Instance_Axis
    //     0x37f6ec: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37f6f0: ldr             x0, [x0, #0x1a0]
    // 0x37f6f4: stur            x1, [fp, #-8]
    // 0x37f6f8: StoreField: r1->field_f = r0
    //     0x37f6f8: stur            w0, [x1, #0xf]
    // 0x37f6fc: r0 = Instance_MainAxisAlignment
    //     0x37f6fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37f700: ldr             x0, [x0, #0xf80]
    // 0x37f704: StoreField: r1->field_13 = r0
    //     0x37f704: stur            w0, [x1, #0x13]
    // 0x37f708: r0 = Instance_MainAxisSize
    //     0x37f708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37f70c: ldr             x0, [x0, #0x4d0]
    // 0x37f710: ArrayStore: r1[0] = r0  ; List_4
    //     0x37f710: stur            w0, [x1, #0x17]
    // 0x37f714: r0 = Instance_CrossAxisAlignment
    //     0x37f714: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37f718: ldr             x0, [x0, #0x5e8]
    // 0x37f71c: StoreField: r1->field_1b = r0
    //     0x37f71c: stur            w0, [x1, #0x1b]
    // 0x37f720: r0 = Instance_VerticalDirection
    //     0x37f720: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37f724: ldr             x0, [x0, #0xf98]
    // 0x37f728: StoreField: r1->field_23 = r0
    //     0x37f728: stur            w0, [x1, #0x23]
    // 0x37f72c: r0 = Instance_Clip
    //     0x37f72c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37f730: ldr             x0, [x0, #0xfa0]
    // 0x37f734: StoreField: r1->field_2b = r0
    //     0x37f734: stur            w0, [x1, #0x2b]
    // 0x37f738: StoreField: r1->field_2f = rZR
    //     0x37f738: stur            xzr, [x1, #0x2f]
    // 0x37f73c: ldur            x0, [fp, #-0x20]
    // 0x37f740: StoreField: r1->field_b = r0
    //     0x37f740: stur            w0, [x1, #0xb]
    // 0x37f744: r0 = ListTile()
    //     0x37f744: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37f748: mov             x1, x0
    // 0x37f74c: ldur            x0, [fp, #-0x10]
    // 0x37f750: stur            x1, [fp, #-0x18]
    // 0x37f754: StoreField: r1->field_f = r0
    //     0x37f754: stur            w0, [x1, #0xf]
    // 0x37f758: ldur            x0, [fp, #-8]
    // 0x37f75c: StoreField: r1->field_13 = r0
    //     0x37f75c: stur            w0, [x1, #0x13]
    // 0x37f760: r0 = Instance_EdgeInsets
    //     0x37f760: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37f764: ldr             x0, [x0, #0xcd8]
    // 0x37f768: StoreField: r1->field_47 = r0
    //     0x37f768: stur            w0, [x1, #0x47]
    // 0x37f76c: r0 = true
    //     0x37f76c: add             x0, NULL, #0x20  ; true
    // 0x37f770: StoreField: r1->field_4b = r0
    //     0x37f770: stur            w0, [x1, #0x4b]
    // 0x37f774: r2 = false
    //     0x37f774: add             x2, NULL, #0x30  ; false
    // 0x37f778: StoreField: r1->field_5f = r2
    //     0x37f778: stur            w2, [x1, #0x5f]
    // 0x37f77c: StoreField: r1->field_73 = r2
    //     0x37f77c: stur            w2, [x1, #0x73]
    // 0x37f780: StoreField: r1->field_93 = r0
    //     0x37f780: stur            w0, [x1, #0x93]
    // 0x37f784: r0 = Card()
    //     0x37f784: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37f788: r1 = true
    //     0x37f788: add             x1, NULL, #0x20  ; true
    // 0x37f78c: StoreField: r0->field_1f = r1
    //     0x37f78c: stur            w1, [x0, #0x1f]
    // 0x37f790: r2 = Instance_EdgeInsets
    //     0x37f790: add             x2, PP, #0xf, lsl #12  ; [pp+0xf408] Obj!EdgeInsets@4c3e41
    //     0x37f794: ldr             x2, [x2, #0x408]
    // 0x37f798: StoreField: r0->field_27 = r2
    //     0x37f798: stur            w2, [x0, #0x27]
    // 0x37f79c: ldur            x2, [fp, #-0x18]
    // 0x37f7a0: StoreField: r0->field_2f = r2
    //     0x37f7a0: stur            w2, [x0, #0x2f]
    // 0x37f7a4: StoreField: r0->field_2b = r1
    //     0x37f7a4: stur            w1, [x0, #0x2b]
    // 0x37f7a8: r1 = Instance__CardVariant
    //     0x37f7a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37f7ac: ldr             x1, [x1, #0xce0]
    // 0x37f7b0: StoreField: r0->field_33 = r1
    //     0x37f7b0: stur            w1, [x0, #0x33]
    // 0x37f7b4: LeaveFrame
    //     0x37f7b4: mov             SP, fp
    //     0x37f7b8: ldp             fp, lr, [SP], #0x10
    // 0x37f7bc: ret
    //     0x37f7bc: ret             
    // 0x37f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f7c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f7c4: b               #0x37f594
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x37f7c8, size: 0xf0
    // 0x37f7c8: EnterFrame
    //     0x37f7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x37f7cc: mov             fp, SP
    // 0x37f7d0: AllocStack(0x10)
    //     0x37f7d0: sub             SP, SP, #0x10
    // 0x37f7d4: r0 = Text()
    //     0x37f7d4: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37f7d8: mov             x3, x0
    // 0x37f7dc: ldr             x0, [fp, #0x10]
    // 0x37f7e0: stur            x3, [fp, #-8]
    // 0x37f7e4: StoreField: r3->field_b = r0
    //     0x37f7e4: stur            w0, [x3, #0xb]
    // 0x37f7e8: r1 = Null
    //     0x37f7e8: mov             x1, NULL
    // 0x37f7ec: r2 = 6
    //     0x37f7ec: movz            x2, #0x6
    // 0x37f7f0: r0 = AllocateArray()
    //     0x37f7f0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37f7f4: stur            x0, [fp, #-0x10]
    // 0x37f7f8: r16 = Instance_Icon
    //     0x37f7f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf410] Obj!Icon@4ced11
    //     0x37f7fc: ldr             x16, [x16, #0x410]
    // 0x37f800: StoreField: r0->field_f = r16
    //     0x37f800: stur            w16, [x0, #0xf]
    // 0x37f804: r16 = Instance_SizedBox
    //     0x37f804: add             x16, PP, #0xf, lsl #12  ; [pp+0xf418] Obj!SizedBox@4cdf81
    //     0x37f808: ldr             x16, [x16, #0x418]
    // 0x37f80c: StoreField: r0->field_13 = r16
    //     0x37f80c: stur            w16, [x0, #0x13]
    // 0x37f810: ldur            x1, [fp, #-8]
    // 0x37f814: ArrayStore: r0[0] = r1  ; List_4
    //     0x37f814: stur            w1, [x0, #0x17]
    // 0x37f818: r1 = <Widget>
    //     0x37f818: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37f81c: r0 = AllocateGrowableArray()
    //     0x37f81c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37f820: mov             x1, x0
    // 0x37f824: ldur            x0, [fp, #-0x10]
    // 0x37f828: stur            x1, [fp, #-8]
    // 0x37f82c: StoreField: r1->field_f = r0
    //     0x37f82c: stur            w0, [x1, #0xf]
    // 0x37f830: r0 = 6
    //     0x37f830: movz            x0, #0x6
    // 0x37f834: StoreField: r1->field_b = r0
    //     0x37f834: stur            w0, [x1, #0xb]
    // 0x37f838: r0 = Row()
    //     0x37f838: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37f83c: mov             x1, x0
    // 0x37f840: r0 = Instance_Axis
    //     0x37f840: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37f844: stur            x1, [fp, #-0x10]
    // 0x37f848: StoreField: r1->field_f = r0
    //     0x37f848: stur            w0, [x1, #0xf]
    // 0x37f84c: r0 = Instance_MainAxisAlignment
    //     0x37f84c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37f850: ldr             x0, [x0, #0xf80]
    // 0x37f854: StoreField: r1->field_13 = r0
    //     0x37f854: stur            w0, [x1, #0x13]
    // 0x37f858: r0 = Instance_MainAxisSize
    //     0x37f858: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37f85c: ldr             x0, [x0, #0x4d0]
    // 0x37f860: ArrayStore: r1[0] = r0  ; List_4
    //     0x37f860: stur            w0, [x1, #0x17]
    // 0x37f864: r0 = Instance_CrossAxisAlignment
    //     0x37f864: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37f868: ldr             x0, [x0, #0xf90]
    // 0x37f86c: StoreField: r1->field_1b = r0
    //     0x37f86c: stur            w0, [x1, #0x1b]
    // 0x37f870: r0 = Instance_VerticalDirection
    //     0x37f870: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37f874: ldr             x0, [x0, #0xf98]
    // 0x37f878: StoreField: r1->field_23 = r0
    //     0x37f878: stur            w0, [x1, #0x23]
    // 0x37f87c: r0 = Instance_Clip
    //     0x37f87c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37f880: ldr             x0, [x0, #0xfa0]
    // 0x37f884: StoreField: r1->field_2b = r0
    //     0x37f884: stur            w0, [x1, #0x2b]
    // 0x37f888: StoreField: r1->field_2f = rZR
    //     0x37f888: stur            xzr, [x1, #0x2f]
    // 0x37f88c: ldur            x0, [fp, #-8]
    // 0x37f890: StoreField: r1->field_b = r0
    //     0x37f890: stur            w0, [x1, #0xb]
    // 0x37f894: r0 = Padding()
    //     0x37f894: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37f898: r1 = Instance_EdgeInsets
    //     0x37f898: add             x1, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!EdgeInsets@4c3b71
    //     0x37f89c: ldr             x1, [x1, #0x420]
    // 0x37f8a0: StoreField: r0->field_f = r1
    //     0x37f8a0: stur            w1, [x0, #0xf]
    // 0x37f8a4: ldur            x1, [fp, #-0x10]
    // 0x37f8a8: StoreField: r0->field_b = r1
    //     0x37f8a8: stur            w1, [x0, #0xb]
    // 0x37f8ac: LeaveFrame
    //     0x37f8ac: mov             SP, fp
    //     0x37f8b0: ldp             fp, lr, [SP], #0x10
    // 0x37f8b4: ret
    //     0x37f8b4: ret             
  }
  _ _buildServiceDetailCard(/* No info */) {
    // ** addr: 0x37f8b8, size: 0x3fc
    // 0x37f8b8: EnterFrame
    //     0x37f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x37f8bc: mov             fp, SP
    // 0x37f8c0: AllocStack(0x58)
    //     0x37f8c0: sub             SP, SP, #0x58
    // 0x37f8c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x37f8c4: mov             x0, x6
    //     0x37f8c8: stur            x2, [fp, #-8]
    //     0x37f8cc: stur            x3, [fp, #-0x10]
    //     0x37f8d0: stur            x5, [fp, #-0x18]
    //     0x37f8d4: stur            x6, [fp, #-0x20]
    //     0x37f8d8: stur            x7, [fp, #-0x28]
    // 0x37f8dc: CheckStackOverflow
    //     0x37f8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f8e0: cmp             SP, x16
    //     0x37f8e4: b.ls            #0x37fcac
    // 0x37f8e8: mov             x1, x0
    // 0x37f8ec: d0 = 0.100000
    //     0x37f8ec: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x37f8f0: r0 = withOpacity()
    //     0x37f8f0: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x37f8f4: stur            x0, [fp, #-0x30]
    // 0x37f8f8: r0 = Radius()
    //     0x37f8f8: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x37f8fc: d0 = 12.000000
    //     0x37f8fc: fmov            d0, #12.00000000
    // 0x37f900: stur            x0, [fp, #-0x38]
    // 0x37f904: StoreField: r0->field_7 = d0
    //     0x37f904: stur            d0, [x0, #7]
    // 0x37f908: StoreField: r0->field_f = d0
    //     0x37f908: stur            d0, [x0, #0xf]
    // 0x37f90c: r0 = BorderRadius()
    //     0x37f90c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x37f910: mov             x1, x0
    // 0x37f914: ldur            x0, [fp, #-0x38]
    // 0x37f918: stur            x1, [fp, #-0x40]
    // 0x37f91c: StoreField: r1->field_7 = r0
    //     0x37f91c: stur            w0, [x1, #7]
    // 0x37f920: StoreField: r1->field_b = r0
    //     0x37f920: stur            w0, [x1, #0xb]
    // 0x37f924: StoreField: r1->field_f = r0
    //     0x37f924: stur            w0, [x1, #0xf]
    // 0x37f928: StoreField: r1->field_13 = r0
    //     0x37f928: stur            w0, [x1, #0x13]
    // 0x37f92c: r0 = BoxDecoration()
    //     0x37f92c: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x37f930: mov             x1, x0
    // 0x37f934: ldur            x0, [fp, #-0x30]
    // 0x37f938: stur            x1, [fp, #-0x38]
    // 0x37f93c: StoreField: r1->field_7 = r0
    //     0x37f93c: stur            w0, [x1, #7]
    // 0x37f940: ldur            x0, [fp, #-0x40]
    // 0x37f944: StoreField: r1->field_13 = r0
    //     0x37f944: stur            w0, [x1, #0x13]
    // 0x37f948: r0 = Instance_BoxShape
    //     0x37f948: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x37f94c: ldr             x0, [x0, #0xd50]
    // 0x37f950: StoreField: r1->field_23 = r0
    //     0x37f950: stur            w0, [x1, #0x23]
    // 0x37f954: r0 = Icon()
    //     0x37f954: bl              #0x30bcbc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x37f958: mov             x1, x0
    // 0x37f95c: ldur            x0, [fp, #-0x18]
    // 0x37f960: stur            x1, [fp, #-0x30]
    // 0x37f964: StoreField: r1->field_b = r0
    //     0x37f964: stur            w0, [x1, #0xb]
    // 0x37f968: r0 = 28.000000
    //     0x37f968: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd20] 28
    //     0x37f96c: ldr             x0, [x0, #0xd20]
    // 0x37f970: StoreField: r1->field_f = r0
    //     0x37f970: stur            w0, [x1, #0xf]
    // 0x37f974: ldur            x0, [fp, #-0x20]
    // 0x37f978: StoreField: r1->field_23 = r0
    //     0x37f978: stur            w0, [x1, #0x23]
    // 0x37f97c: r0 = Container()
    //     0x37f97c: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x37f980: stur            x0, [fp, #-0x18]
    // 0x37f984: r16 = Instance_EdgeInsets
    //     0x37f984: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] Obj!EdgeInsets@4c3de1
    //     0x37f988: ldr             x16, [x16, #0xd60]
    // 0x37f98c: ldur            lr, [fp, #-0x38]
    // 0x37f990: stp             lr, x16, [SP, #8]
    // 0x37f994: ldur            x16, [fp, #-0x30]
    // 0x37f998: str             x16, [SP]
    // 0x37f99c: mov             x1, x0
    // 0x37f9a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x37f9a0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x37f9a4: ldr             x4, [x4, #0xd68]
    // 0x37f9a8: r0 = Container()
    //     0x37f9a8: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x37f9ac: r0 = Text()
    //     0x37f9ac: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37f9b0: mov             x2, x0
    // 0x37f9b4: ldur            x0, [fp, #-8]
    // 0x37f9b8: stur            x2, [fp, #-0x20]
    // 0x37f9bc: StoreField: r2->field_b = r0
    //     0x37f9bc: stur            w0, [x2, #0xb]
    // 0x37f9c0: r0 = Instance_TextStyle
    //     0x37f9c0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf3f0] Obj!TextStyle@4cc871
    //     0x37f9c4: ldr             x0, [x0, #0x3f0]
    // 0x37f9c8: StoreField: r2->field_13 = r0
    //     0x37f9c8: stur            w0, [x2, #0x13]
    // 0x37f9cc: r1 = <FlexParentData>
    //     0x37f9cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x37f9d0: ldr             x1, [x1, #0xc48]
    // 0x37f9d4: r0 = Expanded()
    //     0x37f9d4: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x37f9d8: mov             x3, x0
    // 0x37f9dc: r0 = 1
    //     0x37f9dc: movz            x0, #0x1
    // 0x37f9e0: stur            x3, [fp, #-8]
    // 0x37f9e4: StoreField: r3->field_13 = r0
    //     0x37f9e4: stur            x0, [x3, #0x13]
    // 0x37f9e8: r0 = Instance_FlexFit
    //     0x37f9e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x37f9ec: ldr             x0, [x0, #0xc50]
    // 0x37f9f0: StoreField: r3->field_1b = r0
    //     0x37f9f0: stur            w0, [x3, #0x1b]
    // 0x37f9f4: ldur            x0, [fp, #-0x20]
    // 0x37f9f8: StoreField: r3->field_b = r0
    //     0x37f9f8: stur            w0, [x3, #0xb]
    // 0x37f9fc: r1 = Null
    //     0x37f9fc: mov             x1, NULL
    // 0x37fa00: r2 = 6
    //     0x37fa00: movz            x2, #0x6
    // 0x37fa04: r0 = AllocateArray()
    //     0x37fa04: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37fa08: mov             x2, x0
    // 0x37fa0c: ldur            x0, [fp, #-0x18]
    // 0x37fa10: stur            x2, [fp, #-0x20]
    // 0x37fa14: StoreField: r2->field_f = r0
    //     0x37fa14: stur            w0, [x2, #0xf]
    // 0x37fa18: r16 = Instance_SizedBox
    //     0x37fa18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] Obj!SizedBox@4cdfc1
    //     0x37fa1c: ldr             x16, [x16, #0xc70]
    // 0x37fa20: StoreField: r2->field_13 = r16
    //     0x37fa20: stur            w16, [x2, #0x13]
    // 0x37fa24: ldur            x0, [fp, #-8]
    // 0x37fa28: ArrayStore: r2[0] = r0  ; List_4
    //     0x37fa28: stur            w0, [x2, #0x17]
    // 0x37fa2c: r1 = <Widget>
    //     0x37fa2c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37fa30: r0 = AllocateGrowableArray()
    //     0x37fa30: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37fa34: mov             x1, x0
    // 0x37fa38: ldur            x0, [fp, #-0x20]
    // 0x37fa3c: stur            x1, [fp, #-8]
    // 0x37fa40: StoreField: r1->field_f = r0
    //     0x37fa40: stur            w0, [x1, #0xf]
    // 0x37fa44: r0 = 6
    //     0x37fa44: movz            x0, #0x6
    // 0x37fa48: StoreField: r1->field_b = r0
    //     0x37fa48: stur            w0, [x1, #0xb]
    // 0x37fa4c: r0 = Row()
    //     0x37fa4c: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37fa50: mov             x3, x0
    // 0x37fa54: r0 = Instance_Axis
    //     0x37fa54: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37fa58: stur            x3, [fp, #-0x18]
    // 0x37fa5c: StoreField: r3->field_f = r0
    //     0x37fa5c: stur            w0, [x3, #0xf]
    // 0x37fa60: r4 = Instance_MainAxisAlignment
    //     0x37fa60: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37fa64: ldr             x4, [x4, #0xf80]
    // 0x37fa68: StoreField: r3->field_13 = r4
    //     0x37fa68: stur            w4, [x3, #0x13]
    // 0x37fa6c: r5 = Instance_MainAxisSize
    //     0x37fa6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37fa70: ldr             x5, [x5, #0x4d0]
    // 0x37fa74: ArrayStore: r3[0] = r5  ; List_4
    //     0x37fa74: stur            w5, [x3, #0x17]
    // 0x37fa78: r1 = Instance_CrossAxisAlignment
    //     0x37fa78: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37fa7c: ldr             x1, [x1, #0xf90]
    // 0x37fa80: StoreField: r3->field_1b = r1
    //     0x37fa80: stur            w1, [x3, #0x1b]
    // 0x37fa84: r6 = Instance_VerticalDirection
    //     0x37fa84: add             x6, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37fa88: ldr             x6, [x6, #0xf98]
    // 0x37fa8c: StoreField: r3->field_23 = r6
    //     0x37fa8c: stur            w6, [x3, #0x23]
    // 0x37fa90: r7 = Instance_Clip
    //     0x37fa90: add             x7, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37fa94: ldr             x7, [x7, #0xfa0]
    // 0x37fa98: StoreField: r3->field_2b = r7
    //     0x37fa98: stur            w7, [x3, #0x2b]
    // 0x37fa9c: StoreField: r3->field_2f = rZR
    //     0x37fa9c: stur            xzr, [x3, #0x2f]
    // 0x37faa0: ldur            x1, [fp, #-8]
    // 0x37faa4: StoreField: r3->field_b = r1
    //     0x37faa4: stur            w1, [x3, #0xb]
    // 0x37faa8: r1 = _ConstMap len:12
    //     0x37faa8: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x37faac: r2 = 1400
    //     0x37faac: movz            x2, #0x578
    // 0x37fab0: r0 = []()
    //     0x37fab0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x37fab4: stur            x0, [fp, #-8]
    // 0x37fab8: r0 = TextStyle()
    //     0x37fab8: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x37fabc: mov             x1, x0
    // 0x37fac0: r0 = true
    //     0x37fac0: add             x0, NULL, #0x20  ; true
    // 0x37fac4: stur            x1, [fp, #-0x20]
    // 0x37fac8: StoreField: r1->field_7 = r0
    //     0x37fac8: stur            w0, [x1, #7]
    // 0x37facc: ldur            x2, [fp, #-8]
    // 0x37fad0: StoreField: r1->field_b = r2
    //     0x37fad0: stur            w2, [x1, #0xb]
    // 0x37fad4: r0 = Text()
    //     0x37fad4: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37fad8: mov             x3, x0
    // 0x37fadc: ldur            x0, [fp, #-0x10]
    // 0x37fae0: stur            x3, [fp, #-8]
    // 0x37fae4: StoreField: r3->field_b = r0
    //     0x37fae4: stur            w0, [x3, #0xb]
    // 0x37fae8: ldur            x0, [fp, #-0x20]
    // 0x37faec: StoreField: r3->field_13 = r0
    //     0x37faec: stur            w0, [x3, #0x13]
    // 0x37faf0: r1 = Function '<anonymous closure>':.
    //     0x37faf0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf428] AnonymousClosure: (0x37fcb4), in [package:simple_mobile_app/screens/service_screen.dart] ServicesScreen::_buildServiceDetailCard (0x37f8b8)
    //     0x37faf4: ldr             x1, [x1, #0x428]
    // 0x37faf8: r2 = Null
    //     0x37faf8: mov             x2, NULL
    // 0x37fafc: r0 = AllocateClosure()
    //     0x37fafc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37fb00: r16 = <Chip>
    //     0x37fb00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf430] TypeArguments: <Chip>
    //     0x37fb04: ldr             x16, [x16, #0x430]
    // 0x37fb08: ldur            lr, [fp, #-0x28]
    // 0x37fb0c: stp             lr, x16, [SP, #8]
    // 0x37fb10: str             x0, [SP]
    // 0x37fb14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37fb14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37fb18: r0 = map()
    //     0x37fb18: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x37fb1c: LoadField: r1 = r0->field_7
    //     0x37fb1c: ldur            w1, [x0, #7]
    // 0x37fb20: DecompressPointer r1
    //     0x37fb20: add             x1, x1, HEAP, lsl #32
    // 0x37fb24: mov             x2, x0
    // 0x37fb28: r0 = _GrowableList.of()
    //     0x37fb28: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x37fb2c: stur            x0, [fp, #-0x10]
    // 0x37fb30: r0 = Wrap()
    //     0x37fb30: bl              #0x306b58  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x37fb34: mov             x3, x0
    // 0x37fb38: r0 = Instance_Axis
    //     0x37fb38: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37fb3c: stur            x3, [fp, #-0x20]
    // 0x37fb40: StoreField: r3->field_f = r0
    //     0x37fb40: stur            w0, [x3, #0xf]
    // 0x37fb44: r0 = Instance_WrapAlignment
    //     0x37fb44: add             x0, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x37fb48: ldr             x0, [x0, #0x438]
    // 0x37fb4c: StoreField: r3->field_13 = r0
    //     0x37fb4c: stur            w0, [x3, #0x13]
    // 0x37fb50: d0 = 8.000000
    //     0x37fb50: fmov            d0, #8.00000000
    // 0x37fb54: ArrayStore: r3[0] = d0  ; List_8
    //     0x37fb54: stur            d0, [x3, #0x17]
    // 0x37fb58: StoreField: r3->field_1f = r0
    //     0x37fb58: stur            w0, [x3, #0x1f]
    // 0x37fb5c: StoreField: r3->field_23 = d0
    //     0x37fb5c: stur            d0, [x3, #0x23]
    // 0x37fb60: r0 = Instance_WrapCrossAlignment
    //     0x37fb60: add             x0, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x37fb64: ldr             x0, [x0, #0x440]
    // 0x37fb68: StoreField: r3->field_2b = r0
    //     0x37fb68: stur            w0, [x3, #0x2b]
    // 0x37fb6c: r0 = Instance_VerticalDirection
    //     0x37fb6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37fb70: ldr             x0, [x0, #0xf98]
    // 0x37fb74: StoreField: r3->field_33 = r0
    //     0x37fb74: stur            w0, [x3, #0x33]
    // 0x37fb78: r4 = Instance_Clip
    //     0x37fb78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37fb7c: ldr             x4, [x4, #0xfa0]
    // 0x37fb80: StoreField: r3->field_37 = r4
    //     0x37fb80: stur            w4, [x3, #0x37]
    // 0x37fb84: ldur            x1, [fp, #-0x10]
    // 0x37fb88: StoreField: r3->field_b = r1
    //     0x37fb88: stur            w1, [x3, #0xb]
    // 0x37fb8c: r1 = Null
    //     0x37fb8c: mov             x1, NULL
    // 0x37fb90: r2 = 10
    //     0x37fb90: movz            x2, #0xa
    // 0x37fb94: r0 = AllocateArray()
    //     0x37fb94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37fb98: mov             x2, x0
    // 0x37fb9c: ldur            x0, [fp, #-0x18]
    // 0x37fba0: stur            x2, [fp, #-0x10]
    // 0x37fba4: StoreField: r2->field_f = r0
    //     0x37fba4: stur            w0, [x2, #0xf]
    // 0x37fba8: r16 = Instance_SizedBox
    //     0x37fba8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] Obj!SizedBox@4cdfa1
    //     0x37fbac: ldr             x16, [x16, #0xc78]
    // 0x37fbb0: StoreField: r2->field_13 = r16
    //     0x37fbb0: stur            w16, [x2, #0x13]
    // 0x37fbb4: ldur            x0, [fp, #-8]
    // 0x37fbb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x37fbb8: stur            w0, [x2, #0x17]
    // 0x37fbbc: r16 = Instance_SizedBox
    //     0x37fbbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] Obj!SizedBox@4cdfa1
    //     0x37fbc0: ldr             x16, [x16, #0xc78]
    // 0x37fbc4: StoreField: r2->field_1b = r16
    //     0x37fbc4: stur            w16, [x2, #0x1b]
    // 0x37fbc8: ldur            x0, [fp, #-0x20]
    // 0x37fbcc: StoreField: r2->field_1f = r0
    //     0x37fbcc: stur            w0, [x2, #0x1f]
    // 0x37fbd0: r1 = <Widget>
    //     0x37fbd0: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37fbd4: r0 = AllocateGrowableArray()
    //     0x37fbd4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37fbd8: mov             x1, x0
    // 0x37fbdc: ldur            x0, [fp, #-0x10]
    // 0x37fbe0: stur            x1, [fp, #-8]
    // 0x37fbe4: StoreField: r1->field_f = r0
    //     0x37fbe4: stur            w0, [x1, #0xf]
    // 0x37fbe8: r0 = 10
    //     0x37fbe8: movz            x0, #0xa
    // 0x37fbec: StoreField: r1->field_b = r0
    //     0x37fbec: stur            w0, [x1, #0xb]
    // 0x37fbf0: r0 = Column()
    //     0x37fbf0: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37fbf4: mov             x1, x0
    // 0x37fbf8: r0 = Instance_Axis
    //     0x37fbf8: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37fbfc: ldr             x0, [x0, #0x1a0]
    // 0x37fc00: stur            x1, [fp, #-0x10]
    // 0x37fc04: StoreField: r1->field_f = r0
    //     0x37fc04: stur            w0, [x1, #0xf]
    // 0x37fc08: r0 = Instance_MainAxisAlignment
    //     0x37fc08: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37fc0c: ldr             x0, [x0, #0xf80]
    // 0x37fc10: StoreField: r1->field_13 = r0
    //     0x37fc10: stur            w0, [x1, #0x13]
    // 0x37fc14: r0 = Instance_MainAxisSize
    //     0x37fc14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37fc18: ldr             x0, [x0, #0x4d0]
    // 0x37fc1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x37fc1c: stur            w0, [x1, #0x17]
    // 0x37fc20: r0 = Instance_CrossAxisAlignment
    //     0x37fc20: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37fc24: ldr             x0, [x0, #0x5e8]
    // 0x37fc28: StoreField: r1->field_1b = r0
    //     0x37fc28: stur            w0, [x1, #0x1b]
    // 0x37fc2c: r0 = Instance_VerticalDirection
    //     0x37fc2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37fc30: ldr             x0, [x0, #0xf98]
    // 0x37fc34: StoreField: r1->field_23 = r0
    //     0x37fc34: stur            w0, [x1, #0x23]
    // 0x37fc38: r0 = Instance_Clip
    //     0x37fc38: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37fc3c: ldr             x0, [x0, #0xfa0]
    // 0x37fc40: StoreField: r1->field_2b = r0
    //     0x37fc40: stur            w0, [x1, #0x2b]
    // 0x37fc44: StoreField: r1->field_2f = rZR
    //     0x37fc44: stur            xzr, [x1, #0x2f]
    // 0x37fc48: ldur            x0, [fp, #-8]
    // 0x37fc4c: StoreField: r1->field_b = r0
    //     0x37fc4c: stur            w0, [x1, #0xb]
    // 0x37fc50: r0 = Padding()
    //     0x37fc50: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37fc54: mov             x1, x0
    // 0x37fc58: r0 = Instance_EdgeInsets
    //     0x37fc58: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37fc5c: ldr             x0, [x0, #0xcd8]
    // 0x37fc60: stur            x1, [fp, #-8]
    // 0x37fc64: StoreField: r1->field_f = r0
    //     0x37fc64: stur            w0, [x1, #0xf]
    // 0x37fc68: ldur            x0, [fp, #-0x10]
    // 0x37fc6c: StoreField: r1->field_b = r0
    //     0x37fc6c: stur            w0, [x1, #0xb]
    // 0x37fc70: r0 = Card()
    //     0x37fc70: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37fc74: r1 = true
    //     0x37fc74: add             x1, NULL, #0x20  ; true
    // 0x37fc78: StoreField: r0->field_1f = r1
    //     0x37fc78: stur            w1, [x0, #0x1f]
    // 0x37fc7c: r2 = Instance_EdgeInsets
    //     0x37fc7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!EdgeInsets@4c3c31
    //     0x37fc80: ldr             x2, [x2, #0x490]
    // 0x37fc84: StoreField: r0->field_27 = r2
    //     0x37fc84: stur            w2, [x0, #0x27]
    // 0x37fc88: ldur            x2, [fp, #-8]
    // 0x37fc8c: StoreField: r0->field_2f = r2
    //     0x37fc8c: stur            w2, [x0, #0x2f]
    // 0x37fc90: StoreField: r0->field_2b = r1
    //     0x37fc90: stur            w1, [x0, #0x2b]
    // 0x37fc94: r1 = Instance__CardVariant
    //     0x37fc94: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37fc98: ldr             x1, [x1, #0xce0]
    // 0x37fc9c: StoreField: r0->field_33 = r1
    //     0x37fc9c: stur            w1, [x0, #0x33]
    // 0x37fca0: LeaveFrame
    //     0x37fca0: mov             SP, fp
    //     0x37fca4: ldp             fp, lr, [SP], #0x10
    // 0x37fca8: ret
    //     0x37fca8: ret             
    // 0x37fcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fcac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fcb0: b               #0x37f8e8
  }
  [closure] Chip <anonymous closure>(dynamic, String) {
    // ** addr: 0x37fcb4, size: 0x84
    // 0x37fcb4: EnterFrame
    //     0x37fcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x37fcb8: mov             fp, SP
    // 0x37fcbc: AllocStack(0x10)
    //     0x37fcbc: sub             SP, SP, #0x10
    // 0x37fcc0: CheckStackOverflow
    //     0x37fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37fcc4: cmp             SP, x16
    //     0x37fcc8: b.ls            #0x37fd30
    // 0x37fccc: r0 = Text()
    //     0x37fccc: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37fcd0: mov             x2, x0
    // 0x37fcd4: ldr             x0, [fp, #0x10]
    // 0x37fcd8: stur            x2, [fp, #-8]
    // 0x37fcdc: StoreField: r2->field_b = r0
    //     0x37fcdc: stur            w0, [x2, #0xb]
    // 0x37fce0: r0 = Instance_TextStyle
    //     0x37fce0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!TextStyle@4cc8e1
    //     0x37fce4: ldr             x0, [x0, #0x448]
    // 0x37fce8: StoreField: r2->field_13 = r0
    //     0x37fce8: stur            w0, [x2, #0x13]
    // 0x37fcec: r1 = Instance_MaterialColor
    //     0x37fcec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf450] Obj!MaterialColor@4d1bf1
    //     0x37fcf0: ldr             x1, [x1, #0x450]
    // 0x37fcf4: r0 = shade100()
    //     0x37fcf4: bl              #0x37fd44  ; [package:flutter/src/material/colors.dart] MaterialColor::shade100
    // 0x37fcf8: stur            x0, [fp, #-0x10]
    // 0x37fcfc: r0 = Chip()
    //     0x37fcfc: bl              #0x37fd38  ; AllocateChipStub -> Chip (size=0x74)
    // 0x37fd00: ldur            x1, [fp, #-8]
    // 0x37fd04: StoreField: r0->field_f = r1
    //     0x37fd04: stur            w1, [x0, #0xf]
    // 0x37fd08: r1 = Instance_Clip
    //     0x37fd08: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37fd0c: ldr             x1, [x1, #0xfa0]
    // 0x37fd10: StoreField: r0->field_23 = r1
    //     0x37fd10: stur            w1, [x0, #0x23]
    // 0x37fd14: r1 = false
    //     0x37fd14: add             x1, NULL, #0x30  ; false
    // 0x37fd18: StoreField: r0->field_2b = r1
    //     0x37fd18: stur            w1, [x0, #0x2b]
    // 0x37fd1c: ldur            x1, [fp, #-0x10]
    // 0x37fd20: StoreField: r0->field_33 = r1
    //     0x37fd20: stur            w1, [x0, #0x33]
    // 0x37fd24: LeaveFrame
    //     0x37fd24: mov             SP, fp
    //     0x37fd28: ldp             fp, lr, [SP], #0x10
    // 0x37fd2c: ret
    //     0x37fd2c: ret             
    // 0x37fd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fd30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fd34: b               #0x37fccc
  }
}
