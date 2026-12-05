// lib: , url: package:simple_mobile_app/screens/insight_screen.dart

// class id: 1049042, size: 0x8
class :: {
}

// class id: 1950, size: 0xc, field offset: 0xc
//   const constructor, 
class InsightsScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37e804, size: 0x368
    // 0x37e804: EnterFrame
    //     0x37e804: stp             fp, lr, [SP, #-0x10]!
    //     0x37e808: mov             fp, SP
    // 0x37e80c: AllocStack(0x28)
    //     0x37e80c: sub             SP, SP, #0x28
    // 0x37e810: SetupParameters(InsightsScreen this /* r1 => r1, fp-0x8 */)
    //     0x37e810: stur            x1, [fp, #-8]
    // 0x37e814: CheckStackOverflow
    //     0x37e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e818: cmp             SP, x16
    //     0x37e81c: b.ls            #0x37eb64
    // 0x37e820: r0 = AppBar()
    //     0x37e820: bl              #0x320cf0  ; AllocateAppBarStub -> AppBar (size=0x8c)
    // 0x37e824: stur            x0, [fp, #-0x10]
    // 0x37e828: r16 = Instance_MaterialColor
    //     0x37e828: add             x16, PP, #0xd, lsl #12  ; [pp+0xda20] Obj!MaterialColor@4d1a71
    //     0x37e82c: ldr             x16, [x16, #0xa20]
    // 0x37e830: r30 = Instance_Color
    //     0x37e830: ldr             lr, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x37e834: stp             lr, x16, [SP]
    // 0x37e838: mov             x1, x0
    // 0x37e83c: r2 = Instance_Text
    //     0x37e83c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf458] Obj!Text@4ce851
    //     0x37e840: ldr             x2, [x2, #0x458]
    // 0x37e844: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, foregroundColor, 0x3, null]
    //     0x37e844: add             x4, PP, #0xf, lsl #12  ; [pp+0xf268] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "foregroundColor", 0x3, Null]
    //     0x37e848: ldr             x4, [x4, #0x268]
    // 0x37e84c: r0 = AppBar()
    //     0x37e84c: bl              #0x320a8c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x37e850: r1 = <Widget>
    //     0x37e850: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37e854: r2 = 26
    //     0x37e854: movz            x2, #0x1a
    // 0x37e858: r0 = AllocateArray()
    //     0x37e858: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37e85c: stur            x0, [fp, #-0x18]
    // 0x37e860: r16 = Instance_Text
    //     0x37e860: add             x16, PP, #0xf, lsl #12  ; [pp+0xf460] Obj!Text@4ce801
    //     0x37e864: ldr             x16, [x16, #0x460]
    // 0x37e868: StoreField: r0->field_f = r16
    //     0x37e868: stur            w16, [x0, #0xf]
    // 0x37e86c: r16 = Instance_SizedBox
    //     0x37e86c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x37e870: ldr             x16, [x16, #0x478]
    // 0x37e874: StoreField: r0->field_13 = r16
    //     0x37e874: stur            w16, [x0, #0x13]
    // 0x37e878: ldur            x1, [fp, #-8]
    // 0x37e87c: r2 = "2024 State of Enterprise AI"
    //     0x37e87c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf468] "2024 State of Enterprise AI"
    //     0x37e880: ldr             x2, [x2, #0x468]
    // 0x37e884: r3 = "Annual report on AI adoption trends across Fortune 500 companies."
    //     0x37e884: add             x3, PP, #0xf, lsl #12  ; [pp+0xf470] "Annual report on AI adoption trends across Fortune 500 companies."
    //     0x37e888: ldr             x3, [x3, #0x470]
    // 0x37e88c: r5 = "12 min read"
    //     0x37e88c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf478] "12 min read"
    //     0x37e890: ldr             x5, [x5, #0x478]
    // 0x37e894: r0 = _buildInsightCard()
    //     0x37e894: bl              #0x37ed40  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildInsightCard
    // 0x37e898: ldur            x1, [fp, #-0x18]
    // 0x37e89c: ArrayStore: r1[2] = r0  ; List_4
    //     0x37e89c: add             x25, x1, #0x17
    //     0x37e8a0: str             w0, [x25]
    //     0x37e8a4: tbz             w0, #0, #0x37e8c0
    //     0x37e8a8: ldurb           w16, [x1, #-1]
    //     0x37e8ac: ldurb           w17, [x0, #-1]
    //     0x37e8b0: and             x16, x17, x16, lsr #2
    //     0x37e8b4: tst             x16, HEAP, lsr #32
    //     0x37e8b8: b.eq            #0x37e8c0
    //     0x37e8bc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37e8c0: ldur            x1, [fp, #-8]
    // 0x37e8c4: r2 = "Machine Learning in Finance"
    //     0x37e8c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf480] "Machine Learning in Finance"
    //     0x37e8c8: ldr             x2, [x2, #0x480]
    // 0x37e8cc: r3 = "How banks leverage ML for fraud detection and risk assessment."
    //     0x37e8cc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf488] "How banks leverage ML for fraud detection and risk assessment."
    //     0x37e8d0: ldr             x3, [x3, #0x488]
    // 0x37e8d4: r5 = "8 min read"
    //     0x37e8d4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf490] "8 min read"
    //     0x37e8d8: ldr             x5, [x5, #0x490]
    // 0x37e8dc: r0 = _buildInsightCard()
    //     0x37e8dc: bl              #0x37ed40  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildInsightCard
    // 0x37e8e0: ldur            x1, [fp, #-0x18]
    // 0x37e8e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x37e8e4: add             x25, x1, #0x1b
    //     0x37e8e8: str             w0, [x25]
    //     0x37e8ec: tbz             w0, #0, #0x37e908
    //     0x37e8f0: ldurb           w16, [x1, #-1]
    //     0x37e8f4: ldurb           w17, [x0, #-1]
    //     0x37e8f8: and             x16, x17, x16, lsr #2
    //     0x37e8fc: tst             x16, HEAP, lsr #32
    //     0x37e900: b.eq            #0x37e908
    //     0x37e904: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37e908: ldur            x1, [fp, #-8]
    // 0x37e90c: r2 = "The Future of Customer Service"
    //     0x37e90c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf498] "The Future of Customer Service"
    //     0x37e910: ldr             x2, [x2, #0x498]
    // 0x37e914: r3 = "NLP-powered chatbots are changing the game for B2B support."
    //     0x37e914: add             x3, PP, #0xf, lsl #12  ; [pp+0xf4a0] "NLP-powered chatbots are changing the game for B2B support."
    //     0x37e918: ldr             x3, [x3, #0x4a0]
    // 0x37e91c: r5 = "6 min read"
    //     0x37e91c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf4a8] "6 min read"
    //     0x37e920: ldr             x5, [x5, #0x4a8]
    // 0x37e924: r0 = _buildInsightCard()
    //     0x37e924: bl              #0x37ed40  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildInsightCard
    // 0x37e928: ldur            x1, [fp, #-0x18]
    // 0x37e92c: ArrayStore: r1[4] = r0  ; List_4
    //     0x37e92c: add             x25, x1, #0x1f
    //     0x37e930: str             w0, [x25]
    //     0x37e934: tbz             w0, #0, #0x37e950
    //     0x37e938: ldurb           w16, [x1, #-1]
    //     0x37e93c: ldurb           w17, [x0, #-1]
    //     0x37e940: and             x16, x17, x16, lsr #2
    //     0x37e944: tst             x16, HEAP, lsr #32
    //     0x37e948: b.eq            #0x37e950
    //     0x37e94c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37e950: ldur            x1, [fp, #-8]
    // 0x37e954: r2 = "Data Privacy in AI Systems"
    //     0x37e954: add             x2, PP, #0xf, lsl #12  ; [pp+0xf4b0] "Data Privacy in AI Systems"
    //     0x37e958: ldr             x2, [x2, #0x4b0]
    // 0x37e95c: r3 = "Navigating GDPR and CCPA compliance for AI applications."
    //     0x37e95c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf4b8] "Navigating GDPR and CCPA compliance for AI applications."
    //     0x37e960: ldr             x3, [x3, #0x4b8]
    // 0x37e964: r5 = "10 min read"
    //     0x37e964: add             x5, PP, #0xf, lsl #12  ; [pp+0xf4c0] "10 min read"
    //     0x37e968: ldr             x5, [x5, #0x4c0]
    // 0x37e96c: r0 = _buildInsightCard()
    //     0x37e96c: bl              #0x37ed40  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildInsightCard
    // 0x37e970: ldur            x1, [fp, #-0x18]
    // 0x37e974: ArrayStore: r1[5] = r0  ; List_4
    //     0x37e974: add             x25, x1, #0x23
    //     0x37e978: str             w0, [x25]
    //     0x37e97c: tbz             w0, #0, #0x37e998
    //     0x37e980: ldurb           w16, [x1, #-1]
    //     0x37e984: ldurb           w17, [x0, #-1]
    //     0x37e988: and             x16, x17, x16, lsr #2
    //     0x37e98c: tst             x16, HEAP, lsr #32
    //     0x37e990: b.eq            #0x37e998
    //     0x37e994: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37e998: ldur            x1, [fp, #-8]
    // 0x37e99c: r2 = "Scaling AI Infrastructure"
    //     0x37e99c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf4c8] "Scaling AI Infrastructure"
    //     0x37e9a0: ldr             x2, [x2, #0x4c8]
    // 0x37e9a4: r3 = "Best practices for deploying models at enterprise scale."
    //     0x37e9a4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf4d0] "Best practices for deploying models at enterprise scale."
    //     0x37e9a8: ldr             x3, [x3, #0x4d0]
    // 0x37e9ac: r5 = "15 min read"
    //     0x37e9ac: add             x5, PP, #0xf, lsl #12  ; [pp+0xf4d8] "15 min read"
    //     0x37e9b0: ldr             x5, [x5, #0x4d8]
    // 0x37e9b4: r0 = _buildInsightCard()
    //     0x37e9b4: bl              #0x37ed40  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildInsightCard
    // 0x37e9b8: ldur            x1, [fp, #-0x18]
    // 0x37e9bc: ArrayStore: r1[6] = r0  ; List_4
    //     0x37e9bc: add             x25, x1, #0x27
    //     0x37e9c0: str             w0, [x25]
    //     0x37e9c4: tbz             w0, #0, #0x37e9e0
    //     0x37e9c8: ldurb           w16, [x1, #-1]
    //     0x37e9cc: ldurb           w17, [x0, #-1]
    //     0x37e9d0: and             x16, x17, x16, lsr #2
    //     0x37e9d4: tst             x16, HEAP, lsr #32
    //     0x37e9d8: b.eq            #0x37e9e0
    //     0x37e9dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37e9e0: ldur            x0, [fp, #-0x18]
    // 0x37e9e4: r16 = Instance_SizedBox
    //     0x37e9e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!SizedBox@4cdf01
    //     0x37e9e8: ldr             x16, [x16, #0x480]
    // 0x37e9ec: StoreField: r0->field_2b = r16
    //     0x37e9ec: stur            w16, [x0, #0x2b]
    // 0x37e9f0: r16 = Instance_Text
    //     0x37e9f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4e0] Obj!Text@4ce7b1
    //     0x37e9f4: ldr             x16, [x16, #0x4e0]
    // 0x37e9f8: StoreField: r0->field_2f = r16
    //     0x37e9f8: stur            w16, [x0, #0x2f]
    // 0x37e9fc: r16 = Instance_SizedBox
    //     0x37e9fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x37ea00: ldr             x16, [x16, #0x478]
    // 0x37ea04: StoreField: r0->field_33 = r16
    //     0x37ea04: stur            w16, [x0, #0x33]
    // 0x37ea08: ldur            x1, [fp, #-8]
    // 0x37ea0c: r2 = "Agentic AI"
    //     0x37ea0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf4e8] "Agentic AI"
    //     0x37ea10: ldr             x2, [x2, #0x4e8]
    // 0x37ea14: r3 = "+245%"
    //     0x37ea14: add             x3, PP, #0xf, lsl #12  ; [pp+0xf4f0] "+245%"
    //     0x37ea18: ldr             x3, [x3, #0x4f0]
    // 0x37ea1c: r5 = "Year-over-year growth in agentic AI implementations."
    //     0x37ea1c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf4f8] "Year-over-year growth in agentic AI implementations."
    //     0x37ea20: ldr             x5, [x5, #0x4f8]
    // 0x37ea24: r0 = _buildTrendCard()
    //     0x37ea24: bl              #0x37eb6c  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildTrendCard
    // 0x37ea28: ldur            x1, [fp, #-0x18]
    // 0x37ea2c: ArrayStore: r1[10] = r0  ; List_4
    //     0x37ea2c: add             x25, x1, #0x37
    //     0x37ea30: str             w0, [x25]
    //     0x37ea34: tbz             w0, #0, #0x37ea50
    //     0x37ea38: ldurb           w16, [x1, #-1]
    //     0x37ea3c: ldurb           w17, [x0, #-1]
    //     0x37ea40: and             x16, x17, x16, lsr #2
    //     0x37ea44: tst             x16, HEAP, lsr #32
    //     0x37ea48: b.eq            #0x37ea50
    //     0x37ea4c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37ea50: ldur            x1, [fp, #-8]
    // 0x37ea54: r2 = "RAG Systems"
    //     0x37ea54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] "RAG Systems"
    //     0x37ea58: ldr             x2, [x2, #0x500]
    // 0x37ea5c: r3 = "+180%"
    //     0x37ea5c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf508] "+180%"
    //     0x37ea60: ldr             x3, [x3, #0x508]
    // 0x37ea64: r5 = "Retrieval-Augmented Generation adoption in enterprise."
    //     0x37ea64: add             x5, PP, #0xf, lsl #12  ; [pp+0xf510] "Retrieval-Augmented Generation adoption in enterprise."
    //     0x37ea68: ldr             x5, [x5, #0x510]
    // 0x37ea6c: r0 = _buildTrendCard()
    //     0x37ea6c: bl              #0x37eb6c  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildTrendCard
    // 0x37ea70: ldur            x1, [fp, #-0x18]
    // 0x37ea74: ArrayStore: r1[11] = r0  ; List_4
    //     0x37ea74: add             x25, x1, #0x3b
    //     0x37ea78: str             w0, [x25]
    //     0x37ea7c: tbz             w0, #0, #0x37ea98
    //     0x37ea80: ldurb           w16, [x1, #-1]
    //     0x37ea84: ldurb           w17, [x0, #-1]
    //     0x37ea88: and             x16, x17, x16, lsr #2
    //     0x37ea8c: tst             x16, HEAP, lsr #32
    //     0x37ea90: b.eq            #0x37ea98
    //     0x37ea94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37ea98: ldur            x1, [fp, #-8]
    // 0x37ea9c: r2 = "Edge AI"
    //     0x37ea9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf518] "Edge AI"
    //     0x37eaa0: ldr             x2, [x2, #0x518]
    // 0x37eaa4: r3 = "+95%"
    //     0x37eaa4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf520] "+95%"
    //     0x37eaa8: ldr             x3, [x3, #0x520]
    // 0x37eaac: r5 = "AI processing moving closer to data sources."
    //     0x37eaac: add             x5, PP, #0xf, lsl #12  ; [pp+0xf528] "AI processing moving closer to data sources."
    //     0x37eab0: ldr             x5, [x5, #0x528]
    // 0x37eab4: r0 = _buildTrendCard()
    //     0x37eab4: bl              #0x37eb6c  ; [package:simple_mobile_app/screens/insight_screen.dart] InsightsScreen::_buildTrendCard
    // 0x37eab8: ldur            x1, [fp, #-0x18]
    // 0x37eabc: ArrayStore: r1[12] = r0  ; List_4
    //     0x37eabc: add             x25, x1, #0x3f
    //     0x37eac0: str             w0, [x25]
    //     0x37eac4: tbz             w0, #0, #0x37eae0
    //     0x37eac8: ldurb           w16, [x1, #-1]
    //     0x37eacc: ldurb           w17, [x0, #-1]
    //     0x37ead0: and             x16, x17, x16, lsr #2
    //     0x37ead4: tst             x16, HEAP, lsr #32
    //     0x37ead8: b.eq            #0x37eae0
    //     0x37eadc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37eae0: r1 = <Widget>
    //     0x37eae0: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37eae4: r0 = AllocateGrowableArray()
    //     0x37eae4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37eae8: mov             x1, x0
    // 0x37eaec: ldur            x0, [fp, #-0x18]
    // 0x37eaf0: stur            x1, [fp, #-8]
    // 0x37eaf4: StoreField: r1->field_f = r0
    //     0x37eaf4: stur            w0, [x1, #0xf]
    // 0x37eaf8: r0 = 26
    //     0x37eaf8: movz            x0, #0x1a
    // 0x37eafc: StoreField: r1->field_b = r0
    //     0x37eafc: stur            w0, [x1, #0xb]
    // 0x37eb00: r0 = ListView()
    //     0x37eb00: bl              #0x37e608  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x37eb04: mov             x1, x0
    // 0x37eb08: ldur            x2, [fp, #-8]
    // 0x37eb0c: r3 = Instance_EdgeInsets
    //     0x37eb0c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37eb10: ldr             x3, [x3, #0xcd8]
    // 0x37eb14: stur            x0, [fp, #-8]
    // 0x37eb18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x37eb18: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x37eb1c: r0 = ListView()
    //     0x37eb1c: bl              #0x37e3bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x37eb20: r0 = Scaffold()
    //     0x37eb20: bl              #0x31fd84  ; AllocateScaffoldStub -> Scaffold (size=0x64)
    // 0x37eb24: ldur            x1, [fp, #-0x10]
    // 0x37eb28: ArrayStore: r0[0] = r1  ; List_4
    //     0x37eb28: stur            w1, [x0, #0x17]
    // 0x37eb2c: ldur            x1, [fp, #-8]
    // 0x37eb30: StoreField: r0->field_1b = r1
    //     0x37eb30: stur            w1, [x0, #0x1b]
    // 0x37eb34: r1 = true
    //     0x37eb34: add             x1, NULL, #0x20  ; true
    // 0x37eb38: StoreField: r0->field_4f = r1
    //     0x37eb38: stur            w1, [x0, #0x4f]
    // 0x37eb3c: r2 = Instance_DragStartBehavior
    //     0x37eb3c: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37eb40: StoreField: r0->field_53 = r2
    //     0x37eb40: stur            w2, [x0, #0x53]
    // 0x37eb44: r2 = false
    //     0x37eb44: add             x2, NULL, #0x30  ; false
    // 0x37eb48: StoreField: r0->field_b = r2
    //     0x37eb48: stur            w2, [x0, #0xb]
    // 0x37eb4c: StoreField: r0->field_f = r1
    //     0x37eb4c: stur            w1, [x0, #0xf]
    // 0x37eb50: StoreField: r0->field_13 = r2
    //     0x37eb50: stur            w2, [x0, #0x13]
    // 0x37eb54: StoreField: r0->field_5b = r1
    //     0x37eb54: stur            w1, [x0, #0x5b]
    // 0x37eb58: LeaveFrame
    //     0x37eb58: mov             SP, fp
    //     0x37eb5c: ldp             fp, lr, [SP], #0x10
    // 0x37eb60: ret
    //     0x37eb60: ret             
    // 0x37eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37eb64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37eb68: b               #0x37e820
  }
  _ _buildTrendCard(/* No info */) {
    // ** addr: 0x37eb6c, size: 0x1d4
    // 0x37eb6c: EnterFrame
    //     0x37eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x37eb70: mov             fp, SP
    // 0x37eb74: AllocStack(0x28)
    //     0x37eb74: sub             SP, SP, #0x28
    // 0x37eb78: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x37eb78: mov             x0, x2
    //     0x37eb7c: stur            x2, [fp, #-8]
    //     0x37eb80: stur            x3, [fp, #-0x10]
    //     0x37eb84: stur            x5, [fp, #-0x18]
    // 0x37eb88: CheckStackOverflow
    //     0x37eb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37eb8c: cmp             SP, x16
    //     0x37eb90: b.ls            #0x37ed34
    // 0x37eb94: r1 = _ConstMap len:10
    //     0x37eb94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf530] Map<int, Color>(10)
    //     0x37eb98: ldr             x1, [x1, #0x530]
    // 0x37eb9c: r2 = 100
    //     0x37eb9c: movz            x2, #0x64
    // 0x37eba0: r0 = []()
    //     0x37eba0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x37eba4: stur            x0, [fp, #-0x20]
    // 0x37eba8: cmp             w0, NULL
    // 0x37ebac: b.eq            #0x37ed3c
    // 0x37ebb0: r0 = Text()
    //     0x37ebb0: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37ebb4: mov             x1, x0
    // 0x37ebb8: ldur            x0, [fp, #-8]
    // 0x37ebbc: stur            x1, [fp, #-0x28]
    // 0x37ebc0: StoreField: r1->field_b = r0
    //     0x37ebc0: stur            w0, [x1, #0xb]
    // 0x37ebc4: r0 = Instance_TextStyle
    //     0x37ebc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc0d8] Obj!TextStyle@4cc091
    //     0x37ebc8: ldr             x0, [x0, #0xd8]
    // 0x37ebcc: StoreField: r1->field_13 = r0
    //     0x37ebcc: stur            w0, [x1, #0x13]
    // 0x37ebd0: r0 = Text()
    //     0x37ebd0: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37ebd4: mov             x3, x0
    // 0x37ebd8: ldur            x0, [fp, #-0x10]
    // 0x37ebdc: stur            x3, [fp, #-8]
    // 0x37ebe0: StoreField: r3->field_b = r0
    //     0x37ebe0: stur            w0, [x3, #0xb]
    // 0x37ebe4: r0 = Instance_TextStyle
    //     0x37ebe4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf538] Obj!TextStyle@4cc721
    //     0x37ebe8: ldr             x0, [x0, #0x538]
    // 0x37ebec: StoreField: r3->field_13 = r0
    //     0x37ebec: stur            w0, [x3, #0x13]
    // 0x37ebf0: r1 = Null
    //     0x37ebf0: mov             x1, NULL
    // 0x37ebf4: r2 = 6
    //     0x37ebf4: movz            x2, #0x6
    // 0x37ebf8: r0 = AllocateArray()
    //     0x37ebf8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37ebfc: mov             x2, x0
    // 0x37ec00: ldur            x0, [fp, #-0x28]
    // 0x37ec04: stur            x2, [fp, #-0x10]
    // 0x37ec08: StoreField: r2->field_f = r0
    //     0x37ec08: stur            w0, [x2, #0xf]
    // 0x37ec0c: r16 = Instance_SizedBox
    //     0x37ec0c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf418] Obj!SizedBox@4cdf81
    //     0x37ec10: ldr             x16, [x16, #0x418]
    // 0x37ec14: StoreField: r2->field_13 = r16
    //     0x37ec14: stur            w16, [x2, #0x13]
    // 0x37ec18: ldur            x0, [fp, #-8]
    // 0x37ec1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x37ec1c: stur            w0, [x2, #0x17]
    // 0x37ec20: r1 = <Widget>
    //     0x37ec20: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37ec24: r0 = AllocateGrowableArray()
    //     0x37ec24: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37ec28: mov             x1, x0
    // 0x37ec2c: ldur            x0, [fp, #-0x10]
    // 0x37ec30: stur            x1, [fp, #-8]
    // 0x37ec34: StoreField: r1->field_f = r0
    //     0x37ec34: stur            w0, [x1, #0xf]
    // 0x37ec38: r0 = 6
    //     0x37ec38: movz            x0, #0x6
    // 0x37ec3c: StoreField: r1->field_b = r0
    //     0x37ec3c: stur            w0, [x1, #0xb]
    // 0x37ec40: r0 = Row()
    //     0x37ec40: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x37ec44: mov             x1, x0
    // 0x37ec48: r0 = Instance_Axis
    //     0x37ec48: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x37ec4c: stur            x1, [fp, #-0x10]
    // 0x37ec50: StoreField: r1->field_f = r0
    //     0x37ec50: stur            w0, [x1, #0xf]
    // 0x37ec54: r0 = Instance_MainAxisAlignment
    //     0x37ec54: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37ec58: ldr             x0, [x0, #0xf80]
    // 0x37ec5c: StoreField: r1->field_13 = r0
    //     0x37ec5c: stur            w0, [x1, #0x13]
    // 0x37ec60: r0 = Instance_MainAxisSize
    //     0x37ec60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37ec64: ldr             x0, [x0, #0x4d0]
    // 0x37ec68: ArrayStore: r1[0] = r0  ; List_4
    //     0x37ec68: stur            w0, [x1, #0x17]
    // 0x37ec6c: r0 = Instance_CrossAxisAlignment
    //     0x37ec6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x37ec70: ldr             x0, [x0, #0xf90]
    // 0x37ec74: StoreField: r1->field_1b = r0
    //     0x37ec74: stur            w0, [x1, #0x1b]
    // 0x37ec78: r0 = Instance_VerticalDirection
    //     0x37ec78: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37ec7c: ldr             x0, [x0, #0xf98]
    // 0x37ec80: StoreField: r1->field_23 = r0
    //     0x37ec80: stur            w0, [x1, #0x23]
    // 0x37ec84: r0 = Instance_Clip
    //     0x37ec84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37ec88: ldr             x0, [x0, #0xfa0]
    // 0x37ec8c: StoreField: r1->field_2b = r0
    //     0x37ec8c: stur            w0, [x1, #0x2b]
    // 0x37ec90: StoreField: r1->field_2f = rZR
    //     0x37ec90: stur            xzr, [x1, #0x2f]
    // 0x37ec94: ldur            x0, [fp, #-8]
    // 0x37ec98: StoreField: r1->field_b = r0
    //     0x37ec98: stur            w0, [x1, #0xb]
    // 0x37ec9c: r0 = Text()
    //     0x37ec9c: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37eca0: mov             x1, x0
    // 0x37eca4: ldur            x0, [fp, #-0x18]
    // 0x37eca8: stur            x1, [fp, #-8]
    // 0x37ecac: StoreField: r1->field_b = r0
    //     0x37ecac: stur            w0, [x1, #0xb]
    // 0x37ecb0: r0 = ListTile()
    //     0x37ecb0: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37ecb4: mov             x1, x0
    // 0x37ecb8: r0 = Instance_Icon
    //     0x37ecb8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf540] Obj!Icon@4cec91
    //     0x37ecbc: ldr             x0, [x0, #0x540]
    // 0x37ecc0: stur            x1, [fp, #-0x18]
    // 0x37ecc4: StoreField: r1->field_b = r0
    //     0x37ecc4: stur            w0, [x1, #0xb]
    // 0x37ecc8: ldur            x0, [fp, #-0x10]
    // 0x37eccc: StoreField: r1->field_f = r0
    //     0x37eccc: stur            w0, [x1, #0xf]
    // 0x37ecd0: ldur            x0, [fp, #-8]
    // 0x37ecd4: StoreField: r1->field_13 = r0
    //     0x37ecd4: stur            w0, [x1, #0x13]
    // 0x37ecd8: r0 = true
    //     0x37ecd8: add             x0, NULL, #0x20  ; true
    // 0x37ecdc: StoreField: r1->field_4b = r0
    //     0x37ecdc: stur            w0, [x1, #0x4b]
    // 0x37ece0: r2 = false
    //     0x37ece0: add             x2, NULL, #0x30  ; false
    // 0x37ece4: StoreField: r1->field_5f = r2
    //     0x37ece4: stur            w2, [x1, #0x5f]
    // 0x37ece8: StoreField: r1->field_73 = r2
    //     0x37ece8: stur            w2, [x1, #0x73]
    // 0x37ecec: StoreField: r1->field_93 = r0
    //     0x37ecec: stur            w0, [x1, #0x93]
    // 0x37ecf0: r0 = Card()
    //     0x37ecf0: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37ecf4: ldur            x1, [fp, #-0x20]
    // 0x37ecf8: StoreField: r0->field_b = r1
    //     0x37ecf8: stur            w1, [x0, #0xb]
    // 0x37ecfc: r1 = true
    //     0x37ecfc: add             x1, NULL, #0x20  ; true
    // 0x37ed00: StoreField: r0->field_1f = r1
    //     0x37ed00: stur            w1, [x0, #0x1f]
    // 0x37ed04: r2 = Instance_EdgeInsets
    //     0x37ed04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf408] Obj!EdgeInsets@4c3e41
    //     0x37ed08: ldr             x2, [x2, #0x408]
    // 0x37ed0c: StoreField: r0->field_27 = r2
    //     0x37ed0c: stur            w2, [x0, #0x27]
    // 0x37ed10: ldur            x2, [fp, #-0x18]
    // 0x37ed14: StoreField: r0->field_2f = r2
    //     0x37ed14: stur            w2, [x0, #0x2f]
    // 0x37ed18: StoreField: r0->field_2b = r1
    //     0x37ed18: stur            w1, [x0, #0x2b]
    // 0x37ed1c: r1 = Instance__CardVariant
    //     0x37ed1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37ed20: ldr             x1, [x1, #0xce0]
    // 0x37ed24: StoreField: r0->field_33 = r1
    //     0x37ed24: stur            w1, [x0, #0x33]
    // 0x37ed28: LeaveFrame
    //     0x37ed28: mov             SP, fp
    //     0x37ed2c: ldp             fp, lr, [SP], #0x10
    // 0x37ed30: ret
    //     0x37ed30: ret             
    // 0x37ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ed34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ed38: b               #0x37eb94
    // 0x37ed3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37ed3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInsightCard(/* No info */) {
    // ** addr: 0x37ed40, size: 0x1f8
    // 0x37ed40: EnterFrame
    //     0x37ed40: stp             fp, lr, [SP, #-0x10]!
    //     0x37ed44: mov             fp, SP
    // 0x37ed48: AllocStack(0x28)
    //     0x37ed48: sub             SP, SP, #0x28
    // 0x37ed4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x37ed4c: stur            x2, [fp, #-8]
    //     0x37ed50: stur            x3, [fp, #-0x10]
    //     0x37ed54: stur            x5, [fp, #-0x18]
    // 0x37ed58: CheckStackOverflow
    //     0x37ed58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ed5c: cmp             SP, x16
    //     0x37ed60: b.ls            #0x37ef30
    // 0x37ed64: r0 = Text()
    //     0x37ed64: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37ed68: mov             x1, x0
    // 0x37ed6c: ldur            x0, [fp, #-8]
    // 0x37ed70: stur            x1, [fp, #-0x20]
    // 0x37ed74: StoreField: r1->field_b = r0
    //     0x37ed74: stur            w0, [x1, #0xb]
    // 0x37ed78: r0 = Instance_TextStyle
    //     0x37ed78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc0d8] Obj!TextStyle@4cc091
    //     0x37ed7c: ldr             x0, [x0, #0xd8]
    // 0x37ed80: StoreField: r1->field_13 = r0
    //     0x37ed80: stur            w0, [x1, #0x13]
    // 0x37ed84: r0 = Text()
    //     0x37ed84: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37ed88: mov             x3, x0
    // 0x37ed8c: ldur            x0, [fp, #-0x10]
    // 0x37ed90: stur            x3, [fp, #-8]
    // 0x37ed94: StoreField: r3->field_b = r0
    //     0x37ed94: stur            w0, [x3, #0xb]
    // 0x37ed98: r1 = _ConstMap len:10
    //     0x37ed98: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd38] Map<int, Color>(10)
    //     0x37ed9c: ldr             x1, [x1, #0xd38]
    // 0x37eda0: r2 = 800
    //     0x37eda0: movz            x2, #0x320
    // 0x37eda4: r0 = []()
    //     0x37eda4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x37eda8: stur            x0, [fp, #-0x10]
    // 0x37edac: r0 = TextStyle()
    //     0x37edac: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x37edb0: mov             x1, x0
    // 0x37edb4: r0 = true
    //     0x37edb4: add             x0, NULL, #0x20  ; true
    // 0x37edb8: stur            x1, [fp, #-0x28]
    // 0x37edbc: StoreField: r1->field_7 = r0
    //     0x37edbc: stur            w0, [x1, #7]
    // 0x37edc0: ldur            x2, [fp, #-0x10]
    // 0x37edc4: StoreField: r1->field_b = r2
    //     0x37edc4: stur            w2, [x1, #0xb]
    // 0x37edc8: r2 = 12.000000
    //     0x37edc8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd30] 12
    //     0x37edcc: ldr             x2, [x2, #0xd30]
    // 0x37edd0: StoreField: r1->field_1f = r2
    //     0x37edd0: stur            w2, [x1, #0x1f]
    // 0x37edd4: r0 = Text()
    //     0x37edd4: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x37edd8: mov             x3, x0
    // 0x37eddc: ldur            x0, [fp, #-0x18]
    // 0x37ede0: stur            x3, [fp, #-0x10]
    // 0x37ede4: StoreField: r3->field_b = r0
    //     0x37ede4: stur            w0, [x3, #0xb]
    // 0x37ede8: ldur            x0, [fp, #-0x28]
    // 0x37edec: StoreField: r3->field_13 = r0
    //     0x37edec: stur            w0, [x3, #0x13]
    // 0x37edf0: r1 = Null
    //     0x37edf0: mov             x1, NULL
    // 0x37edf4: r2 = 8
    //     0x37edf4: movz            x2, #0x8
    // 0x37edf8: r0 = AllocateArray()
    //     0x37edf8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37edfc: stur            x0, [fp, #-0x18]
    // 0x37ee00: r16 = Instance_SizedBox
    //     0x37ee00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37ee04: ldr             x16, [x16, #0xae0]
    // 0x37ee08: StoreField: r0->field_f = r16
    //     0x37ee08: stur            w16, [x0, #0xf]
    // 0x37ee0c: ldur            x1, [fp, #-8]
    // 0x37ee10: StoreField: r0->field_13 = r1
    //     0x37ee10: stur            w1, [x0, #0x13]
    // 0x37ee14: r16 = Instance_SizedBox
    //     0x37ee14: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!SizedBox@4cdfe1
    //     0x37ee18: ldr             x16, [x16, #0xae0]
    // 0x37ee1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x37ee1c: stur            w16, [x0, #0x17]
    // 0x37ee20: ldur            x1, [fp, #-0x10]
    // 0x37ee24: StoreField: r0->field_1b = r1
    //     0x37ee24: stur            w1, [x0, #0x1b]
    // 0x37ee28: r1 = <Widget>
    //     0x37ee28: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37ee2c: r0 = AllocateGrowableArray()
    //     0x37ee2c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37ee30: mov             x1, x0
    // 0x37ee34: ldur            x0, [fp, #-0x18]
    // 0x37ee38: stur            x1, [fp, #-8]
    // 0x37ee3c: StoreField: r1->field_f = r0
    //     0x37ee3c: stur            w0, [x1, #0xf]
    // 0x37ee40: r0 = 8
    //     0x37ee40: movz            x0, #0x8
    // 0x37ee44: StoreField: r1->field_b = r0
    //     0x37ee44: stur            w0, [x1, #0xb]
    // 0x37ee48: r0 = Column()
    //     0x37ee48: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37ee4c: mov             x1, x0
    // 0x37ee50: r0 = Instance_Axis
    //     0x37ee50: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37ee54: ldr             x0, [x0, #0x1a0]
    // 0x37ee58: stur            x1, [fp, #-0x10]
    // 0x37ee5c: StoreField: r1->field_f = r0
    //     0x37ee5c: stur            w0, [x1, #0xf]
    // 0x37ee60: r0 = Instance_MainAxisAlignment
    //     0x37ee60: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x37ee64: ldr             x0, [x0, #0xf80]
    // 0x37ee68: StoreField: r1->field_13 = r0
    //     0x37ee68: stur            w0, [x1, #0x13]
    // 0x37ee6c: r0 = Instance_MainAxisSize
    //     0x37ee6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x37ee70: ldr             x0, [x0, #0x4d0]
    // 0x37ee74: ArrayStore: r1[0] = r0  ; List_4
    //     0x37ee74: stur            w0, [x1, #0x17]
    // 0x37ee78: r0 = Instance_CrossAxisAlignment
    //     0x37ee78: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x37ee7c: ldr             x0, [x0, #0x5e8]
    // 0x37ee80: StoreField: r1->field_1b = r0
    //     0x37ee80: stur            w0, [x1, #0x1b]
    // 0x37ee84: r0 = Instance_VerticalDirection
    //     0x37ee84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x37ee88: ldr             x0, [x0, #0xf98]
    // 0x37ee8c: StoreField: r1->field_23 = r0
    //     0x37ee8c: stur            w0, [x1, #0x23]
    // 0x37ee90: r0 = Instance_Clip
    //     0x37ee90: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37ee94: ldr             x0, [x0, #0xfa0]
    // 0x37ee98: StoreField: r1->field_2b = r0
    //     0x37ee98: stur            w0, [x1, #0x2b]
    // 0x37ee9c: StoreField: r1->field_2f = rZR
    //     0x37ee9c: stur            xzr, [x1, #0x2f]
    // 0x37eea0: ldur            x0, [fp, #-8]
    // 0x37eea4: StoreField: r1->field_b = r0
    //     0x37eea4: stur            w0, [x1, #0xb]
    // 0x37eea8: r0 = ListTile()
    //     0x37eea8: bl              #0x37e614  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x37eeac: mov             x1, x0
    // 0x37eeb0: ldur            x0, [fp, #-0x20]
    // 0x37eeb4: stur            x1, [fp, #-8]
    // 0x37eeb8: StoreField: r1->field_f = r0
    //     0x37eeb8: stur            w0, [x1, #0xf]
    // 0x37eebc: ldur            x0, [fp, #-0x10]
    // 0x37eec0: StoreField: r1->field_13 = r0
    //     0x37eec0: stur            w0, [x1, #0x13]
    // 0x37eec4: r0 = Instance_Icon
    //     0x37eec4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf548] Obj!Icon@4cecd1
    //     0x37eec8: ldr             x0, [x0, #0x548]
    // 0x37eecc: ArrayStore: r1[0] = r0  ; List_4
    //     0x37eecc: stur            w0, [x1, #0x17]
    // 0x37eed0: r0 = Instance_EdgeInsets
    //     0x37eed0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x37eed4: ldr             x0, [x0, #0xcd8]
    // 0x37eed8: StoreField: r1->field_47 = r0
    //     0x37eed8: stur            w0, [x1, #0x47]
    // 0x37eedc: r0 = true
    //     0x37eedc: add             x0, NULL, #0x20  ; true
    // 0x37eee0: StoreField: r1->field_4b = r0
    //     0x37eee0: stur            w0, [x1, #0x4b]
    // 0x37eee4: r2 = false
    //     0x37eee4: add             x2, NULL, #0x30  ; false
    // 0x37eee8: StoreField: r1->field_5f = r2
    //     0x37eee8: stur            w2, [x1, #0x5f]
    // 0x37eeec: StoreField: r1->field_73 = r2
    //     0x37eeec: stur            w2, [x1, #0x73]
    // 0x37eef0: StoreField: r1->field_93 = r0
    //     0x37eef0: stur            w0, [x1, #0x93]
    // 0x37eef4: r0 = Card()
    //     0x37eef4: bl              #0x37da88  ; AllocateCardStub -> Card (size=0x38)
    // 0x37eef8: r1 = true
    //     0x37eef8: add             x1, NULL, #0x20  ; true
    // 0x37eefc: StoreField: r0->field_1f = r1
    //     0x37eefc: stur            w1, [x0, #0x1f]
    // 0x37ef00: r2 = Instance_EdgeInsets
    //     0x37ef00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf408] Obj!EdgeInsets@4c3e41
    //     0x37ef04: ldr             x2, [x2, #0x408]
    // 0x37ef08: StoreField: r0->field_27 = r2
    //     0x37ef08: stur            w2, [x0, #0x27]
    // 0x37ef0c: ldur            x2, [fp, #-8]
    // 0x37ef10: StoreField: r0->field_2f = r2
    //     0x37ef10: stur            w2, [x0, #0x2f]
    // 0x37ef14: StoreField: r0->field_2b = r1
    //     0x37ef14: stur            w1, [x0, #0x2b]
    // 0x37ef18: r1 = Instance__CardVariant
    //     0x37ef18: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!_CardVariant@4d4f11
    //     0x37ef1c: ldr             x1, [x1, #0xce0]
    // 0x37ef20: StoreField: r0->field_33 = r1
    //     0x37ef20: stur            w1, [x0, #0x33]
    // 0x37ef24: LeaveFrame
    //     0x37ef24: mov             SP, fp
    //     0x37ef28: ldp             fp, lr, [SP], #0x10
    // 0x37ef2c: ret
    //     0x37ef2c: ret             
    // 0x37ef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ef30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ef34: b               #0x37ed64
  }
}
