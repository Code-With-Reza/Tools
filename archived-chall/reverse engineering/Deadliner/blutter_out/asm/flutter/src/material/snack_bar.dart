// lib: , url: package:flutter/src/material/snack_bar.dart

// class id: 1048764, size: 0x8
class :: {
}

// class id: 1377, size: 0x50, field offset: 0x44
class _SnackbarDefaultsM3 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x4c
  late final ThemeData _theme; // offset: 0x48

  ColorScheme _colors(_SnackbarDefaultsM3) {
    // ** addr: 0x306e88, size: 0x58
    // 0x306e88: EnterFrame
    //     0x306e88: stp             fp, lr, [SP, #-0x10]!
    //     0x306e8c: mov             fp, SP
    // 0x306e90: CheckStackOverflow
    //     0x306e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306e94: cmp             SP, x16
    //     0x306e98: b.ls            #0x306ed8
    // 0x306e9c: ldr             x1, [fp, #0x10]
    // 0x306ea0: LoadField: r0 = r1->field_47
    //     0x306ea0: ldur            w0, [x1, #0x47]
    // 0x306ea4: DecompressPointer r0
    //     0x306ea4: add             x0, x0, HEAP, lsl #32
    // 0x306ea8: r16 = Sentinel
    //     0x306ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x306eac: cmp             w0, w16
    // 0x306eb0: b.ne            #0x306ec0
    // 0x306eb4: r2 = _theme
    //     0x306eb4: add             x2, PP, #8, lsl #12  ; [pp+0x8740] Field <_SnackbarDefaultsM3@439267081._theme@439267081>: late final (offset: 0x48)
    //     0x306eb8: ldr             x2, [x2, #0x740]
    // 0x306ebc: r0 = InitLateFinalInstanceField()
    //     0x306ebc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x306ec0: LoadField: r1 = r0->field_3f
    //     0x306ec0: ldur            w1, [x0, #0x3f]
    // 0x306ec4: DecompressPointer r1
    //     0x306ec4: add             x1, x1, HEAP, lsl #32
    // 0x306ec8: mov             x0, x1
    // 0x306ecc: LeaveFrame
    //     0x306ecc: mov             SP, fp
    //     0x306ed0: ldp             fp, lr, [SP], #0x10
    // 0x306ed4: ret
    //     0x306ed4: ret             
    // 0x306ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306ed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306edc: b               #0x306e9c
  }
  ThemeData _theme(_SnackbarDefaultsM3) {
    // ** addr: 0x306ee0, size: 0x38
    // 0x306ee0: EnterFrame
    //     0x306ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x306ee4: mov             fp, SP
    // 0x306ee8: CheckStackOverflow
    //     0x306ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306eec: cmp             SP, x16
    //     0x306ef0: b.ls            #0x306f10
    // 0x306ef4: ldr             x0, [fp, #0x10]
    // 0x306ef8: LoadField: r1 = r0->field_43
    //     0x306ef8: ldur            w1, [x0, #0x43]
    // 0x306efc: DecompressPointer r1
    //     0x306efc: add             x1, x1, HEAP, lsl #32
    // 0x306f00: r0 = of()
    //     0x306f00: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x306f04: LeaveFrame
    //     0x306f04: mov             SP, fp
    //     0x306f08: ldp             fp, lr, [SP], #0x10
    // 0x306f0c: ret
    //     0x306f0c: ret             
    // 0x306f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306f14: b               #0x306ef4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x35c6f0, size: 0x2a4
    // 0x35c6f0: EnterFrame
    //     0x35c6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x35c6f4: mov             fp, SP
    // 0x35c6f8: AllocStack(0x8)
    //     0x35c6f8: sub             SP, SP, #8
    // 0x35c6fc: SetupParameters([dynamic _ /* r0 */])
    //     0x35c6fc: ldr             x0, [fp, #0x18]
    //     0x35c700: ldur            w3, [x0, #0x17]
    //     0x35c704: add             x3, x3, HEAP, lsl #32
    //     0x35c708: stur            x3, [fp, #-8]
    // 0x35c70c: CheckStackOverflow
    //     0x35c70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c710: cmp             SP, x16
    //     0x35c714: b.ls            #0x35c98c
    // 0x35c718: ldr             x4, [fp, #0x10]
    // 0x35c71c: r0 = LoadClassIdInstr(r4)
    //     0x35c71c: ldur            x0, [x4, #-1]
    //     0x35c720: ubfx            x0, x0, #0xc, #0x14
    // 0x35c724: mov             x1, x4
    // 0x35c728: r2 = Instance_WidgetState
    //     0x35c728: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x35c72c: ldr             x2, [x2, #0x720]
    // 0x35c730: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c730: sub             lr, x0, #1, lsl #12
    //     0x35c734: ldr             lr, [x21, lr, lsl #3]
    //     0x35c738: blr             lr
    // 0x35c73c: tbnz            w0, #4, #0x35c79c
    // 0x35c740: ldur            x3, [fp, #-8]
    // 0x35c744: LoadField: r1 = r3->field_f
    //     0x35c744: ldur            w1, [x3, #0xf]
    // 0x35c748: DecompressPointer r1
    //     0x35c748: add             x1, x1, HEAP, lsl #32
    // 0x35c74c: LoadField: r0 = r1->field_4b
    //     0x35c74c: ldur            w0, [x1, #0x4b]
    // 0x35c750: DecompressPointer r0
    //     0x35c750: add             x0, x0, HEAP, lsl #32
    // 0x35c754: r16 = Sentinel
    //     0x35c754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c758: cmp             w0, w16
    // 0x35c75c: b.ne            #0x35c76c
    // 0x35c760: r2 = _colors
    //     0x35c760: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c764: ldr             x2, [x2, #0x6b8]
    // 0x35c768: r0 = InitLateFinalInstanceField()
    //     0x35c768: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c76c: LoadField: r1 = r0->field_bf
    //     0x35c76c: ldur            w1, [x0, #0xbf]
    // 0x35c770: DecompressPointer r1
    //     0x35c770: add             x1, x1, HEAP, lsl #32
    // 0x35c774: cmp             w1, NULL
    // 0x35c778: b.ne            #0x35c78c
    // 0x35c77c: LoadField: r1 = r0->field_f
    //     0x35c77c: ldur            w1, [x0, #0xf]
    // 0x35c780: DecompressPointer r1
    //     0x35c780: add             x1, x1, HEAP, lsl #32
    // 0x35c784: mov             x0, x1
    // 0x35c788: b               #0x35c790
    // 0x35c78c: mov             x0, x1
    // 0x35c790: LeaveFrame
    //     0x35c790: mov             SP, fp
    //     0x35c794: ldp             fp, lr, [SP], #0x10
    // 0x35c798: ret
    //     0x35c798: ret             
    // 0x35c79c: ldr             x4, [fp, #0x10]
    // 0x35c7a0: ldur            x3, [fp, #-8]
    // 0x35c7a4: r0 = LoadClassIdInstr(r4)
    //     0x35c7a4: ldur            x0, [x4, #-1]
    //     0x35c7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x35c7ac: mov             x1, x4
    // 0x35c7b0: r2 = Instance_WidgetState
    //     0x35c7b0: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x35c7b4: ldr             x2, [x2, #0x728]
    // 0x35c7b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c7b8: sub             lr, x0, #1, lsl #12
    //     0x35c7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x35c7c0: blr             lr
    // 0x35c7c4: tbnz            w0, #4, #0x35c824
    // 0x35c7c8: ldur            x3, [fp, #-8]
    // 0x35c7cc: LoadField: r1 = r3->field_f
    //     0x35c7cc: ldur            w1, [x3, #0xf]
    // 0x35c7d0: DecompressPointer r1
    //     0x35c7d0: add             x1, x1, HEAP, lsl #32
    // 0x35c7d4: LoadField: r0 = r1->field_4b
    //     0x35c7d4: ldur            w0, [x1, #0x4b]
    // 0x35c7d8: DecompressPointer r0
    //     0x35c7d8: add             x0, x0, HEAP, lsl #32
    // 0x35c7dc: r16 = Sentinel
    //     0x35c7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c7e0: cmp             w0, w16
    // 0x35c7e4: b.ne            #0x35c7f4
    // 0x35c7e8: r2 = _colors
    //     0x35c7e8: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c7ec: ldr             x2, [x2, #0x6b8]
    // 0x35c7f0: r0 = InitLateFinalInstanceField()
    //     0x35c7f0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c7f4: LoadField: r1 = r0->field_bf
    //     0x35c7f4: ldur            w1, [x0, #0xbf]
    // 0x35c7f8: DecompressPointer r1
    //     0x35c7f8: add             x1, x1, HEAP, lsl #32
    // 0x35c7fc: cmp             w1, NULL
    // 0x35c800: b.ne            #0x35c814
    // 0x35c804: LoadField: r1 = r0->field_f
    //     0x35c804: ldur            w1, [x0, #0xf]
    // 0x35c808: DecompressPointer r1
    //     0x35c808: add             x1, x1, HEAP, lsl #32
    // 0x35c80c: mov             x0, x1
    // 0x35c810: b               #0x35c818
    // 0x35c814: mov             x0, x1
    // 0x35c818: LeaveFrame
    //     0x35c818: mov             SP, fp
    //     0x35c81c: ldp             fp, lr, [SP], #0x10
    // 0x35c820: ret
    //     0x35c820: ret             
    // 0x35c824: ldr             x4, [fp, #0x10]
    // 0x35c828: ldur            x3, [fp, #-8]
    // 0x35c82c: r0 = LoadClassIdInstr(r4)
    //     0x35c82c: ldur            x0, [x4, #-1]
    //     0x35c830: ubfx            x0, x0, #0xc, #0x14
    // 0x35c834: mov             x1, x4
    // 0x35c838: r2 = Instance_WidgetState
    //     0x35c838: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x35c83c: ldr             x2, [x2, #0x730]
    // 0x35c840: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c840: sub             lr, x0, #1, lsl #12
    //     0x35c844: ldr             lr, [x21, lr, lsl #3]
    //     0x35c848: blr             lr
    // 0x35c84c: tbnz            w0, #4, #0x35c8ac
    // 0x35c850: ldur            x3, [fp, #-8]
    // 0x35c854: LoadField: r1 = r3->field_f
    //     0x35c854: ldur            w1, [x3, #0xf]
    // 0x35c858: DecompressPointer r1
    //     0x35c858: add             x1, x1, HEAP, lsl #32
    // 0x35c85c: LoadField: r0 = r1->field_4b
    //     0x35c85c: ldur            w0, [x1, #0x4b]
    // 0x35c860: DecompressPointer r0
    //     0x35c860: add             x0, x0, HEAP, lsl #32
    // 0x35c864: r16 = Sentinel
    //     0x35c864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c868: cmp             w0, w16
    // 0x35c86c: b.ne            #0x35c87c
    // 0x35c870: r2 = _colors
    //     0x35c870: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c874: ldr             x2, [x2, #0x6b8]
    // 0x35c878: r0 = InitLateFinalInstanceField()
    //     0x35c878: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c87c: LoadField: r1 = r0->field_bf
    //     0x35c87c: ldur            w1, [x0, #0xbf]
    // 0x35c880: DecompressPointer r1
    //     0x35c880: add             x1, x1, HEAP, lsl #32
    // 0x35c884: cmp             w1, NULL
    // 0x35c888: b.ne            #0x35c89c
    // 0x35c88c: LoadField: r1 = r0->field_f
    //     0x35c88c: ldur            w1, [x0, #0xf]
    // 0x35c890: DecompressPointer r1
    //     0x35c890: add             x1, x1, HEAP, lsl #32
    // 0x35c894: mov             x0, x1
    // 0x35c898: b               #0x35c8a0
    // 0x35c89c: mov             x0, x1
    // 0x35c8a0: LeaveFrame
    //     0x35c8a0: mov             SP, fp
    //     0x35c8a4: ldp             fp, lr, [SP], #0x10
    // 0x35c8a8: ret
    //     0x35c8a8: ret             
    // 0x35c8ac: ldr             x1, [fp, #0x10]
    // 0x35c8b0: ldur            x3, [fp, #-8]
    // 0x35c8b4: r0 = LoadClassIdInstr(r1)
    //     0x35c8b4: ldur            x0, [x1, #-1]
    //     0x35c8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x35c8bc: r2 = Instance_WidgetState
    //     0x35c8bc: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x35c8c0: ldr             x2, [x2, #0x738]
    // 0x35c8c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c8c4: sub             lr, x0, #1, lsl #12
    //     0x35c8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x35c8cc: blr             lr
    // 0x35c8d0: tbnz            w0, #4, #0x35c930
    // 0x35c8d4: ldur            x0, [fp, #-8]
    // 0x35c8d8: LoadField: r1 = r0->field_f
    //     0x35c8d8: ldur            w1, [x0, #0xf]
    // 0x35c8dc: DecompressPointer r1
    //     0x35c8dc: add             x1, x1, HEAP, lsl #32
    // 0x35c8e0: LoadField: r0 = r1->field_4b
    //     0x35c8e0: ldur            w0, [x1, #0x4b]
    // 0x35c8e4: DecompressPointer r0
    //     0x35c8e4: add             x0, x0, HEAP, lsl #32
    // 0x35c8e8: r16 = Sentinel
    //     0x35c8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c8ec: cmp             w0, w16
    // 0x35c8f0: b.ne            #0x35c900
    // 0x35c8f4: r2 = _colors
    //     0x35c8f4: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c8f8: ldr             x2, [x2, #0x6b8]
    // 0x35c8fc: r0 = InitLateFinalInstanceField()
    //     0x35c8fc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c900: LoadField: r1 = r0->field_bf
    //     0x35c900: ldur            w1, [x0, #0xbf]
    // 0x35c904: DecompressPointer r1
    //     0x35c904: add             x1, x1, HEAP, lsl #32
    // 0x35c908: cmp             w1, NULL
    // 0x35c90c: b.ne            #0x35c920
    // 0x35c910: LoadField: r1 = r0->field_f
    //     0x35c910: ldur            w1, [x0, #0xf]
    // 0x35c914: DecompressPointer r1
    //     0x35c914: add             x1, x1, HEAP, lsl #32
    // 0x35c918: mov             x0, x1
    // 0x35c91c: b               #0x35c924
    // 0x35c920: mov             x0, x1
    // 0x35c924: LeaveFrame
    //     0x35c924: mov             SP, fp
    //     0x35c928: ldp             fp, lr, [SP], #0x10
    // 0x35c92c: ret
    //     0x35c92c: ret             
    // 0x35c930: ldur            x0, [fp, #-8]
    // 0x35c934: LoadField: r1 = r0->field_f
    //     0x35c934: ldur            w1, [x0, #0xf]
    // 0x35c938: DecompressPointer r1
    //     0x35c938: add             x1, x1, HEAP, lsl #32
    // 0x35c93c: LoadField: r0 = r1->field_4b
    //     0x35c93c: ldur            w0, [x1, #0x4b]
    // 0x35c940: DecompressPointer r0
    //     0x35c940: add             x0, x0, HEAP, lsl #32
    // 0x35c944: r16 = Sentinel
    //     0x35c944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c948: cmp             w0, w16
    // 0x35c94c: b.ne            #0x35c95c
    // 0x35c950: r2 = _colors
    //     0x35c950: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c954: ldr             x2, [x2, #0x6b8]
    // 0x35c958: r0 = InitLateFinalInstanceField()
    //     0x35c958: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c95c: LoadField: r1 = r0->field_bf
    //     0x35c95c: ldur            w1, [x0, #0xbf]
    // 0x35c960: DecompressPointer r1
    //     0x35c960: add             x1, x1, HEAP, lsl #32
    // 0x35c964: cmp             w1, NULL
    // 0x35c968: b.ne            #0x35c97c
    // 0x35c96c: LoadField: r2 = r0->field_f
    //     0x35c96c: ldur            w2, [x0, #0xf]
    // 0x35c970: DecompressPointer r2
    //     0x35c970: add             x2, x2, HEAP, lsl #32
    // 0x35c974: mov             x0, x2
    // 0x35c978: b               #0x35c980
    // 0x35c97c: mov             x0, x1
    // 0x35c980: LeaveFrame
    //     0x35c980: mov             SP, fp
    //     0x35c984: ldp             fp, lr, [SP], #0x10
    // 0x35c988: ret
    //     0x35c988: ret             
    // 0x35c98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35c98c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35c990: b               #0x35c718
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x4150c4, size: 0x6c
    // 0x4150c4: EnterFrame
    //     0x4150c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4150c8: mov             fp, SP
    // 0x4150cc: CheckStackOverflow
    //     0x4150cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4150d0: cmp             SP, x16
    //     0x4150d4: b.ls            #0x415128
    // 0x4150d8: LoadField: r0 = r1->field_4b
    //     0x4150d8: ldur            w0, [x1, #0x4b]
    // 0x4150dc: DecompressPointer r0
    //     0x4150dc: add             x0, x0, HEAP, lsl #32
    // 0x4150e0: r16 = Sentinel
    //     0x4150e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4150e4: cmp             w0, w16
    // 0x4150e8: b.ne            #0x4150f8
    // 0x4150ec: r2 = _colors
    //     0x4150ec: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x4150f0: ldr             x2, [x2, #0x6b8]
    // 0x4150f4: r0 = InitLateFinalInstanceField()
    //     0x4150f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4150f8: LoadField: r1 = r0->field_b7
    //     0x4150f8: ldur            w1, [x0, #0xb7]
    // 0x4150fc: DecompressPointer r1
    //     0x4150fc: add             x1, x1, HEAP, lsl #32
    // 0x415100: cmp             w1, NULL
    // 0x415104: b.ne            #0x415118
    // 0x415108: LoadField: r2 = r0->field_7f
    //     0x415108: ldur            w2, [x0, #0x7f]
    // 0x41510c: DecompressPointer r2
    //     0x41510c: add             x2, x2, HEAP, lsl #32
    // 0x415110: mov             x0, x2
    // 0x415114: b               #0x41511c
    // 0x415118: mov             x0, x1
    // 0x41511c: LeaveFrame
    //     0x41511c: mov             SP, fp
    //     0x415120: ldp             fp, lr, [SP], #0x10
    // 0x415124: ret
    //     0x415124: ret             
    // 0x415128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41512c: b               #0x4150d8
  }
}

// class id: 1378, size: 0x4c, field offset: 0x44
class _SnackbarDefaultsM2 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x48
  late final ThemeData _theme; // offset: 0x44

  _ _SnackbarDefaultsM2(/* No info */) {
    // ** addr: 0x306bbc, size: 0xa8
    // 0x306bbc: EnterFrame
    //     0x306bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x306bc0: mov             fp, SP
    // 0x306bc4: AllocStack(0x10)
    //     0x306bc4: sub             SP, SP, #0x10
    // 0x306bc8: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x306bc8: mov             x0, x2
    //     0x306bcc: stur            x2, [fp, #-0x10]
    //     0x306bd0: mov             x2, x1
    //     0x306bd4: stur            x1, [fp, #-8]
    // 0x306bd8: CheckStackOverflow
    //     0x306bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306bdc: cmp             SP, x16
    //     0x306be0: b.ls            #0x306c5c
    // 0x306be4: mov             x1, x0
    // 0x306be8: r0 = of()
    //     0x306be8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x306bec: ldur            x2, [fp, #-8]
    // 0x306bf0: StoreField: r2->field_43 = r0
    //     0x306bf0: stur            w0, [x2, #0x43]
    //     0x306bf4: ldurb           w16, [x2, #-1]
    //     0x306bf8: ldurb           w17, [x0, #-1]
    //     0x306bfc: and             x16, x17, x16, lsr #2
    //     0x306c00: tst             x16, HEAP, lsr #32
    //     0x306c04: b.eq            #0x306c0c
    //     0x306c08: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x306c0c: ldur            x1, [fp, #-0x10]
    // 0x306c10: r0 = of()
    //     0x306c10: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x306c14: LoadField: r1 = r0->field_3f
    //     0x306c14: ldur            w1, [x0, #0x3f]
    // 0x306c18: DecompressPointer r1
    //     0x306c18: add             x1, x1, HEAP, lsl #32
    // 0x306c1c: mov             x0, x1
    // 0x306c20: ldur            x1, [fp, #-8]
    // 0x306c24: StoreField: r1->field_47 = r0
    //     0x306c24: stur            w0, [x1, #0x47]
    //     0x306c28: ldurb           w16, [x1, #-1]
    //     0x306c2c: ldurb           w17, [x0, #-1]
    //     0x306c30: and             x16, x17, x16, lsr #2
    //     0x306c34: tst             x16, HEAP, lsr #32
    //     0x306c38: b.eq            #0x306c40
    //     0x306c3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x306c40: r2 = 6.000000
    //     0x306c40: add             x2, PP, #8, lsl #12  ; [pp+0x86e8] 6
    //     0x306c44: ldr             x2, [x2, #0x6e8]
    // 0x306c48: ArrayStore: r1[0] = r2  ; List_4
    //     0x306c48: stur            w2, [x1, #0x17]
    // 0x306c4c: r0 = Null
    //     0x306c4c: mov             x0, NULL
    // 0x306c50: LeaveFrame
    //     0x306c50: mov             SP, fp
    //     0x306c54: ldp             fp, lr, [SP], #0x10
    // 0x306c58: ret
    //     0x306c58: ret             
    // 0x306c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306c5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306c60: b               #0x306be4
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x414fbc, size: 0x108
    // 0x414fbc: EnterFrame
    //     0x414fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x414fc0: mov             fp, SP
    // 0x414fc4: AllocStack(0x8)
    //     0x414fc4: sub             SP, SP, #8
    // 0x414fc8: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */)
    //     0x414fc8: mov             x2, x1
    //     0x414fcc: stur            x1, [fp, #-8]
    // 0x414fd0: CheckStackOverflow
    //     0x414fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414fd4: cmp             SP, x16
    //     0x414fd8: b.ls            #0x415098
    // 0x414fdc: LoadField: r0 = r2->field_43
    //     0x414fdc: ldur            w0, [x2, #0x43]
    // 0x414fe0: DecompressPointer r0
    //     0x414fe0: add             x0, x0, HEAP, lsl #32
    // 0x414fe4: r16 = Sentinel
    //     0x414fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x414fe8: cmp             w0, w16
    // 0x414fec: b.eq            #0x4150a0
    // 0x414ff0: LoadField: r1 = r0->field_3f
    //     0x414ff0: ldur            w1, [x0, #0x3f]
    // 0x414ff4: DecompressPointer r1
    //     0x414ff4: add             x1, x1, HEAP, lsl #32
    // 0x414ff8: LoadField: r0 = r1->field_7
    //     0x414ff8: ldur            w0, [x1, #7]
    // 0x414ffc: DecompressPointer r0
    //     0x414ffc: add             x0, x0, HEAP, lsl #32
    // 0x415000: r16 = Instance_Brightness
    //     0x415000: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x415004: cmp             w0, w16
    // 0x415008: b.ne            #0x415068
    // 0x41500c: LoadField: r0 = r2->field_47
    //     0x41500c: ldur            w0, [x2, #0x47]
    // 0x415010: DecompressPointer r0
    //     0x415010: add             x0, x0, HEAP, lsl #32
    // 0x415014: r16 = Sentinel
    //     0x415014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x415018: cmp             w0, w16
    // 0x41501c: b.eq            #0x4150ac
    // 0x415020: LoadField: r1 = r0->field_7f
    //     0x415020: ldur            w1, [x0, #0x7f]
    // 0x415024: DecompressPointer r1
    //     0x415024: add             x1, x1, HEAP, lsl #32
    // 0x415028: r0 = LoadClassIdInstr(r1)
    //     0x415028: ldur            x0, [x1, #-1]
    //     0x41502c: ubfx            x0, x0, #0xc, #0x14
    // 0x415030: d0 = 0.800000
    //     0x415030: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x415034: ldr             d0, [x17, #0xce0]
    // 0x415038: r0 = GDT[cid_x0 + -0x1000]()
    //     0x415038: sub             lr, x0, #1, lsl #12
    //     0x41503c: ldr             lr, [x21, lr, lsl #3]
    //     0x415040: blr             lr
    // 0x415044: mov             x1, x0
    // 0x415048: ldur            x0, [fp, #-8]
    // 0x41504c: LoadField: r2 = r0->field_47
    //     0x41504c: ldur            w2, [x0, #0x47]
    // 0x415050: DecompressPointer r2
    //     0x415050: add             x2, x2, HEAP, lsl #32
    // 0x415054: LoadField: r0 = r2->field_7b
    //     0x415054: ldur            w0, [x2, #0x7b]
    // 0x415058: DecompressPointer r0
    //     0x415058: add             x0, x0, HEAP, lsl #32
    // 0x41505c: mov             x2, x0
    // 0x415060: r0 = alphaBlend()
    //     0x415060: bl              #0x3002f0  ; [dart:ui] Color::alphaBlend
    // 0x415064: b               #0x41508c
    // 0x415068: mov             x0, x2
    // 0x41506c: LoadField: r1 = r0->field_47
    //     0x41506c: ldur            w1, [x0, #0x47]
    // 0x415070: DecompressPointer r1
    //     0x415070: add             x1, x1, HEAP, lsl #32
    // 0x415074: r16 = Sentinel
    //     0x415074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x415078: cmp             w1, w16
    // 0x41507c: b.eq            #0x4150b8
    // 0x415080: LoadField: r2 = r1->field_7f
    //     0x415080: ldur            w2, [x1, #0x7f]
    // 0x415084: DecompressPointer r2
    //     0x415084: add             x2, x2, HEAP, lsl #32
    // 0x415088: mov             x0, x2
    // 0x41508c: LeaveFrame
    //     0x41508c: mov             SP, fp
    //     0x415090: ldp             fp, lr, [SP], #0x10
    // 0x415094: ret
    //     0x415094: ret             
    // 0x415098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41509c: b               #0x414fdc
    // 0x4150a0: r9 = _theme
    //     0x4150a0: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x4150a4: ldr             x9, [x9, #0x718]
    // 0x4150a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4150a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4150ac: r9 = _colors
    //     0x4150ac: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x4150b0: ldr             x9, [x9, #0x710]
    // 0x4150b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4150b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4150b8: r9 = _colors
    //     0x4150b8: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x4150bc: ldr             x9, [x9, #0x710]
    // 0x4150c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4150c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1657, size: 0x2c, field offset: 0x14
class _SnackBarState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c45a4, size: 0x160
    // 0x2c45a4: EnterFrame
    //     0x2c45a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c45a8: mov             fp, SP
    // 0x2c45ac: AllocStack(0x18)
    //     0x2c45ac: sub             SP, SP, #0x18
    // 0x2c45b0: SetupParameters(_SnackBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c45b0: mov             x4, x1
    //     0x2c45b4: mov             x3, x2
    //     0x2c45b8: stur            x1, [fp, #-8]
    //     0x2c45bc: stur            x2, [fp, #-0x10]
    // 0x2c45c0: CheckStackOverflow
    //     0x2c45c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c45c4: cmp             SP, x16
    //     0x2c45c8: b.ls            #0x2c46ec
    // 0x2c45cc: mov             x0, x3
    // 0x2c45d0: r2 = Null
    //     0x2c45d0: mov             x2, NULL
    // 0x2c45d4: r1 = Null
    //     0x2c45d4: mov             x1, NULL
    // 0x2c45d8: r4 = 60
    //     0x2c45d8: movz            x4, #0x3c
    // 0x2c45dc: branchIfSmi(r0, 0x2c45e8)
    //     0x2c45dc: tbz             w0, #0, #0x2c45e8
    // 0x2c45e0: r4 = LoadClassIdInstr(r0)
    //     0x2c45e0: ldur            x4, [x0, #-1]
    //     0x2c45e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c45e8: cmp             x4, #0x82d
    // 0x2c45ec: b.eq            #0x2c4604
    // 0x2c45f0: r8 = SnackBar
    //     0x2c45f0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10cb0] Type: SnackBar
    //     0x2c45f4: ldr             x8, [x8, #0xcb0]
    // 0x2c45f8: r3 = Null
    //     0x2c45f8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cb8] Null
    //     0x2c45fc: ldr             x3, [x3, #0xcb8]
    // 0x2c4600: r0 = SnackBar()
    //     0x2c4600: bl              #0x2c4a68  ; IsType_SnackBar_Stub
    // 0x2c4604: ldur            x3, [fp, #-8]
    // 0x2c4608: LoadField: r2 = r3->field_7
    //     0x2c4608: ldur            w2, [x3, #7]
    // 0x2c460c: DecompressPointer r2
    //     0x2c460c: add             x2, x2, HEAP, lsl #32
    // 0x2c4610: ldur            x0, [fp, #-0x10]
    // 0x2c4614: r1 = Null
    //     0x2c4614: mov             x1, NULL
    // 0x2c4618: cmp             w2, NULL
    // 0x2c461c: b.eq            #0x2c4640
    // 0x2c4620: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c4620: ldur            w4, [x2, #0x17]
    // 0x2c4624: DecompressPointer r4
    //     0x2c4624: add             x4, x4, HEAP, lsl #32
    // 0x2c4628: r8 = X0 bound StatefulWidget
    //     0x2c4628: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c462c: ldr             x8, [x8, #0x860]
    // 0x2c4630: LoadField: r9 = r4->field_7
    //     0x2c4630: ldur            x9, [x4, #7]
    // 0x2c4634: r3 = Null
    //     0x2c4634: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cc8] Null
    //     0x2c4638: ldr             x3, [x3, #0xcc8]
    // 0x2c463c: blr             x9
    // 0x2c4640: ldur            x0, [fp, #-8]
    // 0x2c4644: LoadField: r1 = r0->field_b
    //     0x2c4644: ldur            w1, [x0, #0xb]
    // 0x2c4648: DecompressPointer r1
    //     0x2c4648: add             x1, x1, HEAP, lsl #32
    // 0x2c464c: cmp             w1, NULL
    // 0x2c4650: b.eq            #0x2c46f4
    // 0x2c4654: LoadField: r2 = r1->field_47
    //     0x2c4654: ldur            w2, [x1, #0x47]
    // 0x2c4658: DecompressPointer r2
    //     0x2c4658: add             x2, x2, HEAP, lsl #32
    // 0x2c465c: ldur            x1, [fp, #-0x10]
    // 0x2c4660: LoadField: r3 = r1->field_47
    //     0x2c4660: ldur            w3, [x1, #0x47]
    // 0x2c4664: DecompressPointer r3
    //     0x2c4664: add             x3, x3, HEAP, lsl #32
    // 0x2c4668: stur            x3, [fp, #-0x18]
    // 0x2c466c: cmp             w2, w3
    // 0x2c4670: b.eq            #0x2c46dc
    // 0x2c4674: cmp             w3, NULL
    // 0x2c4678: b.eq            #0x2c46f8
    // 0x2c467c: mov             x2, x0
    // 0x2c4680: r1 = Function '_onAnimationStatusChanged@439267081':.
    //     0x2c4680: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ca8] AnonymousClosure: (0x2c4a88), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x2c4ac4)
    //     0x2c4684: ldr             x1, [x1, #0xca8]
    // 0x2c4688: r0 = AllocateClosure()
    //     0x2c4688: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c468c: ldur            x1, [fp, #-0x18]
    // 0x2c4690: mov             x2, x0
    // 0x2c4694: stur            x0, [fp, #-0x10]
    // 0x2c4698: r0 = removeStatusListener()
    //     0x2c4698: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2c469c: ldur            x0, [fp, #-8]
    // 0x2c46a0: LoadField: r1 = r0->field_b
    //     0x2c46a0: ldur            w1, [x0, #0xb]
    // 0x2c46a4: DecompressPointer r1
    //     0x2c46a4: add             x1, x1, HEAP, lsl #32
    // 0x2c46a8: cmp             w1, NULL
    // 0x2c46ac: b.eq            #0x2c46fc
    // 0x2c46b0: LoadField: r2 = r1->field_47
    //     0x2c46b0: ldur            w2, [x1, #0x47]
    // 0x2c46b4: DecompressPointer r2
    //     0x2c46b4: add             x2, x2, HEAP, lsl #32
    // 0x2c46b8: cmp             w2, NULL
    // 0x2c46bc: b.eq            #0x2c4700
    // 0x2c46c0: mov             x1, x2
    // 0x2c46c4: ldur            x2, [fp, #-0x10]
    // 0x2c46c8: r0 = addStatusListener()
    //     0x2c46c8: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2c46cc: ldur            x1, [fp, #-8]
    // 0x2c46d0: r0 = _disposeAnimations()
    //     0x2c46d0: bl              #0x2c499c  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x2c46d4: ldur            x1, [fp, #-8]
    // 0x2c46d8: r0 = _setAnimations()
    //     0x2c46d8: bl              #0x2c4704  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x2c46dc: r0 = Null
    //     0x2c46dc: mov             x0, NULL
    // 0x2c46e0: LeaveFrame
    //     0x2c46e0: mov             SP, fp
    //     0x2c46e4: ldp             fp, lr, [SP], #0x10
    // 0x2c46e8: ret
    //     0x2c46e8: ret             
    // 0x2c46ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c46ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c46f0: b               #0x2c45cc
    // 0x2c46f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c46f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c46f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c46f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c46fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c46fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4700: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimations(/* No info */) {
    // ** addr: 0x2c4704, size: 0x298
    // 0x2c4704: EnterFrame
    //     0x2c4704: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4708: mov             fp, SP
    // 0x2c470c: AllocStack(0x20)
    //     0x2c470c: sub             SP, SP, #0x20
    // 0x2c4710: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x2c4710: mov             x0, x1
    //     0x2c4714: stur            x1, [fp, #-0x10]
    // 0x2c4718: CheckStackOverflow
    //     0x2c4718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c471c: cmp             SP, x16
    //     0x2c4720: b.ls            #0x2c496c
    // 0x2c4724: LoadField: r1 = r0->field_b
    //     0x2c4724: ldur            w1, [x0, #0xb]
    // 0x2c4728: DecompressPointer r1
    //     0x2c4728: add             x1, x1, HEAP, lsl #32
    // 0x2c472c: cmp             w1, NULL
    // 0x2c4730: b.eq            #0x2c4974
    // 0x2c4734: LoadField: r3 = r1->field_47
    //     0x2c4734: ldur            w3, [x1, #0x47]
    // 0x2c4738: DecompressPointer r3
    //     0x2c4738: add             x3, x3, HEAP, lsl #32
    // 0x2c473c: stur            x3, [fp, #-8]
    // 0x2c4740: cmp             w3, NULL
    // 0x2c4744: b.eq            #0x2c4978
    // 0x2c4748: r1 = <double>
    //     0x2c4748: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c474c: r0 = CurvedAnimation()
    //     0x2c474c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c4750: mov             x1, x0
    // 0x2c4754: ldur            x3, [fp, #-8]
    // 0x2c4758: r2 = Instance_Cubic
    //     0x2c4758: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2c475c: stur            x0, [fp, #-8]
    // 0x2c4760: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c4760: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c4764: r0 = CurvedAnimation()
    //     0x2c4764: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c4768: ldur            x0, [fp, #-8]
    // 0x2c476c: ldur            x2, [fp, #-0x10]
    // 0x2c4770: StoreField: r2->field_13 = r0
    //     0x2c4770: stur            w0, [x2, #0x13]
    //     0x2c4774: ldurb           w16, [x2, #-1]
    //     0x2c4778: ldurb           w17, [x0, #-1]
    //     0x2c477c: and             x16, x17, x16, lsr #2
    //     0x2c4780: tst             x16, HEAP, lsr #32
    //     0x2c4784: b.eq            #0x2c478c
    //     0x2c4788: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c478c: LoadField: r0 = r2->field_b
    //     0x2c478c: ldur            w0, [x2, #0xb]
    // 0x2c4790: DecompressPointer r0
    //     0x2c4790: add             x0, x0, HEAP, lsl #32
    // 0x2c4794: cmp             w0, NULL
    // 0x2c4798: b.eq            #0x2c497c
    // 0x2c479c: LoadField: r3 = r0->field_47
    //     0x2c479c: ldur            w3, [x0, #0x47]
    // 0x2c47a0: DecompressPointer r3
    //     0x2c47a0: add             x3, x3, HEAP, lsl #32
    // 0x2c47a4: stur            x3, [fp, #-8]
    // 0x2c47a8: cmp             w3, NULL
    // 0x2c47ac: b.eq            #0x2c4980
    // 0x2c47b0: r1 = <double>
    //     0x2c47b0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c47b4: r0 = CurvedAnimation()
    //     0x2c47b4: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c47b8: mov             x1, x0
    // 0x2c47bc: ldur            x3, [fp, #-8]
    // 0x2c47c0: r2 = Instance_Interval
    //     0x2c47c0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cd8] Obj!Interval@4c4cd1
    //     0x2c47c4: ldr             x2, [x2, #0xcd8]
    // 0x2c47c8: stur            x0, [fp, #-8]
    // 0x2c47cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c47cc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c47d0: r0 = CurvedAnimation()
    //     0x2c47d0: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c47d4: ldur            x0, [fp, #-8]
    // 0x2c47d8: ldur            x2, [fp, #-0x10]
    // 0x2c47dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c47dc: stur            w0, [x2, #0x17]
    //     0x2c47e0: ldurb           w16, [x2, #-1]
    //     0x2c47e4: ldurb           w17, [x0, #-1]
    //     0x2c47e8: and             x16, x17, x16, lsr #2
    //     0x2c47ec: tst             x16, HEAP, lsr #32
    //     0x2c47f0: b.eq            #0x2c47f8
    //     0x2c47f4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c47f8: LoadField: r0 = r2->field_b
    //     0x2c47f8: ldur            w0, [x2, #0xb]
    // 0x2c47fc: DecompressPointer r0
    //     0x2c47fc: add             x0, x0, HEAP, lsl #32
    // 0x2c4800: cmp             w0, NULL
    // 0x2c4804: b.eq            #0x2c4984
    // 0x2c4808: LoadField: r3 = r0->field_47
    //     0x2c4808: ldur            w3, [x0, #0x47]
    // 0x2c480c: DecompressPointer r3
    //     0x2c480c: add             x3, x3, HEAP, lsl #32
    // 0x2c4810: stur            x3, [fp, #-8]
    // 0x2c4814: cmp             w3, NULL
    // 0x2c4818: b.eq            #0x2c4988
    // 0x2c481c: r1 = <double>
    //     0x2c481c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c4820: r0 = CurvedAnimation()
    //     0x2c4820: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c4824: mov             x1, x0
    // 0x2c4828: ldur            x3, [fp, #-8]
    // 0x2c482c: r2 = Instance_Interval
    //     0x2c482c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ce0] Obj!Interval@4c4cb1
    //     0x2c4830: ldr             x2, [x2, #0xce0]
    // 0x2c4834: stur            x0, [fp, #-8]
    // 0x2c4838: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c4838: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c483c: r0 = CurvedAnimation()
    //     0x2c483c: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c4840: ldur            x0, [fp, #-8]
    // 0x2c4844: ldur            x2, [fp, #-0x10]
    // 0x2c4848: StoreField: r2->field_1b = r0
    //     0x2c4848: stur            w0, [x2, #0x1b]
    //     0x2c484c: ldurb           w16, [x2, #-1]
    //     0x2c4850: ldurb           w17, [x0, #-1]
    //     0x2c4854: and             x16, x17, x16, lsr #2
    //     0x2c4858: tst             x16, HEAP, lsr #32
    //     0x2c485c: b.eq            #0x2c4864
    //     0x2c4860: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c4864: LoadField: r0 = r2->field_b
    //     0x2c4864: ldur            w0, [x2, #0xb]
    // 0x2c4868: DecompressPointer r0
    //     0x2c4868: add             x0, x0, HEAP, lsl #32
    // 0x2c486c: cmp             w0, NULL
    // 0x2c4870: b.eq            #0x2c498c
    // 0x2c4874: LoadField: r3 = r0->field_47
    //     0x2c4874: ldur            w3, [x0, #0x47]
    // 0x2c4878: DecompressPointer r3
    //     0x2c4878: add             x3, x3, HEAP, lsl #32
    // 0x2c487c: stur            x3, [fp, #-8]
    // 0x2c4880: cmp             w3, NULL
    // 0x2c4884: b.eq            #0x2c4990
    // 0x2c4888: r1 = <double>
    //     0x2c4888: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c488c: r0 = CurvedAnimation()
    //     0x2c488c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c4890: stur            x0, [fp, #-0x18]
    // 0x2c4894: r16 = Instance_Threshold
    //     0x2c4894: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ce8] Obj!Threshold@4c4bd1
    //     0x2c4898: ldr             x16, [x16, #0xce8]
    // 0x2c489c: str             x16, [SP]
    // 0x2c48a0: mov             x1, x0
    // 0x2c48a4: ldur            x3, [fp, #-8]
    // 0x2c48a8: r2 = Instance_Interval
    //     0x2c48a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf0] Obj!Interval@4c4c91
    //     0x2c48ac: ldr             x2, [x2, #0xcf0]
    // 0x2c48b0: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2c48b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2c48b4: ldr             x4, [x4, #0x8b0]
    // 0x2c48b8: r0 = CurvedAnimation()
    //     0x2c48b8: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c48bc: ldur            x0, [fp, #-0x18]
    // 0x2c48c0: ldur            x2, [fp, #-0x10]
    // 0x2c48c4: StoreField: r2->field_1f = r0
    //     0x2c48c4: stur            w0, [x2, #0x1f]
    //     0x2c48c8: ldurb           w16, [x2, #-1]
    //     0x2c48cc: ldurb           w17, [x0, #-1]
    //     0x2c48d0: and             x16, x17, x16, lsr #2
    //     0x2c48d4: tst             x16, HEAP, lsr #32
    //     0x2c48d8: b.eq            #0x2c48e0
    //     0x2c48dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c48e0: LoadField: r0 = r2->field_b
    //     0x2c48e0: ldur            w0, [x2, #0xb]
    // 0x2c48e4: DecompressPointer r0
    //     0x2c48e4: add             x0, x0, HEAP, lsl #32
    // 0x2c48e8: cmp             w0, NULL
    // 0x2c48ec: b.eq            #0x2c4994
    // 0x2c48f0: LoadField: r3 = r0->field_47
    //     0x2c48f0: ldur            w3, [x0, #0x47]
    // 0x2c48f4: DecompressPointer r3
    //     0x2c48f4: add             x3, x3, HEAP, lsl #32
    // 0x2c48f8: stur            x3, [fp, #-8]
    // 0x2c48fc: cmp             w3, NULL
    // 0x2c4900: b.eq            #0x2c4998
    // 0x2c4904: r1 = <double>
    //     0x2c4904: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c4908: r0 = CurvedAnimation()
    //     0x2c4908: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c490c: stur            x0, [fp, #-0x18]
    // 0x2c4910: r16 = Instance_Threshold
    //     0x2c4910: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ce8] Obj!Threshold@4c4bd1
    //     0x2c4914: ldr             x16, [x16, #0xce8]
    // 0x2c4918: str             x16, [SP]
    // 0x2c491c: mov             x1, x0
    // 0x2c4920: ldur            x3, [fp, #-8]
    // 0x2c4924: r2 = Instance_Cubic
    //     0x2c4924: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!Cubic@4c4ac1
    //     0x2c4928: ldr             x2, [x2, #0xcf8]
    // 0x2c492c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2c492c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2c4930: ldr             x4, [x4, #0x8b0]
    // 0x2c4934: r0 = CurvedAnimation()
    //     0x2c4934: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c4938: ldur            x0, [fp, #-0x18]
    // 0x2c493c: ldur            x1, [fp, #-0x10]
    // 0x2c4940: StoreField: r1->field_23 = r0
    //     0x2c4940: stur            w0, [x1, #0x23]
    //     0x2c4944: ldurb           w16, [x1, #-1]
    //     0x2c4948: ldurb           w17, [x0, #-1]
    //     0x2c494c: and             x16, x17, x16, lsr #2
    //     0x2c4950: tst             x16, HEAP, lsr #32
    //     0x2c4954: b.eq            #0x2c495c
    //     0x2c4958: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c495c: r0 = Null
    //     0x2c495c: mov             x0, NULL
    // 0x2c4960: LeaveFrame
    //     0x2c4960: mov             SP, fp
    //     0x2c4964: ldp             fp, lr, [SP], #0x10
    // 0x2c4968: ret
    //     0x2c4968: ret             
    // 0x2c496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c496c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4970: b               #0x2c4724
    // 0x2c4974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4974: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4978: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c497c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c497c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4980: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4984: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4988: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c498c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c498c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4990: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4994: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4998: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x2c499c, size: 0xcc
    // 0x2c499c: EnterFrame
    //     0x2c499c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c49a0: mov             fp, SP
    // 0x2c49a4: AllocStack(0x8)
    //     0x2c49a4: sub             SP, SP, #8
    // 0x2c49a8: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */)
    //     0x2c49a8: mov             x0, x1
    //     0x2c49ac: stur            x1, [fp, #-8]
    // 0x2c49b0: CheckStackOverflow
    //     0x2c49b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c49b4: cmp             SP, x16
    //     0x2c49b8: b.ls            #0x2c4a60
    // 0x2c49bc: LoadField: r1 = r0->field_13
    //     0x2c49bc: ldur            w1, [x0, #0x13]
    // 0x2c49c0: DecompressPointer r1
    //     0x2c49c0: add             x1, x1, HEAP, lsl #32
    // 0x2c49c4: cmp             w1, NULL
    // 0x2c49c8: b.eq            #0x2c49d4
    // 0x2c49cc: r0 = dispose()
    //     0x2c49cc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c49d0: ldur            x0, [fp, #-8]
    // 0x2c49d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c49d4: ldur            w1, [x0, #0x17]
    // 0x2c49d8: DecompressPointer r1
    //     0x2c49d8: add             x1, x1, HEAP, lsl #32
    // 0x2c49dc: cmp             w1, NULL
    // 0x2c49e0: b.eq            #0x2c49ec
    // 0x2c49e4: r0 = dispose()
    //     0x2c49e4: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c49e8: ldur            x0, [fp, #-8]
    // 0x2c49ec: LoadField: r1 = r0->field_1b
    //     0x2c49ec: ldur            w1, [x0, #0x1b]
    // 0x2c49f0: DecompressPointer r1
    //     0x2c49f0: add             x1, x1, HEAP, lsl #32
    // 0x2c49f4: cmp             w1, NULL
    // 0x2c49f8: b.eq            #0x2c4a04
    // 0x2c49fc: r0 = dispose()
    //     0x2c49fc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c4a00: ldur            x0, [fp, #-8]
    // 0x2c4a04: LoadField: r1 = r0->field_1f
    //     0x2c4a04: ldur            w1, [x0, #0x1f]
    // 0x2c4a08: DecompressPointer r1
    //     0x2c4a08: add             x1, x1, HEAP, lsl #32
    // 0x2c4a0c: cmp             w1, NULL
    // 0x2c4a10: b.eq            #0x2c4a1c
    // 0x2c4a14: r0 = dispose()
    //     0x2c4a14: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c4a18: ldur            x0, [fp, #-8]
    // 0x2c4a1c: LoadField: r1 = r0->field_23
    //     0x2c4a1c: ldur            w1, [x0, #0x23]
    // 0x2c4a20: DecompressPointer r1
    //     0x2c4a20: add             x1, x1, HEAP, lsl #32
    // 0x2c4a24: cmp             w1, NULL
    // 0x2c4a28: b.ne            #0x2c4a34
    // 0x2c4a2c: mov             x1, x0
    // 0x2c4a30: b               #0x2c4a3c
    // 0x2c4a34: r0 = dispose()
    //     0x2c4a34: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c4a38: ldur            x1, [fp, #-8]
    // 0x2c4a3c: StoreField: r1->field_13 = rNULL
    //     0x2c4a3c: stur            NULL, [x1, #0x13]
    // 0x2c4a40: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x2c4a40: stur            NULL, [x1, #0x17]
    // 0x2c4a44: StoreField: r1->field_1b = rNULL
    //     0x2c4a44: stur            NULL, [x1, #0x1b]
    // 0x2c4a48: StoreField: r1->field_1f = rNULL
    //     0x2c4a48: stur            NULL, [x1, #0x1f]
    // 0x2c4a4c: StoreField: r1->field_23 = rNULL
    //     0x2c4a4c: stur            NULL, [x1, #0x23]
    // 0x2c4a50: r0 = Null
    //     0x2c4a50: mov             x0, NULL
    // 0x2c4a54: LeaveFrame
    //     0x2c4a54: mov             SP, fp
    //     0x2c4a58: ldp             fp, lr, [SP], #0x10
    // 0x2c4a5c: ret
    //     0x2c4a5c: ret             
    // 0x2c4a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4a64: b               #0x2c49bc
  }
  [closure] void _onAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x2c4a88, size: 0x3c
    // 0x2c4a88: EnterFrame
    //     0x2c4a88: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4a8c: mov             fp, SP
    // 0x2c4a90: ldr             x0, [fp, #0x18]
    // 0x2c4a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c4a94: ldur            w1, [x0, #0x17]
    // 0x2c4a98: DecompressPointer r1
    //     0x2c4a98: add             x1, x1, HEAP, lsl #32
    // 0x2c4a9c: CheckStackOverflow
    //     0x2c4a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4aa0: cmp             SP, x16
    //     0x2c4aa4: b.ls            #0x2c4abc
    // 0x2c4aa8: ldr             x2, [fp, #0x10]
    // 0x2c4aac: r0 = _onAnimationStatusChanged()
    //     0x2c4aac: bl              #0x2c4ac4  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged
    // 0x2c4ab0: LeaveFrame
    //     0x2c4ab0: mov             SP, fp
    //     0x2c4ab4: ldp             fp, lr, [SP], #0x10
    // 0x2c4ab8: ret
    //     0x2c4ab8: ret             
    // 0x2c4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4abc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4ac0: b               #0x2c4aa8
  }
  _ _onAnimationStatusChanged(/* No info */) {
    // ** addr: 0x2c4ac4, size: 0x30
    // 0x2c4ac4: r16 = Instance_AnimationStatus
    //     0x2c4ac4: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2c4ac8: cmp             w2, w16
    // 0x2c4acc: b.ne            #0x2c4ae0
    // 0x2c4ad0: LoadField: r2 = r1->field_b
    //     0x2c4ad0: ldur            w2, [x1, #0xb]
    // 0x2c4ad4: DecompressPointer r2
    //     0x2c4ad4: add             x2, x2, HEAP, lsl #32
    // 0x2c4ad8: cmp             w2, NULL
    // 0x2c4adc: b.eq            #0x2c4ae8
    // 0x2c4ae0: r0 = Null
    //     0x2c4ae0: mov             x0, NULL
    // 0x2c4ae4: ret
    //     0x2c4ae4: ret             
    // 0x2c4ae8: EnterFrame
    //     0x2c4ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4aec: mov             fp, SP
    // 0x2c4af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4af0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e5440, size: 0x88
    // 0x2e5440: EnterFrame
    //     0x2e5440: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5444: mov             fp, SP
    // 0x2e5448: AllocStack(0x10)
    //     0x2e5448: sub             SP, SP, #0x10
    // 0x2e544c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x2e544c: mov             x0, x1
    //     0x2e5450: stur            x1, [fp, #-0x10]
    // 0x2e5454: CheckStackOverflow
    //     0x2e5454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5458: cmp             SP, x16
    //     0x2e545c: b.ls            #0x2e54b8
    // 0x2e5460: LoadField: r1 = r0->field_b
    //     0x2e5460: ldur            w1, [x0, #0xb]
    // 0x2e5464: DecompressPointer r1
    //     0x2e5464: add             x1, x1, HEAP, lsl #32
    // 0x2e5468: cmp             w1, NULL
    // 0x2e546c: b.eq            #0x2e54c0
    // 0x2e5470: LoadField: r3 = r1->field_47
    //     0x2e5470: ldur            w3, [x1, #0x47]
    // 0x2e5474: DecompressPointer r3
    //     0x2e5474: add             x3, x3, HEAP, lsl #32
    // 0x2e5478: stur            x3, [fp, #-8]
    // 0x2e547c: cmp             w3, NULL
    // 0x2e5480: b.eq            #0x2e54c4
    // 0x2e5484: mov             x2, x0
    // 0x2e5488: r1 = Function '_onAnimationStatusChanged@439267081':.
    //     0x2e5488: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ca8] AnonymousClosure: (0x2c4a88), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x2c4ac4)
    //     0x2e548c: ldr             x1, [x1, #0xca8]
    // 0x2e5490: r0 = AllocateClosure()
    //     0x2e5490: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5494: ldur            x1, [fp, #-8]
    // 0x2e5498: mov             x2, x0
    // 0x2e549c: r0 = addStatusListener()
    //     0x2e549c: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e54a0: ldur            x1, [fp, #-0x10]
    // 0x2e54a4: r0 = _setAnimations()
    //     0x2e54a4: bl              #0x2c4704  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x2e54a8: r0 = Null
    //     0x2e54a8: mov             x0, NULL
    // 0x2e54ac: LeaveFrame
    //     0x2e54ac: mov             SP, fp
    //     0x2e54b0: ldp             fp, lr, [SP], #0x10
    // 0x2e54b4: ret
    //     0x2e54b4: ret             
    // 0x2e54b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e54b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e54bc: b               #0x2e5460
    // 0x2e54c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e54c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e54c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e54c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x305d34, size: 0xe00
    // 0x305d34: EnterFrame
    //     0x305d34: stp             fp, lr, [SP, #-0x10]!
    //     0x305d38: mov             fp, SP
    // 0x305d3c: AllocStack(0xd0)
    //     0x305d3c: sub             SP, SP, #0xd0
    // 0x305d40: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x305d40: mov             x0, x1
    //     0x305d44: stur            x1, [fp, #-8]
    //     0x305d48: mov             x1, x2
    //     0x305d4c: stur            x2, [fp, #-0x10]
    // 0x305d50: CheckStackOverflow
    //     0x305d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305d54: cmp             SP, x16
    //     0x305d58: b.ls            #0x306ad4
    // 0x305d5c: r1 = 1
    //     0x305d5c: movz            x1, #0x1
    // 0x305d60: r0 = AllocateContext()
    //     0x305d60: bl              #0x43e610  ; AllocateContextStub
    // 0x305d64: ldur            x1, [fp, #-0x10]
    // 0x305d68: stur            x0, [fp, #-0x18]
    // 0x305d6c: StoreField: r0->field_f = r1
    //     0x305d6c: stur            w1, [x0, #0xf]
    // 0x305d70: r0 = accessibleNavigationOf()
    //     0x305d70: bl              #0x303cb0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x305d74: ldur            x2, [fp, #-0x18]
    // 0x305d78: stur            x0, [fp, #-0x10]
    // 0x305d7c: LoadField: r1 = r2->field_f
    //     0x305d7c: ldur            w1, [x2, #0xf]
    // 0x305d80: DecompressPointer r1
    //     0x305d80: add             x1, x1, HEAP, lsl #32
    // 0x305d84: r0 = of()
    //     0x305d84: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x305d88: stur            x0, [fp, #-0x50]
    // 0x305d8c: LoadField: r1 = r0->field_3f
    //     0x305d8c: ldur            w1, [x0, #0x3f]
    // 0x305d90: DecompressPointer r1
    //     0x305d90: add             x1, x1, HEAP, lsl #32
    // 0x305d94: stur            x1, [fp, #-0x48]
    // 0x305d98: r17 = 295
    //     0x305d98: movz            x17, #0x127
    // 0x305d9c: ldr             w2, [x0, x17]
    // 0x305da0: DecompressPointer r2
    //     0x305da0: add             x2, x2, HEAP, lsl #32
    // 0x305da4: stur            x2, [fp, #-0x40]
    // 0x305da8: LoadField: r3 = r1->field_7
    //     0x305da8: ldur            w3, [x1, #7]
    // 0x305dac: DecompressPointer r3
    //     0x305dac: add             x3, x3, HEAP, lsl #32
    // 0x305db0: r16 = Instance_Brightness
    //     0x305db0: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x305db4: cmp             w3, w16
    // 0x305db8: r16 = true
    //     0x305db8: add             x16, NULL, #0x20  ; true
    // 0x305dbc: r17 = false
    //     0x305dbc: add             x17, NULL, #0x30  ; false
    // 0x305dc0: csel            x4, x16, x17, eq
    // 0x305dc4: stur            x4, [fp, #-0x38]
    // 0x305dc8: tbnz            w4, #4, #0x305dd8
    // 0x305dcc: LoadField: r3 = r1->field_b
    //     0x305dcc: ldur            w3, [x1, #0xb]
    // 0x305dd0: DecompressPointer r3
    //     0x305dd0: add             x3, x3, HEAP, lsl #32
    // 0x305dd4: b               #0x305de0
    // 0x305dd8: LoadField: r3 = r1->field_2b
    //     0x305dd8: ldur            w3, [x1, #0x2b]
    // 0x305ddc: DecompressPointer r3
    //     0x305ddc: add             x3, x3, HEAP, lsl #32
    // 0x305de0: stur            x3, [fp, #-0x30]
    // 0x305de4: LoadField: r5 = r0->field_2f
    //     0x305de4: ldur            w5, [x0, #0x2f]
    // 0x305de8: DecompressPointer r5
    //     0x305de8: add             x5, x5, HEAP, lsl #32
    // 0x305dec: stur            x5, [fp, #-0x28]
    // 0x305df0: tbnz            w5, #4, #0x305e28
    // 0x305df4: ldur            x6, [fp, #-0x18]
    // 0x305df8: LoadField: r7 = r6->field_f
    //     0x305df8: ldur            w7, [x6, #0xf]
    // 0x305dfc: DecompressPointer r7
    //     0x305dfc: add             x7, x7, HEAP, lsl #32
    // 0x305e00: stur            x7, [fp, #-0x20]
    // 0x305e04: r0 = _SnackbarDefaultsM3()
    //     0x305e04: bl              #0x306c70  ; Allocate_SnackbarDefaultsM3Stub -> _SnackbarDefaultsM3 (size=0x50)
    // 0x305e08: mov             x1, x0
    // 0x305e0c: r0 = Sentinel
    //     0x305e0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x305e10: StoreField: r1->field_47 = r0
    //     0x305e10: stur            w0, [x1, #0x47]
    // 0x305e14: StoreField: r1->field_4b = r0
    //     0x305e14: stur            w0, [x1, #0x4b]
    // 0x305e18: ldur            x0, [fp, #-0x20]
    // 0x305e1c: StoreField: r1->field_43 = r0
    //     0x305e1c: stur            w0, [x1, #0x43]
    // 0x305e20: mov             x2, x1
    // 0x305e24: b               #0x305e50
    // 0x305e28: ldur            x2, [fp, #-0x18]
    // 0x305e2c: LoadField: r0 = r2->field_f
    //     0x305e2c: ldur            w0, [x2, #0xf]
    // 0x305e30: DecompressPointer r0
    //     0x305e30: add             x0, x0, HEAP, lsl #32
    // 0x305e34: stur            x0, [fp, #-0x20]
    // 0x305e38: r0 = _SnackbarDefaultsM2()
    //     0x305e38: bl              #0x306c64  ; Allocate_SnackbarDefaultsM2Stub -> _SnackbarDefaultsM2 (size=0x4c)
    // 0x305e3c: mov             x1, x0
    // 0x305e40: ldur            x2, [fp, #-0x20]
    // 0x305e44: stur            x0, [fp, #-0x20]
    // 0x305e48: r0 = _SnackbarDefaultsM2()
    //     0x305e48: bl              #0x306bbc  ; [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM2::_SnackbarDefaultsM2
    // 0x305e4c: ldur            x2, [fp, #-0x20]
    // 0x305e50: ldur            x0, [fp, #-0x38]
    // 0x305e54: stur            x2, [fp, #-0x60]
    // 0x305e58: tbnz            w0, #4, #0x305e64
    // 0x305e5c: r3 = Instance_Brightness
    //     0x305e5c: ldr             x3, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x305e60: b               #0x305e68
    // 0x305e64: r3 = Instance_Brightness
    //     0x305e64: ldr             x3, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x305e68: ldur            x0, [fp, #-0x28]
    // 0x305e6c: stur            x3, [fp, #-0x58]
    // 0x305e70: tbnz            w0, #4, #0x305e80
    // 0x305e74: mov             x0, x2
    // 0x305e78: ldur            x2, [fp, #-0x50]
    // 0x305e7c: b               #0x306028
    // 0x305e80: ldur            x4, [fp, #-0x48]
    // 0x305e84: LoadField: r5 = r4->field_f
    //     0x305e84: ldur            w5, [x4, #0xf]
    // 0x305e88: DecompressPointer r5
    //     0x305e88: add             x5, x5, HEAP, lsl #32
    // 0x305e8c: stur            x5, [fp, #-0x38]
    // 0x305e90: LoadField: r6 = r4->field_7f
    //     0x305e90: ldur            w6, [x4, #0x7f]
    // 0x305e94: DecompressPointer r6
    //     0x305e94: add             x6, x6, HEAP, lsl #32
    // 0x305e98: stur            x6, [fp, #-0x20]
    // 0x305e9c: r1 = LoadClassIdInstr(r2)
    //     0x305e9c: ldur            x1, [x2, #-1]
    //     0x305ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x305ea4: cmp             x1, #0x560
    // 0x305ea8: b.ne            #0x305ecc
    // 0x305eac: LoadField: r1 = r2->field_7
    //     0x305eac: ldur            w1, [x2, #7]
    // 0x305eb0: DecompressPointer r1
    //     0x305eb0: add             x1, x1, HEAP, lsl #32
    // 0x305eb4: mov             x2, x5
    // 0x305eb8: mov             x5, x1
    // 0x305ebc: mov             x1, x4
    // 0x305ec0: mov             x0, x3
    // 0x305ec4: mov             x3, x6
    // 0x305ec8: b               #0x305f60
    // 0x305ecc: cmp             x1, #0x561
    // 0x305ed0: b.ne            #0x305f34
    // 0x305ed4: mov             x1, x2
    // 0x305ed8: LoadField: r0 = r1->field_4b
    //     0x305ed8: ldur            w0, [x1, #0x4b]
    // 0x305edc: DecompressPointer r0
    //     0x305edc: add             x0, x0, HEAP, lsl #32
    // 0x305ee0: r16 = Sentinel
    //     0x305ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x305ee4: cmp             w0, w16
    // 0x305ee8: b.ne            #0x305ef8
    // 0x305eec: r2 = _colors
    //     0x305eec: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x305ef0: ldr             x2, [x2, #0x6b8]
    // 0x305ef4: r0 = InitLateFinalInstanceField()
    //     0x305ef4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x305ef8: LoadField: r1 = r0->field_b7
    //     0x305ef8: ldur            w1, [x0, #0xb7]
    // 0x305efc: DecompressPointer r1
    //     0x305efc: add             x1, x1, HEAP, lsl #32
    // 0x305f00: cmp             w1, NULL
    // 0x305f04: b.ne            #0x305f18
    // 0x305f08: LoadField: r1 = r0->field_7f
    //     0x305f08: ldur            w1, [x0, #0x7f]
    // 0x305f0c: DecompressPointer r1
    //     0x305f0c: add             x1, x1, HEAP, lsl #32
    // 0x305f10: mov             x0, x1
    // 0x305f14: b               #0x305f1c
    // 0x305f18: mov             x0, x1
    // 0x305f1c: mov             x5, x0
    // 0x305f20: ldur            x1, [fp, #-0x48]
    // 0x305f24: ldur            x0, [fp, #-0x58]
    // 0x305f28: ldur            x2, [fp, #-0x38]
    // 0x305f2c: ldur            x3, [fp, #-0x20]
    // 0x305f30: b               #0x305f60
    // 0x305f34: r0 = LoadClassIdInstr(r2)
    //     0x305f34: ldur            x0, [x2, #-1]
    //     0x305f38: ubfx            x0, x0, #0xc, #0x14
    // 0x305f3c: mov             x1, x2
    // 0x305f40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x305f40: sub             lr, x0, #1, lsl #12
    //     0x305f44: ldr             lr, [x21, lr, lsl #3]
    //     0x305f48: blr             lr
    // 0x305f4c: mov             x5, x0
    // 0x305f50: ldur            x1, [fp, #-0x48]
    // 0x305f54: ldur            x0, [fp, #-0x58]
    // 0x305f58: ldur            x2, [fp, #-0x38]
    // 0x305f5c: ldur            x3, [fp, #-0x20]
    // 0x305f60: ldur            x4, [fp, #-0x30]
    // 0x305f64: stur            x5, [fp, #-0x98]
    // 0x305f68: LoadField: r6 = r1->field_6f
    //     0x305f68: ldur            w6, [x1, #0x6f]
    // 0x305f6c: DecompressPointer r6
    //     0x305f6c: add             x6, x6, HEAP, lsl #32
    // 0x305f70: stur            x6, [fp, #-0x90]
    // 0x305f74: LoadField: r7 = r1->field_b
    //     0x305f74: ldur            w7, [x1, #0xb]
    // 0x305f78: DecompressPointer r7
    //     0x305f78: add             x7, x7, HEAP, lsl #32
    // 0x305f7c: stur            x7, [fp, #-0x88]
    // 0x305f80: LoadField: r8 = r1->field_2b
    //     0x305f80: ldur            w8, [x1, #0x2b]
    // 0x305f84: DecompressPointer r8
    //     0x305f84: add             x8, x8, HEAP, lsl #32
    // 0x305f88: stur            x8, [fp, #-0x80]
    // 0x305f8c: LoadField: r9 = r1->field_7b
    //     0x305f8c: ldur            w9, [x1, #0x7b]
    // 0x305f90: DecompressPointer r9
    //     0x305f90: add             x9, x9, HEAP, lsl #32
    // 0x305f94: stur            x9, [fp, #-0x78]
    // 0x305f98: LoadField: r10 = r1->field_c7
    //     0x305f98: ldur            w10, [x1, #0xc7]
    // 0x305f9c: DecompressPointer r10
    //     0x305f9c: add             x10, x10, HEAP, lsl #32
    // 0x305fa0: stur            x10, [fp, #-0x70]
    // 0x305fa4: LoadField: r11 = r1->field_6b
    //     0x305fa4: ldur            w11, [x1, #0x6b]
    // 0x305fa8: DecompressPointer r11
    //     0x305fa8: add             x11, x11, HEAP, lsl #32
    // 0x305fac: stur            x11, [fp, #-0x68]
    // 0x305fb0: r0 = ColorScheme()
    //     0x305fb0: bl              #0x24dc80  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x305fb4: mov             x1, x0
    // 0x305fb8: ldur            x0, [fp, #-0x58]
    // 0x305fbc: StoreField: r1->field_7 = r0
    //     0x305fbc: stur            w0, [x1, #7]
    // 0x305fc0: ldur            x0, [fp, #-0x38]
    // 0x305fc4: StoreField: r1->field_b = r0
    //     0x305fc4: stur            w0, [x1, #0xb]
    // 0x305fc8: ldur            x0, [fp, #-0x88]
    // 0x305fcc: StoreField: r1->field_f = r0
    //     0x305fcc: stur            w0, [x1, #0xf]
    // 0x305fd0: ldur            x0, [fp, #-0x30]
    // 0x305fd4: StoreField: r1->field_2b = r0
    //     0x305fd4: stur            w0, [x1, #0x2b]
    // 0x305fd8: ldur            x0, [fp, #-0x80]
    // 0x305fdc: StoreField: r1->field_2f = r0
    //     0x305fdc: stur            w0, [x1, #0x2f]
    // 0x305fe0: ldur            x0, [fp, #-0x90]
    // 0x305fe4: StoreField: r1->field_6b = r0
    //     0x305fe4: stur            w0, [x1, #0x6b]
    // 0x305fe8: ldur            x0, [fp, #-0x68]
    // 0x305fec: StoreField: r1->field_6f = r0
    //     0x305fec: stur            w0, [x1, #0x6f]
    // 0x305ff0: ldur            x0, [fp, #-0x20]
    // 0x305ff4: StoreField: r1->field_7b = r0
    //     0x305ff4: stur            w0, [x1, #0x7b]
    // 0x305ff8: ldur            x0, [fp, #-0x78]
    // 0x305ffc: StoreField: r1->field_7f = r0
    //     0x305ffc: stur            w0, [x1, #0x7f]
    // 0x306000: ldur            x0, [fp, #-0x98]
    // 0x306004: StoreField: r1->field_c7 = r0
    //     0x306004: stur            w0, [x1, #0xc7]
    // 0x306008: ldur            x0, [fp, #-0x70]
    // 0x30600c: StoreField: r1->field_cb = r0
    //     0x30600c: stur            w0, [x1, #0xcb]
    // 0x306010: str             x1, [SP]
    // 0x306014: ldur            x1, [fp, #-0x50]
    // 0x306018: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x306018: ldr             x4, [PP, #0x5ec0]  ; [pp+0x5ec0] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    // 0x30601c: r0 = copyWith()
    //     0x30601c: bl              #0x24ca20  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x306020: mov             x2, x0
    // 0x306024: ldur            x0, [fp, #-0x60]
    // 0x306028: stur            x2, [fp, #-0x20]
    // 0x30602c: r3 = LoadClassIdInstr(r0)
    //     0x30602c: ldur            x3, [x0, #-1]
    //     0x306030: ubfx            x3, x3, #0xc, #0x14
    // 0x306034: stur            x3, [fp, #-0xa0]
    // 0x306038: cmp             x3, #0x560
    // 0x30603c: b.ne            #0x306050
    // 0x306040: LoadField: r1 = r0->field_13
    //     0x306040: ldur            w1, [x0, #0x13]
    // 0x306044: DecompressPointer r1
    //     0x306044: add             x1, x1, HEAP, lsl #32
    // 0x306048: mov             x3, x1
    // 0x30604c: b               #0x306148
    // 0x306050: cmp             x3, #0x561
    // 0x306054: b.ne            #0x3060dc
    // 0x306058: LoadField: r1 = r0->field_43
    //     0x306058: ldur            w1, [x0, #0x43]
    // 0x30605c: DecompressPointer r1
    //     0x30605c: add             x1, x1, HEAP, lsl #32
    // 0x306060: r0 = of()
    //     0x306060: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x306064: LoadField: r1 = r0->field_87
    //     0x306064: ldur            w1, [x0, #0x87]
    // 0x306068: DecompressPointer r1
    //     0x306068: add             x1, x1, HEAP, lsl #32
    // 0x30606c: LoadField: r0 = r1->field_2f
    //     0x30606c: ldur            w0, [x1, #0x2f]
    // 0x306070: DecompressPointer r0
    //     0x306070: add             x0, x0, HEAP, lsl #32
    // 0x306074: ldur            x1, [fp, #-0x60]
    // 0x306078: stur            x0, [fp, #-0x30]
    // 0x30607c: LoadField: r0 = r1->field_4b
    //     0x30607c: ldur            w0, [x1, #0x4b]
    // 0x306080: DecompressPointer r0
    //     0x306080: add             x0, x0, HEAP, lsl #32
    // 0x306084: r16 = Sentinel
    //     0x306084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x306088: cmp             w0, w16
    // 0x30608c: b.ne            #0x30609c
    // 0x306090: r2 = _colors
    //     0x306090: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x306094: ldr             x2, [x2, #0x6b8]
    // 0x306098: r0 = InitLateFinalInstanceField()
    //     0x306098: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30609c: LoadField: r1 = r0->field_bb
    //     0x30609c: ldur            w1, [x0, #0xbb]
    // 0x3060a0: DecompressPointer r1
    //     0x3060a0: add             x1, x1, HEAP, lsl #32
    // 0x3060a4: cmp             w1, NULL
    // 0x3060a8: b.ne            #0x3060bc
    // 0x3060ac: LoadField: r1 = r0->field_7b
    //     0x3060ac: ldur            w1, [x0, #0x7b]
    // 0x3060b0: DecompressPointer r1
    //     0x3060b0: add             x1, x1, HEAP, lsl #32
    // 0x3060b4: mov             x0, x1
    // 0x3060b8: b               #0x3060c0
    // 0x3060bc: mov             x0, x1
    // 0x3060c0: str             x0, [SP]
    // 0x3060c4: ldur            x1, [fp, #-0x30]
    // 0x3060c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3060c8: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3060cc: ldr             x4, [x4, #0x6d8]
    // 0x3060d0: r0 = copyWith()
    //     0x3060d0: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3060d4: mov             x3, x0
    // 0x3060d8: b               #0x306148
    // 0x3060dc: LoadField: r1 = r0->field_43
    //     0x3060dc: ldur            w1, [x0, #0x43]
    // 0x3060e0: DecompressPointer r1
    //     0x3060e0: add             x1, x1, HEAP, lsl #32
    // 0x3060e4: r16 = Sentinel
    //     0x3060e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3060e8: cmp             w1, w16
    // 0x3060ec: b.eq            #0x306adc
    // 0x3060f0: LoadField: r2 = r1->field_2f
    //     0x3060f0: ldur            w2, [x1, #0x2f]
    // 0x3060f4: DecompressPointer r2
    //     0x3060f4: add             x2, x2, HEAP, lsl #32
    // 0x3060f8: LoadField: r3 = r1->field_3f
    //     0x3060f8: ldur            w3, [x1, #0x3f]
    // 0x3060fc: DecompressPointer r3
    //     0x3060fc: add             x3, x3, HEAP, lsl #32
    // 0x306100: LoadField: r1 = r3->field_7
    //     0x306100: ldur            w1, [x3, #7]
    // 0x306104: DecompressPointer r1
    //     0x306104: add             x1, x1, HEAP, lsl #32
    // 0x306108: r16 = Instance_Brightness
    //     0x306108: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x30610c: cmp             w1, w16
    // 0x306110: b.ne            #0x30611c
    // 0x306114: r1 = Instance_Brightness
    //     0x306114: ldr             x1, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x306118: b               #0x306120
    // 0x30611c: r1 = Instance_Brightness
    //     0x30611c: ldr             x1, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x306120: stp             x1, x2, [SP]
    // 0x306124: r1 = Null
    //     0x306124: mov             x1, NULL
    // 0x306128: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x306128: add             x4, PP, #8, lsl #12  ; [pp+0x86e0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x30612c: ldr             x4, [x4, #0x6e0]
    // 0x306130: r0 = ThemeData()
    //     0x306130: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x306134: LoadField: r1 = r0->field_87
    //     0x306134: ldur            w1, [x0, #0x87]
    // 0x306138: DecompressPointer r1
    //     0x306138: add             x1, x1, HEAP, lsl #32
    // 0x30613c: LoadField: r0 = r1->field_23
    //     0x30613c: ldur            w0, [x1, #0x23]
    // 0x306140: DecompressPointer r0
    //     0x306140: add             x0, x0, HEAP, lsl #32
    // 0x306144: mov             x3, x0
    // 0x306148: ldur            x1, [fp, #-8]
    // 0x30614c: ldur            x2, [fp, #-0x18]
    // 0x306150: ldur            x0, [fp, #-0x40]
    // 0x306154: stur            x3, [fp, #-0x30]
    // 0x306158: LoadField: r4 = r1->field_b
    //     0x306158: ldur            w4, [x1, #0xb]
    // 0x30615c: DecompressPointer r4
    //     0x30615c: add             x4, x4, HEAP, lsl #32
    // 0x306160: cmp             w4, NULL
    // 0x306164: b.eq            #0x306ae8
    // 0x306168: r0 = EdgeInsetsDirectional()
    //     0x306168: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x30616c: d0 = 24.000000
    //     0x30616c: fmov            d0, #24.00000000
    // 0x306170: stur            x0, [fp, #-0x38]
    // 0x306174: StoreField: r0->field_7 = d0
    //     0x306174: stur            d0, [x0, #7]
    // 0x306178: StoreField: r0->field_f = rZR
    //     0x306178: stur            xzr, [x0, #0xf]
    // 0x30617c: ArrayStore: r0[0] = d0  ; List_8
    //     0x30617c: stur            d0, [x0, #0x17]
    // 0x306180: StoreField: r0->field_1f = rZR
    //     0x306180: stur            xzr, [x0, #0x1f]
    // 0x306184: ldur            x2, [fp, #-0x18]
    // 0x306188: LoadField: r1 = r2->field_f
    //     0x306188: ldur            w1, [x2, #0xf]
    // 0x30618c: DecompressPointer r1
    //     0x30618c: add             x1, x1, HEAP, lsl #32
    // 0x306190: r0 = of()
    //     0x306190: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x306194: LoadField: r1 = r0->field_87
    //     0x306194: ldur            w1, [x0, #0x87]
    // 0x306198: DecompressPointer r1
    //     0x306198: add             x1, x1, HEAP, lsl #32
    // 0x30619c: LoadField: r0 = r1->field_37
    //     0x30619c: ldur            w0, [x1, #0x37]
    // 0x3061a0: DecompressPointer r0
    //     0x3061a0: add             x0, x0, HEAP, lsl #32
    // 0x3061a4: stur            x0, [fp, #-0x48]
    // 0x3061a8: r0 = TextSpan()
    //     0x3061a8: bl              #0x2878d0  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x3061ac: mov             x1, x0
    // 0x3061b0: r0 = ""
    //     0x3061b0: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3061b4: stur            x1, [fp, #-0x50]
    // 0x3061b8: StoreField: r1->field_b = r0
    //     0x3061b8: stur            w0, [x1, #0xb]
    // 0x3061bc: r0 = Instance__DeferringMouseCursor
    //     0x3061bc: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x3061c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3061c0: stur            w0, [x1, #0x17]
    // 0x3061c4: ldur            x0, [fp, #-0x48]
    // 0x3061c8: StoreField: r1->field_7 = r0
    //     0x3061c8: stur            w0, [x1, #7]
    // 0x3061cc: r0 = TextPainter()
    //     0x3061cc: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x3061d0: stur            x0, [fp, #-0x48]
    // 0x3061d4: ldur            x16, [fp, #-0x50]
    // 0x3061d8: r30 = 2
    //     0x3061d8: movz            lr, #0x2
    // 0x3061dc: stp             lr, x16, [SP, #8]
    // 0x3061e0: r16 = Instance_TextDirection
    //     0x3061e0: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3061e4: str             x16, [SP]
    // 0x3061e8: mov             x1, x0
    // 0x3061ec: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x3061ec: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c40] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x3061f0: ldr             x4, [x4, #0xc40]
    // 0x3061f4: r0 = TextPainter()
    //     0x3061f4: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x3061f8: ldur            x1, [fp, #-0x48]
    // 0x3061fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3061fc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x306200: r0 = layout()
    //     0x306200: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x306204: ldur            x1, [fp, #-0x48]
    // 0x306208: r0 = size()
    //     0x306208: bl              #0x2054c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x30620c: LoadField: d0 = r0->field_7
    //     0x30620c: ldur            d0, [x0, #7]
    // 0x306210: ldur            x0, [fp, #-8]
    // 0x306214: LoadField: r1 = r0->field_b
    //     0x306214: ldur            w1, [x0, #0xb]
    // 0x306218: DecompressPointer r1
    //     0x306218: add             x1, x1, HEAP, lsl #32
    // 0x30621c: cmp             w1, NULL
    // 0x306220: b.eq            #0x306aec
    // 0x306224: d1 = 0.000000
    //     0x306224: eor             v1.16b, v1.16b, v1.16b
    // 0x306228: fadd            d2, d0, d1
    // 0x30622c: fadd            d0, d2, d1
    // 0x306230: ldur            x1, [fp, #-0x48]
    // 0x306234: stur            d0, [fp, #-0xb0]
    // 0x306238: r0 = dispose()
    //     0x306238: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x30623c: ldur            x0, [fp, #-8]
    // 0x306240: LoadField: r1 = r0->field_b
    //     0x306240: ldur            w1, [x0, #0xb]
    // 0x306244: DecompressPointer r1
    //     0x306244: add             x1, x1, HEAP, lsl #32
    // 0x306248: cmp             w1, NULL
    // 0x30624c: b.eq            #0x306af0
    // 0x306250: ldur            x2, [fp, #-0x18]
    // 0x306254: LoadField: r1 = r2->field_f
    //     0x306254: ldur            w1, [x2, #0xf]
    // 0x306258: DecompressPointer r1
    //     0x306258: add             x1, x1, HEAP, lsl #32
    // 0x30625c: r0 = widthOf()
    //     0x30625c: bl              #0x306b70  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x306260: mov             v1.16b, v0.16b
    // 0x306264: d0 = 30.000000
    //     0x306264: fmov            d0, #30.00000000
    // 0x306268: fsub            d2, d1, d0
    // 0x30626c: ldur            x0, [fp, #-8]
    // 0x306270: stur            d2, [fp, #-0xb8]
    // 0x306274: LoadField: r1 = r0->field_b
    //     0x306274: ldur            w1, [x0, #0xb]
    // 0x306278: DecompressPointer r1
    //     0x306278: add             x1, x1, HEAP, lsl #32
    // 0x30627c: cmp             w1, NULL
    // 0x306280: b.eq            #0x306af4
    // 0x306284: ldur            x3, [fp, #-0x40]
    // 0x306288: LoadField: r1 = r3->field_33
    //     0x306288: ldur            w1, [x3, #0x33]
    // 0x30628c: DecompressPointer r1
    //     0x30628c: add             x1, x1, HEAP, lsl #32
    // 0x306290: cmp             w1, NULL
    // 0x306294: b.ne            #0x3062a0
    // 0x306298: d1 = 0.250000
    //     0x306298: fmov            d1, #0.25000000
    // 0x30629c: b               #0x3062a8
    // 0x3062a0: LoadField: d0 = r1->field_7
    //     0x3062a0: ldur            d0, [x1, #7]
    // 0x3062a4: mov             v1.16b, v0.16b
    // 0x3062a8: ldur            d0, [fp, #-0xb0]
    // 0x3062ac: ldur            x4, [fp, #-0x30]
    // 0x3062b0: fdiv            d3, d0, d2
    // 0x3062b4: fcmp            d3, d1
    // 0x3062b8: r16 = true
    //     0x3062b8: add             x16, NULL, #0x20  ; true
    // 0x3062bc: r17 = false
    //     0x3062bc: add             x17, NULL, #0x30  ; false
    // 0x3062c0: csel            x5, x16, x17, gt
    // 0x3062c4: stur            x5, [fp, #-0x48]
    // 0x3062c8: r1 = <Widget>
    //     0x3062c8: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x3062cc: r2 = 0
    //     0x3062cc: movz            x2, #0
    // 0x3062d0: r0 = _GrowableList()
    //     0x3062d0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3062d4: mov             x1, x0
    // 0x3062d8: ldur            x0, [fp, #-8]
    // 0x3062dc: stur            x1, [fp, #-0x58]
    // 0x3062e0: LoadField: r2 = r0->field_b
    //     0x3062e0: ldur            w2, [x0, #0xb]
    // 0x3062e4: DecompressPointer r2
    //     0x3062e4: add             x2, x2, HEAP, lsl #32
    // 0x3062e8: cmp             w2, NULL
    // 0x3062ec: b.eq            #0x306af8
    // 0x3062f0: LoadField: r3 = r2->field_b
    //     0x3062f0: ldur            w3, [x2, #0xb]
    // 0x3062f4: DecompressPointer r3
    //     0x3062f4: add             x3, x3, HEAP, lsl #32
    // 0x3062f8: stur            x3, [fp, #-0x50]
    // 0x3062fc: r0 = DefaultTextStyle()
    //     0x3062fc: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x306300: mov             x1, x0
    // 0x306304: ldur            x0, [fp, #-0x30]
    // 0x306308: stur            x1, [fp, #-0x68]
    // 0x30630c: StoreField: r1->field_f = r0
    //     0x30630c: stur            w0, [x1, #0xf]
    // 0x306310: r0 = true
    //     0x306310: add             x0, NULL, #0x20  ; true
    // 0x306314: ArrayStore: r1[0] = r0  ; List_4
    //     0x306314: stur            w0, [x1, #0x17]
    // 0x306318: r2 = Instance_TextOverflow
    //     0x306318: add             x2, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x30631c: ldr             x2, [x2, #0x130]
    // 0x306320: StoreField: r1->field_1b = r2
    //     0x306320: stur            w2, [x1, #0x1b]
    // 0x306324: r2 = Instance_TextWidthBasis
    //     0x306324: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x306328: ldr             x2, [x2, #0x118]
    // 0x30632c: StoreField: r1->field_23 = r2
    //     0x30632c: stur            w2, [x1, #0x23]
    // 0x306330: ldur            x2, [fp, #-0x50]
    // 0x306334: StoreField: r1->field_b = r2
    //     0x306334: stur            w2, [x1, #0xb]
    // 0x306338: r0 = Padding()
    //     0x306338: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x30633c: mov             x2, x0
    // 0x306340: r0 = Instance_EdgeInsets
    //     0x306340: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c48] Obj!EdgeInsets@4c3b41
    //     0x306344: ldr             x0, [x0, #0xc48]
    // 0x306348: stur            x2, [fp, #-0x30]
    // 0x30634c: StoreField: r2->field_f = r0
    //     0x30634c: stur            w0, [x2, #0xf]
    // 0x306350: ldur            x0, [fp, #-0x68]
    // 0x306354: StoreField: r2->field_b = r0
    //     0x306354: stur            w0, [x2, #0xb]
    // 0x306358: r1 = <FlexParentData>
    //     0x306358: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x30635c: ldr             x1, [x1, #0xc48]
    // 0x306360: r0 = Expanded()
    //     0x306360: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x306364: mov             x3, x0
    // 0x306368: r0 = 1
    //     0x306368: movz            x0, #0x1
    // 0x30636c: stur            x3, [fp, #-0x50]
    // 0x306370: StoreField: r3->field_13 = r0
    //     0x306370: stur            x0, [x3, #0x13]
    // 0x306374: r0 = Instance_FlexFit
    //     0x306374: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x306378: ldr             x0, [x0, #0xc50]
    // 0x30637c: StoreField: r3->field_1b = r0
    //     0x30637c: stur            w0, [x3, #0x1b]
    // 0x306380: ldur            x0, [fp, #-0x30]
    // 0x306384: StoreField: r3->field_b = r0
    //     0x306384: stur            w0, [x3, #0xb]
    // 0x306388: r1 = Null
    //     0x306388: mov             x1, NULL
    // 0x30638c: r2 = 2
    //     0x30638c: movz            x2, #0x2
    // 0x306390: r0 = AllocateArray()
    //     0x306390: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x306394: mov             x2, x0
    // 0x306398: ldur            x0, [fp, #-0x50]
    // 0x30639c: stur            x2, [fp, #-0x30]
    // 0x3063a0: StoreField: r2->field_f = r0
    //     0x3063a0: stur            w0, [x2, #0xf]
    // 0x3063a4: r1 = <Widget>
    //     0x3063a4: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x3063a8: r0 = AllocateGrowableArray()
    //     0x3063a8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x3063ac: mov             x3, x0
    // 0x3063b0: ldur            x0, [fp, #-0x30]
    // 0x3063b4: stur            x3, [fp, #-0x50]
    // 0x3063b8: StoreField: r3->field_f = r0
    //     0x3063b8: stur            w0, [x3, #0xf]
    // 0x3063bc: r0 = 2
    //     0x3063bc: movz            x0, #0x2
    // 0x3063c0: StoreField: r3->field_b = r0
    //     0x3063c0: stur            w0, [x3, #0xb]
    // 0x3063c4: ldur            x4, [fp, #-0x48]
    // 0x3063c8: tbz             w4, #4, #0x3063d8
    // 0x3063cc: mov             x1, x3
    // 0x3063d0: ldur            x2, [fp, #-0x58]
    // 0x3063d4: r0 = addAll()
    //     0x3063d4: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x3063d8: ldur            x0, [fp, #-0x48]
    // 0x3063dc: tbnz            w0, #4, #0x3064ac
    // 0x3063e0: ldur            d0, [fp, #-0xb8]
    // 0x3063e4: ldur            x1, [fp, #-0x50]
    // 0x3063e8: d1 = 0.400000
    //     0x3063e8: ldr             d1, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3063ec: fmul            d2, d0, d1
    // 0x3063f0: r2 = inline_Allocate_Double()
    //     0x3063f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3063f4: add             x2, x2, #0x10
    //     0x3063f8: cmp             x3, x2
    //     0x3063fc: b.ls            #0x306afc
    //     0x306400: str             x2, [THR, #0x60]  ; THR::top
    //     0x306404: sub             x2, x2, #0xf
    //     0x306408: movz            x3, #0xe15c
    //     0x30640c: movk            x3, #0x3, lsl #16
    //     0x306410: stur            x3, [x2, #-1]
    // 0x306414: StoreField: r2->field_7 = d2
    //     0x306414: stur            d2, [x2, #7]
    // 0x306418: stur            x2, [fp, #-0x30]
    // 0x30641c: r0 = SizedBox()
    //     0x30641c: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x306420: mov             x2, x0
    // 0x306424: ldur            x0, [fp, #-0x30]
    // 0x306428: stur            x2, [fp, #-0x68]
    // 0x30642c: StoreField: r2->field_f = r0
    //     0x30642c: stur            w0, [x2, #0xf]
    // 0x306430: ldur            x0, [fp, #-0x50]
    // 0x306434: LoadField: r1 = r0->field_b
    //     0x306434: ldur            w1, [x0, #0xb]
    // 0x306438: LoadField: r3 = r0->field_f
    //     0x306438: ldur            w3, [x0, #0xf]
    // 0x30643c: DecompressPointer r3
    //     0x30643c: add             x3, x3, HEAP, lsl #32
    // 0x306440: LoadField: r4 = r3->field_b
    //     0x306440: ldur            w4, [x3, #0xb]
    // 0x306444: r3 = LoadInt32Instr(r1)
    //     0x306444: sbfx            x3, x1, #1, #0x1f
    // 0x306448: stur            x3, [fp, #-0xa8]
    // 0x30644c: r1 = LoadInt32Instr(r4)
    //     0x30644c: sbfx            x1, x4, #1, #0x1f
    // 0x306450: cmp             x3, x1
    // 0x306454: b.ne            #0x306460
    // 0x306458: mov             x1, x0
    // 0x30645c: r0 = _growToNextCapacity()
    //     0x30645c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x306460: ldur            x2, [fp, #-0x50]
    // 0x306464: ldur            x3, [fp, #-0xa8]
    // 0x306468: add             x0, x3, #1
    // 0x30646c: lsl             x1, x0, #1
    // 0x306470: StoreField: r2->field_b = r1
    //     0x306470: stur            w1, [x2, #0xb]
    // 0x306474: LoadField: r1 = r2->field_f
    //     0x306474: ldur            w1, [x2, #0xf]
    // 0x306478: DecompressPointer r1
    //     0x306478: add             x1, x1, HEAP, lsl #32
    // 0x30647c: ldur            x0, [fp, #-0x68]
    // 0x306480: ArrayStore: r1[r3] = r0  ; List_4
    //     0x306480: add             x25, x1, x3, lsl #2
    //     0x306484: add             x25, x25, #0xf
    //     0x306488: str             w0, [x25]
    //     0x30648c: tbz             w0, #0, #0x3064a8
    //     0x306490: ldurb           w16, [x1, #-1]
    //     0x306494: ldurb           w17, [x0, #-1]
    //     0x306498: and             x16, x17, x16, lsr #2
    //     0x30649c: tst             x16, HEAP, lsr #32
    //     0x3064a0: b.eq            #0x3064a8
    //     0x3064a4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3064a8: b               #0x3064b0
    // 0x3064ac: ldur            x2, [fp, #-0x50]
    // 0x3064b0: ldur            x0, [fp, #-0x48]
    // 0x3064b4: r0 = Row()
    //     0x3064b4: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x3064b8: mov             x3, x0
    // 0x3064bc: r0 = Instance_Axis
    //     0x3064bc: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3064c0: stur            x3, [fp, #-0x30]
    // 0x3064c4: StoreField: r3->field_f = r0
    //     0x3064c4: stur            w0, [x3, #0xf]
    // 0x3064c8: r1 = Instance_MainAxisAlignment
    //     0x3064c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x3064cc: ldr             x1, [x1, #0xf80]
    // 0x3064d0: StoreField: r3->field_13 = r1
    //     0x3064d0: stur            w1, [x3, #0x13]
    // 0x3064d4: r4 = Instance_MainAxisSize
    //     0x3064d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x3064d8: ldr             x4, [x4, #0x4d0]
    // 0x3064dc: ArrayStore: r3[0] = r4  ; List_4
    //     0x3064dc: stur            w4, [x3, #0x17]
    // 0x3064e0: r5 = Instance_CrossAxisAlignment
    //     0x3064e0: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x3064e4: ldr             x5, [x5, #0xf90]
    // 0x3064e8: StoreField: r3->field_1b = r5
    //     0x3064e8: stur            w5, [x3, #0x1b]
    // 0x3064ec: r6 = Instance_VerticalDirection
    //     0x3064ec: add             x6, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x3064f0: ldr             x6, [x6, #0xf98]
    // 0x3064f4: StoreField: r3->field_23 = r6
    //     0x3064f4: stur            w6, [x3, #0x23]
    // 0x3064f8: r7 = Instance_Clip
    //     0x3064f8: add             x7, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3064fc: ldr             x7, [x7, #0xfa0]
    // 0x306500: StoreField: r3->field_2b = r7
    //     0x306500: stur            w7, [x3, #0x2b]
    // 0x306504: StoreField: r3->field_2f = rZR
    //     0x306504: stur            xzr, [x3, #0x2f]
    // 0x306508: ldur            x1, [fp, #-0x50]
    // 0x30650c: StoreField: r3->field_b = r1
    //     0x30650c: stur            w1, [x3, #0xb]
    // 0x306510: r1 = Null
    //     0x306510: mov             x1, NULL
    // 0x306514: r2 = 2
    //     0x306514: movz            x2, #0x2
    // 0x306518: r0 = AllocateArray()
    //     0x306518: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x30651c: mov             x2, x0
    // 0x306520: ldur            x0, [fp, #-0x30]
    // 0x306524: stur            x2, [fp, #-0x50]
    // 0x306528: StoreField: r2->field_f = r0
    //     0x306528: stur            w0, [x2, #0xf]
    // 0x30652c: r1 = <Widget>
    //     0x30652c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x306530: r0 = AllocateGrowableArray()
    //     0x306530: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x306534: mov             x1, x0
    // 0x306538: ldur            x0, [fp, #-0x50]
    // 0x30653c: stur            x1, [fp, #-0x30]
    // 0x306540: StoreField: r1->field_f = r0
    //     0x306540: stur            w0, [x1, #0xf]
    // 0x306544: r0 = 2
    //     0x306544: movz            x0, #0x2
    // 0x306548: StoreField: r1->field_b = r0
    //     0x306548: stur            w0, [x1, #0xb]
    // 0x30654c: ldur            x0, [fp, #-0x48]
    // 0x306550: tbnz            w0, #4, #0x30661c
    // 0x306554: ldur            x0, [fp, #-0x58]
    // 0x306558: r0 = Row()
    //     0x306558: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x30655c: mov             x1, x0
    // 0x306560: r0 = Instance_Axis
    //     0x306560: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x306564: stur            x1, [fp, #-0x48]
    // 0x306568: StoreField: r1->field_f = r0
    //     0x306568: stur            w0, [x1, #0xf]
    // 0x30656c: r2 = Instance_MainAxisAlignment
    //     0x30656c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!MainAxisAlignment@4d4271
    //     0x306570: ldr             x2, [x2, #0x8a8]
    // 0x306574: StoreField: r1->field_13 = r2
    //     0x306574: stur            w2, [x1, #0x13]
    // 0x306578: r2 = Instance_MainAxisSize
    //     0x306578: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x30657c: ldr             x2, [x2, #0x4d0]
    // 0x306580: ArrayStore: r1[0] = r2  ; List_4
    //     0x306580: stur            w2, [x1, #0x17]
    // 0x306584: r2 = Instance_CrossAxisAlignment
    //     0x306584: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x306588: ldr             x2, [x2, #0xf90]
    // 0x30658c: StoreField: r1->field_1b = r2
    //     0x30658c: stur            w2, [x1, #0x1b]
    // 0x306590: r2 = Instance_VerticalDirection
    //     0x306590: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x306594: ldr             x2, [x2, #0xf98]
    // 0x306598: StoreField: r1->field_23 = r2
    //     0x306598: stur            w2, [x1, #0x23]
    // 0x30659c: r3 = Instance_Clip
    //     0x30659c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3065a0: ldr             x3, [x3, #0xfa0]
    // 0x3065a4: StoreField: r1->field_2b = r3
    //     0x3065a4: stur            w3, [x1, #0x2b]
    // 0x3065a8: StoreField: r1->field_2f = rZR
    //     0x3065a8: stur            xzr, [x1, #0x2f]
    // 0x3065ac: ldur            x4, [fp, #-0x58]
    // 0x3065b0: StoreField: r1->field_b = r4
    //     0x3065b0: stur            w4, [x1, #0xb]
    // 0x3065b4: r0 = Padding()
    //     0x3065b4: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x3065b8: mov             x2, x0
    // 0x3065bc: r0 = Instance_EdgeInsets
    //     0x3065bc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c50] Obj!EdgeInsets@4c3b11
    //     0x3065c0: ldr             x0, [x0, #0xc50]
    // 0x3065c4: stur            x2, [fp, #-0x50]
    // 0x3065c8: StoreField: r2->field_f = r0
    //     0x3065c8: stur            w0, [x2, #0xf]
    // 0x3065cc: ldur            x0, [fp, #-0x48]
    // 0x3065d0: StoreField: r2->field_b = r0
    //     0x3065d0: stur            w0, [x2, #0xb]
    // 0x3065d4: ldur            x1, [fp, #-0x30]
    // 0x3065d8: r0 = _growToNextCapacity()
    //     0x3065d8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3065dc: ldur            x2, [fp, #-0x30]
    // 0x3065e0: r0 = 4
    //     0x3065e0: movz            x0, #0x4
    // 0x3065e4: StoreField: r2->field_b = r0
    //     0x3065e4: stur            w0, [x2, #0xb]
    // 0x3065e8: LoadField: r1 = r2->field_f
    //     0x3065e8: ldur            w1, [x2, #0xf]
    // 0x3065ec: DecompressPointer r1
    //     0x3065ec: add             x1, x1, HEAP, lsl #32
    // 0x3065f0: ldur            x0, [fp, #-0x50]
    // 0x3065f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x3065f4: add             x25, x1, #0x13
    //     0x3065f8: str             w0, [x25]
    //     0x3065fc: tbz             w0, #0, #0x306618
    //     0x306600: ldurb           w16, [x1, #-1]
    //     0x306604: ldurb           w17, [x0, #-1]
    //     0x306608: and             x16, x17, x16, lsr #2
    //     0x30660c: tst             x16, HEAP, lsr #32
    //     0x306610: b.eq            #0x306618
    //     0x306614: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x306618: b               #0x306620
    // 0x30661c: mov             x2, x1
    // 0x306620: ldur            x0, [fp, #-8]
    // 0x306624: ldur            x1, [fp, #-0x40]
    // 0x306628: ldur            x3, [fp, #-0x38]
    // 0x30662c: r0 = Wrap()
    //     0x30662c: bl              #0x306b58  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x306630: mov             x1, x0
    // 0x306634: r0 = Instance_Axis
    //     0x306634: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x306638: stur            x1, [fp, #-0x48]
    // 0x30663c: StoreField: r1->field_f = r0
    //     0x30663c: stur            w0, [x1, #0xf]
    // 0x306640: r0 = Instance_WrapAlignment
    //     0x306640: add             x0, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x306644: ldr             x0, [x0, #0x438]
    // 0x306648: StoreField: r1->field_13 = r0
    //     0x306648: stur            w0, [x1, #0x13]
    // 0x30664c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x30664c: stur            xzr, [x1, #0x17]
    // 0x306650: StoreField: r1->field_1f = r0
    //     0x306650: stur            w0, [x1, #0x1f]
    // 0x306654: StoreField: r1->field_23 = rZR
    //     0x306654: stur            xzr, [x1, #0x23]
    // 0x306658: r0 = Instance_WrapCrossAlignment
    //     0x306658: add             x0, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x30665c: ldr             x0, [x0, #0x440]
    // 0x306660: StoreField: r1->field_2b = r0
    //     0x306660: stur            w0, [x1, #0x2b]
    // 0x306664: r0 = Instance_VerticalDirection
    //     0x306664: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x306668: ldr             x0, [x0, #0xf98]
    // 0x30666c: StoreField: r1->field_33 = r0
    //     0x30666c: stur            w0, [x1, #0x33]
    // 0x306670: r0 = Instance_Clip
    //     0x306670: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x306674: ldr             x0, [x0, #0xfa0]
    // 0x306678: StoreField: r1->field_37 = r0
    //     0x306678: stur            w0, [x1, #0x37]
    // 0x30667c: ldur            x0, [fp, #-0x30]
    // 0x306680: StoreField: r1->field_b = r0
    //     0x306680: stur            w0, [x1, #0xb]
    // 0x306684: r0 = Padding()
    //     0x306684: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x306688: mov             x1, x0
    // 0x30668c: ldur            x0, [fp, #-0x38]
    // 0x306690: stur            x1, [fp, #-0x30]
    // 0x306694: StoreField: r1->field_f = r0
    //     0x306694: stur            w0, [x1, #0xf]
    // 0x306698: ldur            x0, [fp, #-0x48]
    // 0x30669c: StoreField: r1->field_b = r0
    //     0x30669c: stur            w0, [x1, #0xb]
    // 0x3066a0: r0 = SafeArea()
    //     0x3066a0: bl              #0x2f418c  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x3066a4: mov             x2, x0
    // 0x3066a8: r0 = true
    //     0x3066a8: add             x0, NULL, #0x20  ; true
    // 0x3066ac: stur            x2, [fp, #-0x38]
    // 0x3066b0: StoreField: r2->field_b = r0
    //     0x3066b0: stur            w0, [x2, #0xb]
    // 0x3066b4: r3 = false
    //     0x3066b4: add             x3, NULL, #0x30  ; false
    // 0x3066b8: StoreField: r2->field_f = r3
    //     0x3066b8: stur            w3, [x2, #0xf]
    // 0x3066bc: StoreField: r2->field_13 = r0
    //     0x3066bc: stur            w0, [x2, #0x13]
    // 0x3066c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x3066c0: stur            w0, [x2, #0x17]
    // 0x3066c4: r1 = Instance_EdgeInsets
    //     0x3066c4: ldr             x1, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3066c8: StoreField: r2->field_1b = r1
    //     0x3066c8: stur            w1, [x2, #0x1b]
    // 0x3066cc: StoreField: r2->field_1f = r3
    //     0x3066cc: stur            w3, [x2, #0x1f]
    // 0x3066d0: ldur            x1, [fp, #-0x30]
    // 0x3066d4: StoreField: r2->field_23 = r1
    //     0x3066d4: stur            w1, [x2, #0x23]
    // 0x3066d8: ldur            x4, [fp, #-8]
    // 0x3066dc: LoadField: r1 = r4->field_b
    //     0x3066dc: ldur            w1, [x4, #0xb]
    // 0x3066e0: DecompressPointer r1
    //     0x3066e0: add             x1, x1, HEAP, lsl #32
    // 0x3066e4: cmp             w1, NULL
    // 0x3066e8: b.eq            #0x306b18
    // 0x3066ec: ldur            x1, [fp, #-0x40]
    // 0x3066f0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x3066f0: ldur            w5, [x1, #0x17]
    // 0x3066f4: DecompressPointer r5
    //     0x3066f4: add             x5, x5, HEAP, lsl #32
    // 0x3066f8: cmp             w5, NULL
    // 0x3066fc: b.ne            #0x306740
    // 0x306700: ldur            x1, [fp, #-0xa0]
    // 0x306704: cmp             x1, #0x560
    // 0x306708: b.eq            #0x306724
    // 0x30670c: cmp             x1, #0x561
    // 0x306710: b.ne            #0x306724
    // 0x306714: ldur            x6, [fp, #-0x60]
    // 0x306718: r5 = 6.000000
    //     0x306718: add             x5, PP, #8, lsl #12  ; [pp+0x86e8] 6
    //     0x30671c: ldr             x5, [x5, #0x6e8]
    // 0x306720: b               #0x306730
    // 0x306724: ldur            x6, [fp, #-0x60]
    // 0x306728: ArrayLoad: r5 = r6[0]  ; List_4
    //     0x306728: ldur            w5, [x6, #0x17]
    // 0x30672c: DecompressPointer r5
    //     0x30672c: add             x5, x5, HEAP, lsl #32
    // 0x306730: cmp             w5, NULL
    // 0x306734: b.eq            #0x306b1c
    // 0x306738: LoadField: d0 = r5->field_7
    //     0x306738: ldur            d0, [x5, #7]
    // 0x30673c: b               #0x30674c
    // 0x306740: ldur            x6, [fp, #-0x60]
    // 0x306744: ldur            x1, [fp, #-0xa0]
    // 0x306748: LoadField: d0 = r5->field_7
    //     0x306748: ldur            d0, [x5, #7]
    // 0x30674c: stur            d0, [fp, #-0xb0]
    // 0x306750: cmp             x1, #0x560
    // 0x306754: b.ne            #0x30676c
    // 0x306758: LoadField: r1 = r6->field_7
    //     0x306758: ldur            w1, [x6, #7]
    // 0x30675c: DecompressPointer r1
    //     0x30675c: add             x1, x1, HEAP, lsl #32
    // 0x306760: mov             x2, x1
    // 0x306764: mov             x0, x4
    // 0x306768: b               #0x3067e8
    // 0x30676c: cmp             x1, #0x561
    // 0x306770: b.ne            #0x3067c8
    // 0x306774: mov             x1, x6
    // 0x306778: LoadField: r0 = r1->field_4b
    //     0x306778: ldur            w0, [x1, #0x4b]
    // 0x30677c: DecompressPointer r0
    //     0x30677c: add             x0, x0, HEAP, lsl #32
    // 0x306780: r16 = Sentinel
    //     0x306780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x306784: cmp             w0, w16
    // 0x306788: b.ne            #0x306798
    // 0x30678c: r2 = _colors
    //     0x30678c: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x306790: ldr             x2, [x2, #0x6b8]
    // 0x306794: r0 = InitLateFinalInstanceField()
    //     0x306794: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x306798: LoadField: r1 = r0->field_b7
    //     0x306798: ldur            w1, [x0, #0xb7]
    // 0x30679c: DecompressPointer r1
    //     0x30679c: add             x1, x1, HEAP, lsl #32
    // 0x3067a0: cmp             w1, NULL
    // 0x3067a4: b.ne            #0x3067b8
    // 0x3067a8: LoadField: r1 = r0->field_7f
    //     0x3067a8: ldur            w1, [x0, #0x7f]
    // 0x3067ac: DecompressPointer r1
    //     0x3067ac: add             x1, x1, HEAP, lsl #32
    // 0x3067b0: mov             x0, x1
    // 0x3067b4: b               #0x3067bc
    // 0x3067b8: mov             x0, x1
    // 0x3067bc: mov             x2, x0
    // 0x3067c0: ldur            x0, [fp, #-8]
    // 0x3067c4: b               #0x3067e8
    // 0x3067c8: r0 = LoadClassIdInstr(r6)
    //     0x3067c8: ldur            x0, [x6, #-1]
    //     0x3067cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3067d0: mov             x1, x6
    // 0x3067d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3067d4: sub             lr, x0, #1, lsl #12
    //     0x3067d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3067dc: blr             lr
    // 0x3067e0: mov             x2, x0
    // 0x3067e4: ldur            x0, [fp, #-8]
    // 0x3067e8: ldur            x1, [fp, #-0x10]
    // 0x3067ec: stur            x2, [fp, #-0x30]
    // 0x3067f0: LoadField: r3 = r0->field_b
    //     0x3067f0: ldur            w3, [x0, #0xb]
    // 0x3067f4: DecompressPointer r3
    //     0x3067f4: add             x3, x3, HEAP, lsl #32
    // 0x3067f8: cmp             w3, NULL
    // 0x3067fc: b.eq            #0x306b20
    // 0x306800: tbz             w1, #4, #0x30680c
    // 0x306804: ldur            x3, [fp, #-0x28]
    // 0x306808: tbnz            w3, #4, #0x306824
    // 0x30680c: ldur            x5, [fp, #-0x38]
    // 0x306810: mov             x3, x2
    // 0x306814: mov             x2, x1
    // 0x306818: mov             x1, x0
    // 0x30681c: r0 = false
    //     0x30681c: add             x0, NULL, #0x30  ; false
    // 0x306820: b               #0x30686c
    // 0x306824: ldur            x3, [fp, #-0x38]
    // 0x306828: LoadField: r4 = r0->field_1f
    //     0x306828: ldur            w4, [x0, #0x1f]
    // 0x30682c: DecompressPointer r4
    //     0x30682c: add             x4, x4, HEAP, lsl #32
    // 0x306830: stur            x4, [fp, #-0x28]
    // 0x306834: cmp             w4, NULL
    // 0x306838: b.eq            #0x306b24
    // 0x30683c: r0 = FadeTransition()
    //     0x30683c: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x306840: mov             x1, x0
    // 0x306844: ldur            x0, [fp, #-0x28]
    // 0x306848: StoreField: r1->field_f = r0
    //     0x306848: stur            w0, [x1, #0xf]
    // 0x30684c: r0 = false
    //     0x30684c: add             x0, NULL, #0x30  ; false
    // 0x306850: StoreField: r1->field_13 = r0
    //     0x306850: stur            w0, [x1, #0x13]
    // 0x306854: ldur            x2, [fp, #-0x38]
    // 0x306858: StoreField: r1->field_b = r2
    //     0x306858: stur            w2, [x1, #0xb]
    // 0x30685c: mov             x5, x1
    // 0x306860: ldur            x1, [fp, #-8]
    // 0x306864: ldur            x2, [fp, #-0x10]
    // 0x306868: ldur            x3, [fp, #-0x30]
    // 0x30686c: ldur            x4, [fp, #-0x20]
    // 0x306870: ldur            d0, [fp, #-0xb0]
    // 0x306874: stur            x5, [fp, #-0x28]
    // 0x306878: r0 = Theme()
    //     0x306878: bl              #0x30228c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x30687c: mov             x1, x0
    // 0x306880: ldur            x0, [fp, #-0x20]
    // 0x306884: stur            x1, [fp, #-0x38]
    // 0x306888: StoreField: r1->field_b = r0
    //     0x306888: stur            w0, [x1, #0xb]
    // 0x30688c: ldur            x0, [fp, #-0x28]
    // 0x306890: StoreField: r1->field_f = r0
    //     0x306890: stur            w0, [x1, #0xf]
    // 0x306894: r0 = Material()
    //     0x306894: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x306898: mov             x1, x0
    // 0x30689c: r0 = Instance_MaterialType
    //     0x30689c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x3068a0: ldr             x0, [x0, #0x120]
    // 0x3068a4: stur            x1, [fp, #-0x28]
    // 0x3068a8: StoreField: r1->field_f = r0
    //     0x3068a8: stur            w0, [x1, #0xf]
    // 0x3068ac: ldur            d0, [fp, #-0xb0]
    // 0x3068b0: ArrayStore: r1[0] = d0  ; List_8
    //     0x3068b0: stur            d0, [x1, #0x17]
    // 0x3068b4: ldur            x0, [fp, #-0x30]
    // 0x3068b8: StoreField: r1->field_1f = r0
    //     0x3068b8: stur            w0, [x1, #0x1f]
    // 0x3068bc: r0 = true
    //     0x3068bc: add             x0, NULL, #0x20  ; true
    // 0x3068c0: StoreField: r1->field_33 = r0
    //     0x3068c0: stur            w0, [x1, #0x33]
    // 0x3068c4: r2 = Instance_Clip
    //     0x3068c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x3068c8: ldr             x2, [x2, #0x368]
    // 0x3068cc: StoreField: r1->field_37 = r2
    //     0x3068cc: stur            w2, [x1, #0x37]
    // 0x3068d0: r3 = Instance_Duration
    //     0x3068d0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3068d4: ldr             x3, [x3, #0xad0]
    // 0x3068d8: StoreField: r1->field_3b = r3
    //     0x3068d8: stur            w3, [x1, #0x3b]
    // 0x3068dc: ldur            x4, [fp, #-0x38]
    // 0x3068e0: StoreField: r1->field_b = r4
    //     0x3068e0: stur            w4, [x1, #0xb]
    // 0x3068e4: r4 = false
    //     0x3068e4: add             x4, NULL, #0x30  ; false
    // 0x3068e8: StoreField: r1->field_13 = r4
    //     0x3068e8: stur            w4, [x1, #0x13]
    // 0x3068ec: ldur            x4, [fp, #-8]
    // 0x3068f0: LoadField: r5 = r4->field_27
    //     0x3068f0: ldur            w5, [x4, #0x27]
    // 0x3068f4: DecompressPointer r5
    //     0x3068f4: add             x5, x5, HEAP, lsl #32
    // 0x3068f8: stur            x5, [fp, #-0x20]
    // 0x3068fc: r0 = Dismissible()
    //     0x3068fc: bl              #0x306b4c  ; AllocateDismissibleStub -> Dismissible (size=0x44)
    // 0x306900: mov             x3, x0
    // 0x306904: ldur            x0, [fp, #-0x28]
    // 0x306908: stur            x3, [fp, #-0x30]
    // 0x30690c: StoreField: r3->field_b = r0
    //     0x30690c: stur            w0, [x3, #0xb]
    // 0x306910: ldur            x2, [fp, #-0x18]
    // 0x306914: r1 = Function '<anonymous closure>':.
    //     0x306914: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c58] AnonymousClosure: (0x306e30), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x305d34)
    //     0x306918: ldr             x1, [x1, #0xc58]
    // 0x30691c: r0 = AllocateClosure()
    //     0x30691c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x306920: mov             x1, x0
    // 0x306924: ldur            x0, [fp, #-0x30]
    // 0x306928: StoreField: r0->field_1b = r1
    //     0x306928: stur            w1, [x0, #0x1b]
    // 0x30692c: r1 = Instance_DismissDirection
    //     0x30692c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c60] Obj!DismissDirection@4d3571
    //     0x306930: ldr             x1, [x1, #0xc60]
    // 0x306934: StoreField: r0->field_1f = r1
    //     0x306934: stur            w1, [x0, #0x1f]
    // 0x306938: r1 = _ConstMap len:0
    //     0x306938: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c68] Map<DismissDirection, double>(0)
    //     0x30693c: ldr             x1, [x1, #0xc68]
    // 0x306940: StoreField: r0->field_27 = r1
    //     0x306940: stur            w1, [x0, #0x27]
    // 0x306944: r1 = Instance_Duration
    //     0x306944: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x306948: ldr             x1, [x1, #0xad0]
    // 0x30694c: StoreField: r0->field_2b = r1
    //     0x30694c: stur            w1, [x0, #0x2b]
    // 0x306950: StoreField: r0->field_2f = rZR
    //     0x306950: stur            xzr, [x0, #0x2f]
    // 0x306954: r1 = Instance_DragStartBehavior
    //     0x306954: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x306958: StoreField: r0->field_37 = r1
    //     0x306958: stur            w1, [x0, #0x37]
    // 0x30695c: r1 = Instance_HitTestBehavior
    //     0x30695c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x306960: ldr             x1, [x1, #0xc10]
    // 0x306964: StoreField: r0->field_3b = r1
    //     0x306964: stur            w1, [x0, #0x3b]
    // 0x306968: ldur            x1, [fp, #-0x20]
    // 0x30696c: StoreField: r0->field_7 = r1
    //     0x30696c: stur            w1, [x0, #7]
    // 0x306970: ldur            x2, [fp, #-0x18]
    // 0x306974: r1 = Function '<anonymous closure>':.
    //     0x306974: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c70] AnonymousClosure: (0x306cb0), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x305d34)
    //     0x306978: ldr             x1, [x1, #0xc70]
    // 0x30697c: r0 = AllocateClosure()
    //     0x30697c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x306980: stur            x0, [fp, #-0x18]
    // 0x306984: r0 = Semantics()
    //     0x306984: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x306988: stur            x0, [fp, #-0x20]
    // 0x30698c: r16 = true
    //     0x30698c: add             x16, NULL, #0x20  ; true
    // 0x306990: r30 = true
    //     0x306990: add             lr, NULL, #0x20  ; true
    // 0x306994: stp             lr, x16, [SP, #8]
    // 0x306998: ldur            x16, [fp, #-0x18]
    // 0x30699c: str             x16, [SP]
    // 0x3069a0: mov             x1, x0
    // 0x3069a4: ldur            x2, [fp, #-0x30]
    // 0x3069a8: r4 = const [0, 0x5, 0x3, 0x2, container, 0x2, liveRegion, 0x3, onDismiss, 0x4, null]
    //     0x3069a8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c78] List(11) [0, 0x5, 0x3, 0x2, "container", 0x2, "liveRegion", 0x3, "onDismiss", 0x4, Null]
    //     0x3069ac: ldr             x4, [x4, #0xc78]
    // 0x3069b0: r0 = Semantics()
    //     0x3069b0: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x3069b4: ldur            x0, [fp, #-0x10]
    // 0x3069b8: tbnz            w0, #4, #0x3069c4
    // 0x3069bc: ldur            x3, [fp, #-0x20]
    // 0x3069c0: b               #0x306a20
    // 0x3069c4: ldur            x2, [fp, #-8]
    // 0x3069c8: ldur            x0, [fp, #-0x20]
    // 0x3069cc: LoadField: r3 = r2->field_13
    //     0x3069cc: ldur            w3, [x2, #0x13]
    // 0x3069d0: DecompressPointer r3
    //     0x3069d0: add             x3, x3, HEAP, lsl #32
    // 0x3069d4: stur            x3, [fp, #-0x10]
    // 0x3069d8: cmp             w3, NULL
    // 0x3069dc: b.eq            #0x306b28
    // 0x3069e0: r1 = <double>
    //     0x3069e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3069e4: r0 = ValueListenableBuilder()
    //     0x3069e4: bl              #0x306b40  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x3069e8: mov             x3, x0
    // 0x3069ec: ldur            x0, [fp, #-0x10]
    // 0x3069f0: stur            x3, [fp, #-0x18]
    // 0x3069f4: StoreField: r3->field_f = r0
    //     0x3069f4: stur            w0, [x3, #0xf]
    // 0x3069f8: r1 = Function '<anonymous closure>':.
    //     0x3069f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c80] AnonymousClosure: (0x306c7c), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x305d34)
    //     0x3069fc: ldr             x1, [x1, #0xc80]
    // 0x306a00: r2 = Null
    //     0x306a00: mov             x2, NULL
    // 0x306a04: r0 = AllocateClosure()
    //     0x306a04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x306a08: mov             x1, x0
    // 0x306a0c: ldur            x0, [fp, #-0x18]
    // 0x306a10: StoreField: r0->field_13 = r1
    //     0x306a10: stur            w1, [x0, #0x13]
    // 0x306a14: ldur            x1, [fp, #-0x20]
    // 0x306a18: ArrayStore: r0[0] = r1  ; List_4
    //     0x306a18: stur            w1, [x0, #0x17]
    // 0x306a1c: mov             x3, x0
    // 0x306a20: ldur            x0, [fp, #-8]
    // 0x306a24: stur            x3, [fp, #-0x10]
    // 0x306a28: r1 = Null
    //     0x306a28: mov             x1, NULL
    // 0x306a2c: r2 = 6
    //     0x306a2c: movz            x2, #0x6
    // 0x306a30: r0 = AllocateArray()
    //     0x306a30: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x306a34: r16 = "<SnackBar Hero tag - "
    //     0x306a34: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c88] "<SnackBar Hero tag - "
    //     0x306a38: ldr             x16, [x16, #0xc88]
    // 0x306a3c: StoreField: r0->field_f = r16
    //     0x306a3c: stur            w16, [x0, #0xf]
    // 0x306a40: ldur            x1, [fp, #-8]
    // 0x306a44: LoadField: r2 = r1->field_b
    //     0x306a44: ldur            w2, [x1, #0xb]
    // 0x306a48: DecompressPointer r2
    //     0x306a48: add             x2, x2, HEAP, lsl #32
    // 0x306a4c: cmp             w2, NULL
    // 0x306a50: b.eq            #0x306b2c
    // 0x306a54: LoadField: r3 = r2->field_b
    //     0x306a54: ldur            w3, [x2, #0xb]
    // 0x306a58: DecompressPointer r3
    //     0x306a58: add             x3, x3, HEAP, lsl #32
    // 0x306a5c: StoreField: r0->field_13 = r3
    //     0x306a5c: stur            w3, [x0, #0x13]
    // 0x306a60: r16 = ">"
    //     0x306a60: ldr             x16, [PP, #0x23b0]  ; [pp+0x23b0] ">"
    // 0x306a64: ArrayStore: r0[0] = r16  ; List_4
    //     0x306a64: stur            w16, [x0, #0x17]
    // 0x306a68: str             x0, [SP]
    // 0x306a6c: r0 = _interpolate()
    //     0x306a6c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x306a70: mov             x1, x0
    // 0x306a74: ldur            x0, [fp, #-8]
    // 0x306a78: stur            x1, [fp, #-0x18]
    // 0x306a7c: LoadField: r2 = r0->field_b
    //     0x306a7c: ldur            w2, [x0, #0xb]
    // 0x306a80: DecompressPointer r2
    //     0x306a80: add             x2, x2, HEAP, lsl #32
    // 0x306a84: cmp             w2, NULL
    // 0x306a88: b.eq            #0x306b30
    // 0x306a8c: r0 = ClipRect()
    //     0x306a8c: bl              #0x2f4198  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x306a90: mov             x1, x0
    // 0x306a94: r0 = Instance_Clip
    //     0x306a94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x306a98: ldr             x0, [x0, #0x368]
    // 0x306a9c: stur            x1, [fp, #-8]
    // 0x306aa0: StoreField: r1->field_13 = r0
    //     0x306aa0: stur            w0, [x1, #0x13]
    // 0x306aa4: ldur            x0, [fp, #-0x10]
    // 0x306aa8: StoreField: r1->field_b = r0
    //     0x306aa8: stur            w0, [x1, #0xb]
    // 0x306aac: r0 = Hero()
    //     0x306aac: bl              #0x306b34  ; AllocateHeroStub -> Hero (size=0x24)
    // 0x306ab0: ldur            x1, [fp, #-0x18]
    // 0x306ab4: StoreField: r0->field_b = r1
    //     0x306ab4: stur            w1, [x0, #0xb]
    // 0x306ab8: r1 = true
    //     0x306ab8: add             x1, NULL, #0x20  ; true
    // 0x306abc: StoreField: r0->field_1f = r1
    //     0x306abc: stur            w1, [x0, #0x1f]
    // 0x306ac0: ldur            x1, [fp, #-8]
    // 0x306ac4: StoreField: r0->field_13 = r1
    //     0x306ac4: stur            w1, [x0, #0x13]
    // 0x306ac8: LeaveFrame
    //     0x306ac8: mov             SP, fp
    //     0x306acc: ldp             fp, lr, [SP], #0x10
    // 0x306ad0: ret
    //     0x306ad0: ret             
    // 0x306ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306ad4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306ad8: b               #0x305d5c
    // 0x306adc: r9 = _theme
    //     0x306adc: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x306ae0: ldr             x9, [x9, #0x718]
    // 0x306ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x306ae4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x306ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306ae8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306aec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x306aec: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x306af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306af0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306af4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x306af4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x306af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306af8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306afc: SaveReg d2
    //     0x306afc: str             q2, [SP, #-0x10]!
    // 0x306b00: stp             x0, x1, [SP, #-0x10]!
    // 0x306b04: r0 = AllocateDouble()
    //     0x306b04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x306b08: mov             x2, x0
    // 0x306b0c: ldp             x0, x1, [SP], #0x10
    // 0x306b10: RestoreReg d2
    //     0x306b10: ldr             q2, [SP], #0x10
    // 0x306b14: b               #0x306414
    // 0x306b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x306b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306b30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x306c7c, size: 0x34
    // 0x306c7c: EnterFrame
    //     0x306c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x306c80: mov             fp, SP
    // 0x306c84: r0 = Align()
    //     0x306c84: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x306c88: r1 = Instance_AlignmentDirectional
    //     0x306c88: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c90] Obj!AlignmentDirectional@4c4021
    //     0x306c8c: ldr             x1, [x1, #0xc90]
    // 0x306c90: StoreField: r0->field_f = r1
    //     0x306c90: stur            w1, [x0, #0xf]
    // 0x306c94: ldr             x1, [fp, #0x18]
    // 0x306c98: ArrayStore: r0[0] = r1  ; List_4
    //     0x306c98: stur            w1, [x0, #0x17]
    // 0x306c9c: ldr             x1, [fp, #0x10]
    // 0x306ca0: StoreField: r0->field_b = r1
    //     0x306ca0: stur            w1, [x0, #0xb]
    // 0x306ca4: LeaveFrame
    //     0x306ca4: mov             SP, fp
    //     0x306ca8: ldp             fp, lr, [SP], #0x10
    // 0x306cac: ret
    //     0x306cac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x306cb0, size: 0x58
    // 0x306cb0: EnterFrame
    //     0x306cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x306cb4: mov             fp, SP
    // 0x306cb8: ldr             x0, [fp, #0x10]
    // 0x306cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x306cbc: ldur            w1, [x0, #0x17]
    // 0x306cc0: DecompressPointer r1
    //     0x306cc0: add             x1, x1, HEAP, lsl #32
    // 0x306cc4: CheckStackOverflow
    //     0x306cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306cc8: cmp             SP, x16
    //     0x306ccc: b.ls            #0x306d00
    // 0x306cd0: LoadField: r0 = r1->field_f
    //     0x306cd0: ldur            w0, [x1, #0xf]
    // 0x306cd4: DecompressPointer r0
    //     0x306cd4: add             x0, x0, HEAP, lsl #32
    // 0x306cd8: mov             x1, x0
    // 0x306cdc: r0 = of()
    //     0x306cdc: bl              #0x306dd8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x306ce0: mov             x1, x0
    // 0x306ce4: r2 = Instance_SnackBarClosedReason
    //     0x306ce4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!SnackBarClosedReason@4d47b1
    //     0x306ce8: ldr             x2, [x2, #0xc98]
    // 0x306cec: r0 = removeCurrentSnackBar()
    //     0x306cec: bl              #0x306d08  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x306cf0: r0 = Null
    //     0x306cf0: mov             x0, NULL
    // 0x306cf4: LeaveFrame
    //     0x306cf4: mov             SP, fp
    //     0x306cf8: ldp             fp, lr, [SP], #0x10
    // 0x306cfc: ret
    //     0x306cfc: ret             
    // 0x306d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306d00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306d04: b               #0x306cd0
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x306e30, size: 0x58
    // 0x306e30: EnterFrame
    //     0x306e30: stp             fp, lr, [SP, #-0x10]!
    //     0x306e34: mov             fp, SP
    // 0x306e38: ldr             x0, [fp, #0x18]
    // 0x306e3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x306e3c: ldur            w1, [x0, #0x17]
    // 0x306e40: DecompressPointer r1
    //     0x306e40: add             x1, x1, HEAP, lsl #32
    // 0x306e44: CheckStackOverflow
    //     0x306e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306e48: cmp             SP, x16
    //     0x306e4c: b.ls            #0x306e80
    // 0x306e50: LoadField: r0 = r1->field_f
    //     0x306e50: ldur            w0, [x1, #0xf]
    // 0x306e54: DecompressPointer r0
    //     0x306e54: add             x0, x0, HEAP, lsl #32
    // 0x306e58: mov             x1, x0
    // 0x306e5c: r0 = of()
    //     0x306e5c: bl              #0x306dd8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x306e60: mov             x1, x0
    // 0x306e64: r2 = Instance_SnackBarClosedReason
    //     0x306e64: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ca0] Obj!SnackBarClosedReason@4d47d1
    //     0x306e68: ldr             x2, [x2, #0xca0]
    // 0x306e6c: r0 = removeCurrentSnackBar()
    //     0x306e6c: bl              #0x306d08  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x306e70: r0 = Null
    //     0x306e70: mov             x0, NULL
    // 0x306e74: LeaveFrame
    //     0x306e74: mov             SP, fp
    //     0x306e78: ldp             fp, lr, [SP], #0x10
    // 0x306e7c: ret
    //     0x306e7c: ret             
    // 0x306e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306e80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306e84: b               #0x306e50
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326a84, size: 0x88
    // 0x326a84: EnterFrame
    //     0x326a84: stp             fp, lr, [SP, #-0x10]!
    //     0x326a88: mov             fp, SP
    // 0x326a8c: AllocStack(0x10)
    //     0x326a8c: sub             SP, SP, #0x10
    // 0x326a90: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x326a90: mov             x0, x1
    //     0x326a94: stur            x1, [fp, #-0x10]
    // 0x326a98: CheckStackOverflow
    //     0x326a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326a9c: cmp             SP, x16
    //     0x326aa0: b.ls            #0x326afc
    // 0x326aa4: LoadField: r1 = r0->field_b
    //     0x326aa4: ldur            w1, [x0, #0xb]
    // 0x326aa8: DecompressPointer r1
    //     0x326aa8: add             x1, x1, HEAP, lsl #32
    // 0x326aac: cmp             w1, NULL
    // 0x326ab0: b.eq            #0x326b04
    // 0x326ab4: LoadField: r3 = r1->field_47
    //     0x326ab4: ldur            w3, [x1, #0x47]
    // 0x326ab8: DecompressPointer r3
    //     0x326ab8: add             x3, x3, HEAP, lsl #32
    // 0x326abc: stur            x3, [fp, #-8]
    // 0x326ac0: cmp             w3, NULL
    // 0x326ac4: b.eq            #0x326b08
    // 0x326ac8: mov             x2, x0
    // 0x326acc: r1 = Function '_onAnimationStatusChanged@439267081':.
    //     0x326acc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ca8] AnonymousClosure: (0x2c4a88), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x2c4ac4)
    //     0x326ad0: ldr             x1, [x1, #0xca8]
    // 0x326ad4: r0 = AllocateClosure()
    //     0x326ad4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326ad8: ldur            x1, [fp, #-8]
    // 0x326adc: mov             x2, x0
    // 0x326ae0: r0 = removeStatusListener()
    //     0x326ae0: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x326ae4: ldur            x1, [fp, #-0x10]
    // 0x326ae8: r0 = _disposeAnimations()
    //     0x326ae8: bl              #0x2c499c  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x326aec: r0 = Null
    //     0x326aec: mov             x0, NULL
    // 0x326af0: LeaveFrame
    //     0x326af0: mov             SP, fp
    //     0x326af4: ldp             fp, lr, [SP], #0x10
    // 0x326af8: ret
    //     0x326af8: ret             
    // 0x326afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326afc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326b00: b               #0x326aa4
    // 0x326b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326b04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x326b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326b08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2093, size: 0x58, field offset: 0xc
//   const constructor, 
class SnackBar extends StatefulWidget {

  Text field_c;
  Duration field_40;
  bool field_44;
  Clip field_54;

  _ withAnimation(/* No info */) {
    // ** addr: 0x3232f4, size: 0x7c
    // 0x3232f4: EnterFrame
    //     0x3232f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3232f8: mov             fp, SP
    // 0x3232fc: AllocStack(0x18)
    //     0x3232fc: sub             SP, SP, #0x18
    // 0x323300: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x323300: stur            x2, [fp, #-0x18]
    // 0x323304: LoadField: r0 = r1->field_7
    //     0x323304: ldur            w0, [x1, #7]
    // 0x323308: DecompressPointer r0
    //     0x323308: add             x0, x0, HEAP, lsl #32
    // 0x32330c: cmp             w0, NULL
    // 0x323310: b.ne            #0x323318
    // 0x323314: mov             x0, x3
    // 0x323318: stur            x0, [fp, #-0x10]
    // 0x32331c: LoadField: r3 = r1->field_b
    //     0x32331c: ldur            w3, [x1, #0xb]
    // 0x323320: DecompressPointer r3
    //     0x323320: add             x3, x3, HEAP, lsl #32
    // 0x323324: stur            x3, [fp, #-8]
    // 0x323328: r0 = SnackBar()
    //     0x323328: bl              #0x323370  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x32332c: ldur            x1, [fp, #-8]
    // 0x323330: StoreField: r0->field_b = r1
    //     0x323330: stur            w1, [x0, #0xb]
    // 0x323334: r1 = Instance_Duration
    //     0x323334: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!Duration@4d6491
    //     0x323338: ldr             x1, [x1, #0xdf8]
    // 0x32333c: StoreField: r0->field_3f = r1
    //     0x32333c: stur            w1, [x0, #0x3f]
    // 0x323340: ldur            x1, [fp, #-0x18]
    // 0x323344: StoreField: r0->field_47 = r1
    //     0x323344: stur            w1, [x0, #0x47]
    // 0x323348: r1 = Instance_Clip
    //     0x323348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x32334c: ldr             x1, [x1, #0x368]
    // 0x323350: StoreField: r0->field_53 = r1
    //     0x323350: stur            w1, [x0, #0x53]
    // 0x323354: r1 = false
    //     0x323354: add             x1, NULL, #0x30  ; false
    // 0x323358: StoreField: r0->field_43 = r1
    //     0x323358: stur            w1, [x0, #0x43]
    // 0x32335c: ldur            x1, [fp, #-0x10]
    // 0x323360: StoreField: r0->field_7 = r1
    //     0x323360: stur            w1, [x0, #7]
    // 0x323364: LeaveFrame
    //     0x323364: mov             SP, fp
    //     0x323368: ldp             fp, lr, [SP], #0x10
    // 0x32336c: ret
    //     0x32336c: ret             
  }
  static _ createAnimationController(/* No info */) {
    // ** addr: 0x32337c, size: 0x64
    // 0x32337c: EnterFrame
    //     0x32337c: stp             fp, lr, [SP, #-0x10]!
    //     0x323380: mov             fp, SP
    // 0x323384: AllocStack(0x20)
    //     0x323384: sub             SP, SP, #0x20
    // 0x323388: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x323388: mov             x2, x1
    //     0x32338c: stur            x1, [fp, #-8]
    // 0x323390: CheckStackOverflow
    //     0x323390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323394: cmp             SP, x16
    //     0x323398: b.ls            #0x3233d8
    // 0x32339c: r1 = <double>
    //     0x32339c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3233a0: r0 = AnimationController()
    //     0x3233a0: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x3233a4: stur            x0, [fp, #-0x10]
    // 0x3233a8: r16 = Instance_Duration
    //     0x3233a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] Obj!Duration@4d64b1
    //     0x3233ac: ldr             x16, [x16, #0xe00]
    // 0x3233b0: stp             NULL, x16, [SP]
    // 0x3233b4: mov             x1, x0
    // 0x3233b8: ldur            x2, [fp, #-8]
    // 0x3233bc: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x3233bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc98] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x3233c0: ldr             x4, [x4, #0xc98]
    // 0x3233c4: r0 = AnimationController()
    //     0x3233c4: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x3233c8: ldur            x0, [fp, #-0x10]
    // 0x3233cc: LeaveFrame
    //     0x3233cc: mov             SP, fp
    //     0x3233d0: ldp             fp, lr, [SP], #0x10
    // 0x3233d4: ret
    //     0x3233d4: ret             
    // 0x3233d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3233d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3233dc: b               #0x32339c
  }
  _ createState(/* No info */) {
    // ** addr: 0x36eb34, size: 0x3c
    // 0x36eb34: EnterFrame
    //     0x36eb34: stp             fp, lr, [SP, #-0x10]!
    //     0x36eb38: mov             fp, SP
    // 0x36eb3c: AllocStack(0x8)
    //     0x36eb3c: sub             SP, SP, #8
    // 0x36eb40: SetupParameters(SnackBar this /* r1 => r0 */)
    //     0x36eb40: mov             x0, x1
    // 0x36eb44: r1 = <SnackBar>
    //     0x36eb44: add             x1, PP, #0xf, lsl #12  ; [pp+0xf840] TypeArguments: <SnackBar>
    //     0x36eb48: ldr             x1, [x1, #0x840]
    // 0x36eb4c: r0 = _SnackBarState()
    //     0x36eb4c: bl              #0x36eb70  ; Allocate_SnackBarStateStub -> _SnackBarState (size=0x2c)
    // 0x36eb50: stur            x0, [fp, #-8]
    // 0x36eb54: r0 = UniqueKey()
    //     0x36eb54: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x36eb58: mov             x1, x0
    // 0x36eb5c: ldur            x0, [fp, #-8]
    // 0x36eb60: StoreField: r0->field_27 = r1
    //     0x36eb60: stur            w1, [x0, #0x27]
    // 0x36eb64: LeaveFrame
    //     0x36eb64: mov             SP, fp
    //     0x36eb68: ldp             fp, lr, [SP], #0x10
    // 0x36eb6c: ret
    //     0x36eb6c: ret             
  }
}

// class id: 2911, size: 0x14, field offset: 0x14
enum SnackBarClosedReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b7e8, size: 0x64
    // 0x36b7e8: EnterFrame
    //     0x36b7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x36b7ec: mov             fp, SP
    // 0x36b7f0: AllocStack(0x10)
    //     0x36b7f0: sub             SP, SP, #0x10
    // 0x36b7f4: SetupParameters(SnackBarClosedReason this /* r1 => r0, fp-0x8 */)
    //     0x36b7f4: mov             x0, x1
    //     0x36b7f8: stur            x1, [fp, #-8]
    // 0x36b7fc: CheckStackOverflow
    //     0x36b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b800: cmp             SP, x16
    //     0x36b804: b.ls            #0x36b844
    // 0x36b808: r1 = Null
    //     0x36b808: mov             x1, NULL
    // 0x36b80c: r2 = 4
    //     0x36b80c: movz            x2, #0x4
    // 0x36b810: r0 = AllocateArray()
    //     0x36b810: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b814: r16 = "SnackBarClosedReason."
    //     0x36b814: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c38] "SnackBarClosedReason."
    //     0x36b818: ldr             x16, [x16, #0xc38]
    // 0x36b81c: StoreField: r0->field_f = r16
    //     0x36b81c: stur            w16, [x0, #0xf]
    // 0x36b820: ldur            x1, [fp, #-8]
    // 0x36b824: LoadField: r2 = r1->field_f
    //     0x36b824: ldur            w2, [x1, #0xf]
    // 0x36b828: DecompressPointer r2
    //     0x36b828: add             x2, x2, HEAP, lsl #32
    // 0x36b82c: StoreField: r0->field_13 = r2
    //     0x36b82c: stur            w2, [x0, #0x13]
    // 0x36b830: str             x0, [SP]
    // 0x36b834: r0 = _interpolate()
    //     0x36b834: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b838: LeaveFrame
    //     0x36b838: mov             SP, fp
    //     0x36b83c: ldp             fp, lr, [SP], #0x10
    // 0x36b840: ret
    //     0x36b840: ret             
    // 0x36b844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b844: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b848: b               #0x36b808
  }
}
