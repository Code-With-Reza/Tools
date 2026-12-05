// lib: , url: package:flutter/src/services/text_editing_delta.dart

// class id: 1048897, size: 0x8
class :: {

  static _ _replace(/* No info */) {
    // ** addr: 0x248948, size: 0x5c
    // 0x248948: EnterFrame
    //     0x248948: stp             fp, lr, [SP, #-0x10]!
    //     0x24894c: mov             fp, SP
    // 0x248950: mov             x5, x2
    // 0x248954: mov             x2, x1
    // 0x248958: CheckStackOverflow
    //     0x248958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24895c: cmp             SP, x16
    //     0x248960: b.ls            #0x24899c
    // 0x248964: LoadField: r4 = r3->field_7
    //     0x248964: ldur            x4, [x3, #7]
    // 0x248968: LoadField: r6 = r3->field_f
    //     0x248968: ldur            x6, [x3, #0xf]
    // 0x24896c: r0 = BoxInt64Instr(r6)
    //     0x24896c: sbfiz           x0, x6, #1, #0x1f
    //     0x248970: cmp             x6, x0, asr #1
    //     0x248974: b.eq            #0x248980
    //     0x248978: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x24897c: stur            x6, [x0, #7]
    // 0x248980: mov             x1, x2
    // 0x248984: mov             x2, x4
    // 0x248988: mov             x3, x0
    // 0x24898c: r0 = replaceRange()
    //     0x24898c: bl              #0x1d31a4  ; [dart:core] _StringBase::replaceRange
    // 0x248990: LeaveFrame
    //     0x248990: mov             SP, fp
    //     0x248994: ldp             fp, lr, [SP], #0x10
    // 0x248998: ret
    //     0x248998: ret             
    // 0x24899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24899c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2489a0: b               #0x248964
  }
}

// class id: 1324, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextEditingDelta extends _DiagnosticableTree&Object&Diagnosticable {

  factory _ TextEditingDelta.fromJSON(/* No info */) {
    // ** addr: 0x248100, size: 0x800
    // 0x248100: EnterFrame
    //     0x248100: stp             fp, lr, [SP, #-0x10]!
    //     0x248104: mov             fp, SP
    // 0x248108: AllocStack(0x88)
    //     0x248108: sub             SP, SP, #0x88
    // 0x24810c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x24810c: mov             x3, x2
    //     0x248110: stur            x2, [fp, #-8]
    // 0x248114: CheckStackOverflow
    //     0x248114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248118: cmp             SP, x16
    //     0x24811c: b.ls            #0x2488f8
    // 0x248120: r0 = LoadClassIdInstr(r3)
    //     0x248120: ldur            x0, [x3, #-1]
    //     0x248124: ubfx            x0, x0, #0xc, #0x14
    // 0x248128: mov             x1, x3
    // 0x24812c: r2 = "oldText"
    //     0x24812c: add             x2, PP, #8, lsl #12  ; [pp+0x8330] "oldText"
    //     0x248130: ldr             x2, [x2, #0x330]
    // 0x248134: r0 = GDT[cid_x0 + -0x1000]()
    //     0x248134: sub             lr, x0, #1, lsl #12
    //     0x248138: ldr             lr, [x21, lr, lsl #3]
    //     0x24813c: blr             lr
    // 0x248140: mov             x3, x0
    // 0x248144: r2 = Null
    //     0x248144: mov             x2, NULL
    // 0x248148: r1 = Null
    //     0x248148: mov             x1, NULL
    // 0x24814c: stur            x3, [fp, #-0x10]
    // 0x248150: r4 = 60
    //     0x248150: movz            x4, #0x3c
    // 0x248154: branchIfSmi(r0, 0x248160)
    //     0x248154: tbz             w0, #0, #0x248160
    // 0x248158: r4 = LoadClassIdInstr(r0)
    //     0x248158: ldur            x4, [x0, #-1]
    //     0x24815c: ubfx            x4, x4, #0xc, #0x14
    // 0x248160: sub             x4, x4, #0x5e
    // 0x248164: cmp             x4, #1
    // 0x248168: b.ls            #0x24817c
    // 0x24816c: r8 = String
    //     0x24816c: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x248170: r3 = Null
    //     0x248170: add             x3, PP, #8, lsl #12  ; [pp+0x8338] Null
    //     0x248174: ldr             x3, [x3, #0x338]
    // 0x248178: r0 = String()
    //     0x248178: bl              #0x45abf8  ; IsType_String_Stub
    // 0x24817c: ldur            x3, [fp, #-8]
    // 0x248180: r0 = LoadClassIdInstr(r3)
    //     0x248180: ldur            x0, [x3, #-1]
    //     0x248184: ubfx            x0, x0, #0xc, #0x14
    // 0x248188: mov             x1, x3
    // 0x24818c: r2 = "deltaStart"
    //     0x24818c: add             x2, PP, #8, lsl #12  ; [pp+0x8348] "deltaStart"
    //     0x248190: ldr             x2, [x2, #0x348]
    // 0x248194: r0 = GDT[cid_x0 + -0x1000]()
    //     0x248194: sub             lr, x0, #1, lsl #12
    //     0x248198: ldr             lr, [x21, lr, lsl #3]
    //     0x24819c: blr             lr
    // 0x2481a0: mov             x3, x0
    // 0x2481a4: r2 = Null
    //     0x2481a4: mov             x2, NULL
    // 0x2481a8: r1 = Null
    //     0x2481a8: mov             x1, NULL
    // 0x2481ac: stur            x3, [fp, #-0x18]
    // 0x2481b0: branchIfSmi(r0, 0x2481d8)
    //     0x2481b0: tbz             w0, #0, #0x2481d8
    // 0x2481b4: r4 = LoadClassIdInstr(r0)
    //     0x2481b4: ldur            x4, [x0, #-1]
    //     0x2481b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2481bc: sub             x4, x4, #0x3c
    // 0x2481c0: cmp             x4, #1
    // 0x2481c4: b.ls            #0x2481d8
    // 0x2481c8: r8 = int
    //     0x2481c8: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x2481cc: r3 = Null
    //     0x2481cc: add             x3, PP, #8, lsl #12  ; [pp+0x8350] Null
    //     0x2481d0: ldr             x3, [x3, #0x350]
    // 0x2481d4: r0 = int()
    //     0x2481d4: bl              #0x45b154  ; IsType_int_Stub
    // 0x2481d8: ldur            x3, [fp, #-8]
    // 0x2481dc: r0 = LoadClassIdInstr(r3)
    //     0x2481dc: ldur            x0, [x3, #-1]
    //     0x2481e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2481e4: mov             x1, x3
    // 0x2481e8: r2 = "deltaEnd"
    //     0x2481e8: add             x2, PP, #8, lsl #12  ; [pp+0x8360] "deltaEnd"
    //     0x2481ec: ldr             x2, [x2, #0x360]
    // 0x2481f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2481f0: sub             lr, x0, #1, lsl #12
    //     0x2481f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2481f8: blr             lr
    // 0x2481fc: mov             x3, x0
    // 0x248200: r2 = Null
    //     0x248200: mov             x2, NULL
    // 0x248204: r1 = Null
    //     0x248204: mov             x1, NULL
    // 0x248208: stur            x3, [fp, #-0x20]
    // 0x24820c: branchIfSmi(r0, 0x248234)
    //     0x24820c: tbz             w0, #0, #0x248234
    // 0x248210: r4 = LoadClassIdInstr(r0)
    //     0x248210: ldur            x4, [x0, #-1]
    //     0x248214: ubfx            x4, x4, #0xc, #0x14
    // 0x248218: sub             x4, x4, #0x3c
    // 0x24821c: cmp             x4, #1
    // 0x248220: b.ls            #0x248234
    // 0x248224: r8 = int
    //     0x248224: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x248228: r3 = Null
    //     0x248228: add             x3, PP, #8, lsl #12  ; [pp+0x8368] Null
    //     0x24822c: ldr             x3, [x3, #0x368]
    // 0x248230: r0 = int()
    //     0x248230: bl              #0x45b154  ; IsType_int_Stub
    // 0x248234: ldur            x3, [fp, #-8]
    // 0x248238: r0 = LoadClassIdInstr(r3)
    //     0x248238: ldur            x0, [x3, #-1]
    //     0x24823c: ubfx            x0, x0, #0xc, #0x14
    // 0x248240: mov             x1, x3
    // 0x248244: r2 = "deltaText"
    //     0x248244: add             x2, PP, #8, lsl #12  ; [pp+0x8378] "deltaText"
    //     0x248248: ldr             x2, [x2, #0x378]
    // 0x24824c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x24824c: sub             lr, x0, #1, lsl #12
    //     0x248250: ldr             lr, [x21, lr, lsl #3]
    //     0x248254: blr             lr
    // 0x248258: mov             x3, x0
    // 0x24825c: r2 = Null
    //     0x24825c: mov             x2, NULL
    // 0x248260: r1 = Null
    //     0x248260: mov             x1, NULL
    // 0x248264: stur            x3, [fp, #-0x28]
    // 0x248268: r4 = 60
    //     0x248268: movz            x4, #0x3c
    // 0x24826c: branchIfSmi(r0, 0x248278)
    //     0x24826c: tbz             w0, #0, #0x248278
    // 0x248270: r4 = LoadClassIdInstr(r0)
    //     0x248270: ldur            x4, [x0, #-1]
    //     0x248274: ubfx            x4, x4, #0xc, #0x14
    // 0x248278: sub             x4, x4, #0x5e
    // 0x24827c: cmp             x4, #1
    // 0x248280: b.ls            #0x248294
    // 0x248284: r8 = String
    //     0x248284: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x248288: r3 = Null
    //     0x248288: add             x3, PP, #8, lsl #12  ; [pp+0x8380] Null
    //     0x24828c: ldr             x3, [x3, #0x380]
    // 0x248290: r0 = String()
    //     0x248290: bl              #0x45abf8  ; IsType_String_Stub
    // 0x248294: ldur            x3, [fp, #-0x28]
    // 0x248298: LoadField: r4 = r3->field_7
    //     0x248298: ldur            w4, [x3, #7]
    // 0x24829c: ldur            x0, [fp, #-0x18]
    // 0x2482a0: stur            x4, [fp, #-0x38]
    // 0x2482a4: r5 = LoadInt32Instr(r0)
    //     0x2482a4: sbfx            x5, x0, #1, #0x1f
    //     0x2482a8: tbz             w0, #0, #0x2482b0
    //     0x2482ac: ldur            x5, [x0, #7]
    // 0x2482b0: stur            x5, [fp, #-0x30]
    // 0x2482b4: cmn             x5, #1
    // 0x2482b8: b.ne            #0x2482e4
    // 0x2482bc: ldur            x6, [fp, #-0x20]
    // 0x2482c0: r0 = LoadInt32Instr(r6)
    //     0x2482c0: sbfx            x0, x6, #1, #0x1f
    //     0x2482c4: tbz             w6, #0, #0x2482cc
    //     0x2482c8: ldur            x0, [x6, #7]
    // 0x2482cc: cmp             x5, x0
    // 0x2482d0: r16 = true
    //     0x2482d0: add             x16, NULL, #0x20  ; true
    // 0x2482d4: r17 = false
    //     0x2482d4: add             x17, NULL, #0x30  ; false
    // 0x2482d8: csel            x1, x16, x17, eq
    // 0x2482dc: mov             x8, x1
    // 0x2482e0: b               #0x2482ec
    // 0x2482e4: ldur            x6, [fp, #-0x20]
    // 0x2482e8: r8 = false
    //     0x2482e8: add             x8, NULL, #0x30  ; false
    // 0x2482ec: ldur            x7, [fp, #-8]
    // 0x2482f0: stur            x8, [fp, #-0x18]
    // 0x2482f4: r0 = LoadClassIdInstr(r7)
    //     0x2482f4: ldur            x0, [x7, #-1]
    //     0x2482f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2482fc: mov             x1, x7
    // 0x248300: r2 = "composingBase"
    //     0x248300: add             x2, PP, #8, lsl #12  ; [pp+0x8390] "composingBase"
    //     0x248304: ldr             x2, [x2, #0x390]
    // 0x248308: r0 = GDT[cid_x0 + -0x1000]()
    //     0x248308: sub             lr, x0, #1, lsl #12
    //     0x24830c: ldr             lr, [x21, lr, lsl #3]
    //     0x248310: blr             lr
    // 0x248314: mov             x3, x0
    // 0x248318: r2 = Null
    //     0x248318: mov             x2, NULL
    // 0x24831c: r1 = Null
    //     0x24831c: mov             x1, NULL
    // 0x248320: stur            x3, [fp, #-0x40]
    // 0x248324: branchIfSmi(r0, 0x24834c)
    //     0x248324: tbz             w0, #0, #0x24834c
    // 0x248328: r4 = LoadClassIdInstr(r0)
    //     0x248328: ldur            x4, [x0, #-1]
    //     0x24832c: ubfx            x4, x4, #0xc, #0x14
    // 0x248330: sub             x4, x4, #0x3c
    // 0x248334: cmp             x4, #1
    // 0x248338: b.ls            #0x24834c
    // 0x24833c: r8 = int?
    //     0x24833c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x248340: r3 = Null
    //     0x248340: add             x3, PP, #8, lsl #12  ; [pp+0x8398] Null
    //     0x248344: ldr             x3, [x3, #0x398]
    // 0x248348: r0 = int?()
    //     0x248348: bl              #0x45b118  ; IsType_int?_Stub
    // 0x24834c: ldur            x0, [fp, #-0x40]
    // 0x248350: cmp             w0, NULL
    // 0x248354: b.eq            #0x248358
    // 0x248358: ldur            x3, [fp, #-8]
    // 0x24835c: r0 = LoadClassIdInstr(r3)
    //     0x24835c: ldur            x0, [x3, #-1]
    //     0x248360: ubfx            x0, x0, #0xc, #0x14
    // 0x248364: mov             x1, x3
    // 0x248368: r2 = "composingExtent"
    //     0x248368: add             x2, PP, #8, lsl #12  ; [pp+0x83a8] "composingExtent"
    //     0x24836c: ldr             x2, [x2, #0x3a8]
    // 0x248370: r0 = GDT[cid_x0 + -0x1000]()
    //     0x248370: sub             lr, x0, #1, lsl #12
    //     0x248374: ldr             lr, [x21, lr, lsl #3]
    //     0x248378: blr             lr
    // 0x24837c: mov             x3, x0
    // 0x248380: r2 = Null
    //     0x248380: mov             x2, NULL
    // 0x248384: r1 = Null
    //     0x248384: mov             x1, NULL
    // 0x248388: stur            x3, [fp, #-0x40]
    // 0x24838c: branchIfSmi(r0, 0x2483b4)
    //     0x24838c: tbz             w0, #0, #0x2483b4
    // 0x248390: r4 = LoadClassIdInstr(r0)
    //     0x248390: ldur            x4, [x0, #-1]
    //     0x248394: ubfx            x4, x4, #0xc, #0x14
    // 0x248398: sub             x4, x4, #0x3c
    // 0x24839c: cmp             x4, #1
    // 0x2483a0: b.ls            #0x2483b4
    // 0x2483a4: r8 = int?
    //     0x2483a4: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x2483a8: r3 = Null
    //     0x2483a8: add             x3, PP, #8, lsl #12  ; [pp+0x83b0] Null
    //     0x2483ac: ldr             x3, [x3, #0x3b0]
    // 0x2483b0: r0 = int?()
    //     0x2483b0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x2483b4: ldur            x0, [fp, #-0x40]
    // 0x2483b8: cmp             w0, NULL
    // 0x2483bc: b.eq            #0x2483c0
    // 0x2483c0: ldur            x3, [fp, #-8]
    // 0x2483c4: r0 = LoadClassIdInstr(r3)
    //     0x2483c4: ldur            x0, [x3, #-1]
    //     0x2483c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2483cc: mov             x1, x3
    // 0x2483d0: r2 = "selectionBase"
    //     0x2483d0: add             x2, PP, #8, lsl #12  ; [pp+0x83c0] "selectionBase"
    //     0x2483d4: ldr             x2, [x2, #0x3c0]
    // 0x2483d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2483d8: sub             lr, x0, #1, lsl #12
    //     0x2483dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2483e0: blr             lr
    // 0x2483e4: mov             x3, x0
    // 0x2483e8: r2 = Null
    //     0x2483e8: mov             x2, NULL
    // 0x2483ec: r1 = Null
    //     0x2483ec: mov             x1, NULL
    // 0x2483f0: stur            x3, [fp, #-0x40]
    // 0x2483f4: branchIfSmi(r0, 0x24841c)
    //     0x2483f4: tbz             w0, #0, #0x24841c
    // 0x2483f8: r4 = LoadClassIdInstr(r0)
    //     0x2483f8: ldur            x4, [x0, #-1]
    //     0x2483fc: ubfx            x4, x4, #0xc, #0x14
    // 0x248400: sub             x4, x4, #0x3c
    // 0x248404: cmp             x4, #1
    // 0x248408: b.ls            #0x24841c
    // 0x24840c: r8 = int?
    //     0x24840c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x248410: r3 = Null
    //     0x248410: add             x3, PP, #8, lsl #12  ; [pp+0x83c8] Null
    //     0x248414: ldr             x3, [x3, #0x3c8]
    // 0x248418: r0 = int?()
    //     0x248418: bl              #0x45b118  ; IsType_int?_Stub
    // 0x24841c: ldur            x0, [fp, #-0x40]
    // 0x248420: cmp             w0, NULL
    // 0x248424: b.ne            #0x248430
    // 0x248428: r4 = -1
    //     0x248428: movn            x4, #0
    // 0x24842c: b               #0x248440
    // 0x248430: r1 = LoadInt32Instr(r0)
    //     0x248430: sbfx            x1, x0, #1, #0x1f
    //     0x248434: tbz             w0, #0, #0x24843c
    //     0x248438: ldur            x1, [x0, #7]
    // 0x24843c: mov             x4, x1
    // 0x248440: ldur            x3, [fp, #-8]
    // 0x248444: stur            x4, [fp, #-0x48]
    // 0x248448: r0 = LoadClassIdInstr(r3)
    //     0x248448: ldur            x0, [x3, #-1]
    //     0x24844c: ubfx            x0, x0, #0xc, #0x14
    // 0x248450: mov             x1, x3
    // 0x248454: r2 = "selectionExtent"
    //     0x248454: add             x2, PP, #8, lsl #12  ; [pp+0x83d8] "selectionExtent"
    //     0x248458: ldr             x2, [x2, #0x3d8]
    // 0x24845c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x24845c: sub             lr, x0, #1, lsl #12
    //     0x248460: ldr             lr, [x21, lr, lsl #3]
    //     0x248464: blr             lr
    // 0x248468: mov             x3, x0
    // 0x24846c: r2 = Null
    //     0x24846c: mov             x2, NULL
    // 0x248470: r1 = Null
    //     0x248470: mov             x1, NULL
    // 0x248474: stur            x3, [fp, #-0x40]
    // 0x248478: branchIfSmi(r0, 0x2484a0)
    //     0x248478: tbz             w0, #0, #0x2484a0
    // 0x24847c: r4 = LoadClassIdInstr(r0)
    //     0x24847c: ldur            x4, [x0, #-1]
    //     0x248480: ubfx            x4, x4, #0xc, #0x14
    // 0x248484: sub             x4, x4, #0x3c
    // 0x248488: cmp             x4, #1
    // 0x24848c: b.ls            #0x2484a0
    // 0x248490: r8 = int?
    //     0x248490: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x248494: r3 = Null
    //     0x248494: add             x3, PP, #8, lsl #12  ; [pp+0x83e0] Null
    //     0x248498: ldr             x3, [x3, #0x3e0]
    // 0x24849c: r0 = int?()
    //     0x24849c: bl              #0x45b118  ; IsType_int?_Stub
    // 0x2484a0: ldur            x0, [fp, #-0x40]
    // 0x2484a4: cmp             w0, NULL
    // 0x2484a8: b.ne            #0x2484b4
    // 0x2484ac: r4 = -1
    //     0x2484ac: movn            x4, #0
    // 0x2484b0: b               #0x2484c4
    // 0x2484b4: r1 = LoadInt32Instr(r0)
    //     0x2484b4: sbfx            x1, x0, #1, #0x1f
    //     0x2484b8: tbz             w0, #0, #0x2484c0
    //     0x2484bc: ldur            x1, [x0, #7]
    // 0x2484c0: mov             x4, x1
    // 0x2484c4: ldur            x3, [fp, #-8]
    // 0x2484c8: stur            x4, [fp, #-0x50]
    // 0x2484cc: r0 = LoadClassIdInstr(r3)
    //     0x2484cc: ldur            x0, [x3, #-1]
    //     0x2484d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2484d4: mov             x1, x3
    // 0x2484d8: r2 = "selectionAffinity"
    //     0x2484d8: add             x2, PP, #8, lsl #12  ; [pp+0x83f0] "selectionAffinity"
    //     0x2484dc: ldr             x2, [x2, #0x3f0]
    // 0x2484e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2484e0: sub             lr, x0, #1, lsl #12
    //     0x2484e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2484e8: blr             lr
    // 0x2484ec: mov             x3, x0
    // 0x2484f0: r2 = Null
    //     0x2484f0: mov             x2, NULL
    // 0x2484f4: r1 = Null
    //     0x2484f4: mov             x1, NULL
    // 0x2484f8: stur            x3, [fp, #-0x40]
    // 0x2484fc: r4 = 60
    //     0x2484fc: movz            x4, #0x3c
    // 0x248500: branchIfSmi(r0, 0x24850c)
    //     0x248500: tbz             w0, #0, #0x24850c
    // 0x248504: r4 = LoadClassIdInstr(r0)
    //     0x248504: ldur            x4, [x0, #-1]
    //     0x248508: ubfx            x4, x4, #0xc, #0x14
    // 0x24850c: sub             x4, x4, #0x5e
    // 0x248510: cmp             x4, #1
    // 0x248514: b.ls            #0x248528
    // 0x248518: r8 = String?
    //     0x248518: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x24851c: r3 = Null
    //     0x24851c: add             x3, PP, #8, lsl #12  ; [pp+0x83f8] Null
    //     0x248520: ldr             x3, [x3, #0x3f8]
    // 0x248524: r0 = String?()
    //     0x248524: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x248528: r16 = "TextAffinity.downstream"
    //     0x248528: add             x16, PP, #8, lsl #12  ; [pp+0x8408] "TextAffinity.downstream"
    //     0x24852c: ldr             x16, [x16, #0x408]
    // 0x248530: ldur            lr, [fp, #-0x40]
    // 0x248534: stp             lr, x16, [SP]
    // 0x248538: r0 = ==()
    //     0x248538: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x24853c: tbnz            w0, #4, #0x248548
    // 0x248540: r0 = Instance_TextAffinity
    //     0x248540: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x248544: b               #0x24856c
    // 0x248548: r16 = "TextAffinity.upstream"
    //     0x248548: add             x16, PP, #8, lsl #12  ; [pp+0x8410] "TextAffinity.upstream"
    //     0x24854c: ldr             x16, [x16, #0x410]
    // 0x248550: ldur            lr, [fp, #-0x40]
    // 0x248554: stp             lr, x16, [SP]
    // 0x248558: r0 = ==()
    //     0x248558: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x24855c: tbnz            w0, #4, #0x248568
    // 0x248560: r0 = Instance_TextAffinity
    //     0x248560: ldr             x0, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x248564: b               #0x24856c
    // 0x248568: r0 = Null
    //     0x248568: mov             x0, NULL
    // 0x24856c: cmp             w0, NULL
    // 0x248570: b.eq            #0x248574
    // 0x248574: ldur            x1, [fp, #-8]
    // 0x248578: r0 = LoadClassIdInstr(r1)
    //     0x248578: ldur            x0, [x1, #-1]
    //     0x24857c: ubfx            x0, x0, #0xc, #0x14
    // 0x248580: r2 = "selectionIsDirectional"
    //     0x248580: add             x2, PP, #8, lsl #12  ; [pp+0x8418] "selectionIsDirectional"
    //     0x248584: ldr             x2, [x2, #0x418]
    // 0x248588: r0 = GDT[cid_x0 + -0x1000]()
    //     0x248588: sub             lr, x0, #1, lsl #12
    //     0x24858c: ldr             lr, [x21, lr, lsl #3]
    //     0x248590: blr             lr
    // 0x248594: mov             x3, x0
    // 0x248598: r2 = Null
    //     0x248598: mov             x2, NULL
    // 0x24859c: r1 = Null
    //     0x24859c: mov             x1, NULL
    // 0x2485a0: stur            x3, [fp, #-8]
    // 0x2485a4: r4 = 60
    //     0x2485a4: movz            x4, #0x3c
    // 0x2485a8: branchIfSmi(r0, 0x2485b4)
    //     0x2485a8: tbz             w0, #0, #0x2485b4
    // 0x2485ac: r4 = LoadClassIdInstr(r0)
    //     0x2485ac: ldur            x4, [x0, #-1]
    //     0x2485b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2485b4: cmp             x4, #0x3f
    // 0x2485b8: b.eq            #0x2485cc
    // 0x2485bc: r8 = bool?
    //     0x2485bc: ldr             x8, [PP, #0x988]  ; [pp+0x988] Type: bool?
    // 0x2485c0: r3 = Null
    //     0x2485c0: add             x3, PP, #8, lsl #12  ; [pp+0x8420] Null
    //     0x2485c4: ldr             x3, [x3, #0x420]
    // 0x2485c8: r0 = DefaultNullableTypeTest()
    //     0x2485c8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2485cc: ldur            x0, [fp, #-8]
    // 0x2485d0: cmp             w0, NULL
    // 0x2485d4: b.eq            #0x2485d8
    // 0x2485d8: ldur            x1, [fp, #-0x48]
    // 0x2485dc: ldur            x0, [fp, #-0x50]
    // 0x2485e0: cmp             x1, x0
    // 0x2485e4: b.lt            #0x2485e8
    // 0x2485e8: cmp             x1, x0
    // 0x2485ec: b.lt            #0x2485f0
    // 0x2485f0: ldur            x0, [fp, #-0x18]
    // 0x2485f4: tbnz            w0, #4, #0x248608
    // 0x2485f8: r0 = TextEditingDeltaNonTextUpdate()
    //     0x2485f8: bl              #0x2489a4  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x2485fc: LeaveFrame
    //     0x2485fc: mov             SP, fp
    //     0x248600: ldp             fp, lr, [SP], #0x10
    // 0x248604: ret
    //     0x248604: ret             
    // 0x248608: ldur            x3, [fp, #-0x10]
    // 0x24860c: ldur            x1, [fp, #-0x20]
    // 0x248610: ldur            x0, [fp, #-0x38]
    // 0x248614: ldur            x2, [fp, #-0x30]
    // 0x248618: r0 = TextRange()
    //     0x248618: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x24861c: mov             x1, x0
    // 0x248620: ldur            x0, [fp, #-0x30]
    // 0x248624: StoreField: r1->field_7 = r0
    //     0x248624: stur            x0, [x1, #7]
    // 0x248628: ldur            x4, [fp, #-0x20]
    // 0x24862c: r5 = LoadInt32Instr(r4)
    //     0x24862c: sbfx            x5, x4, #1, #0x1f
    //     0x248630: tbz             w4, #0, #0x248638
    //     0x248634: ldur            x5, [x4, #7]
    // 0x248638: stur            x5, [fp, #-0x48]
    // 0x24863c: StoreField: r1->field_f = r5
    //     0x24863c: stur            x5, [x1, #0xf]
    // 0x248640: mov             x3, x1
    // 0x248644: ldur            x1, [fp, #-0x10]
    // 0x248648: ldur            x2, [fp, #-0x28]
    // 0x24864c: r0 = _replace()
    //     0x24864c: bl              #0x248948  ; [package:flutter/src/services/text_editing_delta.dart] ::_replace
    // 0x248650: ldur            x1, [fp, #-0x10]
    // 0x248654: r2 = LoadClassIdInstr(r1)
    //     0x248654: ldur            x2, [x1, #-1]
    //     0x248658: ubfx            x2, x2, #0xc, #0x14
    // 0x24865c: stp             x0, x1, [SP]
    // 0x248660: mov             x0, x2
    // 0x248664: mov             lr, x0
    // 0x248668: ldr             lr, [x21, lr, lsl #3]
    // 0x24866c: blr             lr
    // 0x248670: mov             x4, x0
    // 0x248674: ldur            x0, [fp, #-0x30]
    // 0x248678: ldur            x3, [fp, #-0x48]
    // 0x24867c: stur            x4, [fp, #-0x78]
    // 0x248680: sub             x5, x3, x0
    // 0x248684: ldur            x1, [fp, #-0x38]
    // 0x248688: stur            x5, [fp, #-0x70]
    // 0x24868c: r6 = LoadInt32Instr(r1)
    //     0x24868c: sbfx            x6, x1, #1, #0x1f
    // 0x248690: stur            x6, [fp, #-0x68]
    // 0x248694: sub             x2, x5, x6
    // 0x248698: cmp             x2, #1
    // 0x24869c: r16 = true
    //     0x24869c: add             x16, NULL, #0x20  ; true
    // 0x2486a0: r17 = false
    //     0x2486a0: add             x17, NULL, #0x30  ; false
    // 0x2486a4: csel            x7, x16, x17, gt
    // 0x2486a8: stur            x7, [fp, #-0x60]
    // 0x2486ac: cbnz            w1, #0x2486c8
    // 0x2486b0: cbz             x6, #0x2486bc
    // 0x2486b4: r2 = false
    //     0x2486b4: add             x2, NULL, #0x30  ; false
    // 0x2486b8: b               #0x2486c0
    // 0x2486bc: r2 = true
    //     0x2486bc: add             x2, NULL, #0x20  ; true
    // 0x2486c0: mov             x8, x2
    // 0x2486c4: b               #0x2486cc
    // 0x2486c8: r8 = false
    //     0x2486c8: add             x8, NULL, #0x30  ; false
    // 0x2486cc: stur            x8, [fp, #-0x58]
    // 0x2486d0: tbnz            w7, #4, #0x2486ec
    // 0x2486d4: cmp             x6, x5
    // 0x2486d8: r16 = true
    //     0x2486d8: add             x16, NULL, #0x20  ; true
    // 0x2486dc: r17 = false
    //     0x2486dc: add             x17, NULL, #0x30  ; false
    // 0x2486e0: csel            x2, x16, x17, lt
    // 0x2486e4: mov             x9, x2
    // 0x2486e8: b               #0x2486f0
    // 0x2486ec: r9 = false
    //     0x2486ec: add             x9, NULL, #0x30  ; false
    // 0x2486f0: stur            x9, [fp, #-0x40]
    // 0x2486f4: cmp             x6, x5
    // 0x2486f8: r16 = true
    //     0x2486f8: add             x16, NULL, #0x20  ; true
    // 0x2486fc: r17 = false
    //     0x2486fc: add             x17, NULL, #0x30  ; false
    // 0x248700: csel            x10, x16, x17, eq
    // 0x248704: stur            x10, [fp, #-0x18]
    // 0x248708: add             x11, x0, x6
    // 0x24870c: stur            x11, [fp, #-0x50]
    // 0x248710: tbz             w9, #4, #0x248730
    // 0x248714: tbz             w8, #4, #0x248730
    // 0x248718: cmp             x11, x3
    // 0x24871c: r16 = true
    //     0x24871c: add             x16, NULL, #0x20  ; true
    // 0x248720: r17 = false
    //     0x248720: add             x17, NULL, #0x30  ; false
    // 0x248724: csel            x2, x16, x17, lt
    // 0x248728: mov             x12, x2
    // 0x24872c: b               #0x248734
    // 0x248730: r12 = false
    //     0x248730: add             x12, NULL, #0x30  ; false
    // 0x248734: stur            x12, [fp, #-8]
    // 0x248738: tbz             w8, #4, #0x248744
    // 0x24873c: tbz             w12, #4, #0x248744
    // 0x248740: tbnz            w9, #4, #0x248794
    // 0x248744: str             x1, [SP]
    // 0x248748: ldur            x1, [fp, #-0x28]
    // 0x24874c: r2 = 0
    //     0x24874c: movz            x2, #0
    // 0x248750: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x248750: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x248754: r0 = substring()
    //     0x248754: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x248758: mov             x4, x0
    // 0x24875c: ldur            x3, [fp, #-0x50]
    // 0x248760: stur            x4, [fp, #-0x38]
    // 0x248764: r0 = BoxInt64Instr(r3)
    //     0x248764: sbfiz           x0, x3, #1, #0x1f
    //     0x248768: cmp             x3, x0, asr #1
    //     0x24876c: b.eq            #0x248778
    //     0x248770: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x248774: stur            x3, [x0, #7]
    // 0x248778: str             x0, [SP]
    // 0x24877c: ldur            x1, [fp, #-0x10]
    // 0x248780: ldur            x2, [fp, #-0x30]
    // 0x248784: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x248784: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x248788: r0 = substring()
    //     0x248788: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x24878c: ldur            x1, [fp, #-0x38]
    // 0x248790: b               #0x2487e0
    // 0x248794: mov             x3, x5
    // 0x248798: r0 = BoxInt64Instr(r3)
    //     0x248798: sbfiz           x0, x3, #1, #0x1f
    //     0x24879c: cmp             x3, x0, asr #1
    //     0x2487a0: b.eq            #0x2487ac
    //     0x2487a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2487a8: stur            x3, [x0, #7]
    // 0x2487ac: str             x0, [SP]
    // 0x2487b0: ldur            x1, [fp, #-0x28]
    // 0x2487b4: r2 = 0
    //     0x2487b4: movz            x2, #0
    // 0x2487b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2487b8: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2487bc: r0 = substring()
    //     0x2487bc: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x2487c0: stur            x0, [fp, #-0x38]
    // 0x2487c4: ldur            x16, [fp, #-0x20]
    // 0x2487c8: str             x16, [SP]
    // 0x2487cc: ldur            x1, [fp, #-0x10]
    // 0x2487d0: ldur            x2, [fp, #-0x30]
    // 0x2487d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2487d4: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2487d8: r0 = substring()
    //     0x2487d8: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x2487dc: ldur            x1, [fp, #-0x38]
    // 0x2487e0: r2 = LoadClassIdInstr(r0)
    //     0x2487e0: ldur            x2, [x0, #-1]
    //     0x2487e4: ubfx            x2, x2, #0xc, #0x14
    // 0x2487e8: stp             x1, x0, [SP]
    // 0x2487ec: mov             x0, x2
    // 0x2487f0: mov             lr, x0
    // 0x2487f4: ldr             lr, [x21, lr, lsl #3]
    // 0x2487f8: blr             lr
    // 0x2487fc: eor             x1, x0, #0x10
    // 0x248800: tbnz            w1, #4, #0x248810
    // 0x248804: ldur            x2, [fp, #-0x70]
    // 0x248808: ldur            x0, [fp, #-0x68]
    // 0x24880c: b               #0x248828
    // 0x248810: ldur            x2, [fp, #-0x70]
    // 0x248814: ldur            x0, [fp, #-0x68]
    // 0x248818: cmp             x0, x2
    // 0x24881c: b.gt            #0x248828
    // 0x248820: ldur            x3, [fp, #-0x40]
    // 0x248824: tbnz            w3, #4, #0x248830
    // 0x248828: r4 = true
    //     0x248828: add             x4, NULL, #0x20  ; true
    // 0x24882c: b               #0x248834
    // 0x248830: ldur            x4, [fp, #-0x18]
    // 0x248834: ldur            x3, [fp, #-0x78]
    // 0x248838: tbnz            w3, #4, #0x24884c
    // 0x24883c: r0 = TextEditingDeltaNonTextUpdate()
    //     0x24883c: bl              #0x2489a4  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x248840: LeaveFrame
    //     0x248840: mov             SP, fp
    //     0x248844: ldp             fp, lr, [SP], #0x10
    // 0x248848: ret
    //     0x248848: ret             
    // 0x24884c: ldur            x3, [fp, #-0x58]
    // 0x248850: tbz             w3, #4, #0x24885c
    // 0x248854: ldur            x3, [fp, #-8]
    // 0x248858: tbnz            w3, #4, #0x248878
    // 0x24885c: tbz             w1, #4, #0x248878
    // 0x248860: ldur            x0, [fp, #-0x60]
    // 0x248864: tbnz            w0, #4, #0x248868
    // 0x248868: r0 = TextEditingDeltaDeletion()
    //     0x248868: bl              #0x24893c  ; AllocateTextEditingDeltaDeletionStub -> TextEditingDeltaDeletion (size=0x8)
    // 0x24886c: LeaveFrame
    //     0x24886c: mov             SP, fp
    //     0x248870: ldp             fp, lr, [SP], #0x10
    // 0x248874: ret
    //     0x248874: ret             
    // 0x248878: ldur            x3, [fp, #-0x30]
    // 0x24887c: ldur            x5, [fp, #-0x48]
    // 0x248880: cmp             x3, x5
    // 0x248884: b.eq            #0x248894
    // 0x248888: ldur            x3, [fp, #-0x50]
    // 0x24888c: cmp             x3, x5
    // 0x248890: b.le            #0x2488d4
    // 0x248894: tbz             w1, #4, #0x2488d4
    // 0x248898: sub             x1, x0, x2
    // 0x24889c: add             x3, x2, x1
    // 0x2488a0: r0 = BoxInt64Instr(r3)
    //     0x2488a0: sbfiz           x0, x3, #1, #0x1f
    //     0x2488a4: cmp             x3, x0, asr #1
    //     0x2488a8: b.eq            #0x2488b4
    //     0x2488ac: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2488b0: stur            x3, [x0, #7]
    // 0x2488b4: str             x0, [SP]
    // 0x2488b8: ldur            x1, [fp, #-0x28]
    // 0x2488bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2488bc: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2488c0: r0 = substring()
    //     0x2488c0: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x2488c4: r0 = TextEditingDeltaInsertion()
    //     0x2488c4: bl              #0x248930  ; AllocateTextEditingDeltaInsertionStub -> TextEditingDeltaInsertion (size=0x8)
    // 0x2488c8: LeaveFrame
    //     0x2488c8: mov             SP, fp
    //     0x2488cc: ldp             fp, lr, [SP], #0x10
    // 0x2488d0: ret
    //     0x2488d0: ret             
    // 0x2488d4: tbnz            w4, #4, #0x2488e8
    // 0x2488d8: r0 = TextEditingDeltaReplacement()
    //     0x2488d8: bl              #0x248924  ; AllocateTextEditingDeltaReplacementStub -> TextEditingDeltaReplacement (size=0x8)
    // 0x2488dc: LeaveFrame
    //     0x2488dc: mov             SP, fp
    //     0x2488e0: ldp             fp, lr, [SP], #0x10
    // 0x2488e4: ret
    //     0x2488e4: ret             
    // 0x2488e8: r0 = TextEditingDeltaNonTextUpdate()
    //     0x2488e8: bl              #0x2489a4  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x2488ec: LeaveFrame
    //     0x2488ec: mov             SP, fp
    //     0x2488f0: ldp             fp, lr, [SP], #0x10
    // 0x2488f4: ret
    //     0x2488f4: ret             
    // 0x2488f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2488f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2488fc: b               #0x248120
  }
}

// class id: 1325, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaNonTextUpdate extends TextEditingDelta {
}

// class id: 1326, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaReplacement extends TextEditingDelta {
}

// class id: 1327, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaDeletion extends TextEditingDelta {
}

// class id: 1328, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaInsertion extends TextEditingDelta {
}
