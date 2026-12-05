// lib: , url: package:flutter/src/material/app_bar_theme.dart

// class id: 1048676, size: 0x8
class :: {
}

// class id: 1479, size: 0x4c, field offset: 0x8
//   const constructor, 
class AppBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x356d0c, size: 0x580
    // 0x356d0c: EnterFrame
    //     0x356d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x356d10: mov             fp, SP
    // 0x356d14: AllocStack(0xe0)
    //     0x356d14: sub             SP, SP, #0xe0
    // 0x356d18: CheckStackOverflow
    //     0x356d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356d1c: cmp             SP, x16
    //     0x356d20: b.ls            #0x357284
    // 0x356d24: ldr             x0, [fp, #0x10]
    // 0x356d28: r2 = LoadClassIdInstr(r0)
    //     0x356d28: ldur            x2, [x0, #-1]
    //     0x356d2c: ubfx            x2, x2, #0xc, #0x14
    // 0x356d30: stur            x2, [fp, #-8]
    // 0x356d34: cmp             x2, #0x5c7
    // 0x356d38: b.ne            #0x356d50
    // 0x356d3c: LoadField: r1 = r0->field_7
    //     0x356d3c: ldur            w1, [x0, #7]
    // 0x356d40: DecompressPointer r1
    //     0x356d40: add             x1, x1, HEAP, lsl #32
    // 0x356d44: mov             x0, x2
    // 0x356d48: mov             x2, x1
    // 0x356d4c: b               #0x356dec
    // 0x356d50: cmp             x2, #0x5c8
    // 0x356d54: b.ne            #0x356d90
    // 0x356d58: mov             x1, x0
    // 0x356d5c: LoadField: r0 = r1->field_53
    //     0x356d5c: ldur            w0, [x1, #0x53]
    // 0x356d60: DecompressPointer r0
    //     0x356d60: add             x0, x0, HEAP, lsl #32
    // 0x356d64: r16 = Sentinel
    //     0x356d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356d68: cmp             w0, w16
    // 0x356d6c: b.ne            #0x356d7c
    // 0x356d70: r2 = _colors
    //     0x356d70: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x356d74: ldr             x2, [x2, #0xaf8]
    // 0x356d78: r0 = InitLateFinalInstanceField()
    //     0x356d78: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x356d7c: LoadField: r1 = r0->field_7b
    //     0x356d7c: ldur            w1, [x0, #0x7b]
    // 0x356d80: DecompressPointer r1
    //     0x356d80: add             x1, x1, HEAP, lsl #32
    // 0x356d84: mov             x2, x1
    // 0x356d88: ldur            x0, [fp, #-8]
    // 0x356d8c: b               #0x356dec
    // 0x356d90: ldr             x1, [fp, #0x10]
    // 0x356d94: LoadField: r0 = r1->field_53
    //     0x356d94: ldur            w0, [x1, #0x53]
    // 0x356d98: DecompressPointer r0
    //     0x356d98: add             x0, x0, HEAP, lsl #32
    // 0x356d9c: r16 = Sentinel
    //     0x356d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356da0: cmp             w0, w16
    // 0x356da4: b.ne            #0x356db4
    // 0x356da8: r2 = _colors
    //     0x356da8: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x356dac: ldr             x2, [x2, #0xb00]
    // 0x356db0: r0 = InitLateFinalInstanceField()
    //     0x356db0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x356db4: LoadField: r1 = r0->field_7
    //     0x356db4: ldur            w1, [x0, #7]
    // 0x356db8: DecompressPointer r1
    //     0x356db8: add             x1, x1, HEAP, lsl #32
    // 0x356dbc: r16 = Instance_Brightness
    //     0x356dbc: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x356dc0: cmp             w1, w16
    // 0x356dc4: b.ne            #0x356dd8
    // 0x356dc8: LoadField: r1 = r0->field_7b
    //     0x356dc8: ldur            w1, [x0, #0x7b]
    // 0x356dcc: DecompressPointer r1
    //     0x356dcc: add             x1, x1, HEAP, lsl #32
    // 0x356dd0: mov             x0, x1
    // 0x356dd4: b               #0x356de4
    // 0x356dd8: LoadField: r1 = r0->field_b
    //     0x356dd8: ldur            w1, [x0, #0xb]
    // 0x356ddc: DecompressPointer r1
    //     0x356ddc: add             x1, x1, HEAP, lsl #32
    // 0x356de0: mov             x0, x1
    // 0x356de4: mov             x2, x0
    // 0x356de8: ldur            x0, [fp, #-8]
    // 0x356dec: stur            x2, [fp, #-0x10]
    // 0x356df0: cmp             x0, #0x5c7
    // 0x356df4: b.ne            #0x356e10
    // 0x356df8: ldr             x3, [fp, #0x10]
    // 0x356dfc: LoadField: r1 = r3->field_b
    //     0x356dfc: ldur            w1, [x3, #0xb]
    // 0x356e00: DecompressPointer r1
    //     0x356e00: add             x1, x1, HEAP, lsl #32
    // 0x356e04: mov             x2, x3
    // 0x356e08: mov             x3, x1
    // 0x356e0c: b               #0x356eb8
    // 0x356e10: ldr             x3, [fp, #0x10]
    // 0x356e14: cmp             x0, #0x5c8
    // 0x356e18: b.ne            #0x356e58
    // 0x356e1c: mov             x1, x3
    // 0x356e20: LoadField: r0 = r1->field_53
    //     0x356e20: ldur            w0, [x1, #0x53]
    // 0x356e24: DecompressPointer r0
    //     0x356e24: add             x0, x0, HEAP, lsl #32
    // 0x356e28: r16 = Sentinel
    //     0x356e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356e2c: cmp             w0, w16
    // 0x356e30: b.ne            #0x356e40
    // 0x356e34: r2 = _colors
    //     0x356e34: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x356e38: ldr             x2, [x2, #0xaf8]
    // 0x356e3c: r0 = InitLateFinalInstanceField()
    //     0x356e3c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x356e40: LoadField: r1 = r0->field_7f
    //     0x356e40: ldur            w1, [x0, #0x7f]
    // 0x356e44: DecompressPointer r1
    //     0x356e44: add             x1, x1, HEAP, lsl #32
    // 0x356e48: mov             x3, x1
    // 0x356e4c: ldr             x2, [fp, #0x10]
    // 0x356e50: ldur            x0, [fp, #-8]
    // 0x356e54: b               #0x356eb8
    // 0x356e58: ldr             x1, [fp, #0x10]
    // 0x356e5c: LoadField: r0 = r1->field_53
    //     0x356e5c: ldur            w0, [x1, #0x53]
    // 0x356e60: DecompressPointer r0
    //     0x356e60: add             x0, x0, HEAP, lsl #32
    // 0x356e64: r16 = Sentinel
    //     0x356e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356e68: cmp             w0, w16
    // 0x356e6c: b.ne            #0x356e7c
    // 0x356e70: r2 = _colors
    //     0x356e70: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x356e74: ldr             x2, [x2, #0xb00]
    // 0x356e78: r0 = InitLateFinalInstanceField()
    //     0x356e78: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x356e7c: LoadField: r1 = r0->field_7
    //     0x356e7c: ldur            w1, [x0, #7]
    // 0x356e80: DecompressPointer r1
    //     0x356e80: add             x1, x1, HEAP, lsl #32
    // 0x356e84: r16 = Instance_Brightness
    //     0x356e84: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x356e88: cmp             w1, w16
    // 0x356e8c: b.ne            #0x356ea0
    // 0x356e90: LoadField: r1 = r0->field_7f
    //     0x356e90: ldur            w1, [x0, #0x7f]
    // 0x356e94: DecompressPointer r1
    //     0x356e94: add             x1, x1, HEAP, lsl #32
    // 0x356e98: mov             x0, x1
    // 0x356e9c: b               #0x356eac
    // 0x356ea0: LoadField: r1 = r0->field_f
    //     0x356ea0: ldur            w1, [x0, #0xf]
    // 0x356ea4: DecompressPointer r1
    //     0x356ea4: add             x1, x1, HEAP, lsl #32
    // 0x356ea8: mov             x0, x1
    // 0x356eac: mov             x3, x0
    // 0x356eb0: ldr             x2, [fp, #0x10]
    // 0x356eb4: ldur            x0, [fp, #-8]
    // 0x356eb8: stur            x3, [fp, #-0x38]
    // 0x356ebc: LoadField: r4 = r2->field_f
    //     0x356ebc: ldur            w4, [x2, #0xf]
    // 0x356ec0: DecompressPointer r4
    //     0x356ec0: add             x4, x4, HEAP, lsl #32
    // 0x356ec4: stur            x4, [fp, #-0x30]
    // 0x356ec8: LoadField: r5 = r2->field_13
    //     0x356ec8: ldur            w5, [x2, #0x13]
    // 0x356ecc: DecompressPointer r5
    //     0x356ecc: add             x5, x5, HEAP, lsl #32
    // 0x356ed0: stur            x5, [fp, #-0x28]
    // 0x356ed4: cmp             x0, #0x5c7
    // 0x356ed8: b.eq            #0x356ef0
    // 0x356edc: cmp             x0, #0x5c8
    // 0x356ee0: b.ne            #0x356ef0
    // 0x356ee4: r6 = Instance_Color
    //     0x356ee4: add             x6, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x356ee8: ldr             x6, [x6, #0x858]
    // 0x356eec: b               #0x356efc
    // 0x356ef0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x356ef0: ldur            w1, [x2, #0x17]
    // 0x356ef4: DecompressPointer r1
    //     0x356ef4: add             x1, x1, HEAP, lsl #32
    // 0x356ef8: mov             x6, x1
    // 0x356efc: stur            x6, [fp, #-0x20]
    // 0x356f00: cmp             x0, #0x5c7
    // 0x356f04: b.eq            #0x356f1c
    // 0x356f08: cmp             x0, #0x5c8
    // 0x356f0c: b.ne            #0x356f1c
    // 0x356f10: r7 = Instance_Color
    //     0x356f10: add             x7, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x356f14: ldr             x7, [x7, #0x858]
    // 0x356f18: b               #0x356f28
    // 0x356f1c: LoadField: r1 = r2->field_1b
    //     0x356f1c: ldur            w1, [x2, #0x1b]
    // 0x356f20: DecompressPointer r1
    //     0x356f20: add             x1, x1, HEAP, lsl #32
    // 0x356f24: mov             x7, x1
    // 0x356f28: stur            x7, [fp, #-0x18]
    // 0x356f2c: cmp             x0, #0x5c7
    // 0x356f30: b.ne            #0x356f44
    // 0x356f34: LoadField: r1 = r2->field_23
    //     0x356f34: ldur            w1, [x2, #0x23]
    // 0x356f38: DecompressPointer r1
    //     0x356f38: add             x1, x1, HEAP, lsl #32
    // 0x356f3c: mov             x2, x1
    // 0x356f40: b               #0x356fe0
    // 0x356f44: cmp             x0, #0x5c8
    // 0x356f48: b.ne            #0x356fa4
    // 0x356f4c: mov             x1, x2
    // 0x356f50: LoadField: r0 = r1->field_53
    //     0x356f50: ldur            w0, [x1, #0x53]
    // 0x356f54: DecompressPointer r0
    //     0x356f54: add             x0, x0, HEAP, lsl #32
    // 0x356f58: r16 = Sentinel
    //     0x356f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356f5c: cmp             w0, w16
    // 0x356f60: b.ne            #0x356f70
    // 0x356f64: r2 = _colors
    //     0x356f64: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x356f68: ldr             x2, [x2, #0xaf8]
    // 0x356f6c: r0 = InitLateFinalInstanceField()
    //     0x356f6c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x356f70: LoadField: r1 = r0->field_7f
    //     0x356f70: ldur            w1, [x0, #0x7f]
    // 0x356f74: DecompressPointer r1
    //     0x356f74: add             x1, x1, HEAP, lsl #32
    // 0x356f78: stur            x1, [fp, #-0x40]
    // 0x356f7c: r0 = IconThemeData()
    //     0x356f7c: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x356f80: mov             x1, x0
    // 0x356f84: r0 = 24.000000
    //     0x356f84: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x356f88: ldr             x0, [x0, #0xb08]
    // 0x356f8c: StoreField: r1->field_7 = r0
    //     0x356f8c: stur            w0, [x1, #7]
    // 0x356f90: ldur            x2, [fp, #-0x40]
    // 0x356f94: StoreField: r1->field_1b = r2
    //     0x356f94: stur            w2, [x1, #0x1b]
    // 0x356f98: mov             x2, x1
    // 0x356f9c: ldur            x0, [fp, #-8]
    // 0x356fa0: b               #0x356fe0
    // 0x356fa4: r0 = 24.000000
    //     0x356fa4: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x356fa8: ldr             x0, [x0, #0xb08]
    // 0x356fac: ldr             x1, [fp, #0x10]
    // 0x356fb0: LoadField: r0 = r1->field_4f
    //     0x356fb0: ldur            w0, [x1, #0x4f]
    // 0x356fb4: DecompressPointer r0
    //     0x356fb4: add             x0, x0, HEAP, lsl #32
    // 0x356fb8: r16 = Sentinel
    //     0x356fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356fbc: cmp             w0, w16
    // 0x356fc0: b.ne            #0x356fd0
    // 0x356fc4: r2 = _theme
    //     0x356fc4: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x356fc8: ldr             x2, [x2, #0xb10]
    // 0x356fcc: r0 = InitLateFinalInstanceField()
    //     0x356fcc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x356fd0: LoadField: r1 = r0->field_7b
    //     0x356fd0: ldur            w1, [x0, #0x7b]
    // 0x356fd4: DecompressPointer r1
    //     0x356fd4: add             x1, x1, HEAP, lsl #32
    // 0x356fd8: mov             x2, x1
    // 0x356fdc: ldur            x0, [fp, #-8]
    // 0x356fe0: stur            x2, [fp, #-0x40]
    // 0x356fe4: cmp             x0, #0x5c7
    // 0x356fe8: b.eq            #0x357068
    // 0x356fec: cmp             x0, #0x5c8
    // 0x356ff0: b.ne            #0x357068
    // 0x356ff4: ldr             x1, [fp, #0x10]
    // 0x356ff8: LoadField: r0 = r1->field_53
    //     0x356ff8: ldur            w0, [x1, #0x53]
    // 0x356ffc: DecompressPointer r0
    //     0x356ffc: add             x0, x0, HEAP, lsl #32
    // 0x357000: r16 = Sentinel
    //     0x357000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x357004: cmp             w0, w16
    // 0x357008: b.ne            #0x357018
    // 0x35700c: r2 = _colors
    //     0x35700c: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x357010: ldr             x2, [x2, #0xaf8]
    // 0x357014: r0 = InitLateFinalInstanceField()
    //     0x357014: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x357018: LoadField: r1 = r0->field_a3
    //     0x357018: ldur            w1, [x0, #0xa3]
    // 0x35701c: DecompressPointer r1
    //     0x35701c: add             x1, x1, HEAP, lsl #32
    // 0x357020: cmp             w1, NULL
    // 0x357024: b.ne            #0x357038
    // 0x357028: LoadField: r1 = r0->field_7f
    //     0x357028: ldur            w1, [x0, #0x7f]
    // 0x35702c: DecompressPointer r1
    //     0x35702c: add             x1, x1, HEAP, lsl #32
    // 0x357030: mov             x0, x1
    // 0x357034: b               #0x35703c
    // 0x357038: mov             x0, x1
    // 0x35703c: stur            x0, [fp, #-0x48]
    // 0x357040: r0 = IconThemeData()
    //     0x357040: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x357044: mov             x1, x0
    // 0x357048: r0 = 24.000000
    //     0x357048: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x35704c: ldr             x0, [x0, #0xb08]
    // 0x357050: StoreField: r1->field_7 = r0
    //     0x357050: stur            w0, [x1, #7]
    // 0x357054: ldur            x0, [fp, #-0x48]
    // 0x357058: StoreField: r1->field_1b = r0
    //     0x357058: stur            w0, [x1, #0x1b]
    // 0x35705c: mov             x3, x1
    // 0x357060: ldr             x0, [fp, #0x10]
    // 0x357064: b               #0x357078
    // 0x357068: ldr             x0, [fp, #0x10]
    // 0x35706c: LoadField: r1 = r0->field_27
    //     0x35706c: ldur            w1, [x0, #0x27]
    // 0x357070: DecompressPointer r1
    //     0x357070: add             x1, x1, HEAP, lsl #32
    // 0x357074: mov             x3, x1
    // 0x357078: ldur            x2, [fp, #-8]
    // 0x35707c: stur            x3, [fp, #-0x60]
    // 0x357080: LoadField: r4 = r0->field_2f
    //     0x357080: ldur            w4, [x0, #0x2f]
    // 0x357084: DecompressPointer r4
    //     0x357084: add             x4, x4, HEAP, lsl #32
    // 0x357088: stur            x4, [fp, #-0x58]
    // 0x35708c: LoadField: r5 = r0->field_33
    //     0x35708c: ldur            w5, [x0, #0x33]
    // 0x357090: DecompressPointer r5
    //     0x357090: add             x5, x5, HEAP, lsl #32
    // 0x357094: stur            x5, [fp, #-0x50]
    // 0x357098: LoadField: r6 = r0->field_37
    //     0x357098: ldur            w6, [x0, #0x37]
    // 0x35709c: DecompressPointer r6
    //     0x35709c: add             x6, x6, HEAP, lsl #32
    // 0x3570a0: stur            x6, [fp, #-0x48]
    // 0x3570a4: cmp             x2, #0x5c7
    // 0x3570a8: b.ne            #0x3570c0
    // 0x3570ac: LoadField: r1 = r0->field_3b
    //     0x3570ac: ldur            w1, [x0, #0x3b]
    // 0x3570b0: DecompressPointer r1
    //     0x3570b0: add             x1, x1, HEAP, lsl #32
    // 0x3570b4: mov             x0, x2
    // 0x3570b8: mov             x2, x1
    // 0x3570bc: b               #0x35713c
    // 0x3570c0: cmp             x2, #0x5c8
    // 0x3570c4: b.ne            #0x357100
    // 0x3570c8: mov             x1, x0
    // 0x3570cc: LoadField: r0 = r1->field_57
    //     0x3570cc: ldur            w0, [x1, #0x57]
    // 0x3570d0: DecompressPointer r0
    //     0x3570d0: add             x0, x0, HEAP, lsl #32
    // 0x3570d4: r16 = Sentinel
    //     0x3570d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3570d8: cmp             w0, w16
    // 0x3570dc: b.ne            #0x3570ec
    // 0x3570e0: r2 = _textTheme
    //     0x3570e0: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x3570e4: ldr             x2, [x2, #0xb18]
    // 0x3570e8: r0 = InitLateFinalInstanceField()
    //     0x3570e8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3570ec: LoadField: r1 = r0->field_2f
    //     0x3570ec: ldur            w1, [x0, #0x2f]
    // 0x3570f0: DecompressPointer r1
    //     0x3570f0: add             x1, x1, HEAP, lsl #32
    // 0x3570f4: mov             x2, x1
    // 0x3570f8: ldur            x0, [fp, #-8]
    // 0x3570fc: b               #0x35713c
    // 0x357100: ldr             x1, [fp, #0x10]
    // 0x357104: LoadField: r0 = r1->field_4f
    //     0x357104: ldur            w0, [x1, #0x4f]
    // 0x357108: DecompressPointer r0
    //     0x357108: add             x0, x0, HEAP, lsl #32
    // 0x35710c: r16 = Sentinel
    //     0x35710c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x357110: cmp             w0, w16
    // 0x357114: b.ne            #0x357124
    // 0x357118: r2 = _theme
    //     0x357118: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x35711c: ldr             x2, [x2, #0xb10]
    // 0x357120: r0 = InitLateFinalInstanceField()
    //     0x357120: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x357124: LoadField: r1 = r0->field_87
    //     0x357124: ldur            w1, [x0, #0x87]
    // 0x357128: DecompressPointer r1
    //     0x357128: add             x1, x1, HEAP, lsl #32
    // 0x35712c: LoadField: r0 = r1->field_2f
    //     0x35712c: ldur            w0, [x1, #0x2f]
    // 0x357130: DecompressPointer r0
    //     0x357130: add             x0, x0, HEAP, lsl #32
    // 0x357134: mov             x2, x0
    // 0x357138: ldur            x0, [fp, #-8]
    // 0x35713c: stur            x2, [fp, #-0x68]
    // 0x357140: cmp             x0, #0x5c7
    // 0x357144: b.ne            #0x357158
    // 0x357148: ldr             x3, [fp, #0x10]
    // 0x35714c: LoadField: r1 = r3->field_3f
    //     0x35714c: ldur            w1, [x3, #0x3f]
    // 0x357150: DecompressPointer r1
    //     0x357150: add             x1, x1, HEAP, lsl #32
    // 0x357154: b               #0x3571d4
    // 0x357158: ldr             x3, [fp, #0x10]
    // 0x35715c: cmp             x0, #0x5c8
    // 0x357160: b.ne            #0x357198
    // 0x357164: mov             x1, x3
    // 0x357168: LoadField: r0 = r1->field_57
    //     0x357168: ldur            w0, [x1, #0x57]
    // 0x35716c: DecompressPointer r0
    //     0x35716c: add             x0, x0, HEAP, lsl #32
    // 0x357170: r16 = Sentinel
    //     0x357170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x357174: cmp             w0, w16
    // 0x357178: b.ne            #0x357188
    // 0x35717c: r2 = _textTheme
    //     0x35717c: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x357180: ldr             x2, [x2, #0xb18]
    // 0x357184: r0 = InitLateFinalInstanceField()
    //     0x357184: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x357188: LoadField: r1 = r0->field_1f
    //     0x357188: ldur            w1, [x0, #0x1f]
    // 0x35718c: DecompressPointer r1
    //     0x35718c: add             x1, x1, HEAP, lsl #32
    // 0x357190: ldur            x0, [fp, #-8]
    // 0x357194: b               #0x3571d4
    // 0x357198: ldr             x1, [fp, #0x10]
    // 0x35719c: LoadField: r0 = r1->field_4f
    //     0x35719c: ldur            w0, [x1, #0x4f]
    // 0x3571a0: DecompressPointer r0
    //     0x3571a0: add             x0, x0, HEAP, lsl #32
    // 0x3571a4: r16 = Sentinel
    //     0x3571a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3571a8: cmp             w0, w16
    // 0x3571ac: b.ne            #0x3571bc
    // 0x3571b0: r2 = _theme
    //     0x3571b0: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3571b4: ldr             x2, [x2, #0xb10]
    // 0x3571b8: r0 = InitLateFinalInstanceField()
    //     0x3571b8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3571bc: LoadField: r1 = r0->field_87
    //     0x3571bc: ldur            w1, [x0, #0x87]
    // 0x3571c0: DecompressPointer r1
    //     0x3571c0: add             x1, x1, HEAP, lsl #32
    // 0x3571c4: LoadField: r0 = r1->field_1f
    //     0x3571c4: ldur            w0, [x1, #0x1f]
    // 0x3571c8: DecompressPointer r0
    //     0x3571c8: add             x0, x0, HEAP, lsl #32
    // 0x3571cc: mov             x1, x0
    // 0x3571d0: ldur            x0, [fp, #-8]
    // 0x3571d4: cmp             x0, #0x5c7
    // 0x3571d8: b.ne            #0x3571f0
    // 0x3571dc: ldr             x0, [fp, #0x10]
    // 0x3571e0: LoadField: r2 = r0->field_47
    //     0x3571e0: ldur            w2, [x0, #0x47]
    // 0x3571e4: DecompressPointer r2
    //     0x3571e4: add             x2, x2, HEAP, lsl #32
    // 0x3571e8: mov             x0, x2
    // 0x3571ec: b               #0x357204
    // 0x3571f0: cmp             x0, #0x5c8
    // 0x3571f4: b.ne            #0x357200
    // 0x3571f8: r0 = Instance_EdgeInsets
    //     0x3571f8: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3571fc: b               #0x357204
    // 0x357200: r0 = Instance_EdgeInsets
    //     0x357200: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x357204: ldur            x16, [fp, #-0x30]
    // 0x357208: ldur            lr, [fp, #-0x28]
    // 0x35720c: stp             lr, x16, [SP, #0x68]
    // 0x357210: ldur            x16, [fp, #-0x20]
    // 0x357214: ldur            lr, [fp, #-0x18]
    // 0x357218: stp             lr, x16, [SP, #0x58]
    // 0x35721c: ldur            x16, [fp, #-0x40]
    // 0x357220: stp             x16, NULL, [SP, #0x48]
    // 0x357224: ldur            x16, [fp, #-0x60]
    // 0x357228: stp             NULL, x16, [SP, #0x38]
    // 0x35722c: ldur            x16, [fp, #-0x58]
    // 0x357230: ldur            lr, [fp, #-0x50]
    // 0x357234: stp             lr, x16, [SP, #0x28]
    // 0x357238: ldur            x16, [fp, #-0x48]
    // 0x35723c: ldur            lr, [fp, #-0x68]
    // 0x357240: stp             lr, x16, [SP, #0x18]
    // 0x357244: stp             NULL, x1, [SP, #8]
    // 0x357248: str             x0, [SP]
    // 0x35724c: ldur            x1, [fp, #-0x10]
    // 0x357250: ldur            x2, [fp, #-0x38]
    // 0x357254: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0x357254: add             x4, PP, #8, lsl #12  ; [pp+0x8660] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0x357258: ldr             x4, [x4, #0x660]
    // 0x35725c: r0 = hash()
    //     0x35725c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x357260: mov             x2, x0
    // 0x357264: r0 = BoxInt64Instr(r2)
    //     0x357264: sbfiz           x0, x2, #1, #0x1f
    //     0x357268: cmp             x2, x0, asr #1
    //     0x35726c: b.eq            #0x357278
    //     0x357270: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x357274: stur            x2, [x0, #7]
    // 0x357278: LeaveFrame
    //     0x357278: mov             SP, fp
    //     0x35727c: ldp             fp, lr, [SP], #0x10
    // 0x357280: ret
    //     0x357280: ret             
    // 0x357284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357288: b               #0x356d24
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39d114, size: 0x27c
    // 0x39d114: EnterFrame
    //     0x39d114: stp             fp, lr, [SP, #-0x10]!
    //     0x39d118: mov             fp, SP
    // 0x39d11c: AllocStack(0x58)
    //     0x39d11c: sub             SP, SP, #0x58
    // 0x39d120: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x39d120: mov             x4, x1
    //     0x39d124: mov             x0, x2
    //     0x39d128: stur            x1, [fp, #-0x10]
    //     0x39d12c: stur            x2, [fp, #-0x18]
    //     0x39d130: stur            d0, [fp, #-0x58]
    // 0x39d134: CheckStackOverflow
    //     0x39d134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d138: cmp             SP, x16
    //     0x39d13c: b.ls            #0x39d36c
    // 0x39d140: cmp             w4, w0
    // 0x39d144: b.ne            #0x39d158
    // 0x39d148: mov             x0, x4
    // 0x39d14c: LeaveFrame
    //     0x39d14c: mov             SP, fp
    //     0x39d150: ldp             fp, lr, [SP], #0x10
    // 0x39d154: ret
    //     0x39d154: ret             
    // 0x39d158: r5 = inline_Allocate_Double()
    //     0x39d158: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39d15c: add             x5, x5, #0x10
    //     0x39d160: cmp             x1, x5
    //     0x39d164: b.ls            #0x39d374
    //     0x39d168: str             x5, [THR, #0x60]  ; THR::top
    //     0x39d16c: sub             x5, x5, #0xf
    //     0x39d170: movz            x1, #0xe15c
    //     0x39d174: movk            x1, #0x3, lsl #16
    //     0x39d178: stur            x1, [x5, #-1]
    // 0x39d17c: StoreField: r5->field_7 = d0
    //     0x39d17c: stur            d0, [x5, #7]
    // 0x39d180: mov             x3, x5
    // 0x39d184: stur            x5, [fp, #-8]
    // 0x39d188: r1 = Null
    //     0x39d188: mov             x1, NULL
    // 0x39d18c: r2 = Null
    //     0x39d18c: mov             x2, NULL
    // 0x39d190: r0 = lerp()
    //     0x39d190: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39d194: ldur            x3, [fp, #-8]
    // 0x39d198: r1 = Null
    //     0x39d198: mov             x1, NULL
    // 0x39d19c: r2 = Null
    //     0x39d19c: mov             x2, NULL
    // 0x39d1a0: r0 = lerp()
    //     0x39d1a0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39d1a4: ldur            x0, [fp, #-0x10]
    // 0x39d1a8: LoadField: r1 = r0->field_f
    //     0x39d1a8: ldur            w1, [x0, #0xf]
    // 0x39d1ac: DecompressPointer r1
    //     0x39d1ac: add             x1, x1, HEAP, lsl #32
    // 0x39d1b0: ldur            x4, [fp, #-0x18]
    // 0x39d1b4: LoadField: r2 = r4->field_f
    //     0x39d1b4: ldur            w2, [x4, #0xf]
    // 0x39d1b8: DecompressPointer r2
    //     0x39d1b8: add             x2, x2, HEAP, lsl #32
    // 0x39d1bc: ldur            x3, [fp, #-8]
    // 0x39d1c0: r0 = lerpDouble()
    //     0x39d1c0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d1c4: mov             x4, x0
    // 0x39d1c8: ldur            x0, [fp, #-0x10]
    // 0x39d1cc: stur            x4, [fp, #-0x20]
    // 0x39d1d0: LoadField: r1 = r0->field_13
    //     0x39d1d0: ldur            w1, [x0, #0x13]
    // 0x39d1d4: DecompressPointer r1
    //     0x39d1d4: add             x1, x1, HEAP, lsl #32
    // 0x39d1d8: ldur            x5, [fp, #-0x18]
    // 0x39d1dc: LoadField: r2 = r5->field_13
    //     0x39d1dc: ldur            w2, [x5, #0x13]
    // 0x39d1e0: DecompressPointer r2
    //     0x39d1e0: add             x2, x2, HEAP, lsl #32
    // 0x39d1e4: ldur            x3, [fp, #-8]
    // 0x39d1e8: r0 = lerpDouble()
    //     0x39d1e8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d1ec: mov             x4, x0
    // 0x39d1f0: ldur            x0, [fp, #-0x10]
    // 0x39d1f4: stur            x4, [fp, #-0x28]
    // 0x39d1f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39d1f8: ldur            w1, [x0, #0x17]
    // 0x39d1fc: DecompressPointer r1
    //     0x39d1fc: add             x1, x1, HEAP, lsl #32
    // 0x39d200: ldur            x5, [fp, #-0x18]
    // 0x39d204: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x39d204: ldur            w2, [x5, #0x17]
    // 0x39d208: DecompressPointer r2
    //     0x39d208: add             x2, x2, HEAP, lsl #32
    // 0x39d20c: ldur            x3, [fp, #-8]
    // 0x39d210: r0 = lerp()
    //     0x39d210: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39d214: ldur            x3, [fp, #-8]
    // 0x39d218: r1 = Null
    //     0x39d218: mov             x1, NULL
    // 0x39d21c: r2 = Null
    //     0x39d21c: mov             x2, NULL
    // 0x39d220: stur            x0, [fp, #-0x30]
    // 0x39d224: r0 = lerp()
    //     0x39d224: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39d228: ldur            d0, [fp, #-0x58]
    // 0x39d22c: r1 = Null
    //     0x39d22c: mov             x1, NULL
    // 0x39d230: r2 = Null
    //     0x39d230: mov             x2, NULL
    // 0x39d234: r0 = lerp()
    //     0x39d234: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39d238: ldur            x0, [fp, #-0x10]
    // 0x39d23c: LoadField: r1 = r0->field_23
    //     0x39d23c: ldur            w1, [x0, #0x23]
    // 0x39d240: DecompressPointer r1
    //     0x39d240: add             x1, x1, HEAP, lsl #32
    // 0x39d244: ldur            x4, [fp, #-0x18]
    // 0x39d248: LoadField: r2 = r4->field_23
    //     0x39d248: ldur            w2, [x4, #0x23]
    // 0x39d24c: DecompressPointer r2
    //     0x39d24c: add             x2, x2, HEAP, lsl #32
    // 0x39d250: ldur            x3, [fp, #-8]
    // 0x39d254: r0 = lerp()
    //     0x39d254: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x39d258: mov             x4, x0
    // 0x39d25c: ldur            x0, [fp, #-0x10]
    // 0x39d260: stur            x4, [fp, #-0x38]
    // 0x39d264: LoadField: r1 = r0->field_27
    //     0x39d264: ldur            w1, [x0, #0x27]
    // 0x39d268: DecompressPointer r1
    //     0x39d268: add             x1, x1, HEAP, lsl #32
    // 0x39d26c: ldur            x5, [fp, #-0x18]
    // 0x39d270: LoadField: r2 = r5->field_27
    //     0x39d270: ldur            w2, [x5, #0x27]
    // 0x39d274: DecompressPointer r2
    //     0x39d274: add             x2, x2, HEAP, lsl #32
    // 0x39d278: ldur            x3, [fp, #-8]
    // 0x39d27c: r0 = lerp()
    //     0x39d27c: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x39d280: mov             x4, x0
    // 0x39d284: ldur            x0, [fp, #-0x10]
    // 0x39d288: stur            x4, [fp, #-0x40]
    // 0x39d28c: LoadField: r1 = r0->field_2f
    //     0x39d28c: ldur            w1, [x0, #0x2f]
    // 0x39d290: DecompressPointer r1
    //     0x39d290: add             x1, x1, HEAP, lsl #32
    // 0x39d294: ldur            x5, [fp, #-0x18]
    // 0x39d298: LoadField: r2 = r5->field_2f
    //     0x39d298: ldur            w2, [x5, #0x2f]
    // 0x39d29c: DecompressPointer r2
    //     0x39d29c: add             x2, x2, HEAP, lsl #32
    // 0x39d2a0: ldur            x3, [fp, #-8]
    // 0x39d2a4: r0 = lerpDouble()
    //     0x39d2a4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d2a8: mov             x4, x0
    // 0x39d2ac: ldur            x0, [fp, #-0x10]
    // 0x39d2b0: stur            x4, [fp, #-0x48]
    // 0x39d2b4: LoadField: r1 = r0->field_33
    //     0x39d2b4: ldur            w1, [x0, #0x33]
    // 0x39d2b8: DecompressPointer r1
    //     0x39d2b8: add             x1, x1, HEAP, lsl #32
    // 0x39d2bc: ldur            x5, [fp, #-0x18]
    // 0x39d2c0: LoadField: r2 = r5->field_33
    //     0x39d2c0: ldur            w2, [x5, #0x33]
    // 0x39d2c4: DecompressPointer r2
    //     0x39d2c4: add             x2, x2, HEAP, lsl #32
    // 0x39d2c8: ldur            x3, [fp, #-8]
    // 0x39d2cc: r0 = lerpDouble()
    //     0x39d2cc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d2d0: mov             x4, x0
    // 0x39d2d4: ldur            x0, [fp, #-0x10]
    // 0x39d2d8: stur            x4, [fp, #-0x50]
    // 0x39d2dc: LoadField: r1 = r0->field_37
    //     0x39d2dc: ldur            w1, [x0, #0x37]
    // 0x39d2e0: DecompressPointer r1
    //     0x39d2e0: add             x1, x1, HEAP, lsl #32
    // 0x39d2e4: ldur            x0, [fp, #-0x18]
    // 0x39d2e8: LoadField: r2 = r0->field_37
    //     0x39d2e8: ldur            w2, [x0, #0x37]
    // 0x39d2ec: DecompressPointer r2
    //     0x39d2ec: add             x2, x2, HEAP, lsl #32
    // 0x39d2f0: ldur            x3, [fp, #-8]
    // 0x39d2f4: r0 = lerpDouble()
    //     0x39d2f4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d2f8: ldur            x3, [fp, #-8]
    // 0x39d2fc: r1 = Null
    //     0x39d2fc: mov             x1, NULL
    // 0x39d300: r2 = Null
    //     0x39d300: mov             x2, NULL
    // 0x39d304: stur            x0, [fp, #-0x10]
    // 0x39d308: r0 = lerp()
    //     0x39d308: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d30c: ldur            x3, [fp, #-8]
    // 0x39d310: r1 = Null
    //     0x39d310: mov             x1, NULL
    // 0x39d314: r2 = Null
    //     0x39d314: mov             x2, NULL
    // 0x39d318: r0 = lerp()
    //     0x39d318: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d31c: r0 = AppBarThemeData()
    //     0x39d31c: bl              #0x39d390  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0x39d320: ldur            x1, [fp, #-0x20]
    // 0x39d324: StoreField: r0->field_f = r1
    //     0x39d324: stur            w1, [x0, #0xf]
    // 0x39d328: ldur            x1, [fp, #-0x28]
    // 0x39d32c: StoreField: r0->field_13 = r1
    //     0x39d32c: stur            w1, [x0, #0x13]
    // 0x39d330: ldur            x1, [fp, #-0x30]
    // 0x39d334: ArrayStore: r0[0] = r1  ; List_4
    //     0x39d334: stur            w1, [x0, #0x17]
    // 0x39d338: ldur            x1, [fp, #-0x38]
    // 0x39d33c: StoreField: r0->field_23 = r1
    //     0x39d33c: stur            w1, [x0, #0x23]
    // 0x39d340: ldur            x1, [fp, #-0x40]
    // 0x39d344: StoreField: r0->field_27 = r1
    //     0x39d344: stur            w1, [x0, #0x27]
    // 0x39d348: ldur            x1, [fp, #-0x48]
    // 0x39d34c: StoreField: r0->field_2f = r1
    //     0x39d34c: stur            w1, [x0, #0x2f]
    // 0x39d350: ldur            x1, [fp, #-0x50]
    // 0x39d354: StoreField: r0->field_33 = r1
    //     0x39d354: stur            w1, [x0, #0x33]
    // 0x39d358: ldur            x1, [fp, #-0x10]
    // 0x39d35c: StoreField: r0->field_37 = r1
    //     0x39d35c: stur            w1, [x0, #0x37]
    // 0x39d360: LeaveFrame
    //     0x39d360: mov             SP, fp
    //     0x39d364: ldp             fp, lr, [SP], #0x10
    // 0x39d368: ret
    //     0x39d368: ret             
    // 0x39d36c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d36c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39d370: b               #0x39d140
    // 0x39d374: SaveReg d0
    //     0x39d374: str             q0, [SP, #-0x10]!
    // 0x39d378: stp             x0, x4, [SP, #-0x10]!
    // 0x39d37c: r0 = AllocateDouble()
    //     0x39d37c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39d380: mov             x5, x0
    // 0x39d384: ldp             x0, x4, [SP], #0x10
    // 0x39d388: RestoreReg d0
    //     0x39d388: ldr             q0, [SP], #0x10
    // 0x39d38c: b               #0x39d17c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9f3c, size: 0xc1c
    // 0x3c9f3c: EnterFrame
    //     0x3c9f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9f40: mov             fp, SP
    // 0x3c9f44: AllocStack(0x30)
    //     0x3c9f44: sub             SP, SP, #0x30
    // 0x3c9f48: CheckStackOverflow
    //     0x3c9f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9f4c: cmp             SP, x16
    //     0x3c9f50: b.ls            #0x3cab50
    // 0x3c9f54: ldr             x1, [fp, #0x10]
    // 0x3c9f58: cmp             w1, NULL
    // 0x3c9f5c: b.ne            #0x3c9f70
    // 0x3c9f60: r0 = false
    //     0x3c9f60: add             x0, NULL, #0x30  ; false
    // 0x3c9f64: LeaveFrame
    //     0x3c9f64: mov             SP, fp
    //     0x3c9f68: ldp             fp, lr, [SP], #0x10
    // 0x3c9f6c: ret
    //     0x3c9f6c: ret             
    // 0x3c9f70: ldr             x0, [fp, #0x18]
    // 0x3c9f74: cmp             w0, w1
    // 0x3c9f78: b.ne            #0x3c9f8c
    // 0x3c9f7c: r0 = true
    //     0x3c9f7c: add             x0, NULL, #0x20  ; true
    // 0x3c9f80: LeaveFrame
    //     0x3c9f80: mov             SP, fp
    //     0x3c9f84: ldp             fp, lr, [SP], #0x10
    // 0x3c9f88: ret
    //     0x3c9f88: ret             
    // 0x3c9f8c: stp             x0, x1, [SP]
    // 0x3c9f90: r0 = _haveSameRuntimeType()
    //     0x3c9f90: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c9f94: tbz             w0, #4, #0x3c9fa8
    // 0x3c9f98: r0 = false
    //     0x3c9f98: add             x0, NULL, #0x30  ; false
    // 0x3c9f9c: LeaveFrame
    //     0x3c9f9c: mov             SP, fp
    //     0x3c9fa0: ldp             fp, lr, [SP], #0x10
    // 0x3c9fa4: ret
    //     0x3c9fa4: ret             
    // 0x3c9fa8: ldr             x0, [fp, #0x10]
    // 0x3c9fac: r2 = 60
    //     0x3c9fac: movz            x2, #0x3c
    // 0x3c9fb0: branchIfSmi(r0, 0x3c9fbc)
    //     0x3c9fb0: tbz             w0, #0, #0x3c9fbc
    // 0x3c9fb4: r2 = LoadClassIdInstr(r0)
    //     0x3c9fb4: ldur            x2, [x0, #-1]
    //     0x3c9fb8: ubfx            x2, x2, #0xc, #0x14
    // 0x3c9fbc: stur            x2, [fp, #-8]
    // 0x3c9fc0: sub             x16, x2, #0x5c7
    // 0x3c9fc4: cmp             x16, #2
    // 0x3c9fc8: b.hi            #0x3cab40
    // 0x3c9fcc: cmp             x2, #0x5c7
    // 0x3c9fd0: b.ne            #0x3c9fe4
    // 0x3c9fd4: LoadField: r1 = r0->field_7
    //     0x3c9fd4: ldur            w1, [x0, #7]
    // 0x3c9fd8: DecompressPointer r1
    //     0x3c9fd8: add             x1, x1, HEAP, lsl #32
    // 0x3c9fdc: mov             x2, x1
    // 0x3c9fe0: b               #0x3ca078
    // 0x3c9fe4: cmp             x2, #0x5c8
    // 0x3c9fe8: b.ne            #0x3ca020
    // 0x3c9fec: mov             x1, x0
    // 0x3c9ff0: LoadField: r0 = r1->field_53
    //     0x3c9ff0: ldur            w0, [x1, #0x53]
    // 0x3c9ff4: DecompressPointer r0
    //     0x3c9ff4: add             x0, x0, HEAP, lsl #32
    // 0x3c9ff8: r16 = Sentinel
    //     0x3c9ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3c9ffc: cmp             w0, w16
    // 0x3ca000: b.ne            #0x3ca010
    // 0x3ca004: r2 = _colors
    //     0x3ca004: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca008: ldr             x2, [x2, #0xaf8]
    // 0x3ca00c: r0 = InitLateFinalInstanceField()
    //     0x3ca00c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca010: LoadField: r1 = r0->field_7b
    //     0x3ca010: ldur            w1, [x0, #0x7b]
    // 0x3ca014: DecompressPointer r1
    //     0x3ca014: add             x1, x1, HEAP, lsl #32
    // 0x3ca018: mov             x2, x1
    // 0x3ca01c: b               #0x3ca078
    // 0x3ca020: ldr             x1, [fp, #0x10]
    // 0x3ca024: LoadField: r0 = r1->field_53
    //     0x3ca024: ldur            w0, [x1, #0x53]
    // 0x3ca028: DecompressPointer r0
    //     0x3ca028: add             x0, x0, HEAP, lsl #32
    // 0x3ca02c: r16 = Sentinel
    //     0x3ca02c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca030: cmp             w0, w16
    // 0x3ca034: b.ne            #0x3ca044
    // 0x3ca038: r2 = _colors
    //     0x3ca038: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca03c: ldr             x2, [x2, #0xb00]
    // 0x3ca040: r0 = InitLateFinalInstanceField()
    //     0x3ca040: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca044: LoadField: r1 = r0->field_7
    //     0x3ca044: ldur            w1, [x0, #7]
    // 0x3ca048: DecompressPointer r1
    //     0x3ca048: add             x1, x1, HEAP, lsl #32
    // 0x3ca04c: r16 = Instance_Brightness
    //     0x3ca04c: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3ca050: cmp             w1, w16
    // 0x3ca054: b.ne            #0x3ca068
    // 0x3ca058: LoadField: r1 = r0->field_7b
    //     0x3ca058: ldur            w1, [x0, #0x7b]
    // 0x3ca05c: DecompressPointer r1
    //     0x3ca05c: add             x1, x1, HEAP, lsl #32
    // 0x3ca060: mov             x0, x1
    // 0x3ca064: b               #0x3ca074
    // 0x3ca068: LoadField: r1 = r0->field_b
    //     0x3ca068: ldur            w1, [x0, #0xb]
    // 0x3ca06c: DecompressPointer r1
    //     0x3ca06c: add             x1, x1, HEAP, lsl #32
    // 0x3ca070: mov             x0, x1
    // 0x3ca074: mov             x2, x0
    // 0x3ca078: ldr             x0, [fp, #0x18]
    // 0x3ca07c: stur            x2, [fp, #-0x18]
    // 0x3ca080: r3 = LoadClassIdInstr(r0)
    //     0x3ca080: ldur            x3, [x0, #-1]
    //     0x3ca084: ubfx            x3, x3, #0xc, #0x14
    // 0x3ca088: stur            x3, [fp, #-0x10]
    // 0x3ca08c: cmp             x3, #0x5c7
    // 0x3ca090: b.ne            #0x3ca0a4
    // 0x3ca094: LoadField: r1 = r0->field_7
    //     0x3ca094: ldur            w1, [x0, #7]
    // 0x3ca098: DecompressPointer r1
    //     0x3ca098: add             x1, x1, HEAP, lsl #32
    // 0x3ca09c: mov             x0, x2
    // 0x3ca0a0: b               #0x3ca13c
    // 0x3ca0a4: cmp             x3, #0x5c8
    // 0x3ca0a8: b.ne            #0x3ca0e0
    // 0x3ca0ac: mov             x1, x0
    // 0x3ca0b0: LoadField: r0 = r1->field_53
    //     0x3ca0b0: ldur            w0, [x1, #0x53]
    // 0x3ca0b4: DecompressPointer r0
    //     0x3ca0b4: add             x0, x0, HEAP, lsl #32
    // 0x3ca0b8: r16 = Sentinel
    //     0x3ca0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca0bc: cmp             w0, w16
    // 0x3ca0c0: b.ne            #0x3ca0d0
    // 0x3ca0c4: r2 = _colors
    //     0x3ca0c4: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca0c8: ldr             x2, [x2, #0xaf8]
    // 0x3ca0cc: r0 = InitLateFinalInstanceField()
    //     0x3ca0cc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca0d0: LoadField: r1 = r0->field_7b
    //     0x3ca0d0: ldur            w1, [x0, #0x7b]
    // 0x3ca0d4: DecompressPointer r1
    //     0x3ca0d4: add             x1, x1, HEAP, lsl #32
    // 0x3ca0d8: ldur            x0, [fp, #-0x18]
    // 0x3ca0dc: b               #0x3ca13c
    // 0x3ca0e0: ldr             x1, [fp, #0x18]
    // 0x3ca0e4: LoadField: r0 = r1->field_53
    //     0x3ca0e4: ldur            w0, [x1, #0x53]
    // 0x3ca0e8: DecompressPointer r0
    //     0x3ca0e8: add             x0, x0, HEAP, lsl #32
    // 0x3ca0ec: r16 = Sentinel
    //     0x3ca0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca0f0: cmp             w0, w16
    // 0x3ca0f4: b.ne            #0x3ca104
    // 0x3ca0f8: r2 = _colors
    //     0x3ca0f8: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca0fc: ldr             x2, [x2, #0xb00]
    // 0x3ca100: r0 = InitLateFinalInstanceField()
    //     0x3ca100: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca104: LoadField: r1 = r0->field_7
    //     0x3ca104: ldur            w1, [x0, #7]
    // 0x3ca108: DecompressPointer r1
    //     0x3ca108: add             x1, x1, HEAP, lsl #32
    // 0x3ca10c: r16 = Instance_Brightness
    //     0x3ca10c: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3ca110: cmp             w1, w16
    // 0x3ca114: b.ne            #0x3ca128
    // 0x3ca118: LoadField: r1 = r0->field_7b
    //     0x3ca118: ldur            w1, [x0, #0x7b]
    // 0x3ca11c: DecompressPointer r1
    //     0x3ca11c: add             x1, x1, HEAP, lsl #32
    // 0x3ca120: mov             x0, x1
    // 0x3ca124: b               #0x3ca134
    // 0x3ca128: LoadField: r1 = r0->field_b
    //     0x3ca128: ldur            w1, [x0, #0xb]
    // 0x3ca12c: DecompressPointer r1
    //     0x3ca12c: add             x1, x1, HEAP, lsl #32
    // 0x3ca130: mov             x0, x1
    // 0x3ca134: mov             x1, x0
    // 0x3ca138: ldur            x0, [fp, #-0x18]
    // 0x3ca13c: r2 = LoadClassIdInstr(r0)
    //     0x3ca13c: ldur            x2, [x0, #-1]
    //     0x3ca140: ubfx            x2, x2, #0xc, #0x14
    // 0x3ca144: stp             x1, x0, [SP]
    // 0x3ca148: mov             x0, x2
    // 0x3ca14c: mov             lr, x0
    // 0x3ca150: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca154: blr             lr
    // 0x3ca158: tbnz            w0, #4, #0x3cab40
    // 0x3ca15c: ldur            x0, [fp, #-8]
    // 0x3ca160: cmp             x0, #0x5c7
    // 0x3ca164: b.ne            #0x3ca17c
    // 0x3ca168: ldr             x2, [fp, #0x10]
    // 0x3ca16c: LoadField: r1 = r2->field_b
    //     0x3ca16c: ldur            w1, [x2, #0xb]
    // 0x3ca170: DecompressPointer r1
    //     0x3ca170: add             x1, x1, HEAP, lsl #32
    // 0x3ca174: mov             x2, x1
    // 0x3ca178: b               #0x3ca214
    // 0x3ca17c: ldr             x2, [fp, #0x10]
    // 0x3ca180: cmp             x0, #0x5c8
    // 0x3ca184: b.ne            #0x3ca1bc
    // 0x3ca188: mov             x1, x2
    // 0x3ca18c: LoadField: r0 = r1->field_53
    //     0x3ca18c: ldur            w0, [x1, #0x53]
    // 0x3ca190: DecompressPointer r0
    //     0x3ca190: add             x0, x0, HEAP, lsl #32
    // 0x3ca194: r16 = Sentinel
    //     0x3ca194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca198: cmp             w0, w16
    // 0x3ca19c: b.ne            #0x3ca1ac
    // 0x3ca1a0: r2 = _colors
    //     0x3ca1a0: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca1a4: ldr             x2, [x2, #0xaf8]
    // 0x3ca1a8: r0 = InitLateFinalInstanceField()
    //     0x3ca1a8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca1ac: LoadField: r1 = r0->field_7f
    //     0x3ca1ac: ldur            w1, [x0, #0x7f]
    // 0x3ca1b0: DecompressPointer r1
    //     0x3ca1b0: add             x1, x1, HEAP, lsl #32
    // 0x3ca1b4: mov             x2, x1
    // 0x3ca1b8: b               #0x3ca214
    // 0x3ca1bc: ldr             x1, [fp, #0x10]
    // 0x3ca1c0: LoadField: r0 = r1->field_53
    //     0x3ca1c0: ldur            w0, [x1, #0x53]
    // 0x3ca1c4: DecompressPointer r0
    //     0x3ca1c4: add             x0, x0, HEAP, lsl #32
    // 0x3ca1c8: r16 = Sentinel
    //     0x3ca1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca1cc: cmp             w0, w16
    // 0x3ca1d0: b.ne            #0x3ca1e0
    // 0x3ca1d4: r2 = _colors
    //     0x3ca1d4: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca1d8: ldr             x2, [x2, #0xb00]
    // 0x3ca1dc: r0 = InitLateFinalInstanceField()
    //     0x3ca1dc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca1e0: LoadField: r1 = r0->field_7
    //     0x3ca1e0: ldur            w1, [x0, #7]
    // 0x3ca1e4: DecompressPointer r1
    //     0x3ca1e4: add             x1, x1, HEAP, lsl #32
    // 0x3ca1e8: r16 = Instance_Brightness
    //     0x3ca1e8: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3ca1ec: cmp             w1, w16
    // 0x3ca1f0: b.ne            #0x3ca204
    // 0x3ca1f4: LoadField: r1 = r0->field_7f
    //     0x3ca1f4: ldur            w1, [x0, #0x7f]
    // 0x3ca1f8: DecompressPointer r1
    //     0x3ca1f8: add             x1, x1, HEAP, lsl #32
    // 0x3ca1fc: mov             x0, x1
    // 0x3ca200: b               #0x3ca210
    // 0x3ca204: LoadField: r1 = r0->field_f
    //     0x3ca204: ldur            w1, [x0, #0xf]
    // 0x3ca208: DecompressPointer r1
    //     0x3ca208: add             x1, x1, HEAP, lsl #32
    // 0x3ca20c: mov             x0, x1
    // 0x3ca210: mov             x2, x0
    // 0x3ca214: ldur            x0, [fp, #-0x10]
    // 0x3ca218: stur            x2, [fp, #-0x18]
    // 0x3ca21c: cmp             x0, #0x5c7
    // 0x3ca220: b.ne            #0x3ca238
    // 0x3ca224: ldr             x3, [fp, #0x18]
    // 0x3ca228: LoadField: r1 = r3->field_b
    //     0x3ca228: ldur            w1, [x3, #0xb]
    // 0x3ca22c: DecompressPointer r1
    //     0x3ca22c: add             x1, x1, HEAP, lsl #32
    // 0x3ca230: mov             x0, x2
    // 0x3ca234: b               #0x3ca2d4
    // 0x3ca238: ldr             x3, [fp, #0x18]
    // 0x3ca23c: cmp             x0, #0x5c8
    // 0x3ca240: b.ne            #0x3ca278
    // 0x3ca244: mov             x1, x3
    // 0x3ca248: LoadField: r0 = r1->field_53
    //     0x3ca248: ldur            w0, [x1, #0x53]
    // 0x3ca24c: DecompressPointer r0
    //     0x3ca24c: add             x0, x0, HEAP, lsl #32
    // 0x3ca250: r16 = Sentinel
    //     0x3ca250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca254: cmp             w0, w16
    // 0x3ca258: b.ne            #0x3ca268
    // 0x3ca25c: r2 = _colors
    //     0x3ca25c: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca260: ldr             x2, [x2, #0xaf8]
    // 0x3ca264: r0 = InitLateFinalInstanceField()
    //     0x3ca264: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca268: LoadField: r1 = r0->field_7f
    //     0x3ca268: ldur            w1, [x0, #0x7f]
    // 0x3ca26c: DecompressPointer r1
    //     0x3ca26c: add             x1, x1, HEAP, lsl #32
    // 0x3ca270: ldur            x0, [fp, #-0x18]
    // 0x3ca274: b               #0x3ca2d4
    // 0x3ca278: ldr             x1, [fp, #0x18]
    // 0x3ca27c: LoadField: r0 = r1->field_53
    //     0x3ca27c: ldur            w0, [x1, #0x53]
    // 0x3ca280: DecompressPointer r0
    //     0x3ca280: add             x0, x0, HEAP, lsl #32
    // 0x3ca284: r16 = Sentinel
    //     0x3ca284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca288: cmp             w0, w16
    // 0x3ca28c: b.ne            #0x3ca29c
    // 0x3ca290: r2 = _colors
    //     0x3ca290: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca294: ldr             x2, [x2, #0xb00]
    // 0x3ca298: r0 = InitLateFinalInstanceField()
    //     0x3ca298: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca29c: LoadField: r1 = r0->field_7
    //     0x3ca29c: ldur            w1, [x0, #7]
    // 0x3ca2a0: DecompressPointer r1
    //     0x3ca2a0: add             x1, x1, HEAP, lsl #32
    // 0x3ca2a4: r16 = Instance_Brightness
    //     0x3ca2a4: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3ca2a8: cmp             w1, w16
    // 0x3ca2ac: b.ne            #0x3ca2c0
    // 0x3ca2b0: LoadField: r1 = r0->field_7f
    //     0x3ca2b0: ldur            w1, [x0, #0x7f]
    // 0x3ca2b4: DecompressPointer r1
    //     0x3ca2b4: add             x1, x1, HEAP, lsl #32
    // 0x3ca2b8: mov             x0, x1
    // 0x3ca2bc: b               #0x3ca2cc
    // 0x3ca2c0: LoadField: r1 = r0->field_f
    //     0x3ca2c0: ldur            w1, [x0, #0xf]
    // 0x3ca2c4: DecompressPointer r1
    //     0x3ca2c4: add             x1, x1, HEAP, lsl #32
    // 0x3ca2c8: mov             x0, x1
    // 0x3ca2cc: mov             x1, x0
    // 0x3ca2d0: ldur            x0, [fp, #-0x18]
    // 0x3ca2d4: r2 = LoadClassIdInstr(r0)
    //     0x3ca2d4: ldur            x2, [x0, #-1]
    //     0x3ca2d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3ca2dc: stp             x1, x0, [SP]
    // 0x3ca2e0: mov             x0, x2
    // 0x3ca2e4: mov             lr, x0
    // 0x3ca2e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca2ec: blr             lr
    // 0x3ca2f0: tbnz            w0, #4, #0x3cab40
    // 0x3ca2f4: ldr             x1, [fp, #0x18]
    // 0x3ca2f8: ldr             x2, [fp, #0x10]
    // 0x3ca2fc: LoadField: r0 = r2->field_f
    //     0x3ca2fc: ldur            w0, [x2, #0xf]
    // 0x3ca300: DecompressPointer r0
    //     0x3ca300: add             x0, x0, HEAP, lsl #32
    // 0x3ca304: LoadField: r3 = r1->field_f
    //     0x3ca304: ldur            w3, [x1, #0xf]
    // 0x3ca308: DecompressPointer r3
    //     0x3ca308: add             x3, x3, HEAP, lsl #32
    // 0x3ca30c: r4 = LoadClassIdInstr(r0)
    //     0x3ca30c: ldur            x4, [x0, #-1]
    //     0x3ca310: ubfx            x4, x4, #0xc, #0x14
    // 0x3ca314: stp             x3, x0, [SP]
    // 0x3ca318: mov             x0, x4
    // 0x3ca31c: mov             lr, x0
    // 0x3ca320: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca324: blr             lr
    // 0x3ca328: tbnz            w0, #4, #0x3cab40
    // 0x3ca32c: ldr             x1, [fp, #0x18]
    // 0x3ca330: ldr             x2, [fp, #0x10]
    // 0x3ca334: LoadField: r0 = r2->field_13
    //     0x3ca334: ldur            w0, [x2, #0x13]
    // 0x3ca338: DecompressPointer r0
    //     0x3ca338: add             x0, x0, HEAP, lsl #32
    // 0x3ca33c: LoadField: r3 = r1->field_13
    //     0x3ca33c: ldur            w3, [x1, #0x13]
    // 0x3ca340: DecompressPointer r3
    //     0x3ca340: add             x3, x3, HEAP, lsl #32
    // 0x3ca344: r4 = LoadClassIdInstr(r0)
    //     0x3ca344: ldur            x4, [x0, #-1]
    //     0x3ca348: ubfx            x4, x4, #0xc, #0x14
    // 0x3ca34c: stp             x3, x0, [SP]
    // 0x3ca350: mov             x0, x4
    // 0x3ca354: mov             lr, x0
    // 0x3ca358: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca35c: blr             lr
    // 0x3ca360: tbnz            w0, #4, #0x3cab40
    // 0x3ca364: ldur            x1, [fp, #-8]
    // 0x3ca368: cmp             x1, #0x5c7
    // 0x3ca36c: b.eq            #0x3ca388
    // 0x3ca370: cmp             x1, #0x5c8
    // 0x3ca374: b.ne            #0x3ca388
    // 0x3ca378: ldr             x2, [fp, #0x10]
    // 0x3ca37c: r0 = Instance_Color
    //     0x3ca37c: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ca380: ldr             x0, [x0, #0x858]
    // 0x3ca384: b               #0x3ca394
    // 0x3ca388: ldr             x2, [fp, #0x10]
    // 0x3ca38c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3ca38c: ldur            w0, [x2, #0x17]
    // 0x3ca390: DecompressPointer r0
    //     0x3ca390: add             x0, x0, HEAP, lsl #32
    // 0x3ca394: ldur            x3, [fp, #-0x10]
    // 0x3ca398: cmp             x3, #0x5c7
    // 0x3ca39c: b.eq            #0x3ca3b8
    // 0x3ca3a0: cmp             x3, #0x5c8
    // 0x3ca3a4: b.ne            #0x3ca3b8
    // 0x3ca3a8: ldr             x4, [fp, #0x18]
    // 0x3ca3ac: r5 = Instance_Color
    //     0x3ca3ac: add             x5, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ca3b0: ldr             x5, [x5, #0x858]
    // 0x3ca3b4: b               #0x3ca3c4
    // 0x3ca3b8: ldr             x4, [fp, #0x18]
    // 0x3ca3bc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x3ca3bc: ldur            w5, [x4, #0x17]
    // 0x3ca3c0: DecompressPointer r5
    //     0x3ca3c0: add             x5, x5, HEAP, lsl #32
    // 0x3ca3c4: r6 = LoadClassIdInstr(r0)
    //     0x3ca3c4: ldur            x6, [x0, #-1]
    //     0x3ca3c8: ubfx            x6, x6, #0xc, #0x14
    // 0x3ca3cc: stp             x5, x0, [SP]
    // 0x3ca3d0: mov             x0, x6
    // 0x3ca3d4: mov             lr, x0
    // 0x3ca3d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca3dc: blr             lr
    // 0x3ca3e0: tbnz            w0, #4, #0x3cab40
    // 0x3ca3e4: ldur            x1, [fp, #-8]
    // 0x3ca3e8: cmp             x1, #0x5c7
    // 0x3ca3ec: b.eq            #0x3ca408
    // 0x3ca3f0: cmp             x1, #0x5c8
    // 0x3ca3f4: b.ne            #0x3ca408
    // 0x3ca3f8: ldr             x2, [fp, #0x10]
    // 0x3ca3fc: r0 = Instance_Color
    //     0x3ca3fc: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ca400: ldr             x0, [x0, #0x858]
    // 0x3ca404: b               #0x3ca414
    // 0x3ca408: ldr             x2, [fp, #0x10]
    // 0x3ca40c: LoadField: r0 = r2->field_1b
    //     0x3ca40c: ldur            w0, [x2, #0x1b]
    // 0x3ca410: DecompressPointer r0
    //     0x3ca410: add             x0, x0, HEAP, lsl #32
    // 0x3ca414: ldur            x3, [fp, #-0x10]
    // 0x3ca418: cmp             x3, #0x5c7
    // 0x3ca41c: b.eq            #0x3ca438
    // 0x3ca420: cmp             x3, #0x5c8
    // 0x3ca424: b.ne            #0x3ca438
    // 0x3ca428: ldr             x4, [fp, #0x18]
    // 0x3ca42c: r5 = Instance_Color
    //     0x3ca42c: add             x5, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ca430: ldr             x5, [x5, #0x858]
    // 0x3ca434: b               #0x3ca444
    // 0x3ca438: ldr             x4, [fp, #0x18]
    // 0x3ca43c: LoadField: r5 = r4->field_1b
    //     0x3ca43c: ldur            w5, [x4, #0x1b]
    // 0x3ca440: DecompressPointer r5
    //     0x3ca440: add             x5, x5, HEAP, lsl #32
    // 0x3ca444: r6 = LoadClassIdInstr(r0)
    //     0x3ca444: ldur            x6, [x0, #-1]
    //     0x3ca448: ubfx            x6, x6, #0xc, #0x14
    // 0x3ca44c: stp             x5, x0, [SP]
    // 0x3ca450: mov             x0, x6
    // 0x3ca454: mov             lr, x0
    // 0x3ca458: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca45c: blr             lr
    // 0x3ca460: tbnz            w0, #4, #0x3cab40
    // 0x3ca464: ldur            x0, [fp, #-8]
    // 0x3ca468: cmp             x0, #0x5c7
    // 0x3ca46c: b.ne            #0x3ca484
    // 0x3ca470: ldr             x2, [fp, #0x10]
    // 0x3ca474: LoadField: r1 = r2->field_23
    //     0x3ca474: ldur            w1, [x2, #0x23]
    // 0x3ca478: DecompressPointer r1
    //     0x3ca478: add             x1, x1, HEAP, lsl #32
    // 0x3ca47c: mov             x2, x1
    // 0x3ca480: b               #0x3ca51c
    // 0x3ca484: ldr             x2, [fp, #0x10]
    // 0x3ca488: cmp             x0, #0x5c8
    // 0x3ca48c: b.ne            #0x3ca4e4
    // 0x3ca490: mov             x1, x2
    // 0x3ca494: LoadField: r0 = r1->field_53
    //     0x3ca494: ldur            w0, [x1, #0x53]
    // 0x3ca498: DecompressPointer r0
    //     0x3ca498: add             x0, x0, HEAP, lsl #32
    // 0x3ca49c: r16 = Sentinel
    //     0x3ca49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca4a0: cmp             w0, w16
    // 0x3ca4a4: b.ne            #0x3ca4b4
    // 0x3ca4a8: r2 = _colors
    //     0x3ca4a8: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca4ac: ldr             x2, [x2, #0xaf8]
    // 0x3ca4b0: r0 = InitLateFinalInstanceField()
    //     0x3ca4b0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca4b4: LoadField: r1 = r0->field_7f
    //     0x3ca4b4: ldur            w1, [x0, #0x7f]
    // 0x3ca4b8: DecompressPointer r1
    //     0x3ca4b8: add             x1, x1, HEAP, lsl #32
    // 0x3ca4bc: stur            x1, [fp, #-0x18]
    // 0x3ca4c0: r0 = IconThemeData()
    //     0x3ca4c0: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3ca4c4: mov             x1, x0
    // 0x3ca4c8: r0 = 24.000000
    //     0x3ca4c8: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca4cc: ldr             x0, [x0, #0xb08]
    // 0x3ca4d0: StoreField: r1->field_7 = r0
    //     0x3ca4d0: stur            w0, [x1, #7]
    // 0x3ca4d4: ldur            x2, [fp, #-0x18]
    // 0x3ca4d8: StoreField: r1->field_1b = r2
    //     0x3ca4d8: stur            w2, [x1, #0x1b]
    // 0x3ca4dc: mov             x2, x1
    // 0x3ca4e0: b               #0x3ca51c
    // 0x3ca4e4: r0 = 24.000000
    //     0x3ca4e4: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca4e8: ldr             x0, [x0, #0xb08]
    // 0x3ca4ec: ldr             x1, [fp, #0x10]
    // 0x3ca4f0: LoadField: r0 = r1->field_4f
    //     0x3ca4f0: ldur            w0, [x1, #0x4f]
    // 0x3ca4f4: DecompressPointer r0
    //     0x3ca4f4: add             x0, x0, HEAP, lsl #32
    // 0x3ca4f8: r16 = Sentinel
    //     0x3ca4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca4fc: cmp             w0, w16
    // 0x3ca500: b.ne            #0x3ca510
    // 0x3ca504: r2 = _theme
    //     0x3ca504: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3ca508: ldr             x2, [x2, #0xb10]
    // 0x3ca50c: r0 = InitLateFinalInstanceField()
    //     0x3ca50c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca510: LoadField: r1 = r0->field_7b
    //     0x3ca510: ldur            w1, [x0, #0x7b]
    // 0x3ca514: DecompressPointer r1
    //     0x3ca514: add             x1, x1, HEAP, lsl #32
    // 0x3ca518: mov             x2, x1
    // 0x3ca51c: ldur            x0, [fp, #-0x10]
    // 0x3ca520: stur            x2, [fp, #-0x18]
    // 0x3ca524: cmp             x0, #0x5c7
    // 0x3ca528: b.ne            #0x3ca540
    // 0x3ca52c: ldr             x3, [fp, #0x18]
    // 0x3ca530: LoadField: r1 = r3->field_23
    //     0x3ca530: ldur            w1, [x3, #0x23]
    // 0x3ca534: DecompressPointer r1
    //     0x3ca534: add             x1, x1, HEAP, lsl #32
    // 0x3ca538: mov             x0, x2
    // 0x3ca53c: b               #0x3ca5d8
    // 0x3ca540: ldr             x3, [fp, #0x18]
    // 0x3ca544: cmp             x0, #0x5c8
    // 0x3ca548: b.ne            #0x3ca5a0
    // 0x3ca54c: mov             x1, x3
    // 0x3ca550: LoadField: r0 = r1->field_53
    //     0x3ca550: ldur            w0, [x1, #0x53]
    // 0x3ca554: DecompressPointer r0
    //     0x3ca554: add             x0, x0, HEAP, lsl #32
    // 0x3ca558: r16 = Sentinel
    //     0x3ca558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca55c: cmp             w0, w16
    // 0x3ca560: b.ne            #0x3ca570
    // 0x3ca564: r2 = _colors
    //     0x3ca564: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca568: ldr             x2, [x2, #0xaf8]
    // 0x3ca56c: r0 = InitLateFinalInstanceField()
    //     0x3ca56c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca570: LoadField: r1 = r0->field_7f
    //     0x3ca570: ldur            w1, [x0, #0x7f]
    // 0x3ca574: DecompressPointer r1
    //     0x3ca574: add             x1, x1, HEAP, lsl #32
    // 0x3ca578: stur            x1, [fp, #-0x20]
    // 0x3ca57c: r0 = IconThemeData()
    //     0x3ca57c: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3ca580: mov             x1, x0
    // 0x3ca584: r0 = 24.000000
    //     0x3ca584: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca588: ldr             x0, [x0, #0xb08]
    // 0x3ca58c: StoreField: r1->field_7 = r0
    //     0x3ca58c: stur            w0, [x1, #7]
    // 0x3ca590: ldur            x2, [fp, #-0x20]
    // 0x3ca594: StoreField: r1->field_1b = r2
    //     0x3ca594: stur            w2, [x1, #0x1b]
    // 0x3ca598: ldur            x0, [fp, #-0x18]
    // 0x3ca59c: b               #0x3ca5d8
    // 0x3ca5a0: r0 = 24.000000
    //     0x3ca5a0: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca5a4: ldr             x0, [x0, #0xb08]
    // 0x3ca5a8: ldr             x1, [fp, #0x18]
    // 0x3ca5ac: LoadField: r0 = r1->field_4f
    //     0x3ca5ac: ldur            w0, [x1, #0x4f]
    // 0x3ca5b0: DecompressPointer r0
    //     0x3ca5b0: add             x0, x0, HEAP, lsl #32
    // 0x3ca5b4: r16 = Sentinel
    //     0x3ca5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca5b8: cmp             w0, w16
    // 0x3ca5bc: b.ne            #0x3ca5cc
    // 0x3ca5c0: r2 = _theme
    //     0x3ca5c0: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3ca5c4: ldr             x2, [x2, #0xb10]
    // 0x3ca5c8: r0 = InitLateFinalInstanceField()
    //     0x3ca5c8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca5cc: LoadField: r1 = r0->field_7b
    //     0x3ca5cc: ldur            w1, [x0, #0x7b]
    // 0x3ca5d0: DecompressPointer r1
    //     0x3ca5d0: add             x1, x1, HEAP, lsl #32
    // 0x3ca5d4: ldur            x0, [fp, #-0x18]
    // 0x3ca5d8: r2 = LoadClassIdInstr(r0)
    //     0x3ca5d8: ldur            x2, [x0, #-1]
    //     0x3ca5dc: ubfx            x2, x2, #0xc, #0x14
    // 0x3ca5e0: stp             x1, x0, [SP]
    // 0x3ca5e4: mov             x0, x2
    // 0x3ca5e8: mov             lr, x0
    // 0x3ca5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca5f0: blr             lr
    // 0x3ca5f4: tbnz            w0, #4, #0x3cab40
    // 0x3ca5f8: ldur            x0, [fp, #-8]
    // 0x3ca5fc: cmp             x0, #0x5c7
    // 0x3ca600: b.ne            #0x3ca610
    // 0x3ca604: r0 = 24.000000
    //     0x3ca604: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca608: ldr             x0, [x0, #0xb08]
    // 0x3ca60c: b               #0x3ca694
    // 0x3ca610: cmp             x0, #0x5c8
    // 0x3ca614: b.ne            #0x3ca68c
    // 0x3ca618: ldr             x1, [fp, #0x10]
    // 0x3ca61c: LoadField: r0 = r1->field_53
    //     0x3ca61c: ldur            w0, [x1, #0x53]
    // 0x3ca620: DecompressPointer r0
    //     0x3ca620: add             x0, x0, HEAP, lsl #32
    // 0x3ca624: r16 = Sentinel
    //     0x3ca624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca628: cmp             w0, w16
    // 0x3ca62c: b.ne            #0x3ca63c
    // 0x3ca630: r2 = _colors
    //     0x3ca630: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca634: ldr             x2, [x2, #0xaf8]
    // 0x3ca638: r0 = InitLateFinalInstanceField()
    //     0x3ca638: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca63c: LoadField: r1 = r0->field_a3
    //     0x3ca63c: ldur            w1, [x0, #0xa3]
    // 0x3ca640: DecompressPointer r1
    //     0x3ca640: add             x1, x1, HEAP, lsl #32
    // 0x3ca644: cmp             w1, NULL
    // 0x3ca648: b.ne            #0x3ca65c
    // 0x3ca64c: LoadField: r1 = r0->field_7f
    //     0x3ca64c: ldur            w1, [x0, #0x7f]
    // 0x3ca650: DecompressPointer r1
    //     0x3ca650: add             x1, x1, HEAP, lsl #32
    // 0x3ca654: mov             x0, x1
    // 0x3ca658: b               #0x3ca660
    // 0x3ca65c: mov             x0, x1
    // 0x3ca660: stur            x0, [fp, #-0x18]
    // 0x3ca664: r0 = IconThemeData()
    //     0x3ca664: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3ca668: mov             x1, x0
    // 0x3ca66c: r0 = 24.000000
    //     0x3ca66c: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca670: ldr             x0, [x0, #0xb08]
    // 0x3ca674: StoreField: r1->field_7 = r0
    //     0x3ca674: stur            w0, [x1, #7]
    // 0x3ca678: ldur            x2, [fp, #-0x18]
    // 0x3ca67c: StoreField: r1->field_1b = r2
    //     0x3ca67c: stur            w2, [x1, #0x1b]
    // 0x3ca680: mov             x4, x1
    // 0x3ca684: ldr             x2, [fp, #0x10]
    // 0x3ca688: b               #0x3ca6a4
    // 0x3ca68c: r0 = 24.000000
    //     0x3ca68c: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca690: ldr             x0, [x0, #0xb08]
    // 0x3ca694: ldr             x2, [fp, #0x10]
    // 0x3ca698: LoadField: r1 = r2->field_27
    //     0x3ca698: ldur            w1, [x2, #0x27]
    // 0x3ca69c: DecompressPointer r1
    //     0x3ca69c: add             x1, x1, HEAP, lsl #32
    // 0x3ca6a0: mov             x4, x1
    // 0x3ca6a4: ldur            x3, [fp, #-0x10]
    // 0x3ca6a8: stur            x4, [fp, #-0x18]
    // 0x3ca6ac: cmp             x3, #0x5c7
    // 0x3ca6b0: b.eq            #0x3ca730
    // 0x3ca6b4: cmp             x3, #0x5c8
    // 0x3ca6b8: b.ne            #0x3ca730
    // 0x3ca6bc: ldr             x1, [fp, #0x18]
    // 0x3ca6c0: LoadField: r0 = r1->field_53
    //     0x3ca6c0: ldur            w0, [x1, #0x53]
    // 0x3ca6c4: DecompressPointer r0
    //     0x3ca6c4: add             x0, x0, HEAP, lsl #32
    // 0x3ca6c8: r16 = Sentinel
    //     0x3ca6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca6cc: cmp             w0, w16
    // 0x3ca6d0: b.ne            #0x3ca6e0
    // 0x3ca6d4: r2 = _colors
    //     0x3ca6d4: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x3ca6d8: ldr             x2, [x2, #0xaf8]
    // 0x3ca6dc: r0 = InitLateFinalInstanceField()
    //     0x3ca6dc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca6e0: LoadField: r1 = r0->field_a3
    //     0x3ca6e0: ldur            w1, [x0, #0xa3]
    // 0x3ca6e4: DecompressPointer r1
    //     0x3ca6e4: add             x1, x1, HEAP, lsl #32
    // 0x3ca6e8: cmp             w1, NULL
    // 0x3ca6ec: b.ne            #0x3ca700
    // 0x3ca6f0: LoadField: r1 = r0->field_7f
    //     0x3ca6f0: ldur            w1, [x0, #0x7f]
    // 0x3ca6f4: DecompressPointer r1
    //     0x3ca6f4: add             x1, x1, HEAP, lsl #32
    // 0x3ca6f8: mov             x0, x1
    // 0x3ca6fc: b               #0x3ca704
    // 0x3ca700: mov             x0, x1
    // 0x3ca704: stur            x0, [fp, #-0x20]
    // 0x3ca708: r0 = IconThemeData()
    //     0x3ca708: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3ca70c: mov             x1, x0
    // 0x3ca710: r0 = 24.000000
    //     0x3ca710: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x3ca714: ldr             x0, [x0, #0xb08]
    // 0x3ca718: StoreField: r1->field_7 = r0
    //     0x3ca718: stur            w0, [x1, #7]
    // 0x3ca71c: ldur            x0, [fp, #-0x20]
    // 0x3ca720: StoreField: r1->field_1b = r0
    //     0x3ca720: stur            w0, [x1, #0x1b]
    // 0x3ca724: mov             x2, x1
    // 0x3ca728: ldr             x1, [fp, #0x18]
    // 0x3ca72c: b               #0x3ca740
    // 0x3ca730: ldr             x1, [fp, #0x18]
    // 0x3ca734: LoadField: r0 = r1->field_27
    //     0x3ca734: ldur            w0, [x1, #0x27]
    // 0x3ca738: DecompressPointer r0
    //     0x3ca738: add             x0, x0, HEAP, lsl #32
    // 0x3ca73c: mov             x2, x0
    // 0x3ca740: ldur            x0, [fp, #-0x18]
    // 0x3ca744: r3 = LoadClassIdInstr(r0)
    //     0x3ca744: ldur            x3, [x0, #-1]
    //     0x3ca748: ubfx            x3, x3, #0xc, #0x14
    // 0x3ca74c: stp             x2, x0, [SP]
    // 0x3ca750: mov             x0, x3
    // 0x3ca754: mov             lr, x0
    // 0x3ca758: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca75c: blr             lr
    // 0x3ca760: tbnz            w0, #4, #0x3cab40
    // 0x3ca764: ldr             x1, [fp, #0x18]
    // 0x3ca768: ldr             x2, [fp, #0x10]
    // 0x3ca76c: LoadField: r0 = r2->field_2f
    //     0x3ca76c: ldur            w0, [x2, #0x2f]
    // 0x3ca770: DecompressPointer r0
    //     0x3ca770: add             x0, x0, HEAP, lsl #32
    // 0x3ca774: LoadField: r3 = r1->field_2f
    //     0x3ca774: ldur            w3, [x1, #0x2f]
    // 0x3ca778: DecompressPointer r3
    //     0x3ca778: add             x3, x3, HEAP, lsl #32
    // 0x3ca77c: r4 = LoadClassIdInstr(r0)
    //     0x3ca77c: ldur            x4, [x0, #-1]
    //     0x3ca780: ubfx            x4, x4, #0xc, #0x14
    // 0x3ca784: stp             x3, x0, [SP]
    // 0x3ca788: mov             x0, x4
    // 0x3ca78c: mov             lr, x0
    // 0x3ca790: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca794: blr             lr
    // 0x3ca798: tbnz            w0, #4, #0x3cab40
    // 0x3ca79c: ldr             x1, [fp, #0x18]
    // 0x3ca7a0: ldr             x2, [fp, #0x10]
    // 0x3ca7a4: LoadField: r0 = r2->field_33
    //     0x3ca7a4: ldur            w0, [x2, #0x33]
    // 0x3ca7a8: DecompressPointer r0
    //     0x3ca7a8: add             x0, x0, HEAP, lsl #32
    // 0x3ca7ac: LoadField: r3 = r1->field_33
    //     0x3ca7ac: ldur            w3, [x1, #0x33]
    // 0x3ca7b0: DecompressPointer r3
    //     0x3ca7b0: add             x3, x3, HEAP, lsl #32
    // 0x3ca7b4: r4 = LoadClassIdInstr(r0)
    //     0x3ca7b4: ldur            x4, [x0, #-1]
    //     0x3ca7b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3ca7bc: stp             x3, x0, [SP]
    // 0x3ca7c0: mov             x0, x4
    // 0x3ca7c4: mov             lr, x0
    // 0x3ca7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca7cc: blr             lr
    // 0x3ca7d0: tbnz            w0, #4, #0x3cab40
    // 0x3ca7d4: ldr             x1, [fp, #0x18]
    // 0x3ca7d8: ldr             x2, [fp, #0x10]
    // 0x3ca7dc: LoadField: r0 = r2->field_37
    //     0x3ca7dc: ldur            w0, [x2, #0x37]
    // 0x3ca7e0: DecompressPointer r0
    //     0x3ca7e0: add             x0, x0, HEAP, lsl #32
    // 0x3ca7e4: LoadField: r3 = r1->field_37
    //     0x3ca7e4: ldur            w3, [x1, #0x37]
    // 0x3ca7e8: DecompressPointer r3
    //     0x3ca7e8: add             x3, x3, HEAP, lsl #32
    // 0x3ca7ec: r4 = LoadClassIdInstr(r0)
    //     0x3ca7ec: ldur            x4, [x0, #-1]
    //     0x3ca7f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3ca7f4: stp             x3, x0, [SP]
    // 0x3ca7f8: mov             x0, x4
    // 0x3ca7fc: mov             lr, x0
    // 0x3ca800: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca804: blr             lr
    // 0x3ca808: tbnz            w0, #4, #0x3cab40
    // 0x3ca80c: ldur            x0, [fp, #-8]
    // 0x3ca810: cmp             x0, #0x5c7
    // 0x3ca814: b.ne            #0x3ca82c
    // 0x3ca818: ldr             x2, [fp, #0x10]
    // 0x3ca81c: LoadField: r1 = r2->field_3b
    //     0x3ca81c: ldur            w1, [x2, #0x3b]
    // 0x3ca820: DecompressPointer r1
    //     0x3ca820: add             x1, x1, HEAP, lsl #32
    // 0x3ca824: mov             x2, x1
    // 0x3ca828: b               #0x3ca8a4
    // 0x3ca82c: ldr             x2, [fp, #0x10]
    // 0x3ca830: cmp             x0, #0x5c8
    // 0x3ca834: b.ne            #0x3ca86c
    // 0x3ca838: mov             x1, x2
    // 0x3ca83c: LoadField: r0 = r1->field_57
    //     0x3ca83c: ldur            w0, [x1, #0x57]
    // 0x3ca840: DecompressPointer r0
    //     0x3ca840: add             x0, x0, HEAP, lsl #32
    // 0x3ca844: r16 = Sentinel
    //     0x3ca844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca848: cmp             w0, w16
    // 0x3ca84c: b.ne            #0x3ca85c
    // 0x3ca850: r2 = _textTheme
    //     0x3ca850: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x3ca854: ldr             x2, [x2, #0xb18]
    // 0x3ca858: r0 = InitLateFinalInstanceField()
    //     0x3ca858: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca85c: LoadField: r1 = r0->field_2f
    //     0x3ca85c: ldur            w1, [x0, #0x2f]
    // 0x3ca860: DecompressPointer r1
    //     0x3ca860: add             x1, x1, HEAP, lsl #32
    // 0x3ca864: mov             x2, x1
    // 0x3ca868: b               #0x3ca8a4
    // 0x3ca86c: ldr             x1, [fp, #0x10]
    // 0x3ca870: LoadField: r0 = r1->field_4f
    //     0x3ca870: ldur            w0, [x1, #0x4f]
    // 0x3ca874: DecompressPointer r0
    //     0x3ca874: add             x0, x0, HEAP, lsl #32
    // 0x3ca878: r16 = Sentinel
    //     0x3ca878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca87c: cmp             w0, w16
    // 0x3ca880: b.ne            #0x3ca890
    // 0x3ca884: r2 = _theme
    //     0x3ca884: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3ca888: ldr             x2, [x2, #0xb10]
    // 0x3ca88c: r0 = InitLateFinalInstanceField()
    //     0x3ca88c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca890: LoadField: r1 = r0->field_87
    //     0x3ca890: ldur            w1, [x0, #0x87]
    // 0x3ca894: DecompressPointer r1
    //     0x3ca894: add             x1, x1, HEAP, lsl #32
    // 0x3ca898: LoadField: r0 = r1->field_2f
    //     0x3ca898: ldur            w0, [x1, #0x2f]
    // 0x3ca89c: DecompressPointer r0
    //     0x3ca89c: add             x0, x0, HEAP, lsl #32
    // 0x3ca8a0: mov             x2, x0
    // 0x3ca8a4: ldur            x0, [fp, #-0x10]
    // 0x3ca8a8: stur            x2, [fp, #-0x18]
    // 0x3ca8ac: cmp             x0, #0x5c7
    // 0x3ca8b0: b.ne            #0x3ca8c8
    // 0x3ca8b4: ldr             x3, [fp, #0x18]
    // 0x3ca8b8: LoadField: r1 = r3->field_3b
    //     0x3ca8b8: ldur            w1, [x3, #0x3b]
    // 0x3ca8bc: DecompressPointer r1
    //     0x3ca8bc: add             x1, x1, HEAP, lsl #32
    // 0x3ca8c0: mov             x0, x2
    // 0x3ca8c4: b               #0x3ca944
    // 0x3ca8c8: ldr             x3, [fp, #0x18]
    // 0x3ca8cc: cmp             x0, #0x5c8
    // 0x3ca8d0: b.ne            #0x3ca908
    // 0x3ca8d4: mov             x1, x3
    // 0x3ca8d8: LoadField: r0 = r1->field_57
    //     0x3ca8d8: ldur            w0, [x1, #0x57]
    // 0x3ca8dc: DecompressPointer r0
    //     0x3ca8dc: add             x0, x0, HEAP, lsl #32
    // 0x3ca8e0: r16 = Sentinel
    //     0x3ca8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca8e4: cmp             w0, w16
    // 0x3ca8e8: b.ne            #0x3ca8f8
    // 0x3ca8ec: r2 = _textTheme
    //     0x3ca8ec: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x3ca8f0: ldr             x2, [x2, #0xb18]
    // 0x3ca8f4: r0 = InitLateFinalInstanceField()
    //     0x3ca8f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca8f8: LoadField: r1 = r0->field_2f
    //     0x3ca8f8: ldur            w1, [x0, #0x2f]
    // 0x3ca8fc: DecompressPointer r1
    //     0x3ca8fc: add             x1, x1, HEAP, lsl #32
    // 0x3ca900: ldur            x0, [fp, #-0x18]
    // 0x3ca904: b               #0x3ca944
    // 0x3ca908: ldr             x1, [fp, #0x18]
    // 0x3ca90c: LoadField: r0 = r1->field_4f
    //     0x3ca90c: ldur            w0, [x1, #0x4f]
    // 0x3ca910: DecompressPointer r0
    //     0x3ca910: add             x0, x0, HEAP, lsl #32
    // 0x3ca914: r16 = Sentinel
    //     0x3ca914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca918: cmp             w0, w16
    // 0x3ca91c: b.ne            #0x3ca92c
    // 0x3ca920: r2 = _theme
    //     0x3ca920: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3ca924: ldr             x2, [x2, #0xb10]
    // 0x3ca928: r0 = InitLateFinalInstanceField()
    //     0x3ca928: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca92c: LoadField: r1 = r0->field_87
    //     0x3ca92c: ldur            w1, [x0, #0x87]
    // 0x3ca930: DecompressPointer r1
    //     0x3ca930: add             x1, x1, HEAP, lsl #32
    // 0x3ca934: LoadField: r0 = r1->field_2f
    //     0x3ca934: ldur            w0, [x1, #0x2f]
    // 0x3ca938: DecompressPointer r0
    //     0x3ca938: add             x0, x0, HEAP, lsl #32
    // 0x3ca93c: mov             x1, x0
    // 0x3ca940: ldur            x0, [fp, #-0x18]
    // 0x3ca944: r2 = LoadClassIdInstr(r0)
    //     0x3ca944: ldur            x2, [x0, #-1]
    //     0x3ca948: ubfx            x2, x2, #0xc, #0x14
    // 0x3ca94c: stp             x1, x0, [SP]
    // 0x3ca950: mov             x0, x2
    // 0x3ca954: mov             lr, x0
    // 0x3ca958: ldr             lr, [x21, lr, lsl #3]
    // 0x3ca95c: blr             lr
    // 0x3ca960: tbnz            w0, #4, #0x3cab40
    // 0x3ca964: ldur            x0, [fp, #-8]
    // 0x3ca968: cmp             x0, #0x5c7
    // 0x3ca96c: b.ne            #0x3ca984
    // 0x3ca970: ldr             x2, [fp, #0x10]
    // 0x3ca974: LoadField: r1 = r2->field_3f
    //     0x3ca974: ldur            w1, [x2, #0x3f]
    // 0x3ca978: DecompressPointer r1
    //     0x3ca978: add             x1, x1, HEAP, lsl #32
    // 0x3ca97c: mov             x2, x1
    // 0x3ca980: b               #0x3ca9fc
    // 0x3ca984: ldr             x2, [fp, #0x10]
    // 0x3ca988: cmp             x0, #0x5c8
    // 0x3ca98c: b.ne            #0x3ca9c4
    // 0x3ca990: mov             x1, x2
    // 0x3ca994: LoadField: r0 = r1->field_57
    //     0x3ca994: ldur            w0, [x1, #0x57]
    // 0x3ca998: DecompressPointer r0
    //     0x3ca998: add             x0, x0, HEAP, lsl #32
    // 0x3ca99c: r16 = Sentinel
    //     0x3ca99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca9a0: cmp             w0, w16
    // 0x3ca9a4: b.ne            #0x3ca9b4
    // 0x3ca9a8: r2 = _textTheme
    //     0x3ca9a8: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x3ca9ac: ldr             x2, [x2, #0xb18]
    // 0x3ca9b0: r0 = InitLateFinalInstanceField()
    //     0x3ca9b0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca9b4: LoadField: r1 = r0->field_1f
    //     0x3ca9b4: ldur            w1, [x0, #0x1f]
    // 0x3ca9b8: DecompressPointer r1
    //     0x3ca9b8: add             x1, x1, HEAP, lsl #32
    // 0x3ca9bc: mov             x2, x1
    // 0x3ca9c0: b               #0x3ca9fc
    // 0x3ca9c4: ldr             x1, [fp, #0x10]
    // 0x3ca9c8: LoadField: r0 = r1->field_4f
    //     0x3ca9c8: ldur            w0, [x1, #0x4f]
    // 0x3ca9cc: DecompressPointer r0
    //     0x3ca9cc: add             x0, x0, HEAP, lsl #32
    // 0x3ca9d0: r16 = Sentinel
    //     0x3ca9d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ca9d4: cmp             w0, w16
    // 0x3ca9d8: b.ne            #0x3ca9e8
    // 0x3ca9dc: r2 = _theme
    //     0x3ca9dc: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3ca9e0: ldr             x2, [x2, #0xb10]
    // 0x3ca9e4: r0 = InitLateFinalInstanceField()
    //     0x3ca9e4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ca9e8: LoadField: r1 = r0->field_87
    //     0x3ca9e8: ldur            w1, [x0, #0x87]
    // 0x3ca9ec: DecompressPointer r1
    //     0x3ca9ec: add             x1, x1, HEAP, lsl #32
    // 0x3ca9f0: LoadField: r0 = r1->field_1f
    //     0x3ca9f0: ldur            w0, [x1, #0x1f]
    // 0x3ca9f4: DecompressPointer r0
    //     0x3ca9f4: add             x0, x0, HEAP, lsl #32
    // 0x3ca9f8: mov             x2, x0
    // 0x3ca9fc: ldur            x0, [fp, #-0x10]
    // 0x3caa00: stur            x2, [fp, #-0x18]
    // 0x3caa04: cmp             x0, #0x5c7
    // 0x3caa08: b.ne            #0x3caa20
    // 0x3caa0c: ldr             x3, [fp, #0x18]
    // 0x3caa10: LoadField: r1 = r3->field_3f
    //     0x3caa10: ldur            w1, [x3, #0x3f]
    // 0x3caa14: DecompressPointer r1
    //     0x3caa14: add             x1, x1, HEAP, lsl #32
    // 0x3caa18: mov             x0, x2
    // 0x3caa1c: b               #0x3caa9c
    // 0x3caa20: ldr             x3, [fp, #0x18]
    // 0x3caa24: cmp             x0, #0x5c8
    // 0x3caa28: b.ne            #0x3caa60
    // 0x3caa2c: mov             x1, x3
    // 0x3caa30: LoadField: r0 = r1->field_57
    //     0x3caa30: ldur            w0, [x1, #0x57]
    // 0x3caa34: DecompressPointer r0
    //     0x3caa34: add             x0, x0, HEAP, lsl #32
    // 0x3caa38: r16 = Sentinel
    //     0x3caa38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3caa3c: cmp             w0, w16
    // 0x3caa40: b.ne            #0x3caa50
    // 0x3caa44: r2 = _textTheme
    //     0x3caa44: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x3caa48: ldr             x2, [x2, #0xb18]
    // 0x3caa4c: r0 = InitLateFinalInstanceField()
    //     0x3caa4c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3caa50: LoadField: r1 = r0->field_1f
    //     0x3caa50: ldur            w1, [x0, #0x1f]
    // 0x3caa54: DecompressPointer r1
    //     0x3caa54: add             x1, x1, HEAP, lsl #32
    // 0x3caa58: ldur            x0, [fp, #-0x18]
    // 0x3caa5c: b               #0x3caa9c
    // 0x3caa60: ldr             x1, [fp, #0x18]
    // 0x3caa64: LoadField: r0 = r1->field_4f
    //     0x3caa64: ldur            w0, [x1, #0x4f]
    // 0x3caa68: DecompressPointer r0
    //     0x3caa68: add             x0, x0, HEAP, lsl #32
    // 0x3caa6c: r16 = Sentinel
    //     0x3caa6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3caa70: cmp             w0, w16
    // 0x3caa74: b.ne            #0x3caa84
    // 0x3caa78: r2 = _theme
    //     0x3caa78: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x3caa7c: ldr             x2, [x2, #0xb10]
    // 0x3caa80: r0 = InitLateFinalInstanceField()
    //     0x3caa80: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3caa84: LoadField: r1 = r0->field_87
    //     0x3caa84: ldur            w1, [x0, #0x87]
    // 0x3caa88: DecompressPointer r1
    //     0x3caa88: add             x1, x1, HEAP, lsl #32
    // 0x3caa8c: LoadField: r0 = r1->field_1f
    //     0x3caa8c: ldur            w0, [x1, #0x1f]
    // 0x3caa90: DecompressPointer r0
    //     0x3caa90: add             x0, x0, HEAP, lsl #32
    // 0x3caa94: mov             x1, x0
    // 0x3caa98: ldur            x0, [fp, #-0x18]
    // 0x3caa9c: r2 = LoadClassIdInstr(r0)
    //     0x3caa9c: ldur            x2, [x0, #-1]
    //     0x3caaa0: ubfx            x2, x2, #0xc, #0x14
    // 0x3caaa4: stp             x1, x0, [SP]
    // 0x3caaa8: mov             x0, x2
    // 0x3caaac: mov             lr, x0
    // 0x3caab0: ldr             lr, [x21, lr, lsl #3]
    // 0x3caab4: blr             lr
    // 0x3caab8: tbnz            w0, #4, #0x3cab40
    // 0x3caabc: ldur            x0, [fp, #-8]
    // 0x3caac0: cmp             x0, #0x5c7
    // 0x3caac4: b.ne            #0x3caad8
    // 0x3caac8: ldr             x0, [fp, #0x10]
    // 0x3caacc: LoadField: r1 = r0->field_47
    //     0x3caacc: ldur            w1, [x0, #0x47]
    // 0x3caad0: DecompressPointer r1
    //     0x3caad0: add             x1, x1, HEAP, lsl #32
    // 0x3caad4: b               #0x3caaec
    // 0x3caad8: cmp             x0, #0x5c8
    // 0x3caadc: b.ne            #0x3caae8
    // 0x3caae0: r1 = Instance_EdgeInsets
    //     0x3caae0: ldr             x1, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3caae4: b               #0x3caaec
    // 0x3caae8: r1 = Instance_EdgeInsets
    //     0x3caae8: ldr             x1, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3caaec: ldur            x0, [fp, #-0x10]
    // 0x3caaf0: cmp             x0, #0x5c7
    // 0x3caaf4: b.ne            #0x3cab0c
    // 0x3caaf8: ldr             x0, [fp, #0x18]
    // 0x3caafc: LoadField: r2 = r0->field_47
    //     0x3caafc: ldur            w2, [x0, #0x47]
    // 0x3cab00: DecompressPointer r2
    //     0x3cab00: add             x2, x2, HEAP, lsl #32
    // 0x3cab04: mov             x0, x2
    // 0x3cab08: b               #0x3cab20
    // 0x3cab0c: cmp             x0, #0x5c8
    // 0x3cab10: b.ne            #0x3cab1c
    // 0x3cab14: r0 = Instance_EdgeInsets
    //     0x3cab14: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3cab18: b               #0x3cab20
    // 0x3cab1c: r0 = Instance_EdgeInsets
    //     0x3cab1c: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3cab20: r2 = LoadClassIdInstr(r1)
    //     0x3cab20: ldur            x2, [x1, #-1]
    //     0x3cab24: ubfx            x2, x2, #0xc, #0x14
    // 0x3cab28: stp             x0, x1, [SP]
    // 0x3cab2c: mov             x0, x2
    // 0x3cab30: mov             lr, x0
    // 0x3cab34: ldr             lr, [x21, lr, lsl #3]
    // 0x3cab38: blr             lr
    // 0x3cab3c: b               #0x3cab44
    // 0x3cab40: r0 = false
    //     0x3cab40: add             x0, NULL, #0x30  ; false
    // 0x3cab44: LeaveFrame
    //     0x3cab44: mov             SP, fp
    //     0x3cab48: ldp             fp, lr, [SP], #0x10
    // 0x3cab4c: ret
    //     0x3cab4c: ret             
    // 0x3cab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cab50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cab54: b               #0x3c9f54
  }
}

// class id: 1942, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _AppBarTheme&InheritedTheme&Diagnosticable extends InheritedTheme
     with Diagnosticable {
}

// class id: 1944, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class AppBarTheme extends _AppBarTheme&InheritedTheme&Diagnosticable {

  static _ of(/* No info */) {
    // ** addr: 0x2f5844, size: 0x58
    // 0x2f5844: EnterFrame
    //     0x2f5844: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5848: mov             fp, SP
    // 0x2f584c: AllocStack(0x18)
    //     0x2f584c: sub             SP, SP, #0x18
    // 0x2f5850: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f5850: stur            x1, [fp, #-8]
    // 0x2f5854: CheckStackOverflow
    //     0x2f5854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5858: cmp             SP, x16
    //     0x2f585c: b.ls            #0x2f5894
    // 0x2f5860: r16 = <AppBarTheme>
    //     0x2f5860: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb68] TypeArguments: <AppBarTheme>
    //     0x2f5864: ldr             x16, [x16, #0xb68]
    // 0x2f5868: stp             x1, x16, [SP]
    // 0x2f586c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f586c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5870: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2f5870: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2f5874: ldur            x1, [fp, #-8]
    // 0x2f5878: r0 = of()
    //     0x2f5878: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f587c: LoadField: r1 = r0->field_93
    //     0x2f587c: ldur            w1, [x0, #0x93]
    // 0x2f5880: DecompressPointer r1
    //     0x2f5880: add             x1, x1, HEAP, lsl #32
    // 0x2f5884: mov             x0, x1
    // 0x2f5888: LeaveFrame
    //     0x2f5888: mov             SP, fp
    //     0x2f588c: ldp             fp, lr, [SP], #0x10
    // 0x2f5890: ret
    //     0x2f5890: ret             
    // 0x2f5894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5898: b               #0x2f5860
  }
}
