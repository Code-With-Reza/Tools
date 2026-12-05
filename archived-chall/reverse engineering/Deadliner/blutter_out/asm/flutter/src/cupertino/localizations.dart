// lib: , url: package:flutter/src/cupertino/localizations.dart

// class id: 1048621, size: 0x8
class :: {
}

// class id: 1207, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultCupertinoLocalizations extends Object
    implements CupertinoLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x418660, size: 0x2c
    // 0x418660: EnterFrame
    //     0x418660: stp             fp, lr, [SP, #-0x10]!
    //     0x418664: mov             fp, SP
    // 0x418668: r1 = <CupertinoLocalizations>
    //     0x418668: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbd0] TypeArguments: <CupertinoLocalizations>
    //     0x41866c: ldr             x1, [x1, #0xbd0]
    // 0x418670: r0 = SynchronousFuture()
    //     0x418670: bl              #0x2ca524  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x418674: r1 = Instance_DefaultCupertinoLocalizations
    //     0x418674: add             x1, PP, #0x17, lsl #12  ; [pp+0x17760] Obj!DefaultCupertinoLocalizations@4c48b1
    //     0x418678: ldr             x1, [x1, #0x760]
    // 0x41867c: StoreField: r0->field_b = r1
    //     0x41867c: stur            w1, [x0, #0xb]
    // 0x418680: LeaveFrame
    //     0x418680: mov             SP, fp
    //     0x418684: ldp             fp, lr, [SP], #0x10
    // 0x418688: ret
    //     0x418688: ret             
  }
}

// class id: 1211, size: 0xc, field offset: 0xc
//   const constructor, 
class _CupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0x416210, size: 0x58
    // 0x416210: EnterFrame
    //     0x416210: stp             fp, lr, [SP, #-0x10]!
    //     0x416214: mov             fp, SP
    // 0x416218: mov             x0, x2
    // 0x41621c: mov             x4, x1
    // 0x416220: mov             x3, x2
    // 0x416224: r2 = Null
    //     0x416224: mov             x2, NULL
    // 0x416228: r1 = Null
    //     0x416228: mov             x1, NULL
    // 0x41622c: r4 = 60
    //     0x41622c: movz            x4, #0x3c
    // 0x416230: branchIfSmi(r0, 0x41623c)
    //     0x416230: tbz             w0, #0, #0x41623c
    // 0x416234: r4 = LoadClassIdInstr(r0)
    //     0x416234: ldur            x4, [x0, #-1]
    //     0x416238: ubfx            x4, x4, #0xc, #0x14
    // 0x41623c: cmp             x4, #0x4bb
    // 0x416240: b.eq            #0x416258
    // 0x416244: r8 = _CupertinoLocalizationsDelegate
    //     0x416244: add             x8, PP, #0x17, lsl #12  ; [pp+0x17748] Type: _CupertinoLocalizationsDelegate
    //     0x416248: ldr             x8, [x8, #0x748]
    // 0x41624c: r3 = Null
    //     0x41624c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17750] Null
    //     0x416250: ldr             x3, [x3, #0x750]
    // 0x416254: r0 = DefaultTypeTest()
    //     0x416254: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x416258: r0 = false
    //     0x416258: add             x0, NULL, #0x30  ; false
    // 0x41625c: LeaveFrame
    //     0x41625c: mov             SP, fp
    //     0x416260: ldp             fp, lr, [SP], #0x10
    // 0x416264: ret
    //     0x416264: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x418634, size: 0x2c
    // 0x418634: EnterFrame
    //     0x418634: stp             fp, lr, [SP, #-0x10]!
    //     0x418638: mov             fp, SP
    // 0x41863c: CheckStackOverflow
    //     0x41863c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418640: cmp             SP, x16
    //     0x418644: b.ls            #0x418658
    // 0x418648: r0 = load()
    //     0x418648: bl              #0x418660  ; [package:flutter/src/cupertino/localizations.dart] DefaultCupertinoLocalizations::load
    // 0x41864c: LeaveFrame
    //     0x41864c: mov             SP, fp
    //     0x418650: ldp             fp, lr, [SP], #0x10
    // 0x418654: ret
    //     0x418654: ret             
    // 0x418658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41865c: b               #0x418648
  }
}

// class id: 1212, size: 0x8, field offset: 0x8
abstract class CupertinoLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x2f13c8, size: 0x58
    // 0x2f13c8: EnterFrame
    //     0x2f13c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f13cc: mov             fp, SP
    // 0x2f13d0: AllocStack(0x18)
    //     0x2f13d0: sub             SP, SP, #0x18
    // 0x2f13d4: CheckStackOverflow
    //     0x2f13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f13d8: cmp             SP, x16
    //     0x2f13dc: b.ls            #0x2f1414
    // 0x2f13e0: r16 = <CupertinoLocalizations>
    //     0x2f13e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbd0] TypeArguments: <CupertinoLocalizations>
    //     0x2f13e4: ldr             x16, [x16, #0xbd0]
    // 0x2f13e8: stp             x1, x16, [SP, #8]
    // 0x2f13ec: r16 = CupertinoLocalizations
    //     0x2f13ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbd8] Type: CupertinoLocalizations
    //     0x2f13f0: ldr             x16, [x16, #0xbd8]
    // 0x2f13f4: str             x16, [SP]
    // 0x2f13f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f13f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f13fc: r0 = of()
    //     0x2f13fc: bl              #0x260da8  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x2f1400: cmp             w0, NULL
    // 0x2f1404: b.eq            #0x2f141c
    // 0x2f1408: LeaveFrame
    //     0x2f1408: mov             SP, fp
    //     0x2f140c: ldp             fp, lr, [SP], #0x10
    // 0x2f1410: ret
    //     0x2f1410: ret             
    // 0x2f1414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1418: b               #0x2f13e0
    // 0x2f141c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f141c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
