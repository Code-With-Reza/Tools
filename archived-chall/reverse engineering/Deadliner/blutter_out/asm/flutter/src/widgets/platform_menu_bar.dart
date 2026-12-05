// lib: , url: package:flutter/src/widgets/platform_menu_bar.dart

// class id: 1048959, size: 0x8
class :: {
}

// class id: 274, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuDelegate extends Object {
}

// class id: 275, size: 0x10, field offset: 0x8
class DefaultPlatformMenuDelegate extends PlatformMenuDelegate {

  _ DefaultPlatformMenuDelegate(/* No info */) {
    // ** addr: 0x4430c0, size: 0x84
    // 0x4430c0: EnterFrame
    //     0x4430c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4430c4: mov             fp, SP
    // 0x4430c8: AllocStack(0x18)
    //     0x4430c8: sub             SP, SP, #0x18
    // 0x4430cc: r0 = Instance_OptionalMethodChannel
    //     0x4430cc: ldr             x0, [PP, #0x2fe8]  ; [pp+0x2fe8] Obj!OptionalMethodChannel@4c32b1
    // 0x4430d0: mov             x2, x1
    // 0x4430d4: stur            x1, [fp, #-8]
    // 0x4430d8: CheckStackOverflow
    //     0x4430d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4430dc: cmp             SP, x16
    //     0x4430e0: b.ls            #0x44313c
    // 0x4430e4: StoreField: r2->field_b = r0
    //     0x4430e4: stur            w0, [x2, #0xb]
    // 0x4430e8: r16 = <int, PlatformMenuItem>
    //     0x4430e8: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] TypeArguments: <int, PlatformMenuItem>
    // 0x4430ec: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x4430f0: stp             lr, x16, [SP]
    // 0x4430f4: r0 = Map._fromLiteral()
    //     0x4430f4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x4430f8: ldur            x2, [fp, #-8]
    // 0x4430fc: StoreField: r2->field_7 = r0
    //     0x4430fc: stur            w0, [x2, #7]
    //     0x443100: ldurb           w16, [x2, #-1]
    //     0x443104: ldurb           w17, [x0, #-1]
    //     0x443108: and             x16, x17, x16, lsr #2
    //     0x44310c: tst             x16, HEAP, lsr #32
    //     0x443110: b.eq            #0x443118
    //     0x443114: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x443118: r1 = Function '_methodCallHandler@138244544':.
    //     0x443118: ldr             x1, [PP, #0x2ff8]  ; [pp+0x2ff8] AnonymousClosure: (0x443144), in [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler (0x443180)
    // 0x44311c: r0 = AllocateClosure()
    //     0x44311c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x443120: mov             x2, x0
    // 0x443124: r1 = Instance_OptionalMethodChannel
    //     0x443124: ldr             x1, [PP, #0x2fe8]  ; [pp+0x2fe8] Obj!OptionalMethodChannel@4c32b1
    // 0x443128: r0 = setMethodCallHandler()
    //     0x443128: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x44312c: r0 = Null
    //     0x44312c: mov             x0, NULL
    // 0x443130: LeaveFrame
    //     0x443130: mov             SP, fp
    //     0x443134: ldp             fp, lr, [SP], #0x10
    // 0x443138: ret
    //     0x443138: ret             
    // 0x44313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44313c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443140: b               #0x4430e4
  }
  [closure] Future<void> _methodCallHandler(dynamic, MethodCall) {
    // ** addr: 0x443144, size: 0x3c
    // 0x443144: EnterFrame
    //     0x443144: stp             fp, lr, [SP, #-0x10]!
    //     0x443148: mov             fp, SP
    // 0x44314c: ldr             x0, [fp, #0x18]
    // 0x443150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x443150: ldur            w1, [x0, #0x17]
    // 0x443154: DecompressPointer r1
    //     0x443154: add             x1, x1, HEAP, lsl #32
    // 0x443158: CheckStackOverflow
    //     0x443158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44315c: cmp             SP, x16
    //     0x443160: b.ls            #0x443178
    // 0x443164: ldr             x2, [fp, #0x10]
    // 0x443168: r0 = _methodCallHandler()
    //     0x443168: bl              #0x443180  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler
    // 0x44316c: LeaveFrame
    //     0x44316c: mov             SP, fp
    //     0x443170: ldp             fp, lr, [SP], #0x10
    // 0x443174: ret
    //     0x443174: ret             
    // 0x443178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44317c: b               #0x443164
  }
  _ _methodCallHandler(/* No info */) async {
    // ** addr: 0x443180, size: 0x164
    // 0x443180: EnterFrame
    //     0x443180: stp             fp, lr, [SP, #-0x10]!
    //     0x443184: mov             fp, SP
    // 0x443188: AllocStack(0x38)
    //     0x443188: sub             SP, SP, #0x38
    // 0x44318c: SetupParameters(DefaultPlatformMenuDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44318c: stur            NULL, [fp, #-8]
    //     0x443190: stur            x1, [fp, #-0x10]
    //     0x443194: stur            x2, [fp, #-0x18]
    // 0x443198: CheckStackOverflow
    //     0x443198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44319c: cmp             SP, x16
    //     0x4431a0: b.ls            #0x4432d8
    // 0x4431a4: InitAsync() -> Future<void?>
    //     0x4431a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4431a8: bl              #0x1db8f0  ; InitAsyncStub
    // 0x4431ac: ldur            x3, [fp, #-0x18]
    // 0x4431b0: LoadField: r4 = r3->field_b
    //     0x4431b0: ldur            w4, [x3, #0xb]
    // 0x4431b4: DecompressPointer r4
    //     0x4431b4: add             x4, x4, HEAP, lsl #32
    // 0x4431b8: mov             x0, x4
    // 0x4431bc: stur            x4, [fp, #-0x20]
    // 0x4431c0: r2 = Null
    //     0x4431c0: mov             x2, NULL
    // 0x4431c4: r1 = Null
    //     0x4431c4: mov             x1, NULL
    // 0x4431c8: branchIfSmi(r0, 0x4431ec)
    //     0x4431c8: tbz             w0, #0, #0x4431ec
    // 0x4431cc: r4 = LoadClassIdInstr(r0)
    //     0x4431cc: ldur            x4, [x0, #-1]
    //     0x4431d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4431d4: sub             x4, x4, #0x3c
    // 0x4431d8: cmp             x4, #1
    // 0x4431dc: b.ls            #0x4431ec
    // 0x4431e0: r8 = int
    //     0x4431e0: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x4431e4: r3 = Null
    //     0x4431e4: ldr             x3, [PP, #0x3000]  ; [pp+0x3000] Null
    // 0x4431e8: r0 = int()
    //     0x4431e8: bl              #0x45b154  ; IsType_int_Stub
    // 0x4431ec: ldur            x0, [fp, #-0x10]
    // 0x4431f0: LoadField: r3 = r0->field_7
    //     0x4431f0: ldur            w3, [x0, #7]
    // 0x4431f4: DecompressPointer r3
    //     0x4431f4: add             x3, x3, HEAP, lsl #32
    // 0x4431f8: mov             x1, x3
    // 0x4431fc: ldur            x2, [fp, #-0x20]
    // 0x443200: stur            x3, [fp, #-0x28]
    // 0x443204: r0 = containsKey()
    //     0x443204: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x443208: tbz             w0, #4, #0x443214
    // 0x44320c: r0 = Null
    //     0x44320c: mov             x0, NULL
    // 0x443210: r0 = ReturnAsyncNotFuture()
    //     0x443210: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x443214: ldur            x0, [fp, #-0x18]
    // 0x443218: ldur            x1, [fp, #-0x28]
    // 0x44321c: ldur            x2, [fp, #-0x20]
    // 0x443220: r0 = _getValueOrData()
    //     0x443220: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x443224: r1 = Null
    //     0x443224: mov             x1, NULL
    // 0x443228: cmp             w1, NULL
    // 0x44322c: b.eq            #0x4432e0
    // 0x443230: ldur            x0, [fp, #-0x18]
    // 0x443234: LoadField: r2 = r0->field_7
    //     0x443234: ldur            w2, [x0, #7]
    // 0x443238: DecompressPointer r2
    //     0x443238: add             x2, x2, HEAP, lsl #32
    // 0x44323c: stur            x2, [fp, #-0x10]
    // 0x443240: r0 = LoadClassIdInstr(r2)
    //     0x443240: ldur            x0, [x2, #-1]
    //     0x443244: ubfx            x0, x0, #0xc, #0x14
    // 0x443248: r16 = "Menu.selectedCallback"
    //     0x443248: ldr             x16, [PP, #0x3010]  ; [pp+0x3010] "Menu.selectedCallback"
    // 0x44324c: stp             x16, x2, [SP]
    // 0x443250: mov             lr, x0
    // 0x443254: ldr             lr, [x21, lr, lsl #3]
    // 0x443258: blr             lr
    // 0x44325c: tbz             w0, #4, #0x4432b4
    // 0x443260: ldur            x1, [fp, #-0x10]
    // 0x443264: r0 = LoadClassIdInstr(r1)
    //     0x443264: ldur            x0, [x1, #-1]
    //     0x443268: ubfx            x0, x0, #0xc, #0x14
    // 0x44326c: r16 = "Menu.opened"
    //     0x44326c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "Menu.opened"
    // 0x443270: stp             x16, x1, [SP]
    // 0x443274: mov             lr, x0
    // 0x443278: ldr             lr, [x21, lr, lsl #3]
    // 0x44327c: blr             lr
    // 0x443280: tbz             w0, #4, #0x4432c0
    // 0x443284: ldur            x0, [fp, #-0x10]
    // 0x443288: r1 = LoadClassIdInstr(r0)
    //     0x443288: ldur            x1, [x0, #-1]
    //     0x44328c: ubfx            x1, x1, #0xc, #0x14
    // 0x443290: r16 = "Menu.closed"
    //     0x443290: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "Menu.closed"
    // 0x443294: stp             x16, x0, [SP]
    // 0x443298: mov             x0, x1
    // 0x44329c: mov             lr, x0
    // 0x4432a0: ldr             lr, [x21, lr, lsl #3]
    // 0x4432a4: blr             lr
    // 0x4432a8: tbz             w0, #4, #0x4432cc
    // 0x4432ac: r0 = Null
    //     0x4432ac: mov             x0, NULL
    // 0x4432b0: r0 = ReturnAsyncNotFuture()
    //     0x4432b0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4432b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4432b4: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4432b8: r0 = Throw()
    //     0x4432b8: bl              #0x43d928  ; ThrowStub
    // 0x4432bc: brk             #0
    // 0x4432c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4432c0: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4432c4: r0 = Throw()
    //     0x4432c4: bl              #0x43d928  ; ThrowStub
    // 0x4432c8: brk             #0
    // 0x4432cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4432cc: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4432d0: r0 = Throw()
    //     0x4432d0: bl              #0x43d928  ; ThrowStub
    // 0x4432d4: brk             #0
    // 0x4432d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4432d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4432dc: b               #0x4431a4
    // 0x4432e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4432e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 277, size: 0x8, field offset: 0x8
abstract class MenuSerializableShortcut extends Object
    implements ShortcutActivator {
}

// class id: 1274, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuItem extends _DiagnosticableTree&Object&Diagnosticable {
}
