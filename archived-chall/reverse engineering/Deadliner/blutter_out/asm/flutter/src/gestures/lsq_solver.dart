// lib: , url: package:flutter/src/gestures/lsq_solver.dart

// class id: 1048659, size: 0x8
class :: {
}

// class id: 989, size: 0x14, field offset: 0x8
class LeastSquaresSolver extends Object {

  _ solve(/* No info */) {
    // ** addr: 0x3fc2e0, size: 0xa58
    // 0x3fc2e0: EnterFrame
    //     0x3fc2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc2e4: mov             fp, SP
    // 0x3fc2e8: AllocStack(0x78)
    //     0x3fc2e8: sub             SP, SP, #0x78
    // 0x3fc2ec: SetupParameters(LeastSquaresSolver this /* r1 => r1, fp-0x20 */)
    //     0x3fc2ec: stur            x1, [fp, #-0x20]
    // 0x3fc2f0: CheckStackOverflow
    //     0x3fc2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc2f4: cmp             SP, x16
    //     0x3fc2f8: b.ls            #0x3fcc48
    // 0x3fc2fc: LoadField: r0 = r1->field_7
    //     0x3fc2fc: ldur            w0, [x1, #7]
    // 0x3fc300: DecompressPointer r0
    //     0x3fc300: add             x0, x0, HEAP, lsl #32
    // 0x3fc304: stur            x0, [fp, #-0x18]
    // 0x3fc308: LoadField: r4 = r0->field_b
    //     0x3fc308: ldur            w4, [x0, #0xb]
    // 0x3fc30c: stur            x4, [fp, #-0x10]
    // 0x3fc310: r2 = LoadInt32Instr(r4)
    //     0x3fc310: sbfx            x2, x4, #1, #0x1f
    // 0x3fc314: stur            x2, [fp, #-8]
    // 0x3fc318: cmp             x2, #2
    // 0x3fc31c: b.ge            #0x3fc330
    // 0x3fc320: r0 = Null
    //     0x3fc320: mov             x0, NULL
    // 0x3fc324: LeaveFrame
    //     0x3fc324: mov             SP, fp
    //     0x3fc328: ldp             fp, lr, [SP], #0x10
    // 0x3fc32c: ret
    //     0x3fc32c: ret             
    // 0x3fc330: r0 = PolynomialFit()
    //     0x3fc330: bl              #0x3fcf5c  ; AllocatePolynomialFitStub -> PolynomialFit (size=0x10)
    // 0x3fc334: mov             x1, x0
    // 0x3fc338: r0 = Sentinel
    //     0x3fc338: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc33c: stur            x1, [fp, #-0x28]
    // 0x3fc340: StoreField: r1->field_b = r0
    //     0x3fc340: stur            w0, [x1, #0xb]
    // 0x3fc344: r4 = 6
    //     0x3fc344: movz            x4, #0x6
    // 0x3fc348: r0 = AllocateFloat64Array()
    //     0x3fc348: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3fc34c: mov             x1, x0
    // 0x3fc350: ldur            x0, [fp, #-0x28]
    // 0x3fc354: stur            x1, [fp, #-0x30]
    // 0x3fc358: StoreField: r0->field_7 = r1
    //     0x3fc358: stur            w1, [x0, #7]
    // 0x3fc35c: r0 = _Matrix()
    //     0x3fc35c: bl              #0x3fcf50  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x3fc360: mov             x1, x0
    // 0x3fc364: ldur            x0, [fp, #-8]
    // 0x3fc368: stur            x1, [fp, #-0x48]
    // 0x3fc36c: StoreField: r1->field_7 = r0
    //     0x3fc36c: stur            x0, [x1, #7]
    // 0x3fc370: r16 = 3
    //     0x3fc370: movz            x16, #0x3
    // 0x3fc374: mul             x2, x0, x16
    // 0x3fc378: stur            x2, [fp, #-0x40]
    // 0x3fc37c: lsl             x3, x2, #1
    // 0x3fc380: mov             x4, x3
    // 0x3fc384: stur            x3, [fp, #-0x38]
    // 0x3fc388: r0 = AllocateFloat64Array()
    //     0x3fc388: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3fc38c: mov             x5, x0
    // 0x3fc390: ldur            x4, [fp, #-0x48]
    // 0x3fc394: stur            x5, [fp, #-0x60]
    // 0x3fc398: StoreField: r4->field_f = r5
    //     0x3fc398: stur            w5, [x4, #0xf]
    // 0x3fc39c: ldur            x6, [fp, #-0x20]
    // 0x3fc3a0: LoadField: r7 = r6->field_f
    //     0x3fc3a0: ldur            w7, [x6, #0xf]
    // 0x3fc3a4: DecompressPointer r7
    //     0x3fc3a4: add             x7, x7, HEAP, lsl #32
    // 0x3fc3a8: stur            x7, [fp, #-0x58]
    // 0x3fc3ac: ldur            x9, [fp, #-0x18]
    // 0x3fc3b0: ldur            x8, [fp, #-8]
    // 0x3fc3b4: r10 = 0
    //     0x3fc3b4: movz            x10, #0
    // 0x3fc3b8: stur            x10, [fp, #-0x50]
    // 0x3fc3bc: CheckStackOverflow
    //     0x3fc3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc3c0: cmp             SP, x16
    //     0x3fc3c4: b.ls            #0x3fcc50
    // 0x3fc3c8: cmp             x10, x8
    // 0x3fc3cc: b.ge            #0x3fc4d8
    // 0x3fc3d0: LoadField: r0 = r7->field_b
    //     0x3fc3d0: ldur            w0, [x7, #0xb]
    // 0x3fc3d4: r1 = LoadInt32Instr(r0)
    //     0x3fc3d4: sbfx            x1, x0, #1, #0x1f
    // 0x3fc3d8: mov             x0, x1
    // 0x3fc3dc: mov             x1, x10
    // 0x3fc3e0: cmp             x1, x0
    // 0x3fc3e4: b.hs            #0x3fcc58
    // 0x3fc3e8: LoadField: r0 = r7->field_f
    //     0x3fc3e8: ldur            w0, [x7, #0xf]
    // 0x3fc3ec: DecompressPointer r0
    //     0x3fc3ec: add             x0, x0, HEAP, lsl #32
    // 0x3fc3f0: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x3fc3f0: add             x16, x0, x10, lsl #2
    //     0x3fc3f4: ldur            w1, [x16, #0xf]
    // 0x3fc3f8: DecompressPointer r1
    //     0x3fc3f8: add             x1, x1, HEAP, lsl #32
    // 0x3fc3fc: LoadField: d0 = r1->field_7
    //     0x3fc3fc: ldur            d0, [x1, #7]
    // 0x3fc400: mov             x1, x4
    // 0x3fc404: mov             x3, x10
    // 0x3fc408: r2 = 0
    //     0x3fc408: movz            x2, #0
    // 0x3fc40c: r0 = set()
    //     0x3fc40c: bl              #0x3fcf0c  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::set
    // 0x3fc410: ldur            x2, [fp, #-0x18]
    // 0x3fc414: LoadField: r0 = r2->field_b
    //     0x3fc414: ldur            w0, [x2, #0xb]
    // 0x3fc418: r3 = LoadInt32Instr(r0)
    //     0x3fc418: sbfx            x3, x0, #1, #0x1f
    // 0x3fc41c: LoadField: r4 = r2->field_f
    //     0x3fc41c: ldur            w4, [x2, #0xf]
    // 0x3fc420: DecompressPointer r4
    //     0x3fc420: add             x4, x4, HEAP, lsl #32
    // 0x3fc424: ldur            x7, [fp, #-0x50]
    // 0x3fc428: ldur            x5, [fp, #-0x60]
    // 0x3fc42c: ldur            x6, [fp, #-8]
    // 0x3fc430: r8 = 1
    //     0x3fc430: movz            x8, #0x1
    // 0x3fc434: CheckStackOverflow
    //     0x3fc434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc438: cmp             SP, x16
    //     0x3fc43c: b.ls            #0x3fcc5c
    // 0x3fc440: cmp             x8, #3
    // 0x3fc444: b.ge            #0x3fc4bc
    // 0x3fc448: sub             x0, x8, #1
    // 0x3fc44c: mul             x1, x0, x6
    // 0x3fc450: add             x9, x1, x7
    // 0x3fc454: ldur            x0, [fp, #-0x40]
    // 0x3fc458: mov             x1, x9
    // 0x3fc45c: cmp             x1, x0
    // 0x3fc460: b.hs            #0x3fcc64
    // 0x3fc464: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0x3fc464: add             x16, x5, x9, lsl #3
    //     0x3fc468: ldur            d0, [x16, #0x17]
    // 0x3fc46c: mov             x0, x3
    // 0x3fc470: mov             x1, x7
    // 0x3fc474: cmp             x1, x0
    // 0x3fc478: b.hs            #0x3fcc68
    // 0x3fc47c: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x3fc47c: add             x16, x4, x7, lsl #2
    //     0x3fc480: ldur            w0, [x16, #0xf]
    // 0x3fc484: DecompressPointer r0
    //     0x3fc484: add             x0, x0, HEAP, lsl #32
    // 0x3fc488: LoadField: d1 = r0->field_7
    //     0x3fc488: ldur            d1, [x0, #7]
    // 0x3fc48c: fmul            d2, d0, d1
    // 0x3fc490: mul             x0, x8, x6
    // 0x3fc494: add             x9, x0, x7
    // 0x3fc498: ldur            x0, [fp, #-0x40]
    // 0x3fc49c: mov             x1, x9
    // 0x3fc4a0: cmp             x1, x0
    // 0x3fc4a4: b.hs            #0x3fcc6c
    // 0x3fc4a8: ArrayStore: r5[r9] = d2  ; List_8
    //     0x3fc4a8: add             x0, x5, x9, lsl #3
    //     0x3fc4ac: stur            d2, [x0, #0x17]
    // 0x3fc4b0: add             x0, x8, #1
    // 0x3fc4b4: mov             x8, x0
    // 0x3fc4b8: b               #0x3fc434
    // 0x3fc4bc: add             x10, x7, #1
    // 0x3fc4c0: mov             x8, x6
    // 0x3fc4c4: ldur            x6, [fp, #-0x20]
    // 0x3fc4c8: mov             x9, x2
    // 0x3fc4cc: ldur            x4, [fp, #-0x48]
    // 0x3fc4d0: ldur            x7, [fp, #-0x58]
    // 0x3fc4d4: b               #0x3fc3b8
    // 0x3fc4d8: mov             x2, x9
    // 0x3fc4dc: mov             x6, x8
    // 0x3fc4e0: r0 = _Matrix()
    //     0x3fc4e0: bl              #0x3fcf50  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x3fc4e4: mov             x1, x0
    // 0x3fc4e8: ldur            x0, [fp, #-8]
    // 0x3fc4ec: stur            x1, [fp, #-0x48]
    // 0x3fc4f0: StoreField: r1->field_7 = r0
    //     0x3fc4f0: stur            x0, [x1, #7]
    // 0x3fc4f4: ldur            x4, [fp, #-0x38]
    // 0x3fc4f8: r0 = AllocateFloat64Array()
    //     0x3fc4f8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3fc4fc: ldur            x1, [fp, #-0x48]
    // 0x3fc500: stur            x0, [fp, #-0x38]
    // 0x3fc504: StoreField: r1->field_f = r0
    //     0x3fc504: stur            w0, [x1, #0xf]
    // 0x3fc508: r0 = _Matrix()
    //     0x3fc508: bl              #0x3fcf50  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x3fc50c: mov             x1, x0
    // 0x3fc510: r0 = 3
    //     0x3fc510: movz            x0, #0x3
    // 0x3fc514: stur            x1, [fp, #-0x68]
    // 0x3fc518: StoreField: r1->field_7 = r0
    //     0x3fc518: stur            x0, [x1, #7]
    // 0x3fc51c: r4 = 18
    //     0x3fc51c: movz            x4, #0x12
    // 0x3fc520: r0 = AllocateFloat64Array()
    //     0x3fc520: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3fc524: mov             x4, x0
    // 0x3fc528: ldur            x3, [fp, #-0x68]
    // 0x3fc52c: stur            x4, [fp, #-0x70]
    // 0x3fc530: StoreField: r3->field_f = r4
    //     0x3fc530: stur            w4, [x3, #0xf]
    // 0x3fc534: ldur            x5, [fp, #-0x38]
    // 0x3fc538: ldur            x7, [fp, #-0x60]
    // 0x3fc53c: ldur            x6, [fp, #-8]
    // 0x3fc540: r8 = 0
    //     0x3fc540: movz            x8, #0
    // 0x3fc544: stur            x8, [fp, #-0x50]
    // 0x3fc548: CheckStackOverflow
    //     0x3fc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc54c: cmp             SP, x16
    //     0x3fc550: b.ls            #0x3fcc70
    // 0x3fc554: cmp             x8, #3
    // 0x3fc558: b.ge            #0x3fc834
    // 0x3fc55c: mul             x2, x8, x6
    // 0x3fc560: r9 = 0
    //     0x3fc560: movz            x9, #0
    // 0x3fc564: CheckStackOverflow
    //     0x3fc564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc568: cmp             SP, x16
    //     0x3fc56c: b.ls            #0x3fcc78
    // 0x3fc570: cmp             x9, x6
    // 0x3fc574: b.ge            #0x3fc5a8
    // 0x3fc578: add             x10, x2, x9
    // 0x3fc57c: ldur            x0, [fp, #-0x40]
    // 0x3fc580: mov             x1, x10
    // 0x3fc584: cmp             x1, x0
    // 0x3fc588: b.hs            #0x3fcc80
    // 0x3fc58c: ArrayLoad: d0 = r7[r10]  ; List_8
    //     0x3fc58c: add             x16, x7, x10, lsl #3
    //     0x3fc590: ldur            d0, [x16, #0x17]
    // 0x3fc594: ArrayStore: r5[r10] = d0  ; List_8
    //     0x3fc594: add             x0, x5, x10, lsl #3
    //     0x3fc598: stur            d0, [x0, #0x17]
    // 0x3fc59c: add             x0, x9, #1
    // 0x3fc5a0: mov             x9, x0
    // 0x3fc5a4: b               #0x3fc564
    // 0x3fc5a8: mul             x2, x8, x6
    // 0x3fc5ac: r9 = 0
    //     0x3fc5ac: movz            x9, #0
    // 0x3fc5b0: CheckStackOverflow
    //     0x3fc5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc5b4: cmp             SP, x16
    //     0x3fc5b8: b.ls            #0x3fcc84
    // 0x3fc5bc: cmp             x9, x8
    // 0x3fc5c0: b.ge            #0x3fc6ac
    // 0x3fc5c4: mul             x10, x9, x6
    // 0x3fc5c8: d0 = 0.000000
    //     0x3fc5c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3fc5cc: r11 = 0
    //     0x3fc5cc: movz            x11, #0
    // 0x3fc5d0: CheckStackOverflow
    //     0x3fc5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc5d4: cmp             SP, x16
    //     0x3fc5d8: b.ls            #0x3fcc8c
    // 0x3fc5dc: cmp             x11, x6
    // 0x3fc5e0: b.ge            #0x3fc634
    // 0x3fc5e4: add             x12, x11, x2
    // 0x3fc5e8: ldur            x0, [fp, #-0x40]
    // 0x3fc5ec: mov             x1, x12
    // 0x3fc5f0: cmp             x1, x0
    // 0x3fc5f4: b.hs            #0x3fcc94
    // 0x3fc5f8: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x3fc5f8: add             x16, x5, x12, lsl #3
    //     0x3fc5fc: ldur            d1, [x16, #0x17]
    // 0x3fc600: add             x12, x11, x10
    // 0x3fc604: ldur            x0, [fp, #-0x40]
    // 0x3fc608: mov             x1, x12
    // 0x3fc60c: cmp             x1, x0
    // 0x3fc610: b.hs            #0x3fcc98
    // 0x3fc614: ArrayLoad: d2 = r5[r12]  ; List_8
    //     0x3fc614: add             x16, x5, x12, lsl #3
    //     0x3fc618: ldur            d2, [x16, #0x17]
    // 0x3fc61c: fmul            d3, d1, d2
    // 0x3fc620: fadd            d1, d0, d3
    // 0x3fc624: add             x0, x11, #1
    // 0x3fc628: mov             v0.16b, v1.16b
    // 0x3fc62c: mov             x11, x0
    // 0x3fc630: b               #0x3fc5d0
    // 0x3fc634: r11 = 0
    //     0x3fc634: movz            x11, #0
    // 0x3fc638: CheckStackOverflow
    //     0x3fc638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc63c: cmp             SP, x16
    //     0x3fc640: b.ls            #0x3fcc9c
    // 0x3fc644: cmp             x11, x6
    // 0x3fc648: b.ge            #0x3fc6a0
    // 0x3fc64c: add             x12, x2, x11
    // 0x3fc650: ldur            x0, [fp, #-0x40]
    // 0x3fc654: mov             x1, x12
    // 0x3fc658: cmp             x1, x0
    // 0x3fc65c: b.hs            #0x3fcca4
    // 0x3fc660: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x3fc660: add             x16, x5, x12, lsl #3
    //     0x3fc664: ldur            d1, [x16, #0x17]
    // 0x3fc668: add             x13, x10, x11
    // 0x3fc66c: ldur            x0, [fp, #-0x40]
    // 0x3fc670: mov             x1, x13
    // 0x3fc674: cmp             x1, x0
    // 0x3fc678: b.hs            #0x3fcca8
    // 0x3fc67c: ArrayLoad: d2 = r5[r13]  ; List_8
    //     0x3fc67c: add             x16, x5, x13, lsl #3
    //     0x3fc680: ldur            d2, [x16, #0x17]
    // 0x3fc684: fmul            d3, d0, d2
    // 0x3fc688: fsub            d2, d1, d3
    // 0x3fc68c: ArrayStore: r5[r12] = d2  ; List_8
    //     0x3fc68c: add             x0, x5, x12, lsl #3
    //     0x3fc690: stur            d2, [x0, #0x17]
    // 0x3fc694: add             x0, x11, #1
    // 0x3fc698: mov             x11, x0
    // 0x3fc69c: b               #0x3fc638
    // 0x3fc6a0: add             x0, x9, #1
    // 0x3fc6a4: mov             x9, x0
    // 0x3fc6a8: b               #0x3fc5b0
    // 0x3fc6ac: ldur            x1, [fp, #-0x48]
    // 0x3fc6b0: mov             x2, x8
    // 0x3fc6b4: r0 = getRow()
    //     0x3fc6b4: bl              #0x3fcebc  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x3fc6b8: mov             x1, x0
    // 0x3fc6bc: r0 = norm()
    //     0x3fc6bc: bl              #0x3fce80  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::norm
    // 0x3fc6c0: mov             v1.16b, v0.16b
    // 0x3fc6c4: d0 = 0.000000
    //     0x3fc6c4: ldr             d0, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x3fc6c8: fcmp            d0, d1
    // 0x3fc6cc: b.gt            #0x3fc824
    // 0x3fc6d0: ldur            x3, [fp, #-0x50]
    // 0x3fc6d4: ldur            x2, [fp, #-8]
    // 0x3fc6d8: d2 = 1.000000
    //     0x3fc6d8: fmov            d2, #1.00000000
    // 0x3fc6dc: fdiv            d3, d2, d1
    // 0x3fc6e0: mul             x4, x3, x2
    // 0x3fc6e4: ldur            x5, [fp, #-0x38]
    // 0x3fc6e8: r6 = 0
    //     0x3fc6e8: movz            x6, #0
    // 0x3fc6ec: CheckStackOverflow
    //     0x3fc6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc6f0: cmp             SP, x16
    //     0x3fc6f4: b.ls            #0x3fccac
    // 0x3fc6f8: cmp             x6, x2
    // 0x3fc6fc: b.ge            #0x3fc734
    // 0x3fc700: add             x7, x4, x6
    // 0x3fc704: ldur            x0, [fp, #-0x40]
    // 0x3fc708: mov             x1, x7
    // 0x3fc70c: cmp             x1, x0
    // 0x3fc710: b.hs            #0x3fccb4
    // 0x3fc714: ArrayLoad: d1 = r5[r7]  ; List_8
    //     0x3fc714: add             x16, x5, x7, lsl #3
    //     0x3fc718: ldur            d1, [x16, #0x17]
    // 0x3fc71c: fmul            d4, d1, d3
    // 0x3fc720: ArrayStore: r5[r7] = d4  ; List_8
    //     0x3fc720: add             x0, x5, x7, lsl #3
    //     0x3fc724: stur            d4, [x0, #0x17]
    // 0x3fc728: add             x0, x6, #1
    // 0x3fc72c: mov             x6, x0
    // 0x3fc730: b               #0x3fc6ec
    // 0x3fc734: mul             x4, x3, x2
    // 0x3fc738: r16 = 3
    //     0x3fc738: movz            x16, #0x3
    // 0x3fc73c: mul             x6, x3, x16
    // 0x3fc740: ldur            x7, [fp, #-0x70]
    // 0x3fc744: ldur            x8, [fp, #-0x60]
    // 0x3fc748: r9 = 0
    //     0x3fc748: movz            x9, #0
    // 0x3fc74c: CheckStackOverflow
    //     0x3fc74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc750: cmp             SP, x16
    //     0x3fc754: b.ls            #0x3fccb8
    // 0x3fc758: cmp             x9, #3
    // 0x3fc75c: b.ge            #0x3fc808
    // 0x3fc760: cmp             x9, x3
    // 0x3fc764: b.ge            #0x3fc770
    // 0x3fc768: d1 = 0.000000
    //     0x3fc768: eor             v1.16b, v1.16b, v1.16b
    // 0x3fc76c: b               #0x3fc7e0
    // 0x3fc770: mul             x10, x9, x2
    // 0x3fc774: d1 = 0.000000
    //     0x3fc774: eor             v1.16b, v1.16b, v1.16b
    // 0x3fc778: r11 = 0
    //     0x3fc778: movz            x11, #0
    // 0x3fc77c: CheckStackOverflow
    //     0x3fc77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc780: cmp             SP, x16
    //     0x3fc784: b.ls            #0x3fccc0
    // 0x3fc788: cmp             x11, x2
    // 0x3fc78c: b.ge            #0x3fc7e0
    // 0x3fc790: add             x12, x11, x4
    // 0x3fc794: ldur            x0, [fp, #-0x40]
    // 0x3fc798: mov             x1, x12
    // 0x3fc79c: cmp             x1, x0
    // 0x3fc7a0: b.hs            #0x3fccc8
    // 0x3fc7a4: ArrayLoad: d3 = r5[r12]  ; List_8
    //     0x3fc7a4: add             x16, x5, x12, lsl #3
    //     0x3fc7a8: ldur            d3, [x16, #0x17]
    // 0x3fc7ac: add             x12, x11, x10
    // 0x3fc7b0: ldur            x0, [fp, #-0x40]
    // 0x3fc7b4: mov             x1, x12
    // 0x3fc7b8: cmp             x1, x0
    // 0x3fc7bc: b.hs            #0x3fcccc
    // 0x3fc7c0: ArrayLoad: d4 = r8[r12]  ; List_8
    //     0x3fc7c0: add             x16, x8, x12, lsl #3
    //     0x3fc7c4: ldur            d4, [x16, #0x17]
    // 0x3fc7c8: fmul            d5, d3, d4
    // 0x3fc7cc: fadd            d3, d1, d5
    // 0x3fc7d0: add             x0, x11, #1
    // 0x3fc7d4: mov             v1.16b, v3.16b
    // 0x3fc7d8: mov             x11, x0
    // 0x3fc7dc: b               #0x3fc77c
    // 0x3fc7e0: add             x10, x6, x9
    // 0x3fc7e4: mov             x1, x10
    // 0x3fc7e8: r0 = 9
    //     0x3fc7e8: movz            x0, #0x9
    // 0x3fc7ec: cmp             x1, x0
    // 0x3fc7f0: b.hs            #0x3fccd0
    // 0x3fc7f4: ArrayStore: r7[r10] = d1  ; List_8
    //     0x3fc7f4: add             x0, x7, x10, lsl #3
    //     0x3fc7f8: stur            d1, [x0, #0x17]
    // 0x3fc7fc: add             x0, x9, #1
    // 0x3fc800: mov             x9, x0
    // 0x3fc804: b               #0x3fc74c
    // 0x3fc808: add             x0, x3, #1
    // 0x3fc80c: mov             x4, x7
    // 0x3fc810: mov             x7, x8
    // 0x3fc814: mov             x8, x0
    // 0x3fc818: ldur            x3, [fp, #-0x68]
    // 0x3fc81c: mov             x6, x2
    // 0x3fc820: b               #0x3fc544
    // 0x3fc824: r0 = Null
    //     0x3fc824: mov             x0, NULL
    // 0x3fc828: LeaveFrame
    //     0x3fc828: mov             SP, fp
    //     0x3fc82c: ldp             fp, lr, [SP], #0x10
    // 0x3fc830: ret
    //     0x3fc830: ret             
    // 0x3fc834: ldur            x0, [fp, #-0x20]
    // 0x3fc838: mov             x7, x4
    // 0x3fc83c: mov             x2, x6
    // 0x3fc840: d0 = 0.000000
    //     0x3fc840: ldr             d0, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x3fc844: d2 = 1.000000
    //     0x3fc844: fmov            d2, #1.00000000
    // 0x3fc848: r0 = _Vector()
    //     0x3fc848: bl              #0x3fce74  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0x3fc84c: stur            x0, [fp, #-0x38]
    // 0x3fc850: StoreField: r0->field_7 = rZR
    //     0x3fc850: stur            xzr, [x0, #7]
    // 0x3fc854: ldur            x1, [fp, #-8]
    // 0x3fc858: StoreField: r0->field_f = r1
    //     0x3fc858: stur            x1, [x0, #0xf]
    // 0x3fc85c: ldur            x4, [fp, #-0x10]
    // 0x3fc860: r0 = AllocateFloat64Array()
    //     0x3fc860: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3fc864: ldur            x3, [fp, #-0x38]
    // 0x3fc868: ArrayStore: r3[0] = r0  ; List_4
    //     0x3fc868: stur            w0, [x3, #0x17]
    // 0x3fc86c: ldur            x0, [fp, #-0x20]
    // 0x3fc870: LoadField: r4 = r0->field_b
    //     0x3fc870: ldur            w4, [x0, #0xb]
    // 0x3fc874: DecompressPointer r4
    //     0x3fc874: add             x4, x4, HEAP, lsl #32
    // 0x3fc878: stur            x4, [fp, #-0x60]
    // 0x3fc87c: r7 = 0
    //     0x3fc87c: movz            x7, #0
    // 0x3fc880: ldur            x6, [fp, #-0x58]
    // 0x3fc884: ldur            x5, [fp, #-8]
    // 0x3fc888: stur            x7, [fp, #-0x40]
    // 0x3fc88c: CheckStackOverflow
    //     0x3fc88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc890: cmp             SP, x16
    //     0x3fc894: b.ls            #0x3fccd4
    // 0x3fc898: cmp             x7, x5
    // 0x3fc89c: b.ge            #0x3fc928
    // 0x3fc8a0: LoadField: r0 = r4->field_b
    //     0x3fc8a0: ldur            w0, [x4, #0xb]
    // 0x3fc8a4: r1 = LoadInt32Instr(r0)
    //     0x3fc8a4: sbfx            x1, x0, #1, #0x1f
    // 0x3fc8a8: mov             x0, x1
    // 0x3fc8ac: mov             x1, x7
    // 0x3fc8b0: cmp             x1, x0
    // 0x3fc8b4: b.hs            #0x3fccdc
    // 0x3fc8b8: LoadField: r0 = r4->field_f
    //     0x3fc8b8: ldur            w0, [x4, #0xf]
    // 0x3fc8bc: DecompressPointer r0
    //     0x3fc8bc: add             x0, x0, HEAP, lsl #32
    // 0x3fc8c0: ArrayLoad: r2 = r0[r7]  ; Unknown_4
    //     0x3fc8c0: add             x16, x0, x7, lsl #2
    //     0x3fc8c4: ldur            w2, [x16, #0xf]
    // 0x3fc8c8: DecompressPointer r2
    //     0x3fc8c8: add             x2, x2, HEAP, lsl #32
    // 0x3fc8cc: LoadField: r0 = r6->field_b
    //     0x3fc8cc: ldur            w0, [x6, #0xb]
    // 0x3fc8d0: r1 = LoadInt32Instr(r0)
    //     0x3fc8d0: sbfx            x1, x0, #1, #0x1f
    // 0x3fc8d4: mov             x0, x1
    // 0x3fc8d8: mov             x1, x7
    // 0x3fc8dc: cmp             x1, x0
    // 0x3fc8e0: b.hs            #0x3fcce0
    // 0x3fc8e4: LoadField: r0 = r6->field_f
    //     0x3fc8e4: ldur            w0, [x6, #0xf]
    // 0x3fc8e8: DecompressPointer r0
    //     0x3fc8e8: add             x0, x0, HEAP, lsl #32
    // 0x3fc8ec: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x3fc8ec: add             x16, x0, x7, lsl #2
    //     0x3fc8f0: ldur            w1, [x16, #0xf]
    // 0x3fc8f4: DecompressPointer r1
    //     0x3fc8f4: add             x1, x1, HEAP, lsl #32
    // 0x3fc8f8: LoadField: d0 = r2->field_7
    //     0x3fc8f8: ldur            d0, [x2, #7]
    // 0x3fc8fc: LoadField: d1 = r1->field_7
    //     0x3fc8fc: ldur            d1, [x1, #7]
    // 0x3fc900: fmul            d2, d0, d1
    // 0x3fc904: mov             x1, x3
    // 0x3fc908: mov             x2, x7
    // 0x3fc90c: mov             v0.16b, v2.16b
    // 0x3fc910: r0 = []=()
    //     0x3fc910: bl              #0x3fce34  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::[]=
    // 0x3fc914: ldur            x0, [fp, #-0x40]
    // 0x3fc918: add             x7, x0, #1
    // 0x3fc91c: ldur            x3, [fp, #-0x38]
    // 0x3fc920: ldur            x4, [fp, #-0x60]
    // 0x3fc924: b               #0x3fc880
    // 0x3fc928: ldur            x3, [fp, #-0x30]
    // 0x3fc92c: r4 = 2
    //     0x3fc92c: movz            x4, #0x2
    // 0x3fc930: ldur            x0, [fp, #-0x70]
    // 0x3fc934: stur            x4, [fp, #-0x40]
    // 0x3fc938: CheckStackOverflow
    //     0x3fc938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc93c: cmp             SP, x16
    //     0x3fc940: b.ls            #0x3fcce4
    // 0x3fc944: tbnz            x4, #0x3f, #0x3fca14
    // 0x3fc948: ldur            x1, [fp, #-0x48]
    // 0x3fc94c: mov             x2, x4
    // 0x3fc950: r0 = getRow()
    //     0x3fc950: bl              #0x3fcebc  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x3fc954: mov             x1, x0
    // 0x3fc958: ldur            x2, [fp, #-0x38]
    // 0x3fc95c: r0 = *()
    //     0x3fc95c: bl              #0x3fcd78  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x3fc960: ldur            x5, [fp, #-0x40]
    // 0x3fc964: ldur            x4, [fp, #-0x30]
    // 0x3fc968: ArrayStore: r4[r5] = d0  ; List_8
    //     0x3fc968: add             x0, x4, x5, lsl #3
    //     0x3fc96c: stur            d0, [x0, #0x17]
    // 0x3fc970: r16 = 3
    //     0x3fc970: movz            x16, #0x3
    // 0x3fc974: mul             x2, x5, x16
    // 0x3fc978: ldur            x6, [fp, #-0x70]
    // 0x3fc97c: r3 = 2
    //     0x3fc97c: movz            x3, #0x2
    // 0x3fc980: stur            d0, [fp, #-0x78]
    // 0x3fc984: CheckStackOverflow
    //     0x3fc984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc988: cmp             SP, x16
    //     0x3fc98c: b.ls            #0x3fccec
    // 0x3fc990: cmp             x3, x5
    // 0x3fc994: b.le            #0x3fc9dc
    // 0x3fc998: add             x7, x2, x3
    // 0x3fc99c: mov             x1, x7
    // 0x3fc9a0: r0 = 9
    //     0x3fc9a0: movz            x0, #0x9
    // 0x3fc9a4: cmp             x1, x0
    // 0x3fc9a8: b.hs            #0x3fccf4
    // 0x3fc9ac: ArrayLoad: d1 = r6[r7]  ; List_8
    //     0x3fc9ac: add             x16, x6, x7, lsl #3
    //     0x3fc9b0: ldur            d1, [x16, #0x17]
    // 0x3fc9b4: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x3fc9b4: add             x16, x4, x3, lsl #3
    //     0x3fc9b8: ldur            d2, [x16, #0x17]
    // 0x3fc9bc: fmul            d3, d1, d2
    // 0x3fc9c0: fsub            d1, d0, d3
    // 0x3fc9c4: ArrayStore: r4[r5] = d1  ; List_8
    //     0x3fc9c4: add             x0, x4, x5, lsl #3
    //     0x3fc9c8: stur            d1, [x0, #0x17]
    // 0x3fc9cc: sub             x0, x3, #1
    // 0x3fc9d0: mov             x3, x0
    // 0x3fc9d4: mov             v0.16b, v1.16b
    // 0x3fc9d8: b               #0x3fc980
    // 0x3fc9dc: ldur            x1, [fp, #-0x68]
    // 0x3fc9e0: mov             x2, x5
    // 0x3fc9e4: mov             x3, x5
    // 0x3fc9e8: r0 = get()
    //     0x3fc9e8: bl              #0x3fcd38  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::get
    // 0x3fc9ec: mov             v1.16b, v0.16b
    // 0x3fc9f0: ldur            d0, [fp, #-0x78]
    // 0x3fc9f4: fdiv            d2, d0, d1
    // 0x3fc9f8: ldur            x3, [fp, #-0x40]
    // 0x3fc9fc: ldur            x2, [fp, #-0x30]
    // 0x3fca00: ArrayStore: r2[r3] = d2  ; List_8
    //     0x3fca00: add             x4, x2, x3, lsl #3
    //     0x3fca04: stur            d2, [x4, #0x17]
    // 0x3fca08: sub             x4, x3, #1
    // 0x3fca0c: mov             x3, x2
    // 0x3fca10: b               #0x3fc930
    // 0x3fca14: mov             x2, x3
    // 0x3fca18: ldur            x3, [fp, #-0x60]
    // 0x3fca1c: LoadField: r4 = r3->field_b
    //     0x3fca1c: ldur            w4, [x3, #0xb]
    // 0x3fca20: r5 = LoadInt32Instr(r4)
    //     0x3fca20: sbfx            x5, x4, #1, #0x1f
    // 0x3fca24: LoadField: r4 = r3->field_f
    //     0x3fca24: ldur            w4, [x3, #0xf]
    // 0x3fca28: DecompressPointer r4
    //     0x3fca28: add             x4, x4, HEAP, lsl #32
    // 0x3fca2c: ldur            x6, [fp, #-8]
    // 0x3fca30: d0 = 0.000000
    //     0x3fca30: eor             v0.16b, v0.16b, v0.16b
    // 0x3fca34: r7 = 0
    //     0x3fca34: movz            x7, #0
    // 0x3fca38: CheckStackOverflow
    //     0x3fca38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fca3c: cmp             SP, x16
    //     0x3fca40: b.ls            #0x3fccf8
    // 0x3fca44: cmp             x7, x6
    // 0x3fca48: b.ge            #0x3fca80
    // 0x3fca4c: mov             x0, x5
    // 0x3fca50: mov             x1, x7
    // 0x3fca54: cmp             x1, x0
    // 0x3fca58: b.hs            #0x3fcd00
    // 0x3fca5c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x3fca5c: add             x16, x4, x7, lsl #2
    //     0x3fca60: ldur            w8, [x16, #0xf]
    // 0x3fca64: DecompressPointer r8
    //     0x3fca64: add             x8, x8, HEAP, lsl #32
    // 0x3fca68: LoadField: d1 = r8->field_7
    //     0x3fca68: ldur            d1, [x8, #7]
    // 0x3fca6c: fadd            d2, d0, d1
    // 0x3fca70: add             x0, x7, #1
    // 0x3fca74: mov             v0.16b, v2.16b
    // 0x3fca78: mov             x7, x0
    // 0x3fca7c: b               #0x3fca38
    // 0x3fca80: ldur            x5, [fp, #-0x18]
    // 0x3fca84: ldur            x4, [fp, #-0x58]
    // 0x3fca88: ldur            x7, [fp, #-0x10]
    // 0x3fca8c: r16 = LoadInt32Instr(r7)
    //     0x3fca8c: sbfx            x16, x7, #1, #0x1f
    // 0x3fca90: scvtf           d1, w16
    // 0x3fca94: fdiv            d2, d0, d1
    // 0x3fca98: LoadField: r7 = r3->field_b
    //     0x3fca98: ldur            w7, [x3, #0xb]
    // 0x3fca9c: r8 = LoadInt32Instr(r7)
    //     0x3fca9c: sbfx            x8, x7, #1, #0x1f
    // 0x3fcaa0: LoadField: r7 = r3->field_f
    //     0x3fcaa0: ldur            w7, [x3, #0xf]
    // 0x3fcaa4: DecompressPointer r7
    //     0x3fcaa4: add             x7, x7, HEAP, lsl #32
    // 0x3fcaa8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3fcaa8: ldur            d0, [x2, #0x17]
    // 0x3fcaac: LoadField: r3 = r5->field_b
    //     0x3fcaac: ldur            w3, [x5, #0xb]
    // 0x3fcab0: r9 = LoadInt32Instr(r3)
    //     0x3fcab0: sbfx            x9, x3, #1, #0x1f
    // 0x3fcab4: LoadField: r3 = r5->field_f
    //     0x3fcab4: ldur            w3, [x5, #0xf]
    // 0x3fcab8: DecompressPointer r3
    //     0x3fcab8: add             x3, x3, HEAP, lsl #32
    // 0x3fcabc: LoadField: r5 = r4->field_b
    //     0x3fcabc: ldur            w5, [x4, #0xb]
    // 0x3fcac0: r10 = LoadInt32Instr(r5)
    //     0x3fcac0: sbfx            x10, x5, #1, #0x1f
    // 0x3fcac4: LoadField: r5 = r4->field_f
    //     0x3fcac4: ldur            w5, [x4, #0xf]
    // 0x3fcac8: DecompressPointer r5
    //     0x3fcac8: add             x5, x5, HEAP, lsl #32
    // 0x3fcacc: d3 = 0.000000
    //     0x3fcacc: eor             v3.16b, v3.16b, v3.16b
    // 0x3fcad0: d1 = 0.000000
    //     0x3fcad0: eor             v1.16b, v1.16b, v1.16b
    // 0x3fcad4: r4 = 0
    //     0x3fcad4: movz            x4, #0
    // 0x3fcad8: CheckStackOverflow
    //     0x3fcad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcadc: cmp             SP, x16
    //     0x3fcae0: b.ls            #0x3fcd04
    // 0x3fcae4: cmp             x4, x6
    // 0x3fcae8: b.ge            #0x3fcbcc
    // 0x3fcaec: mov             x0, x8
    // 0x3fcaf0: mov             x1, x4
    // 0x3fcaf4: cmp             x1, x0
    // 0x3fcaf8: b.hs            #0x3fcd0c
    // 0x3fcafc: ArrayLoad: r11 = r7[r4]  ; Unknown_4
    //     0x3fcafc: add             x16, x7, x4, lsl #2
    //     0x3fcb00: ldur            w11, [x16, #0xf]
    // 0x3fcb04: DecompressPointer r11
    //     0x3fcb04: add             x11, x11, HEAP, lsl #32
    // 0x3fcb08: LoadField: d4 = r11->field_7
    //     0x3fcb08: ldur            d4, [x11, #7]
    // 0x3fcb0c: fsub            d5, d4, d0
    // 0x3fcb10: mov             x0, x9
    // 0x3fcb14: mov             x1, x4
    // 0x3fcb18: cmp             x1, x0
    // 0x3fcb1c: b.hs            #0x3fcd10
    // 0x3fcb20: ArrayLoad: r12 = r3[r4]  ; Unknown_4
    //     0x3fcb20: add             x16, x3, x4, lsl #2
    //     0x3fcb24: ldur            w12, [x16, #0xf]
    // 0x3fcb28: DecompressPointer r12
    //     0x3fcb28: add             x12, x12, HEAP, lsl #32
    // 0x3fcb2c: LoadField: d4 = r12->field_7
    //     0x3fcb2c: ldur            d4, [x12, #7]
    // 0x3fcb30: d6 = 1.000000
    //     0x3fcb30: fmov            d6, #1.00000000
    // 0x3fcb34: r12 = 1
    //     0x3fcb34: movz            x12, #0x1
    // 0x3fcb38: CheckStackOverflow
    //     0x3fcb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcb3c: cmp             SP, x16
    //     0x3fcb40: b.ls            #0x3fcd14
    // 0x3fcb44: cmp             x12, #3
    // 0x3fcb48: b.ge            #0x3fcb74
    // 0x3fcb4c: fmul            d7, d6, d4
    // 0x3fcb50: ArrayLoad: d6 = r2[r12]  ; List_8
    //     0x3fcb50: add             x16, x2, x12, lsl #3
    //     0x3fcb54: ldur            d6, [x16, #0x17]
    // 0x3fcb58: fmul            d8, d7, d6
    // 0x3fcb5c: fsub            d9, d5, d8
    // 0x3fcb60: add             x0, x12, #1
    // 0x3fcb64: mov             v6.16b, v7.16b
    // 0x3fcb68: mov             v5.16b, v9.16b
    // 0x3fcb6c: mov             x12, x0
    // 0x3fcb70: b               #0x3fcb38
    // 0x3fcb74: mov             x0, x10
    // 0x3fcb78: mov             x1, x4
    // 0x3fcb7c: cmp             x1, x0
    // 0x3fcb80: b.hs            #0x3fcd1c
    // 0x3fcb84: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0x3fcb84: add             x16, x5, x4, lsl #2
    //     0x3fcb88: ldur            w1, [x16, #0xf]
    // 0x3fcb8c: DecompressPointer r1
    //     0x3fcb8c: add             x1, x1, HEAP, lsl #32
    // 0x3fcb90: LoadField: d4 = r1->field_7
    //     0x3fcb90: ldur            d4, [x1, #7]
    // 0x3fcb94: fmul            d6, d4, d4
    // 0x3fcb98: fmul            d4, d6, d5
    // 0x3fcb9c: fmul            d7, d4, d5
    // 0x3fcba0: fadd            d4, d3, d7
    // 0x3fcba4: LoadField: d5 = r11->field_7
    //     0x3fcba4: ldur            d5, [x11, #7]
    // 0x3fcba8: fsub            d7, d5, d2
    // 0x3fcbac: fmul            d5, d6, d7
    // 0x3fcbb0: fmul            d6, d5, d7
    // 0x3fcbb4: fadd            d5, d1, d6
    // 0x3fcbb8: add             x0, x4, #1
    // 0x3fcbbc: mov             v3.16b, v4.16b
    // 0x3fcbc0: mov             v1.16b, v5.16b
    // 0x3fcbc4: mov             x4, x0
    // 0x3fcbc8: b               #0x3fcad8
    // 0x3fcbcc: d0 = 0.000000
    //     0x3fcbcc: ldr             d0, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x3fcbd0: fcmp            d0, d1
    // 0x3fcbd4: b.lt            #0x3fcbe0
    // 0x3fcbd8: d0 = 1.000000
    //     0x3fcbd8: fmov            d0, #1.00000000
    // 0x3fcbdc: b               #0x3fcbf0
    // 0x3fcbe0: d0 = 1.000000
    //     0x3fcbe0: fmov            d0, #1.00000000
    // 0x3fcbe4: fdiv            d2, d3, d1
    // 0x3fcbe8: fsub            d1, d0, d2
    // 0x3fcbec: mov             v0.16b, v1.16b
    // 0x3fcbf0: ldur            x1, [fp, #-0x28]
    // 0x3fcbf4: r0 = inline_Allocate_Double()
    //     0x3fcbf4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3fcbf8: add             x0, x0, #0x10
    //     0x3fcbfc: cmp             x2, x0
    //     0x3fcc00: b.ls            #0x3fcd20
    //     0x3fcc04: str             x0, [THR, #0x60]  ; THR::top
    //     0x3fcc08: sub             x0, x0, #0xf
    //     0x3fcc0c: movz            x2, #0xe15c
    //     0x3fcc10: movk            x2, #0x3, lsl #16
    //     0x3fcc14: stur            x2, [x0, #-1]
    // 0x3fcc18: StoreField: r0->field_7 = d0
    //     0x3fcc18: stur            d0, [x0, #7]
    // 0x3fcc1c: StoreField: r1->field_b = r0
    //     0x3fcc1c: stur            w0, [x1, #0xb]
    //     0x3fcc20: ldurb           w16, [x1, #-1]
    //     0x3fcc24: ldurb           w17, [x0, #-1]
    //     0x3fcc28: and             x16, x17, x16, lsr #2
    //     0x3fcc2c: tst             x16, HEAP, lsr #32
    //     0x3fcc30: b.eq            #0x3fcc38
    //     0x3fcc34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3fcc38: mov             x0, x1
    // 0x3fcc3c: LeaveFrame
    //     0x3fcc3c: mov             SP, fp
    //     0x3fcc40: ldp             fp, lr, [SP], #0x10
    // 0x3fcc44: ret
    //     0x3fcc44: ret             
    // 0x3fcc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc4c: b               #0x3fc2fc
    // 0x3fcc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc54: b               #0x3fc3c8
    // 0x3fcc58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fcc58: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fcc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc60: b               #0x3fc440
    // 0x3fcc64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fcc64: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fcc68: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcc68: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcc6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcc6c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc74: b               #0x3fc554
    // 0x3fcc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc7c: b               #0x3fc570
    // 0x3fcc80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fcc80: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fcc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc88: b               #0x3fc5bc
    // 0x3fcc8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fcc8c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fcc90: b               #0x3fc5dc
    // 0x3fcc94: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcc94: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcc98: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcc98: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcc9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fcc9c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fcca0: b               #0x3fc644
    // 0x3fcca4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcca4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcca8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcca8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fccac: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fccac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fccb0: b               #0x3fc6f8
    // 0x3fccb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fccb4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fccb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fccb8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fccbc: b               #0x3fc758
    // 0x3fccc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fccc0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fccc4: b               #0x3fc788
    // 0x3fccc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fccc8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcccc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcccc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fccd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fccd0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fccd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fccd8: b               #0x3fc898
    // 0x3fccdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fccdc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fcce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fcce0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fcce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcce4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcce8: b               #0x3fc944
    // 0x3fccec: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fccec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fccf0: b               #0x3fc990
    // 0x3fccf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fccf4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fccf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fccf8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fccfc: b               #0x3fca44
    // 0x3fcd00: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcd00: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcd04: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fcd04: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fcd08: b               #0x3fcae4
    // 0x3fcd0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcd0c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcd10: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcd10: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcd14: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fcd14: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fcd18: b               #0x3fcb44
    // 0x3fcd1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcd1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fcd20: SaveReg d0
    //     0x3fcd20: str             q0, [SP, #-0x10]!
    // 0x3fcd24: SaveReg r1
    //     0x3fcd24: str             x1, [SP, #-8]!
    // 0x3fcd28: r0 = AllocateDouble()
    //     0x3fcd28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3fcd2c: RestoreReg r1
    //     0x3fcd2c: ldr             x1, [SP], #8
    // 0x3fcd30: RestoreReg d0
    //     0x3fcd30: ldr             q0, [SP], #0x10
    // 0x3fcd34: b               #0x3fcc18
  }
}

// class id: 990, size: 0x10, field offset: 0x8
class PolynomialFit extends Object {

  late double confidence; // offset: 0xc
}

// class id: 991, size: 0x14, field offset: 0x8
class _Matrix extends Object {

  _ get(/* No info */) {
    // ** addr: 0x3fcd38, size: 0x40
    // 0x3fcd38: LoadField: r4 = r1->field_f
    //     0x3fcd38: ldur            w4, [x1, #0xf]
    // 0x3fcd3c: DecompressPointer r4
    //     0x3fcd3c: add             x4, x4, HEAP, lsl #32
    // 0x3fcd40: LoadField: r5 = r1->field_7
    //     0x3fcd40: ldur            x5, [x1, #7]
    // 0x3fcd44: mul             x6, x2, x5
    // 0x3fcd48: add             x2, x6, x3
    // 0x3fcd4c: LoadField: r3 = r4->field_13
    //     0x3fcd4c: ldur            w3, [x4, #0x13]
    // 0x3fcd50: r0 = LoadInt32Instr(r3)
    //     0x3fcd50: sbfx            x0, x3, #1, #0x1f
    // 0x3fcd54: mov             x1, x2
    // 0x3fcd58: cmp             x1, x0
    // 0x3fcd5c: b.hs            #0x3fcd6c
    // 0x3fcd60: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0x3fcd60: add             x16, x4, x2, lsl #3
    //     0x3fcd64: ldur            d0, [x16, #0x17]
    // 0x3fcd68: ret
    //     0x3fcd68: ret             
    // 0x3fcd6c: EnterFrame
    //     0x3fcd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcd70: mov             fp, SP
    // 0x3fcd74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fcd74: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0x3fcebc, size: 0x50
    // 0x3fcebc: EnterFrame
    //     0x3fcebc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcec0: mov             fp, SP
    // 0x3fcec4: AllocStack(0x18)
    //     0x3fcec4: sub             SP, SP, #0x18
    // 0x3fcec8: LoadField: r0 = r1->field_f
    //     0x3fcec8: ldur            w0, [x1, #0xf]
    // 0x3fcecc: DecompressPointer r0
    //     0x3fcecc: add             x0, x0, HEAP, lsl #32
    // 0x3fced0: stur            x0, [fp, #-0x18]
    // 0x3fced4: LoadField: r3 = r1->field_7
    //     0x3fced4: ldur            x3, [x1, #7]
    // 0x3fced8: stur            x3, [fp, #-0x10]
    // 0x3fcedc: mul             x1, x2, x3
    // 0x3fcee0: stur            x1, [fp, #-8]
    // 0x3fcee4: r0 = _Vector()
    //     0x3fcee4: bl              #0x3fce74  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0x3fcee8: ldur            x1, [fp, #-8]
    // 0x3fceec: StoreField: r0->field_7 = r1
    //     0x3fceec: stur            x1, [x0, #7]
    // 0x3fcef0: ldur            x1, [fp, #-0x10]
    // 0x3fcef4: StoreField: r0->field_f = r1
    //     0x3fcef4: stur            x1, [x0, #0xf]
    // 0x3fcef8: ldur            x1, [fp, #-0x18]
    // 0x3fcefc: ArrayStore: r0[0] = r1  ; List_4
    //     0x3fcefc: stur            w1, [x0, #0x17]
    // 0x3fcf00: LeaveFrame
    //     0x3fcf00: mov             SP, fp
    //     0x3fcf04: ldp             fp, lr, [SP], #0x10
    // 0x3fcf08: ret
    //     0x3fcf08: ret             
  }
  _ set(/* No info */) {
    // ** addr: 0x3fcf0c, size: 0x44
    // 0x3fcf0c: LoadField: r4 = r1->field_f
    //     0x3fcf0c: ldur            w4, [x1, #0xf]
    // 0x3fcf10: DecompressPointer r4
    //     0x3fcf10: add             x4, x4, HEAP, lsl #32
    // 0x3fcf14: LoadField: r5 = r1->field_7
    //     0x3fcf14: ldur            x5, [x1, #7]
    // 0x3fcf18: mul             x6, x2, x5
    // 0x3fcf1c: add             x2, x6, x3
    // 0x3fcf20: LoadField: r3 = r4->field_13
    //     0x3fcf20: ldur            w3, [x4, #0x13]
    // 0x3fcf24: r0 = LoadInt32Instr(r3)
    //     0x3fcf24: sbfx            x0, x3, #1, #0x1f
    // 0x3fcf28: mov             x1, x2
    // 0x3fcf2c: cmp             x1, x0
    // 0x3fcf30: b.hs            #0x3fcf44
    // 0x3fcf34: ArrayStore: r4[r2] = d0  ; List_8
    //     0x3fcf34: add             x1, x4, x2, lsl #3
    //     0x3fcf38: stur            d0, [x1, #0x17]
    // 0x3fcf3c: r0 = Null
    //     0x3fcf3c: mov             x0, NULL
    // 0x3fcf40: ret
    //     0x3fcf40: ret             
    // 0x3fcf44: EnterFrame
    //     0x3fcf44: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcf48: mov             fp, SP
    // 0x3fcf4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fcf4c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 992, size: 0x1c, field offset: 0x8
class _Vector extends Object {

  _ *(/* No info */) {
    // ** addr: 0x3fcd78, size: 0xbc
    // 0x3fcd78: EnterFrame
    //     0x3fcd78: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcd7c: mov             fp, SP
    // 0x3fcd80: LoadField: r3 = r1->field_f
    //     0x3fcd80: ldur            x3, [x1, #0xf]
    // 0x3fcd84: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3fcd84: ldur            w4, [x1, #0x17]
    // 0x3fcd88: DecompressPointer r4
    //     0x3fcd88: add             x4, x4, HEAP, lsl #32
    // 0x3fcd8c: LoadField: r5 = r1->field_7
    //     0x3fcd8c: ldur            x5, [x1, #7]
    // 0x3fcd90: LoadField: r6 = r4->field_13
    //     0x3fcd90: ldur            w6, [x4, #0x13]
    // 0x3fcd94: r7 = LoadInt32Instr(r6)
    //     0x3fcd94: sbfx            x7, x6, #1, #0x1f
    // 0x3fcd98: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x3fcd98: ldur            w6, [x2, #0x17]
    // 0x3fcd9c: DecompressPointer r6
    //     0x3fcd9c: add             x6, x6, HEAP, lsl #32
    // 0x3fcda0: LoadField: r8 = r2->field_7
    //     0x3fcda0: ldur            x8, [x2, #7]
    // 0x3fcda4: LoadField: r2 = r6->field_13
    //     0x3fcda4: ldur            w2, [x6, #0x13]
    // 0x3fcda8: r9 = LoadInt32Instr(r2)
    //     0x3fcda8: sbfx            x9, x2, #1, #0x1f
    // 0x3fcdac: d0 = 0.000000
    //     0x3fcdac: eor             v0.16b, v0.16b, v0.16b
    // 0x3fcdb0: r2 = 0
    //     0x3fcdb0: movz            x2, #0
    // 0x3fcdb4: CheckStackOverflow
    //     0x3fcdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcdb8: cmp             SP, x16
    //     0x3fcdbc: b.ls            #0x3fce24
    // 0x3fcdc0: cmp             x2, x3
    // 0x3fcdc4: b.ge            #0x3fce18
    // 0x3fcdc8: add             x10, x2, x5
    // 0x3fcdcc: mov             x0, x7
    // 0x3fcdd0: mov             x1, x10
    // 0x3fcdd4: cmp             x1, x0
    // 0x3fcdd8: b.hs            #0x3fce2c
    // 0x3fcddc: ArrayLoad: d1 = r4[r10]  ; List_8
    //     0x3fcddc: add             x16, x4, x10, lsl #3
    //     0x3fcde0: ldur            d1, [x16, #0x17]
    // 0x3fcde4: add             x10, x2, x8
    // 0x3fcde8: mov             x0, x9
    // 0x3fcdec: mov             x1, x10
    // 0x3fcdf0: cmp             x1, x0
    // 0x3fcdf4: b.hs            #0x3fce30
    // 0x3fcdf8: ArrayLoad: d2 = r6[r10]  ; List_8
    //     0x3fcdf8: add             x16, x6, x10, lsl #3
    //     0x3fcdfc: ldur            d2, [x16, #0x17]
    // 0x3fce00: fmul            d3, d1, d2
    // 0x3fce04: fadd            d1, d0, d3
    // 0x3fce08: add             x0, x2, #1
    // 0x3fce0c: mov             v0.16b, v1.16b
    // 0x3fce10: mov             x2, x0
    // 0x3fce14: b               #0x3fcdb4
    // 0x3fce18: LeaveFrame
    //     0x3fce18: mov             SP, fp
    //     0x3fce1c: ldp             fp, lr, [SP], #0x10
    // 0x3fce20: ret
    //     0x3fce20: ret             
    // 0x3fce24: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fce24: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3fce28: b               #0x3fcdc0
    // 0x3fce2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fce2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fce30: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fce30: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0x3fce34, size: 0x40
    // 0x3fce34: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3fce34: ldur            w3, [x1, #0x17]
    // 0x3fce38: DecompressPointer r3
    //     0x3fce38: add             x3, x3, HEAP, lsl #32
    // 0x3fce3c: LoadField: r4 = r1->field_7
    //     0x3fce3c: ldur            x4, [x1, #7]
    // 0x3fce40: add             x5, x2, x4
    // 0x3fce44: LoadField: r2 = r3->field_13
    //     0x3fce44: ldur            w2, [x3, #0x13]
    // 0x3fce48: r0 = LoadInt32Instr(r2)
    //     0x3fce48: sbfx            x0, x2, #1, #0x1f
    // 0x3fce4c: mov             x1, x5
    // 0x3fce50: cmp             x1, x0
    // 0x3fce54: b.hs            #0x3fce68
    // 0x3fce58: ArrayStore: r3[r5] = d0  ; List_8
    //     0x3fce58: add             x1, x3, x5, lsl #3
    //     0x3fce5c: stur            d0, [x1, #0x17]
    // 0x3fce60: r0 = Null
    //     0x3fce60: mov             x0, NULL
    // 0x3fce64: ret
    //     0x3fce64: ret             
    // 0x3fce68: EnterFrame
    //     0x3fce68: stp             fp, lr, [SP, #-0x10]!
    //     0x3fce6c: mov             fp, SP
    // 0x3fce70: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fce70: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ norm(/* No info */) {
    // ** addr: 0x3fce80, size: 0x3c
    // 0x3fce80: EnterFrame
    //     0x3fce80: stp             fp, lr, [SP, #-0x10]!
    //     0x3fce84: mov             fp, SP
    // 0x3fce88: mov             x2, x1
    // 0x3fce8c: CheckStackOverflow
    //     0x3fce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fce90: cmp             SP, x16
    //     0x3fce94: b.ls            #0x3fceb4
    // 0x3fce98: mov             x1, x2
    // 0x3fce9c: r0 = *()
    //     0x3fce9c: bl              #0x3fcd78  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x3fcea0: fsqrt           d1, d0
    // 0x3fcea4: mov             v0.16b, v1.16b
    // 0x3fcea8: LeaveFrame
    //     0x3fcea8: mov             SP, fp
    //     0x3fceac: ldp             fp, lr, [SP], #0x10
    // 0x3fceb0: ret
    //     0x3fceb0: ret             
    // 0x3fceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fceb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fceb8: b               #0x3fce98
  }
}
