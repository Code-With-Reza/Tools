// lib: , url: package:flutter/src/material/icon_button.dart

// class id: 1048720, size: 0x8
class :: {
}

// class id: 1467, size: 0x74, field offset: 0x6c
class _OutlinedIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ visualDensity(/* No info */) {
    // ** addr: 0x40cecc, size: 0x8
    // 0x40cecc: r0 = Instance_VisualDensity
    //     0x40cecc: ldr             x0, [PP, #0x6470]  ; [pp+0x6470] Obj!VisualDensity@4ccae1
    // 0x40ced0: ret
    //     0x40ced0: ret             
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x40d0c8, size: 0x50
    // 0x40d0c8: EnterFrame
    //     0x40d0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x40d0cc: mov             fp, SP
    // 0x40d0d0: AllocStack(0x10)
    //     0x40d0d0: sub             SP, SP, #0x10
    // 0x40d0d4: CheckStackOverflow
    //     0x40d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d0d8: cmp             SP, x16
    //     0x40d0dc: b.ls            #0x40d110
    // 0x40d0e0: r1 = Function '<anonymous closure>':.
    //     0x40d0e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f38] AnonymousClosure: (0x40cf74), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x40d118)
    //     0x40d0e4: ldr             x1, [x1, #0xf38]
    // 0x40d0e8: r2 = Null
    //     0x40d0e8: mov             x2, NULL
    // 0x40d0ec: r0 = AllocateClosure()
    //     0x40d0ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d0f0: r16 = <MouseCursor?>
    //     0x40d0f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x40d0f4: ldr             x16, [x16, #0xf48]
    // 0x40d0f8: stp             x0, x16, [SP]
    // 0x40d0fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d0fc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d100: r0 = resolveWith()
    //     0x40d100: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d104: LeaveFrame
    //     0x40d104: mov             SP, fp
    //     0x40d108: ldp             fp, lr, [SP], #0x10
    // 0x40d10c: ret
    //     0x40d10c: ret             
    // 0x40d110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d114: b               #0x40d0e0
  }
  get _ side(/* No info */) {
    // ** addr: 0x40d18c, size: 0x68
    // 0x40d18c: EnterFrame
    //     0x40d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x40d190: mov             fp, SP
    // 0x40d194: AllocStack(0x18)
    //     0x40d194: sub             SP, SP, #0x18
    // 0x40d198: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40d198: stur            x1, [fp, #-8]
    // 0x40d19c: CheckStackOverflow
    //     0x40d19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d1a0: cmp             SP, x16
    //     0x40d1a4: b.ls            #0x40d1ec
    // 0x40d1a8: r1 = 1
    //     0x40d1a8: movz            x1, #0x1
    // 0x40d1ac: r0 = AllocateContext()
    //     0x40d1ac: bl              #0x43e610  ; AllocateContextStub
    // 0x40d1b0: mov             x1, x0
    // 0x40d1b4: ldur            x0, [fp, #-8]
    // 0x40d1b8: StoreField: r1->field_f = r0
    //     0x40d1b8: stur            w0, [x1, #0xf]
    // 0x40d1bc: mov             x2, x1
    // 0x40d1c0: r1 = Function '<anonymous closure>':.
    //     0x40d1c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f40] AnonymousClosure: (0x40d1f4), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::side (0x40d18c)
    //     0x40d1c4: ldr             x1, [x1, #0xf40]
    // 0x40d1c8: r0 = AllocateClosure()
    //     0x40d1c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d1cc: r16 = <BorderSide?>
    //     0x40d1cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] TypeArguments: <BorderSide?>
    //     0x40d1d0: ldr             x16, [x16, #0xf58]
    // 0x40d1d4: stp             x0, x16, [SP]
    // 0x40d1d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d1d8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d1dc: r0 = resolveWith()
    //     0x40d1dc: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d1e0: LeaveFrame
    //     0x40d1e0: mov             SP, fp
    //     0x40d1e4: ldp             fp, lr, [SP], #0x10
    // 0x40d1e8: ret
    //     0x40d1e8: ret             
    // 0x40d1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d1ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d1f0: b               #0x40d1a8
  }
  [closure] BorderSide? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40d1f4, size: 0x1b0
    // 0x40d1f4: EnterFrame
    //     0x40d1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x40d1f8: mov             fp, SP
    // 0x40d1fc: AllocStack(0x10)
    //     0x40d1fc: sub             SP, SP, #0x10
    // 0x40d200: SetupParameters([dynamic _ /* r0 */])
    //     0x40d200: ldr             x0, [fp, #0x18]
    //     0x40d204: ldur            w3, [x0, #0x17]
    //     0x40d208: add             x3, x3, HEAP, lsl #32
    //     0x40d20c: stur            x3, [fp, #-8]
    // 0x40d210: CheckStackOverflow
    //     0x40d210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d214: cmp             SP, x16
    //     0x40d218: b.ls            #0x40d39c
    // 0x40d21c: ldr             x4, [fp, #0x10]
    // 0x40d220: r0 = LoadClassIdInstr(r4)
    //     0x40d220: ldur            x0, [x4, #-1]
    //     0x40d224: ubfx            x0, x0, #0xc, #0x14
    // 0x40d228: mov             x1, x4
    // 0x40d22c: r2 = Instance_WidgetState
    //     0x40d22c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x40d230: ldr             x2, [x2, #0x9b0]
    // 0x40d234: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d234: sub             lr, x0, #1, lsl #12
    //     0x40d238: ldr             lr, [x21, lr, lsl #3]
    //     0x40d23c: blr             lr
    // 0x40d240: tbnz            w0, #4, #0x40d254
    // 0x40d244: r0 = Null
    //     0x40d244: mov             x0, NULL
    // 0x40d248: LeaveFrame
    //     0x40d248: mov             SP, fp
    //     0x40d24c: ldp             fp, lr, [SP], #0x10
    // 0x40d250: ret
    //     0x40d250: ret             
    // 0x40d254: ldr             x1, [fp, #0x10]
    // 0x40d258: r0 = LoadClassIdInstr(r1)
    //     0x40d258: ldur            x0, [x1, #-1]
    //     0x40d25c: ubfx            x0, x0, #0xc, #0x14
    // 0x40d260: r2 = Instance_WidgetState
    //     0x40d260: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40d264: ldr             x2, [x2, #0x720]
    // 0x40d268: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d268: sub             lr, x0, #1, lsl #12
    //     0x40d26c: ldr             lr, [x21, lr, lsl #3]
    //     0x40d270: blr             lr
    // 0x40d274: tbnz            w0, #4, #0x40d304
    // 0x40d278: ldur            x0, [fp, #-8]
    // 0x40d27c: LoadField: r1 = r0->field_f
    //     0x40d27c: ldur            w1, [x0, #0xf]
    // 0x40d280: DecompressPointer r1
    //     0x40d280: add             x1, x1, HEAP, lsl #32
    // 0x40d284: LoadField: r0 = r1->field_6f
    //     0x40d284: ldur            w0, [x1, #0x6f]
    // 0x40d288: DecompressPointer r0
    //     0x40d288: add             x0, x0, HEAP, lsl #32
    // 0x40d28c: r16 = Sentinel
    //     0x40d28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d290: cmp             w0, w16
    // 0x40d294: b.ne            #0x40d2a4
    // 0x40d298: r2 = _colors
    //     0x40d298: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40d29c: ldr             x2, [x2, #0xf48]
    // 0x40d2a0: r0 = InitLateFinalInstanceField()
    //     0x40d2a0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d2a4: LoadField: r1 = r0->field_7f
    //     0x40d2a4: ldur            w1, [x0, #0x7f]
    // 0x40d2a8: DecompressPointer r1
    //     0x40d2a8: add             x1, x1, HEAP, lsl #32
    // 0x40d2ac: r0 = LoadClassIdInstr(r1)
    //     0x40d2ac: ldur            x0, [x1, #-1]
    //     0x40d2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x40d2b4: d0 = 0.120000
    //     0x40d2b4: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x40d2b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d2b8: sub             lr, x0, #1, lsl #12
    //     0x40d2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x40d2c0: blr             lr
    // 0x40d2c4: stur            x0, [fp, #-0x10]
    // 0x40d2c8: r0 = BorderSide()
    //     0x40d2c8: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x40d2cc: mov             x1, x0
    // 0x40d2d0: ldur            x0, [fp, #-0x10]
    // 0x40d2d4: StoreField: r1->field_7 = r0
    //     0x40d2d4: stur            w0, [x1, #7]
    // 0x40d2d8: d0 = 1.000000
    //     0x40d2d8: fmov            d0, #1.00000000
    // 0x40d2dc: StoreField: r1->field_b = d0
    //     0x40d2dc: stur            d0, [x1, #0xb]
    // 0x40d2e0: r2 = Instance_BorderStyle
    //     0x40d2e0: add             x2, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x40d2e4: ldr             x2, [x2, #0x928]
    // 0x40d2e8: StoreField: r1->field_13 = r2
    //     0x40d2e8: stur            w2, [x1, #0x13]
    // 0x40d2ec: d1 = -1.000000
    //     0x40d2ec: fmov            d1, #-1.00000000
    // 0x40d2f0: ArrayStore: r1[0] = d1  ; List_8
    //     0x40d2f0: stur            d1, [x1, #0x17]
    // 0x40d2f4: mov             x0, x1
    // 0x40d2f8: LeaveFrame
    //     0x40d2f8: mov             SP, fp
    //     0x40d2fc: ldp             fp, lr, [SP], #0x10
    // 0x40d300: ret
    //     0x40d300: ret             
    // 0x40d304: ldur            x0, [fp, #-8]
    // 0x40d308: r2 = Instance_BorderStyle
    //     0x40d308: add             x2, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x40d30c: ldr             x2, [x2, #0x928]
    // 0x40d310: d0 = 1.000000
    //     0x40d310: fmov            d0, #1.00000000
    // 0x40d314: d1 = -1.000000
    //     0x40d314: fmov            d1, #-1.00000000
    // 0x40d318: LoadField: r1 = r0->field_f
    //     0x40d318: ldur            w1, [x0, #0xf]
    // 0x40d31c: DecompressPointer r1
    //     0x40d31c: add             x1, x1, HEAP, lsl #32
    // 0x40d320: LoadField: r0 = r1->field_6f
    //     0x40d320: ldur            w0, [x1, #0x6f]
    // 0x40d324: DecompressPointer r0
    //     0x40d324: add             x0, x0, HEAP, lsl #32
    // 0x40d328: r16 = Sentinel
    //     0x40d328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d32c: cmp             w0, w16
    // 0x40d330: b.ne            #0x40d340
    // 0x40d334: r2 = _colors
    //     0x40d334: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40d338: ldr             x2, [x2, #0xf48]
    // 0x40d33c: r0 = InitLateFinalInstanceField()
    //     0x40d33c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d340: LoadField: r1 = r0->field_a7
    //     0x40d340: ldur            w1, [x0, #0xa7]
    // 0x40d344: DecompressPointer r1
    //     0x40d344: add             x1, x1, HEAP, lsl #32
    // 0x40d348: cmp             w1, NULL
    // 0x40d34c: b.ne            #0x40d360
    // 0x40d350: LoadField: r1 = r0->field_cb
    //     0x40d350: ldur            w1, [x0, #0xcb]
    // 0x40d354: DecompressPointer r1
    //     0x40d354: add             x1, x1, HEAP, lsl #32
    // 0x40d358: mov             x0, x1
    // 0x40d35c: b               #0x40d364
    // 0x40d360: mov             x0, x1
    // 0x40d364: stur            x0, [fp, #-8]
    // 0x40d368: r0 = BorderSide()
    //     0x40d368: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x40d36c: ldur            x1, [fp, #-8]
    // 0x40d370: StoreField: r0->field_7 = r1
    //     0x40d370: stur            w1, [x0, #7]
    // 0x40d374: d0 = 1.000000
    //     0x40d374: fmov            d0, #1.00000000
    // 0x40d378: StoreField: r0->field_b = d0
    //     0x40d378: stur            d0, [x0, #0xb]
    // 0x40d37c: r1 = Instance_BorderStyle
    //     0x40d37c: add             x1, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x40d380: ldr             x1, [x1, #0x928]
    // 0x40d384: StoreField: r0->field_13 = r1
    //     0x40d384: stur            w1, [x0, #0x13]
    // 0x40d388: d0 = -1.000000
    //     0x40d388: fmov            d0, #-1.00000000
    // 0x40d38c: ArrayStore: r0[0] = d0  ; List_8
    //     0x40d38c: stur            d0, [x0, #0x17]
    // 0x40d390: LeaveFrame
    //     0x40d390: mov             SP, fp
    //     0x40d394: ldp             fp, lr, [SP], #0x10
    // 0x40d398: ret
    //     0x40d398: ret             
    // 0x40d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d39c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d3a0: b               #0x40d21c
  }
  ColorScheme _colors(_OutlinedIconButtonDefaultsM3) {
    // ** addr: 0x40d3a4, size: 0x44
    // 0x40d3a4: EnterFrame
    //     0x40d3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x40d3a8: mov             fp, SP
    // 0x40d3ac: CheckStackOverflow
    //     0x40d3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d3b0: cmp             SP, x16
    //     0x40d3b4: b.ls            #0x40d3e0
    // 0x40d3b8: ldr             x0, [fp, #0x10]
    // 0x40d3bc: LoadField: r1 = r0->field_6b
    //     0x40d3bc: ldur            w1, [x0, #0x6b]
    // 0x40d3c0: DecompressPointer r1
    //     0x40d3c0: add             x1, x1, HEAP, lsl #32
    // 0x40d3c4: r0 = of()
    //     0x40d3c4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40d3c8: LoadField: r1 = r0->field_3f
    //     0x40d3c8: ldur            w1, [x0, #0x3f]
    // 0x40d3cc: DecompressPointer r1
    //     0x40d3cc: add             x1, x1, HEAP, lsl #32
    // 0x40d3d0: mov             x0, x1
    // 0x40d3d4: LeaveFrame
    //     0x40d3d4: mov             SP, fp
    //     0x40d3d8: ldp             fp, lr, [SP], #0x10
    // 0x40d3dc: ret
    //     0x40d3dc: ret             
    // 0x40d3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d3e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d3e4: b               #0x40d3b8
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x40d3f4, size: 0xc
    // 0x40d3f4: r0 = Instance_WidgetStatePropertyAll
    //     0x40d3f4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f50] Obj!WidgetStatePropertyAll<double>@4c27c1
    //     0x40d3f8: ldr             x0, [x0, #0xf50]
    // 0x40d3fc: ret
    //     0x40d3fc: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x40e3b8, size: 0xc
    // 0x40e3b8: r0 = Instance_WidgetStatePropertyAll
    //     0x40e3b8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f58] Obj!WidgetStatePropertyAll<Size>@4c27f1
    //     0x40e3bc: ldr             x0, [x0, #0xf58]
    // 0x40e3c0: ret
    //     0x40e3c0: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0x40e678, size: 0xc
    // 0x40e678: r0 = Instance_WidgetStatePropertyAll
    //     0x40e678: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f60] Obj!WidgetStatePropertyAll<EdgeInsetsGeometry>@4c2811
    //     0x40e67c: ldr             x0, [x0, #0xf60]
    // 0x40e680: ret
    //     0x40e680: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x40f6b0, size: 0x68
    // 0x40f6b0: EnterFrame
    //     0x40f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x40f6b4: mov             fp, SP
    // 0x40f6b8: AllocStack(0x18)
    //     0x40f6b8: sub             SP, SP, #0x18
    // 0x40f6bc: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40f6bc: stur            x1, [fp, #-8]
    // 0x40f6c0: CheckStackOverflow
    //     0x40f6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f6c4: cmp             SP, x16
    //     0x40f6c8: b.ls            #0x40f710
    // 0x40f6cc: r1 = 1
    //     0x40f6cc: movz            x1, #0x1
    // 0x40f6d0: r0 = AllocateContext()
    //     0x40f6d0: bl              #0x43e610  ; AllocateContextStub
    // 0x40f6d4: mov             x1, x0
    // 0x40f6d8: ldur            x0, [fp, #-8]
    // 0x40f6dc: StoreField: r1->field_f = r0
    //     0x40f6dc: stur            w0, [x1, #0xf]
    // 0x40f6e0: mov             x2, x1
    // 0x40f6e4: r1 = Function '<anonymous closure>':.
    //     0x40f6e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f68] AnonymousClosure: (0x40f718), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::overlayColor (0x40f6b0)
    //     0x40f6e8: ldr             x1, [x1, #0xf68]
    // 0x40f6ec: r0 = AllocateClosure()
    //     0x40f6ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40f6f0: r16 = <Color?>
    //     0x40f6f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40f6f4: ldr             x16, [x16, #0xef8]
    // 0x40f6f8: stp             x0, x16, [SP]
    // 0x40f6fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40f6fc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40f700: r0 = resolveWith()
    //     0x40f700: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40f704: LeaveFrame
    //     0x40f704: mov             SP, fp
    //     0x40f708: ldp             fp, lr, [SP], #0x10
    // 0x40f70c: ret
    //     0x40f70c: ret             
    // 0x40f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f714: b               #0x40f6cc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40f718, size: 0x3e4
    // 0x40f718: EnterFrame
    //     0x40f718: stp             fp, lr, [SP, #-0x10]!
    //     0x40f71c: mov             fp, SP
    // 0x40f720: AllocStack(0x8)
    //     0x40f720: sub             SP, SP, #8
    // 0x40f724: SetupParameters([dynamic _ /* r0 */])
    //     0x40f724: ldr             x0, [fp, #0x18]
    //     0x40f728: ldur            w3, [x0, #0x17]
    //     0x40f72c: add             x3, x3, HEAP, lsl #32
    //     0x40f730: stur            x3, [fp, #-8]
    // 0x40f734: CheckStackOverflow
    //     0x40f734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f738: cmp             SP, x16
    //     0x40f73c: b.ls            #0x40faf4
    // 0x40f740: ldr             x4, [fp, #0x10]
    // 0x40f744: r0 = LoadClassIdInstr(r4)
    //     0x40f744: ldur            x0, [x4, #-1]
    //     0x40f748: ubfx            x0, x0, #0xc, #0x14
    // 0x40f74c: mov             x1, x4
    // 0x40f750: r2 = Instance_WidgetState
    //     0x40f750: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x40f754: ldr             x2, [x2, #0x9b0]
    // 0x40f758: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f758: sub             lr, x0, #1, lsl #12
    //     0x40f75c: ldr             lr, [x21, lr, lsl #3]
    //     0x40f760: blr             lr
    // 0x40f764: tbnz            w0, #4, #0x40f930
    // 0x40f768: ldr             x3, [fp, #0x10]
    // 0x40f76c: r0 = LoadClassIdInstr(r3)
    //     0x40f76c: ldur            x0, [x3, #-1]
    //     0x40f770: ubfx            x0, x0, #0xc, #0x14
    // 0x40f774: mov             x1, x3
    // 0x40f778: r2 = Instance_WidgetState
    //     0x40f778: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40f77c: ldr             x2, [x2, #0x728]
    // 0x40f780: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f780: sub             lr, x0, #1, lsl #12
    //     0x40f784: ldr             lr, [x21, lr, lsl #3]
    //     0x40f788: blr             lr
    // 0x40f78c: tbnz            w0, #4, #0x40f7f8
    // 0x40f790: ldur            x3, [fp, #-8]
    // 0x40f794: LoadField: r1 = r3->field_f
    //     0x40f794: ldur            w1, [x3, #0xf]
    // 0x40f798: DecompressPointer r1
    //     0x40f798: add             x1, x1, HEAP, lsl #32
    // 0x40f79c: LoadField: r0 = r1->field_6f
    //     0x40f79c: ldur            w0, [x1, #0x6f]
    // 0x40f7a0: DecompressPointer r0
    //     0x40f7a0: add             x0, x0, HEAP, lsl #32
    // 0x40f7a4: r16 = Sentinel
    //     0x40f7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f7a8: cmp             w0, w16
    // 0x40f7ac: b.ne            #0x40f7bc
    // 0x40f7b0: r2 = _colors
    //     0x40f7b0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40f7b4: ldr             x2, [x2, #0xf48]
    // 0x40f7b8: r0 = InitLateFinalInstanceField()
    //     0x40f7b8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f7bc: LoadField: r1 = r0->field_bb
    //     0x40f7bc: ldur            w1, [x0, #0xbb]
    // 0x40f7c0: DecompressPointer r1
    //     0x40f7c0: add             x1, x1, HEAP, lsl #32
    // 0x40f7c4: cmp             w1, NULL
    // 0x40f7c8: b.ne            #0x40f7d4
    // 0x40f7cc: LoadField: r1 = r0->field_7b
    //     0x40f7cc: ldur            w1, [x0, #0x7b]
    // 0x40f7d0: DecompressPointer r1
    //     0x40f7d0: add             x1, x1, HEAP, lsl #32
    // 0x40f7d4: r0 = LoadClassIdInstr(r1)
    //     0x40f7d4: ldur            x0, [x1, #-1]
    //     0x40f7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x40f7dc: d0 = 0.100000
    //     0x40f7dc: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f7e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f7e0: sub             lr, x0, #1, lsl #12
    //     0x40f7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x40f7e8: blr             lr
    // 0x40f7ec: LeaveFrame
    //     0x40f7ec: mov             SP, fp
    //     0x40f7f0: ldp             fp, lr, [SP], #0x10
    // 0x40f7f4: ret
    //     0x40f7f4: ret             
    // 0x40f7f8: ldr             x4, [fp, #0x10]
    // 0x40f7fc: ldur            x3, [fp, #-8]
    // 0x40f800: r0 = LoadClassIdInstr(r4)
    //     0x40f800: ldur            x0, [x4, #-1]
    //     0x40f804: ubfx            x0, x0, #0xc, #0x14
    // 0x40f808: mov             x1, x4
    // 0x40f80c: r2 = Instance_WidgetState
    //     0x40f80c: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40f810: ldr             x2, [x2, #0x730]
    // 0x40f814: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f814: sub             lr, x0, #1, lsl #12
    //     0x40f818: ldr             lr, [x21, lr, lsl #3]
    //     0x40f81c: blr             lr
    // 0x40f820: tbnz            w0, #4, #0x40f890
    // 0x40f824: ldur            x3, [fp, #-8]
    // 0x40f828: LoadField: r1 = r3->field_f
    //     0x40f828: ldur            w1, [x3, #0xf]
    // 0x40f82c: DecompressPointer r1
    //     0x40f82c: add             x1, x1, HEAP, lsl #32
    // 0x40f830: LoadField: r0 = r1->field_6f
    //     0x40f830: ldur            w0, [x1, #0x6f]
    // 0x40f834: DecompressPointer r0
    //     0x40f834: add             x0, x0, HEAP, lsl #32
    // 0x40f838: r16 = Sentinel
    //     0x40f838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f83c: cmp             w0, w16
    // 0x40f840: b.ne            #0x40f850
    // 0x40f844: r2 = _colors
    //     0x40f844: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40f848: ldr             x2, [x2, #0xf48]
    // 0x40f84c: r0 = InitLateFinalInstanceField()
    //     0x40f84c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f850: LoadField: r1 = r0->field_bb
    //     0x40f850: ldur            w1, [x0, #0xbb]
    // 0x40f854: DecompressPointer r1
    //     0x40f854: add             x1, x1, HEAP, lsl #32
    // 0x40f858: cmp             w1, NULL
    // 0x40f85c: b.ne            #0x40f868
    // 0x40f860: LoadField: r1 = r0->field_7b
    //     0x40f860: ldur            w1, [x0, #0x7b]
    // 0x40f864: DecompressPointer r1
    //     0x40f864: add             x1, x1, HEAP, lsl #32
    // 0x40f868: r0 = LoadClassIdInstr(r1)
    //     0x40f868: ldur            x0, [x1, #-1]
    //     0x40f86c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f870: d0 = 0.080000
    //     0x40f870: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40f874: ldr             d0, [x17, #0xf00]
    // 0x40f878: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f878: sub             lr, x0, #1, lsl #12
    //     0x40f87c: ldr             lr, [x21, lr, lsl #3]
    //     0x40f880: blr             lr
    // 0x40f884: LeaveFrame
    //     0x40f884: mov             SP, fp
    //     0x40f888: ldp             fp, lr, [SP], #0x10
    // 0x40f88c: ret
    //     0x40f88c: ret             
    // 0x40f890: ldr             x4, [fp, #0x10]
    // 0x40f894: ldur            x3, [fp, #-8]
    // 0x40f898: r0 = LoadClassIdInstr(r4)
    //     0x40f898: ldur            x0, [x4, #-1]
    //     0x40f89c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f8a0: mov             x1, x4
    // 0x40f8a4: r2 = Instance_WidgetState
    //     0x40f8a4: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40f8a8: ldr             x2, [x2, #0x738]
    // 0x40f8ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f8ac: sub             lr, x0, #1, lsl #12
    //     0x40f8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x40f8b4: blr             lr
    // 0x40f8b8: tbnz            w0, #4, #0x40f928
    // 0x40f8bc: ldur            x3, [fp, #-8]
    // 0x40f8c0: LoadField: r1 = r3->field_f
    //     0x40f8c0: ldur            w1, [x3, #0xf]
    // 0x40f8c4: DecompressPointer r1
    //     0x40f8c4: add             x1, x1, HEAP, lsl #32
    // 0x40f8c8: LoadField: r0 = r1->field_6f
    //     0x40f8c8: ldur            w0, [x1, #0x6f]
    // 0x40f8cc: DecompressPointer r0
    //     0x40f8cc: add             x0, x0, HEAP, lsl #32
    // 0x40f8d0: r16 = Sentinel
    //     0x40f8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f8d4: cmp             w0, w16
    // 0x40f8d8: b.ne            #0x40f8e8
    // 0x40f8dc: r2 = _colors
    //     0x40f8dc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40f8e0: ldr             x2, [x2, #0xf48]
    // 0x40f8e4: r0 = InitLateFinalInstanceField()
    //     0x40f8e4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f8e8: LoadField: r1 = r0->field_bb
    //     0x40f8e8: ldur            w1, [x0, #0xbb]
    // 0x40f8ec: DecompressPointer r1
    //     0x40f8ec: add             x1, x1, HEAP, lsl #32
    // 0x40f8f0: cmp             w1, NULL
    // 0x40f8f4: b.ne            #0x40f900
    // 0x40f8f8: LoadField: r1 = r0->field_7b
    //     0x40f8f8: ldur            w1, [x0, #0x7b]
    // 0x40f8fc: DecompressPointer r1
    //     0x40f8fc: add             x1, x1, HEAP, lsl #32
    // 0x40f900: r0 = LoadClassIdInstr(r1)
    //     0x40f900: ldur            x0, [x1, #-1]
    //     0x40f904: ubfx            x0, x0, #0xc, #0x14
    // 0x40f908: d0 = 0.080000
    //     0x40f908: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40f90c: ldr             d0, [x17, #0xf00]
    // 0x40f910: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f910: sub             lr, x0, #1, lsl #12
    //     0x40f914: ldr             lr, [x21, lr, lsl #3]
    //     0x40f918: blr             lr
    // 0x40f91c: LeaveFrame
    //     0x40f91c: mov             SP, fp
    //     0x40f920: ldp             fp, lr, [SP], #0x10
    // 0x40f924: ret
    //     0x40f924: ret             
    // 0x40f928: ldur            x3, [fp, #-8]
    // 0x40f92c: b               #0x40f934
    // 0x40f930: ldur            x3, [fp, #-8]
    // 0x40f934: ldr             x4, [fp, #0x10]
    // 0x40f938: r0 = LoadClassIdInstr(r4)
    //     0x40f938: ldur            x0, [x4, #-1]
    //     0x40f93c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f940: mov             x1, x4
    // 0x40f944: r2 = Instance_WidgetState
    //     0x40f944: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40f948: ldr             x2, [x2, #0x728]
    // 0x40f94c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f94c: sub             lr, x0, #1, lsl #12
    //     0x40f950: ldr             lr, [x21, lr, lsl #3]
    //     0x40f954: blr             lr
    // 0x40f958: tbnz            w0, #4, #0x40f9b4
    // 0x40f95c: ldur            x3, [fp, #-8]
    // 0x40f960: LoadField: r1 = r3->field_f
    //     0x40f960: ldur            w1, [x3, #0xf]
    // 0x40f964: DecompressPointer r1
    //     0x40f964: add             x1, x1, HEAP, lsl #32
    // 0x40f968: LoadField: r0 = r1->field_6f
    //     0x40f968: ldur            w0, [x1, #0x6f]
    // 0x40f96c: DecompressPointer r0
    //     0x40f96c: add             x0, x0, HEAP, lsl #32
    // 0x40f970: r16 = Sentinel
    //     0x40f970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f974: cmp             w0, w16
    // 0x40f978: b.ne            #0x40f988
    // 0x40f97c: r2 = _colors
    //     0x40f97c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40f980: ldr             x2, [x2, #0xf48]
    // 0x40f984: r0 = InitLateFinalInstanceField()
    //     0x40f984: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f988: LoadField: r1 = r0->field_7f
    //     0x40f988: ldur            w1, [x0, #0x7f]
    // 0x40f98c: DecompressPointer r1
    //     0x40f98c: add             x1, x1, HEAP, lsl #32
    // 0x40f990: r0 = LoadClassIdInstr(r1)
    //     0x40f990: ldur            x0, [x1, #-1]
    //     0x40f994: ubfx            x0, x0, #0xc, #0x14
    // 0x40f998: d0 = 0.100000
    //     0x40f998: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f99c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f99c: sub             lr, x0, #1, lsl #12
    //     0x40f9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x40f9a4: blr             lr
    // 0x40f9a8: LeaveFrame
    //     0x40f9a8: mov             SP, fp
    //     0x40f9ac: ldp             fp, lr, [SP], #0x10
    // 0x40f9b0: ret
    //     0x40f9b0: ret             
    // 0x40f9b4: ldr             x4, [fp, #0x10]
    // 0x40f9b8: ldur            x3, [fp, #-8]
    // 0x40f9bc: r0 = LoadClassIdInstr(r4)
    //     0x40f9bc: ldur            x0, [x4, #-1]
    //     0x40f9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x40f9c4: mov             x1, x4
    // 0x40f9c8: r2 = Instance_WidgetState
    //     0x40f9c8: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40f9cc: ldr             x2, [x2, #0x730]
    // 0x40f9d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f9d0: sub             lr, x0, #1, lsl #12
    //     0x40f9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x40f9d8: blr             lr
    // 0x40f9dc: tbnz            w0, #4, #0x40fa4c
    // 0x40f9e0: ldur            x3, [fp, #-8]
    // 0x40f9e4: LoadField: r1 = r3->field_f
    //     0x40f9e4: ldur            w1, [x3, #0xf]
    // 0x40f9e8: DecompressPointer r1
    //     0x40f9e8: add             x1, x1, HEAP, lsl #32
    // 0x40f9ec: LoadField: r0 = r1->field_6f
    //     0x40f9ec: ldur            w0, [x1, #0x6f]
    // 0x40f9f0: DecompressPointer r0
    //     0x40f9f0: add             x0, x0, HEAP, lsl #32
    // 0x40f9f4: r16 = Sentinel
    //     0x40f9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f9f8: cmp             w0, w16
    // 0x40f9fc: b.ne            #0x40fa0c
    // 0x40fa00: r2 = _colors
    //     0x40fa00: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40fa04: ldr             x2, [x2, #0xf48]
    // 0x40fa08: r0 = InitLateFinalInstanceField()
    //     0x40fa08: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40fa0c: LoadField: r1 = r0->field_a3
    //     0x40fa0c: ldur            w1, [x0, #0xa3]
    // 0x40fa10: DecompressPointer r1
    //     0x40fa10: add             x1, x1, HEAP, lsl #32
    // 0x40fa14: cmp             w1, NULL
    // 0x40fa18: b.ne            #0x40fa24
    // 0x40fa1c: LoadField: r1 = r0->field_7f
    //     0x40fa1c: ldur            w1, [x0, #0x7f]
    // 0x40fa20: DecompressPointer r1
    //     0x40fa20: add             x1, x1, HEAP, lsl #32
    // 0x40fa24: r0 = LoadClassIdInstr(r1)
    //     0x40fa24: ldur            x0, [x1, #-1]
    //     0x40fa28: ubfx            x0, x0, #0xc, #0x14
    // 0x40fa2c: d0 = 0.080000
    //     0x40fa2c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40fa30: ldr             d0, [x17, #0xf00]
    // 0x40fa34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fa34: sub             lr, x0, #1, lsl #12
    //     0x40fa38: ldr             lr, [x21, lr, lsl #3]
    //     0x40fa3c: blr             lr
    // 0x40fa40: LeaveFrame
    //     0x40fa40: mov             SP, fp
    //     0x40fa44: ldp             fp, lr, [SP], #0x10
    // 0x40fa48: ret
    //     0x40fa48: ret             
    // 0x40fa4c: ldr             x1, [fp, #0x10]
    // 0x40fa50: ldur            x3, [fp, #-8]
    // 0x40fa54: r0 = LoadClassIdInstr(r1)
    //     0x40fa54: ldur            x0, [x1, #-1]
    //     0x40fa58: ubfx            x0, x0, #0xc, #0x14
    // 0x40fa5c: r2 = Instance_WidgetState
    //     0x40fa5c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40fa60: ldr             x2, [x2, #0x738]
    // 0x40fa64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fa64: sub             lr, x0, #1, lsl #12
    //     0x40fa68: ldr             lr, [x21, lr, lsl #3]
    //     0x40fa6c: blr             lr
    // 0x40fa70: tbnz            w0, #4, #0x40fae0
    // 0x40fa74: ldur            x0, [fp, #-8]
    // 0x40fa78: LoadField: r1 = r0->field_f
    //     0x40fa78: ldur            w1, [x0, #0xf]
    // 0x40fa7c: DecompressPointer r1
    //     0x40fa7c: add             x1, x1, HEAP, lsl #32
    // 0x40fa80: LoadField: r0 = r1->field_6f
    //     0x40fa80: ldur            w0, [x1, #0x6f]
    // 0x40fa84: DecompressPointer r0
    //     0x40fa84: add             x0, x0, HEAP, lsl #32
    // 0x40fa88: r16 = Sentinel
    //     0x40fa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40fa8c: cmp             w0, w16
    // 0x40fa90: b.ne            #0x40faa0
    // 0x40fa94: r2 = _colors
    //     0x40fa94: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40fa98: ldr             x2, [x2, #0xf48]
    // 0x40fa9c: r0 = InitLateFinalInstanceField()
    //     0x40fa9c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40faa0: LoadField: r1 = r0->field_a3
    //     0x40faa0: ldur            w1, [x0, #0xa3]
    // 0x40faa4: DecompressPointer r1
    //     0x40faa4: add             x1, x1, HEAP, lsl #32
    // 0x40faa8: cmp             w1, NULL
    // 0x40faac: b.ne            #0x40fab8
    // 0x40fab0: LoadField: r1 = r0->field_7f
    //     0x40fab0: ldur            w1, [x0, #0x7f]
    // 0x40fab4: DecompressPointer r1
    //     0x40fab4: add             x1, x1, HEAP, lsl #32
    // 0x40fab8: r0 = LoadClassIdInstr(r1)
    //     0x40fab8: ldur            x0, [x1, #-1]
    //     0x40fabc: ubfx            x0, x0, #0xc, #0x14
    // 0x40fac0: d0 = 0.080000
    //     0x40fac0: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40fac4: ldr             d0, [x17, #0xf00]
    // 0x40fac8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fac8: sub             lr, x0, #1, lsl #12
    //     0x40facc: ldr             lr, [x21, lr, lsl #3]
    //     0x40fad0: blr             lr
    // 0x40fad4: LeaveFrame
    //     0x40fad4: mov             SP, fp
    //     0x40fad8: ldp             fp, lr, [SP], #0x10
    // 0x40fadc: ret
    //     0x40fadc: ret             
    // 0x40fae0: r0 = Instance_Color
    //     0x40fae0: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x40fae4: ldr             x0, [x0, #0x858]
    // 0x40fae8: LeaveFrame
    //     0x40fae8: mov             SP, fp
    //     0x40faec: ldp             fp, lr, [SP], #0x10
    // 0x40faf0: ret
    //     0x40faf0: ret             
    // 0x40faf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40faf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40faf8: b               #0x40f740
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x410238, size: 0x68
    // 0x410238: EnterFrame
    //     0x410238: stp             fp, lr, [SP, #-0x10]!
    //     0x41023c: mov             fp, SP
    // 0x410240: AllocStack(0x18)
    //     0x410240: sub             SP, SP, #0x18
    // 0x410244: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x410244: stur            x1, [fp, #-8]
    // 0x410248: CheckStackOverflow
    //     0x410248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41024c: cmp             SP, x16
    //     0x410250: b.ls            #0x410298
    // 0x410254: r1 = 1
    //     0x410254: movz            x1, #0x1
    // 0x410258: r0 = AllocateContext()
    //     0x410258: bl              #0x43e610  ; AllocateContextStub
    // 0x41025c: mov             x1, x0
    // 0x410260: ldur            x0, [fp, #-8]
    // 0x410264: StoreField: r1->field_f = r0
    //     0x410264: stur            w0, [x1, #0xf]
    // 0x410268: mov             x2, x1
    // 0x41026c: r1 = Function '<anonymous closure>':.
    //     0x41026c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f78] AnonymousClosure: (0x4102a0), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::backgroundColor (0x410238)
    //     0x410270: ldr             x1, [x1, #0xf78]
    // 0x410274: r0 = AllocateClosure()
    //     0x410274: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x410278: r16 = <Color?>
    //     0x410278: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x41027c: ldr             x16, [x16, #0xef8]
    // 0x410280: stp             x0, x16, [SP]
    // 0x410284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x410284: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x410288: r0 = resolveWith()
    //     0x410288: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x41028c: LeaveFrame
    //     0x41028c: mov             SP, fp
    //     0x410290: ldp             fp, lr, [SP], #0x10
    // 0x410294: ret
    //     0x410294: ret             
    // 0x410298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410298: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41029c: b               #0x410254
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x4102a0, size: 0x180
    // 0x4102a0: EnterFrame
    //     0x4102a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4102a4: mov             fp, SP
    // 0x4102a8: AllocStack(0x8)
    //     0x4102a8: sub             SP, SP, #8
    // 0x4102ac: SetupParameters([dynamic _ /* r0 */])
    //     0x4102ac: ldr             x0, [fp, #0x18]
    //     0x4102b0: ldur            w3, [x0, #0x17]
    //     0x4102b4: add             x3, x3, HEAP, lsl #32
    //     0x4102b8: stur            x3, [fp, #-8]
    // 0x4102bc: CheckStackOverflow
    //     0x4102bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4102c0: cmp             SP, x16
    //     0x4102c4: b.ls            #0x410418
    // 0x4102c8: ldr             x4, [fp, #0x10]
    // 0x4102cc: r0 = LoadClassIdInstr(r4)
    //     0x4102cc: ldur            x0, [x4, #-1]
    //     0x4102d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4102d4: mov             x1, x4
    // 0x4102d8: r2 = Instance_WidgetState
    //     0x4102d8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x4102dc: ldr             x2, [x2, #0x720]
    // 0x4102e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4102e0: sub             lr, x0, #1, lsl #12
    //     0x4102e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4102e8: blr             lr
    // 0x4102ec: tbnz            w0, #4, #0x410380
    // 0x4102f0: ldr             x1, [fp, #0x10]
    // 0x4102f4: r0 = LoadClassIdInstr(r1)
    //     0x4102f4: ldur            x0, [x1, #-1]
    //     0x4102f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4102fc: r2 = Instance_WidgetState
    //     0x4102fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x410300: ldr             x2, [x2, #0x9b0]
    // 0x410304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410304: sub             lr, x0, #1, lsl #12
    //     0x410308: ldr             lr, [x21, lr, lsl #3]
    //     0x41030c: blr             lr
    // 0x410310: tbnz            w0, #4, #0x41036c
    // 0x410314: ldur            x3, [fp, #-8]
    // 0x410318: LoadField: r1 = r3->field_f
    //     0x410318: ldur            w1, [x3, #0xf]
    // 0x41031c: DecompressPointer r1
    //     0x41031c: add             x1, x1, HEAP, lsl #32
    // 0x410320: LoadField: r0 = r1->field_6f
    //     0x410320: ldur            w0, [x1, #0x6f]
    // 0x410324: DecompressPointer r0
    //     0x410324: add             x0, x0, HEAP, lsl #32
    // 0x410328: r16 = Sentinel
    //     0x410328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41032c: cmp             w0, w16
    // 0x410330: b.ne            #0x410340
    // 0x410334: r2 = _colors
    //     0x410334: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x410338: ldr             x2, [x2, #0xf48]
    // 0x41033c: r0 = InitLateFinalInstanceField()
    //     0x41033c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410340: LoadField: r1 = r0->field_7f
    //     0x410340: ldur            w1, [x0, #0x7f]
    // 0x410344: DecompressPointer r1
    //     0x410344: add             x1, x1, HEAP, lsl #32
    // 0x410348: r0 = LoadClassIdInstr(r1)
    //     0x410348: ldur            x0, [x1, #-1]
    //     0x41034c: ubfx            x0, x0, #0xc, #0x14
    // 0x410350: d0 = 0.120000
    //     0x410350: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x410354: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410354: sub             lr, x0, #1, lsl #12
    //     0x410358: ldr             lr, [x21, lr, lsl #3]
    //     0x41035c: blr             lr
    // 0x410360: LeaveFrame
    //     0x410360: mov             SP, fp
    //     0x410364: ldp             fp, lr, [SP], #0x10
    // 0x410368: ret
    //     0x410368: ret             
    // 0x41036c: r0 = Instance_Color
    //     0x41036c: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x410370: ldr             x0, [x0, #0x858]
    // 0x410374: LeaveFrame
    //     0x410374: mov             SP, fp
    //     0x410378: ldp             fp, lr, [SP], #0x10
    // 0x41037c: ret
    //     0x41037c: ret             
    // 0x410380: ldr             x1, [fp, #0x10]
    // 0x410384: ldur            x3, [fp, #-8]
    // 0x410388: r0 = LoadClassIdInstr(r1)
    //     0x410388: ldur            x0, [x1, #-1]
    //     0x41038c: ubfx            x0, x0, #0xc, #0x14
    // 0x410390: r2 = Instance_WidgetState
    //     0x410390: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x410394: ldr             x2, [x2, #0x9b0]
    // 0x410398: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410398: sub             lr, x0, #1, lsl #12
    //     0x41039c: ldr             lr, [x21, lr, lsl #3]
    //     0x4103a0: blr             lr
    // 0x4103a4: tbnz            w0, #4, #0x410404
    // 0x4103a8: ldur            x0, [fp, #-8]
    // 0x4103ac: LoadField: r1 = r0->field_f
    //     0x4103ac: ldur            w1, [x0, #0xf]
    // 0x4103b0: DecompressPointer r1
    //     0x4103b0: add             x1, x1, HEAP, lsl #32
    // 0x4103b4: LoadField: r0 = r1->field_6f
    //     0x4103b4: ldur            w0, [x1, #0x6f]
    // 0x4103b8: DecompressPointer r0
    //     0x4103b8: add             x0, x0, HEAP, lsl #32
    // 0x4103bc: r16 = Sentinel
    //     0x4103bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4103c0: cmp             w0, w16
    // 0x4103c4: b.ne            #0x4103d4
    // 0x4103c8: r2 = _colors
    //     0x4103c8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x4103cc: ldr             x2, [x2, #0xf48]
    // 0x4103d0: r0 = InitLateFinalInstanceField()
    //     0x4103d0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4103d4: LoadField: r1 = r0->field_b7
    //     0x4103d4: ldur            w1, [x0, #0xb7]
    // 0x4103d8: DecompressPointer r1
    //     0x4103d8: add             x1, x1, HEAP, lsl #32
    // 0x4103dc: cmp             w1, NULL
    // 0x4103e0: b.ne            #0x4103f4
    // 0x4103e4: LoadField: r2 = r0->field_7f
    //     0x4103e4: ldur            w2, [x0, #0x7f]
    // 0x4103e8: DecompressPointer r2
    //     0x4103e8: add             x2, x2, HEAP, lsl #32
    // 0x4103ec: mov             x0, x2
    // 0x4103f0: b               #0x4103f8
    // 0x4103f4: mov             x0, x1
    // 0x4103f8: LeaveFrame
    //     0x4103f8: mov             SP, fp
    //     0x4103fc: ldp             fp, lr, [SP], #0x10
    // 0x410400: ret
    //     0x410400: ret             
    // 0x410404: r0 = Instance_Color
    //     0x410404: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x410408: ldr             x0, [x0, #0x858]
    // 0x41040c: LeaveFrame
    //     0x41040c: mov             SP, fp
    //     0x410410: ldp             fp, lr, [SP], #0x10
    // 0x410414: ret
    //     0x410414: ret             
    // 0x410418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41041c: b               #0x4102c8
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x411310, size: 0x68
    // 0x411310: EnterFrame
    //     0x411310: stp             fp, lr, [SP, #-0x10]!
    //     0x411314: mov             fp, SP
    // 0x411318: AllocStack(0x18)
    //     0x411318: sub             SP, SP, #0x18
    // 0x41131c: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x41131c: stur            x1, [fp, #-8]
    // 0x411320: CheckStackOverflow
    //     0x411320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411324: cmp             SP, x16
    //     0x411328: b.ls            #0x411370
    // 0x41132c: r1 = 1
    //     0x41132c: movz            x1, #0x1
    // 0x411330: r0 = AllocateContext()
    //     0x411330: bl              #0x43e610  ; AllocateContextStub
    // 0x411334: mov             x1, x0
    // 0x411338: ldur            x0, [fp, #-8]
    // 0x41133c: StoreField: r1->field_f = r0
    //     0x41133c: stur            w0, [x1, #0xf]
    // 0x411340: mov             x2, x1
    // 0x411344: r1 = Function '<anonymous closure>':.
    //     0x411344: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f70] AnonymousClosure: (0x411378), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::foregroundColor (0x411310)
    //     0x411348: ldr             x1, [x1, #0xf70]
    // 0x41134c: r0 = AllocateClosure()
    //     0x41134c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x411350: r16 = <Color?>
    //     0x411350: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x411354: ldr             x16, [x16, #0xef8]
    // 0x411358: stp             x0, x16, [SP]
    // 0x41135c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41135c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x411360: r0 = resolveWith()
    //     0x411360: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x411364: LeaveFrame
    //     0x411364: mov             SP, fp
    //     0x411368: ldp             fp, lr, [SP], #0x10
    // 0x41136c: ret
    //     0x41136c: ret             
    // 0x411370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411374: b               #0x41132c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x411378, size: 0x194
    // 0x411378: EnterFrame
    //     0x411378: stp             fp, lr, [SP, #-0x10]!
    //     0x41137c: mov             fp, SP
    // 0x411380: AllocStack(0x8)
    //     0x411380: sub             SP, SP, #8
    // 0x411384: SetupParameters([dynamic _ /* r0 */])
    //     0x411384: ldr             x0, [fp, #0x18]
    //     0x411388: ldur            w3, [x0, #0x17]
    //     0x41138c: add             x3, x3, HEAP, lsl #32
    //     0x411390: stur            x3, [fp, #-8]
    // 0x411394: CheckStackOverflow
    //     0x411394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411398: cmp             SP, x16
    //     0x41139c: b.ls            #0x411504
    // 0x4113a0: ldr             x4, [fp, #0x10]
    // 0x4113a4: r0 = LoadClassIdInstr(r4)
    //     0x4113a4: ldur            x0, [x4, #-1]
    //     0x4113a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4113ac: mov             x1, x4
    // 0x4113b0: r2 = Instance_WidgetState
    //     0x4113b0: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x4113b4: ldr             x2, [x2, #0x720]
    // 0x4113b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4113b8: sub             lr, x0, #1, lsl #12
    //     0x4113bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4113c0: blr             lr
    // 0x4113c4: tbnz            w0, #4, #0x411424
    // 0x4113c8: ldur            x3, [fp, #-8]
    // 0x4113cc: LoadField: r1 = r3->field_f
    //     0x4113cc: ldur            w1, [x3, #0xf]
    // 0x4113d0: DecompressPointer r1
    //     0x4113d0: add             x1, x1, HEAP, lsl #32
    // 0x4113d4: LoadField: r0 = r1->field_6f
    //     0x4113d4: ldur            w0, [x1, #0x6f]
    // 0x4113d8: DecompressPointer r0
    //     0x4113d8: add             x0, x0, HEAP, lsl #32
    // 0x4113dc: r16 = Sentinel
    //     0x4113dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4113e0: cmp             w0, w16
    // 0x4113e4: b.ne            #0x4113f4
    // 0x4113e8: r2 = _colors
    //     0x4113e8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x4113ec: ldr             x2, [x2, #0xf48]
    // 0x4113f0: r0 = InitLateFinalInstanceField()
    //     0x4113f0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4113f4: LoadField: r1 = r0->field_7f
    //     0x4113f4: ldur            w1, [x0, #0x7f]
    // 0x4113f8: DecompressPointer r1
    //     0x4113f8: add             x1, x1, HEAP, lsl #32
    // 0x4113fc: r0 = LoadClassIdInstr(r1)
    //     0x4113fc: ldur            x0, [x1, #-1]
    //     0x411400: ubfx            x0, x0, #0xc, #0x14
    // 0x411404: d0 = 0.380000
    //     0x411404: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x411408: ldr             d0, [x17, #0x6c8]
    // 0x41140c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41140c: sub             lr, x0, #1, lsl #12
    //     0x411410: ldr             lr, [x21, lr, lsl #3]
    //     0x411414: blr             lr
    // 0x411418: LeaveFrame
    //     0x411418: mov             SP, fp
    //     0x41141c: ldp             fp, lr, [SP], #0x10
    // 0x411420: ret
    //     0x411420: ret             
    // 0x411424: ldr             x1, [fp, #0x10]
    // 0x411428: ldur            x3, [fp, #-8]
    // 0x41142c: r0 = LoadClassIdInstr(r1)
    //     0x41142c: ldur            x0, [x1, #-1]
    //     0x411430: ubfx            x0, x0, #0xc, #0x14
    // 0x411434: r2 = Instance_WidgetState
    //     0x411434: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x411438: ldr             x2, [x2, #0x9b0]
    // 0x41143c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41143c: sub             lr, x0, #1, lsl #12
    //     0x411440: ldr             lr, [x21, lr, lsl #3]
    //     0x411444: blr             lr
    // 0x411448: tbnz            w0, #4, #0x4114a8
    // 0x41144c: ldur            x0, [fp, #-8]
    // 0x411450: LoadField: r1 = r0->field_f
    //     0x411450: ldur            w1, [x0, #0xf]
    // 0x411454: DecompressPointer r1
    //     0x411454: add             x1, x1, HEAP, lsl #32
    // 0x411458: LoadField: r0 = r1->field_6f
    //     0x411458: ldur            w0, [x1, #0x6f]
    // 0x41145c: DecompressPointer r0
    //     0x41145c: add             x0, x0, HEAP, lsl #32
    // 0x411460: r16 = Sentinel
    //     0x411460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411464: cmp             w0, w16
    // 0x411468: b.ne            #0x411478
    // 0x41146c: r2 = _colors
    //     0x41146c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x411470: ldr             x2, [x2, #0xf48]
    // 0x411474: r0 = InitLateFinalInstanceField()
    //     0x411474: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x411478: LoadField: r1 = r0->field_bb
    //     0x411478: ldur            w1, [x0, #0xbb]
    // 0x41147c: DecompressPointer r1
    //     0x41147c: add             x1, x1, HEAP, lsl #32
    // 0x411480: cmp             w1, NULL
    // 0x411484: b.ne            #0x411498
    // 0x411488: LoadField: r1 = r0->field_7b
    //     0x411488: ldur            w1, [x0, #0x7b]
    // 0x41148c: DecompressPointer r1
    //     0x41148c: add             x1, x1, HEAP, lsl #32
    // 0x411490: mov             x0, x1
    // 0x411494: b               #0x41149c
    // 0x411498: mov             x0, x1
    // 0x41149c: LeaveFrame
    //     0x41149c: mov             SP, fp
    //     0x4114a0: ldp             fp, lr, [SP], #0x10
    // 0x4114a4: ret
    //     0x4114a4: ret             
    // 0x4114a8: ldur            x0, [fp, #-8]
    // 0x4114ac: LoadField: r1 = r0->field_f
    //     0x4114ac: ldur            w1, [x0, #0xf]
    // 0x4114b0: DecompressPointer r1
    //     0x4114b0: add             x1, x1, HEAP, lsl #32
    // 0x4114b4: LoadField: r0 = r1->field_6f
    //     0x4114b4: ldur            w0, [x1, #0x6f]
    // 0x4114b8: DecompressPointer r0
    //     0x4114b8: add             x0, x0, HEAP, lsl #32
    // 0x4114bc: r16 = Sentinel
    //     0x4114bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4114c0: cmp             w0, w16
    // 0x4114c4: b.ne            #0x4114d4
    // 0x4114c8: r2 = _colors
    //     0x4114c8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f48] Field <_OutlinedIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x4114cc: ldr             x2, [x2, #0xf48]
    // 0x4114d0: r0 = InitLateFinalInstanceField()
    //     0x4114d0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4114d4: LoadField: r1 = r0->field_a3
    //     0x4114d4: ldur            w1, [x0, #0xa3]
    // 0x4114d8: DecompressPointer r1
    //     0x4114d8: add             x1, x1, HEAP, lsl #32
    // 0x4114dc: cmp             w1, NULL
    // 0x4114e0: b.ne            #0x4114f4
    // 0x4114e4: LoadField: r2 = r0->field_7f
    //     0x4114e4: ldur            w2, [x0, #0x7f]
    // 0x4114e8: DecompressPointer r2
    //     0x4114e8: add             x2, x2, HEAP, lsl #32
    // 0x4114ec: mov             x0, x2
    // 0x4114f0: b               #0x4114f8
    // 0x4114f4: mov             x0, x1
    // 0x4114f8: LeaveFrame
    //     0x4114f8: mov             SP, fp
    //     0x4114fc: ldp             fp, lr, [SP], #0x10
    // 0x411500: ret
    //     0x411500: ret             
    // 0x411504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411508: b               #0x4113a0
  }
}

// class id: 1468, size: 0x78, field offset: 0x6c
class _FilledTonalIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  get _ mouseCursor(/* No info */) {
    // ** addr: 0x40d078, size: 0x50
    // 0x40d078: EnterFrame
    //     0x40d078: stp             fp, lr, [SP, #-0x10]!
    //     0x40d07c: mov             fp, SP
    // 0x40d080: AllocStack(0x10)
    //     0x40d080: sub             SP, SP, #0x10
    // 0x40d084: CheckStackOverflow
    //     0x40d084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d088: cmp             SP, x16
    //     0x40d08c: b.ls            #0x40d0c0
    // 0x40d090: r1 = Function '<anonymous closure>':.
    //     0x40d090: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd0] AnonymousClosure: (0x40cf74), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x40d118)
    //     0x40d094: ldr             x1, [x1, #0xfd0]
    // 0x40d098: r2 = Null
    //     0x40d098: mov             x2, NULL
    // 0x40d09c: r0 = AllocateClosure()
    //     0x40d09c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d0a0: r16 = <MouseCursor?>
    //     0x40d0a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x40d0a4: ldr             x16, [x16, #0xf48]
    // 0x40d0a8: stp             x0, x16, [SP]
    // 0x40d0ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d0ac: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d0b0: r0 = resolveWith()
    //     0x40d0b0: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d0b4: LeaveFrame
    //     0x40d0b4: mov             SP, fp
    //     0x40d0b8: ldp             fp, lr, [SP], #0x10
    // 0x40d0bc: ret
    //     0x40d0bc: ret             
    // 0x40d0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d0c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d0c4: b               #0x40d090
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x40f25c, size: 0x68
    // 0x40f25c: EnterFrame
    //     0x40f25c: stp             fp, lr, [SP, #-0x10]!
    //     0x40f260: mov             fp, SP
    // 0x40f264: AllocStack(0x18)
    //     0x40f264: sub             SP, SP, #0x18
    // 0x40f268: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40f268: stur            x1, [fp, #-8]
    // 0x40f26c: CheckStackOverflow
    //     0x40f26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f270: cmp             SP, x16
    //     0x40f274: b.ls            #0x40f2bc
    // 0x40f278: r1 = 1
    //     0x40f278: movz            x1, #0x1
    // 0x40f27c: r0 = AllocateContext()
    //     0x40f27c: bl              #0x43e610  ; AllocateContextStub
    // 0x40f280: mov             x1, x0
    // 0x40f284: ldur            x0, [fp, #-8]
    // 0x40f288: StoreField: r1->field_f = r0
    //     0x40f288: stur            w0, [x1, #0xf]
    // 0x40f28c: mov             x2, x1
    // 0x40f290: r1 = Function '<anonymous closure>':.
    //     0x40f290: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd8] AnonymousClosure: (0x40f2c4), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::overlayColor (0x40f25c)
    //     0x40f294: ldr             x1, [x1, #0xfd8]
    // 0x40f298: r0 = AllocateClosure()
    //     0x40f298: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40f29c: r16 = <Color?>
    //     0x40f29c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40f2a0: ldr             x16, [x16, #0xef8]
    // 0x40f2a4: stp             x0, x16, [SP]
    // 0x40f2a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40f2a8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40f2ac: r0 = resolveWith()
    //     0x40f2ac: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40f2b0: LeaveFrame
    //     0x40f2b0: mov             SP, fp
    //     0x40f2b4: ldp             fp, lr, [SP], #0x10
    // 0x40f2b8: ret
    //     0x40f2b8: ret             
    // 0x40f2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f2bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f2c0: b               #0x40f278
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40f2c4, size: 0x3ec
    // 0x40f2c4: EnterFrame
    //     0x40f2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x40f2c8: mov             fp, SP
    // 0x40f2cc: AllocStack(0x8)
    //     0x40f2cc: sub             SP, SP, #8
    // 0x40f2d0: SetupParameters([dynamic _ /* r0 */])
    //     0x40f2d0: ldr             x0, [fp, #0x18]
    //     0x40f2d4: ldur            w3, [x0, #0x17]
    //     0x40f2d8: add             x3, x3, HEAP, lsl #32
    //     0x40f2dc: stur            x3, [fp, #-8]
    // 0x40f2e0: CheckStackOverflow
    //     0x40f2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f2e4: cmp             SP, x16
    //     0x40f2e8: b.ls            #0x40f6a8
    // 0x40f2ec: ldr             x4, [fp, #0x10]
    // 0x40f2f0: r0 = LoadClassIdInstr(r4)
    //     0x40f2f0: ldur            x0, [x4, #-1]
    //     0x40f2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x40f2f8: mov             x1, x4
    // 0x40f2fc: r2 = Instance_WidgetState
    //     0x40f2fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x40f300: ldr             x2, [x2, #0x9b0]
    // 0x40f304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f304: sub             lr, x0, #1, lsl #12
    //     0x40f308: ldr             lr, [x21, lr, lsl #3]
    //     0x40f30c: blr             lr
    // 0x40f310: tbnz            w0, #4, #0x40f4d8
    // 0x40f314: ldr             x3, [fp, #0x10]
    // 0x40f318: r0 = LoadClassIdInstr(r3)
    //     0x40f318: ldur            x0, [x3, #-1]
    //     0x40f31c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f320: mov             x1, x3
    // 0x40f324: r2 = Instance_WidgetState
    //     0x40f324: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40f328: ldr             x2, [x2, #0x728]
    // 0x40f32c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f32c: sub             lr, x0, #1, lsl #12
    //     0x40f330: ldr             lr, [x21, lr, lsl #3]
    //     0x40f334: blr             lr
    // 0x40f338: tbnz            w0, #4, #0x40f3a4
    // 0x40f33c: ldur            x3, [fp, #-8]
    // 0x40f340: LoadField: r1 = r3->field_f
    //     0x40f340: ldur            w1, [x3, #0xf]
    // 0x40f344: DecompressPointer r1
    //     0x40f344: add             x1, x1, HEAP, lsl #32
    // 0x40f348: LoadField: r0 = r1->field_73
    //     0x40f348: ldur            w0, [x1, #0x73]
    // 0x40f34c: DecompressPointer r0
    //     0x40f34c: add             x0, x0, HEAP, lsl #32
    // 0x40f350: r16 = Sentinel
    //     0x40f350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f354: cmp             w0, w16
    // 0x40f358: b.ne            #0x40f368
    // 0x40f35c: r2 = _colors
    //     0x40f35c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f360: ldr             x2, [x2, #0xfe0]
    // 0x40f364: r0 = InitLateFinalInstanceField()
    //     0x40f364: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f368: LoadField: r1 = r0->field_37
    //     0x40f368: ldur            w1, [x0, #0x37]
    // 0x40f36c: DecompressPointer r1
    //     0x40f36c: add             x1, x1, HEAP, lsl #32
    // 0x40f370: cmp             w1, NULL
    // 0x40f374: b.ne            #0x40f380
    // 0x40f378: LoadField: r1 = r0->field_2f
    //     0x40f378: ldur            w1, [x0, #0x2f]
    // 0x40f37c: DecompressPointer r1
    //     0x40f37c: add             x1, x1, HEAP, lsl #32
    // 0x40f380: r0 = LoadClassIdInstr(r1)
    //     0x40f380: ldur            x0, [x1, #-1]
    //     0x40f384: ubfx            x0, x0, #0xc, #0x14
    // 0x40f388: d0 = 0.100000
    //     0x40f388: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f38c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f38c: sub             lr, x0, #1, lsl #12
    //     0x40f390: ldr             lr, [x21, lr, lsl #3]
    //     0x40f394: blr             lr
    // 0x40f398: LeaveFrame
    //     0x40f398: mov             SP, fp
    //     0x40f39c: ldp             fp, lr, [SP], #0x10
    // 0x40f3a0: ret
    //     0x40f3a0: ret             
    // 0x40f3a4: ldr             x4, [fp, #0x10]
    // 0x40f3a8: ldur            x3, [fp, #-8]
    // 0x40f3ac: r0 = LoadClassIdInstr(r4)
    //     0x40f3ac: ldur            x0, [x4, #-1]
    //     0x40f3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x40f3b4: mov             x1, x4
    // 0x40f3b8: r2 = Instance_WidgetState
    //     0x40f3b8: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40f3bc: ldr             x2, [x2, #0x730]
    // 0x40f3c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f3c0: sub             lr, x0, #1, lsl #12
    //     0x40f3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x40f3c8: blr             lr
    // 0x40f3cc: tbnz            w0, #4, #0x40f43c
    // 0x40f3d0: ldur            x3, [fp, #-8]
    // 0x40f3d4: LoadField: r1 = r3->field_f
    //     0x40f3d4: ldur            w1, [x3, #0xf]
    // 0x40f3d8: DecompressPointer r1
    //     0x40f3d8: add             x1, x1, HEAP, lsl #32
    // 0x40f3dc: LoadField: r0 = r1->field_73
    //     0x40f3dc: ldur            w0, [x1, #0x73]
    // 0x40f3e0: DecompressPointer r0
    //     0x40f3e0: add             x0, x0, HEAP, lsl #32
    // 0x40f3e4: r16 = Sentinel
    //     0x40f3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f3e8: cmp             w0, w16
    // 0x40f3ec: b.ne            #0x40f3fc
    // 0x40f3f0: r2 = _colors
    //     0x40f3f0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f3f4: ldr             x2, [x2, #0xfe0]
    // 0x40f3f8: r0 = InitLateFinalInstanceField()
    //     0x40f3f8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f3fc: LoadField: r1 = r0->field_37
    //     0x40f3fc: ldur            w1, [x0, #0x37]
    // 0x40f400: DecompressPointer r1
    //     0x40f400: add             x1, x1, HEAP, lsl #32
    // 0x40f404: cmp             w1, NULL
    // 0x40f408: b.ne            #0x40f414
    // 0x40f40c: LoadField: r1 = r0->field_2f
    //     0x40f40c: ldur            w1, [x0, #0x2f]
    // 0x40f410: DecompressPointer r1
    //     0x40f410: add             x1, x1, HEAP, lsl #32
    // 0x40f414: r0 = LoadClassIdInstr(r1)
    //     0x40f414: ldur            x0, [x1, #-1]
    //     0x40f418: ubfx            x0, x0, #0xc, #0x14
    // 0x40f41c: d0 = 0.080000
    //     0x40f41c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40f420: ldr             d0, [x17, #0xf00]
    // 0x40f424: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f424: sub             lr, x0, #1, lsl #12
    //     0x40f428: ldr             lr, [x21, lr, lsl #3]
    //     0x40f42c: blr             lr
    // 0x40f430: LeaveFrame
    //     0x40f430: mov             SP, fp
    //     0x40f434: ldp             fp, lr, [SP], #0x10
    // 0x40f438: ret
    //     0x40f438: ret             
    // 0x40f43c: ldr             x4, [fp, #0x10]
    // 0x40f440: ldur            x3, [fp, #-8]
    // 0x40f444: r0 = LoadClassIdInstr(r4)
    //     0x40f444: ldur            x0, [x4, #-1]
    //     0x40f448: ubfx            x0, x0, #0xc, #0x14
    // 0x40f44c: mov             x1, x4
    // 0x40f450: r2 = Instance_WidgetState
    //     0x40f450: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40f454: ldr             x2, [x2, #0x738]
    // 0x40f458: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f458: sub             lr, x0, #1, lsl #12
    //     0x40f45c: ldr             lr, [x21, lr, lsl #3]
    //     0x40f460: blr             lr
    // 0x40f464: tbnz            w0, #4, #0x40f4d0
    // 0x40f468: ldur            x3, [fp, #-8]
    // 0x40f46c: LoadField: r1 = r3->field_f
    //     0x40f46c: ldur            w1, [x3, #0xf]
    // 0x40f470: DecompressPointer r1
    //     0x40f470: add             x1, x1, HEAP, lsl #32
    // 0x40f474: LoadField: r0 = r1->field_73
    //     0x40f474: ldur            w0, [x1, #0x73]
    // 0x40f478: DecompressPointer r0
    //     0x40f478: add             x0, x0, HEAP, lsl #32
    // 0x40f47c: r16 = Sentinel
    //     0x40f47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f480: cmp             w0, w16
    // 0x40f484: b.ne            #0x40f494
    // 0x40f488: r2 = _colors
    //     0x40f488: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f48c: ldr             x2, [x2, #0xfe0]
    // 0x40f490: r0 = InitLateFinalInstanceField()
    //     0x40f490: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f494: LoadField: r1 = r0->field_37
    //     0x40f494: ldur            w1, [x0, #0x37]
    // 0x40f498: DecompressPointer r1
    //     0x40f498: add             x1, x1, HEAP, lsl #32
    // 0x40f49c: cmp             w1, NULL
    // 0x40f4a0: b.ne            #0x40f4ac
    // 0x40f4a4: LoadField: r1 = r0->field_2f
    //     0x40f4a4: ldur            w1, [x0, #0x2f]
    // 0x40f4a8: DecompressPointer r1
    //     0x40f4a8: add             x1, x1, HEAP, lsl #32
    // 0x40f4ac: r0 = LoadClassIdInstr(r1)
    //     0x40f4ac: ldur            x0, [x1, #-1]
    //     0x40f4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x40f4b4: d0 = 0.100000
    //     0x40f4b4: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f4b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f4b8: sub             lr, x0, #1, lsl #12
    //     0x40f4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x40f4c0: blr             lr
    // 0x40f4c4: LeaveFrame
    //     0x40f4c4: mov             SP, fp
    //     0x40f4c8: ldp             fp, lr, [SP], #0x10
    // 0x40f4cc: ret
    //     0x40f4cc: ret             
    // 0x40f4d0: ldur            x3, [fp, #-8]
    // 0x40f4d4: b               #0x40f4dc
    // 0x40f4d8: ldur            x3, [fp, #-8]
    // 0x40f4dc: ldr             x4, [fp, #0x10]
    // 0x40f4e0: r0 = LoadClassIdInstr(r4)
    //     0x40f4e0: ldur            x0, [x4, #-1]
    //     0x40f4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x40f4e8: mov             x1, x4
    // 0x40f4ec: r2 = Instance_WidgetState
    //     0x40f4ec: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40f4f0: ldr             x2, [x2, #0x728]
    // 0x40f4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f4f4: sub             lr, x0, #1, lsl #12
    //     0x40f4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x40f4fc: blr             lr
    // 0x40f500: tbnz            w0, #4, #0x40f56c
    // 0x40f504: ldur            x3, [fp, #-8]
    // 0x40f508: LoadField: r1 = r3->field_f
    //     0x40f508: ldur            w1, [x3, #0xf]
    // 0x40f50c: DecompressPointer r1
    //     0x40f50c: add             x1, x1, HEAP, lsl #32
    // 0x40f510: LoadField: r0 = r1->field_73
    //     0x40f510: ldur            w0, [x1, #0x73]
    // 0x40f514: DecompressPointer r0
    //     0x40f514: add             x0, x0, HEAP, lsl #32
    // 0x40f518: r16 = Sentinel
    //     0x40f518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f51c: cmp             w0, w16
    // 0x40f520: b.ne            #0x40f530
    // 0x40f524: r2 = _colors
    //     0x40f524: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f528: ldr             x2, [x2, #0xfe0]
    // 0x40f52c: r0 = InitLateFinalInstanceField()
    //     0x40f52c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f530: LoadField: r1 = r0->field_37
    //     0x40f530: ldur            w1, [x0, #0x37]
    // 0x40f534: DecompressPointer r1
    //     0x40f534: add             x1, x1, HEAP, lsl #32
    // 0x40f538: cmp             w1, NULL
    // 0x40f53c: b.ne            #0x40f548
    // 0x40f540: LoadField: r1 = r0->field_2f
    //     0x40f540: ldur            w1, [x0, #0x2f]
    // 0x40f544: DecompressPointer r1
    //     0x40f544: add             x1, x1, HEAP, lsl #32
    // 0x40f548: r0 = LoadClassIdInstr(r1)
    //     0x40f548: ldur            x0, [x1, #-1]
    //     0x40f54c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f550: d0 = 0.100000
    //     0x40f550: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f554: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f554: sub             lr, x0, #1, lsl #12
    //     0x40f558: ldr             lr, [x21, lr, lsl #3]
    //     0x40f55c: blr             lr
    // 0x40f560: LeaveFrame
    //     0x40f560: mov             SP, fp
    //     0x40f564: ldp             fp, lr, [SP], #0x10
    // 0x40f568: ret
    //     0x40f568: ret             
    // 0x40f56c: ldr             x4, [fp, #0x10]
    // 0x40f570: ldur            x3, [fp, #-8]
    // 0x40f574: r0 = LoadClassIdInstr(r4)
    //     0x40f574: ldur            x0, [x4, #-1]
    //     0x40f578: ubfx            x0, x0, #0xc, #0x14
    // 0x40f57c: mov             x1, x4
    // 0x40f580: r2 = Instance_WidgetState
    //     0x40f580: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40f584: ldr             x2, [x2, #0x730]
    // 0x40f588: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f588: sub             lr, x0, #1, lsl #12
    //     0x40f58c: ldr             lr, [x21, lr, lsl #3]
    //     0x40f590: blr             lr
    // 0x40f594: tbnz            w0, #4, #0x40f604
    // 0x40f598: ldur            x3, [fp, #-8]
    // 0x40f59c: LoadField: r1 = r3->field_f
    //     0x40f59c: ldur            w1, [x3, #0xf]
    // 0x40f5a0: DecompressPointer r1
    //     0x40f5a0: add             x1, x1, HEAP, lsl #32
    // 0x40f5a4: LoadField: r0 = r1->field_73
    //     0x40f5a4: ldur            w0, [x1, #0x73]
    // 0x40f5a8: DecompressPointer r0
    //     0x40f5a8: add             x0, x0, HEAP, lsl #32
    // 0x40f5ac: r16 = Sentinel
    //     0x40f5ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f5b0: cmp             w0, w16
    // 0x40f5b4: b.ne            #0x40f5c4
    // 0x40f5b8: r2 = _colors
    //     0x40f5b8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f5bc: ldr             x2, [x2, #0xfe0]
    // 0x40f5c0: r0 = InitLateFinalInstanceField()
    //     0x40f5c0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f5c4: LoadField: r1 = r0->field_37
    //     0x40f5c4: ldur            w1, [x0, #0x37]
    // 0x40f5c8: DecompressPointer r1
    //     0x40f5c8: add             x1, x1, HEAP, lsl #32
    // 0x40f5cc: cmp             w1, NULL
    // 0x40f5d0: b.ne            #0x40f5dc
    // 0x40f5d4: LoadField: r1 = r0->field_2f
    //     0x40f5d4: ldur            w1, [x0, #0x2f]
    // 0x40f5d8: DecompressPointer r1
    //     0x40f5d8: add             x1, x1, HEAP, lsl #32
    // 0x40f5dc: r0 = LoadClassIdInstr(r1)
    //     0x40f5dc: ldur            x0, [x1, #-1]
    //     0x40f5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x40f5e4: d0 = 0.080000
    //     0x40f5e4: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40f5e8: ldr             d0, [x17, #0xf00]
    // 0x40f5ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f5ec: sub             lr, x0, #1, lsl #12
    //     0x40f5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x40f5f4: blr             lr
    // 0x40f5f8: LeaveFrame
    //     0x40f5f8: mov             SP, fp
    //     0x40f5fc: ldp             fp, lr, [SP], #0x10
    // 0x40f600: ret
    //     0x40f600: ret             
    // 0x40f604: ldr             x1, [fp, #0x10]
    // 0x40f608: ldur            x3, [fp, #-8]
    // 0x40f60c: r0 = LoadClassIdInstr(r1)
    //     0x40f60c: ldur            x0, [x1, #-1]
    //     0x40f610: ubfx            x0, x0, #0xc, #0x14
    // 0x40f614: r2 = Instance_WidgetState
    //     0x40f614: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40f618: ldr             x2, [x2, #0x738]
    // 0x40f61c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f61c: sub             lr, x0, #1, lsl #12
    //     0x40f620: ldr             lr, [x21, lr, lsl #3]
    //     0x40f624: blr             lr
    // 0x40f628: tbnz            w0, #4, #0x40f694
    // 0x40f62c: ldur            x0, [fp, #-8]
    // 0x40f630: LoadField: r1 = r0->field_f
    //     0x40f630: ldur            w1, [x0, #0xf]
    // 0x40f634: DecompressPointer r1
    //     0x40f634: add             x1, x1, HEAP, lsl #32
    // 0x40f638: LoadField: r0 = r1->field_73
    //     0x40f638: ldur            w0, [x1, #0x73]
    // 0x40f63c: DecompressPointer r0
    //     0x40f63c: add             x0, x0, HEAP, lsl #32
    // 0x40f640: r16 = Sentinel
    //     0x40f640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f644: cmp             w0, w16
    // 0x40f648: b.ne            #0x40f658
    // 0x40f64c: r2 = _colors
    //     0x40f64c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f650: ldr             x2, [x2, #0xfe0]
    // 0x40f654: r0 = InitLateFinalInstanceField()
    //     0x40f654: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f658: LoadField: r1 = r0->field_37
    //     0x40f658: ldur            w1, [x0, #0x37]
    // 0x40f65c: DecompressPointer r1
    //     0x40f65c: add             x1, x1, HEAP, lsl #32
    // 0x40f660: cmp             w1, NULL
    // 0x40f664: b.ne            #0x40f670
    // 0x40f668: LoadField: r1 = r0->field_2f
    //     0x40f668: ldur            w1, [x0, #0x2f]
    // 0x40f66c: DecompressPointer r1
    //     0x40f66c: add             x1, x1, HEAP, lsl #32
    // 0x40f670: r0 = LoadClassIdInstr(r1)
    //     0x40f670: ldur            x0, [x1, #-1]
    //     0x40f674: ubfx            x0, x0, #0xc, #0x14
    // 0x40f678: d0 = 0.100000
    //     0x40f678: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f67c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f67c: sub             lr, x0, #1, lsl #12
    //     0x40f680: ldr             lr, [x21, lr, lsl #3]
    //     0x40f684: blr             lr
    // 0x40f688: LeaveFrame
    //     0x40f688: mov             SP, fp
    //     0x40f68c: ldp             fp, lr, [SP], #0x10
    // 0x40f690: ret
    //     0x40f690: ret             
    // 0x40f694: r0 = Instance_Color
    //     0x40f694: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x40f698: ldr             x0, [x0, #0x858]
    // 0x40f69c: LeaveFrame
    //     0x40f69c: mov             SP, fp
    //     0x40f6a0: ldp             fp, lr, [SP], #0x10
    // 0x40f6a4: ret
    //     0x40f6a4: ret             
    // 0x40f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f6a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f6ac: b               #0x40f2ec
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x410040, size: 0x68
    // 0x410040: EnterFrame
    //     0x410040: stp             fp, lr, [SP, #-0x10]!
    //     0x410044: mov             fp, SP
    // 0x410048: AllocStack(0x18)
    //     0x410048: sub             SP, SP, #0x18
    // 0x41004c: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x41004c: stur            x1, [fp, #-8]
    // 0x410050: CheckStackOverflow
    //     0x410050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410054: cmp             SP, x16
    //     0x410058: b.ls            #0x4100a0
    // 0x41005c: r1 = 1
    //     0x41005c: movz            x1, #0x1
    // 0x410060: r0 = AllocateContext()
    //     0x410060: bl              #0x43e610  ; AllocateContextStub
    // 0x410064: mov             x1, x0
    // 0x410068: ldur            x0, [fp, #-8]
    // 0x41006c: StoreField: r1->field_f = r0
    //     0x41006c: stur            w0, [x1, #0xf]
    // 0x410070: mov             x2, x1
    // 0x410074: r1 = Function '<anonymous closure>':.
    //     0x410074: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ff0] AnonymousClosure: (0x4100a8), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::backgroundColor (0x410040)
    //     0x410078: ldr             x1, [x1, #0xff0]
    // 0x41007c: r0 = AllocateClosure()
    //     0x41007c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x410080: r16 = <Color?>
    //     0x410080: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x410084: ldr             x16, [x16, #0xef8]
    // 0x410088: stp             x0, x16, [SP]
    // 0x41008c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41008c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x410090: r0 = resolveWith()
    //     0x410090: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x410094: LeaveFrame
    //     0x410094: mov             SP, fp
    //     0x410098: ldp             fp, lr, [SP], #0x10
    // 0x41009c: ret
    //     0x41009c: ret             
    // 0x4100a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4100a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4100a4: b               #0x41005c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x4100a8, size: 0x190
    // 0x4100a8: EnterFrame
    //     0x4100a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4100ac: mov             fp, SP
    // 0x4100b0: AllocStack(0x8)
    //     0x4100b0: sub             SP, SP, #8
    // 0x4100b4: SetupParameters([dynamic _ /* r0 */])
    //     0x4100b4: ldr             x0, [fp, #0x18]
    //     0x4100b8: ldur            w3, [x0, #0x17]
    //     0x4100bc: add             x3, x3, HEAP, lsl #32
    //     0x4100c0: stur            x3, [fp, #-8]
    // 0x4100c4: CheckStackOverflow
    //     0x4100c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4100c8: cmp             SP, x16
    //     0x4100cc: b.ls            #0x410230
    // 0x4100d0: ldr             x4, [fp, #0x10]
    // 0x4100d4: r0 = LoadClassIdInstr(r4)
    //     0x4100d4: ldur            x0, [x4, #-1]
    //     0x4100d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4100dc: mov             x1, x4
    // 0x4100e0: r2 = Instance_WidgetState
    //     0x4100e0: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x4100e4: ldr             x2, [x2, #0x720]
    // 0x4100e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4100e8: sub             lr, x0, #1, lsl #12
    //     0x4100ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4100f0: blr             lr
    // 0x4100f4: tbnz            w0, #4, #0x410150
    // 0x4100f8: ldur            x3, [fp, #-8]
    // 0x4100fc: LoadField: r1 = r3->field_f
    //     0x4100fc: ldur            w1, [x3, #0xf]
    // 0x410100: DecompressPointer r1
    //     0x410100: add             x1, x1, HEAP, lsl #32
    // 0x410104: LoadField: r0 = r1->field_73
    //     0x410104: ldur            w0, [x1, #0x73]
    // 0x410108: DecompressPointer r0
    //     0x410108: add             x0, x0, HEAP, lsl #32
    // 0x41010c: r16 = Sentinel
    //     0x41010c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410110: cmp             w0, w16
    // 0x410114: b.ne            #0x410124
    // 0x410118: r2 = _colors
    //     0x410118: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x41011c: ldr             x2, [x2, #0xfe0]
    // 0x410120: r0 = InitLateFinalInstanceField()
    //     0x410120: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410124: LoadField: r1 = r0->field_7f
    //     0x410124: ldur            w1, [x0, #0x7f]
    // 0x410128: DecompressPointer r1
    //     0x410128: add             x1, x1, HEAP, lsl #32
    // 0x41012c: r0 = LoadClassIdInstr(r1)
    //     0x41012c: ldur            x0, [x1, #-1]
    //     0x410130: ubfx            x0, x0, #0xc, #0x14
    // 0x410134: d0 = 0.120000
    //     0x410134: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x410138: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410138: sub             lr, x0, #1, lsl #12
    //     0x41013c: ldr             lr, [x21, lr, lsl #3]
    //     0x410140: blr             lr
    // 0x410144: LeaveFrame
    //     0x410144: mov             SP, fp
    //     0x410148: ldp             fp, lr, [SP], #0x10
    // 0x41014c: ret
    //     0x41014c: ret             
    // 0x410150: ldr             x1, [fp, #0x10]
    // 0x410154: ldur            x3, [fp, #-8]
    // 0x410158: r0 = LoadClassIdInstr(r1)
    //     0x410158: ldur            x0, [x1, #-1]
    //     0x41015c: ubfx            x0, x0, #0xc, #0x14
    // 0x410160: r2 = Instance_WidgetState
    //     0x410160: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x410164: ldr             x2, [x2, #0x9b0]
    // 0x410168: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410168: sub             lr, x0, #1, lsl #12
    //     0x41016c: ldr             lr, [x21, lr, lsl #3]
    //     0x410170: blr             lr
    // 0x410174: tbnz            w0, #4, #0x4101d4
    // 0x410178: ldur            x0, [fp, #-8]
    // 0x41017c: LoadField: r1 = r0->field_f
    //     0x41017c: ldur            w1, [x0, #0xf]
    // 0x410180: DecompressPointer r1
    //     0x410180: add             x1, x1, HEAP, lsl #32
    // 0x410184: LoadField: r0 = r1->field_73
    //     0x410184: ldur            w0, [x1, #0x73]
    // 0x410188: DecompressPointer r0
    //     0x410188: add             x0, x0, HEAP, lsl #32
    // 0x41018c: r16 = Sentinel
    //     0x41018c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410190: cmp             w0, w16
    // 0x410194: b.ne            #0x4101a4
    // 0x410198: r2 = _colors
    //     0x410198: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x41019c: ldr             x2, [x2, #0xfe0]
    // 0x4101a0: r0 = InitLateFinalInstanceField()
    //     0x4101a0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4101a4: LoadField: r1 = r0->field_33
    //     0x4101a4: ldur            w1, [x0, #0x33]
    // 0x4101a8: DecompressPointer r1
    //     0x4101a8: add             x1, x1, HEAP, lsl #32
    // 0x4101ac: cmp             w1, NULL
    // 0x4101b0: b.ne            #0x4101c4
    // 0x4101b4: LoadField: r1 = r0->field_2b
    //     0x4101b4: ldur            w1, [x0, #0x2b]
    // 0x4101b8: DecompressPointer r1
    //     0x4101b8: add             x1, x1, HEAP, lsl #32
    // 0x4101bc: mov             x0, x1
    // 0x4101c0: b               #0x4101c8
    // 0x4101c4: mov             x0, x1
    // 0x4101c8: LeaveFrame
    //     0x4101c8: mov             SP, fp
    //     0x4101cc: ldp             fp, lr, [SP], #0x10
    // 0x4101d0: ret
    //     0x4101d0: ret             
    // 0x4101d4: ldur            x0, [fp, #-8]
    // 0x4101d8: LoadField: r1 = r0->field_f
    //     0x4101d8: ldur            w1, [x0, #0xf]
    // 0x4101dc: DecompressPointer r1
    //     0x4101dc: add             x1, x1, HEAP, lsl #32
    // 0x4101e0: LoadField: r0 = r1->field_73
    //     0x4101e0: ldur            w0, [x1, #0x73]
    // 0x4101e4: DecompressPointer r0
    //     0x4101e4: add             x0, x0, HEAP, lsl #32
    // 0x4101e8: r16 = Sentinel
    //     0x4101e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4101ec: cmp             w0, w16
    // 0x4101f0: b.ne            #0x410200
    // 0x4101f4: r2 = _colors
    //     0x4101f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x4101f8: ldr             x2, [x2, #0xfe0]
    // 0x4101fc: r0 = InitLateFinalInstanceField()
    //     0x4101fc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410200: LoadField: r1 = r0->field_33
    //     0x410200: ldur            w1, [x0, #0x33]
    // 0x410204: DecompressPointer r1
    //     0x410204: add             x1, x1, HEAP, lsl #32
    // 0x410208: cmp             w1, NULL
    // 0x41020c: b.ne            #0x410220
    // 0x410210: LoadField: r2 = r0->field_2b
    //     0x410210: ldur            w2, [x0, #0x2b]
    // 0x410214: DecompressPointer r2
    //     0x410214: add             x2, x2, HEAP, lsl #32
    // 0x410218: mov             x0, x2
    // 0x41021c: b               #0x410224
    // 0x410220: mov             x0, x1
    // 0x410224: LeaveFrame
    //     0x410224: mov             SP, fp
    //     0x410228: ldp             fp, lr, [SP], #0x10
    // 0x41022c: ret
    //     0x41022c: ret             
    // 0x410230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410234: b               #0x4100d0
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x411114, size: 0x68
    // 0x411114: EnterFrame
    //     0x411114: stp             fp, lr, [SP, #-0x10]!
    //     0x411118: mov             fp, SP
    // 0x41111c: AllocStack(0x18)
    //     0x41111c: sub             SP, SP, #0x18
    // 0x411120: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x411120: stur            x1, [fp, #-8]
    // 0x411124: CheckStackOverflow
    //     0x411124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411128: cmp             SP, x16
    //     0x41112c: b.ls            #0x411174
    // 0x411130: r1 = 1
    //     0x411130: movz            x1, #0x1
    // 0x411134: r0 = AllocateContext()
    //     0x411134: bl              #0x43e610  ; AllocateContextStub
    // 0x411138: mov             x1, x0
    // 0x41113c: ldur            x0, [fp, #-8]
    // 0x411140: StoreField: r1->field_f = r0
    //     0x411140: stur            w0, [x1, #0xf]
    // 0x411144: mov             x2, x1
    // 0x411148: r1 = Function '<anonymous closure>':.
    //     0x411148: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fe8] AnonymousClosure: (0x41117c), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::foregroundColor (0x411114)
    //     0x41114c: ldr             x1, [x1, #0xfe8]
    // 0x411150: r0 = AllocateClosure()
    //     0x411150: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x411154: r16 = <Color?>
    //     0x411154: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x411158: ldr             x16, [x16, #0xef8]
    // 0x41115c: stp             x0, x16, [SP]
    // 0x411160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x411160: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x411164: r0 = resolveWith()
    //     0x411164: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x411168: LeaveFrame
    //     0x411168: mov             SP, fp
    //     0x41116c: ldp             fp, lr, [SP], #0x10
    // 0x411170: ret
    //     0x411170: ret             
    // 0x411174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411174: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411178: b               #0x411130
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x41117c, size: 0x194
    // 0x41117c: EnterFrame
    //     0x41117c: stp             fp, lr, [SP, #-0x10]!
    //     0x411180: mov             fp, SP
    // 0x411184: AllocStack(0x8)
    //     0x411184: sub             SP, SP, #8
    // 0x411188: SetupParameters([dynamic _ /* r0 */])
    //     0x411188: ldr             x0, [fp, #0x18]
    //     0x41118c: ldur            w3, [x0, #0x17]
    //     0x411190: add             x3, x3, HEAP, lsl #32
    //     0x411194: stur            x3, [fp, #-8]
    // 0x411198: CheckStackOverflow
    //     0x411198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41119c: cmp             SP, x16
    //     0x4111a0: b.ls            #0x411308
    // 0x4111a4: ldr             x4, [fp, #0x10]
    // 0x4111a8: r0 = LoadClassIdInstr(r4)
    //     0x4111a8: ldur            x0, [x4, #-1]
    //     0x4111ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4111b0: mov             x1, x4
    // 0x4111b4: r2 = Instance_WidgetState
    //     0x4111b4: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x4111b8: ldr             x2, [x2, #0x720]
    // 0x4111bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4111bc: sub             lr, x0, #1, lsl #12
    //     0x4111c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4111c4: blr             lr
    // 0x4111c8: tbnz            w0, #4, #0x411228
    // 0x4111cc: ldur            x3, [fp, #-8]
    // 0x4111d0: LoadField: r1 = r3->field_f
    //     0x4111d0: ldur            w1, [x3, #0xf]
    // 0x4111d4: DecompressPointer r1
    //     0x4111d4: add             x1, x1, HEAP, lsl #32
    // 0x4111d8: LoadField: r0 = r1->field_73
    //     0x4111d8: ldur            w0, [x1, #0x73]
    // 0x4111dc: DecompressPointer r0
    //     0x4111dc: add             x0, x0, HEAP, lsl #32
    // 0x4111e0: r16 = Sentinel
    //     0x4111e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4111e4: cmp             w0, w16
    // 0x4111e8: b.ne            #0x4111f8
    // 0x4111ec: r2 = _colors
    //     0x4111ec: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x4111f0: ldr             x2, [x2, #0xfe0]
    // 0x4111f4: r0 = InitLateFinalInstanceField()
    //     0x4111f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4111f8: LoadField: r1 = r0->field_7f
    //     0x4111f8: ldur            w1, [x0, #0x7f]
    // 0x4111fc: DecompressPointer r1
    //     0x4111fc: add             x1, x1, HEAP, lsl #32
    // 0x411200: r0 = LoadClassIdInstr(r1)
    //     0x411200: ldur            x0, [x1, #-1]
    //     0x411204: ubfx            x0, x0, #0xc, #0x14
    // 0x411208: d0 = 0.380000
    //     0x411208: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x41120c: ldr             d0, [x17, #0x6c8]
    // 0x411210: r0 = GDT[cid_x0 + -0x1000]()
    //     0x411210: sub             lr, x0, #1, lsl #12
    //     0x411214: ldr             lr, [x21, lr, lsl #3]
    //     0x411218: blr             lr
    // 0x41121c: LeaveFrame
    //     0x41121c: mov             SP, fp
    //     0x411220: ldp             fp, lr, [SP], #0x10
    // 0x411224: ret
    //     0x411224: ret             
    // 0x411228: ldr             x1, [fp, #0x10]
    // 0x41122c: ldur            x3, [fp, #-8]
    // 0x411230: r0 = LoadClassIdInstr(r1)
    //     0x411230: ldur            x0, [x1, #-1]
    //     0x411234: ubfx            x0, x0, #0xc, #0x14
    // 0x411238: r2 = Instance_WidgetState
    //     0x411238: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x41123c: ldr             x2, [x2, #0x9b0]
    // 0x411240: r0 = GDT[cid_x0 + -0x1000]()
    //     0x411240: sub             lr, x0, #1, lsl #12
    //     0x411244: ldr             lr, [x21, lr, lsl #3]
    //     0x411248: blr             lr
    // 0x41124c: tbnz            w0, #4, #0x4112ac
    // 0x411250: ldur            x0, [fp, #-8]
    // 0x411254: LoadField: r1 = r0->field_f
    //     0x411254: ldur            w1, [x0, #0xf]
    // 0x411258: DecompressPointer r1
    //     0x411258: add             x1, x1, HEAP, lsl #32
    // 0x41125c: LoadField: r0 = r1->field_73
    //     0x41125c: ldur            w0, [x1, #0x73]
    // 0x411260: DecompressPointer r0
    //     0x411260: add             x0, x0, HEAP, lsl #32
    // 0x411264: r16 = Sentinel
    //     0x411264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411268: cmp             w0, w16
    // 0x41126c: b.ne            #0x41127c
    // 0x411270: r2 = _colors
    //     0x411270: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x411274: ldr             x2, [x2, #0xfe0]
    // 0x411278: r0 = InitLateFinalInstanceField()
    //     0x411278: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x41127c: LoadField: r1 = r0->field_37
    //     0x41127c: ldur            w1, [x0, #0x37]
    // 0x411280: DecompressPointer r1
    //     0x411280: add             x1, x1, HEAP, lsl #32
    // 0x411284: cmp             w1, NULL
    // 0x411288: b.ne            #0x41129c
    // 0x41128c: LoadField: r1 = r0->field_2f
    //     0x41128c: ldur            w1, [x0, #0x2f]
    // 0x411290: DecompressPointer r1
    //     0x411290: add             x1, x1, HEAP, lsl #32
    // 0x411294: mov             x0, x1
    // 0x411298: b               #0x4112a0
    // 0x41129c: mov             x0, x1
    // 0x4112a0: LeaveFrame
    //     0x4112a0: mov             SP, fp
    //     0x4112a4: ldp             fp, lr, [SP], #0x10
    // 0x4112a8: ret
    //     0x4112a8: ret             
    // 0x4112ac: ldur            x0, [fp, #-8]
    // 0x4112b0: LoadField: r1 = r0->field_f
    //     0x4112b0: ldur            w1, [x0, #0xf]
    // 0x4112b4: DecompressPointer r1
    //     0x4112b4: add             x1, x1, HEAP, lsl #32
    // 0x4112b8: LoadField: r0 = r1->field_73
    //     0x4112b8: ldur            w0, [x1, #0x73]
    // 0x4112bc: DecompressPointer r0
    //     0x4112bc: add             x0, x0, HEAP, lsl #32
    // 0x4112c0: r16 = Sentinel
    //     0x4112c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4112c4: cmp             w0, w16
    // 0x4112c8: b.ne            #0x4112d8
    // 0x4112cc: r2 = _colors
    //     0x4112cc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fe0] Field <_FilledTonalIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x4112d0: ldr             x2, [x2, #0xfe0]
    // 0x4112d4: r0 = InitLateFinalInstanceField()
    //     0x4112d4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4112d8: LoadField: r1 = r0->field_37
    //     0x4112d8: ldur            w1, [x0, #0x37]
    // 0x4112dc: DecompressPointer r1
    //     0x4112dc: add             x1, x1, HEAP, lsl #32
    // 0x4112e0: cmp             w1, NULL
    // 0x4112e4: b.ne            #0x4112f8
    // 0x4112e8: LoadField: r2 = r0->field_2f
    //     0x4112e8: ldur            w2, [x0, #0x2f]
    // 0x4112ec: DecompressPointer r2
    //     0x4112ec: add             x2, x2, HEAP, lsl #32
    // 0x4112f0: mov             x0, x2
    // 0x4112f4: b               #0x4112fc
    // 0x4112f8: mov             x0, x1
    // 0x4112fc: LeaveFrame
    //     0x4112fc: mov             SP, fp
    //     0x411300: ldp             fp, lr, [SP], #0x10
    // 0x411304: ret
    //     0x411304: ret             
    // 0x411308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41130c: b               #0x4111a4
  }
}

// class id: 1469, size: 0x78, field offset: 0x6c
class _FilledIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  get _ mouseCursor(/* No info */) {
    // ** addr: 0x40d028, size: 0x50
    // 0x40d028: EnterFrame
    //     0x40d028: stp             fp, lr, [SP, #-0x10]!
    //     0x40d02c: mov             fp, SP
    // 0x40d030: AllocStack(0x10)
    //     0x40d030: sub             SP, SP, #0x10
    // 0x40d034: CheckStackOverflow
    //     0x40d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d038: cmp             SP, x16
    //     0x40d03c: b.ls            #0x40d070
    // 0x40d040: r1 = Function '<anonymous closure>':.
    //     0x40d040: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fa8] AnonymousClosure: (0x40cf74), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x40d118)
    //     0x40d044: ldr             x1, [x1, #0xfa8]
    // 0x40d048: r2 = Null
    //     0x40d048: mov             x2, NULL
    // 0x40d04c: r0 = AllocateClosure()
    //     0x40d04c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d050: r16 = <MouseCursor?>
    //     0x40d050: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x40d054: ldr             x16, [x16, #0xf48]
    // 0x40d058: stp             x0, x16, [SP]
    // 0x40d05c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d05c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d060: r0 = resolveWith()
    //     0x40d060: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d064: LeaveFrame
    //     0x40d064: mov             SP, fp
    //     0x40d068: ldp             fp, lr, [SP], #0x10
    // 0x40d06c: ret
    //     0x40d06c: ret             
    // 0x40d070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d074: b               #0x40d040
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x40eec8, size: 0x68
    // 0x40eec8: EnterFrame
    //     0x40eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x40eecc: mov             fp, SP
    // 0x40eed0: AllocStack(0x18)
    //     0x40eed0: sub             SP, SP, #0x18
    // 0x40eed4: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40eed4: stur            x1, [fp, #-8]
    // 0x40eed8: CheckStackOverflow
    //     0x40eed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40eedc: cmp             SP, x16
    //     0x40eee0: b.ls            #0x40ef28
    // 0x40eee4: r1 = 1
    //     0x40eee4: movz            x1, #0x1
    // 0x40eee8: r0 = AllocateContext()
    //     0x40eee8: bl              #0x43e610  ; AllocateContextStub
    // 0x40eeec: mov             x1, x0
    // 0x40eef0: ldur            x0, [fp, #-8]
    // 0x40eef4: StoreField: r1->field_f = r0
    //     0x40eef4: stur            w0, [x1, #0xf]
    // 0x40eef8: mov             x2, x1
    // 0x40eefc: r1 = Function '<anonymous closure>':.
    //     0x40eefc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb0] AnonymousClosure: (0x40ef30), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::overlayColor (0x40eec8)
    //     0x40ef00: ldr             x1, [x1, #0xfb0]
    // 0x40ef04: r0 = AllocateClosure()
    //     0x40ef04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40ef08: r16 = <Color?>
    //     0x40ef08: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40ef0c: ldr             x16, [x16, #0xef8]
    // 0x40ef10: stp             x0, x16, [SP]
    // 0x40ef14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40ef14: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40ef18: r0 = resolveWith()
    //     0x40ef18: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40ef1c: LeaveFrame
    //     0x40ef1c: mov             SP, fp
    //     0x40ef20: ldp             fp, lr, [SP], #0x10
    // 0x40ef24: ret
    //     0x40ef24: ret             
    // 0x40ef28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ef28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ef2c: b               #0x40eee4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40ef30, size: 0x32c
    // 0x40ef30: EnterFrame
    //     0x40ef30: stp             fp, lr, [SP, #-0x10]!
    //     0x40ef34: mov             fp, SP
    // 0x40ef38: AllocStack(0x8)
    //     0x40ef38: sub             SP, SP, #8
    // 0x40ef3c: SetupParameters([dynamic _ /* r0 */])
    //     0x40ef3c: ldr             x0, [fp, #0x18]
    //     0x40ef40: ldur            w3, [x0, #0x17]
    //     0x40ef44: add             x3, x3, HEAP, lsl #32
    //     0x40ef48: stur            x3, [fp, #-8]
    // 0x40ef4c: CheckStackOverflow
    //     0x40ef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ef50: cmp             SP, x16
    //     0x40ef54: b.ls            #0x40f254
    // 0x40ef58: ldr             x4, [fp, #0x10]
    // 0x40ef5c: r0 = LoadClassIdInstr(r4)
    //     0x40ef5c: ldur            x0, [x4, #-1]
    //     0x40ef60: ubfx            x0, x0, #0xc, #0x14
    // 0x40ef64: mov             x1, x4
    // 0x40ef68: r2 = Instance_WidgetState
    //     0x40ef68: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x40ef6c: ldr             x2, [x2, #0x9b0]
    // 0x40ef70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ef70: sub             lr, x0, #1, lsl #12
    //     0x40ef74: ldr             lr, [x21, lr, lsl #3]
    //     0x40ef78: blr             lr
    // 0x40ef7c: tbnz            w0, #4, #0x40f0e4
    // 0x40ef80: ldr             x3, [fp, #0x10]
    // 0x40ef84: r0 = LoadClassIdInstr(r3)
    //     0x40ef84: ldur            x0, [x3, #-1]
    //     0x40ef88: ubfx            x0, x0, #0xc, #0x14
    // 0x40ef8c: mov             x1, x3
    // 0x40ef90: r2 = Instance_WidgetState
    //     0x40ef90: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40ef94: ldr             x2, [x2, #0x728]
    // 0x40ef98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ef98: sub             lr, x0, #1, lsl #12
    //     0x40ef9c: ldr             lr, [x21, lr, lsl #3]
    //     0x40efa0: blr             lr
    // 0x40efa4: tbnz            w0, #4, #0x40eff0
    // 0x40efa8: ldur            x3, [fp, #-8]
    // 0x40efac: LoadField: r1 = r3->field_f
    //     0x40efac: ldur            w1, [x3, #0xf]
    // 0x40efb0: DecompressPointer r1
    //     0x40efb0: add             x1, x1, HEAP, lsl #32
    // 0x40efb4: LoadField: r0 = r1->field_73
    //     0x40efb4: ldur            w0, [x1, #0x73]
    // 0x40efb8: DecompressPointer r0
    //     0x40efb8: add             x0, x0, HEAP, lsl #32
    // 0x40efbc: r16 = Sentinel
    //     0x40efbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40efc0: cmp             w0, w16
    // 0x40efc4: b.ne            #0x40efd4
    // 0x40efc8: r2 = _colors
    //     0x40efc8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40efcc: ldr             x2, [x2, #0xfb8]
    // 0x40efd0: r0 = InitLateFinalInstanceField()
    //     0x40efd0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40efd4: LoadField: r1 = r0->field_f
    //     0x40efd4: ldur            w1, [x0, #0xf]
    // 0x40efd8: DecompressPointer r1
    //     0x40efd8: add             x1, x1, HEAP, lsl #32
    // 0x40efdc: d0 = 0.100000
    //     0x40efdc: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40efe0: r0 = withOpacity()
    //     0x40efe0: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40efe4: LeaveFrame
    //     0x40efe4: mov             SP, fp
    //     0x40efe8: ldp             fp, lr, [SP], #0x10
    // 0x40efec: ret
    //     0x40efec: ret             
    // 0x40eff0: ldr             x4, [fp, #0x10]
    // 0x40eff4: ldur            x3, [fp, #-8]
    // 0x40eff8: r0 = LoadClassIdInstr(r4)
    //     0x40eff8: ldur            x0, [x4, #-1]
    //     0x40effc: ubfx            x0, x0, #0xc, #0x14
    // 0x40f000: mov             x1, x4
    // 0x40f004: r2 = Instance_WidgetState
    //     0x40f004: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40f008: ldr             x2, [x2, #0x730]
    // 0x40f00c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f00c: sub             lr, x0, #1, lsl #12
    //     0x40f010: ldr             lr, [x21, lr, lsl #3]
    //     0x40f014: blr             lr
    // 0x40f018: tbnz            w0, #4, #0x40f068
    // 0x40f01c: ldur            x3, [fp, #-8]
    // 0x40f020: LoadField: r1 = r3->field_f
    //     0x40f020: ldur            w1, [x3, #0xf]
    // 0x40f024: DecompressPointer r1
    //     0x40f024: add             x1, x1, HEAP, lsl #32
    // 0x40f028: LoadField: r0 = r1->field_73
    //     0x40f028: ldur            w0, [x1, #0x73]
    // 0x40f02c: DecompressPointer r0
    //     0x40f02c: add             x0, x0, HEAP, lsl #32
    // 0x40f030: r16 = Sentinel
    //     0x40f030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f034: cmp             w0, w16
    // 0x40f038: b.ne            #0x40f048
    // 0x40f03c: r2 = _colors
    //     0x40f03c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f040: ldr             x2, [x2, #0xfb8]
    // 0x40f044: r0 = InitLateFinalInstanceField()
    //     0x40f044: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f048: LoadField: r1 = r0->field_f
    //     0x40f048: ldur            w1, [x0, #0xf]
    // 0x40f04c: DecompressPointer r1
    //     0x40f04c: add             x1, x1, HEAP, lsl #32
    // 0x40f050: d0 = 0.080000
    //     0x40f050: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40f054: ldr             d0, [x17, #0xf00]
    // 0x40f058: r0 = withOpacity()
    //     0x40f058: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40f05c: LeaveFrame
    //     0x40f05c: mov             SP, fp
    //     0x40f060: ldp             fp, lr, [SP], #0x10
    // 0x40f064: ret
    //     0x40f064: ret             
    // 0x40f068: ldr             x4, [fp, #0x10]
    // 0x40f06c: ldur            x3, [fp, #-8]
    // 0x40f070: r0 = LoadClassIdInstr(r4)
    //     0x40f070: ldur            x0, [x4, #-1]
    //     0x40f074: ubfx            x0, x0, #0xc, #0x14
    // 0x40f078: mov             x1, x4
    // 0x40f07c: r2 = Instance_WidgetState
    //     0x40f07c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40f080: ldr             x2, [x2, #0x738]
    // 0x40f084: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f084: sub             lr, x0, #1, lsl #12
    //     0x40f088: ldr             lr, [x21, lr, lsl #3]
    //     0x40f08c: blr             lr
    // 0x40f090: tbnz            w0, #4, #0x40f0dc
    // 0x40f094: ldur            x3, [fp, #-8]
    // 0x40f098: LoadField: r1 = r3->field_f
    //     0x40f098: ldur            w1, [x3, #0xf]
    // 0x40f09c: DecompressPointer r1
    //     0x40f09c: add             x1, x1, HEAP, lsl #32
    // 0x40f0a0: LoadField: r0 = r1->field_73
    //     0x40f0a0: ldur            w0, [x1, #0x73]
    // 0x40f0a4: DecompressPointer r0
    //     0x40f0a4: add             x0, x0, HEAP, lsl #32
    // 0x40f0a8: r16 = Sentinel
    //     0x40f0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f0ac: cmp             w0, w16
    // 0x40f0b0: b.ne            #0x40f0c0
    // 0x40f0b4: r2 = _colors
    //     0x40f0b4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f0b8: ldr             x2, [x2, #0xfb8]
    // 0x40f0bc: r0 = InitLateFinalInstanceField()
    //     0x40f0bc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f0c0: LoadField: r1 = r0->field_f
    //     0x40f0c0: ldur            w1, [x0, #0xf]
    // 0x40f0c4: DecompressPointer r1
    //     0x40f0c4: add             x1, x1, HEAP, lsl #32
    // 0x40f0c8: d0 = 0.100000
    //     0x40f0c8: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f0cc: r0 = withOpacity()
    //     0x40f0cc: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40f0d0: LeaveFrame
    //     0x40f0d0: mov             SP, fp
    //     0x40f0d4: ldp             fp, lr, [SP], #0x10
    // 0x40f0d8: ret
    //     0x40f0d8: ret             
    // 0x40f0dc: ldur            x3, [fp, #-8]
    // 0x40f0e0: b               #0x40f0e8
    // 0x40f0e4: ldur            x3, [fp, #-8]
    // 0x40f0e8: ldr             x4, [fp, #0x10]
    // 0x40f0ec: r0 = LoadClassIdInstr(r4)
    //     0x40f0ec: ldur            x0, [x4, #-1]
    //     0x40f0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x40f0f4: mov             x1, x4
    // 0x40f0f8: r2 = Instance_WidgetState
    //     0x40f0f8: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40f0fc: ldr             x2, [x2, #0x728]
    // 0x40f100: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f100: sub             lr, x0, #1, lsl #12
    //     0x40f104: ldr             lr, [x21, lr, lsl #3]
    //     0x40f108: blr             lr
    // 0x40f10c: tbnz            w0, #4, #0x40f158
    // 0x40f110: ldur            x3, [fp, #-8]
    // 0x40f114: LoadField: r1 = r3->field_f
    //     0x40f114: ldur            w1, [x3, #0xf]
    // 0x40f118: DecompressPointer r1
    //     0x40f118: add             x1, x1, HEAP, lsl #32
    // 0x40f11c: LoadField: r0 = r1->field_73
    //     0x40f11c: ldur            w0, [x1, #0x73]
    // 0x40f120: DecompressPointer r0
    //     0x40f120: add             x0, x0, HEAP, lsl #32
    // 0x40f124: r16 = Sentinel
    //     0x40f124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f128: cmp             w0, w16
    // 0x40f12c: b.ne            #0x40f13c
    // 0x40f130: r2 = _colors
    //     0x40f130: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f134: ldr             x2, [x2, #0xfb8]
    // 0x40f138: r0 = InitLateFinalInstanceField()
    //     0x40f138: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f13c: LoadField: r1 = r0->field_f
    //     0x40f13c: ldur            w1, [x0, #0xf]
    // 0x40f140: DecompressPointer r1
    //     0x40f140: add             x1, x1, HEAP, lsl #32
    // 0x40f144: d0 = 0.100000
    //     0x40f144: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f148: r0 = withOpacity()
    //     0x40f148: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40f14c: LeaveFrame
    //     0x40f14c: mov             SP, fp
    //     0x40f150: ldp             fp, lr, [SP], #0x10
    // 0x40f154: ret
    //     0x40f154: ret             
    // 0x40f158: ldr             x4, [fp, #0x10]
    // 0x40f15c: ldur            x3, [fp, #-8]
    // 0x40f160: r0 = LoadClassIdInstr(r4)
    //     0x40f160: ldur            x0, [x4, #-1]
    //     0x40f164: ubfx            x0, x0, #0xc, #0x14
    // 0x40f168: mov             x1, x4
    // 0x40f16c: r2 = Instance_WidgetState
    //     0x40f16c: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40f170: ldr             x2, [x2, #0x730]
    // 0x40f174: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f174: sub             lr, x0, #1, lsl #12
    //     0x40f178: ldr             lr, [x21, lr, lsl #3]
    //     0x40f17c: blr             lr
    // 0x40f180: tbnz            w0, #4, #0x40f1d0
    // 0x40f184: ldur            x3, [fp, #-8]
    // 0x40f188: LoadField: r1 = r3->field_f
    //     0x40f188: ldur            w1, [x3, #0xf]
    // 0x40f18c: DecompressPointer r1
    //     0x40f18c: add             x1, x1, HEAP, lsl #32
    // 0x40f190: LoadField: r0 = r1->field_73
    //     0x40f190: ldur            w0, [x1, #0x73]
    // 0x40f194: DecompressPointer r0
    //     0x40f194: add             x0, x0, HEAP, lsl #32
    // 0x40f198: r16 = Sentinel
    //     0x40f198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f19c: cmp             w0, w16
    // 0x40f1a0: b.ne            #0x40f1b0
    // 0x40f1a4: r2 = _colors
    //     0x40f1a4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f1a8: ldr             x2, [x2, #0xfb8]
    // 0x40f1ac: r0 = InitLateFinalInstanceField()
    //     0x40f1ac: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f1b0: LoadField: r1 = r0->field_f
    //     0x40f1b0: ldur            w1, [x0, #0xf]
    // 0x40f1b4: DecompressPointer r1
    //     0x40f1b4: add             x1, x1, HEAP, lsl #32
    // 0x40f1b8: d0 = 0.080000
    //     0x40f1b8: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40f1bc: ldr             d0, [x17, #0xf00]
    // 0x40f1c0: r0 = withOpacity()
    //     0x40f1c0: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40f1c4: LeaveFrame
    //     0x40f1c4: mov             SP, fp
    //     0x40f1c8: ldp             fp, lr, [SP], #0x10
    // 0x40f1cc: ret
    //     0x40f1cc: ret             
    // 0x40f1d0: ldr             x1, [fp, #0x10]
    // 0x40f1d4: ldur            x3, [fp, #-8]
    // 0x40f1d8: r0 = LoadClassIdInstr(r1)
    //     0x40f1d8: ldur            x0, [x1, #-1]
    //     0x40f1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x40f1e0: r2 = Instance_WidgetState
    //     0x40f1e0: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40f1e4: ldr             x2, [x2, #0x738]
    // 0x40f1e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40f1e8: sub             lr, x0, #1, lsl #12
    //     0x40f1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x40f1f0: blr             lr
    // 0x40f1f4: tbnz            w0, #4, #0x40f240
    // 0x40f1f8: ldur            x0, [fp, #-8]
    // 0x40f1fc: LoadField: r1 = r0->field_f
    //     0x40f1fc: ldur            w1, [x0, #0xf]
    // 0x40f200: DecompressPointer r1
    //     0x40f200: add             x1, x1, HEAP, lsl #32
    // 0x40f204: LoadField: r0 = r1->field_73
    //     0x40f204: ldur            w0, [x1, #0x73]
    // 0x40f208: DecompressPointer r0
    //     0x40f208: add             x0, x0, HEAP, lsl #32
    // 0x40f20c: r16 = Sentinel
    //     0x40f20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f210: cmp             w0, w16
    // 0x40f214: b.ne            #0x40f224
    // 0x40f218: r2 = _colors
    //     0x40f218: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40f21c: ldr             x2, [x2, #0xfb8]
    // 0x40f220: r0 = InitLateFinalInstanceField()
    //     0x40f220: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40f224: LoadField: r1 = r0->field_f
    //     0x40f224: ldur            w1, [x0, #0xf]
    // 0x40f228: DecompressPointer r1
    //     0x40f228: add             x1, x1, HEAP, lsl #32
    // 0x40f22c: d0 = 0.100000
    //     0x40f22c: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40f230: r0 = withOpacity()
    //     0x40f230: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40f234: LeaveFrame
    //     0x40f234: mov             SP, fp
    //     0x40f238: ldp             fp, lr, [SP], #0x10
    // 0x40f23c: ret
    //     0x40f23c: ret             
    // 0x40f240: r0 = Instance_Color
    //     0x40f240: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x40f244: ldr             x0, [x0, #0x858]
    // 0x40f248: LeaveFrame
    //     0x40f248: mov             SP, fp
    //     0x40f24c: ldp             fp, lr, [SP], #0x10
    // 0x40f250: ret
    //     0x40f250: ret             
    // 0x40f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f254: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f258: b               #0x40ef58
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x40fe78, size: 0x68
    // 0x40fe78: EnterFrame
    //     0x40fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x40fe7c: mov             fp, SP
    // 0x40fe80: AllocStack(0x18)
    //     0x40fe80: sub             SP, SP, #0x18
    // 0x40fe84: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40fe84: stur            x1, [fp, #-8]
    // 0x40fe88: CheckStackOverflow
    //     0x40fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40fe8c: cmp             SP, x16
    //     0x40fe90: b.ls            #0x40fed8
    // 0x40fe94: r1 = 1
    //     0x40fe94: movz            x1, #0x1
    // 0x40fe98: r0 = AllocateContext()
    //     0x40fe98: bl              #0x43e610  ; AllocateContextStub
    // 0x40fe9c: mov             x1, x0
    // 0x40fea0: ldur            x0, [fp, #-8]
    // 0x40fea4: StoreField: r1->field_f = r0
    //     0x40fea4: stur            w0, [x1, #0xf]
    // 0x40fea8: mov             x2, x1
    // 0x40feac: r1 = Function '<anonymous closure>':.
    //     0x40feac: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc8] AnonymousClosure: (0x40fee0), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::backgroundColor (0x40fe78)
    //     0x40feb0: ldr             x1, [x1, #0xfc8]
    // 0x40feb4: r0 = AllocateClosure()
    //     0x40feb4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40feb8: r16 = <Color?>
    //     0x40feb8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40febc: ldr             x16, [x16, #0xef8]
    // 0x40fec0: stp             x0, x16, [SP]
    // 0x40fec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40fec4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40fec8: r0 = resolveWith()
    //     0x40fec8: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40fecc: LeaveFrame
    //     0x40fecc: mov             SP, fp
    //     0x40fed0: ldp             fp, lr, [SP], #0x10
    // 0x40fed4: ret
    //     0x40fed4: ret             
    // 0x40fed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fedc: b               #0x40fe94
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40fee0, size: 0x160
    // 0x40fee0: EnterFrame
    //     0x40fee0: stp             fp, lr, [SP, #-0x10]!
    //     0x40fee4: mov             fp, SP
    // 0x40fee8: AllocStack(0x8)
    //     0x40fee8: sub             SP, SP, #8
    // 0x40feec: SetupParameters([dynamic _ /* r0 */])
    //     0x40feec: ldr             x0, [fp, #0x18]
    //     0x40fef0: ldur            w3, [x0, #0x17]
    //     0x40fef4: add             x3, x3, HEAP, lsl #32
    //     0x40fef8: stur            x3, [fp, #-8]
    // 0x40fefc: CheckStackOverflow
    //     0x40fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ff00: cmp             SP, x16
    //     0x40ff04: b.ls            #0x410038
    // 0x40ff08: ldr             x4, [fp, #0x10]
    // 0x40ff0c: r0 = LoadClassIdInstr(r4)
    //     0x40ff0c: ldur            x0, [x4, #-1]
    //     0x40ff10: ubfx            x0, x0, #0xc, #0x14
    // 0x40ff14: mov             x1, x4
    // 0x40ff18: r2 = Instance_WidgetState
    //     0x40ff18: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40ff1c: ldr             x2, [x2, #0x720]
    // 0x40ff20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ff20: sub             lr, x0, #1, lsl #12
    //     0x40ff24: ldr             lr, [x21, lr, lsl #3]
    //     0x40ff28: blr             lr
    // 0x40ff2c: tbnz            w0, #4, #0x40ff88
    // 0x40ff30: ldur            x3, [fp, #-8]
    // 0x40ff34: LoadField: r1 = r3->field_f
    //     0x40ff34: ldur            w1, [x3, #0xf]
    // 0x40ff38: DecompressPointer r1
    //     0x40ff38: add             x1, x1, HEAP, lsl #32
    // 0x40ff3c: LoadField: r0 = r1->field_73
    //     0x40ff3c: ldur            w0, [x1, #0x73]
    // 0x40ff40: DecompressPointer r0
    //     0x40ff40: add             x0, x0, HEAP, lsl #32
    // 0x40ff44: r16 = Sentinel
    //     0x40ff44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ff48: cmp             w0, w16
    // 0x40ff4c: b.ne            #0x40ff5c
    // 0x40ff50: r2 = _colors
    //     0x40ff50: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40ff54: ldr             x2, [x2, #0xfb8]
    // 0x40ff58: r0 = InitLateFinalInstanceField()
    //     0x40ff58: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ff5c: LoadField: r1 = r0->field_7f
    //     0x40ff5c: ldur            w1, [x0, #0x7f]
    // 0x40ff60: DecompressPointer r1
    //     0x40ff60: add             x1, x1, HEAP, lsl #32
    // 0x40ff64: r0 = LoadClassIdInstr(r1)
    //     0x40ff64: ldur            x0, [x1, #-1]
    //     0x40ff68: ubfx            x0, x0, #0xc, #0x14
    // 0x40ff6c: d0 = 0.120000
    //     0x40ff6c: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x40ff70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ff70: sub             lr, x0, #1, lsl #12
    //     0x40ff74: ldr             lr, [x21, lr, lsl #3]
    //     0x40ff78: blr             lr
    // 0x40ff7c: LeaveFrame
    //     0x40ff7c: mov             SP, fp
    //     0x40ff80: ldp             fp, lr, [SP], #0x10
    // 0x40ff84: ret
    //     0x40ff84: ret             
    // 0x40ff88: ldr             x1, [fp, #0x10]
    // 0x40ff8c: ldur            x3, [fp, #-8]
    // 0x40ff90: r0 = LoadClassIdInstr(r1)
    //     0x40ff90: ldur            x0, [x1, #-1]
    //     0x40ff94: ubfx            x0, x0, #0xc, #0x14
    // 0x40ff98: r2 = Instance_WidgetState
    //     0x40ff98: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x40ff9c: ldr             x2, [x2, #0x9b0]
    // 0x40ffa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ffa0: sub             lr, x0, #1, lsl #12
    //     0x40ffa4: ldr             lr, [x21, lr, lsl #3]
    //     0x40ffa8: blr             lr
    // 0x40ffac: tbnz            w0, #4, #0x40fff4
    // 0x40ffb0: ldur            x0, [fp, #-8]
    // 0x40ffb4: LoadField: r1 = r0->field_f
    //     0x40ffb4: ldur            w1, [x0, #0xf]
    // 0x40ffb8: DecompressPointer r1
    //     0x40ffb8: add             x1, x1, HEAP, lsl #32
    // 0x40ffbc: LoadField: r0 = r1->field_73
    //     0x40ffbc: ldur            w0, [x1, #0x73]
    // 0x40ffc0: DecompressPointer r0
    //     0x40ffc0: add             x0, x0, HEAP, lsl #32
    // 0x40ffc4: r16 = Sentinel
    //     0x40ffc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ffc8: cmp             w0, w16
    // 0x40ffcc: b.ne            #0x40ffdc
    // 0x40ffd0: r2 = _colors
    //     0x40ffd0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x40ffd4: ldr             x2, [x2, #0xfb8]
    // 0x40ffd8: r0 = InitLateFinalInstanceField()
    //     0x40ffd8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ffdc: LoadField: r1 = r0->field_b
    //     0x40ffdc: ldur            w1, [x0, #0xb]
    // 0x40ffe0: DecompressPointer r1
    //     0x40ffe0: add             x1, x1, HEAP, lsl #32
    // 0x40ffe4: mov             x0, x1
    // 0x40ffe8: LeaveFrame
    //     0x40ffe8: mov             SP, fp
    //     0x40ffec: ldp             fp, lr, [SP], #0x10
    // 0x40fff0: ret
    //     0x40fff0: ret             
    // 0x40fff4: ldur            x0, [fp, #-8]
    // 0x40fff8: LoadField: r1 = r0->field_f
    //     0x40fff8: ldur            w1, [x0, #0xf]
    // 0x40fffc: DecompressPointer r1
    //     0x40fffc: add             x1, x1, HEAP, lsl #32
    // 0x410000: LoadField: r0 = r1->field_73
    //     0x410000: ldur            w0, [x1, #0x73]
    // 0x410004: DecompressPointer r0
    //     0x410004: add             x0, x0, HEAP, lsl #32
    // 0x410008: r16 = Sentinel
    //     0x410008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41000c: cmp             w0, w16
    // 0x410010: b.ne            #0x410020
    // 0x410014: r2 = _colors
    //     0x410014: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x410018: ldr             x2, [x2, #0xfb8]
    // 0x41001c: r0 = InitLateFinalInstanceField()
    //     0x41001c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410020: LoadField: r1 = r0->field_b
    //     0x410020: ldur            w1, [x0, #0xb]
    // 0x410024: DecompressPointer r1
    //     0x410024: add             x1, x1, HEAP, lsl #32
    // 0x410028: mov             x0, x1
    // 0x41002c: LeaveFrame
    //     0x41002c: mov             SP, fp
    //     0x410030: ldp             fp, lr, [SP], #0x10
    // 0x410034: ret
    //     0x410034: ret             
    // 0x410038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410038: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41003c: b               #0x40ff08
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x410f48, size: 0x68
    // 0x410f48: EnterFrame
    //     0x410f48: stp             fp, lr, [SP, #-0x10]!
    //     0x410f4c: mov             fp, SP
    // 0x410f50: AllocStack(0x18)
    //     0x410f50: sub             SP, SP, #0x18
    // 0x410f54: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x410f54: stur            x1, [fp, #-8]
    // 0x410f58: CheckStackOverflow
    //     0x410f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410f5c: cmp             SP, x16
    //     0x410f60: b.ls            #0x410fa8
    // 0x410f64: r1 = 1
    //     0x410f64: movz            x1, #0x1
    // 0x410f68: r0 = AllocateContext()
    //     0x410f68: bl              #0x43e610  ; AllocateContextStub
    // 0x410f6c: mov             x1, x0
    // 0x410f70: ldur            x0, [fp, #-8]
    // 0x410f74: StoreField: r1->field_f = r0
    //     0x410f74: stur            w0, [x1, #0xf]
    // 0x410f78: mov             x2, x1
    // 0x410f7c: r1 = Function '<anonymous closure>':.
    //     0x410f7c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc0] AnonymousClosure: (0x410fb0), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::foregroundColor (0x410f48)
    //     0x410f80: ldr             x1, [x1, #0xfc0]
    // 0x410f84: r0 = AllocateClosure()
    //     0x410f84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x410f88: r16 = <Color?>
    //     0x410f88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x410f8c: ldr             x16, [x16, #0xef8]
    // 0x410f90: stp             x0, x16, [SP]
    // 0x410f94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x410f94: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x410f98: r0 = resolveWith()
    //     0x410f98: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x410f9c: LeaveFrame
    //     0x410f9c: mov             SP, fp
    //     0x410fa0: ldp             fp, lr, [SP], #0x10
    // 0x410fa4: ret
    //     0x410fa4: ret             
    // 0x410fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410fa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410fac: b               #0x410f64
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x410fb0, size: 0x164
    // 0x410fb0: EnterFrame
    //     0x410fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x410fb4: mov             fp, SP
    // 0x410fb8: AllocStack(0x8)
    //     0x410fb8: sub             SP, SP, #8
    // 0x410fbc: SetupParameters([dynamic _ /* r0 */])
    //     0x410fbc: ldr             x0, [fp, #0x18]
    //     0x410fc0: ldur            w3, [x0, #0x17]
    //     0x410fc4: add             x3, x3, HEAP, lsl #32
    //     0x410fc8: stur            x3, [fp, #-8]
    // 0x410fcc: CheckStackOverflow
    //     0x410fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410fd0: cmp             SP, x16
    //     0x410fd4: b.ls            #0x41110c
    // 0x410fd8: ldr             x4, [fp, #0x10]
    // 0x410fdc: r0 = LoadClassIdInstr(r4)
    //     0x410fdc: ldur            x0, [x4, #-1]
    //     0x410fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x410fe4: mov             x1, x4
    // 0x410fe8: r2 = Instance_WidgetState
    //     0x410fe8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x410fec: ldr             x2, [x2, #0x720]
    // 0x410ff0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410ff0: sub             lr, x0, #1, lsl #12
    //     0x410ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x410ff8: blr             lr
    // 0x410ffc: tbnz            w0, #4, #0x41105c
    // 0x411000: ldur            x3, [fp, #-8]
    // 0x411004: LoadField: r1 = r3->field_f
    //     0x411004: ldur            w1, [x3, #0xf]
    // 0x411008: DecompressPointer r1
    //     0x411008: add             x1, x1, HEAP, lsl #32
    // 0x41100c: LoadField: r0 = r1->field_73
    //     0x41100c: ldur            w0, [x1, #0x73]
    // 0x411010: DecompressPointer r0
    //     0x411010: add             x0, x0, HEAP, lsl #32
    // 0x411014: r16 = Sentinel
    //     0x411014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411018: cmp             w0, w16
    // 0x41101c: b.ne            #0x41102c
    // 0x411020: r2 = _colors
    //     0x411020: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x411024: ldr             x2, [x2, #0xfb8]
    // 0x411028: r0 = InitLateFinalInstanceField()
    //     0x411028: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x41102c: LoadField: r1 = r0->field_7f
    //     0x41102c: ldur            w1, [x0, #0x7f]
    // 0x411030: DecompressPointer r1
    //     0x411030: add             x1, x1, HEAP, lsl #32
    // 0x411034: r0 = LoadClassIdInstr(r1)
    //     0x411034: ldur            x0, [x1, #-1]
    //     0x411038: ubfx            x0, x0, #0xc, #0x14
    // 0x41103c: d0 = 0.380000
    //     0x41103c: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x411040: ldr             d0, [x17, #0x6c8]
    // 0x411044: r0 = GDT[cid_x0 + -0x1000]()
    //     0x411044: sub             lr, x0, #1, lsl #12
    //     0x411048: ldr             lr, [x21, lr, lsl #3]
    //     0x41104c: blr             lr
    // 0x411050: LeaveFrame
    //     0x411050: mov             SP, fp
    //     0x411054: ldp             fp, lr, [SP], #0x10
    // 0x411058: ret
    //     0x411058: ret             
    // 0x41105c: ldr             x1, [fp, #0x10]
    // 0x411060: ldur            x3, [fp, #-8]
    // 0x411064: r0 = LoadClassIdInstr(r1)
    //     0x411064: ldur            x0, [x1, #-1]
    //     0x411068: ubfx            x0, x0, #0xc, #0x14
    // 0x41106c: r2 = Instance_WidgetState
    //     0x41106c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x411070: ldr             x2, [x2, #0x9b0]
    // 0x411074: r0 = GDT[cid_x0 + -0x1000]()
    //     0x411074: sub             lr, x0, #1, lsl #12
    //     0x411078: ldr             lr, [x21, lr, lsl #3]
    //     0x41107c: blr             lr
    // 0x411080: tbnz            w0, #4, #0x4110c8
    // 0x411084: ldur            x0, [fp, #-8]
    // 0x411088: LoadField: r1 = r0->field_f
    //     0x411088: ldur            w1, [x0, #0xf]
    // 0x41108c: DecompressPointer r1
    //     0x41108c: add             x1, x1, HEAP, lsl #32
    // 0x411090: LoadField: r0 = r1->field_73
    //     0x411090: ldur            w0, [x1, #0x73]
    // 0x411094: DecompressPointer r0
    //     0x411094: add             x0, x0, HEAP, lsl #32
    // 0x411098: r16 = Sentinel
    //     0x411098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41109c: cmp             w0, w16
    // 0x4110a0: b.ne            #0x4110b0
    // 0x4110a4: r2 = _colors
    //     0x4110a4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x4110a8: ldr             x2, [x2, #0xfb8]
    // 0x4110ac: r0 = InitLateFinalInstanceField()
    //     0x4110ac: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4110b0: LoadField: r1 = r0->field_f
    //     0x4110b0: ldur            w1, [x0, #0xf]
    // 0x4110b4: DecompressPointer r1
    //     0x4110b4: add             x1, x1, HEAP, lsl #32
    // 0x4110b8: mov             x0, x1
    // 0x4110bc: LeaveFrame
    //     0x4110bc: mov             SP, fp
    //     0x4110c0: ldp             fp, lr, [SP], #0x10
    // 0x4110c4: ret
    //     0x4110c4: ret             
    // 0x4110c8: ldur            x0, [fp, #-8]
    // 0x4110cc: LoadField: r1 = r0->field_f
    //     0x4110cc: ldur            w1, [x0, #0xf]
    // 0x4110d0: DecompressPointer r1
    //     0x4110d0: add             x1, x1, HEAP, lsl #32
    // 0x4110d4: LoadField: r0 = r1->field_73
    //     0x4110d4: ldur            w0, [x1, #0x73]
    // 0x4110d8: DecompressPointer r0
    //     0x4110d8: add             x0, x0, HEAP, lsl #32
    // 0x4110dc: r16 = Sentinel
    //     0x4110dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4110e0: cmp             w0, w16
    // 0x4110e4: b.ne            #0x4110f4
    // 0x4110e8: r2 = _colors
    //     0x4110e8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17fb8] Field <_FilledIconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x74)
    //     0x4110ec: ldr             x2, [x2, #0xfb8]
    // 0x4110f0: r0 = InitLateFinalInstanceField()
    //     0x4110f0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4110f4: LoadField: r1 = r0->field_f
    //     0x4110f4: ldur            w1, [x0, #0xf]
    // 0x4110f8: DecompressPointer r1
    //     0x4110f8: add             x1, x1, HEAP, lsl #32
    // 0x4110fc: mov             x0, x1
    // 0x411100: LeaveFrame
    //     0x411100: mov             SP, fp
    //     0x411104: ldp             fp, lr, [SP], #0x10
    // 0x411108: ret
    //     0x411108: ret             
    // 0x41110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41110c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411110: b               #0x410fd8
  }
}

// class id: 1470, size: 0x74, field offset: 0x6c
class _IconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ mouseCursor(/* No info */) {
    // ** addr: 0x40cfd8, size: 0x50
    // 0x40cfd8: EnterFrame
    //     0x40cfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x40cfdc: mov             fp, SP
    // 0x40cfe0: AllocStack(0x10)
    //     0x40cfe0: sub             SP, SP, #0x10
    // 0x40cfe4: CheckStackOverflow
    //     0x40cfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cfe8: cmp             SP, x16
    //     0x40cfec: b.ls            #0x40d020
    // 0x40cff0: r1 = Function '<anonymous closure>':.
    //     0x40cff0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f80] AnonymousClosure: (0x40cf74), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x40d118)
    //     0x40cff4: ldr             x1, [x1, #0xf80]
    // 0x40cff8: r2 = Null
    //     0x40cff8: mov             x2, NULL
    // 0x40cffc: r0 = AllocateClosure()
    //     0x40cffc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d000: r16 = <MouseCursor?>
    //     0x40d000: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x40d004: ldr             x16, [x16, #0xf48]
    // 0x40d008: stp             x0, x16, [SP]
    // 0x40d00c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d00c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d010: r0 = resolveWith()
    //     0x40d010: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d014: LeaveFrame
    //     0x40d014: mov             SP, fp
    //     0x40d018: ldp             fp, lr, [SP], #0x10
    // 0x40d01c: ret
    //     0x40d01c: ret             
    // 0x40d020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d020: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d024: b               #0x40cff0
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x40ead4, size: 0x68
    // 0x40ead4: EnterFrame
    //     0x40ead4: stp             fp, lr, [SP, #-0x10]!
    //     0x40ead8: mov             fp, SP
    // 0x40eadc: AllocStack(0x18)
    //     0x40eadc: sub             SP, SP, #0x18
    // 0x40eae0: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40eae0: stur            x1, [fp, #-8]
    // 0x40eae4: CheckStackOverflow
    //     0x40eae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40eae8: cmp             SP, x16
    //     0x40eaec: b.ls            #0x40eb34
    // 0x40eaf0: r1 = 1
    //     0x40eaf0: movz            x1, #0x1
    // 0x40eaf4: r0 = AllocateContext()
    //     0x40eaf4: bl              #0x43e610  ; AllocateContextStub
    // 0x40eaf8: mov             x1, x0
    // 0x40eafc: ldur            x0, [fp, #-8]
    // 0x40eb00: StoreField: r1->field_f = r0
    //     0x40eb00: stur            w0, [x1, #0xf]
    // 0x40eb04: mov             x2, x1
    // 0x40eb08: r1 = Function '<anonymous closure>':.
    //     0x40eb08: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f88] AnonymousClosure: (0x40eb3c), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::overlayColor (0x40ead4)
    //     0x40eb0c: ldr             x1, [x1, #0xf88]
    // 0x40eb10: r0 = AllocateClosure()
    //     0x40eb10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40eb14: r16 = <Color?>
    //     0x40eb14: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40eb18: ldr             x16, [x16, #0xef8]
    // 0x40eb1c: stp             x0, x16, [SP]
    // 0x40eb20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40eb20: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40eb24: r0 = resolveWith()
    //     0x40eb24: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40eb28: LeaveFrame
    //     0x40eb28: mov             SP, fp
    //     0x40eb2c: ldp             fp, lr, [SP], #0x10
    // 0x40eb30: ret
    //     0x40eb30: ret             
    // 0x40eb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40eb34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40eb38: b               #0x40eaf0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40eb3c, size: 0x38c
    // 0x40eb3c: EnterFrame
    //     0x40eb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x40eb40: mov             fp, SP
    // 0x40eb44: AllocStack(0x8)
    //     0x40eb44: sub             SP, SP, #8
    // 0x40eb48: SetupParameters([dynamic _ /* r0 */])
    //     0x40eb48: ldr             x0, [fp, #0x18]
    //     0x40eb4c: ldur            w3, [x0, #0x17]
    //     0x40eb50: add             x3, x3, HEAP, lsl #32
    //     0x40eb54: stur            x3, [fp, #-8]
    // 0x40eb58: CheckStackOverflow
    //     0x40eb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40eb5c: cmp             SP, x16
    //     0x40eb60: b.ls            #0x40eec0
    // 0x40eb64: ldr             x4, [fp, #0x10]
    // 0x40eb68: r0 = LoadClassIdInstr(r4)
    //     0x40eb68: ldur            x0, [x4, #-1]
    //     0x40eb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x40eb70: mov             x1, x4
    // 0x40eb74: r2 = Instance_WidgetState
    //     0x40eb74: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x40eb78: ldr             x2, [x2, #0x9b0]
    // 0x40eb7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40eb7c: sub             lr, x0, #1, lsl #12
    //     0x40eb80: ldr             lr, [x21, lr, lsl #3]
    //     0x40eb84: blr             lr
    // 0x40eb88: tbnz            w0, #4, #0x40ecf0
    // 0x40eb8c: ldr             x3, [fp, #0x10]
    // 0x40eb90: r0 = LoadClassIdInstr(r3)
    //     0x40eb90: ldur            x0, [x3, #-1]
    //     0x40eb94: ubfx            x0, x0, #0xc, #0x14
    // 0x40eb98: mov             x1, x3
    // 0x40eb9c: r2 = Instance_WidgetState
    //     0x40eb9c: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40eba0: ldr             x2, [x2, #0x728]
    // 0x40eba4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40eba4: sub             lr, x0, #1, lsl #12
    //     0x40eba8: ldr             lr, [x21, lr, lsl #3]
    //     0x40ebac: blr             lr
    // 0x40ebb0: tbnz            w0, #4, #0x40ebfc
    // 0x40ebb4: ldur            x3, [fp, #-8]
    // 0x40ebb8: LoadField: r1 = r3->field_f
    //     0x40ebb8: ldur            w1, [x3, #0xf]
    // 0x40ebbc: DecompressPointer r1
    //     0x40ebbc: add             x1, x1, HEAP, lsl #32
    // 0x40ebc0: LoadField: r0 = r1->field_6f
    //     0x40ebc0: ldur            w0, [x1, #0x6f]
    // 0x40ebc4: DecompressPointer r0
    //     0x40ebc4: add             x0, x0, HEAP, lsl #32
    // 0x40ebc8: r16 = Sentinel
    //     0x40ebc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ebcc: cmp             w0, w16
    // 0x40ebd0: b.ne            #0x40ebe0
    // 0x40ebd4: r2 = _colors
    //     0x40ebd4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40ebd8: ldr             x2, [x2, #0xf90]
    // 0x40ebdc: r0 = InitLateFinalInstanceField()
    //     0x40ebdc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ebe0: LoadField: r1 = r0->field_b
    //     0x40ebe0: ldur            w1, [x0, #0xb]
    // 0x40ebe4: DecompressPointer r1
    //     0x40ebe4: add             x1, x1, HEAP, lsl #32
    // 0x40ebe8: d0 = 0.100000
    //     0x40ebe8: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40ebec: r0 = withOpacity()
    //     0x40ebec: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40ebf0: LeaveFrame
    //     0x40ebf0: mov             SP, fp
    //     0x40ebf4: ldp             fp, lr, [SP], #0x10
    // 0x40ebf8: ret
    //     0x40ebf8: ret             
    // 0x40ebfc: ldr             x4, [fp, #0x10]
    // 0x40ec00: ldur            x3, [fp, #-8]
    // 0x40ec04: r0 = LoadClassIdInstr(r4)
    //     0x40ec04: ldur            x0, [x4, #-1]
    //     0x40ec08: ubfx            x0, x0, #0xc, #0x14
    // 0x40ec0c: mov             x1, x4
    // 0x40ec10: r2 = Instance_WidgetState
    //     0x40ec10: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40ec14: ldr             x2, [x2, #0x730]
    // 0x40ec18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ec18: sub             lr, x0, #1, lsl #12
    //     0x40ec1c: ldr             lr, [x21, lr, lsl #3]
    //     0x40ec20: blr             lr
    // 0x40ec24: tbnz            w0, #4, #0x40ec74
    // 0x40ec28: ldur            x3, [fp, #-8]
    // 0x40ec2c: LoadField: r1 = r3->field_f
    //     0x40ec2c: ldur            w1, [x3, #0xf]
    // 0x40ec30: DecompressPointer r1
    //     0x40ec30: add             x1, x1, HEAP, lsl #32
    // 0x40ec34: LoadField: r0 = r1->field_6f
    //     0x40ec34: ldur            w0, [x1, #0x6f]
    // 0x40ec38: DecompressPointer r0
    //     0x40ec38: add             x0, x0, HEAP, lsl #32
    // 0x40ec3c: r16 = Sentinel
    //     0x40ec3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ec40: cmp             w0, w16
    // 0x40ec44: b.ne            #0x40ec54
    // 0x40ec48: r2 = _colors
    //     0x40ec48: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40ec4c: ldr             x2, [x2, #0xf90]
    // 0x40ec50: r0 = InitLateFinalInstanceField()
    //     0x40ec50: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ec54: LoadField: r1 = r0->field_b
    //     0x40ec54: ldur            w1, [x0, #0xb]
    // 0x40ec58: DecompressPointer r1
    //     0x40ec58: add             x1, x1, HEAP, lsl #32
    // 0x40ec5c: d0 = 0.080000
    //     0x40ec5c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40ec60: ldr             d0, [x17, #0xf00]
    // 0x40ec64: r0 = withOpacity()
    //     0x40ec64: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40ec68: LeaveFrame
    //     0x40ec68: mov             SP, fp
    //     0x40ec6c: ldp             fp, lr, [SP], #0x10
    // 0x40ec70: ret
    //     0x40ec70: ret             
    // 0x40ec74: ldr             x4, [fp, #0x10]
    // 0x40ec78: ldur            x3, [fp, #-8]
    // 0x40ec7c: r0 = LoadClassIdInstr(r4)
    //     0x40ec7c: ldur            x0, [x4, #-1]
    //     0x40ec80: ubfx            x0, x0, #0xc, #0x14
    // 0x40ec84: mov             x1, x4
    // 0x40ec88: r2 = Instance_WidgetState
    //     0x40ec88: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40ec8c: ldr             x2, [x2, #0x738]
    // 0x40ec90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ec90: sub             lr, x0, #1, lsl #12
    //     0x40ec94: ldr             lr, [x21, lr, lsl #3]
    //     0x40ec98: blr             lr
    // 0x40ec9c: tbnz            w0, #4, #0x40ece8
    // 0x40eca0: ldur            x3, [fp, #-8]
    // 0x40eca4: LoadField: r1 = r3->field_f
    //     0x40eca4: ldur            w1, [x3, #0xf]
    // 0x40eca8: DecompressPointer r1
    //     0x40eca8: add             x1, x1, HEAP, lsl #32
    // 0x40ecac: LoadField: r0 = r1->field_6f
    //     0x40ecac: ldur            w0, [x1, #0x6f]
    // 0x40ecb0: DecompressPointer r0
    //     0x40ecb0: add             x0, x0, HEAP, lsl #32
    // 0x40ecb4: r16 = Sentinel
    //     0x40ecb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ecb8: cmp             w0, w16
    // 0x40ecbc: b.ne            #0x40eccc
    // 0x40ecc0: r2 = _colors
    //     0x40ecc0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40ecc4: ldr             x2, [x2, #0xf90]
    // 0x40ecc8: r0 = InitLateFinalInstanceField()
    //     0x40ecc8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40eccc: LoadField: r1 = r0->field_b
    //     0x40eccc: ldur            w1, [x0, #0xb]
    // 0x40ecd0: DecompressPointer r1
    //     0x40ecd0: add             x1, x1, HEAP, lsl #32
    // 0x40ecd4: d0 = 0.100000
    //     0x40ecd4: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40ecd8: r0 = withOpacity()
    //     0x40ecd8: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40ecdc: LeaveFrame
    //     0x40ecdc: mov             SP, fp
    //     0x40ece0: ldp             fp, lr, [SP], #0x10
    // 0x40ece4: ret
    //     0x40ece4: ret             
    // 0x40ece8: ldur            x3, [fp, #-8]
    // 0x40ecec: b               #0x40ecf4
    // 0x40ecf0: ldur            x3, [fp, #-8]
    // 0x40ecf4: ldr             x4, [fp, #0x10]
    // 0x40ecf8: r0 = LoadClassIdInstr(r4)
    //     0x40ecf8: ldur            x0, [x4, #-1]
    //     0x40ecfc: ubfx            x0, x0, #0xc, #0x14
    // 0x40ed00: mov             x1, x4
    // 0x40ed04: r2 = Instance_WidgetState
    //     0x40ed04: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40ed08: ldr             x2, [x2, #0x728]
    // 0x40ed0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ed0c: sub             lr, x0, #1, lsl #12
    //     0x40ed10: ldr             lr, [x21, lr, lsl #3]
    //     0x40ed14: blr             lr
    // 0x40ed18: tbnz            w0, #4, #0x40ed84
    // 0x40ed1c: ldur            x3, [fp, #-8]
    // 0x40ed20: LoadField: r1 = r3->field_f
    //     0x40ed20: ldur            w1, [x3, #0xf]
    // 0x40ed24: DecompressPointer r1
    //     0x40ed24: add             x1, x1, HEAP, lsl #32
    // 0x40ed28: LoadField: r0 = r1->field_6f
    //     0x40ed28: ldur            w0, [x1, #0x6f]
    // 0x40ed2c: DecompressPointer r0
    //     0x40ed2c: add             x0, x0, HEAP, lsl #32
    // 0x40ed30: r16 = Sentinel
    //     0x40ed30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ed34: cmp             w0, w16
    // 0x40ed38: b.ne            #0x40ed48
    // 0x40ed3c: r2 = _colors
    //     0x40ed3c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40ed40: ldr             x2, [x2, #0xf90]
    // 0x40ed44: r0 = InitLateFinalInstanceField()
    //     0x40ed44: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ed48: LoadField: r1 = r0->field_a3
    //     0x40ed48: ldur            w1, [x0, #0xa3]
    // 0x40ed4c: DecompressPointer r1
    //     0x40ed4c: add             x1, x1, HEAP, lsl #32
    // 0x40ed50: cmp             w1, NULL
    // 0x40ed54: b.ne            #0x40ed60
    // 0x40ed58: LoadField: r1 = r0->field_7f
    //     0x40ed58: ldur            w1, [x0, #0x7f]
    // 0x40ed5c: DecompressPointer r1
    //     0x40ed5c: add             x1, x1, HEAP, lsl #32
    // 0x40ed60: r0 = LoadClassIdInstr(r1)
    //     0x40ed60: ldur            x0, [x1, #-1]
    //     0x40ed64: ubfx            x0, x0, #0xc, #0x14
    // 0x40ed68: d0 = 0.100000
    //     0x40ed68: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40ed6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ed6c: sub             lr, x0, #1, lsl #12
    //     0x40ed70: ldr             lr, [x21, lr, lsl #3]
    //     0x40ed74: blr             lr
    // 0x40ed78: LeaveFrame
    //     0x40ed78: mov             SP, fp
    //     0x40ed7c: ldp             fp, lr, [SP], #0x10
    // 0x40ed80: ret
    //     0x40ed80: ret             
    // 0x40ed84: ldr             x4, [fp, #0x10]
    // 0x40ed88: ldur            x3, [fp, #-8]
    // 0x40ed8c: r0 = LoadClassIdInstr(r4)
    //     0x40ed8c: ldur            x0, [x4, #-1]
    //     0x40ed90: ubfx            x0, x0, #0xc, #0x14
    // 0x40ed94: mov             x1, x4
    // 0x40ed98: r2 = Instance_WidgetState
    //     0x40ed98: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40ed9c: ldr             x2, [x2, #0x730]
    // 0x40eda0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40eda0: sub             lr, x0, #1, lsl #12
    //     0x40eda4: ldr             lr, [x21, lr, lsl #3]
    //     0x40eda8: blr             lr
    // 0x40edac: tbnz            w0, #4, #0x40ee1c
    // 0x40edb0: ldur            x3, [fp, #-8]
    // 0x40edb4: LoadField: r1 = r3->field_f
    //     0x40edb4: ldur            w1, [x3, #0xf]
    // 0x40edb8: DecompressPointer r1
    //     0x40edb8: add             x1, x1, HEAP, lsl #32
    // 0x40edbc: LoadField: r0 = r1->field_6f
    //     0x40edbc: ldur            w0, [x1, #0x6f]
    // 0x40edc0: DecompressPointer r0
    //     0x40edc0: add             x0, x0, HEAP, lsl #32
    // 0x40edc4: r16 = Sentinel
    //     0x40edc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40edc8: cmp             w0, w16
    // 0x40edcc: b.ne            #0x40eddc
    // 0x40edd0: r2 = _colors
    //     0x40edd0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40edd4: ldr             x2, [x2, #0xf90]
    // 0x40edd8: r0 = InitLateFinalInstanceField()
    //     0x40edd8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40eddc: LoadField: r1 = r0->field_a3
    //     0x40eddc: ldur            w1, [x0, #0xa3]
    // 0x40ede0: DecompressPointer r1
    //     0x40ede0: add             x1, x1, HEAP, lsl #32
    // 0x40ede4: cmp             w1, NULL
    // 0x40ede8: b.ne            #0x40edf4
    // 0x40edec: LoadField: r1 = r0->field_7f
    //     0x40edec: ldur            w1, [x0, #0x7f]
    // 0x40edf0: DecompressPointer r1
    //     0x40edf0: add             x1, x1, HEAP, lsl #32
    // 0x40edf4: r0 = LoadClassIdInstr(r1)
    //     0x40edf4: ldur            x0, [x1, #-1]
    //     0x40edf8: ubfx            x0, x0, #0xc, #0x14
    // 0x40edfc: d0 = 0.080000
    //     0x40edfc: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40ee00: ldr             d0, [x17, #0xf00]
    // 0x40ee04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ee04: sub             lr, x0, #1, lsl #12
    //     0x40ee08: ldr             lr, [x21, lr, lsl #3]
    //     0x40ee0c: blr             lr
    // 0x40ee10: LeaveFrame
    //     0x40ee10: mov             SP, fp
    //     0x40ee14: ldp             fp, lr, [SP], #0x10
    // 0x40ee18: ret
    //     0x40ee18: ret             
    // 0x40ee1c: ldr             x1, [fp, #0x10]
    // 0x40ee20: ldur            x3, [fp, #-8]
    // 0x40ee24: r0 = LoadClassIdInstr(r1)
    //     0x40ee24: ldur            x0, [x1, #-1]
    //     0x40ee28: ubfx            x0, x0, #0xc, #0x14
    // 0x40ee2c: r2 = Instance_WidgetState
    //     0x40ee2c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40ee30: ldr             x2, [x2, #0x738]
    // 0x40ee34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ee34: sub             lr, x0, #1, lsl #12
    //     0x40ee38: ldr             lr, [x21, lr, lsl #3]
    //     0x40ee3c: blr             lr
    // 0x40ee40: tbnz            w0, #4, #0x40eeac
    // 0x40ee44: ldur            x0, [fp, #-8]
    // 0x40ee48: LoadField: r1 = r0->field_f
    //     0x40ee48: ldur            w1, [x0, #0xf]
    // 0x40ee4c: DecompressPointer r1
    //     0x40ee4c: add             x1, x1, HEAP, lsl #32
    // 0x40ee50: LoadField: r0 = r1->field_6f
    //     0x40ee50: ldur            w0, [x1, #0x6f]
    // 0x40ee54: DecompressPointer r0
    //     0x40ee54: add             x0, x0, HEAP, lsl #32
    // 0x40ee58: r16 = Sentinel
    //     0x40ee58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ee5c: cmp             w0, w16
    // 0x40ee60: b.ne            #0x40ee70
    // 0x40ee64: r2 = _colors
    //     0x40ee64: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x40ee68: ldr             x2, [x2, #0xf90]
    // 0x40ee6c: r0 = InitLateFinalInstanceField()
    //     0x40ee6c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ee70: LoadField: r1 = r0->field_a3
    //     0x40ee70: ldur            w1, [x0, #0xa3]
    // 0x40ee74: DecompressPointer r1
    //     0x40ee74: add             x1, x1, HEAP, lsl #32
    // 0x40ee78: cmp             w1, NULL
    // 0x40ee7c: b.ne            #0x40ee88
    // 0x40ee80: LoadField: r1 = r0->field_7f
    //     0x40ee80: ldur            w1, [x0, #0x7f]
    // 0x40ee84: DecompressPointer r1
    //     0x40ee84: add             x1, x1, HEAP, lsl #32
    // 0x40ee88: r0 = LoadClassIdInstr(r1)
    //     0x40ee88: ldur            x0, [x1, #-1]
    //     0x40ee8c: ubfx            x0, x0, #0xc, #0x14
    // 0x40ee90: d0 = 0.100000
    //     0x40ee90: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40ee94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ee94: sub             lr, x0, #1, lsl #12
    //     0x40ee98: ldr             lr, [x21, lr, lsl #3]
    //     0x40ee9c: blr             lr
    // 0x40eea0: LeaveFrame
    //     0x40eea0: mov             SP, fp
    //     0x40eea4: ldp             fp, lr, [SP], #0x10
    // 0x40eea8: ret
    //     0x40eea8: ret             
    // 0x40eeac: r0 = Instance_Color
    //     0x40eeac: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x40eeb0: ldr             x0, [x0, #0x858]
    // 0x40eeb4: LeaveFrame
    //     0x40eeb4: mov             SP, fp
    //     0x40eeb8: ldp             fp, lr, [SP], #0x10
    // 0x40eebc: ret
    //     0x40eebc: ret             
    // 0x40eec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40eec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40eec4: b               #0x40eb64
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x40fe6c, size: 0xc
    // 0x40fe6c: r0 = Instance_WidgetStatePropertyAll
    //     0x40fe6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fa0] Obj!WidgetStatePropertyAll<Color?>@4c2831
    //     0x40fe70: ldr             x0, [x0, #0xfa0]
    // 0x40fe74: ret
    //     0x40fe74: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x410d64, size: 0x68
    // 0x410d64: EnterFrame
    //     0x410d64: stp             fp, lr, [SP, #-0x10]!
    //     0x410d68: mov             fp, SP
    // 0x410d6c: AllocStack(0x18)
    //     0x410d6c: sub             SP, SP, #0x18
    // 0x410d70: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x410d70: stur            x1, [fp, #-8]
    // 0x410d74: CheckStackOverflow
    //     0x410d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410d78: cmp             SP, x16
    //     0x410d7c: b.ls            #0x410dc4
    // 0x410d80: r1 = 1
    //     0x410d80: movz            x1, #0x1
    // 0x410d84: r0 = AllocateContext()
    //     0x410d84: bl              #0x43e610  ; AllocateContextStub
    // 0x410d88: mov             x1, x0
    // 0x410d8c: ldur            x0, [fp, #-8]
    // 0x410d90: StoreField: r1->field_f = r0
    //     0x410d90: stur            w0, [x1, #0xf]
    // 0x410d94: mov             x2, x1
    // 0x410d98: r1 = Function '<anonymous closure>':.
    //     0x410d98: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f98] AnonymousClosure: (0x410dcc), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::foregroundColor (0x410d64)
    //     0x410d9c: ldr             x1, [x1, #0xf98]
    // 0x410da0: r0 = AllocateClosure()
    //     0x410da0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x410da4: r16 = <Color?>
    //     0x410da4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x410da8: ldr             x16, [x16, #0xef8]
    // 0x410dac: stp             x0, x16, [SP]
    // 0x410db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x410db0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x410db4: r0 = resolveWith()
    //     0x410db4: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x410db8: LeaveFrame
    //     0x410db8: mov             SP, fp
    //     0x410dbc: ldp             fp, lr, [SP], #0x10
    // 0x410dc0: ret
    //     0x410dc0: ret             
    // 0x410dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410dc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410dc8: b               #0x410d80
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x410dcc, size: 0x17c
    // 0x410dcc: EnterFrame
    //     0x410dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x410dd0: mov             fp, SP
    // 0x410dd4: AllocStack(0x8)
    //     0x410dd4: sub             SP, SP, #8
    // 0x410dd8: SetupParameters([dynamic _ /* r0 */])
    //     0x410dd8: ldr             x0, [fp, #0x18]
    //     0x410ddc: ldur            w3, [x0, #0x17]
    //     0x410de0: add             x3, x3, HEAP, lsl #32
    //     0x410de4: stur            x3, [fp, #-8]
    // 0x410de8: CheckStackOverflow
    //     0x410de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410dec: cmp             SP, x16
    //     0x410df0: b.ls            #0x410f40
    // 0x410df4: ldr             x4, [fp, #0x10]
    // 0x410df8: r0 = LoadClassIdInstr(r4)
    //     0x410df8: ldur            x0, [x4, #-1]
    //     0x410dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x410e00: mov             x1, x4
    // 0x410e04: r2 = Instance_WidgetState
    //     0x410e04: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x410e08: ldr             x2, [x2, #0x720]
    // 0x410e0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410e0c: sub             lr, x0, #1, lsl #12
    //     0x410e10: ldr             lr, [x21, lr, lsl #3]
    //     0x410e14: blr             lr
    // 0x410e18: tbnz            w0, #4, #0x410e78
    // 0x410e1c: ldur            x3, [fp, #-8]
    // 0x410e20: LoadField: r1 = r3->field_f
    //     0x410e20: ldur            w1, [x3, #0xf]
    // 0x410e24: DecompressPointer r1
    //     0x410e24: add             x1, x1, HEAP, lsl #32
    // 0x410e28: LoadField: r0 = r1->field_6f
    //     0x410e28: ldur            w0, [x1, #0x6f]
    // 0x410e2c: DecompressPointer r0
    //     0x410e2c: add             x0, x0, HEAP, lsl #32
    // 0x410e30: r16 = Sentinel
    //     0x410e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410e34: cmp             w0, w16
    // 0x410e38: b.ne            #0x410e48
    // 0x410e3c: r2 = _colors
    //     0x410e3c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x410e40: ldr             x2, [x2, #0xf90]
    // 0x410e44: r0 = InitLateFinalInstanceField()
    //     0x410e44: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410e48: LoadField: r1 = r0->field_7f
    //     0x410e48: ldur            w1, [x0, #0x7f]
    // 0x410e4c: DecompressPointer r1
    //     0x410e4c: add             x1, x1, HEAP, lsl #32
    // 0x410e50: r0 = LoadClassIdInstr(r1)
    //     0x410e50: ldur            x0, [x1, #-1]
    //     0x410e54: ubfx            x0, x0, #0xc, #0x14
    // 0x410e58: d0 = 0.380000
    //     0x410e58: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x410e5c: ldr             d0, [x17, #0x6c8]
    // 0x410e60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410e60: sub             lr, x0, #1, lsl #12
    //     0x410e64: ldr             lr, [x21, lr, lsl #3]
    //     0x410e68: blr             lr
    // 0x410e6c: LeaveFrame
    //     0x410e6c: mov             SP, fp
    //     0x410e70: ldp             fp, lr, [SP], #0x10
    // 0x410e74: ret
    //     0x410e74: ret             
    // 0x410e78: ldr             x1, [fp, #0x10]
    // 0x410e7c: ldur            x3, [fp, #-8]
    // 0x410e80: r0 = LoadClassIdInstr(r1)
    //     0x410e80: ldur            x0, [x1, #-1]
    //     0x410e84: ubfx            x0, x0, #0xc, #0x14
    // 0x410e88: r2 = Instance_WidgetState
    //     0x410e88: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x410e8c: ldr             x2, [x2, #0x9b0]
    // 0x410e90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410e90: sub             lr, x0, #1, lsl #12
    //     0x410e94: ldr             lr, [x21, lr, lsl #3]
    //     0x410e98: blr             lr
    // 0x410e9c: tbnz            w0, #4, #0x410ee4
    // 0x410ea0: ldur            x0, [fp, #-8]
    // 0x410ea4: LoadField: r1 = r0->field_f
    //     0x410ea4: ldur            w1, [x0, #0xf]
    // 0x410ea8: DecompressPointer r1
    //     0x410ea8: add             x1, x1, HEAP, lsl #32
    // 0x410eac: LoadField: r0 = r1->field_6f
    //     0x410eac: ldur            w0, [x1, #0x6f]
    // 0x410eb0: DecompressPointer r0
    //     0x410eb0: add             x0, x0, HEAP, lsl #32
    // 0x410eb4: r16 = Sentinel
    //     0x410eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410eb8: cmp             w0, w16
    // 0x410ebc: b.ne            #0x410ecc
    // 0x410ec0: r2 = _colors
    //     0x410ec0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x410ec4: ldr             x2, [x2, #0xf90]
    // 0x410ec8: r0 = InitLateFinalInstanceField()
    //     0x410ec8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410ecc: LoadField: r1 = r0->field_b
    //     0x410ecc: ldur            w1, [x0, #0xb]
    // 0x410ed0: DecompressPointer r1
    //     0x410ed0: add             x1, x1, HEAP, lsl #32
    // 0x410ed4: mov             x0, x1
    // 0x410ed8: LeaveFrame
    //     0x410ed8: mov             SP, fp
    //     0x410edc: ldp             fp, lr, [SP], #0x10
    // 0x410ee0: ret
    //     0x410ee0: ret             
    // 0x410ee4: ldur            x0, [fp, #-8]
    // 0x410ee8: LoadField: r1 = r0->field_f
    //     0x410ee8: ldur            w1, [x0, #0xf]
    // 0x410eec: DecompressPointer r1
    //     0x410eec: add             x1, x1, HEAP, lsl #32
    // 0x410ef0: LoadField: r0 = r1->field_6f
    //     0x410ef0: ldur            w0, [x1, #0x6f]
    // 0x410ef4: DecompressPointer r0
    //     0x410ef4: add             x0, x0, HEAP, lsl #32
    // 0x410ef8: r16 = Sentinel
    //     0x410ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410efc: cmp             w0, w16
    // 0x410f00: b.ne            #0x410f10
    // 0x410f04: r2 = _colors
    //     0x410f04: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f90] Field <_IconButtonDefaultsM3@325331726._colors@325331726>: late final (offset: 0x70)
    //     0x410f08: ldr             x2, [x2, #0xf90]
    // 0x410f0c: r0 = InitLateFinalInstanceField()
    //     0x410f0c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410f10: LoadField: r1 = r0->field_a3
    //     0x410f10: ldur            w1, [x0, #0xa3]
    // 0x410f14: DecompressPointer r1
    //     0x410f14: add             x1, x1, HEAP, lsl #32
    // 0x410f18: cmp             w1, NULL
    // 0x410f1c: b.ne            #0x410f30
    // 0x410f20: LoadField: r2 = r0->field_7f
    //     0x410f20: ldur            w2, [x0, #0x7f]
    // 0x410f24: DecompressPointer r2
    //     0x410f24: add             x2, x2, HEAP, lsl #32
    // 0x410f28: mov             x0, x2
    // 0x410f2c: b               #0x410f34
    // 0x410f30: mov             x0, x1
    // 0x410f34: LeaveFrame
    //     0x410f34: mov             SP, fp
    //     0x410f38: ldp             fp, lr, [SP], #0x10
    // 0x410f3c: ret
    //     0x410f3c: ret             
    // 0x410f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410f40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410f44: b               #0x410df4
  }
}

// class id: 1702, size: 0x18, field offset: 0x14
class _SelectableIconButtonState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bc2c0, size: 0xb8
    // 0x2bc2c0: EnterFrame
    //     0x2bc2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc2c4: mov             fp, SP
    // 0x2bc2c8: AllocStack(0x10)
    //     0x2bc2c8: sub             SP, SP, #0x10
    // 0x2bc2cc: SetupParameters(_SelectableIconButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bc2cc: mov             x0, x2
    //     0x2bc2d0: mov             x4, x1
    //     0x2bc2d4: mov             x3, x2
    //     0x2bc2d8: stur            x1, [fp, #-8]
    //     0x2bc2dc: stur            x2, [fp, #-0x10]
    // 0x2bc2e0: r2 = Null
    //     0x2bc2e0: mov             x2, NULL
    // 0x2bc2e4: r1 = Null
    //     0x2bc2e4: mov             x1, NULL
    // 0x2bc2e8: r4 = 60
    //     0x2bc2e8: movz            x4, #0x3c
    // 0x2bc2ec: branchIfSmi(r0, 0x2bc2f8)
    //     0x2bc2ec: tbz             w0, #0, #0x2bc2f8
    // 0x2bc2f0: r4 = LoadClassIdInstr(r0)
    //     0x2bc2f0: ldur            x4, [x0, #-1]
    //     0x2bc2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc2f8: cmp             x4, #0x849
    // 0x2bc2fc: b.eq            #0x2bc314
    // 0x2bc300: r8 = _SelectableIconButton
    //     0x2bc300: add             x8, PP, #0x13, lsl #12  ; [pp+0x13470] Type: _SelectableIconButton
    //     0x2bc304: ldr             x8, [x8, #0x470]
    // 0x2bc308: r3 = Null
    //     0x2bc308: add             x3, PP, #0x13, lsl #12  ; [pp+0x13478] Null
    //     0x2bc30c: ldr             x3, [x3, #0x478]
    // 0x2bc310: r0 = _SelectableIconButton()
    //     0x2bc310: bl              #0x2bc378  ; IsType__SelectableIconButton_Stub
    // 0x2bc314: ldur            x3, [fp, #-8]
    // 0x2bc318: LoadField: r2 = r3->field_7
    //     0x2bc318: ldur            w2, [x3, #7]
    // 0x2bc31c: DecompressPointer r2
    //     0x2bc31c: add             x2, x2, HEAP, lsl #32
    // 0x2bc320: ldur            x0, [fp, #-0x10]
    // 0x2bc324: r1 = Null
    //     0x2bc324: mov             x1, NULL
    // 0x2bc328: cmp             w2, NULL
    // 0x2bc32c: b.eq            #0x2bc350
    // 0x2bc330: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bc330: ldur            w4, [x2, #0x17]
    // 0x2bc334: DecompressPointer r4
    //     0x2bc334: add             x4, x4, HEAP, lsl #32
    // 0x2bc338: r8 = X0 bound StatefulWidget
    //     0x2bc338: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bc33c: ldr             x8, [x8, #0x860]
    // 0x2bc340: LoadField: r9 = r4->field_7
    //     0x2bc340: ldur            x9, [x4, #7]
    // 0x2bc344: r3 = Null
    //     0x2bc344: add             x3, PP, #0x13, lsl #12  ; [pp+0x13488] Null
    //     0x2bc348: ldr             x3, [x3, #0x488]
    // 0x2bc34c: blr             x9
    // 0x2bc350: ldur            x1, [fp, #-8]
    // 0x2bc354: LoadField: r2 = r1->field_b
    //     0x2bc354: ldur            w2, [x1, #0xb]
    // 0x2bc358: DecompressPointer r2
    //     0x2bc358: add             x2, x2, HEAP, lsl #32
    // 0x2bc35c: cmp             w2, NULL
    // 0x2bc360: b.eq            #0x2bc374
    // 0x2bc364: r0 = Null
    //     0x2bc364: mov             x0, NULL
    // 0x2bc368: LeaveFrame
    //     0x2bc368: mov             SP, fp
    //     0x2bc36c: ldp             fp, lr, [SP], #0x10
    // 0x2bc370: ret
    //     0x2bc370: ret             
    // 0x2bc374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc374: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e4074, size: 0xb0
    // 0x2e4074: EnterFrame
    //     0x2e4074: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4078: mov             fp, SP
    // 0x2e407c: AllocStack(0x10)
    //     0x2e407c: sub             SP, SP, #0x10
    // 0x2e4080: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0x2e4080: mov             x0, x1
    //     0x2e4084: stur            x1, [fp, #-8]
    // 0x2e4088: CheckStackOverflow
    //     0x2e4088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e408c: cmp             SP, x16
    //     0x2e4090: b.ls            #0x2e4114
    // 0x2e4094: LoadField: r1 = r0->field_b
    //     0x2e4094: ldur            w1, [x0, #0xb]
    // 0x2e4098: DecompressPointer r1
    //     0x2e4098: add             x1, x1, HEAP, lsl #32
    // 0x2e409c: cmp             w1, NULL
    // 0x2e40a0: b.eq            #0x2e411c
    // 0x2e40a4: r1 = <Set<WidgetState>>
    //     0x2e40a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0d8] TypeArguments: <Set<WidgetState>>
    //     0x2e40a8: ldr             x1, [x1, #0xd8]
    // 0x2e40ac: r0 = WidgetStatesController()
    //     0x2e40ac: bl              #0x2bbff8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x2e40b0: mov             x1, x0
    // 0x2e40b4: stur            x0, [fp, #-0x10]
    // 0x2e40b8: r0 = WidgetStatesController()
    //     0x2e40b8: bl              #0x2bbf28  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x2e40bc: ldur            x0, [fp, #-0x10]
    // 0x2e40c0: ldur            x1, [fp, #-8]
    // 0x2e40c4: StoreField: r1->field_13 = r0
    //     0x2e40c4: stur            w0, [x1, #0x13]
    //     0x2e40c8: ldurb           w16, [x1, #-1]
    //     0x2e40cc: ldurb           w17, [x0, #-1]
    //     0x2e40d0: and             x16, x17, x16, lsr #2
    //     0x2e40d4: tst             x16, HEAP, lsr #32
    //     0x2e40d8: b.eq            #0x2e40e0
    //     0x2e40dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e40e0: LoadField: r0 = r1->field_b
    //     0x2e40e0: ldur            w0, [x1, #0xb]
    // 0x2e40e4: DecompressPointer r0
    //     0x2e40e4: add             x0, x0, HEAP, lsl #32
    // 0x2e40e8: cmp             w0, NULL
    // 0x2e40ec: b.eq            #0x2e4120
    // 0x2e40f0: ldur            x1, [fp, #-0x10]
    // 0x2e40f4: r2 = Instance_WidgetState
    //     0x2e40f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x2e40f8: ldr             x2, [x2, #0x9b0]
    // 0x2e40fc: r3 = false
    //     0x2e40fc: add             x3, NULL, #0x30  ; false
    // 0x2e4100: r0 = update()
    //     0x2e4100: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e4104: r0 = Null
    //     0x2e4104: mov             x0, NULL
    // 0x2e4108: LeaveFrame
    //     0x2e4108: mov             SP, fp
    //     0x2e410c: ldp             fp, lr, [SP], #0x10
    // 0x2e4110: ret
    //     0x2e4110: ret             
    // 0x2e4114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4118: b               #0x2e4094
    // 0x2e411c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e411c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e4120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4120: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x2e4124, size: 0x3c
    // 0x2e4124: EnterFrame
    //     0x2e4124: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4128: mov             fp, SP
    // 0x2e412c: LoadField: r2 = r1->field_b
    //     0x2e412c: ldur            w2, [x1, #0xb]
    // 0x2e4130: DecompressPointer r2
    //     0x2e4130: add             x2, x2, HEAP, lsl #32
    // 0x2e4134: cmp             w2, NULL
    // 0x2e4138: b.eq            #0x2e4158
    // 0x2e413c: LoadField: r0 = r1->field_13
    //     0x2e413c: ldur            w0, [x1, #0x13]
    // 0x2e4140: DecompressPointer r0
    //     0x2e4140: add             x0, x0, HEAP, lsl #32
    // 0x2e4144: cmp             w0, NULL
    // 0x2e4148: b.eq            #0x2e415c
    // 0x2e414c: LeaveFrame
    //     0x2e414c: mov             SP, fp
    //     0x2e4150: ldp             fp, lr, [SP], #0x10
    // 0x2e4154: ret
    //     0x2e4154: ret             
    // 0x2e4158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4158: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e415c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e415c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x2fa610, size: 0x118
    // 0x2fa610: EnterFrame
    //     0x2fa610: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa614: mov             fp, SP
    // 0x2fa618: AllocStack(0x38)
    //     0x2fa618: sub             SP, SP, #0x38
    // 0x2fa61c: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0x2fa61c: mov             x0, x1
    //     0x2fa620: stur            x1, [fp, #-8]
    // 0x2fa624: CheckStackOverflow
    //     0x2fa624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa628: cmp             SP, x16
    //     0x2fa62c: b.ls            #0x2fa718
    // 0x2fa630: LoadField: r1 = r0->field_b
    //     0x2fa630: ldur            w1, [x0, #0xb]
    // 0x2fa634: DecompressPointer r1
    //     0x2fa634: add             x1, x1, HEAP, lsl #32
    // 0x2fa638: cmp             w1, NULL
    // 0x2fa63c: b.eq            #0x2fa720
    // 0x2fa640: mov             x1, x0
    // 0x2fa644: r0 = statesController()
    //     0x2fa644: bl              #0x2e4124  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::statesController
    // 0x2fa648: mov             x1, x0
    // 0x2fa64c: ldur            x0, [fp, #-8]
    // 0x2fa650: stur            x1, [fp, #-0x28]
    // 0x2fa654: LoadField: r2 = r0->field_b
    //     0x2fa654: ldur            w2, [x0, #0xb]
    // 0x2fa658: DecompressPointer r2
    //     0x2fa658: add             x2, x2, HEAP, lsl #32
    // 0x2fa65c: cmp             w2, NULL
    // 0x2fa660: b.eq            #0x2fa724
    // 0x2fa664: LoadField: r0 = r2->field_f
    //     0x2fa664: ldur            w0, [x2, #0xf]
    // 0x2fa668: DecompressPointer r0
    //     0x2fa668: add             x0, x0, HEAP, lsl #32
    // 0x2fa66c: stur            x0, [fp, #-0x20]
    // 0x2fa670: LoadField: r3 = r2->field_1f
    //     0x2fa670: ldur            w3, [x2, #0x1f]
    // 0x2fa674: DecompressPointer r3
    //     0x2fa674: add             x3, x3, HEAP, lsl #32
    // 0x2fa678: stur            x3, [fp, #-0x18]
    // 0x2fa67c: LoadField: r4 = r2->field_23
    //     0x2fa67c: ldur            w4, [x2, #0x23]
    // 0x2fa680: DecompressPointer r4
    //     0x2fa680: add             x4, x4, HEAP, lsl #32
    // 0x2fa684: stur            x4, [fp, #-0x10]
    // 0x2fa688: LoadField: r5 = r2->field_27
    //     0x2fa688: ldur            w5, [x2, #0x27]
    // 0x2fa68c: DecompressPointer r5
    //     0x2fa68c: add             x5, x5, HEAP, lsl #32
    // 0x2fa690: stur            x5, [fp, #-8]
    // 0x2fa694: r0 = Semantics()
    //     0x2fa694: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2fa698: stur            x0, [fp, #-0x30]
    // 0x2fa69c: str             NULL, [SP]
    // 0x2fa6a0: mov             x1, x0
    // 0x2fa6a4: ldur            x2, [fp, #-8]
    // 0x2fa6a8: r4 = const [0, 0x3, 0x1, 0x2, selected, 0x2, null]
    //     0x2fa6a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13468] List(7) [0, 0x3, 0x1, 0x2, "selected", 0x2, Null]
    //     0x2fa6ac: ldr             x4, [x4, #0x468]
    // 0x2fa6b0: r0 = Semantics()
    //     0x2fa6b0: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2fa6b4: r0 = _IconButtonM3()
    //     0x2fa6b4: bl              #0x2fa728  ; Allocate_IconButtonM3Stub -> _IconButtonM3 (size=0x44)
    // 0x2fa6b8: r1 = Instance__IconButtonVariant
    //     0x2fa6b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xda08] Obj!_IconButtonVariant@4d4e51
    //     0x2fa6bc: ldr             x1, [x1, #0xa08]
    // 0x2fa6c0: StoreField: r0->field_3b = r1
    //     0x2fa6c0: stur            w1, [x0, #0x3b]
    // 0x2fa6c4: r1 = false
    //     0x2fa6c4: add             x1, NULL, #0x30  ; false
    // 0x2fa6c8: StoreField: r0->field_3f = r1
    //     0x2fa6c8: stur            w1, [x0, #0x3f]
    // 0x2fa6cc: ldur            x2, [fp, #-0x18]
    // 0x2fa6d0: StoreField: r0->field_b = r2
    //     0x2fa6d0: stur            w2, [x0, #0xb]
    // 0x2fa6d4: ldur            x2, [fp, #-0x20]
    // 0x2fa6d8: StoreField: r0->field_1b = r2
    //     0x2fa6d8: stur            w2, [x0, #0x1b]
    // 0x2fa6dc: StoreField: r0->field_27 = r1
    //     0x2fa6dc: stur            w1, [x0, #0x27]
    // 0x2fa6e0: r1 = Instance_Clip
    //     0x2fa6e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2fa6e4: ldr             x1, [x1, #0xfa0]
    // 0x2fa6e8: StoreField: r0->field_1f = r1
    //     0x2fa6e8: stur            w1, [x0, #0x1f]
    // 0x2fa6ec: ldur            x1, [fp, #-0x28]
    // 0x2fa6f0: StoreField: r0->field_2b = r1
    //     0x2fa6f0: stur            w1, [x0, #0x2b]
    // 0x2fa6f4: r1 = true
    //     0x2fa6f4: add             x1, NULL, #0x20  ; true
    // 0x2fa6f8: StoreField: r0->field_2f = r1
    //     0x2fa6f8: stur            w1, [x0, #0x2f]
    // 0x2fa6fc: ldur            x1, [fp, #-0x10]
    // 0x2fa700: StoreField: r0->field_33 = r1
    //     0x2fa700: stur            w1, [x0, #0x33]
    // 0x2fa704: ldur            x1, [fp, #-0x30]
    // 0x2fa708: StoreField: r0->field_37 = r1
    //     0x2fa708: stur            w1, [x0, #0x37]
    // 0x2fa70c: LeaveFrame
    //     0x2fa70c: mov             SP, fp
    //     0x2fa710: ldp             fp, lr, [SP], #0x10
    // 0x2fa714: ret
    //     0x2fa714: ret             
    // 0x2fa718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa71c: b               #0x2fa630
    // 0x2fa720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa720: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa724: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3257e0, size: 0x44
    // 0x3257e0: EnterFrame
    //     0x3257e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3257e4: mov             fp, SP
    // 0x3257e8: CheckStackOverflow
    //     0x3257e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3257ec: cmp             SP, x16
    //     0x3257f0: b.ls            #0x32581c
    // 0x3257f4: LoadField: r0 = r1->field_13
    //     0x3257f4: ldur            w0, [x1, #0x13]
    // 0x3257f8: DecompressPointer r0
    //     0x3257f8: add             x0, x0, HEAP, lsl #32
    // 0x3257fc: cmp             w0, NULL
    // 0x325800: b.eq            #0x32580c
    // 0x325804: mov             x1, x0
    // 0x325808: r0 = dispose()
    //     0x325808: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32580c: r0 = Null
    //     0x32580c: mov             x0, NULL
    // 0x325810: LeaveFrame
    //     0x325810: mov             SP, fp
    //     0x325814: ldp             fp, lr, [SP], #0x10
    // 0x325818: ret
    //     0x325818: ret             
    // 0x32581c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32581c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325820: b               #0x3257f4
  }
}

// class id: 2016, size: 0x74, field offset: 0xc
//   const constructor, 
class IconButton extends StatelessWidget {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x2f50b0, size: 0x548
    // 0x2f50b0: EnterFrame
    //     0x2f50b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f50b4: mov             fp, SP
    // 0x2f50b8: AllocStack(0x58)
    //     0x2f50b8: sub             SP, SP, #0x58
    // 0x2f50bc: SetupParameters({dynamic backgroundColor = Null /* r3, fp-0x40 */, dynamic foregroundColor = Null /* r5, fp-0x38 */, dynamic iconSize = Null /* r6, fp-0x30 */, dynamic maximumSize = Null /* r7, fp-0x28 */, dynamic minimumSize = Null /* r8, fp-0x20 */, dynamic padding = Null /* r9, fp-0x18 */, dynamic side = Null /* r10, fp-0x10 */, dynamic tapTargetSize = Null /* r0, fp-0x8 */})
    //     0x2f50bc: ldur            w0, [x4, #0x13]
    //     0x2f50c0: ldur            w1, [x4, #0x1f]
    //     0x2f50c4: add             x1, x1, HEAP, lsl #32
    //     0x2f50c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "backgroundColor"
    //     0x2f50cc: ldr             x16, [x16, #0xea0]
    //     0x2f50d0: cmp             w1, w16
    //     0x2f50d4: b.ne            #0x2f50f8
    //     0x2f50d8: ldur            w1, [x4, #0x23]
    //     0x2f50dc: add             x1, x1, HEAP, lsl #32
    //     0x2f50e0: sub             w2, w0, w1
    //     0x2f50e4: add             x1, fp, w2, sxtw #2
    //     0x2f50e8: ldr             x1, [x1, #8]
    //     0x2f50ec: mov             x3, x1
    //     0x2f50f0: movz            x1, #0x1
    //     0x2f50f4: b               #0x2f5100
    //     0x2f50f8: mov             x3, NULL
    //     0x2f50fc: movz            x1, #0
    //     0x2f5100: stur            x3, [fp, #-0x40]
    //     0x2f5104: lsl             x2, x1, #1
    //     0x2f5108: lsl             w5, w2, #1
    //     0x2f510c: add             w6, w5, #8
    //     0x2f5110: add             x16, x4, w6, sxtw #1
    //     0x2f5114: ldur            w7, [x16, #0xf]
    //     0x2f5118: add             x7, x7, HEAP, lsl #32
    //     0x2f511c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd80] "foregroundColor"
    //     0x2f5120: ldr             x16, [x16, #0xd80]
    //     0x2f5124: cmp             w7, w16
    //     0x2f5128: b.ne            #0x2f5158
    //     0x2f512c: add             w1, w5, #0xa
    //     0x2f5130: add             x16, x4, w1, sxtw #1
    //     0x2f5134: ldur            w5, [x16, #0xf]
    //     0x2f5138: add             x5, x5, HEAP, lsl #32
    //     0x2f513c: sub             w1, w0, w5
    //     0x2f5140: add             x5, fp, w1, sxtw #2
    //     0x2f5144: ldr             x5, [x5, #8]
    //     0x2f5148: add             w1, w2, #2
    //     0x2f514c: sbfx            x2, x1, #1, #0x1f
    //     0x2f5150: mov             x1, x2
    //     0x2f5154: b               #0x2f515c
    //     0x2f5158: mov             x5, NULL
    //     0x2f515c: stur            x5, [fp, #-0x38]
    //     0x2f5160: lsl             x2, x1, #1
    //     0x2f5164: lsl             w6, w2, #1
    //     0x2f5168: add             w7, w6, #8
    //     0x2f516c: add             x16, x4, w7, sxtw #1
    //     0x2f5170: ldur            w8, [x16, #0xf]
    //     0x2f5174: add             x8, x8, HEAP, lsl #32
    //     0x2f5178: add             x16, PP, #0xf, lsl #12  ; [pp+0xf980] "iconSize"
    //     0x2f517c: ldr             x16, [x16, #0x980]
    //     0x2f5180: cmp             w8, w16
    //     0x2f5184: b.ne            #0x2f51b4
    //     0x2f5188: add             w1, w6, #0xa
    //     0x2f518c: add             x16, x4, w1, sxtw #1
    //     0x2f5190: ldur            w6, [x16, #0xf]
    //     0x2f5194: add             x6, x6, HEAP, lsl #32
    //     0x2f5198: sub             w1, w0, w6
    //     0x2f519c: add             x6, fp, w1, sxtw #2
    //     0x2f51a0: ldr             x6, [x6, #8]
    //     0x2f51a4: add             w1, w2, #2
    //     0x2f51a8: sbfx            x2, x1, #1, #0x1f
    //     0x2f51ac: mov             x1, x2
    //     0x2f51b0: b               #0x2f51b8
    //     0x2f51b4: mov             x6, NULL
    //     0x2f51b8: stur            x6, [fp, #-0x30]
    //     0x2f51bc: lsl             x2, x1, #1
    //     0x2f51c0: lsl             w7, w2, #1
    //     0x2f51c4: add             w8, w7, #8
    //     0x2f51c8: add             x16, x4, w8, sxtw #1
    //     0x2f51cc: ldur            w9, [x16, #0xf]
    //     0x2f51d0: add             x9, x9, HEAP, lsl #32
    //     0x2f51d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed8] "maximumSize"
    //     0x2f51d8: ldr             x16, [x16, #0xed8]
    //     0x2f51dc: cmp             w9, w16
    //     0x2f51e0: b.ne            #0x2f5210
    //     0x2f51e4: add             w1, w7, #0xa
    //     0x2f51e8: add             x16, x4, w1, sxtw #1
    //     0x2f51ec: ldur            w7, [x16, #0xf]
    //     0x2f51f0: add             x7, x7, HEAP, lsl #32
    //     0x2f51f4: sub             w1, w0, w7
    //     0x2f51f8: add             x7, fp, w1, sxtw #2
    //     0x2f51fc: ldr             x7, [x7, #8]
    //     0x2f5200: add             w1, w2, #2
    //     0x2f5204: sbfx            x2, x1, #1, #0x1f
    //     0x2f5208: mov             x1, x2
    //     0x2f520c: b               #0x2f5214
    //     0x2f5210: mov             x7, NULL
    //     0x2f5214: stur            x7, [fp, #-0x28]
    //     0x2f5218: lsl             x2, x1, #1
    //     0x2f521c: lsl             w8, w2, #1
    //     0x2f5220: add             w9, w8, #8
    //     0x2f5224: add             x16, x4, w9, sxtw #1
    //     0x2f5228: ldur            w10, [x16, #0xf]
    //     0x2f522c: add             x10, x10, HEAP, lsl #32
    //     0x2f5230: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd88] "minimumSize"
    //     0x2f5234: ldr             x16, [x16, #0xd88]
    //     0x2f5238: cmp             w10, w16
    //     0x2f523c: b.ne            #0x2f526c
    //     0x2f5240: add             w1, w8, #0xa
    //     0x2f5244: add             x16, x4, w1, sxtw #1
    //     0x2f5248: ldur            w8, [x16, #0xf]
    //     0x2f524c: add             x8, x8, HEAP, lsl #32
    //     0x2f5250: sub             w1, w0, w8
    //     0x2f5254: add             x8, fp, w1, sxtw #2
    //     0x2f5258: ldr             x8, [x8, #8]
    //     0x2f525c: add             w1, w2, #2
    //     0x2f5260: sbfx            x2, x1, #1, #0x1f
    //     0x2f5264: mov             x1, x2
    //     0x2f5268: b               #0x2f5270
    //     0x2f526c: mov             x8, NULL
    //     0x2f5270: stur            x8, [fp, #-0x20]
    //     0x2f5274: lsl             x2, x1, #1
    //     0x2f5278: lsl             w9, w2, #1
    //     0x2f527c: add             w10, w9, #8
    //     0x2f5280: add             x16, x4, w10, sxtw #1
    //     0x2f5284: ldur            w11, [x16, #0xf]
    //     0x2f5288: add             x11, x11, HEAP, lsl #32
    //     0x2f528c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a0] "padding"
    //     0x2f5290: ldr             x16, [x16, #0x3a0]
    //     0x2f5294: cmp             w11, w16
    //     0x2f5298: b.ne            #0x2f52c8
    //     0x2f529c: add             w1, w9, #0xa
    //     0x2f52a0: add             x16, x4, w1, sxtw #1
    //     0x2f52a4: ldur            w9, [x16, #0xf]
    //     0x2f52a8: add             x9, x9, HEAP, lsl #32
    //     0x2f52ac: sub             w1, w0, w9
    //     0x2f52b0: add             x9, fp, w1, sxtw #2
    //     0x2f52b4: ldr             x9, [x9, #8]
    //     0x2f52b8: add             w1, w2, #2
    //     0x2f52bc: sbfx            x2, x1, #1, #0x1f
    //     0x2f52c0: mov             x1, x2
    //     0x2f52c4: b               #0x2f52cc
    //     0x2f52c8: mov             x9, NULL
    //     0x2f52cc: stur            x9, [fp, #-0x18]
    //     0x2f52d0: lsl             x2, x1, #1
    //     0x2f52d4: lsl             w10, w2, #1
    //     0x2f52d8: add             w11, w10, #8
    //     0x2f52dc: add             x16, x4, w11, sxtw #1
    //     0x2f52e0: ldur            w12, [x16, #0xf]
    //     0x2f52e4: add             x12, x12, HEAP, lsl #32
    //     0x2f52e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf988] "side"
    //     0x2f52ec: ldr             x16, [x16, #0x988]
    //     0x2f52f0: cmp             w12, w16
    //     0x2f52f4: b.ne            #0x2f5324
    //     0x2f52f8: add             w1, w10, #0xa
    //     0x2f52fc: add             x16, x4, w1, sxtw #1
    //     0x2f5300: ldur            w10, [x16, #0xf]
    //     0x2f5304: add             x10, x10, HEAP, lsl #32
    //     0x2f5308: sub             w1, w0, w10
    //     0x2f530c: add             x10, fp, w1, sxtw #2
    //     0x2f5310: ldr             x10, [x10, #8]
    //     0x2f5314: add             w1, w2, #2
    //     0x2f5318: sbfx            x2, x1, #1, #0x1f
    //     0x2f531c: mov             x1, x2
    //     0x2f5320: b               #0x2f5328
    //     0x2f5324: mov             x10, NULL
    //     0x2f5328: stur            x10, [fp, #-0x10]
    //     0x2f532c: lsl             x2, x1, #1
    //     0x2f5330: lsl             w1, w2, #1
    //     0x2f5334: add             w2, w1, #8
    //     0x2f5338: add             x16, x4, w2, sxtw #1
    //     0x2f533c: ldur            w11, [x16, #0xf]
    //     0x2f5340: add             x11, x11, HEAP, lsl #32
    //     0x2f5344: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "tapTargetSize"
    //     0x2f5348: ldr             x16, [x16, #0xee0]
    //     0x2f534c: cmp             w11, w16
    //     0x2f5350: b.ne            #0x2f5374
    //     0x2f5354: add             w2, w1, #0xa
    //     0x2f5358: add             x16, x4, w2, sxtw #1
    //     0x2f535c: ldur            w1, [x16, #0xf]
    //     0x2f5360: add             x1, x1, HEAP, lsl #32
    //     0x2f5364: sub             w2, w0, w1
    //     0x2f5368: add             x0, fp, w2, sxtw #2
    //     0x2f536c: ldr             x0, [x0, #8]
    //     0x2f5370: b               #0x2f5378
    //     0x2f5374: mov             x0, NULL
    //     0x2f5378: stur            x0, [fp, #-8]
    // 0x2f537c: CheckStackOverflow
    //     0x2f537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5380: cmp             SP, x16
    //     0x2f5384: b.ls            #0x2f55f0
    // 0x2f5388: cmp             w5, NULL
    // 0x2f538c: b.eq            #0x2f54e4
    // 0x2f5390: r1 = Null
    //     0x2f5390: mov             x1, NULL
    // 0x2f5394: r2 = 12
    //     0x2f5394: movz            x2, #0xc
    // 0x2f5398: r0 = AllocateArray()
    //     0x2f5398: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2f539c: mov             x2, x0
    // 0x2f53a0: stur            x2, [fp, #-0x48]
    // 0x2f53a4: r16 = Instance_WidgetState
    //     0x2f53a4: add             x16, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2f53a8: ldr             x16, [x16, #0x728]
    // 0x2f53ac: StoreField: r2->field_f = r16
    //     0x2f53ac: stur            w16, [x2, #0xf]
    // 0x2f53b0: ldur            x3, [fp, #-0x38]
    // 0x2f53b4: r0 = LoadClassIdInstr(r3)
    //     0x2f53b4: ldur            x0, [x3, #-1]
    //     0x2f53b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2f53bc: mov             x1, x3
    // 0x2f53c0: d0 = 0.100000
    //     0x2f53c0: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x2f53c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f53c4: sub             lr, x0, #1, lsl #12
    //     0x2f53c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2f53cc: blr             lr
    // 0x2f53d0: ldur            x1, [fp, #-0x48]
    // 0x2f53d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x2f53d4: add             x25, x1, #0x13
    //     0x2f53d8: str             w0, [x25]
    //     0x2f53dc: tbz             w0, #0, #0x2f53f8
    //     0x2f53e0: ldurb           w16, [x1, #-1]
    //     0x2f53e4: ldurb           w17, [x0, #-1]
    //     0x2f53e8: and             x16, x17, x16, lsr #2
    //     0x2f53ec: tst             x16, HEAP, lsr #32
    //     0x2f53f0: b.eq            #0x2f53f8
    //     0x2f53f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f53f8: ldur            x2, [fp, #-0x48]
    // 0x2f53fc: r16 = Instance_WidgetState
    //     0x2f53fc: add             x16, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x2f5400: ldr             x16, [x16, #0x730]
    // 0x2f5404: ArrayStore: r2[0] = r16  ; List_4
    //     0x2f5404: stur            w16, [x2, #0x17]
    // 0x2f5408: ldur            x3, [fp, #-0x38]
    // 0x2f540c: r0 = LoadClassIdInstr(r3)
    //     0x2f540c: ldur            x0, [x3, #-1]
    //     0x2f5410: ubfx            x0, x0, #0xc, #0x14
    // 0x2f5414: mov             x1, x3
    // 0x2f5418: d0 = 0.080000
    //     0x2f5418: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x2f541c: ldr             d0, [x17, #0xf00]
    // 0x2f5420: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f5420: sub             lr, x0, #1, lsl #12
    //     0x2f5424: ldr             lr, [x21, lr, lsl #3]
    //     0x2f5428: blr             lr
    // 0x2f542c: ldur            x1, [fp, #-0x48]
    // 0x2f5430: ArrayStore: r1[3] = r0  ; List_4
    //     0x2f5430: add             x25, x1, #0x1b
    //     0x2f5434: str             w0, [x25]
    //     0x2f5438: tbz             w0, #0, #0x2f5454
    //     0x2f543c: ldurb           w16, [x1, #-1]
    //     0x2f5440: ldurb           w17, [x0, #-1]
    //     0x2f5444: and             x16, x17, x16, lsr #2
    //     0x2f5448: tst             x16, HEAP, lsr #32
    //     0x2f544c: b.eq            #0x2f5454
    //     0x2f5450: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f5454: ldur            x2, [fp, #-0x48]
    // 0x2f5458: r16 = Instance_WidgetState
    //     0x2f5458: add             x16, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2f545c: ldr             x16, [x16, #0x738]
    // 0x2f5460: StoreField: r2->field_1f = r16
    //     0x2f5460: stur            w16, [x2, #0x1f]
    // 0x2f5464: ldur            x3, [fp, #-0x38]
    // 0x2f5468: r0 = LoadClassIdInstr(r3)
    //     0x2f5468: ldur            x0, [x3, #-1]
    //     0x2f546c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f5470: mov             x1, x3
    // 0x2f5474: d0 = 0.100000
    //     0x2f5474: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x2f5478: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f5478: sub             lr, x0, #1, lsl #12
    //     0x2f547c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f5480: blr             lr
    // 0x2f5484: ldur            x1, [fp, #-0x48]
    // 0x2f5488: ArrayStore: r1[5] = r0  ; List_4
    //     0x2f5488: add             x25, x1, #0x23
    //     0x2f548c: str             w0, [x25]
    //     0x2f5490: tbz             w0, #0, #0x2f54ac
    //     0x2f5494: ldurb           w16, [x1, #-1]
    //     0x2f5498: ldurb           w17, [x0, #-1]
    //     0x2f549c: and             x16, x17, x16, lsr #2
    //     0x2f54a0: tst             x16, HEAP, lsr #32
    //     0x2f54a4: b.eq            #0x2f54ac
    //     0x2f54a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f54ac: r16 = <WidgetState, Color?>
    //     0x2f54ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf08] TypeArguments: <WidgetState, Color?>
    //     0x2f54b0: ldr             x16, [x16, #0xf08]
    // 0x2f54b4: ldur            lr, [fp, #-0x48]
    // 0x2f54b8: stp             lr, x16, [SP]
    // 0x2f54bc: r0 = Map._fromLiteral()
    //     0x2f54bc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2f54c0: r1 = <Color?>
    //     0x2f54c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f54c4: ldr             x1, [x1, #0xef8]
    // 0x2f54c8: stur            x0, [fp, #-0x48]
    // 0x2f54cc: r0 = WidgetStateMapper()
    //     0x2f54cc: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x2f54d0: mov             x1, x0
    // 0x2f54d4: ldur            x0, [fp, #-0x48]
    // 0x2f54d8: StoreField: r1->field_b = r0
    //     0x2f54d8: stur            w0, [x1, #0xb]
    // 0x2f54dc: mov             x3, x1
    // 0x2f54e0: b               #0x2f54e8
    // 0x2f54e4: r3 = Null
    //     0x2f54e4: mov             x3, NULL
    // 0x2f54e8: ldur            x0, [fp, #-8]
    // 0x2f54ec: ldur            x1, [fp, #-0x40]
    // 0x2f54f0: stur            x3, [fp, #-0x48]
    // 0x2f54f4: r2 = Null
    //     0x2f54f4: mov             x2, NULL
    // 0x2f54f8: r0 = defaultColor()
    //     0x2f54f8: bl              #0x2f5654  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x2f54fc: ldur            x1, [fp, #-0x38]
    // 0x2f5500: r2 = Null
    //     0x2f5500: mov             x2, NULL
    // 0x2f5504: stur            x0, [fp, #-0x38]
    // 0x2f5508: r0 = defaultColor()
    //     0x2f5508: bl              #0x2f5654  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x2f550c: stur            x0, [fp, #-0x40]
    // 0x2f5510: r16 = <EdgeInsetsGeometry>
    //     0x2f5510: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x2f5514: ldr             x16, [x16, #0xf20]
    // 0x2f5518: ldur            lr, [fp, #-0x18]
    // 0x2f551c: stp             lr, x16, [SP]
    // 0x2f5520: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f5520: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5524: r0 = allOrNull()
    //     0x2f5524: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f5528: stur            x0, [fp, #-0x18]
    // 0x2f552c: r16 = <Size>
    //     0x2f552c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] TypeArguments: <Size>
    //     0x2f5530: ldr             x16, [x16, #0xf28]
    // 0x2f5534: ldur            lr, [fp, #-0x20]
    // 0x2f5538: stp             lr, x16, [SP]
    // 0x2f553c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f553c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5540: r0 = allOrNull()
    //     0x2f5540: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f5544: stur            x0, [fp, #-0x20]
    // 0x2f5548: r16 = <Size>
    //     0x2f5548: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] TypeArguments: <Size>
    //     0x2f554c: ldr             x16, [x16, #0xf28]
    // 0x2f5550: ldur            lr, [fp, #-0x28]
    // 0x2f5554: stp             lr, x16, [SP]
    // 0x2f5558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f5558: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f555c: r0 = allOrNull()
    //     0x2f555c: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f5560: stur            x0, [fp, #-0x28]
    // 0x2f5564: r16 = <double>
    //     0x2f5564: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2f5568: ldur            lr, [fp, #-0x30]
    // 0x2f556c: stp             lr, x16, [SP]
    // 0x2f5570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f5570: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5574: r0 = allOrNull()
    //     0x2f5574: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f5578: stur            x0, [fp, #-0x30]
    // 0x2f557c: r16 = <BorderSide>
    //     0x2f557c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf990] TypeArguments: <BorderSide>
    //     0x2f5580: ldr             x16, [x16, #0x990]
    // 0x2f5584: ldur            lr, [fp, #-0x10]
    // 0x2f5588: stp             lr, x16, [SP]
    // 0x2f558c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f558c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5590: r0 = allOrNull()
    //     0x2f5590: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f5594: stur            x0, [fp, #-0x10]
    // 0x2f5598: r0 = ButtonStyle()
    //     0x2f5598: bl              #0x2f4f70  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x2f559c: ldur            x1, [fp, #-0x38]
    // 0x2f55a0: StoreField: r0->field_b = r1
    //     0x2f55a0: stur            w1, [x0, #0xb]
    // 0x2f55a4: ldur            x1, [fp, #-0x40]
    // 0x2f55a8: StoreField: r0->field_f = r1
    //     0x2f55a8: stur            w1, [x0, #0xf]
    // 0x2f55ac: ldur            x1, [fp, #-0x48]
    // 0x2f55b0: StoreField: r0->field_13 = r1
    //     0x2f55b0: stur            w1, [x0, #0x13]
    // 0x2f55b4: ldur            x1, [fp, #-0x18]
    // 0x2f55b8: StoreField: r0->field_23 = r1
    //     0x2f55b8: stur            w1, [x0, #0x23]
    // 0x2f55bc: ldur            x1, [fp, #-0x20]
    // 0x2f55c0: StoreField: r0->field_27 = r1
    //     0x2f55c0: stur            w1, [x0, #0x27]
    // 0x2f55c4: ldur            x1, [fp, #-0x28]
    // 0x2f55c8: StoreField: r0->field_2f = r1
    //     0x2f55c8: stur            w1, [x0, #0x2f]
    // 0x2f55cc: ldur            x1, [fp, #-0x30]
    // 0x2f55d0: StoreField: r0->field_37 = r1
    //     0x2f55d0: stur            w1, [x0, #0x37]
    // 0x2f55d4: ldur            x1, [fp, #-0x10]
    // 0x2f55d8: StoreField: r0->field_3f = r1
    //     0x2f55d8: stur            w1, [x0, #0x3f]
    // 0x2f55dc: ldur            x1, [fp, #-8]
    // 0x2f55e0: StoreField: r0->field_4f = r1
    //     0x2f55e0: stur            w1, [x0, #0x4f]
    // 0x2f55e4: LeaveFrame
    //     0x2f55e4: mov             SP, fp
    //     0x2f55e8: ldp             fp, lr, [SP], #0x10
    // 0x2f55ec: ret
    //     0x2f55ec: ret             
    // 0x2f55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f55f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f55f4: b               #0x2f5388
  }
  _ build(/* No info */) {
    // ** addr: 0x3721f0, size: 0x5bc
    // 0x3721f0: EnterFrame
    //     0x3721f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3721f4: mov             fp, SP
    // 0x3721f8: AllocStack(0x90)
    //     0x3721f8: sub             SP, SP, #0x90
    // 0x3721fc: SetupParameters(IconButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3721fc: mov             x0, x2
    //     0x372200: stur            x2, [fp, #-0x10]
    //     0x372204: mov             x2, x1
    //     0x372208: stur            x1, [fp, #-8]
    // 0x37220c: CheckStackOverflow
    //     0x37220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372210: cmp             SP, x16
    //     0x372214: b.ls            #0x37275c
    // 0x372218: mov             x1, x0
    // 0x37221c: r0 = of()
    //     0x37221c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x372220: stur            x0, [fp, #-0x38]
    // 0x372224: LoadField: r1 = r0->field_2f
    //     0x372224: ldur            w1, [x0, #0x2f]
    // 0x372228: DecompressPointer r1
    //     0x372228: add             x1, x1, HEAP, lsl #32
    // 0x37222c: tbnz            w1, #4, #0x3723c8
    // 0x372230: ldur            x0, [fp, #-8]
    // 0x372234: LoadField: r1 = r0->field_5b
    //     0x372234: ldur            w1, [x0, #0x5b]
    // 0x372238: DecompressPointer r1
    //     0x372238: add             x1, x1, HEAP, lsl #32
    // 0x37223c: stur            x1, [fp, #-0x18]
    // 0x372240: cmp             w1, NULL
    // 0x372244: b.ne            #0x372254
    // 0x372248: mov             x0, x1
    // 0x37224c: r1 = Null
    //     0x37224c: mov             x1, NULL
    // 0x372250: b               #0x372280
    // 0x372254: LoadField: d0 = r1->field_7
    //     0x372254: ldur            d0, [x1, #7]
    // 0x372258: stur            d0, [fp, #-0x68]
    // 0x37225c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x37225c: ldur            d1, [x1, #0x17]
    // 0x372260: stur            d1, [fp, #-0x60]
    // 0x372264: r0 = Size()
    //     0x372264: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x372268: ldur            d0, [fp, #-0x68]
    // 0x37226c: StoreField: r0->field_7 = d0
    //     0x37226c: stur            d0, [x0, #7]
    // 0x372270: ldur            d0, [fp, #-0x60]
    // 0x372274: StoreField: r0->field_f = d0
    //     0x372274: stur            d0, [x0, #0xf]
    // 0x372278: mov             x1, x0
    // 0x37227c: ldur            x0, [fp, #-0x18]
    // 0x372280: stur            x1, [fp, #-0x20]
    // 0x372284: cmp             w0, NULL
    // 0x372288: b.ne            #0x372294
    // 0x37228c: r1 = Null
    //     0x37228c: mov             x1, NULL
    // 0x372290: b               #0x3722bc
    // 0x372294: LoadField: d0 = r0->field_f
    //     0x372294: ldur            d0, [x0, #0xf]
    // 0x372298: stur            d0, [fp, #-0x68]
    // 0x37229c: LoadField: d1 = r0->field_1f
    //     0x37229c: ldur            d1, [x0, #0x1f]
    // 0x3722a0: stur            d1, [fp, #-0x60]
    // 0x3722a4: r0 = Size()
    //     0x3722a4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x3722a8: ldur            d0, [fp, #-0x68]
    // 0x3722ac: StoreField: r0->field_7 = d0
    //     0x3722ac: stur            d0, [x0, #7]
    // 0x3722b0: ldur            d0, [fp, #-0x60]
    // 0x3722b4: StoreField: r0->field_f = d0
    //     0x3722b4: stur            d0, [x0, #0xf]
    // 0x3722b8: mov             x1, x0
    // 0x3722bc: ldur            x0, [fp, #-8]
    // 0x3722c0: LoadField: r2 = r0->field_2b
    //     0x3722c0: ldur            w2, [x0, #0x2b]
    // 0x3722c4: DecompressPointer r2
    //     0x3722c4: add             x2, x2, HEAP, lsl #32
    // 0x3722c8: LoadField: r3 = r0->field_13
    //     0x3722c8: ldur            w3, [x0, #0x13]
    // 0x3722cc: DecompressPointer r3
    //     0x3722cc: add             x3, x3, HEAP, lsl #32
    // 0x3722d0: LoadField: r4 = r0->field_b
    //     0x3722d0: ldur            w4, [x0, #0xb]
    // 0x3722d4: DecompressPointer r4
    //     0x3722d4: add             x4, x4, HEAP, lsl #32
    // 0x3722d8: stp             x3, x2, [SP, #0x18]
    // 0x3722dc: ldur            x16, [fp, #-0x20]
    // 0x3722e0: stp             x1, x16, [SP, #8]
    // 0x3722e4: str             x4, [SP]
    // 0x3722e8: r4 = const [0, 0x5, 0x5, 0, foregroundColor, 0, iconSize, 0x4, maximumSize, 0x3, minimumSize, 0x2, padding, 0x1, null]
    //     0x3722e8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe30] List(15) [0, 0x5, 0x5, 0, "foregroundColor", 0, "iconSize", 0x4, "maximumSize", 0x3, "minimumSize", 0x2, "padding", 0x1, Null]
    //     0x3722ec: ldr             x4, [x4, #0xe30]
    // 0x3722f0: r0 = styleFrom()
    //     0x3722f0: bl              #0x2f50b0  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x3722f4: mov             x1, x0
    // 0x3722f8: ldur            x0, [fp, #-8]
    // 0x3722fc: LoadField: r2 = r0->field_5f
    //     0x3722fc: ldur            w2, [x0, #0x5f]
    // 0x372300: DecompressPointer r2
    //     0x372300: add             x2, x2, HEAP, lsl #32
    // 0x372304: cmp             w2, NULL
    // 0x372308: b.eq            #0x372320
    // 0x37230c: mov             x16, x1
    // 0x372310: mov             x1, x2
    // 0x372314: mov             x2, x16
    // 0x372318: r0 = merge()
    //     0x372318: bl              #0x2fe800  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x37231c: mov             x1, x0
    // 0x372320: LoadField: r0 = r1->field_33
    //     0x372320: ldur            w0, [x1, #0x33]
    // 0x372324: DecompressPointer r0
    //     0x372324: add             x0, x0, HEAP, lsl #32
    // 0x372328: cmp             w0, NULL
    // 0x37232c: b.ne            #0x37234c
    // 0x372330: LoadField: r0 = r1->field_f
    //     0x372330: ldur            w0, [x1, #0xf]
    // 0x372334: DecompressPointer r0
    //     0x372334: add             x0, x0, HEAP, lsl #32
    // 0x372338: str             x0, [SP]
    // 0x37233c: r4 = const [0, 0x2, 0x1, 0x1, iconColor, 0x1, null]
    //     0x37233c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe38] List(7) [0, 0x2, 0x1, 0x1, "iconColor", 0x1, Null]
    //     0x372340: ldr             x4, [x4, #0xe38]
    // 0x372344: r0 = copyWith()
    //     0x372344: bl              #0x2f4590  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x372348: b               #0x372350
    // 0x37234c: mov             x0, x1
    // 0x372350: ldur            x3, [fp, #-8]
    // 0x372354: stur            x0, [fp, #-0x30]
    // 0x372358: LoadField: r1 = r3->field_1f
    //     0x372358: ldur            w1, [x3, #0x1f]
    // 0x37235c: DecompressPointer r1
    //     0x37235c: add             x1, x1, HEAP, lsl #32
    // 0x372360: stur            x1, [fp, #-0x28]
    // 0x372364: LoadField: r2 = r3->field_3b
    //     0x372364: ldur            w2, [x3, #0x3b]
    // 0x372368: DecompressPointer r2
    //     0x372368: add             x2, x2, HEAP, lsl #32
    // 0x37236c: stur            x2, [fp, #-0x20]
    // 0x372370: LoadField: r4 = r3->field_53
    //     0x372370: ldur            w4, [x3, #0x53]
    // 0x372374: DecompressPointer r4
    //     0x372374: add             x4, x4, HEAP, lsl #32
    // 0x372378: stur            x4, [fp, #-0x18]
    // 0x37237c: r0 = _SelectableIconButton()
    //     0x37237c: bl              #0x3727b8  ; Allocate_SelectableIconButtonStub -> _SelectableIconButton (size=0x38)
    // 0x372380: mov             x1, x0
    // 0x372384: ldur            x0, [fp, #-0x30]
    // 0x372388: StoreField: r1->field_f = r0
    //     0x372388: stur            w0, [x1, #0xf]
    // 0x37238c: r0 = Instance__IconButtonVariant
    //     0x37238c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda08] Obj!_IconButtonVariant@4d4e51
    //     0x372390: ldr             x0, [x0, #0xa08]
    // 0x372394: ArrayStore: r1[0] = r0  ; List_4
    //     0x372394: stur            w0, [x1, #0x17]
    // 0x372398: r4 = false
    //     0x372398: add             x4, NULL, #0x30  ; false
    // 0x37239c: StoreField: r1->field_1b = r4
    //     0x37239c: stur            w4, [x1, #0x1b]
    // 0x3723a0: ldur            x0, [fp, #-0x20]
    // 0x3723a4: StoreField: r1->field_1f = r0
    //     0x3723a4: stur            w0, [x1, #0x1f]
    // 0x3723a8: ldur            x0, [fp, #-0x18]
    // 0x3723ac: StoreField: r1->field_23 = r0
    //     0x3723ac: stur            w0, [x1, #0x23]
    // 0x3723b0: ldur            x0, [fp, #-0x28]
    // 0x3723b4: StoreField: r1->field_27 = r0
    //     0x3723b4: stur            w0, [x1, #0x27]
    // 0x3723b8: mov             x0, x1
    // 0x3723bc: LeaveFrame
    //     0x3723bc: mov             SP, fp
    //     0x3723c0: ldp             fp, lr, [SP], #0x10
    // 0x3723c4: ret
    //     0x3723c4: ret             
    // 0x3723c8: ldur            x3, [fp, #-8]
    // 0x3723cc: r4 = false
    //     0x3723cc: add             x4, NULL, #0x30  ; false
    // 0x3723d0: LoadField: r5 = r3->field_3b
    //     0x3723d0: ldur            w5, [x3, #0x3b]
    // 0x3723d4: DecompressPointer r5
    //     0x3723d4: add             x5, x5, HEAP, lsl #32
    // 0x3723d8: stur            x5, [fp, #-0x20]
    // 0x3723dc: cmp             w5, NULL
    // 0x3723e0: b.eq            #0x3723f4
    // 0x3723e4: LoadField: r1 = r3->field_2b
    //     0x3723e4: ldur            w1, [x3, #0x2b]
    // 0x3723e8: DecompressPointer r1
    //     0x3723e8: add             x1, x1, HEAP, lsl #32
    // 0x3723ec: mov             x6, x1
    // 0x3723f0: b               #0x372400
    // 0x3723f4: LoadField: r1 = r0->field_43
    //     0x3723f4: ldur            w1, [x0, #0x43]
    // 0x3723f8: DecompressPointer r1
    //     0x3723f8: add             x1, x1, HEAP, lsl #32
    // 0x3723fc: mov             x6, x1
    // 0x372400: stur            x6, [fp, #-0x18]
    // 0x372404: LoadField: r1 = r0->field_33
    //     0x372404: ldur            w1, [x0, #0x33]
    // 0x372408: DecompressPointer r1
    //     0x372408: add             x1, x1, HEAP, lsl #32
    // 0x37240c: LoadField: r2 = r3->field_5b
    //     0x37240c: ldur            w2, [x3, #0x5b]
    // 0x372410: DecompressPointer r2
    //     0x372410: add             x2, x2, HEAP, lsl #32
    // 0x372414: cmp             w2, NULL
    // 0x372418: b.ne            #0x372424
    // 0x37241c: r2 = Instance_BoxConstraints
    //     0x37241c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!BoxConstraints@4c3511
    //     0x372420: ldr             x2, [x2, #0xe40]
    // 0x372424: r0 = effectiveConstraints()
    //     0x372424: bl              #0x2f6ae0  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x372428: mov             x2, x0
    // 0x37242c: ldur            x0, [fp, #-8]
    // 0x372430: stur            x2, [fp, #-0x28]
    // 0x372434: LoadField: r1 = r0->field_b
    //     0x372434: ldur            w1, [x0, #0xb]
    // 0x372438: DecompressPointer r1
    //     0x372438: add             x1, x1, HEAP, lsl #32
    // 0x37243c: cmp             w1, NULL
    // 0x372440: b.ne            #0x37245c
    // 0x372444: ldur            x1, [fp, #-0x10]
    // 0x372448: r0 = of()
    //     0x372448: bl              #0x2ecf94  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x37244c: LoadField: r1 = r0->field_7
    //     0x37244c: ldur            w1, [x0, #7]
    // 0x372450: DecompressPointer r1
    //     0x372450: add             x1, x1, HEAP, lsl #32
    // 0x372454: mov             x0, x1
    // 0x372458: b               #0x372460
    // 0x37245c: mov             x0, x1
    // 0x372460: cmp             w0, NULL
    // 0x372464: b.ne            #0x372470
    // 0x372468: d0 = 24.000000
    //     0x372468: fmov            d0, #24.00000000
    // 0x37246c: b               #0x372474
    // 0x372470: LoadField: d0 = r0->field_7
    //     0x372470: ldur            d0, [x0, #7]
    // 0x372474: ldur            x0, [fp, #-8]
    // 0x372478: stur            d0, [fp, #-0x60]
    // 0x37247c: LoadField: r1 = r0->field_13
    //     0x37247c: ldur            w1, [x0, #0x13]
    // 0x372480: DecompressPointer r1
    //     0x372480: add             x1, x1, HEAP, lsl #32
    // 0x372484: cmp             w1, NULL
    // 0x372488: b.ne            #0x372498
    // 0x37248c: r4 = Instance_EdgeInsets
    //     0x37248c: add             x4, PP, #8, lsl #12  ; [pp+0x89d8] Obj!EdgeInsets@4c3ae1
    //     0x372490: ldr             x4, [x4, #0x9d8]
    // 0x372494: b               #0x37249c
    // 0x372498: mov             x4, x1
    // 0x37249c: ldur            x2, [fp, #-0x20]
    // 0x3724a0: ldur            x3, [fp, #-0x18]
    // 0x3724a4: ldur            x1, [fp, #-0x28]
    // 0x3724a8: stur            x4, [fp, #-0x30]
    // 0x3724ac: r5 = inline_Allocate_Double()
    //     0x3724ac: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x3724b0: add             x5, x5, #0x10
    //     0x3724b4: cmp             x6, x5
    //     0x3724b8: b.ls            #0x372764
    //     0x3724bc: str             x5, [THR, #0x60]  ; THR::top
    //     0x3724c0: sub             x5, x5, #0xf
    //     0x3724c4: movz            x6, #0xe15c
    //     0x3724c8: movk            x6, #0x3, lsl #16
    //     0x3724cc: stur            x6, [x5, #-1]
    // 0x3724d0: StoreField: r5->field_7 = d0
    //     0x3724d0: stur            d0, [x5, #7]
    // 0x3724d4: stur            x5, [fp, #-0x10]
    // 0x3724d8: r0 = IconThemeData()
    //     0x3724d8: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3724dc: mov             x1, x0
    // 0x3724e0: ldur            x0, [fp, #-0x10]
    // 0x3724e4: StoreField: r1->field_7 = r0
    //     0x3724e4: stur            w0, [x1, #7]
    // 0x3724e8: ldur            x2, [fp, #-0x18]
    // 0x3724ec: StoreField: r1->field_1b = r2
    //     0x3724ec: stur            w2, [x1, #0x1b]
    // 0x3724f0: ldur            x3, [fp, #-8]
    // 0x3724f4: LoadField: r2 = r3->field_1f
    //     0x3724f4: ldur            w2, [x3, #0x1f]
    // 0x3724f8: DecompressPointer r2
    //     0x3724f8: add             x2, x2, HEAP, lsl #32
    // 0x3724fc: mov             x16, x1
    // 0x372500: mov             x1, x2
    // 0x372504: mov             x2, x16
    // 0x372508: r0 = merge()
    //     0x372508: bl              #0x2f425c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x37250c: stur            x0, [fp, #-0x18]
    // 0x372510: r0 = Align()
    //     0x372510: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x372514: mov             x1, x0
    // 0x372518: r0 = Instance_Alignment
    //     0x372518: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x37251c: ldr             x0, [x0, #0x6f0]
    // 0x372520: stur            x1, [fp, #-0x40]
    // 0x372524: StoreField: r1->field_f = r0
    //     0x372524: stur            w0, [x1, #0xf]
    // 0x372528: ldur            x0, [fp, #-0x18]
    // 0x37252c: StoreField: r1->field_b = r0
    //     0x37252c: stur            w0, [x1, #0xb]
    // 0x372530: r0 = SizedBox()
    //     0x372530: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x372534: mov             x1, x0
    // 0x372538: ldur            x0, [fp, #-0x10]
    // 0x37253c: stur            x1, [fp, #-0x18]
    // 0x372540: StoreField: r1->field_f = r0
    //     0x372540: stur            w0, [x1, #0xf]
    // 0x372544: StoreField: r1->field_13 = r0
    //     0x372544: stur            w0, [x1, #0x13]
    // 0x372548: ldur            x0, [fp, #-0x40]
    // 0x37254c: StoreField: r1->field_b = r0
    //     0x37254c: stur            w0, [x1, #0xb]
    // 0x372550: r0 = Padding()
    //     0x372550: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x372554: ldur            x1, [fp, #-0x30]
    // 0x372558: stur            x0, [fp, #-0x10]
    // 0x37255c: StoreField: r0->field_f = r1
    //     0x37255c: stur            w1, [x0, #0xf]
    // 0x372560: ldur            x2, [fp, #-0x18]
    // 0x372564: StoreField: r0->field_b = r2
    //     0x372564: stur            w2, [x0, #0xb]
    // 0x372568: r0 = ConstrainedBox()
    //     0x372568: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x37256c: mov             x2, x0
    // 0x372570: ldur            x0, [fp, #-0x28]
    // 0x372574: stur            x2, [fp, #-0x58]
    // 0x372578: StoreField: r2->field_f = r0
    //     0x372578: stur            w0, [x2, #0xf]
    // 0x37257c: ldur            x0, [fp, #-0x10]
    // 0x372580: StoreField: r2->field_b = r0
    //     0x372580: stur            w0, [x2, #0xb]
    // 0x372584: ldur            x0, [fp, #-0x20]
    // 0x372588: cmp             w0, NULL
    // 0x37258c: r16 = true
    //     0x37258c: add             x16, NULL, #0x20  ; true
    // 0x372590: r17 = false
    //     0x372590: add             x17, NULL, #0x30  ; false
    // 0x372594: csel            x3, x16, x17, ne
    // 0x372598: stur            x3, [fp, #-0x50]
    // 0x37259c: cmp             w0, NULL
    // 0x3725a0: b.ne            #0x3725ac
    // 0x3725a4: r5 = Instance_SystemMouseCursor
    //     0x3725a4: ldr             x5, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x3725a8: b               #0x3725b4
    // 0x3725ac: r5 = Instance_SystemMouseCursor
    //     0x3725ac: add             x5, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!SystemMouseCursor@4cd7d1
    //     0x3725b0: ldr             x5, [x5, #0x970]
    // 0x3725b4: ldur            x4, [fp, #-8]
    // 0x3725b8: ldur            x1, [fp, #-0x38]
    // 0x3725bc: ldur            d0, [fp, #-0x60]
    // 0x3725c0: stur            x5, [fp, #-0x48]
    // 0x3725c4: LoadField: r6 = r1->field_4b
    //     0x3725c4: ldur            w6, [x1, #0x4b]
    // 0x3725c8: DecompressPointer r6
    //     0x3725c8: add             x6, x6, HEAP, lsl #32
    // 0x3725cc: stur            x6, [fp, #-0x40]
    // 0x3725d0: LoadField: r7 = r1->field_57
    //     0x3725d0: ldur            w7, [x1, #0x57]
    // 0x3725d4: DecompressPointer r7
    //     0x3725d4: add             x7, x7, HEAP, lsl #32
    // 0x3725d8: stur            x7, [fp, #-0x28]
    // 0x3725dc: LoadField: r8 = r1->field_4f
    //     0x3725dc: ldur            w8, [x1, #0x4f]
    // 0x3725e0: DecompressPointer r8
    //     0x3725e0: add             x8, x8, HEAP, lsl #32
    // 0x3725e4: stur            x8, [fp, #-0x18]
    // 0x3725e8: LoadField: r9 = r1->field_73
    //     0x3725e8: ldur            w9, [x1, #0x73]
    // 0x3725ec: DecompressPointer r9
    //     0x3725ec: add             x9, x9, HEAP, lsl #32
    // 0x3725f0: ldur            x1, [fp, #-0x30]
    // 0x3725f4: stur            x9, [fp, #-0x10]
    // 0x3725f8: r0 = horizontal()
    //     0x3725f8: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x3725fc: ldur            x1, [fp, #-0x30]
    // 0x372600: stur            d0, [fp, #-0x68]
    // 0x372604: r0 = vertical()
    //     0x372604: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x372608: mov             v1.16b, v0.16b
    // 0x37260c: ldur            d0, [fp, #-0x68]
    // 0x372610: fmin            v2.2d, v0.2d, v1.2d
    // 0x372614: ldur            d0, [fp, #-0x60]
    // 0x372618: fadd            d1, d0, d2
    // 0x37261c: d0 = 0.700000
    //     0x37261c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd938] IMM: double(0.7) from 0x3fe6666666666666
    //     0x372620: ldr             d0, [x17, #0x938]
    // 0x372624: fmul            d2, d1, d0
    // 0x372628: d0 = 35.000000
    //     0x372628: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe48] IMM: double(35) from 0x4041800000000000
    //     0x37262c: ldr             d0, [x17, #0xe48]
    // 0x372630: fmax            v1.2d, v0.2d, v2.2d
    // 0x372634: stur            d1, [fp, #-0x60]
    // 0x372638: r0 = InkResponse()
    //     0x372638: bl              #0x3727ac  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x37263c: mov             x1, x0
    // 0x372640: ldur            x0, [fp, #-0x58]
    // 0x372644: stur            x1, [fp, #-0x30]
    // 0x372648: StoreField: r1->field_b = r0
    //     0x372648: stur            w0, [x1, #0xb]
    // 0x37264c: ldur            x0, [fp, #-0x20]
    // 0x372650: StoreField: r1->field_f = r0
    //     0x372650: stur            w0, [x1, #0xf]
    // 0x372654: ldur            x0, [fp, #-0x48]
    // 0x372658: StoreField: r1->field_43 = r0
    //     0x372658: stur            w0, [x1, #0x43]
    // 0x37265c: r0 = false
    //     0x37265c: add             x0, NULL, #0x30  ; false
    // 0x372660: StoreField: r1->field_47 = r0
    //     0x372660: stur            w0, [x1, #0x47]
    // 0x372664: r2 = Instance_BoxShape
    //     0x372664: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa08] Obj!BoxShape@4d44f1
    //     0x372668: ldr             x2, [x2, #0xa08]
    // 0x37266c: StoreField: r1->field_4b = r2
    //     0x37266c: stur            w2, [x1, #0x4b]
    // 0x372670: ldur            d0, [fp, #-0x60]
    // 0x372674: r2 = inline_Allocate_Double()
    //     0x372674: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x372678: add             x2, x2, #0x10
    //     0x37267c: cmp             x3, x2
    //     0x372680: b.ls            #0x372790
    //     0x372684: str             x2, [THR, #0x60]  ; THR::top
    //     0x372688: sub             x2, x2, #0xf
    //     0x37268c: movz            x3, #0xe15c
    //     0x372690: movk            x3, #0x3, lsl #16
    //     0x372694: stur            x3, [x2, #-1]
    // 0x372698: StoreField: r2->field_7 = d0
    //     0x372698: stur            d0, [x2, #7]
    // 0x37269c: StoreField: r1->field_4f = r2
    //     0x37269c: stur            w2, [x1, #0x4f]
    // 0x3726a0: ldur            x2, [fp, #-0x40]
    // 0x3726a4: StoreField: r1->field_5b = r2
    //     0x3726a4: stur            w2, [x1, #0x5b]
    // 0x3726a8: ldur            x2, [fp, #-0x28]
    // 0x3726ac: StoreField: r1->field_5f = r2
    //     0x3726ac: stur            w2, [x1, #0x5f]
    // 0x3726b0: ldur            x2, [fp, #-0x18]
    // 0x3726b4: StoreField: r1->field_63 = r2
    //     0x3726b4: stur            w2, [x1, #0x63]
    // 0x3726b8: ldur            x2, [fp, #-0x10]
    // 0x3726bc: StoreField: r1->field_6b = r2
    //     0x3726bc: stur            w2, [x1, #0x6b]
    // 0x3726c0: r2 = true
    //     0x3726c0: add             x2, NULL, #0x20  ; true
    // 0x3726c4: StoreField: r1->field_73 = r2
    //     0x3726c4: stur            w2, [x1, #0x73]
    // 0x3726c8: StoreField: r1->field_77 = r0
    //     0x3726c8: stur            w0, [x1, #0x77]
    // 0x3726cc: ldur            x3, [fp, #-0x50]
    // 0x3726d0: StoreField: r1->field_87 = r3
    //     0x3726d0: stur            w3, [x1, #0x87]
    // 0x3726d4: StoreField: r1->field_7f = r0
    //     0x3726d4: stur            w0, [x1, #0x7f]
    // 0x3726d8: ldur            x0, [fp, #-8]
    // 0x3726dc: LoadField: r4 = r0->field_53
    //     0x3726dc: ldur            w4, [x0, #0x53]
    // 0x3726e0: DecompressPointer r4
    //     0x3726e0: add             x4, x4, HEAP, lsl #32
    // 0x3726e4: stur            x4, [fp, #-0x10]
    // 0x3726e8: cmp             w4, NULL
    // 0x3726ec: b.eq            #0x372718
    // 0x3726f0: r0 = Tooltip()
    //     0x3726f0: bl              #0x2f6ac8  ; AllocateTooltipStub -> Tooltip (size=0x64)
    // 0x3726f4: mov             x1, x0
    // 0x3726f8: ldur            x0, [fp, #-0x10]
    // 0x3726fc: StoreField: r1->field_b = r0
    //     0x3726fc: stur            w0, [x1, #0xb]
    // 0x372700: r0 = true
    //     0x372700: add             x0, NULL, #0x20  ; true
    // 0x372704: StoreField: r1->field_4b = r0
    //     0x372704: stur            w0, [x1, #0x4b]
    // 0x372708: ldur            x0, [fp, #-0x30]
    // 0x37270c: StoreField: r1->field_2f = r0
    //     0x37270c: stur            w0, [x1, #0x2f]
    // 0x372710: mov             x2, x1
    // 0x372714: b               #0x372720
    // 0x372718: mov             x0, x1
    // 0x37271c: mov             x2, x0
    // 0x372720: stur            x2, [fp, #-8]
    // 0x372724: r0 = Semantics()
    //     0x372724: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x372728: stur            x0, [fp, #-0x10]
    // 0x37272c: r16 = true
    //     0x37272c: add             x16, NULL, #0x20  ; true
    // 0x372730: ldur            lr, [fp, #-0x50]
    // 0x372734: stp             lr, x16, [SP]
    // 0x372738: mov             x1, x0
    // 0x37273c: ldur            x2, [fp, #-8]
    // 0x372740: r4 = const [0, 0x4, 0x2, 0x2, button, 0x2, enabled, 0x3, null]
    //     0x372740: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe50] List(9) [0, 0x4, 0x2, 0x2, "button", 0x2, "enabled", 0x3, Null]
    //     0x372744: ldr             x4, [x4, #0xe50]
    // 0x372748: r0 = Semantics()
    //     0x372748: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x37274c: ldur            x0, [fp, #-0x10]
    // 0x372750: LeaveFrame
    //     0x372750: mov             SP, fp
    //     0x372754: ldp             fp, lr, [SP], #0x10
    // 0x372758: ret
    //     0x372758: ret             
    // 0x37275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37275c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372760: b               #0x372218
    // 0x372764: SaveReg d0
    //     0x372764: str             q0, [SP, #-0x10]!
    // 0x372768: stp             x3, x4, [SP, #-0x10]!
    // 0x37276c: stp             x1, x2, [SP, #-0x10]!
    // 0x372770: SaveReg r0
    //     0x372770: str             x0, [SP, #-8]!
    // 0x372774: r0 = AllocateDouble()
    //     0x372774: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x372778: mov             x5, x0
    // 0x37277c: RestoreReg r0
    //     0x37277c: ldr             x0, [SP], #8
    // 0x372780: ldp             x1, x2, [SP], #0x10
    // 0x372784: ldp             x3, x4, [SP], #0x10
    // 0x372788: RestoreReg d0
    //     0x372788: ldr             q0, [SP], #0x10
    // 0x37278c: b               #0x3724d0
    // 0x372790: SaveReg d0
    //     0x372790: str             q0, [SP, #-0x10]!
    // 0x372794: stp             x0, x1, [SP, #-0x10]!
    // 0x372798: r0 = AllocateDouble()
    //     0x372798: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x37279c: mov             x2, x0
    // 0x3727a0: ldp             x0, x1, [SP], #0x10
    // 0x3727a4: RestoreReg d0
    //     0x3727a4: ldr             q0, [SP], #0x10
    // 0x3727a8: b               #0x372698
  }
}

// class id: 2121, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectableIconButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36dbac, size: 0x24
    // 0x36dbac: EnterFrame
    //     0x36dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x36dbb0: mov             fp, SP
    // 0x36dbb4: mov             x0, x1
    // 0x36dbb8: r1 = <_SelectableIconButton>
    //     0x36dbb8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11358] TypeArguments: <_SelectableIconButton>
    //     0x36dbbc: ldr             x1, [x1, #0x358]
    // 0x36dbc0: r0 = _SelectableIconButtonState()
    //     0x36dbc0: bl              #0x36dbd0  ; Allocate_SelectableIconButtonStateStub -> _SelectableIconButtonState (size=0x18)
    // 0x36dbc4: LeaveFrame
    //     0x36dbc4: mov             SP, fp
    //     0x36dbc8: ldp             fp, lr, [SP], #0x10
    // 0x36dbcc: ret
    //     0x36dbcc: ret             
  }
}

// class id: 2126, size: 0x44, field offset: 0x3c
//   const constructor, 
class _IconButtonM3 extends ButtonStyleButton {

  _ themeStyleOf(/* No info */) {
    // ** addr: 0x40b2c8, size: 0x160
    // 0x40b2c8: EnterFrame
    //     0x40b2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x40b2cc: mov             fp, SP
    // 0x40b2d0: AllocStack(0x38)
    //     0x40b2d0: sub             SP, SP, #0x38
    // 0x40b2d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x40b2d4: mov             x0, x2
    //     0x40b2d8: stur            x2, [fp, #-8]
    // 0x40b2dc: CheckStackOverflow
    //     0x40b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b2e0: cmp             SP, x16
    //     0x40b2e4: b.ls            #0x40b420
    // 0x40b2e8: mov             x1, x0
    // 0x40b2ec: r0 = of()
    //     0x40b2ec: bl              #0x2ecf94  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x40b2f0: mov             x1, x0
    // 0x40b2f4: stur            x1, [fp, #-0x18]
    // 0x40b2f8: LoadField: r2 = r1->field_7
    //     0x40b2f8: ldur            w2, [x1, #7]
    // 0x40b2fc: DecompressPointer r2
    //     0x40b2fc: add             x2, x2, HEAP, lsl #32
    // 0x40b300: stur            x2, [fp, #-0x10]
    // 0x40b304: r0 = LoadClassIdInstr(r2)
    //     0x40b304: ldur            x0, [x2, #-1]
    //     0x40b308: ubfx            x0, x0, #0xc, #0x14
    // 0x40b30c: r16 = 24.000000
    //     0x40b30c: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x40b310: ldr             x16, [x16, #0xb08]
    // 0x40b314: stp             x16, x2, [SP]
    // 0x40b318: mov             lr, x0
    // 0x40b31c: ldr             lr, [x21, lr, lsl #3]
    // 0x40b320: blr             lr
    // 0x40b324: mov             x2, x0
    // 0x40b328: ldur            x0, [fp, #-0x18]
    // 0x40b32c: stur            x2, [fp, #-0x28]
    // 0x40b330: LoadField: r3 = r0->field_1b
    //     0x40b330: ldur            w3, [x0, #0x1b]
    // 0x40b334: DecompressPointer r3
    //     0x40b334: add             x3, x3, HEAP, lsl #32
    // 0x40b338: ldur            x1, [fp, #-8]
    // 0x40b33c: stur            x3, [fp, #-0x20]
    // 0x40b340: r0 = brightnessOf()
    //     0x40b340: bl              #0x2fee9c  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x40b344: LoadField: r1 = r0->field_7
    //     0x40b344: ldur            x1, [x0, #7]
    // 0x40b348: cmp             x1, #0
    // 0x40b34c: b.gt            #0x40b374
    // 0x40b350: r0 = InitLateStaticField(0x854) // [package:flutter/src/material/constants.dart] ::kDefaultIconLightColor
    //     0x40b350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x40b354: ldr             x0, [x0, #0x10a8]
    //     0x40b358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x40b35c: cmp             w0, w16
    //     0x40b360: b.ne            #0x40b36c
    //     0x40b364: ldr             x2, [PP, #0x6228]  ; [pp+0x6228] Field <::.kDefaultIconLightColor>: static late final (offset: 0x854)
    //     0x40b368: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x40b36c: mov             x1, x0
    // 0x40b370: b               #0x40b394
    // 0x40b374: r0 = InitLateStaticField(0x858) // [package:flutter/src/material/constants.dart] ::kDefaultIconDarkColor
    //     0x40b374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x40b378: ldr             x0, [x0, #0x10b0]
    //     0x40b37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x40b380: cmp             w0, w16
    //     0x40b384: b.ne            #0x40b390
    //     0x40b388: ldr             x2, [PP, #0x6230]  ; [pp+0x6230] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x858)
    //     0x40b38c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x40b390: mov             x1, x0
    // 0x40b394: ldur            x0, [fp, #-0x20]
    // 0x40b398: cmp             w0, w1
    // 0x40b39c: b.ne            #0x40b3a8
    // 0x40b3a0: r1 = Null
    //     0x40b3a0: mov             x1, NULL
    // 0x40b3a4: b               #0x40b3ac
    // 0x40b3a8: mov             x1, x0
    // 0x40b3ac: ldur            x0, [fp, #-0x28]
    // 0x40b3b0: tbnz            w0, #4, #0x40b3bc
    // 0x40b3b4: r0 = Null
    //     0x40b3b4: mov             x0, NULL
    // 0x40b3b8: b               #0x40b3c0
    // 0x40b3bc: ldur            x0, [fp, #-0x10]
    // 0x40b3c0: stp             x0, x1, [SP]
    // 0x40b3c4: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x40b3c4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb40] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x40b3c8: ldr             x4, [x4, #0xb40]
    // 0x40b3cc: r0 = styleFrom()
    //     0x40b3cc: bl              #0x2f50b0  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x40b3d0: ldur            x1, [fp, #-8]
    // 0x40b3d4: stur            x0, [fp, #-8]
    // 0x40b3d8: r0 = of()
    //     0x40b3d8: bl              #0x2f589c  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x40b3dc: LoadField: r1 = r0->field_7
    //     0x40b3dc: ldur            w1, [x0, #7]
    // 0x40b3e0: DecompressPointer r1
    //     0x40b3e0: add             x1, x1, HEAP, lsl #32
    // 0x40b3e4: cmp             w1, NULL
    // 0x40b3e8: b.ne            #0x40b3f4
    // 0x40b3ec: r1 = Null
    //     0x40b3ec: mov             x1, NULL
    // 0x40b3f0: b               #0x40b400
    // 0x40b3f4: ldur            x2, [fp, #-8]
    // 0x40b3f8: r0 = merge()
    //     0x40b3f8: bl              #0x2fe800  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x40b3fc: mov             x1, x0
    // 0x40b400: cmp             w1, NULL
    // 0x40b404: b.ne            #0x40b410
    // 0x40b408: ldur            x0, [fp, #-8]
    // 0x40b40c: b               #0x40b414
    // 0x40b410: mov             x0, x1
    // 0x40b414: LeaveFrame
    //     0x40b414: mov             SP, fp
    //     0x40b418: ldp             fp, lr, [SP], #0x10
    // 0x40b41c: ret
    //     0x40b41c: ret             
    // 0x40b420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b420: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b424: b               #0x40b2e8
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x40b958, size: 0x184
    // 0x40b958: EnterFrame
    //     0x40b958: stp             fp, lr, [SP, #-0x10]!
    //     0x40b95c: mov             fp, SP
    // 0x40b960: AllocStack(0x8)
    //     0x40b960: sub             SP, SP, #8
    // 0x40b964: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40b964: stur            x2, [fp, #-8]
    // 0x40b968: LoadField: r0 = r1->field_3b
    //     0x40b968: ldur            w0, [x1, #0x3b]
    // 0x40b96c: DecompressPointer r0
    //     0x40b96c: add             x0, x0, HEAP, lsl #32
    // 0x40b970: LoadField: r1 = r0->field_7
    //     0x40b970: ldur            x1, [x0, #7]
    // 0x40b974: cmp             x1, #1
    // 0x40b978: b.gt            #0x40ba24
    // 0x40b97c: cmp             x1, #0
    // 0x40b980: b.gt            #0x40b9c4
    // 0x40b984: r0 = _IconButtonDefaultsM3()
    //     0x40b984: bl              #0x40bb00  ; Allocate_IconButtonDefaultsM3Stub -> _IconButtonDefaultsM3 (size=0x74)
    // 0x40b988: mov             x1, x0
    // 0x40b98c: r0 = Sentinel
    //     0x40b98c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b990: StoreField: r1->field_6f = r0
    //     0x40b990: stur            w0, [x1, #0x6f]
    // 0x40b994: ldur            x2, [fp, #-8]
    // 0x40b998: StoreField: r1->field_6b = r2
    //     0x40b998: stur            w2, [x1, #0x6b]
    // 0x40b99c: r3 = Instance_Duration
    //     0x40b99c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40b9a0: ldr             x3, [x3, #0xad0]
    // 0x40b9a4: StoreField: r1->field_53 = r3
    //     0x40b9a4: stur            w3, [x1, #0x53]
    // 0x40b9a8: r4 = true
    //     0x40b9a8: add             x4, NULL, #0x20  ; true
    // 0x40b9ac: StoreField: r1->field_57 = r4
    //     0x40b9ac: stur            w4, [x1, #0x57]
    // 0x40b9b0: r5 = Instance_Alignment
    //     0x40b9b0: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40b9b4: ldr             x5, [x5, #0x6f0]
    // 0x40b9b8: StoreField: r1->field_5b = r5
    //     0x40b9b8: stur            w5, [x1, #0x5b]
    // 0x40b9bc: mov             x0, x1
    // 0x40b9c0: b               #0x40bad0
    // 0x40b9c4: r4 = true
    //     0x40b9c4: add             x4, NULL, #0x20  ; true
    // 0x40b9c8: r0 = Sentinel
    //     0x40b9c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b9cc: r3 = Instance_Duration
    //     0x40b9cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40b9d0: ldr             x3, [x3, #0xad0]
    // 0x40b9d4: r5 = Instance_Alignment
    //     0x40b9d4: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40b9d8: ldr             x5, [x5, #0x6f0]
    // 0x40b9dc: r0 = _FilledIconButtonDefaultsM3()
    //     0x40b9dc: bl              #0x40baf4  ; Allocate_FilledIconButtonDefaultsM3Stub -> _FilledIconButtonDefaultsM3 (size=0x78)
    // 0x40b9e0: mov             x1, x0
    // 0x40b9e4: r0 = Sentinel
    //     0x40b9e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b9e8: StoreField: r1->field_73 = r0
    //     0x40b9e8: stur            w0, [x1, #0x73]
    // 0x40b9ec: ldur            x2, [fp, #-8]
    // 0x40b9f0: StoreField: r1->field_6b = r2
    //     0x40b9f0: stur            w2, [x1, #0x6b]
    // 0x40b9f4: r3 = false
    //     0x40b9f4: add             x3, NULL, #0x30  ; false
    // 0x40b9f8: StoreField: r1->field_6f = r3
    //     0x40b9f8: stur            w3, [x1, #0x6f]
    // 0x40b9fc: r4 = Instance_Duration
    //     0x40b9fc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40ba00: ldr             x4, [x4, #0xad0]
    // 0x40ba04: StoreField: r1->field_53 = r4
    //     0x40ba04: stur            w4, [x1, #0x53]
    // 0x40ba08: r5 = true
    //     0x40ba08: add             x5, NULL, #0x20  ; true
    // 0x40ba0c: StoreField: r1->field_57 = r5
    //     0x40ba0c: stur            w5, [x1, #0x57]
    // 0x40ba10: r6 = Instance_Alignment
    //     0x40ba10: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40ba14: ldr             x6, [x6, #0x6f0]
    // 0x40ba18: StoreField: r1->field_5b = r6
    //     0x40ba18: stur            w6, [x1, #0x5b]
    // 0x40ba1c: mov             x0, x1
    // 0x40ba20: b               #0x40bad0
    // 0x40ba24: r5 = true
    //     0x40ba24: add             x5, NULL, #0x20  ; true
    // 0x40ba28: r3 = false
    //     0x40ba28: add             x3, NULL, #0x30  ; false
    // 0x40ba2c: r0 = Sentinel
    //     0x40ba2c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ba30: r4 = Instance_Duration
    //     0x40ba30: add             x4, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40ba34: ldr             x4, [x4, #0xad0]
    // 0x40ba38: r6 = Instance_Alignment
    //     0x40ba38: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40ba3c: ldr             x6, [x6, #0x6f0]
    // 0x40ba40: cmp             x1, #2
    // 0x40ba44: b.gt            #0x40ba90
    // 0x40ba48: r0 = _FilledTonalIconButtonDefaultsM3()
    //     0x40ba48: bl              #0x40bae8  ; Allocate_FilledTonalIconButtonDefaultsM3Stub -> _FilledTonalIconButtonDefaultsM3 (size=0x78)
    // 0x40ba4c: mov             x1, x0
    // 0x40ba50: r0 = Sentinel
    //     0x40ba50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ba54: StoreField: r1->field_73 = r0
    //     0x40ba54: stur            w0, [x1, #0x73]
    // 0x40ba58: ldur            x2, [fp, #-8]
    // 0x40ba5c: StoreField: r1->field_6b = r2
    //     0x40ba5c: stur            w2, [x1, #0x6b]
    // 0x40ba60: r0 = false
    //     0x40ba60: add             x0, NULL, #0x30  ; false
    // 0x40ba64: StoreField: r1->field_6f = r0
    //     0x40ba64: stur            w0, [x1, #0x6f]
    // 0x40ba68: r3 = Instance_Duration
    //     0x40ba68: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40ba6c: ldr             x3, [x3, #0xad0]
    // 0x40ba70: StoreField: r1->field_53 = r3
    //     0x40ba70: stur            w3, [x1, #0x53]
    // 0x40ba74: r4 = true
    //     0x40ba74: add             x4, NULL, #0x20  ; true
    // 0x40ba78: StoreField: r1->field_57 = r4
    //     0x40ba78: stur            w4, [x1, #0x57]
    // 0x40ba7c: r5 = Instance_Alignment
    //     0x40ba7c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40ba80: ldr             x5, [x5, #0x6f0]
    // 0x40ba84: StoreField: r1->field_5b = r5
    //     0x40ba84: stur            w5, [x1, #0x5b]
    // 0x40ba88: mov             x0, x1
    // 0x40ba8c: b               #0x40bad0
    // 0x40ba90: mov             x3, x4
    // 0x40ba94: mov             x4, x5
    // 0x40ba98: mov             x5, x6
    // 0x40ba9c: r0 = _OutlinedIconButtonDefaultsM3()
    //     0x40ba9c: bl              #0x40badc  ; Allocate_OutlinedIconButtonDefaultsM3Stub -> _OutlinedIconButtonDefaultsM3 (size=0x74)
    // 0x40baa0: r1 = Sentinel
    //     0x40baa0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40baa4: StoreField: r0->field_6f = r1
    //     0x40baa4: stur            w1, [x0, #0x6f]
    // 0x40baa8: ldur            x1, [fp, #-8]
    // 0x40baac: StoreField: r0->field_6b = r1
    //     0x40baac: stur            w1, [x0, #0x6b]
    // 0x40bab0: r1 = Instance_Duration
    //     0x40bab0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40bab4: ldr             x1, [x1, #0xad0]
    // 0x40bab8: StoreField: r0->field_53 = r1
    //     0x40bab8: stur            w1, [x0, #0x53]
    // 0x40babc: r1 = true
    //     0x40babc: add             x1, NULL, #0x20  ; true
    // 0x40bac0: StoreField: r0->field_57 = r1
    //     0x40bac0: stur            w1, [x0, #0x57]
    // 0x40bac4: r1 = Instance_Alignment
    //     0x40bac4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40bac8: ldr             x1, [x1, #0x6f0]
    // 0x40bacc: StoreField: r0->field_5b = r1
    //     0x40bacc: stur            w1, [x0, #0x5b]
    // 0x40bad0: LeaveFrame
    //     0x40bad0: mov             SP, fp
    //     0x40bad4: ldp             fp, lr, [SP], #0x10
    // 0x40bad8: ret
    //     0x40bad8: ret             
  }
}

// class id: 2929, size: 0x14, field offset: 0x14
enum _IconButtonVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b39c, size: 0x64
    // 0x36b39c: EnterFrame
    //     0x36b39c: stp             fp, lr, [SP, #-0x10]!
    //     0x36b3a0: mov             fp, SP
    // 0x36b3a4: AllocStack(0x10)
    //     0x36b3a4: sub             SP, SP, #0x10
    // 0x36b3a8: SetupParameters(_IconButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0x36b3a8: mov             x0, x1
    //     0x36b3ac: stur            x1, [fp, #-8]
    // 0x36b3b0: CheckStackOverflow
    //     0x36b3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b3b4: cmp             SP, x16
    //     0x36b3b8: b.ls            #0x36b3f8
    // 0x36b3bc: r1 = Null
    //     0x36b3bc: mov             x1, NULL
    // 0x36b3c0: r2 = 4
    //     0x36b3c0: movz            x2, #0x4
    // 0x36b3c4: r0 = AllocateArray()
    //     0x36b3c4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b3c8: r16 = "_IconButtonVariant."
    //     0x36b3c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe28] "_IconButtonVariant."
    //     0x36b3cc: ldr             x16, [x16, #0xe28]
    // 0x36b3d0: StoreField: r0->field_f = r16
    //     0x36b3d0: stur            w16, [x0, #0xf]
    // 0x36b3d4: ldur            x1, [fp, #-8]
    // 0x36b3d8: LoadField: r2 = r1->field_f
    //     0x36b3d8: ldur            w2, [x1, #0xf]
    // 0x36b3dc: DecompressPointer r2
    //     0x36b3dc: add             x2, x2, HEAP, lsl #32
    // 0x36b3e0: StoreField: r0->field_13 = r2
    //     0x36b3e0: stur            w2, [x0, #0x13]
    // 0x36b3e4: str             x0, [SP]
    // 0x36b3e8: r0 = _interpolate()
    //     0x36b3e8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b3ec: LeaveFrame
    //     0x36b3ec: mov             SP, fp
    //     0x36b3f0: ldp             fp, lr, [SP], #0x10
    // 0x36b3f4: ret
    //     0x36b3f4: ret             
    // 0x36b3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b3f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b3fc: b               #0x36b3bc
  }
}
