; Interface tables: 445/752 (59%)
; Virtual methods: 9 / 131
; generated code sizes (bytes): 71164 (incl. 53626 user, 3518 helpers, 7052 vtables, 6968 lits); src size 0
; assembly: 49378 lines; density: 26.68 bytes/stmt; (2010 stmts)
; total bytes: 382460 (82.6% of 452.0k flash with 80388 free)
; peep hole pass: 1192 instructions removed and 2372 updated
; peep hole pass: 913 instructions removed and 6 updated
; peep hole pass: 1 instructions removed and 1 updated
; peep hole pass: 0 instructions removed and 0 updated


; start
    .startaddr 0x4c000
    .hex 708E3B92C615A841C49866C975EE5197 ; magic number
    .hex 855B69EB7A508587 ; hex template hash
    .hex 873266330af9dbdb ; replaced in binary by program hash
    .short 58   ; num. globals
    .short 0 ; patched with number of 64 bit words resulting from assembly
    .word _pxt_config_data
    .short 0 ; patched with comm section size
    .short 1 ; number of globals that are not pointers (they come first)
    .word _pxt_iface_member_names
    .word _pxt_lambda_trampoline@fn
    .word _pxt_perf_counters
    .word _pxt_restore_exception_state@fn
    .word _str173 ; name
    ;
; Function main.ts(1,1): <main>
    ;
    .object _main___P1 "main.ts(1,1): <main>"
_main___P1_pre:
    .section code
    .balign 4
_main___P1_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word _main___P1_args@fn
_main___P1_args:
    .section code
_main___P1:
_main___P1_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
_main___P1_locals:
    ldr r0, _ldlit_2 ; 65537      
    movs r1, #224
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    movs r0, #0
    ldr r7, [r6, #0]
    str r0, [r7, #4]
    @stackempty locals
    movs r0, #3
    ldr r7, [r6, #0]
    str r0, [r7, #80]
    @stackempty locals
    ldr r0, _ldlit_3 ; _str17      
    ldr r7, [r6, #0]
    str r0, [r7, #60]
    @stackempty locals
    movs r0, #65
    ldr r7, [r6, #0]
    str r0, [r7, #56]
    @stackempty locals
    movs r0, #0
    ldr r7, [r6, #0]
    str r0, [r7, #8]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, _ldlit_4 ; _img22      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, _ldlit_5 ; _img23      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_6 ; _img24      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_7 ; _img25      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_8 ; _img26      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_9 ; _img27      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_10 ; _img28      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_11 ; _img29      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #12]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, _ldlit_12 ; _img30      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, _ldlit_13 ; _img31      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_14 ; _img32      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_15 ; _img33      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_16 ; _img34      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_17 ; _img35      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_18 ; _img36      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, _ldlit_19 ; _img37      
    mov r7, sp
    str r7, [r6, #4]
    bl images::createImage
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #16]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #16]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #12]
    push {r0} ; proc-arg
    bl helpers_arrayConcat__P217
_proccall174:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #20]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #12]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #16]
    push {r0} ; proc-arg
    bl helpers_arrayConcat__P217
_proccall175:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #24]
    @stackempty locals
    ldr r0, _ldlit_20 ; bluetooth_inline__P825_Lit      
    push {r0} ; proc-arg
    bl console_addListener__P438
_proccall176:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_21 ; _str38      
    movs r1, #196
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_22 ; _str39      
    movs r1, #200
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    bl settings_initScopes__P851
_proccall177:
    @stackempty locals
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #28]
    @stackempty locals
    movs r0, #10
    movs r1, #192
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    movs r0, #10
    movs r1, #188
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    bl initPlatform__P910
_proccall178:
    @stackempty locals
    ldr r0, _ldlit_23 ; _str80      
    movs r1, #164
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str81      
    movs r1, #160
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_23 ; _str80      
    movs r1, #156
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str81      
    movs r1, #216
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_25 ; _str57      
    movs r1, #204
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str81      
    movs r1, #212
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_26 ; jacdac_LoggerServer__C1242_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_constructor__P1250
_proccall179:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #68]
    @stackempty locals
    ldr r0, _ldlit_27 ; _str55      
    movs r1, #228
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_28 ; _str82      
    ldr r7, [r6, #0]
    str r0, [r7, #88]
    @stackempty locals
    ldr r0, _ldlit_29 ; jacdac__rolemgr_RoleManagerServer__C1354_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_constructor__P1360
_proccall180:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
    ldr r0, _ldlit_30 ; _str100      
    ldr r7, [r6, #0]
    str r0, [r7, #92]
    @stackempty locals
    ldr r0, _ldlit_31 ; _str101      
    movs r1, #140
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_32 ; _str102      
    movs r1, #144
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_33 ; _str103      
    ldr r7, [r6, #0]
    str r0, [r7, #112]
    @stackempty locals
    ldr r0, _ldlit_34 ; _str104      
    movs r1, #152
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_35 ; _str105      
    movs r1, #172
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_36 ; _str106      
    movs r1, #136
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_37 ; _str107      
    movs r1, #168
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_38 ; _str108      
    ldr r7, [r6, #0]
    str r0, [r7, #104]
    b _jmpwords_39      
.object PUSH
.balign 4
_ldlit_2:
 .word 65537
_ldlit_3:
 .word _str17
_ldlit_4:
 .word _img22
_ldlit_5:
 .word _img23
_ldlit_6:
 .word _img24
_ldlit_7:
 .word _img25
_ldlit_8:
 .word _img26
_ldlit_9:
 .word _img27
_ldlit_10:
 .word _img28
_ldlit_11:
 .word _img29
_ldlit_12:
 .word _img30
_ldlit_13:
 .word _img31
_ldlit_14:
 .word _img32
_ldlit_15:
 .word _img33
_ldlit_16:
 .word _img34
_ldlit_17:
 .word _img35
_ldlit_18:
 .word _img36
_ldlit_19:
 .word _img37
_ldlit_20:
 .word bluetooth_inline__P825_Lit
_ldlit_21:
 .word _str38
_ldlit_22:
 .word _str39
_ldlit_23:
 .word _str80
_ldlit_24:
 .word _str81
_ldlit_25:
 .word _str57
_ldlit_26:
 .word jacdac_LoggerServer__C1242_VT
_ldlit_27:
 .word _str55
_ldlit_28:
 .word _str82
_ldlit_29:
 .word jacdac__rolemgr_RoleManagerServer__C1354_VT
_ldlit_30:
 .word _str100
_ldlit_31:
 .word _str101
_ldlit_32:
 .word _str102
_ldlit_33:
 .word _str103
_ldlit_34:
 .word _str104
_ldlit_35:
 .word _str105
_ldlit_36:
 .word _str106
_ldlit_37:
 .word _str107
_ldlit_38:
 .word _str108
_jmpwords_39:
.object POP
    @stackempty locals
    ldr r0, _ldlit_40 ; _str109      
    movs r1, #128
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_41 ; _str110      
    movs r1, #132
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_42 ; _str111      
    ldr r7, [r6, #0]
    str r0, [r7, #108]
    @stackempty locals
    ldr r0, _ldlit_43 ; _str112      
    ldr r7, [r6, #0]
    str r0, [r7, #120]
    @stackempty locals
    ldr r0, _ldlit_44 ; _str113      
    ldr r7, [r6, #0]
    str r0, [r7, #124]
    @stackempty locals
    ldr r0, _ldlit_45 ; _str114      
    movs r1, #184
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_46 ; _str115      
    movs r1, #176
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_47 ; jacdac_Bus__C1435_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_Bus_constructor__P1455
_proccall181:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #32]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #76]
    @stackempty locals
    ldr r0, _ldlit_48 ; _str157      
    movs r1, #148
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_49 ; _str158      
    movs r1, #180
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physStart
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    bl jacdac_setLed__P1567
_proccall182:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #36]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_1      
.jmpz183:
    ldr r7, [r6, #0]
    ldr r0, [r7, #36]
    push {r0} ; proc-arg
    bl _lambda_call0_0
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_1:
.afterif_1_1:
    bl jacdac_startProxy__P1562
_proccall185:
    @stackempty locals
    ldr r0, _ldlit_50 ; jacdac_inline__P1581_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall186:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_51 ; _str166      
    ldr r7, [r6, #0]
    str r0, [r7, #96]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #40]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #44]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #48]
    @stackempty locals
    ldr r0, _ldlit_52 ; _str167      
    push {r0} ; proc-arg
    bl serial_writeLine__P619
_proccall187:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    ldr r7, [r6, #0]
    str r0, [r7, #52]
    @stackempty locals
    ldr r0, _ldlit_53 ; inline__P1702_Lit      
    push {r0} ; proc-arg
    bl _conv_2
    mov r7, sp
    str r7, [r6, #4]
    bl control::inBackground
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1:
    @stackempty locals
    movs r0, #0
.final_2_1:
_main___P1_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function bluetooth/bluetooth.ts(16,25): bluetooth.inline
    ;
    .object bluetooth_inline__P825 "bluetooth/bluetooth.ts(16,25): bluetooth.inline"
bluetooth_inline__P825_pre:
    .section code
    .balign 4
bluetooth_inline__P825_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word bluetooth_inline__P825_args@fn
bluetooth_inline__P825_args:
    cmp r4, #2
    bge bluetooth_inline__P825_nochk
    push {lr}
    bl _expand_args_2_3
    bl bluetooth_inline__P825_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
bluetooth_inline__P825:
bluetooth_inline__P825_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
bluetooth_inline__P825_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl bluetooth::__log
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.825:
    @stackempty locals
    movs r0, #0
.final_0_2:
bluetooth_inline__P825_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(2089,27): jacdac.inline
    ;
    .object jacdac_inline__P1581 "jacdac/routing.ts(2089,27): jacdac.inline"
jacdac_inline__P1581_pre:
    .section code
    .balign 4
jacdac_inline__P1581_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_inline__P1581_args@fn
jacdac_inline__P1581_args:
    .section code
jacdac_inline__P1581:
jacdac_inline__P1581_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_inline__P1581_locals:
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall188:
    add sp, #4*1 ; pop locals 1
.ret.1581:
    @stackempty locals
    movs r0, #0
.final_0_3:
jacdac_inline__P1581_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(8,22): inline
    ;
    .object inline__P1702 "main.ts(8,22): inline"
inline__P1702_pre:
    .section code
    .balign 4
inline__P1702_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1702_args@fn
inline__P1702_args:
    .section code
inline__P1702:
inline__P1702_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
inline__P1702_locals:
.cont.1703:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz189
    b .brk.1703      
.jmpz189:
    movs r0, #125
    lsls r0, r0, #3
    mov r7, sp
    str r7, [r6, #4]
    bl basic::pause
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_54 ; _str168      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_55 ; _str169      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__bleStatus
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_56 ; _str170      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #40]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_57 ; _str171      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #44]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_58 ; _str172      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #48]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl serial_writeLine__P619
_proccall190:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #52]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    ldr r7, [r6, #0]
    str r0, [r7, #52]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_4      
.jmpz191:
    movs r0, #2
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl led::plot
    @stackempty locals
    b .afterif_1_4      
.else_0_4:
    movs r0, #2
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl led::unplot
    @stackempty locals
.afterif_1_4:
    b .cont.1703      
.brk.1703:
    movs r0, #0
.ret.1702:
    @stackempty locals
.final_2_4:
inline__P1702_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/serial.ts(48,5): serial.writeLine
    ;
    .object serial_writeLine__P619 "core/serial.ts(48,5): serial.writeLine"
serial_writeLine__P619_pre:
    .section code
    .balign 4
    .section code
serial_writeLine__P619:
serial_writeLine__P619_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
serial_writeLine__P619_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_5      
.jmpz192:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_5:
.afterif_1_5:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    movs r1, #1
    bl _cmp_gt
    beq .else_2_5      
.jmpz193:
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.1783:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    bne .jmpz194
    b .brk.1783      
.object PUSH
.balign 4
_ldlit_40:
 .word _str109
_ldlit_41:
 .word _str110
_ldlit_42:
 .word _str111
_ldlit_43:
 .word _str112
_ldlit_44:
 .word _str113
_ldlit_45:
 .word _str114
_ldlit_46:
 .word _str115
_ldlit_47:
 .word jacdac_Bus__C1435_VT
_ldlit_48:
 .word _str157
_ldlit_49:
 .word _str158
_ldlit_50:
 .word jacdac_inline__P1581_Lit
_ldlit_51:
 .word _str166
_ldlit_52:
 .word _str167
_ldlit_53:
 .word inline__P1702_Lit
_ldlit_54:
 .word _str168
_ldlit_55:
 .word _str169
_ldlit_56:
 .word _str170
_ldlit_57:
 .word _str171
_ldlit_58:
 .word _str172
.object POP
.jmpz194:
    ldr r0, _ldlit_60 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    @stackempty locals
.cont.1783:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.1783      
.brk.1783:
.else_2_5:
.afterif_3_5:
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.619:
    @stackempty locals
    movs r0, #0
.final_4_5:
    add sp, #4*2 ; pop locals 2
serial_writeLine__P619_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1920,5): jacdac.start
    ;
    .object jacdac_start__P1565 "jacdac/routing.ts(1920,5): jacdac.start"
jacdac_start__P1565_pre:
    .section code
    .balign 4
    .section code
jacdac_start__P1565:
jacdac_start__P1565_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_start__P1565_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1437
_proccall196:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_6      
.jmpz195:
    b .ret.1565      
.else_0_6:
.afterif_1_6:
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_6      
.jmpz197:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_3_6      
.jmpz198:
    ldr r0, [sp, locals@0]
    ldr r1, _ldlit_61 ; 536870911      
    bl _numops_ands
    ldr r1, _ldlit_62 ; 1610612737      
    bl _numops_orrs
    ldr r7, [r6, #0]
    str r0, [r7, #64]
    @stackempty locals
.else_3_6:
.afterif_4_6:
.else_2_6:
.afterif_5_6:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_start__P1438
_proccall199:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_63 ; _str163      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall200:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_6      
.jmpz201:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_6      
.lazySkip_7_6:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mkMap
.lazy_6_6:
; jmp value (already in r0)
    str r0, [sp, args@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_8
_proccall203:
    add sp, #4*1 ; pop locals 1
    movs r1, #0
    bl _cmp_eqq
    beq .else_8_6      
.jmpz202:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_8
_proccall204:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #62
    bl _ifacecall2_set_9
_proccall205:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_8_6:
.afterif_9_6:
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall206:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_enablePowerFaultPin__P1554
_proccall207:
    @stackempty locals
    bl jacdac_enableIdentityLED__P1555
_proccall208:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_8
_proccall210:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_6      
.jmpz209:
    ldr r0, _ldlit_64 ; jacdac_BrainServer__C1528_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_BrainServer_constructor__P1530
_proccall211:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall212:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_10_6:
.afterif_11_6:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #137
    bl _ifacecall1_get_8
_proccall214:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_6      
.jmpz213:
    ldr r0, _ldlit_65 ; jacdac_ProxyServer__C1525_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ProxyServer_constructor__P1527
_proccall215:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall216:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    movs r1, #66
    bl _inst_jacdac_Bus__C1435_validate_10
    str r1, [r0, #40]
    @stackempty locals
.else_12_6:
.afterif_13_6:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #63
    bl _ifacecall1_get_8
_proccall218:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_14_6      
.jmpz217:
    ldr r0, _ldlit_66 ; jacdac_start_inline__P1849_Lit      
    push {r0} ; proc-arg
    bl console_addListener__P438
_proccall219:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #68]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1128
_proccall220:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_14_6:
.afterif_15_6:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_8
_proccall222:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_16_6      
.jmpz221:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1128
_proccall223:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_16_6:
.afterif_17_6:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_67 ; jacdac_consumePackets__P1564_Lit      
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #1
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_68 ; jacdac_start_inline__P1875_Lit      
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #100
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_69 ; _str164      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall224:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #124
    bl _ifacecall1_get_8
_proccall226:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_19_6      
.jmpz225:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_19_6      
.jmpz227:
    movs r0, #1
    b .lazycondfin_20_6      
.lazycond_19_6:
    movs r0, #0
.lazycondfin_20_6:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_18_6      
.jmpz228:
    ldr r0, _ldlit_70 ; _str165      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall229:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #7
    lsls r0, r0, #8
    adds r0, #209
    push {r0} ; proc-arg
    bl pause__P385
_proccall230:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_21_6      
.jmpz231:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1358
_proccall232:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_21_6:
.afterif_22_6:
.else_18_6:
.afterif_23_6:
.ret.1565:
    @stackempty locals
    movs r0, #0
.final_24_6:
    add sp, #4*1 ; pop locals 1
jacdac_start__P1565_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1953,33): jacdac.start.inline
    ;
    .object jacdac_start_inline__P1849 "jacdac/routing.ts(1953,33): jacdac.start.inline"
jacdac_start_inline__P1849_pre:
    .section code
    .balign 4
jacdac_start_inline__P1849_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P1849_args@fn
jacdac_start_inline__P1849_args:
    cmp r4, #2
    bge jacdac_start_inline__P1849_nochk
    push {lr}
    bl _expand_args_2_3
    bl jacdac_start_inline__P1849_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
jacdac_start_inline__P1849:
jacdac_start_inline__P1849_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P1849_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_6
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_71 ; _str83      
    bl _cmp_neq
    beq .else_0_7      
.jmpz233:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #68]
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_add__P1249
_proccall234:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_7:
.afterif_1_7:
.ret.1849:
    @stackempty locals
    movs r0, #0
.final_2_7:
jacdac_start_inline__P1849_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_60:
 .word _str18
_ldlit_61:
 .word 536870911
_ldlit_62:
 .word 1610612737
_ldlit_63:
 .word _str163
_ldlit_64:
 .word jacdac_BrainServer__C1528_VT
_ldlit_65:
 .word jacdac_ProxyServer__C1525_VT
_ldlit_66:
 .word jacdac_start_inline__P1849_Lit
_ldlit_67:
 .word jacdac_consumePackets__P1564_Lit
_ldlit_68:
 .word jacdac_start_inline__P1875_Lit
_ldlit_69:
 .word _str164
_ldlit_70:
 .word _str165
_ldlit_71:
 .word _str83
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1968,72): jacdac.start.inline
    ;
    .object jacdac_start_inline__P1875 "jacdac/routing.ts(1968,72): jacdac.start.inline"
jacdac_start_inline__P1875_pre:
    .section code
    .balign 4
jacdac_start_inline__P1875_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P1875_args@fn
jacdac_start_inline__P1875_args:
    .section code
jacdac_start_inline__P1875:
jacdac_start_inline__P1875_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P1875_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1445
_proccall235:
    add sp, #4*1 ; pop locals 1
.ret.1875:
    @stackempty locals
    movs r0, #0
.final_0_8:
jacdac_start_inline__P1875_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(283,9): jacdac._rolemgr.RoleManagerServer.bindRoles
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles__P1358 "jacdac/rolemgr.ts(283,9): jacdac._rolemgr.RoleManagerServer.bindRoles"
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_iface:
    b jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_9      
.jmpz236:
    bb .ret.1358 ; with expression
.else_0_9:
.afterif_1_9:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.1898:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz237
    b .brk.1898      
.jmpz237:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_15
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_5_9      
.jmpz238:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_9      
.jmpz239:
    movs r0, #1
    b .lazycondfin_6_9      
.lazycond_5_9:
    movs r0, #0
.lazycondfin_6_9:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_3_9      
.jmpz240:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_3_9      
.jmpz241:
    movs r0, #1
    b .lazycondfin_4_9      
.lazycond_3_9:
    movs r0, #0
.lazycondfin_4_9:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz242
    b .else_2_9      
.jmpz242:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall243:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_9      
.jmpz244:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
    ldr r1, _ldlit_73 ; _str92      
    bl _cmp_eqq
    beq .lazycond_8_9      
.jmpz245:
    movs r0, #1
    b .lazycondfin_9_9      
.lazycond_8_9:
    movs r0, #0
.lazycondfin_9_9:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz246
    b .else_7_9      
.jmpz246:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_74 ; services_inline__P1919_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@4]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall247:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz248
    b .else_10_9      
.jmpz248:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall250:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_11_9      
.jmpz249:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1341
_proccall251:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_12_9      
.else_11_9:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall253:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_14_9      
.jmpz252:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_17_9      
.jmpz254:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_16_9      
.lazySkip_17_9:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.lazy_16_9:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_14_9      
.jmpz255:
    movs r0, #1
    b .lazycondfin_15_9      
.lazycond_14_9:
    movs r0, #0
.lazycondfin_15_9:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_13_9      
.jmpz256:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1341
_proccall257:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_13_9:
.afterif_18_9:
.afterif_12_9:
.else_10_9:
.afterif_19_9:
.else_7_9:
.afterif_20_9:
.else_2_9:
.afterif_21_9:
.cont.1898:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.1898      
.brk.1898:
    movs r0, #0
    str r0, [sp, locals@1]
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_22_9      
.jmpz258:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
_proccall259:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1358      
.else_22_9:
.afterif_23_9:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_75 ; _str93      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_76 ; _str94      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_77 ; _str95      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall260:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, _ldlit_78 ; wraps_inline__P2004_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall261:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.2016:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz262
    b .brk.2016      
.jmpz262:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@9]
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_15
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_25_9      
.jmpz263:
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_25_9      
.jmpz264:
    movs r0, #1
    b .lazycondfin_26_9      
.lazycond_25_9:
    movs r0, #0
.lazycondfin_26_9:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz265
    b .else_24_9      
.object PUSH
.balign 4
_ldlit_73:
 .word _str92
_ldlit_74:
 .word services_inline__P1919_Lit
_ldlit_75:
 .word _str93
_ldlit_76:
 .word _str94
_ldlit_77:
 .word _str95
_ldlit_78:
 .word wraps_inline__P2004_Lit
.object POP
.jmpz265:
    ldr r0, _ldlit_80 ; jacdac__rolemgr_RoleBinding__C1344_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall266:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    ldr r0, [sp, #4*3] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_constructor__P1347
_proccall267:
    add sp, #4*4 ; pop locals 4
    pop {r0} ; tmpref @1
    str r0, [sp, locals@12]
    @stackempty locals
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_27_9      
.jmpz268:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@13]
    @stackempty locals
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@14]
    movs r0, #1
    str r0, [sp, locals@15]
    @stackempty locals
.fortop.2044:
    ldr r0, [sp, locals@15]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.2044      
.jmpz269:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@15]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@13]
    ldr r0, [sp, locals@13]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_28_9      
.jmpz270:
    ldr r0, [sp, locals@13]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.2044      
.else_28_9:
.afterif_29_9:
.cont.2044:
    ldr r0, [sp, locals@15]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@15]
    b .fortop.2044      
.brk.2044:
    movs r0, #0
    str r0, [sp, locals@14]
    b .afterif_30_9      
.else_27_9:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac__rolemgr_tryBindFromStoredRole__P1352
_proccall271:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_30_9:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_24_9:
.afterif_31_9:
.cont.2016:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.2016      
.brk.2016:
    movs r0, #0
    str r0, [sp, locals@10]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@16]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@17]
    @stackempty locals
    ldr r0, [sp, locals@7]
    str r0, [sp, locals@18]
    movs r0, #1
    str r0, [sp, locals@19]
    @stackempty locals
.fortop.2071:
    ldr r0, [sp, locals@19]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@18]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.2071      
.jmpz272:
    ldr r0, [sp, locals@18]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@19]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@17]
    ldr r0, [sp, locals@17]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_host__P1345
_proccall273:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@20]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_81 ; h_inline__P2080_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@20]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #0]      
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl helpers_arrayFind__P215
_proccall274:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@21]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_32_9      
.jmpz275:
    ldr r0, _ldlit_82 ; jacdac__rolemgr_ServerBindings__C1348_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@20]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_constructor__P1351
_proccall276:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@21]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_32_9:
.afterif_33_9:
    ldr r0, [sp, locals@21]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33
    push {r0} ; proc-arg
    ldr r0, [sp, locals@17]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2071:
    ldr r0, [sp, locals@19]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@19]
    b .fortop.2071      
.brk.2071:
    movs r0, #0
    str r0, [sp, locals@18]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_83 ; _str96      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_84 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall277:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_85 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall278:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@16]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_86 ; _str98      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_84 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall279:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2126:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_gt
    bne .jmpz280
    b .brk.2126      
.jmpz280:
    ldr r0, _ldlit_87 ; h_inline__P2143_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_88 ; h_inline__P2133_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1353
_proccall281:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@22]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@23]
    @stackempty locals
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@24]
    movs r0, #1
    str r0, [sp, locals@25]
    @stackempty locals
.fortop.2155:
    ldr r0, [sp, locals@25]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@24]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz282
    b .brk.2155      
.object PUSH
.balign 4
_ldlit_80:
 .word jacdac__rolemgr_RoleBinding__C1344_VT
_ldlit_81:
 .word h_inline__P2080_Lit
_ldlit_82:
 .word jacdac__rolemgr_ServerBindings__C1348_VT
_ldlit_83:
 .word _str96
_ldlit_84:
 .word _str97
_ldlit_85:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_Lit
_ldlit_86:
 .word _str98
_ldlit_87:
 .word h_inline__P2143_Lit
_ldlit_88:
 .word h_inline__P2133_Lit
.object POP
.jmpz282:
    ldr r0, [sp, locals@24]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@25]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@23]
    ldr r0, [sp, locals@23]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@23]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_scoreFor__P1350
_proccall283:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2155:
    ldr r0, [sp, locals@25]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@25]
    b .fortop.2155      
.brk.2155:
    movs r0, #0
    str r0, [sp, locals@24]
    ldr r0, _ldlit_90 ; dev_inline__P2175_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_91 ; dev_inline__P2167_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1353
_proccall284:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@26]
    @stackempty locals
    ldr r0, [sp, locals@26]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    ldr r0, [r0, #8]
    movs r1, #1
    bl _cmp_eq
    beq .else_34_9      
.jmpz285:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .cont.2126      
.else_34_9:
.afterif_35_9:
    ldr r0, [sp, locals@22]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33
    mov r3, r0
    ldr r0, _ldlit_92 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySort__P209
_proccall286:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, locals@26]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_scoreFor__P1350
_proccall287:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@27]
    @stackempty locals
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1349
_proccall289:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_36_9      
.jmpz288:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .afterif_37_9      
.else_36_9:
    movs r0, #1
    ldr r1, _ldlit_93 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@26]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall290:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    str r1, [r0, #4]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_37_9:
    b .cont.2126      
.brk.2126:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
_proccall291:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1358:
    @stackempty locals
    movs r0, #0
.final_38_9:
    add sp, #4*28 ; pop locals 28
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(298,29): services.inline
    ;
    .object services_inline__P1919 "jacdac/rolemgr.ts(298,29): services.inline"
services_inline__P1919_pre:
    .section code
    .balign 4
services_inline__P1919_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word services_inline__P1919_args@fn
services_inline__P1919_args:
    cmp r4, #1
    bge services_inline__P1919_nochk
    push {lr}
    bl _expand_args_1_34
    bl services_inline__P1919_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
services_inline__P1919:
services_inline__P1919_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
services_inline__P1919_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #64]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.1919:
    @stackempty locals
.final_0_10:
services_inline__P1919_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(337,43): wraps.inline
    ;
    .object wraps_inline__P2004 "jacdac/rolemgr.ts(337,43): wraps.inline"
wraps_inline__P2004_pre:
    .section code
    .balign 4
wraps_inline__P2004_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word wraps_inline__P2004_args@fn
wraps_inline__P2004_args:
    cmp r4, #1
    bge wraps_inline__P2004_nochk
    push {lr}
    bl _expand_args_1_34
    bl wraps_inline__P2004_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
wraps_inline__P2004:
wraps_inline__P2004_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
wraps_inline__P2004_locals:
    ldr r0, _ldlit_94 ; jacdac__rolemgr_DeviceWrapper__C1342_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_DeviceWrapper_constructor__P1343
_proccall292:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
.ret.2004:
    @stackempty locals
.final_0_11:
wraps_inline__P2004_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(368,38): h.inline
    ;
    .object h_inline__P2080 "jacdac/rolemgr.ts(368,38): h.inline"
h_inline__P2080_pre:
    .section code
    .balign 4
h_inline__P2080_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P2080_args@fn
h_inline__P2080_args:
    cmp r4, #1
    bge h_inline__P2080_nochk
    push {lr}
    bl _expand_args_1_34
    bl h_inline__P2080_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
h_inline__P2080:
h_inline__P2080_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P2080_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.2080:
    @stackempty locals
.final_0_12:
h_inline__P2080_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113 "jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1349
_proccall293:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.2113:
    @stackempty locals
.final_0_13:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2113_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(387,21): h.inline
    ;
    .object h_inline__P2133 "jacdac/rolemgr.ts(387,21): h.inline"
h_inline__P2133_pre:
    .section code
    .balign 4
h_inline__P2133_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P2133_args@fn
h_inline__P2133_args:
    cmp r4, #2
    bge h_inline__P2133_nochk
    push {lr}
    bl _expand_args_2_3
    bl h_inline__P2133_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P2133:
h_inline__P2133_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P2133_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.2133:
    @stackempty locals
.final_0_14:
h_inline__P2133_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(388,21): h.inline
    ;
    .object h_inline__P2143 "jacdac/rolemgr.ts(388,21): h.inline"
h_inline__P2143_pre:
    .section code
    .balign 4
h_inline__P2143_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P2143_args@fn
h_inline__P2143_args:
    cmp r4, #2
    bge h_inline__P2143_nochk
    push {lr}
    bl _expand_args_2_3
    bl h_inline__P2143_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P2143:
h_inline__P2143_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P2143_locals:
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2143:
    @stackempty locals
.final_0_15:
h_inline__P2143_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(399,21): dev.inline
    ;
    .object dev_inline__P2167 "jacdac/rolemgr.ts(399,21): dev.inline"
dev_inline__P2167_pre:
    .section code
    .balign 4
dev_inline__P2167_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P2167_args@fn
dev_inline__P2167_args:
    cmp r4, #2
    bge dev_inline__P2167_nochk
    push {lr}
    bl _expand_args_2_3
    bl dev_inline__P2167_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P2167:
dev_inline__P2167_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P2167_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.2167:
    @stackempty locals
.final_0_16:
dev_inline__P2167_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(400,21): dev.inline
    ;
    .object dev_inline__P2175 "jacdac/rolemgr.ts(400,21): dev.inline"
dev_inline__P2175_pre:
    .section code
    .balign 4
dev_inline__P2175_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P2175_args@fn
dev_inline__P2175_args:
    cmp r4, #2
    bge dev_inline__P2175_nochk
    push {lr}
    bl _expand_args_2_3
    bl dev_inline__P2175_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P2175:
dev_inline__P2175_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P2175_locals:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2175:
    @stackempty locals
.final_0_17:
dev_inline__P2175_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197 "jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_args:
    cmp r4, #2
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_nochk
    push {lr}
    bl _expand_args_2_3
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
.object PUSH
.balign 4
_ldlit_90:
 .word dev_inline__P2175_Lit
_ldlit_91:
 .word dev_inline__P2167_Lit
_ldlit_92:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_Lit
_ldlit_93:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_Lit
_ldlit_94:
 .word jacdac__rolemgr_DeviceWrapper__C1342_VT
.object POP
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_18      
.jmpz294:
    ldr r0, [sp, locals@0]
    b .ret.2197      
.else_0_18:
.afterif_1_18:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_18      
.jmpz295:
    ldr r0, [sp, locals@0]
    b .ret.2197      
.else_2_18:
.afterif_3_18:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2197:
    @stackempty locals
.final_4_18:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2197_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243 "jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.ret.2243:
    @stackempty locals
.final_0_19:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2243_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(209,5): helpers.arraySort
    ;
    .object helpers_arraySort__P209 "core/pxt-helpers.ts(209,5): helpers.arraySort"
helpers_arraySort__P209_pre:
    .section code
    .balign 4
    .section code
helpers_arraySort__P209:
helpers_arraySort__P209_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
helpers_arraySort__P209_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_1_20      
.jmpz296:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_gt
    beq .lazycond_1_20      
.jmpz297:
    movs r0, #1
    b .lazycondfin_2_20      
.lazycond_1_20:
    movs r0, #0
.lazycondfin_2_20:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_20      
.jmpz298:
    ldr r0, _ldlit_96 ; helpers_arraySort_inline__P2257_Lit      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_20:
.afterif_3_20:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_sortHelper__P208
_proccall299:
    add sp, #4*2 ; pop locals 2
.ret.209:
    @stackempty locals
.final_4_20:
helpers_arraySort__P209_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(211,26): helpers.arraySort.inline
    ;
    .object helpers_arraySort_inline__P2257 "core/pxt-helpers.ts(211,26): helpers.arraySort.inline"
helpers_arraySort_inline__P2257_pre:
    .section code
    .balign 4
helpers_arraySort_inline__P2257_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word helpers_arraySort_inline__P2257_args@fn
helpers_arraySort_inline__P2257_args:
    cmp r4, #2
    bge helpers_arraySort_inline__P2257_nochk
    push {lr}
    bl _expand_args_2_3
    bl helpers_arraySort_inline__P2257_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
helpers_arraySort_inline__P2257:
helpers_arraySort_inline__P2257_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arraySort_inline__P2257_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_21      
.jmpz300:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_21      
.jmpz301:
    movs r0, #1
    b .lazycondfin_2_21      
.lazycond_1_21:
    movs r0, #0
.lazycondfin_2_21:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_21      
.jmpz302:
    movs r0, #1
    b .ret.2257      
    b .afterif_3_21      
.else_0_21:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_21      
.jmpz303:
    movs r0, #3
    b .ret.2257      
    b .afterif_5_21      
.else_4_21:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_21      
.jmpz304:
    movs r0, #1
    negs r0, r0
    b .ret.2257      
.else_6_21:
.afterif_7_21:
.afterif_5_21:
.afterif_3_21:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_21      
.jmpz305:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_21      
.jmpz306:
    movs r0, #1
    b .lazycondfin_10_21      
.lazycond_9_21:
    movs r0, #0
.lazycondfin_10_21:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_21      
.jmpz307:
    movs r0, #1
    b .ret.2257      
    b .afterif_11_21      
.else_8_21:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_21      
.jmpz308:
    movs r0, #3
    b .ret.2257      
    b .afterif_13_21      
.else_12_21:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_14_21      
.jmpz309:
    movs r0, #1
    negs r0, r0
    b .ret.2257      
.else_14_21:
.afterif_15_21:
.afterif_13_21:
.afterif_11_21:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_37
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_37
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2257:
    @stackempty locals
.final_16_21:
    add sp, #4*4 ; pop locals 4
helpers_arraySort_inline__P2257_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(193,5): helpers.sortHelper
    ;
    .object helpers_sortHelper__P208 "core/pxt-helpers.ts(193,5): helpers.sortHelper"
helpers_sortHelper__P208_pre:
    .section code
    .balign 4
    .section code
helpers_sortHelper__P208:
helpers_sortHelper__P208_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_sortHelper__P208_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_le
    bne .lazycond_1_22      
.jmpz310:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_22      
.jmpz311:
    movs r0, #0
    b .lazycondfin_2_22      
.lazycond_1_22:
    movs r0, #1
.lazycondfin_2_22:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_22      
.jmpz312:
    ldr r0, [sp, args@0]
    b .ret.208      
.else_0_22:
.afterif_3_22:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2314:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.2314      
.jmpz313:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2322:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.2322      
.jmpz314:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r3}
    push {r1}
    push {r2}
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    movs r1, #1
    bl _cmp_gt
    beq .else_4_22      
.jmpz315:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_swap__P207
_proccall317:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_22:
.afterif_5_22:
.cont.2322:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2322      
.brk.2322:
.cont.2314:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2314      
.brk.2314:
    ldr r0, [sp, args@0]
.ret.208:
    @stackempty locals
.final_6_22:
    add sp, #4*3 ; pop locals 3
helpers_sortHelper__P208_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(187,5): helpers.swap
    ;
    .object helpers_swap__P207 "core/pxt-helpers.ts(187,5): helpers.swap"
helpers_swap__P207_pre:
    .section code
    .balign 4
    .section code
helpers_swap__P207:
helpers_swap__P207_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
helpers_swap__P207_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.207:
    @stackempty locals
    movs r0, #0
.final_0_23:
    add sp, #4*1 ; pop locals 1
helpers_swap__P207_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(85,9): jacdac._rolemgr.ServerBindings.scoreFor
    ;
    .object jacdac__rolemgr_ServerBindings_scoreFor__P1350 "jacdac/rolemgr.ts(85,9): jacdac._rolemgr.ServerBindings.scoreFor"
jacdac__rolemgr_ServerBindings_scoreFor__P1350_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_scoreFor__P1350_iface:
    b jacdac__rolemgr_ServerBindings_scoreFor__P1350_nochk
.object PUSH
.balign 4
_ldlit_96:
 .word helpers_arraySort_inline__P2257_Lit
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor__P1350:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    mov lr, r7
jacdac__rolemgr_ServerBindings_scoreFor__P1350_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_ServerBindings_scoreFor__P1350_locals:
    ldr r0, [sp, args@2]
    cmp r0, #0
    bne .defaultarg_0_24      
.jmpz318:
    movs r0, #10
    str r0, [sp, args@2]
.defaultarg_0_24:
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    str r0, [sp, locals@2]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.2370:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.2370      
.jmpz319:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_24      
.jmpz320:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_2_24      
.jmpz321:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_24:
.afterif_3_24:
    b .afterif_4_24      
.else_1_24:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_4_24:
.cont.2370:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.2370      
.brk.2370:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510
_proccall322:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@7]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@8]
    @stackempty locals
.fortop.2386:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz323
    b .brk.2386      
.jmpz323:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    movs r1, #1
    bl _cmp_ge
    bne .jmpz324
    b .else_5_24      
.jmpz324:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_serviceIndexAtOffset__P1511
_proccall325:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@10]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_7_24      
.jmpz326:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_7_24      
.jmpz327:
    movs r0, #0
    b .lazycondfin_8_24      
.lazycond_7_24:
    movs r0, #1
.lazycondfin_8_24:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_24      
.jmpz328:
    b .cont.2386      
.else_6_24:
.afterif_9_24:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz329
    b .else_10_24      
.jmpz329:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_select__P1346
_proccall330:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_98 ; _str89      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_99 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall331:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_100 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_99 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_100 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall332:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_10_24:
.afterif_11_24:
.else_5_24:
.afterif_12_24:
.cont.2386:
    ldr r0, [sp, locals@8]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@8]
    @stackempty locals
    b .fortop.2386      
.brk.2386:
    ldr r0, _ldlit_101 ; jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall333:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.2465:
    ldr r0, [sp, locals@11]
    ldr r1, [sp, locals@7]
    bl _cmp_lt
    bne .jmpz334
    b .brk.2465      
.jmpz334:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_24      
.jmpz335:
    b .cont.2465      
.else_13_24:
.afterif_14_24:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513
_proccall336:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@12]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@13]
    @stackempty locals
.fortop.2477:
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz337
    b .brk.2477      
.jmpz337:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #16]
    ldr r1, [sp, locals@12]
    bl _cmp_eq
    bne .jmpz338
    b .else_15_24      
.jmpz338:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz339
    b .else_16_24      
.jmpz339:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_RoleBinding_select__P1346
_proccall340:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_102 ; _str90      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_99 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall341:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_100 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_99 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_100 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall342:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_16_24:
.afterif_17_24:
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arraySplice__P202
_proccall343:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.2477      
.else_15_24:
.afterif_18_24:
.cont.2477:
    ldr r0, [sp, locals@13]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@13]
    @stackempty locals
    b .fortop.2477      
.brk.2477:
.cont.2465:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .fortop.2465      
.brk.2465:
    ldr r0, [sp, locals@1]
    movs r1, #1
    bl _cmp_eq
    beq .else_19_24      
.jmpz344:
    movs r0, #1
    b .ret.1350      
.else_19_24:
.afterif_20_24:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _numops_orrs
.ret.1350:
    @stackempty locals
.final_21_24:
    add sp, #4*14 ; pop locals 14
jacdac__rolemgr_ServerBindings_scoreFor__P1350_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline
    ;
    .object jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459 "jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline"
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_args@fn
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
.object PUSH
.balign 4
_ldlit_98:
 .word _str89
_ldlit_99:
 .word _str86
_ldlit_100:
 .word _str83
_ldlit_101:
 .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_Lit
_ldlit_102:
 .word _str90
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.2459:
    @stackempty locals
.final_0_25:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P2459_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(139,5): helpers.arraySplice
    ;
    .object helpers_arraySplice__P202 "core/pxt-helpers.ts(139,5): helpers.arraySplice"
helpers_arraySplice__P202_pre:
    .section code
    .balign 4
    .section code
helpers_arraySplice__P202:
helpers_arraySplice__P202_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
helpers_arraySplice__P202_locals:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_lt
    beq .else_0_26      
.jmpz345:
    b .ret.202      
.else_0_26:
.afterif_1_26:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.2550:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.2550      
.jmpz346:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_39
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2550:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.2550      
.brk.2550:
.ret.202:
    @stackempty locals
    movs r0, #0
.final_2_26:
    add sp, #4*1 ; pop locals 1
helpers_arraySplice__P202_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1463,9): jacdac.Device.serviceClassAt
    ;
    .object jacdac_Device_serviceClassAt__P1513 "jacdac/routing.ts(1463,9): jacdac.Device.serviceClassAt"
jacdac_Device_serviceClassAt__P1513_pre:
    .section code
    .balign 4
jacdac_Device_serviceClassAt__P1513_iface:
    b jacdac_Device_serviceClassAt__P1513_nochk
    .section code
jacdac_Device_serviceClassAt__P1513:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_serviceClassAt__P1513_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_serviceClassAt__P1513_locals:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_eq
    beq .condexprz_0_27      
.jmpz347:
    movs r0, #1
    b .condexprfin_1_27      
.condexprz_0_27:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_41
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*2 ; pop locals 2
.condexprfin_1_27:
; jmp value (already in r0)
.ret.1513:
    @stackempty locals
.final_2_27:
jacdac_Device_serviceClassAt__P1513_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1354,9): jacdac.Device.shortId
    ;
    .object jacdac_Device_shortId__P1506 "jacdac/routing.ts(1354,9): jacdac.Device.shortId"
jacdac_Device_shortId__P1506_pre:
    .section code
    .balign 4
jacdac_Device_shortId__P1506_iface:
    b jacdac_Device_shortId__P1506_nochk
    .section code
jacdac_Device_shortId__P1506:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_shortId__P1506_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_shortId__P1506_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_28      
.jmpz348:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1495
_proccall349:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_28:
.afterif_1_28:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
.ret.1506:
    @stackempty locals
.final_2_28:
jacdac_Device_shortId__P1506_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1296,5): jacdac.shortDeviceId
    ;
    .object jacdac_shortDeviceId__P1495 "jacdac/routing.ts(1296,5): jacdac.shortDeviceId"
jacdac_shortDeviceId__P1495_pre:
    .section code
    .balign 4
    .section code
jacdac_shortDeviceId__P1495:
jacdac_shortDeviceId__P1495_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_shortDeviceId__P1495_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_fromHex__P648
_proccall350:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #30
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::hash
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #53
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    movs r0, #131
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_43
    movs r1, #26
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::idiv
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #53
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    movs r0, #131
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_43
    movs r1, #169
    lsls r1, r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::idiv
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #21
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    movs r0, #97
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_43
    movs r1, #26
    lsls r1, r1, #8
    adds r1, #104
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::idiv
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #21
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    movs r0, #97
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.1495:
    @stackempty locals
.final_0_29:
    add sp, #4*1 ; pop locals 1
jacdac_shortDeviceId__P1495_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(286,5): Buffer.fromHex
    ;
    .object Buffer_fromHex__P648 "core/buffer.ts(286,5): Buffer.fromHex"
Buffer_fromHex__P648_pre:
    .section code
    .balign 4
    .section code
Buffer_fromHex__P648:
Buffer_fromHex__P648_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
Buffer_fromHex__P648_locals:
    ldr r0, _ldlit_104 ; _str19      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #3
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringToLowerCase__P226
_proccall351:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, args@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2662:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.2662      
.jmpz352:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_30      
.jmpz353:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_30      
.jmpz354:
    movs r0, #0
    b .lazycondfin_2_30      
.lazycond_1_30:
    movs r0, #1
.lazycondfin_2_30:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_30      
.jmpz355:
    ldr r0, _ldlit_105 ; _str20      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_0_30:
.afterif_3_30:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    movs r1, #3
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #9
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@4]
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_45
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.2662:
    ldr r0, [sp, locals@2]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2662      
.brk.2662:
    ldr r0, [sp, locals@1]
.ret.648:
    @stackempty locals
.final_4_30:
    add sp, #4*5 ; pop locals 5
Buffer_fromHex__P648_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(422,5): helpers.stringToLowerCase
    ;
    .object helpers_stringToLowerCase__P226 "core/pxt-helpers.ts(422,5): helpers.stringToLowerCase"
helpers_stringToLowerCase__P226_pre:
    .section code
    .balign 4
    .section code
helpers_stringToLowerCase__P226:
helpers_stringToLowerCase__P226_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_stringToLowerCase__P226_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2708:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.2708      
.jmpz356:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #131
    ldr r1, [sp, locals@3]
    bl _cmp_le
    beq .lazycond_1_31      
.jmpz357:
    ldr r0, [sp, locals@3]
    movs r1, #181
    bl _cmp_le
    beq .lazycond_1_31      
.jmpz358:
    movs r0, #1
    b .lazycondfin_2_31      
.lazycond_1_31:
    movs r0, #0
.lazycondfin_2_31:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_31      
.jmpz359:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall360:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    movs r1, #65
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
.else_0_31:
.afterif_3_31:
.cont.2708:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2708      
.brk.2708:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall361:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.226:
    @stackempty locals
.final_4_31:
    add sp, #4*4 ; pop locals 4
helpers_stringToLowerCase__P226_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(386,5): helpers.stringSlice
    ;
    .object helpers_stringSlice__P224 "core/pxt-helpers.ts(386,5): helpers.stringSlice"
helpers_stringSlice__P224_pre:
    .section code
    .balign 4
    .section code
helpers_stringSlice__P224:
helpers_stringSlice__P224_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
helpers_stringSlice__P224_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_lt
    beq .else_0_32      
.jmpz362:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall363:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_0_32:
.afterif_1_32:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_2_32      
.jmpz364:
    ldr r0, [sp, locals@0]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_3_32      
.else_2_32:
    ldr r0, [sp, args@2]
    movs r1, #6
    bl _cmp_eqq
    beq .else_4_32      
.jmpz365:
    movs r0, #1
    str r0, [sp, args@2]
    @stackempty locals
.else_4_32:
.afterif_5_32:
.afterif_3_32:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_6_32      
.jmpz366:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_6_32:
.afterif_7_32:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    ldr r1, [sp, args@1]
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.224:
    @stackempty locals
.final_8_32:
    add sp, #4*1 ; pop locals 1
helpers_stringSlice__P224_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(560,5): Math.max
    ;
    .object Math_max__P235 "core/pxt-helpers.ts(560,5): Math.max"
Math_max__P235_pre:
    .section code
    .balign 4
    .section code
Math_max__P235:
Math_max__P235_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
Math_max__P235_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    bl _cmp_ge
    beq .else_0_33      
.jmpz367:
    ldr r0, [sp, args@0]
    b .ret.235      
    b .afterif_1_33      
.object PUSH
.balign 4
_ldlit_104:
 .word _str19
_ldlit_105:
 .word _str20
.object POP
.else_0_33:
.afterif_1_33:
    ldr r0, [sp, args@1]
.ret.235:
    @stackempty locals
.final_2_33:
Math_max__P235_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(26,5): console.add
    ;
    .object console_add__P431 "core/console.ts(26,5): console.add"
console_add__P431_pre:
    .section code
    .balign 4
    .section code
console_add__P431:
console_add__P431_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
console_add__P431_locals:
    ldr r0, [sp, args@0]
    ldr r7, [r6, #0]
    ldr r1, [r7, #80]
    bl _cmp_lt
    beq .else_0_34      
.jmpz368:
    b .ret.431      
.else_0_34:
.afterif_1_34:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl console_inspect__P437
_proccall369:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_107 ; _str6      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::__log
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_34      
.jmpz370:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2817:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.2817      
.jmpz371:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    push {r3} ; the one arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.2817:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2817      
.brk.2817:
.else_2_34:
.afterif_3_34:
.ret.431:
    @stackempty locals
    movs r0, #0
.final_4_34:
    add sp, #4*2 ; pop locals 2
console_add__P431_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(76,5): console.inspect
    ;
    .object console_inspect__P437 "core/console.ts(76,5): console.inspect"
console_inspect__P437_pre:
    .section code
    .balign 4
    .section code
console_inspect__P437:
console_inspect__P437_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
console_inspect__P437_locals:
    ldr r0, [sp, args@1]
    cmp r0, #0
    bne .defaultarg_0_35      
.jmpz373:
    movs r0, #41
    str r0, [sp, args@1]
.defaultarg_0_35:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_108 ; _str7      
    bl _cmp_eq
    beq .else_1_35      
.jmpz374:
    ldr r0, [sp, args@0]
    b .ret.437      
    b .afterif_2_35      
.else_1_35:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_109 ; _str8      
    bl _cmp_eq
    beq .else_3_35      
.jmpz375:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_47
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_4_35      
.else_3_35:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::isArray
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_35      
.jmpz376:
    ldr r0, [sp, args@0]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, args@1]
    bl _cmp_le
    beq .else_6_35      
.jmpz377:
    ldr r0, _ldlit_110 ; _str5      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_arrayJoin__P205
_proccall378:
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_7_35      
.else_6_35:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_arraySlice__P219
_proccall379:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, _ldlit_110 ; _str5      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayJoin__P205
_proccall380:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_47
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_111 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_7_35:
    b .afterif_8_35      
.else_5_35:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_37
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_112 ; _str10      
    bl _cmp_neq
    beq .lazycond_10_35      
.jmpz381:
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_113 ; _str11      
    bl _cmp_neq
    beq .lazycond_10_35      
.jmpz382:
    movs r0, #1
    b .lazycondfin_11_35      
.lazycond_10_35:
    movs r0, #0
.lazycondfin_11_35:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_9_35      
.jmpz383:
    ldr r0, [sp, locals@1]
    b .ret.437      
.else_9_35:
.afterif_12_35:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::keysOf
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_35      
.jmpz384:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_arraySlice__P219
_proccall385:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
.else_13_35:
.afterif_14_35:
    movs r0, #1
    ldr r1, _ldlit_114 ; console_inspect_inline__P2894_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, args@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_15_35      
.jmpz386:
    ldr r0, _ldlit_115 ; _str15      
    b .condexprfin_16_35      
.condexprz_15_35:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.condexprfin_16_35:
; jmp value (already in r0)
    push {r0}; tmpstore @2
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    push {r2}
    bl helpers_arrayReduce__P216
_proccall387:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*4 ; pop locals 4
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_116 ; _str12      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_117 ; _str16      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_8_35:
.afterif_4_35:
.afterif_2_35:
    movs r0, #0
.ret.437:
    @stackempty locals
.final_17_35:
    add sp, #4*4 ; pop locals 4
console_inspect__P437_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(102,17): console.inspect.inline
    ;
    .object console_inspect_inline__P2894 "core/console.ts(102,17): console.inspect.inline"
console_inspect_inline__P2894_pre:
    .section code
    .balign 4
console_inspect_inline__P2894_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word console_inspect_inline__P2894_args@fn
console_inspect_inline__P2894_args:
    cmp r4, #2
    bge console_inspect_inline__P2894_nochk
    push {lr}
    bl _expand_args_2_3
    bl console_inspect_inline__P2894_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
.object PUSH
.balign 4
_ldlit_107:
 .word _str6
_ldlit_108:
 .word _str7
_ldlit_109:
 .word _str8
_ldlit_110:
 .word _str5
_ldlit_111:
 .word _str9
_ldlit_112:
 .word _str10
_ldlit_113:
 .word _str11
_ldlit_114:
 .word console_inspect_inline__P2894_Lit
_ldlit_115:
 .word _str15
_ldlit_116:
 .word _str12
_ldlit_117:
 .word _str16
.object POP
    .section code
console_inspect_inline__P2894:
console_inspect_inline__P2894_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
console_inspect_inline__P2894_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_119 ; _str13      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_120 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_47
    bl _pxt_map_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.2894:
    @stackempty locals
.final_0_36:
console_inspect_inline__P2894_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(282,5): helpers.arrayReduce
    ;
    .object helpers_arrayReduce__P216 "core/pxt-helpers.ts(282,5): helpers.arrayReduce"
helpers_arrayReduce__P216_pre:
    .section code
    .balign 4
    .section code
helpers_arrayReduce__P216:
helpers_arrayReduce__P216_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayReduce__P216_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2925:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.2925      
.jmpz388:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r3}
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    ldr r0, [sp, #4*3] ; estack
    bl _lambda_call3_48
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@2]
    @stackempty locals
.cont.2925:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2925      
.brk.2925:
    ldr r0, [sp, args@2]
.ret.216:
    @stackempty locals
.final_0_37:
    add sp, #4*2 ; pop locals 2
helpers_arrayReduce__P216_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(305,5): helpers.arraySlice
    ;
    .object helpers_arraySlice__P219 "core/pxt-helpers.ts(305,5): helpers.arraySlice"
helpers_arraySlice__P219_pre:
    .section code
    .balign 4
    .section code
helpers_arraySlice__P219:
helpers_arraySlice__P219_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arraySlice__P219_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_0_38      
.jmpz390:
    movs r0, #1
    str r0, [sp, args@1]
    @stackempty locals
    b .afterif_1_38      
.else_0_38:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_38      
.jmpz391:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall392:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_2_38:
.afterif_3_38:
.afterif_1_38:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_4_38      
.jmpz393:
    ldr r0, [sp, locals@0]
    b .ret.219      
.else_4_38:
.afterif_5_38:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_38      
.jmpz394:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_7_38      
.else_6_38:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_8_38      
.jmpz395:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_8_38:
.afterif_9_38:
.afterif_7_38:
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_10_38      
.jmpz396:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
.else_10_38:
.afterif_11_38:
    ldr r0, [sp, args@1]
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2974:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.2974      
.jmpz397:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2974:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2974      
.brk.2974:
    ldr r0, [sp, locals@0]
.ret.219:
    @stackempty locals
.final_12_38:
    add sp, #4*3 ; pop locals 3
helpers_arraySlice__P219_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(159,5): helpers.arrayJoin
    ;
    .object helpers_arrayJoin__P205 "core/pxt-helpers.ts(159,5): helpers.arrayJoin"
helpers_arrayJoin__P205_pre:
    .section code
    .balign 4
    .section code
helpers_arrayJoin__P205:
helpers_arrayJoin__P205_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayJoin__P205_locals:
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    bne .lazycond_1_39      
.jmpz398:
    ldr r0, [sp, args@1]
    movs r1, #6
    bl _cmp_eqq
    bne .lazycond_1_39      
.jmpz399:
    movs r0, #0
    b .lazycondfin_2_39      
.lazycond_1_39:
    movs r0, #1
.lazycondfin_2_39:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_39      
.jmpz400:
    ldr r0, _ldlit_121 ; _str5      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_39:
.afterif_3_39:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2999:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.2999      
.jmpz401:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_gt
    beq .lazycond_5_39      
.jmpz402:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_39      
.jmpz403:
    movs r0, #1
    b .lazycondfin_6_39      
.lazycond_5_39:
    movs r0, #0
.lazycondfin_6_39:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_39      
.jmpz404:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.else_4_39:
.afterif_7_39:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_11_39      
.jmpz405:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_39      
.lazySkip_11_39:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
.lazy_10_39:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_8_39      
.jmpz406:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    b .condexprfin_9_39      
.condexprz_8_39:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
.condexprfin_9_39:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
.cont.2999:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2999      
.brk.2999:
    ldr r0, [sp, locals@0]
.ret.205:
    @stackempty locals
.final_12_39:
    add sp, #4*3 ; pop locals 3
helpers_arrayJoin__P205_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(57,9): jacdac._rolemgr.RoleBinding.select
    ;
    .object jacdac__rolemgr_RoleBinding_select__P1346 "jacdac/rolemgr.ts(57,9): jacdac._rolemgr.RoleBinding.select"
jacdac__rolemgr_RoleBinding_select__P1346_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleBinding_select__P1346_iface:
    b jacdac__rolemgr_RoleBinding_select__P1346_nochk
.object PUSH
.balign 4
_ldlit_119:
 .word _str13
_ldlit_120:
 .word _str14
_ldlit_121:
 .word _str5
.object POP
    .section code
jacdac__rolemgr_RoleBinding_select__P1346:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    mov lr, r7
jacdac__rolemgr_RoleBinding_select__P1346_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleBinding_select__P1346_locals:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_40      
.jmpz407:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_40      
.jmpz408:
    movs r0, #1
    b .lazycondfin_2_40      
.lazycond_1_40:
    movs r0, #0
.lazycondfin_2_40:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_40      
.jmpz409:
    b .ret.1346      
.else_0_40:
.afterif_3_40:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_40      
.jmpz410:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #6
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac__rolemgr_setRole__P1341
_proccall411:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_40:
.afterif_5_40:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1341
_proccall412:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #8]
    @stackempty locals
.ret.1346:
    @stackempty locals
    movs r0, #0
.final_6_40:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleBinding_select__P1346_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1433,9): jacdac.Device.serviceIndexAtOffset
    ;
    .object jacdac_Device_serviceIndexAtOffset__P1511 "jacdac/routing.ts(1433,9): jacdac.Device.serviceIndexAtOffset"
jacdac_Device_serviceIndexAtOffset__P1511_pre:
    .section code
    .balign 4
jacdac_Device_serviceIndexAtOffset__P1511_iface:
    b jacdac_Device_serviceIndexAtOffset__P1511_nochk
    .section code
jacdac_Device_serviceIndexAtOffset__P1511:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_serviceIndexAtOffset__P1511_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_serviceIndexAtOffset__P1511_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510_nochk
_proccall413:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3079:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3079      
.jmpz414:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall416:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_41      
.jmpz415:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_eqq
    beq .else_1_41      
.jmpz417:
    ldr r0, [sp, locals@2]
    b .ret.1511      
.else_1_41:
.afterif_2_41:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_0_41:
.afterif_3_41:
.cont.3079:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3079      
.brk.3079:
    movs r0, #1
    negs r0, r0
.ret.1511:
    @stackempty locals
.final_4_41:
    add sp, #4*3 ; pop locals 3
jacdac_Device_serviceIndexAtOffset__P1511_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1429,9): jacdac.Device.serviceClassLength
    ;
    .object jacdac_Device_serviceClassLength__P1510 "jacdac/routing.ts(1429,9): jacdac.Device.serviceClassLength"
jacdac_Device_serviceClassLength__P1510_pre:
    .section code
    .balign 4
jacdac_Device_serviceClassLength__P1510_iface:
    b jacdac_Device_serviceClassLength__P1510_nochk
    .section code
jacdac_Device_serviceClassLength__P1510:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_serviceClassLength__P1510_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_serviceClassLength__P1510_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
.ret.1510:
    @stackempty locals
.final_0_42:
jacdac_Device_serviceClassLength__P1510_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(186,5): jacdac._rolemgr.maxIn
    ;
    .object jacdac__rolemgr_maxIn__P1353 "jacdac/rolemgr.ts(186,5): jacdac._rolemgr.maxIn"
jacdac__rolemgr_maxIn__P1353_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_maxIn__P1353:
jacdac__rolemgr_maxIn__P1353_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_maxIn__P1353_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3107:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.3107      
.jmpz418:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r3}
    push {r1}
    push {r2}
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_43      
.jmpz420:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_4_43      
.jmpz421:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_43      
.lazySkip_4_43:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r3}
    push {r1}
    push {r2}
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
.lazy_3_43:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_43      
.jmpz423:
    movs r0, #0
    b .lazycondfin_2_43      
.lazycond_1_43:
    movs r0, #1
.lazycondfin_2_43:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_43      
.jmpz424:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.else_0_43:
.afterif_5_43:
.cont.3107:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3107      
.brk.3107:
    ldr r0, [sp, locals@0]
.ret.1353:
    @stackempty locals
.final_6_43:
    add sp, #4*3 ; pop locals 3
jacdac__rolemgr_maxIn__P1353_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(78,9): jacdac._rolemgr.ServerBindings.fullyBound
    ;
    .object jacdac__rolemgr_ServerBindings_fullyBound__P1349 "jacdac/rolemgr.ts(78,9): jacdac._rolemgr.ServerBindings.fullyBound"
jacdac__rolemgr_ServerBindings_fullyBound__P1349_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_fullyBound__P1349_iface:
    b jacdac__rolemgr_ServerBindings_fullyBound__P1349_nochk
    .section code
jacdac__rolemgr_ServerBindings_fullyBound__P1349:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    mov lr, r7
jacdac__rolemgr_ServerBindings_fullyBound__P1349_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_fullyBound__P1349_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, _ldlit_123 ; jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall425:
    add sp, #4*2 ; pop locals 2
.ret.1349:
    @stackempty locals
.final_0_44:
jacdac__rolemgr_ServerBindings_fullyBound__P1349_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline
    ;
    .object jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139 "jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline"
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_args@fn
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.ret.3139:
    @stackempty locals
.final_0_45:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(248,5): helpers.arrayEvery
    ;
    .object helpers_arrayEvery__P212 "core/pxt-helpers.ts(248,5): helpers.arrayEvery"
helpers_arrayEvery__P212_pre:
    .section code
    .balign 4
    .section code
helpers_arrayEvery__P212:
helpers_arrayEvery__P212_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayEvery__P212_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3151:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3151      
.jmpz426:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r2}
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r1}
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_46      
.jmpz427:
    movs r0, #10
    b .ret.212      
.else_0_46:
.afterif_1_46:
.cont.3151:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3151      
.brk.3151:
    movs r0, #66
.ret.212:
    @stackempty locals
.final_2_46:
    add sp, #4*2 ; pop locals 2
helpers_arrayEvery__P212_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(76,9): jacdac._rolemgr.ServerBindings.constructor
    ;
    .object jacdac__rolemgr_ServerBindings_constructor__P1351 "jacdac/rolemgr.ts(76,9): jacdac._rolemgr.ServerBindings.constructor"
jacdac__rolemgr_ServerBindings_constructor__P1351_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_ServerBindings_constructor__P1351:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    mov lr, r7
jacdac__rolemgr_ServerBindings_constructor__P1351_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_constructor__P1351_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    movs r0, #0
.ret.1351:
    @stackempty locals
.final_0_47:
jacdac__rolemgr_ServerBindings_constructor__P1351_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(273,5): helpers.arrayFind
    ;
    .object helpers_arrayFind__P215 "core/pxt-helpers.ts(273,5): helpers.arrayFind"
helpers_arrayFind__P215_pre:
    .section code
    .balign 4
    .section code
helpers_arrayFind__P215:
helpers_arrayFind__P215_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayFind__P215_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3169:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3169      
.jmpz429:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_48      
.jmpz430:
    ldr r0, [sp, locals@2]
    b .ret.215      
.else_0_48:
.afterif_1_48:
.cont.3169:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3169      
.brk.3169:
    movs r0, #0
.ret.215:
    @stackempty locals
.final_2_48:
    add sp, #4*3 ; pop locals 3
helpers_arrayFind__P215_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(50,9): jacdac._rolemgr.RoleBinding.host
    ;
    .object jacdac__rolemgr_RoleBinding_host__P1345 "jacdac/rolemgr.ts(50,9): jacdac._rolemgr.RoleBinding.host"
jacdac__rolemgr_RoleBinding_host__P1345_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleBinding_host__P1345_iface:
    b jacdac__rolemgr_RoleBinding_host__P1345_nochk
    .section code
jacdac__rolemgr_RoleBinding_host__P1345:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    mov lr, r7
jacdac__rolemgr_RoleBinding_host__P1345_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleBinding_host__P1345_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_49      
.jmpz432:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
    b .ret.1345      
.else_0_49:
.afterif_1_49:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_124 ; _str88      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_49      
.jmpz433:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    b .ret.1345      
    b .afterif_3_49      
.else_2_49:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSlice__P224
_proccall434:
    add sp, #4*3 ; pop locals 3
    b .ret.1345      
.afterif_3_49:
    movs r0, #0
.ret.1345:
    @stackempty locals
.final_4_49:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleBinding_host__P1345_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(161,5): jacdac._rolemgr.tryBindFromStoredRole
    ;
    .object jacdac__rolemgr_tryBindFromStoredRole__P1352 "jacdac/rolemgr.ts(161,5): jacdac._rolemgr.tryBindFromStoredRole"
jacdac__rolemgr_tryBindFromStoredRole__P1352_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_tryBindFromStoredRole__P1352:
jacdac__rolemgr_tryBindFromStoredRole__P1352_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_tryBindFromStoredRole__P1352_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #4]
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.3214:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz435
    b .brk.3214      
.jmpz435:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510
_proccall436:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@5]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.3222:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, locals@5]
    bl _cmp_lt
    beq .brk.3222      
.jmpz437:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_50      
.jmpz438:
    b .cont.3222      
.else_0_50:
.afterif_1_50:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513
_proccall440:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_neq
    beq .else_2_50      
.jmpz439:
    b .cont.3222      
.else_2_50:
.afterif_3_50:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    mov r3, r0
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1340
_proccall441:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@0]
    bl _cmp_neq
    beq .else_4_50      
.jmpz442:
    b .cont.3222      
.else_4_50:
.afterif_5_50:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall444:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_50      
.jmpz443:
    b .cont.3222      
    b .afterif_7_50      
.object PUSH
.balign 4
_ldlit_123:
 .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P3139_Lit
_ldlit_124:
 .word _str88
.object POP
.else_6_50:
.afterif_7_50:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@6]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #66
    b .ret.1352      
.cont.3222:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.3222      
.brk.3222:
.cont.3214:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.3214      
.brk.3214:
    movs r0, #0
    str r0, [sp, locals@2]
    movs r0, #10
.ret.1352:
    @stackempty locals
.final_8_50:
    add sp, #4*8 ; pop locals 8
jacdac__rolemgr_tryBindFromStoredRole__P1352_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1364,9): jacdac.Device.matchesRoleAt
    ;
    .object jacdac_Device_matchesRoleAt__P1508 "jacdac/routing.ts(1364,9): jacdac.Device.matchesRoleAt"
jacdac_Device_matchesRoleAt__P1508_pre:
    .section code
    .balign 4
jacdac_Device_matchesRoleAt__P1508_iface:
    b jacdac_Device_matchesRoleAt__P1508_nochk
    .section code
jacdac_Device_matchesRoleAt__P1508:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_matchesRoleAt__P1508_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_matchesRoleAt__P1508_locals:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #4]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_51      
.jmpz445:
    movs r0, #66
    b .ret.1508      
.else_0_51:
.afterif_1_51:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_2_51      
.jmpz446:
    movs r0, #66
    b .ret.1508      
.else_2_51:
.afterif_3_51:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_126 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_4_51      
.jmpz447:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_127 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_128 ; _str146      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall448:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_4_51:
.afterif_5_51:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_126 ; _str83      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_ge
    beq .else_6_51      
.jmpz449:
    movs r0, #10
    b .ret.1508      
.else_6_51:
.afterif_7_51:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_51      
.jmpz450:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506_nochk
_proccall452:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_51      
.jmpz451:
    movs r0, #0
    b .lazycondfin_12_51      
.lazycond_11_51:
    movs r0, #1
.lazycondfin_12_51:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_9_51      
.jmpz453:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
    push {r0} ; proc-arg
    ldr r1, _ldlit_129 ; _str92      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_14_51      
.jmpz454:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_13_51      
.lazySkip_14_51:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall455:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.lazy_13_51:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_9_51      
.jmpz456:
    movs r0, #0
    b .lazycondfin_10_51      
.lazycond_9_51:
    movs r0, #1
.lazycondfin_10_51:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz457
    b .else_8_51      
.jmpz457:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_16_51      
.jmpz458:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #12]
    ldr r1, [sp, args@3]
    bl _cmp_eq
    beq .lazycond_16_51      
.jmpz459:
    movs r0, #1
    b .lazycondfin_17_51      
.lazycond_16_51:
    movs r0, #0
.lazycondfin_17_51:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_51      
.jmpz460:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_127 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_130 ; _str147      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall461:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_15_51:
.afterif_18_51:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_20_51      
.jmpz462:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceOffsetAt__P1512_nochk
_proccall464:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_20_51      
.jmpz463:
    movs r0, #1
    b .lazycondfin_21_51      
.lazycond_20_51:
    movs r0, #0
.lazycondfin_21_51:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_19_51      
.jmpz465:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_127 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_131 ; _str148      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall466:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_19_51:
.afterif_22_51:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_51      
.jmpz467:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_51      
.jmpz468:
    movs r0, #1
    b .lazycondfin_25_51      
.lazycond_24_51:
    movs r0, #0
.lazycondfin_25_51:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_23_51      
.jmpz469:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_127 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_132 ; _str149      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall470:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_23_51:
.afterif_26_51:
.else_8_51:
.afterif_27_51:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    mov r3, r0
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1340
_proccall471:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.1508:
    @stackempty locals
.final_28_51:
    add sp, #4*2 ; pop locals 2
jacdac_Device_matchesRoleAt__P1508_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1448,9): jacdac.Device.serviceOffsetAt
    ;
    .object jacdac_Device_serviceOffsetAt__P1512 "jacdac/routing.ts(1448,9): jacdac.Device.serviceOffsetAt"
jacdac_Device_serviceOffsetAt__P1512_pre:
    .section code
    .balign 4
jacdac_Device_serviceOffsetAt__P1512_iface:
    b jacdac_Device_serviceOffsetAt__P1512_nochk
    .section code
jacdac_Device_serviceOffsetAt__P1512:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_serviceOffsetAt__P1512_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_serviceOffsetAt__P1512_locals:
    movs r0, #1
    negs r0, r0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510_nochk
_proccall472:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3370:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3370      
.jmpz473:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall475:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eq
    bne .jmpz474
    b .else_0_52      
.object PUSH
.balign 4
_ldlit_126:
 .word _str83
_ldlit_127:
 .word _str145
_ldlit_128:
 .word _str146
_ldlit_129:
 .word _str92
_ldlit_130:
 .word _str147
_ldlit_131:
 .word _str148
_ldlit_132:
 .word _str149
.object POP
.jmpz474:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_1_52      
.jmpz476:
    ldr r0, [sp, locals@0]
    b .ret.1512      
.else_1_52:
.afterif_2_52:
.else_0_52:
.afterif_3_52:
.cont.3370:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3370      
.brk.3370:
    movs r0, #1
    negs r0, r0
.ret.1512:
    @stackempty locals
.final_4_52:
    add sp, #4*3 ; pop locals 3
jacdac_Device_serviceOffsetAt__P1512_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(9,5): jacdac._rolemgr.getRole
    ;
    .object jacdac__rolemgr_getRole__P1340 "jacdac/rolemgr.ts(9,5): jacdac._rolemgr.getRole"
jacdac__rolemgr_getRole__P1340_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_getRole__P1340:
jacdac__rolemgr_getRole__P1340_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_getRole__P1340_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_134 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl settings_readString__P860
_proccall477:
    add sp, #4*1 ; pop locals 1
.ret.1340:
    @stackempty locals
.final_0_53:
jacdac__rolemgr_getRole__P1340_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(111,5): settings.readString
    ;
    .object settings_readString__P860 "settings/settings.ts(111,5): settings.readString"
settings_readString__P860_pre:
    .section code
    .balign 4
    .section code
settings_readString__P860:
settings_readString__P860_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
settings_readString__P860_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_54      
.jmpz478:
    movs r0, #0
    b .ret.860      
    b .afterif_1_54      
.else_0_54:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    b .ret.860      
.afterif_1_54:
    movs r0, #0
.ret.860:
    @stackempty locals
.final_2_54:
    add sp, #4*1 ; pop locals 1
settings_readString__P860_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(44,9): jacdac._rolemgr.RoleBinding.constructor
    ;
    .object jacdac__rolemgr_RoleBinding_constructor__P1347 "jacdac/rolemgr.ts(44,9): jacdac._rolemgr.RoleBinding.constructor"
jacdac__rolemgr_RoleBinding_constructor__P1347_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_RoleBinding_constructor__P1347:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    mov lr, r7
jacdac__rolemgr_RoleBinding_constructor__P1347_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleBinding_constructor__P1347_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #12]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #16]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@3]
    str r1, [r0, #20]
    movs r0, #0
.ret.1347:
    @stackempty locals
.final_0_56:
jacdac__rolemgr_RoleBinding_constructor__P1347_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(37,9): jacdac._rolemgr.DeviceWrapper.constructor
    ;
    .object jacdac__rolemgr_DeviceWrapper_constructor__P1343 "jacdac/rolemgr.ts(37,9): jacdac._rolemgr.DeviceWrapper.constructor"
jacdac__rolemgr_DeviceWrapper_constructor__P1343_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_DeviceWrapper_constructor__P1343:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    mov lr, r7
jacdac__rolemgr_DeviceWrapper_constructor__P1343_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_DeviceWrapper_constructor__P1343_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #12]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #8]
    movs r0, #0
.ret.1343:
    @stackempty locals
.final_0_57:
jacdac__rolemgr_DeviceWrapper_constructor__P1343_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(231,5): helpers.arrayMap
    ;
    .object helpers_arrayMap__P210 "core/pxt-helpers.ts(231,5): helpers.arrayMap"
helpers_arrayMap__P210_pre:
    .section code
    .balign 4
    .section code
helpers_arrayMap__P210:
helpers_arrayMap__P210_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayMap__P210_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3432:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3432      
.jmpz479:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r2}
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    push {r1}
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.3432:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3432      
.brk.3432:
    ldr r0, [sp, locals@0]
.ret.210:
    @stackempty locals
.final_0_58:
    add sp, #4*3 ; pop locals 3
helpers_arrayMap__P210_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(809,9): jacdac.Server.log
    ;
    .object jacdac_Server_log__P1130 "jacdac/routing.ts(809,9): jacdac.Server.log"
jacdac_Server_log__P1130_pre:
    .section code
    .balign 4
jacdac_Server_log__P1130_iface:
    b jacdac_Server_log__P1130_nochk
    .section code
jacdac_Server_log__P1130:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_log__P1130_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_log__P1130_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_59      
.jmpz481:
    b .ret.1130      
.else_0_59:
.afterif_1_59:
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    ldr r7, [r6, #0]
    ldr r1, [r7, #80]
    bl _cmp_lt
    beq .else_2_59      
.jmpz482:
    b .ret.1130      
.else_2_59:
.afterif_3_59:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall483:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_toString__P1507
_proccall484:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_59      
.jmpz485:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_135 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .condexprfin_5_59      
.condexprz_4_59:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_136 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_137 ; _str133      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
.condexprfin_5_59:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_47
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_138 ; _str134      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall486:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1130:
    @stackempty locals
    movs r0, #0
.final_6_59:
    add sp, #4*1 ; pop locals 1
jacdac_Server_log__P1130_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1360,9): jacdac.Device.toString
    ;
    .object jacdac_Device_toString__P1507 "jacdac/routing.ts(1360,9): jacdac.Device.toString"
jacdac_Device_toString__P1507_pre:
    .section code
    .balign 4
jacdac_Device_toString__P1507_args:
    cmp r4, #1
    bge jacdac_Device_toString__P1507_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_Device_toString__P1507_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_toString__P1507:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_toString__P1507_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_toString__P1507_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506_nochk
_proccall487:
    add sp, #4*1 ; pop locals 1
.ret.1507:
    @stackempty locals
.final_0_60:
jacdac_Device_toString__P1507_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(436,9): jacdac._rolemgr.RoleManagerServer.checkChanges
    ;
    .object jacdac__rolemgr_RoleManagerServer_checkChanges__P1359 "jacdac/rolemgr.ts(436,9): jacdac._rolemgr.RoleManagerServer.checkChanges"
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_iface:
    b jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_nochk
_proccall488:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    ldr r1, [sp, locals@0]
    bl _cmp_neqq
    beq .else_0_61      
.jmpz489:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, _ldlit_139 ; _str99      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall490:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1113_nochk
_proccall491:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_61:
.afterif_1_61:
.ret.1359:
    @stackempty locals
    movs r0, #0
.final_2_61:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(596,9): jacdac.Server.sendChangeEvent
    ;
    .object jacdac_Server_sendChangeEvent__P1113 "jacdac/routing.ts(596,9): jacdac.Server.sendChangeEvent"
jacdac_Server_sendChangeEvent__P1113_pre:
    .section code
    .balign 4
jacdac_Server_sendChangeEvent__P1113_iface:
    b jacdac_Server_sendChangeEvent__P1113_nochk
    .section code
jacdac_Server_sendChangeEvent__P1113:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_sendChangeEvent__P1113_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_sendChangeEvent__P1113_locals:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #7
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendEvent__P1112_nochk
_proccall492:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall493:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1113:
    @stackempty locals
    movs r0, #0
.final_0_62:
jacdac_Server_sendChangeEvent__P1113_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(76,9): jacdac.EventSource.emit
    ;
    .object jacdac_EventSource_emit__P1063 "jacdac/eventsource.ts(76,9): jacdac.EventSource.emit"
jacdac_EventSource_emit__P1063_pre:
    .section code
    .balign 4
jacdac_EventSource_emit__P1063_iface:
    b jacdac_EventSource_emit__P1063_nochk
.object PUSH
.balign 4
_ldlit_134:
 .word _str83
_ldlit_135:
 .word _str63
_ldlit_136:
 .word _str48
_ldlit_137:
 .word _str133
_ldlit_138:
 .word _str134
_ldlit_139:
 .word _str99
.object POP
    .section code
jacdac_EventSource_emit__P1063:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1058_validate_49
    mov lr, r7
jacdac_EventSource_emit__P1063_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_EventSource_emit__P1063_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_63      
.jmpz494:
    movs r0, #10
    b .ret.1063      
.else_0_63:
.afterif_1_63:
    movs r0, #10
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.3520:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.3520      
.jmpz495:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_EventListener__C1584_validate_50
    ldr r0, [r0, #4]
    ldr r7, [r6, #0]
    ldr r1, [r7, #96]
    bl _cmp_eq
    beq .else_2_63      
.jmpz496:
    movs r0, #66
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_63:
.afterif_3_63:
.cont.3520:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.3520      
.brk.3520:
    movs r0, #0
    str r0, [sp, locals@2]
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.3530:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.3530      
.jmpz497:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_EventListener__C1584_validate_50
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_4_63      
.jmpz498:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_EventListener__C1584_validate_50
    ldr r0, [r0, #8]
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_63      
.jmpz499:
    ldr r0, _ldlit_141 ; _catch_3539      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_51
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_8_63      
_catch_3539:
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@8]
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #96]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall501:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.catchend_8_63:
    b .afterif_9_63      
.else_5_63:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_51
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_9_63:
.else_4_63:
.afterif_10_63:
.cont.3530:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.3530      
.brk.3530:
    movs r0, #0
    str r0, [sp, locals@5]
    movs r0, #66
.ret.1063:
    @stackempty locals
.final_11_63:
    add sp, #4*9 ; pop locals 9
jacdac_EventSource_emit__P1063_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(584,9): jacdac.Server.sendEvent
    ;
    .object jacdac_Server_sendEvent__P1112 "jacdac/routing.ts(584,9): jacdac.Server.sendEvent"
jacdac_Server_sendEvent__P1112_pre:
    .section code
    .balign 4
jacdac_Server_sendEvent__P1112_iface:
    b jacdac_Server_sendEvent__P1112_nochk
    .section code
jacdac_Server_sendEvent__P1112:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_sendEvent__P1112_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_sendEvent__P1112_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_64      
.jmpz503:
    b .ret.1112      
.else_0_64:
.afterif_1_64:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_64      
.jmpz504:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_64      
.lazySkip_3_64:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.lazy_2_64:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_mkEventCmd__P1442
_proccall505:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl jacdac_JDPacket_from__P964
_proccall506:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendReport__P1111_nochk
_proccall507:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    movs r1, #41
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_delayedSend__P1169
_proccall508:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    movs r1, #201
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_delayedSend__P1169
_proccall509:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1112:
    @stackempty locals
    movs r0, #0
.final_4_64:
    add sp, #4*2 ; pop locals 2
jacdac_Server_sendEvent__P1112_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventqueue.ts(14,5): jacdac.delayedSend
    ;
    .object jacdac_delayedSend__P1169 "jacdac/eventqueue.ts(14,5): jacdac.delayedSend"
jacdac_delayedSend__P1169_pre:
    .section code
    .balign 4
    .section code
jacdac_delayedSend__P1169:
jacdac_delayedSend__P1169_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_delayedSend__P1169_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_65      
.jmpz510:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #100]
    @stackempty locals
    ldr r0, _ldlit_142 ; jacdac_processDelayedPackets__P1170_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall511:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_65:
.afterif_1_65:
    ldr r0, _ldlit_143 ; jacdac_DelayedPacket__C1167_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_DelayedPacket_constructor__P1168
_proccall512:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3592:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.3592      
.jmpz513:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_DelayedPacket__C1167_validate_52
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_gt
    beq .else_2_65      
.jmpz514:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::insertAt
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .ret.1169      
.else_2_65:
.afterif_3_65:
.cont.3592:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3592      
.brk.3592:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1169:
    @stackempty locals
    movs r0, #0
.final_4_65:
    add sp, #4*2 ; pop locals 2
jacdac_delayedSend__P1169_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventqueue.ts(8,9): jacdac.DelayedPacket.constructor
    ;
    .object jacdac_DelayedPacket_constructor__P1168 "jacdac/eventqueue.ts(8,9): jacdac.DelayedPacket.constructor"
jacdac_DelayedPacket_constructor__P1168_pre:
    .section code
    .balign 4
    .section code
jacdac_DelayedPacket_constructor__P1168:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_DelayedPacket__C1167_validate_52
    mov lr, r7
jacdac_DelayedPacket_constructor__P1168_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_DelayedPacket_constructor__P1168_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #4]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #8]
    movs r0, #0
.ret.1168:
    @stackempty locals
.final_0_66:
jacdac_DelayedPacket_constructor__P1168_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventqueue.ts(29,5): jacdac.processDelayedPackets
    ;
    .object jacdac_processDelayedPackets__P1170 "jacdac/eventqueue.ts(29,5): jacdac.processDelayedPackets"
jacdac_processDelayedPackets__P1170_pre:
    .section code
    .balign 4
jacdac_processDelayedPackets__P1170_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_processDelayedPackets__P1170_args@fn
jacdac_processDelayedPackets__P1170_args:
    .section code
jacdac_processDelayedPackets__P1170:
jacdac_processDelayedPackets__P1170_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_processDelayedPackets__P1170_locals:
.cont.3617:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.3617      
.jmpz515:
    movs r0, #21
    push {r0} ; proc-arg
    bl pause__P385
_proccall516:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.3622:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_67      
.jmpz517:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1167_validate_52
    ldr r0, [r0, #4]
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    bne .lazycond_1_67      
.jmpz518:
    movs r0, #0
    b .lazycondfin_2_67      
.lazycond_1_67:
    movs r0, #1
.lazycondfin_2_67:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_67      
.jmpz519:
    b .brk.3622      
.else_0_67:
.afterif_3_67:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    bl helpers_arrayShift__P204
_proccall520:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1167_validate_52
    ldr r0, [r0, #8]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P1004
_proccall521:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.3622:
    b .fortop.3622      
.brk.3622:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_67      
.jmpz522:
    movs r0, #6
    ldr r7, [r6, #0]
    str r0, [r7, #100]
    @stackempty locals
    b .ret.1170      
.else_4_67:
.afterif_5_67:
    b .cont.3617      
.brk.3617:
.ret.1170:
    @stackempty locals
    movs r0, #0
.final_6_67:
    add sp, #4*2 ; pop locals 2
jacdac_processDelayedPackets__P1170_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(293,9): jacdac.JDPacket._sendCore
    ;
    .object jacdac_JDPacket__sendCore__P1004 "jacdac/packet.ts(293,9): jacdac.JDPacket._sendCore"
jacdac_JDPacket__sendCore__P1004_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendCore__P1004_iface:
    b jacdac_JDPacket__sendCore__P1004_nochk
.object PUSH
.balign 4
_ldlit_141:
 .word _catch_3539
_ldlit_142:
 .word jacdac_processDelayedPackets__P1170_Lit
_ldlit_143:
 .word jacdac_DelayedPacket__C1167_VT
.object POP
    .section code
jacdac_JDPacket__sendCore__P1004:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket__sendCore__P1004_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendCore__P1004_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_0_68      
.jmpz523:
    ldr r0, _ldlit_145 ; _str53      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall524:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_68:
.afterif_1_68:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_55
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physSendPacket
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_processPacket__P1451
_proccall525:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1004:
    @stackempty locals
    movs r0, #0
.final_2_68:
jacdac_JDPacket__sendCore__P1004_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(256,9): jacdac.Bus.processPacket
    ;
    .object jacdac_Bus_processPacket__P1451 "jacdac/routing.ts(256,9): jacdac.Bus.processPacket"
jacdac_Bus_processPacket__P1451_pre:
    .section code
    .balign 4
jacdac_Bus_processPacket__P1451_iface:
    b jacdac_Bus_processPacket__P1451_nochk
    .section code
jacdac_Bus_processPacket__P1451:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_processPacket__P1451_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Bus_processPacket__P1451_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall526:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_multicommandClass__P975
_proccall527:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P977
_proccall529:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_69      
.jmpz528:
    movs r0, #10
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P978
_proccall530:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall532:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall533:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_1_69      
.jmpz531:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981
_proccall534:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_onlyHeader__P965
_proccall535:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #127
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980
_proccall536:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall537:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall538:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_69:
.afterif_2_69:
.else_0_69:
.afterif_3_69:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #104]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall539:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_neq
    beq .else_4_69      
.jmpz540:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall542:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_5_69      
.jmpz541:
    b .ret.1451      
.else_5_69:
.afterif_6_69:
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.3697:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.3697      
.jmpz543:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #64]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_8_69      
.jmpz544:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_69      
.jmpz545:
    movs r0, #1
    b .lazycondfin_9_69      
.lazycond_8_69:
    movs r0, #0
.lazycondfin_9_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_69      
.jmpz546:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall547:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P973
_proccall548:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall549:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_56
_proccall550:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_7_69:
.afterif_10_69:
.cont.3697:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.3697      
.brk.3697:
    movs r0, #0
    str r0, [sp, locals@5]
    b .afterif_11_69      
.else_4_69:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall552:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_13_69      
.jmpz551:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall554:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_69      
.jmpz553:
    movs r0, #1
    b .lazycondfin_14_69      
.lazycond_13_69:
    movs r0, #0
.lazycondfin_14_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_69      
.jmpz555:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall556:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@7]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_16_69      
.jmpz557:
    ldr r0, [sp, locals@7]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_16_69      
.jmpz558:
    movs r0, #1
    b .lazycondfin_17_69      
.lazycond_16_69:
    movs r0, #0
.lazycondfin_17_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_69      
.jmpz559:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_56
_proccall560:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_15_69:
.afterif_18_69:
    b .afterif_19_69      
.else_12_69:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall562:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_69      
.jmpz561:
    b .ret.1451      
.else_20_69:
.afterif_21_69:
    movs r0, #1
    ldr r1, _ldlit_146 ; dev_inline__P3737_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFind__P215
_proccall563:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall565:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz564
    b .else_22_69      
.object PUSH
.balign 4
_ldlit_145:
 .word _str53
_ldlit_146:
 .word dev_inline__P3737_Lit
.object POP
.jmpz564:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall567:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz566
    b .else_23_69      
.jmpz566:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    bl _numops_ands
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_25_69      
.jmpz568:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1502
_proccall570:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@9]
    bl _cmp_gt
    beq .lazycond_25_69      
.jmpz569:
    movs r0, #1
    b .lazycondfin_26_69      
.lazycond_25_69:
    movs r0, #0
.lazycondfin_26_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_69      
.jmpz571:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall572:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_148 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_149 ; _str124      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1502
_proccall573:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_150 ; _str125      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_151 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall574:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device__destroy__P1522
_proccall575:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #6
    str r0, [sp, locals@8]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #108]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall576:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_24_69:
.afterif_27_69:
    movs r0, #10
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_69      
.jmpz577:
    ldr r0, _ldlit_152 ; jacdac_Device__C1498_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall578:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_Device_constructor__P1523
_proccall579:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall580:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_29_69      
.else_28_69:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_serviceMatches__P1537
_proccall581:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1498_validate_21
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_29_69:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall583:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neqq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_35_69      
.jmpz582:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall585:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_isBrain__P1500
_proccall586:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_35_69      
.jmpz584:
    movs r0, #1
    b .lazycondfin_36_69      
.lazycond_35_69:
    movs r0, #0
.lazycondfin_36_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_33_69      
.jmpz587:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_isBrain__P1500
_proccall589:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_33_69      
.jmpz588:
    movs r0, #1
    b .lazycondfin_34_69      
.lazycond_33_69:
    movs r0, #0
.lazycondfin_34_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_31_69      
.jmpz590:
    bl jacdac_isSimulator__P1556
_proccall592:
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_31_69      
.jmpz591:
    movs r0, #1
    b .lazycondfin_32_69      
.lazycond_31_69:
    movs r0, #0
.lazycondfin_32_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_69      
.jmpz593:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall594:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_148 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_153 ; _str127      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall595:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_resetToProxy__P1563
_proccall596:
    @stackempty locals
.else_30_69:
.afterif_37_69:
    ldr r0, [sp, locals@10]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_38_69      
.jmpz597:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_reattach__P1450_nochk
_proccall598:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_38_69:
.afterif_39_69:
.else_23_69:
.afterif_40_69:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_41_69      
.jmpz599:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1518
_proccall600:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_41_69:
.afterif_42_69:
    b .ret.1451      
    b .afterif_43_69      
.else_22_69:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall602:
    add sp, #4*1 ; pop locals 1
    movs r1, #127
    bl _cmp_eq
    beq .else_44_69      
.jmpz601:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac__gotAck__P1014
_proccall603:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_44_69:
.afterif_45_69:
.afterif_43_69:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_46_69      
.jmpz604:
    b .ret.1451      
.else_46_69:
.afterif_47_69:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1518
_proccall605:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_19_69:
.afterif_11_69:
.ret.1451:
    @stackempty locals
    movs r0, #0
.final_48_69:
    add sp, #4*11 ; pop locals 11
jacdac_Bus_processPacket__P1451_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(294,45): dev.inline
    ;
    .object dev_inline__P3737 "jacdac/routing.ts(294,45): dev.inline"
dev_inline__P3737_pre:
    .section code
    .balign 4
dev_inline__P3737_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P3737_args@fn
dev_inline__P3737_args:
    cmp r4, #1
    bge dev_inline__P3737_nochk
    push {lr}
    bl _expand_args_1_34
    bl dev_inline__P3737_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
dev_inline__P3737:
dev_inline__P3737_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P3737_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.3737:
    @stackempty locals
.final_0_70:
dev_inline__P3737_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(389,5): jacdac._gotAck
    ;
    .object jacdac__gotAck__P1014 "jacdac/packet.ts(389,5): jacdac._gotAck"
jacdac__gotAck__P1014_pre:
    .section code
    .balign 4
    .section code
jacdac__gotAck__P1014:
jacdac__gotAck__P1014_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__gotAck__P1014_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_71      
.jmpz606:
    b .ret.1014      
    b .afterif_1_71      
.object PUSH
.balign 4
_ldlit_148:
 .word _str123
_ldlit_149:
 .word _str124
_ldlit_150:
 .word _str125
_ldlit_151:
 .word _str126
_ldlit_152:
 .word jacdac_Device__C1498_VT
_ldlit_153:
 .word _str127
.object POP
.else_0_71:
.afterif_1_71:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall607:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall608:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    str r0, [sp, locals@4]
    movs r0, #1
    str r0, [sp, locals@5]
    @stackempty locals
.fortop.3856:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.3856      
.jmpz609:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #12]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .lazycond_3_71      
.jmpz610:
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #24]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_71      
.jmpz611:
    movs r0, #1
    b .lazycondfin_4_71      
.lazycond_3_71:
    movs r0, #0
.lazycondfin_4_71:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_71      
.jmpz612:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_58
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_71:
.afterif_5_71:
.cont.3856:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.3856      
.brk.3856:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_71      
.jmpz613:
    ldr r0, _ldlit_155 ; jacdac__gotAck_inline__P3882_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall614:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
.else_6_71:
.afterif_7_71:
.ret.1014:
    @stackempty locals
    movs r0, #0
.final_8_71:
    add sp, #4*6 ; pop locals 6
jacdac__gotAck__P1014_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(401,57): jacdac._gotAck.inline
    ;
    .object jacdac__gotAck_inline__P3882 "jacdac/packet.ts(401,57): jacdac._gotAck.inline"
jacdac__gotAck_inline__P3882_pre:
    .section code
    .balign 4
jacdac__gotAck_inline__P3882_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__gotAck_inline__P3882_args@fn
jacdac__gotAck_inline__P3882_args:
    cmp r4, #1
    bge jacdac__gotAck_inline__P3882_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac__gotAck_inline__P3882_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__gotAck_inline__P3882:
jacdac__gotAck_inline__P3882_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__gotAck_inline__P3882_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neqq
    add sp, #4*1 ; pop locals 1
.ret.3882:
    @stackempty locals
.final_0_72:
jacdac__gotAck_inline__P3882_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1520,9): jacdac.Device.processPacket
    ;
    .object jacdac_Device_processPacket__P1518 "jacdac/routing.ts(1520,9): jacdac.Device.processPacket"
jacdac_Device_processPacket__P1518_pre:
    .section code
    .balign 4
jacdac_Device_processPacket__P1518_iface:
    b jacdac_Device_processPacket__P1518_nochk
    .section code
jacdac_Device_processPacket__P1518:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_processPacket__P1518_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_processPacket__P1518_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall615:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall617:
    add sp, #4*1 ; pop locals 1
    movs r1, #7
    bl _cmp_eq
    beq .lazycond_1_73      
.jmpz616:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_73      
.jmpz618:
    movs r0, #1
    b .lazycondfin_2_73      
.lazycond_1_73:
    movs r0, #0
.lazycondfin_2_73:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_73      
.jmpz619:
    movs r0, #1
    push {r0} ; proc-arg
    movs r0, #9
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_getNumber__P998
_proccall620:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #25
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_3_73      
.jmpz621:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall622:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_lookupQuery__P1509_nochk
_proccall623:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_73      
.jmpz624:
    ldr r0, [sp, locals@1]
    movs r1, #66
    bl _inst_jacdac_RegQuery__C1496_validate_60
    str r1, [r0, #16]
    @stackempty locals
.else_4_73:
.afterif_5_73:
.else_3_73:
.afterif_6_73:
.else_0_73:
.afterif_7_73:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall625:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall627:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_73      
.jmpz626:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_73      
.jmpz628:
    movs r0, #1
    b .lazycondfin_10_73      
.lazycond_9_73:
    movs r0, #0
.lazycondfin_10_73:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_73      
.jmpz629:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall630:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_lookupQuery__P1509_nochk
_proccall631:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_73      
.jmpz632:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_RegQuery__C1496_validate_60
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_RegQuery__C1496_validate_60
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_11_73:
.afterif_12_73:
.else_8_73:
.afterif_13_73:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall633:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_15_73      
.jmpz634:
    ldr r0, [sp, locals@4]
    ldr r1, _ldlit_156 ; _dbl76      
    bl _cmp_eq
    bne .lazycond_15_73      
.jmpz635:
    movs r0, #0
    b .lazycondfin_16_73      
.lazycond_15_73:
    movs r0, #1
.lazycondfin_16_73:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_73      
.jmpz636:
    b .ret.1518      
.else_14_73:
.afterif_17_73:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984
_proccall638:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz637
    b .else_18_73      
.jmpz637:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #0
    bl _cmp_eqq
    beq .else_19_73      
.jmpz639:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall640:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
.else_19_73:
.afterif_20_73:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall641:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@5]
    bl _numops_subs
    movs r1, #255
    bl _numops_ands
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall642:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
    movs r1, #255
    bl _numops_ands
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #1
    bl _cmp_gt
    beq .lazycond_22_73      
.jmpz643:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    movs r1, #121
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_25_73      
.jmpz644:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_24_73      
.lazySkip_25_73:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
.lazy_24_73:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_22_73      
.jmpz645:
    movs r0, #1
    b .lazycondfin_23_73      
.lazycond_22_73:
    movs r0, #0
.lazycondfin_23_73:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_21_73      
.jmpz646:
    b .ret.1518      
    b .afterif_26_73      
.object PUSH
.balign 4
_ldlit_155:
 .word jacdac__gotAck_inline__P3882_Lit
_ldlit_156:
 .word _dbl76
.object POP
.else_21_73:
.afterif_26_73:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #124]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall647:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #124]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall648:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall649:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_18_73:
.afterif_27_73:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_73      
.jmpz650:
    b .ret.1518      
.else_28_73:
.afterif_29_73:
    movs r0, #2
    ldr r1, _ldlit_158 ; client_inline__P4014_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@4]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #1
    ldr r2, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFind__P215
_proccall651:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_30_73      
.jmpz652:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Client_handlePacketOuter__P1077
_proccall653:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_30_73:
.afterif_31_73:
.ret.1518:
    @stackempty locals
    movs r0, #0
.final_32_73:
    add sp, #4*9 ; pop locals 9
jacdac_Device_processPacket__P1518_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1572,46): client.inline
    ;
    .object client_inline__P4014 "jacdac/routing.ts(1572,46): client.inline"
client_inline__P4014_pre:
    .section code
    .balign 4
client_inline__P4014_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word client_inline__P4014_args@fn
client_inline__P4014_args:
    cmp r4, #1
    bge client_inline__P4014_nochk
    push {lr}
    bl _expand_args_1_34
    bl client_inline__P4014_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
client_inline__P4014:
client_inline__P4014_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
client_inline__P4014_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_15
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_74      
.jmpz654:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
    b .condexprfin_1_74      
.condexprz_0_74:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.condexprfin_1_74:
; jmp value (already in r0)
.ret.4014:
    @stackempty locals
.final_2_74:
client_inline__P4014_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1153,9): jacdac.Client.handlePacketOuter
    ;
    .object jacdac_Client_handlePacketOuter__P1077 "jacdac/routing.ts(1153,9): jacdac.Client.handlePacketOuter"
jacdac_Client_handlePacketOuter__P1077_pre:
    .section code
    .balign 4
jacdac_Client_handlePacketOuter__P1077_iface:
    b jacdac_Client_handlePacketOuter__P1077_nochk
    .section code
jacdac_Client_handlePacketOuter__P1077:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_handlePacketOuter__P1077_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Client_handlePacketOuter__P1077_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_75      
.jmpz655:
    b .ret.1077      
.else_0_75:
.afterif_1_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall657:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_2_75      
.jmpz656:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #32]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_2_75:
.afterif_3_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984
_proccall659:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_75      
.jmpz658:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCode__P985
_proccall660:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_5_75      
.jmpz661:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_6_75      
.else_5_75:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_eq
    beq .else_7_75      
.jmpz662:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_8_75      
.else_7_75:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eq
    beq .else_9_75      
.jmpz663:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_159 ; jacdac_Client_handlePacketOuter_inline__P4068_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall664:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_9_75:
.afterif_10_75:
.afterif_8_75:
.afterif_6_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #124]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall665:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_raiseEvent__P1086_nochk
_proccall666:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_75      
.else_4_75:
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.4080:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.4080      
.jmpz667:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_handlePacket__P1487
_proccall668:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.4080:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.4080      
.brk.4080:
    movs r0, #0
    str r0, [sp, locals@2]
.afterif_11_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_this_26
_proccall669:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1077:
    @stackempty locals
    movs r0, #0
.final_12_75:
    add sp, #4*4 ; pop locals 4
jacdac_Client_handlePacketOuter__P1077_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline
    ;
    .object jacdac_Client_handlePacketOuter_inline__P4068 "jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline"
jacdac_Client_handlePacketOuter_inline__P4068_pre:
    .section code
    .balign 4
jacdac_Client_handlePacketOuter_inline__P4068_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_handlePacketOuter_inline__P4068_args@fn
jacdac_Client_handlePacketOuter_inline__P4068_args:
    cmp r4, #1
    bge jacdac_Client_handlePacketOuter_inline__P4068_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_Client_handlePacketOuter_inline__P4068_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_handlePacketOuter_inline__P4068:
jacdac_Client_handlePacketOuter_inline__P4068_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handlePacketOuter_inline__P4068_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1476
_proccall670:
    add sp, #4*1 ; pop locals 1
.ret.4068:
    @stackempty locals
    movs r0, #0
.final_0_76:
jacdac_Client_handlePacketOuter_inline__P4068_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1174,9): jacdac.Client.handlePacket
    ;
    .object jacdac_Client_handlePacket__P1078 "jacdac/routing.ts(1174,9): jacdac.Client.handlePacket"
jacdac_Client_handlePacket__P1078_pre:
    .section code
    .balign 4
jacdac_Client_handlePacket__P1078_iface:
    b jacdac_Client_handlePacket__P1078_nochk
    .section code
jacdac_Client_handlePacket__P1078:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_handlePacket__P1078_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handlePacket__P1078_locals:
.ret.1078:
    @stackempty locals
    movs r0, #0
.final_0_77:
jacdac_Client_handlePacket__P1078_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(981,9): jacdac.RegisterClient.handlePacket
    ;
    .object jacdac_RegisterClient_handlePacket__P1487 "jacdac/routing.ts(981,9): jacdac.RegisterClient.handlePacket"
jacdac_RegisterClient_handlePacket__P1487_pre:
    .section code
    .balign 4
jacdac_RegisterClient_handlePacket__P1487_iface:
    b jacdac_RegisterClient_handlePacket__P1487_nochk
    .section code
jacdac_RegisterClient_handlePacket__P1487:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_RegisterClient__C1474_validate_61
    mov lr, r7
jacdac_RegisterClient_handlePacket__P1487_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_RegisterClient_handlePacket__P1487_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall672:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_78      
.jmpz671:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall674:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_78      
.jmpz673:
    movs r0, #1
    b .lazycondfin_2_78      
.lazycond_1_78:
    movs r0, #0
.lazycondfin_2_78:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz675
    b .else_0_78      
.jmpz675:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_4_78      
.jmpz676:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_78      
.object PUSH
.balign 4
_ldlit_158:
 .word client_inline__P4014_Lit
_ldlit_159:
 .word jacdac_Client_handlePacketOuter_inline__P4068_Lit
.object POP
.lazySkip_4_78:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_3_78:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_78      
.jmpz677:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_78      
.lazySkip_6_78:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl helpers_bufferEquals__P638
_proccall678:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_5_78:
; jmp value (already in r0)
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall679:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_7_78      
.jmpz680:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #132
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall681:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall682:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_78:
.afterif_8_78:
.else_0_78:
.afterif_9_78:
.ret.1487:
    @stackempty locals
    movs r0, #0
.final_10_78:
    add sp, #4*2 ; pop locals 2
jacdac_RegisterClient_handlePacket__P1487_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(140,5): helpers.bufferEquals
    ;
    .object helpers_bufferEquals__P638 "core/buffer.ts(140,5): helpers.bufferEquals"
helpers_bufferEquals__P638_pre:
    .section code
    .balign 4
    .section code
helpers_bufferEquals__P638:
helpers_bufferEquals__P638_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
helpers_bufferEquals__P638_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_79      
.jmpz683:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_79      
.jmpz684:
    movs r0, #0
    b .lazycondfin_2_79      
.lazycond_1_79:
    movs r0, #1
.lazycondfin_2_79:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_79      
.jmpz685:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
    b .ret.638      
.else_0_79:
.afterif_3_79:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_4_79      
.jmpz686:
    movs r0, #10
    b .ret.638      
.else_4_79:
.afterif_5_79:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.4155:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.4155      
.jmpz687:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_6_79      
.jmpz688:
    movs r0, #10
    b .ret.638      
.else_6_79:
.afterif_7_79:
.cont.4155:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.4155      
.brk.4155:
    movs r0, #66
.ret.638:
    @stackempty locals
.final_8_79:
    add sp, #4*1 ; pop locals 1
helpers_bufferEquals__P638_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1235,9): jacdac.Client.raiseEvent
    ;
    .object jacdac_Client_raiseEvent__P1086 "jacdac/routing.ts(1235,9): jacdac.Client.raiseEvent"
jacdac_Client_raiseEvent__P1086_pre:
    .section code
    .balign 4
jacdac_Client_raiseEvent__P1086_iface:
    b jacdac_Client_raiseEvent__P1086_nochk
    .section code
jacdac_Client_raiseEvent__P1086:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_raiseEvent__P1086_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_raiseEvent__P1086_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, _ldlit_161 ; 122881      
    ldr r1, [sp, args@1]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_62
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1086:
    @stackempty locals
    movs r0, #0
.final_0_80:
jacdac_Client_raiseEvent__P1086_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(901,9): jacdac.RegisterClient.reset
    ;
    .object jacdac_RegisterClient_reset__P1476 "jacdac/routing.ts(901,9): jacdac.RegisterClient.reset"
jacdac_RegisterClient_reset__P1476_pre:
    .section code
    .balign 4
jacdac_RegisterClient_reset__P1476_iface:
    b jacdac_RegisterClient_reset__P1476_nochk
    .section code
jacdac_RegisterClient_reset__P1476:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_RegisterClient__C1474_validate_61
    mov lr, r7
jacdac_RegisterClient_reset__P1476_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_RegisterClient_reset__P1476_locals:
    ldr r0, [sp, args@0]
    movs r1, #0
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1476:
    @stackempty locals
    movs r0, #0
.final_0_81:
jacdac_RegisterClient_reset__P1476_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(256,5): helpers.arrayForEach
    ;
    .object helpers_arrayForEach__P213 "core/pxt-helpers.ts(256,5): helpers.arrayForEach"
helpers_arrayForEach__P213_pre:
    .section code
    .balign 4
    .section code
helpers_arrayForEach__P213:
helpers_arrayForEach__P213_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayForEach__P213_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4191:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4191      
.jmpz689:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r2}
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r1}
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.4191:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4191      
.brk.4191:
.ret.213:
    @stackempty locals
    movs r0, #0
.final_0_82:
    add sp, #4*2 ; pop locals 2
helpers_arrayForEach__P213_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(172,9): jacdac.JDPacket.eventCode
    ;
    .object jacdac_JDPacket_eventCode__P985 "jacdac/packet.ts(172,9): jacdac.JDPacket.eventCode"
jacdac_JDPacket_eventCode__P985_pre:
    .section code
    .balign 4
jacdac_JDPacket_eventCode__P985_iface:
    b jacdac_JDPacket_eventCode__P985_nochk
    .section code
jacdac_JDPacket_eventCode__P985:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_eventCode__P985_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_eventCode__P985_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984_nochk
_proccall692:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_83      
.jmpz691:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall693:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    b .condexprfin_1_83      
.condexprz_0_83:
    movs r0, #0
.condexprfin_1_83:
; jmp value (already in r0)
.ret.985:
    @stackempty locals
.final_2_83:
jacdac_JDPacket_eventCode__P985_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(178,9): jacdac.JDPacket.eventCounter
    ;
    .object jacdac_JDPacket_eventCounter__P986 "jacdac/packet.ts(178,9): jacdac.JDPacket.eventCounter"
jacdac_JDPacket_eventCounter__P986_pre:
    .section code
    .balign 4
jacdac_JDPacket_eventCounter__P986_iface:
    b jacdac_JDPacket_eventCounter__P986_nochk
    .section code
jacdac_JDPacket_eventCounter__P986:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_eventCounter__P986_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_eventCounter__P986_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984_nochk
_proccall695:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_84      
.jmpz694:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall696:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #255
    bl _numops_ands
    b .condexprfin_1_84      
.condexprz_0_84:
    movs r0, #0
.condexprfin_1_84:
; jmp value (already in r0)
.ret.986:
    @stackempty locals
.final_2_84:
jacdac_JDPacket_eventCounter__P986_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(164,9): jacdac.JDPacket.isEvent
    ;
    .object jacdac_JDPacket_isEvent__P984 "jacdac/packet.ts(164,9): jacdac.JDPacket.isEvent"
jacdac_JDPacket_isEvent__P984_pre:
    .section code
    .balign 4
jacdac_JDPacket_isEvent__P984_iface:
    b jacdac_JDPacket_isEvent__P984_nochk
    .section code
jacdac_JDPacket_isEvent__P984:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_isEvent__P984_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isEvent__P984_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isReport__P1001_nochk
_proccall698:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_85      
.jmpz697:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_85      
.lazySkip_1_85:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall699:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #97
    mov r7, sp
    str r7, [r6, #4]
    bl numops::le
    add sp, #4*1 ; pop locals 1
.lazy_0_85:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_85      
.jmpz700:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_85      
.lazySkip_3_85:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall701:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_162 ; 65537      
    bl _numops_ands
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.lazy_2_85:
; jmp value (already in r0)
.ret.984:
    @stackempty locals
.final_4_85:
jacdac_JDPacket_isEvent__P984_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(268,9): jacdac.JDPacket.isReport
    ;
    .object jacdac_JDPacket_isReport__P1001 "jacdac/packet.ts(268,9): jacdac.JDPacket.isReport"
jacdac_JDPacket_isReport__P1001_pre:
    .section code
    .balign 4
jacdac_JDPacket_isReport__P1001_iface:
    b jacdac_JDPacket_isReport__P1001_nochk
    .section code
jacdac_JDPacket_isReport__P1001:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_isReport__P1001_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isReport__P1001_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_ands
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.1001:
    @stackempty locals
.final_0_86:
jacdac_JDPacket_isReport__P1001_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(122,9): jacdac.JDPacket.packetFlags
    ;
    .object jacdac_JDPacket_packetFlags__P974 "jacdac/packet.ts(122,9): jacdac.JDPacket.packetFlags"
jacdac_JDPacket_packetFlags__P974_pre:
    .section code
    .balign 4
jacdac_JDPacket_packetFlags__P974_iface:
    b jacdac_JDPacket_packetFlags__P974_nochk
    .section code
jacdac_JDPacket_packetFlags__P974:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_packetFlags__P974_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_packetFlags__P974_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
.ret.974:
    @stackempty locals
.final_0_87:
jacdac_JDPacket_packetFlags__P974_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(193,9): jacdac.JDPacket.regCode
    ;
    .object jacdac_JDPacket_regCode__P989 "jacdac/packet.ts(193,9): jacdac.JDPacket.regCode"
jacdac_JDPacket_regCode__P989_pre:
    .section code
    .balign 4
jacdac_JDPacket_regCode__P989_iface:
    b jacdac_JDPacket_regCode__P989_nochk
    .section code
jacdac_JDPacket_regCode__P989:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_regCode__P989_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_regCode__P989_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall702:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
.ret.989:
    @stackempty locals
.final_0_88:
jacdac_JDPacket_regCode__P989_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(189,9): jacdac.JDPacket.isRegGet
    ;
    .object jacdac_JDPacket_isRegGet__P988 "jacdac/packet.ts(189,9): jacdac.JDPacket.isRegGet"
jacdac_JDPacket_isRegGet__P988_pre:
    .section code
    .balign 4
jacdac_JDPacket_isRegGet__P988_iface:
    b jacdac_JDPacket_isRegGet__P988_nochk
    .section code
jacdac_JDPacket_isRegGet__P988:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_isRegGet__P988_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isRegGet__P988_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall703:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #25
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #3
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.ret.988:
    @stackempty locals
.final_0_89:
jacdac_JDPacket_isRegGet__P988_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1424,9): jacdac.Device.lookupQuery
    ;
    .object jacdac_Device_lookupQuery__P1509 "jacdac/routing.ts(1424,9): jacdac.Device.lookupQuery"
jacdac_Device_lookupQuery__P1509_pre:
    .section code
    .balign 4
jacdac_Device_lookupQuery__P1509_iface:
    b jacdac_Device_lookupQuery__P1509_nochk
    .section code
jacdac_Device_lookupQuery__P1509:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_lookupQuery__P1509_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_lookupQuery__P1509_locals:
    ldr r0, [sp, args@2]
    cmp r0, #0
    bne .defaultarg_0_90      
.jmpz704:
    movs r0, #1
    str r0, [sp, args@2]
.defaultarg_0_90:
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_1_90      
.jmpz705:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #24]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_90:
.afterif_2_90:
    movs r0, #2
    ldr r1, _ldlit_163 ; jacdac_Device_lookupQuery_inline__P4258_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, args@1]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #1
    ldr r2, [sp, args@2]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFind__P215
_proccall706:
    add sp, #4*2 ; pop locals 2
.ret.1509:
    @stackempty locals
.final_3_90:
jacdac_Device_lookupQuery__P1509_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_161:
 .word 122881
_ldlit_162:
 .word 65537
_ldlit_163:
 .word jacdac_Device_lookupQuery_inline__P4258_Lit
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline
    ;
    .object jacdac_Device_lookupQuery_inline__P4258 "jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline"
jacdac_Device_lookupQuery_inline__P4258_pre:
    .section code
    .balign 4
jacdac_Device_lookupQuery_inline__P4258_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Device_lookupQuery_inline__P4258_args@fn
jacdac_Device_lookupQuery_inline__P4258_args:
    cmp r4, #1
    bge jacdac_Device_lookupQuery_inline__P4258_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_Device_lookupQuery_inline__P4258_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_lookupQuery_inline__P4258:
jacdac_Device_lookupQuery_inline__P4258_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_lookupQuery_inline__P4258_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1496_validate_60
    ldr r0, [r0, #20]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_91      
.jmpz707:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_91      
.lazySkip_1_91:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1496_validate_60
    ldr r0, [r0, #24]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.lazy_0_91:
; jmp value (already in r0)
.ret.4258:
    @stackempty locals
.final_2_91:
jacdac_Device_lookupQuery_inline__P4258_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(256,9): jacdac.JDPacket.getNumber
    ;
    .object jacdac_JDPacket_getNumber__P998 "jacdac/packet.ts(256,9): jacdac.JDPacket.getNumber"
jacdac_JDPacket_getNumber__P998_pre:
    .section code
    .balign 4
jacdac_JDPacket_getNumber__P998_iface:
    b jacdac_JDPacket_getNumber__P998_nochk
    .section code
jacdac_JDPacket_getNumber__P998:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_getNumber__P998_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_getNumber__P998_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_63
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
.ret.998:
    @stackempty locals
.final_0_92:
jacdac_JDPacket_getNumber__P998_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(199,9): jacdac.Bus.reattach
    ;
    .object jacdac_Bus_reattach__P1450 "jacdac/routing.ts(199,9): jacdac.Bus.reattach"
jacdac_Bus_reattach__P1450_pre:
    .section code
    .balign 4
jacdac_Bus_reattach__P1450_iface:
    b jacdac_Bus_reattach__P1450_nochk
    .section code
jacdac_Bus_reattach__P1450:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_reattach__P1450_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Bus_reattach__P1450_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1498_validate_21
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1507
_proccall708:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_165 ; _str117      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_166 ; _str118      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_167 ; _str88      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall709:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_64
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _inst_jacdac_Device__C1498_validate_21
    ldr r0, [r0, #12]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.4318:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz710
    b .brk.4318      
.jmpz710:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_15
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_93      
.jmpz711:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall712:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.4318      
.else_0_93:
.afterif_1_93:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Device_serviceClassAt__P1513
_proccall713:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_3_93      
.jmpz714:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall716:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    push {r3}
    push {r4}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall717:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_93      
.jmpz715:
    movs r0, #1
    b .lazycondfin_4_93      
.lazycond_3_93:
    movs r0, #0
.lazycondfin_4_93:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_93      
.jmpz718:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleName__P1068
_proccall719:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_168 ; _str119      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall720:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    movs r2, #1
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_93      
.else_2_93:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall721:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_93:
.cont.4318:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.4318      
.brk.4318:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1498_validate_21
    str r1, [r0, #12]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall722:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_6_93      
.jmpz723:
    ldr r0, _ldlit_169 ; _str120      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall724:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1450      
.else_6_93:
.afterif_7_93:
    movs r0, #9
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.4368:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_64
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz725
    b .brk.4368      
.jmpz725:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_8_93      
.jmpz726:
    b .cont.4368      
.else_8_93:
.afterif_9_93:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_64
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_41
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@7]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    str r0, [sp, locals@9]
    movs r0, #1
    str r0, [sp, locals@10]
    @stackempty locals
.fortop.4386:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz727
    b .brk.4386      
.jmpz727:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    ldr r0, [sp, locals@8]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    ldr r1, [sp, locals@7]
    bl _cmp_eq
    bne .jmpz728
    b .else_10_93      
.object PUSH
.balign 4
_ldlit_165:
 .word _str117
_ldlit_166:
 .word _str118
_ldlit_167:
 .word _str88
_ldlit_168:
 .word _str119
_ldlit_169:
 .word _str120
.object POP
.jmpz728:
    ldr r0, [sp, locals@8]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_171 ; _str121      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_172 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall729:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_173 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall730:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    push {r3}
    push {r4}
    bl jacdac_Client__attach__P1079
_proccall732:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_93      
.jmpz731:
    ldr r0, _ldlit_174 ; _str122      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall733:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.4386      
.else_11_93:
.afterif_12_93:
.else_10_93:
.afterif_13_93:
.cont.4386:
    ldr r0, [sp, locals@10]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@10]
    b .fortop.4386      
.brk.4386:
    movs r0, #0
    str r0, [sp, locals@9]
.cont.4368:
    ldr r0, [sp, locals@6]
    movs r1, #9
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.4368      
.brk.4368:
.ret.1450:
    @stackempty locals
    movs r0, #0
.final_14_93:
    add sp, #4*11 ; pop locals 11
jacdac_Bus_reattach__P1450_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1176,9): jacdac.Client._attach
    ;
    .object jacdac_Client__attach__P1079 "jacdac/routing.ts(1176,9): jacdac.Client._attach"
jacdac_Client__attach__P1079_pre:
    .section code
    .balign 4
jacdac_Client__attach__P1079_iface:
    b jacdac_Client__attach__P1079_nochk
    .section code
jacdac_Client__attach__P1079:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client__attach__P1079_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client__attach__P1079_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_94      
.jmpz734:
    ldr r0, _ldlit_175 ; _str141      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall735:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_94:
.afterif_1_94:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_94      
.jmpz736:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069_nochk
_proccall738:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall739:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_94      
.jmpz737:
    movs r0, #10
    b .ret.1079      
.else_3_94:
.afterif_4_94:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1071_nochk
_proccall740:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@3]
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_attachClient__P1447
_proccall741:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_2_94:
.afterif_5_94:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_176 ; _str142      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_172 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1507
_proccall742:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_173 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall743:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _inst_jacdac_Device__C1498_validate_21
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_handleConnected__P1080_nochk
_proccall744:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
.ret.1079:
    @stackempty locals
.final_6_94:
jacdac_Client__attach__P1079_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1193,9): jacdac.Client.handleConnected
    ;
    .object jacdac_Client_handleConnected__P1080 "jacdac/routing.ts(1193,9): jacdac.Client.handleConnected"
jacdac_Client_handleConnected__P1080_pre:
    .section code
    .balign 4
jacdac_Client_handleConnected__P1080_iface:
    b jacdac_Client_handleConnected__P1080_nochk
    .section code
jacdac_Client_handleConnected__P1080:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_handleConnected__P1080_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handleConnected__P1080_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; the one arg
    bl jacdac_ClientPacketQueue_resend__P1471
_proccall745:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #140
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall746:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1080:
    @stackempty locals
    movs r0, #0
.final_0_95:
jacdac_Client_handleConnected__P1080_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(853,9): jacdac.ClientPacketQueue.resend
    ;
    .object jacdac_ClientPacketQueue_resend__P1471 "jacdac/routing.ts(853,9): jacdac.ClientPacketQueue.resend"
jacdac_ClientPacketQueue_resend__P1471_pre:
    .section code
    .balign 4
jacdac_ClientPacketQueue_resend__P1471_iface:
    b jacdac_ClientPacketQueue_resend__P1471_nochk
    .section code
jacdac_ClientPacketQueue_resend__P1471:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientPacketQueue__C1467_validate_65
    mov lr, r7
jacdac_ClientPacketQueue_resend__P1471_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_ClientPacketQueue_resend__P1471_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #6
    bl _cmp_eq
    bne .lazycond_1_96      
.jmpz747:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .lazycond_1_96      
.jmpz748:
    movs r0, #0
    b .lazycondfin_2_96      
.lazycond_1_96:
    movs r0, #1
.lazycondfin_2_96:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_96      
.jmpz749:
    b .ret.1471      
.else_0_96:
.afterif_3_96:
    movs r0, #10
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.4486:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.4486      
.jmpz750:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #9
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #5
    bl _cmp_neq
    beq .else_4_96      
.jmpz751:
    movs r0, #66
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_5_96      
.object PUSH
.balign 4
_ldlit_171:
 .word _str121
_ldlit_172:
 .word _str86
_ldlit_173:
 .word _str83
_ldlit_174:
 .word _str122
_ldlit_175:
 .word _str141
_ldlit_176:
 .word _str142
.object POP
.else_4_96:
.afterif_5_96:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromFrameless__P966
_proccall752:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Client_sendCommand__P1082
_proccall753:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.4486:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.4486      
.brk.4486:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_96      
.jmpz754:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, _ldlit_178 ; jacdac_ClientPacketQueue_resend_inline__P4505_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall755:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_6_96:
.afterif_7_96:
.ret.1471:
    @stackempty locals
    movs r0, #0
.final_8_96:
    add sp, #4*5 ; pop locals 5
jacdac_ClientPacketQueue_resend__P1471_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline
    ;
    .object jacdac_ClientPacketQueue_resend_inline__P4505 "jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline"
jacdac_ClientPacketQueue_resend_inline__P4505_pre:
    .section code
    .balign 4
jacdac_ClientPacketQueue_resend_inline__P4505_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_ClientPacketQueue_resend_inline__P4505_args@fn
jacdac_ClientPacketQueue_resend_inline__P4505_args:
    cmp r4, #1
    bge jacdac_ClientPacketQueue_resend_inline__P4505_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_ClientPacketQueue_resend_inline__P4505_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_ClientPacketQueue_resend_inline__P4505:
jacdac_ClientPacketQueue_resend_inline__P4505_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ClientPacketQueue_resend_inline__P4505_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #9
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #5
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.ret.4505:
    @stackempty locals
.final_0_97:
jacdac_ClientPacketQueue_resend_inline__P4505_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(69,9): jacdac.JDPacket.fromFrameless
    ;
    .object jacdac_JDPacket_fromFrameless__P966 "jacdac/packet.ts(69,9): jacdac.JDPacket.fromFrameless"
jacdac_JDPacket_fromFrameless__P966_pre:
    .section code
    .balign 4
jacdac_JDPacket_fromFrameless__P966_iface:
    .section code
jacdac_JDPacket_fromFrameless__P966:
jacdac_JDPacket_fromFrameless__P966_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_fromFrameless__P966_locals:
    ldr r0, _ldlit_179 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall756:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #16
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_54
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C962__header_66
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_67
    movs r1, #12
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #4
    movs r2, #1
    negs r2, r2
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_54
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.966:
    @stackempty locals
.final_0_98:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_fromFrameless__P966_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(46,9): jacdac.JDPacket.constructor
    ;
    .object jacdac_JDPacket_constructor__P1010 "jacdac/packet.ts(46,9): jacdac.JDPacket.constructor"
jacdac_JDPacket_constructor__P1010_pre:
    .section code
    .balign 4
    .section code
jacdac_JDPacket_constructor__P1010:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_constructor__P1010_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_constructor__P1010_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1010:
    @stackempty locals
.final_0_99:
jacdac_JDPacket_constructor__P1010_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1209,9): jacdac.Client.sendCommand
    ;
    .object jacdac_Client_sendCommand__P1082 "jacdac/routing.ts(1209,9): jacdac.Client.sendCommand"
jacdac_Client_sendCommand__P1082_pre:
    .section code
    .balign 4
jacdac_Client_sendCommand__P1082_iface:
    b jacdac_Client_sendCommand__P1082_nochk
    .section code
jacdac_Client_sendCommand__P1082:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_sendCommand__P1082_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_sendCommand__P1082_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_start__P1089_nochk
_proccall757:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_100      
.jmpz758:
    b .ret.1082      
.else_0_100:
.afterif_1_100:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall759:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendCmd__P1006
_proccall760:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1082:
    @stackempty locals
    movs r0, #0
.final_2_100:
jacdac_Client_sendCommand__P1082_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(306,9): jacdac.JDPacket._sendCmd
    ;
    .object jacdac_JDPacket__sendCmd__P1006 "jacdac/packet.ts(306,9): jacdac.JDPacket._sendCmd"
jacdac_JDPacket__sendCmd__P1006_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendCmd__P1006_iface:
    b jacdac_JDPacket__sendCmd__P1006_nochk
    .section code
jacdac_JDPacket__sendCmd__P1006:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket__sendCmd__P1006_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendCmd__P1006_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_101      
.jmpz761:
    b .ret.1006      
.else_0_101:
.afterif_1_101:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendCmdId__P1007_nochk
_proccall762:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1006:
    @stackempty locals
    movs r0, #0
.final_2_101:
jacdac_JDPacket__sendCmd__P1006_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(311,9): jacdac.JDPacket._sendCmdId
    ;
    .object jacdac_JDPacket__sendCmdId__P1007 "jacdac/packet.ts(311,9): jacdac.JDPacket._sendCmdId"
jacdac_JDPacket__sendCmdId__P1007_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendCmdId__P1007_iface:
    b jacdac_JDPacket__sendCmdId__P1007_nochk
    .section code
jacdac_JDPacket__sendCmdId__P1007:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket__sendCmdId__P1007_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendCmdId__P1007_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_102      
.jmpz763:
    b .ret.1007      
.else_0_102:
.afterif_1_102:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P973_nochk
_proccall764:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    movs r1, #3
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_68
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall765:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1007:
    @stackempty locals
    movs r0, #0
.final_2_102:
jacdac_JDPacket__sendCmdId__P1007_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1265,9): jacdac.Client.start
    ;
    .object jacdac_Client_start__P1089 "jacdac/routing.ts(1265,9): jacdac.Client.start"
jacdac_Client_start__P1089_pre:
    .section code
    .balign 4
jacdac_Client_start__P1089_iface:
    b jacdac_Client_start__P1089_nochk
    .section code
jacdac_Client_start__P1089:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_start__P1089_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_start__P1089_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_103      
.jmpz766:
    b .ret.1089      
.else_0_103:
.afterif_1_103:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #28]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall767:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_startClient__P1448
_proccall768:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1089:
    @stackempty locals
    movs r0, #0
.final_2_103:
jacdac_Client_start__P1089_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(187,9): jacdac.Bus.startClient
    ;
    .object jacdac_Bus_startClient__P1448 "jacdac/routing.ts(187,9): jacdac.Bus.startClient"
jacdac_Bus_startClient__P1448_pre:
    .section code
    .balign 4
jacdac_Bus_startClient__P1448_iface:
    b jacdac_Bus_startClient__P1448_nochk
    .section code
jacdac_Bus_startClient__P1448:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_startClient__P1448_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_startClient__P1448_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443_nochk
_proccall769:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1448:
    @stackempty locals
    movs r0, #0
.final_0_104:
jacdac_Bus_startClient__P1448_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(127,9): jacdac.Bus.clearAttachCache
    ;
    .object jacdac_Bus_clearAttachCache__P1443 "jacdac/routing.ts(127,9): jacdac.Bus.clearAttachCache"
jacdac_Bus_clearAttachCache__P1443_pre:
    .section code
    .balign 4
jacdac_Bus_clearAttachCache__P1443_iface:
    b jacdac_Bus_clearAttachCache__P1443_nochk
    .section code
jacdac_Bus_clearAttachCache__P1443:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_clearAttachCache__P1443_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Bus_clearAttachCache__P1443_locals:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4601:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz770
    b .brk.4601      
.object PUSH
.balign 4
_ldlit_178:
 .word jacdac_ClientPacketQueue_resend_inline__P4505_Lit
_ldlit_179:
 .word jacdac_JDPacket__C962_VT
.object POP
.jmpz770:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Device__C1498_services_64
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #7
    bl _numops_ands
    movs r1, #1
    bl _cmp_eq
    beq .else_0_105      
.jmpz771:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Device__C1498_services_64
    push {r0} ; proc-arg
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl helpers_bufferConcat__P637
_proccall772:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1498_validate_21
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_105:
.afterif_1_105:
.cont.4601:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.4601      
.brk.4601:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1443:
    @stackempty locals
    movs r0, #0
.final_2_105:
    add sp, #4*3 ; pop locals 3
jacdac_Bus_clearAttachCache__P1443_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(133,5): helpers.bufferConcat
    ;
    .object helpers_bufferConcat__P637 "core/buffer.ts(133,5): helpers.bufferConcat"
helpers_bufferConcat__P637_pre:
    .section code
    .balign 4
    .section code
helpers_bufferConcat__P637:
helpers_bufferConcat__P637_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
helpers_bufferConcat__P637_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_67
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_69
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.637:
    @stackempty locals
.final_0_106:
    add sp, #4*1 ; pop locals 1
helpers_bufferConcat__P637_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(183,9): jacdac.Bus.attachClient
    ;
    .object jacdac_Bus_attachClient__P1447 "jacdac/routing.ts(183,9): jacdac.Bus.attachClient"
jacdac_Bus_attachClient__P1447_pre:
    .section code
    .balign 4
jacdac_Bus_attachClient__P1447_iface:
    b jacdac_Bus_attachClient__P1447_nochk
    .section code
jacdac_Bus_attachClient__P1447:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_attachClient__P1447_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_attachClient__P1447_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
.ret.1447:
    @stackempty locals
    movs r0, #0
.final_0_107:
jacdac_Bus_attachClient__P1447_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1085,9): jacdac.Client.device
    ;
    .object jacdac_Client_device__P1071 "jacdac/routing.ts(1085,9): jacdac.Client.device"
jacdac_Client_device__P1071_pre:
    .section code
    .balign 4
jacdac_Client_device__P1071_iface:
    b jacdac_Client_device__P1071_nochk
    .section code
jacdac_Client_device__P1071:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_device__P1071_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device__P1071_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_0_108      
.jmpz773:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_181 ; jacdac_Client_device_inline__P4654_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall774:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_108:
.afterif_1_108:
.ret.1071:
    @stackempty locals
    movs r0, #0
.final_2_108:
jacdac_Client_device__P1071_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1088,40): jacdac.Client.device.inline
    ;
    .object jacdac_Client_device_inline__P4654 "jacdac/routing.ts(1088,40): jacdac.Client.device.inline"
jacdac_Client_device_inline__P4654_pre:
    .section code
    .balign 4
jacdac_Client_device_inline__P4654_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_device_inline__P4654_args@fn
jacdac_Client_device_inline__P4654_args:
    cmp r4, #1
    bge jacdac_Client_device_inline__P4654_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_Client_device_inline__P4654_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_device_inline__P4654:
jacdac_Client_device_inline__P4654_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device_inline__P4654_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1476
_proccall775:
    add sp, #4*1 ; pop locals 1
.ret.4654:
    @stackempty locals
    movs r0, #0
.final_0_109:
jacdac_Client_device_inline__P4654_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1067,9): jacdac.Client.roleName
    ;
    .object jacdac_Client_roleName__P1068 "jacdac/routing.ts(1067,9): jacdac.Client.roleName"
jacdac_Client_roleName__P1068_pre:
    .section code
    .balign 4
jacdac_Client_roleName__P1068_iface:
    b jacdac_Client_roleName__P1068_nochk
    .section code
jacdac_Client_roleName__P1068:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_roleName__P1068_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Client_roleName__P1068_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_182 ; _str84      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    beq .else_0_110      
.jmpz776:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSubstr__P223
_proccall777:
    add sp, #4*3 ; pop locals 3
    b .ret.1068      
    b .afterif_1_110      
.else_0_110:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    b .ret.1068      
.afterif_1_110:
    movs r0, #0
.ret.1068:
    @stackempty locals
.final_2_110:
    add sp, #4*1 ; pop locals 1
jacdac_Client_roleName__P1068_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(381,5): helpers.stringSubstr
    ;
    .object helpers_stringSubstr__P223 "core/pxt-helpers.ts(381,5): helpers.stringSubstr"
helpers_stringSubstr__P223_pre:
    .section code
    .balign 4
    .section code
helpers_stringSubstr__P223:
helpers_stringSubstr__P223_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
helpers_stringSubstr__P223_locals:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .condexprz_0_111      
.jmpz778:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    b .condexprfin_1_111      
.condexprz_0_111:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_111      
.jmpz779:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_111      
.lazySkip_3_111:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_2_111:
; jmp value (already in r0)
.condexprfin_1_111:
; jmp value (already in r0)
    str r0, [sp, args@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.223:
    @stackempty locals
.final_4_111:
helpers_stringSubstr__P223_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1198,9): jacdac.Client._detach
    ;
    .object jacdac_Client__detach__P1081 "jacdac/routing.ts(1198,9): jacdac.Client._detach"
jacdac_Client__detach__P1081_pre:
    .section code
    .balign 4
jacdac_Client__detach__P1081_iface:
    b jacdac_Client__detach__P1081_nochk
    .section code
jacdac_Client__detach__P1081:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client__detach__P1081_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client__detach__P1081_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleName__P1068_nochk
_proccall780:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_183 ; _str143      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall781:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_112      
.jmpz782:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_1_112      
.jmpz783:
    ldr r0, _ldlit_184 ; _str144      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall784:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_1_112:
.afterif_2_112:
    movs r0, #6
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1071_nochk
_proccall785:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_detachClient__P1446
_proccall786:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_112:
.afterif_3_112:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #144
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall787:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1081:
    @stackempty locals
    movs r0, #0
.final_4_112:
jacdac_Client__detach__P1081_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(176,9): jacdac.Bus.detachClient
    ;
    .object jacdac_Bus_detachClient__P1446 "jacdac/routing.ts(176,9): jacdac.Bus.detachClient"
jacdac_Bus_detachClient__P1446_pre:
    .section code
    .balign 4
jacdac_Bus_detachClient__P1446_iface:
    b jacdac_Bus_detachClient__P1446_nochk
    .section code
jacdac_Bus_detachClient__P1446:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_detachClient__P1446_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_detachClient__P1446_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_31
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_lt
    beq .else_0_113      
.jmpz788:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443_nochk
_proccall789:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_113:
.afterif_1_113:
.ret.1446:
    @stackempty locals
    movs r0, #0
.final_2_113:
jacdac_Bus_detachClient__P1446_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1902,5): jacdac.resetToProxy
    ;
    .object jacdac_resetToProxy__P1563 "jacdac/routing.ts(1902,5): jacdac.resetToProxy"
jacdac_resetToProxy__P1563_pre:
    .section code
    .balign 4
    .section code
jacdac_resetToProxy__P1563:
jacdac_resetToProxy__P1563_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_resetToProxy__P1563_locals:
    ldr r0, _ldlit_185 ; _str162      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #3
    push {r0} ; proc-arg
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_writeNumber__P857
_proccall790:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
.ret.1563:
    @stackempty locals
    movs r0, #0
.final_0_114:
jacdac_resetToProxy__P1563_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(90,5): settings.writeNumber
    ;
    .object settings_writeNumber__P857 "settings/settings.ts(90,5): settings.writeNumber"
settings_writeNumber__P857_pre:
    .section code
    .balign 4
    .section code
settings_writeNumber__P857:
settings_writeNumber__P857_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_writeNumber__P857_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl msgpack_packNumberArray__P636
_proccall791:
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P854
_proccall792:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.857:
    @stackempty locals
    movs r0, #0
.final_0_115:
settings_writeNumber__P857_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(118,5): msgpack.packNumberArray
    ;
    .object msgpack_packNumberArray__P636 "core/buffer.ts(118,5): msgpack.packNumberArray"
msgpack_packNumberArray__P636_pre:
    .section code
    .balign 4
    .section code
msgpack_packNumberArray__P636:
msgpack_packNumberArray__P636_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
msgpack_packNumberArray__P636_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.4747:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.4747      
.jmpz793:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #6
    push {r0} ; proc-arg
    bl msgpack_packNumberCore__P634
_proccall794:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.4747:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.4747      
.object PUSH
.balign 4
_ldlit_181:
 .word jacdac_Client_device_inline__P4654_Lit
_ldlit_182:
 .word _str84
_ldlit_183:
 .word _str143
_ldlit_184:
 .word _str144
_ldlit_185:
 .word _str162
.object POP
.brk.4747:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, args@0]
    str r0, [sp, locals@6]
    movs r0, #1
    str r0, [sp, locals@7]
    @stackempty locals
.fortop.4763:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.4763      
.jmpz795:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl msgpack_packNumberCore__P634
_proccall796:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.4763:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.4763      
.brk.4763:
    movs r0, #0
    str r0, [sp, locals@6]
    ldr r0, [sp, locals@4]
.ret.636:
    @stackempty locals
.final_0_116:
    add sp, #4*8 ; pop locals 8
msgpack_packNumberArray__P636_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(57,5): msgpack.packNumberCore
    ;
    .object msgpack_packNumberCore__P634 "core/buffer.ts(57,5): msgpack.packNumberCore"
msgpack_packNumberCore__P634_pre:
    .section code
    .balign 4
    .section code
msgpack_packNumberCore__P634:
msgpack_packNumberCore__P634_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
msgpack_packNumberCore__P634_locals:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #151
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #1
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_1_117      
.jmpz797:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #1
    bl _numops_lsrs
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_1_117      
.jmpz798:
    movs r0, #0
    b .lazycondfin_2_117      
.lazycond_1_117:
    movs r0, #1
.lazycondfin_2_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_117      
.jmpz799:
    movs r0, #61
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .lazycond_4_117      
.jmpz800:
    ldr r0, [sp, args@2]
    movs r1, #255
    bl _cmp_le
    beq .lazycond_4_117      
.jmpz801:
    movs r0, #1
    b .lazycondfin_5_117      
.lazycond_4_117:
    movs r0, #0
.lazycondfin_5_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_3_117      
.jmpz802:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_117      
.jmpz803:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_45
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_6_117:
.afterif_7_117:
    movs r0, #3
    b .ret.634      
    b .afterif_8_117      
.else_3_117:
    movs r0, #1
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_9_117      
.jmpz804:
    ldr r0, [sp, args@2]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_le
    beq .else_10_117      
.jmpz805:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_11_117      
.else_10_117:
    ldr r0, [sp, args@2]
    ldr r1, _ldlit_187 ; 131071      
    bl _cmp_le
    beq .else_12_117      
.jmpz806:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_13_117      
.else_12_117:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_13_117:
.afterif_11_117:
    b .afterif_14_117      
.else_9_117:
    movs r0, #253
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_15_117      
.jmpz807:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_16_117      
.else_15_117:
    ldr r0, _ldlit_188 ; -65533      
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_17_117      
.jmpz808:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_18_117      
.else_17_117:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_18_117:
.afterif_16_117:
.afterif_14_117:
.afterif_8_117:
.else_0_117:
.afterif_19_117:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_tagFormat__P633
_proccall809:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_117      
.jmpz810:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_45
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.else_20_117:
.afterif_21_117:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl pins_sizeOf__P626
_proccall811:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_adds
.ret.634:
    @stackempty locals
.final_22_117:
    add sp, #4*2 ; pop locals 2
msgpack_packNumberCore__P634_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(3,5): pins.sizeOf
    ;
    .object pins_sizeOf__P626 "core/buffer.ts(3,5): pins.sizeOf"
pins_sizeOf__P626_pre:
    .section code
    .balign 4
    .section code
pins_sizeOf__P626:
pins_sizeOf__P626_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
pins_sizeOf__P626_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_sizeOfNumberFormat__P662
_proccall812:
    add sp, #4*1 ; pop locals 1
.ret.626:
    @stackempty locals
.final_0_118:
pins_sizeOf__P626_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(509,5): Buffer.sizeOfNumberFormat
    ;
    .object Buffer_sizeOfNumberFormat__P662 "core/buffer.ts(509,5): Buffer.sizeOfNumberFormat"
Buffer_sizeOfNumberFormat__P662_pre:
    .section code
    .balign 4
    .section code
Buffer_sizeOfNumberFormat__P662:
Buffer_sizeOfNumberFormat__P662_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
Buffer_sizeOfNumberFormat__P662_locals:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz813
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_119      
.jmpz813:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz814
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_119      
.jmpz814:
    movs r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz815
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_119      
.jmpz815:
    movs r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz816
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_119      
.jmpz816:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz817
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_119      
.jmpz817:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz818
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_119      
.jmpz818:
    movs r0, #17
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz819
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_119      
.jmpz819:
    movs r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz820
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_119      
.jmpz820:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz821
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_119      
.jmpz821:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz822
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_119      
.jmpz822:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz823
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_10_119      
.jmpz823:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz824
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_11_119      
.jmpz824:
    movs r0, #31
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz825
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_119      
.jmpz825:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz826
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_119      
.jmpz826:
    movs r0, #33
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz827
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_119      
.jmpz827:
    movs r0, #29
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz828
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_119      
.jmpz828:
    pop {r0} ; tmpref @1
    b .brk.4833      
.switch_0_119:
.switch_1_119:
.switch_2_119:
.switch_3_119:
    movs r0, #3
    b .ret.662      
.switch_4_119:
.switch_5_119:
.switch_6_119:
.switch_7_119:
    movs r0, #5
    b .ret.662      
.switch_8_119:
.switch_9_119:
.switch_10_119:
.switch_11_119:
.switch_12_119:
.switch_13_119:
    movs r0, #9
    b .ret.662      
.switch_14_119:
.switch_15_119:
    movs r0, #17
    b .ret.662      
.brk.4833:
    movs r0, #1
.ret.662:
    @stackempty locals
.final_16_119:
Buffer_sizeOfNumberFormat__P662_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(43,5): msgpack.tagFormat
    ;
    .object msgpack_tagFormat__P633 "core/buffer.ts(43,5): msgpack.tagFormat"
msgpack_tagFormat__P633_pre:
    .section code
    .balign 4
    .section code
msgpack_tagFormat__P633:
msgpack_tagFormat__P633_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
msgpack_tagFormat__P633_locals:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #151
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz829
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_120      
.jmpz829:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz830
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_120      
.jmpz830:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz831
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_120      
.jmpz831:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz832
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_120      
.jmpz832:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz833
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_120      
.jmpz833:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz834
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_120      
.jmpz834:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz835
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_120      
.jmpz835:
    pop {r0} ; tmpref @1
    b .switch_7_120      
.switch_0_120:
    movs r0, #33
    b .ret.633      
.switch_1_120:
    movs r0, #15
    b .ret.633      
.switch_2_120:
    movs r0, #19
    b .ret.633      
.switch_3_120:
    movs r0, #25
    b .ret.633      
.switch_4_120:
    movs r0, #13
    b .ret.633      
.switch_5_120:
    movs r0, #17
    b .ret.633      
.switch_6_120:
    movs r0, #21
    b .ret.633      
.switch_7_120:
    movs r0, #6
    b .ret.633      
.brk.4866:
    movs r0, #0
.ret.633:
    @stackempty locals
.final_8_120:
msgpack_tagFormat__P633_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(64,5): settings.writeBuffer
    ;
    .object settings_writeBuffer__P854 "settings/settings.ts(64,5): settings.writeBuffer"
settings_writeBuffer__P854_pre:
    .section code
    .balign 4
    .section code
settings_writeBuffer__P854:
settings_writeBuffer__P854_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_writeBuffer__P854_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_71
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_set
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_121      
.jmpz836:
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_userClean
    @stackempty locals
    movs r0, #115
    lsls r0, r0, #3
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::panic
    @stackempty locals
.else_0_121:
.afterif_1_121:
.ret.854:
    @stackempty locals
    movs r0, #0
.final_2_121:
settings_writeBuffer__P854_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_187:
 .word 131071
_ldlit_188:
 .word -65533
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1824,5): jacdac.isSimulator
    ;
    .object jacdac_isSimulator__P1556 "jacdac/routing.ts(1824,5): jacdac.isSimulator"
jacdac_isSimulator__P1556_pre:
    .section code
    .balign 4
    .section code
jacdac_isSimulator__P1556:
jacdac_isSimulator__P1556_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_isSimulator__P1556_locals:
    bl control_deviceDalVersion__P901
_proccall837:
    push {r0} ; proc-arg
    ldr r1, _ldlit_190 ; _str41      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.1556:
    @stackempty locals
.final_0_122:
    add sp, #4*1 ; pop locals 1
jacdac_isSimulator__P1556_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(17,5): control.deviceDalVersion
    ;
    .object control_deviceDalVersion__P901 "jacdac/mbcompat.ts(17,5): control.deviceDalVersion"
control_deviceDalVersion__P901_pre:
    .section code
    .balign 4
    .section code
control_deviceDalVersion__P901:
control_deviceDalVersion__P901_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
control_deviceDalVersion__P901_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::_ramSize
    bl _numops_fromInt
    ldr r1, _ldlit_191 ; 2097153      
    bl _cmp_gt
    beq .condexprz_0_123      
.jmpz838:
    ldr r0, _ldlit_190 ; _str41      
    b .condexprfin_1_123      
.condexprz_0_123:
    ldr r0, _ldlit_192 ; _str42      
.condexprfin_1_123:
; jmp value (already in r0)
.ret.901:
    @stackempty locals
.final_2_123:
control_deviceDalVersion__P901_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1328,9): jacdac.Device.isBrain
    ;
    .object jacdac_Device_isBrain__P1500 "jacdac/routing.ts(1328,9): jacdac.Device.isBrain"
jacdac_Device_isBrain__P1500_pre:
    .section code
    .balign 4
jacdac_Device_isBrain__P1500_iface:
    b jacdac_Device_isBrain__P1500_nochk
    .section code
jacdac_Device_isBrain__P1500:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_isBrain__P1500_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_isBrain__P1500_locals:
    ldr r0, _ldlit_193 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_hasService__P1519_nochk
_proccall839:
    add sp, #4*2 ; pop locals 2
.ret.1500:
    @stackempty locals
.final_0_124:
jacdac_Device_isBrain__P1500_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1583,9): jacdac.Device.hasService
    ;
    .object jacdac_Device_hasService__P1519 "jacdac/routing.ts(1583,9): jacdac.Device.hasService"
jacdac_Device_hasService__P1519_pre:
    .section code
    .balign 4
jacdac_Device_hasService__P1519_iface:
    b jacdac_Device_hasService__P1519_nochk
    .section code
jacdac_Device_hasService__P1519:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_hasService__P1519_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_hasService__P1519_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510_nochk
_proccall840:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4908:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4908      
.jmpz841:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall843:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_125      
.jmpz842:
    movs r0, #66
    b .ret.1519      
.else_0_125:
.afterif_1_125:
.cont.4908:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4908      
.brk.4908:
    movs r0, #10
.ret.1519:
    @stackempty locals
.final_2_125:
    add sp, #4*2 ; pop locals 2
jacdac_Device_hasService__P1519_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1754,5): jacdac.serviceMatches
    ;
    .object jacdac_serviceMatches__P1537 "jacdac/routing.ts(1754,5): jacdac.serviceMatches"
jacdac_serviceMatches__P1537_pre:
    .section code
    .balign 4
    .section code
jacdac_serviceMatches__P1537:
jacdac_serviceMatches__P1537_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_serviceMatches__P1537_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Device__C1498_services_64
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_126      
.jmpz844:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_1_126      
.jmpz845:
    movs r0, #0
    b .lazycondfin_2_126      
.lazycond_1_126:
    movs r0, #1
.lazycondfin_2_126:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_126      
.jmpz846:
    movs r0, #10
    b .ret.1537      
.else_0_126:
.afterif_3_126:
    movs r0, #9
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4928:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.4928      
.jmpz847:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_4_126      
.jmpz848:
    movs r0, #10
    b .ret.1537      
.else_4_126:
.afterif_5_126:
.cont.4928:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4928      
.brk.4928:
    movs r0, #66
.ret.1537:
    @stackempty locals
.final_6_126:
    add sp, #4*2 ; pop locals 2
jacdac_serviceMatches__P1537_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1323,9): jacdac.Device.constructor
    ;
    .object jacdac_Device_constructor__P1523 "jacdac/routing.ts(1323,9): jacdac.Device.constructor"
jacdac_Device_constructor__P1523_pre:
    .section code
    .balign 4
    .section code
jacdac_Device_constructor__P1523:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_constructor__P1523_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_constructor__P1523_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #32]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #36]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_constructor__P1587
_proccall849:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1523:
    @stackempty locals
.final_0_127:
jacdac_Device_constructor__P1523_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(20,9): jacdac.EventSource.constructor
    ;
    .object jacdac_EventSource_constructor__P1587 "jacdac/eventsource.ts(20,9): jacdac.EventSource.constructor"
jacdac_EventSource_constructor__P1587_pre:
    .section code
    .balign 4
    .section code
jacdac_EventSource_constructor__P1587:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1058_validate_49
    mov lr, r7
jacdac_EventSource_constructor__P1587_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_EventSource_constructor__P1587_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    movs r0, #0
.ret.1587:
    @stackempty locals
.final_0_128:
jacdac_EventSource_constructor__P1587_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1605,9): jacdac.Device._destroy
    ;
    .object jacdac_Device__destroy__P1522 "jacdac/routing.ts(1605,9): jacdac.Device._destroy"
jacdac_Device__destroy__P1522_pre:
    .section code
    .balign 4
jacdac_Device__destroy__P1522_iface:
    b jacdac_Device__destroy__P1522_nochk
    .section code
jacdac_Device__destroy__P1522:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device__destroy__P1522_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device__destroy__P1522_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506_nochk
_proccall850:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_194 ; _str150      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall851:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4959:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.4959      
.jmpz852:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall853:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.4959:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.4959      
.object PUSH
.balign 4
_ldlit_190:
 .word _str41
_ldlit_191:
 .word 2097153
_ldlit_192:
 .word _str42
_ldlit_193:
 .word 544775627
_ldlit_194:
 .word _str150
.object POP
.brk.4959:
    movs r0, #0
    str r0, [sp, locals@1]
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall854:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall855:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1522:
    @stackempty locals
    movs r0, #0
.final_0_129:
    add sp, #4*3 ; pop locals 3
jacdac_Device__destroy__P1522_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1336,9): jacdac.Device.restartCounter
    ;
    .object jacdac_Device_restartCounter__P1502 "jacdac/routing.ts(1336,9): jacdac.Device.restartCounter"
jacdac_Device_restartCounter__P1502_pre:
    .section code
    .balign 4
jacdac_Device_restartCounter__P1502_iface:
    b jacdac_Device_restartCounter__P1502_nochk
    .section code
jacdac_Device_restartCounter__P1502:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_restartCounter__P1502_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_restartCounter__P1502_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_announceflags__P1501_nochk
_proccall856:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    bl _numops_ands
.ret.1502:
    @stackempty locals
.final_0_130:
jacdac_Device_restartCounter__P1502_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1332,9): jacdac.Device.announceflags
    ;
    .object jacdac_Device_announceflags__P1501 "jacdac/routing.ts(1332,9): jacdac.Device.announceflags"
jacdac_Device_announceflags__P1501_pre:
    .section code
    .balign 4
jacdac_Device_announceflags__P1501_iface:
    b jacdac_Device_announceflags__P1501_nochk
    .section code
jacdac_Device_announceflags__P1501:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_21
    mov lr, r7
jacdac_Device_announceflags__P1501_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_announceflags__P1501_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.1501:
    @stackempty locals
.final_0_131:
jacdac_Device_announceflags__P1501_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(197,9): jacdac.JDPacket.data
    ;
    .object jacdac_JDPacket_data__P990 "jacdac/packet.ts(197,9): jacdac.JDPacket.data"
jacdac_JDPacket_data__P990_pre:
    .section code
    .balign 4
jacdac_JDPacket_data__P990_iface:
    b jacdac_JDPacket_data__P990_nochk
    .section code
jacdac_JDPacket_data__P990:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_data__P990_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_data__P990_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
.ret.990:
    @stackempty locals
.final_0_132:
jacdac_JDPacket_data__P990_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(157,9): jacdac.JDPacket.serviceCommand
    ;
    .object jacdac_JDPacket_serviceCommand__P982 "jacdac/packet.ts(157,9): jacdac.JDPacket.serviceCommand"
jacdac_JDPacket_serviceCommand__P982_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceCommand__P982_iface:
    b jacdac_JDPacket_serviceCommand__P982_nochk
    .section code
jacdac_JDPacket_serviceCommand__P982:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_serviceCommand__P982_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceCommand__P982_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #4
    movs r2, #14
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.982:
    @stackempty locals
.final_0_133:
jacdac_JDPacket_serviceCommand__P982_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(519,9): jacdac.Server.handlePacketOuter
    ;
    .object jacdac_Server_handlePacketOuter__P1108 "jacdac/routing.ts(519,9): jacdac.Server.handlePacketOuter"
jacdac_Server_handlePacketOuter__P1108_pre:
    .section code
    .balign 4
jacdac_Server_handlePacketOuter__P1108_iface:
    b jacdac_Server_handlePacketOuter__P1108_nochk
    .section code
jacdac_Server_handlePacketOuter__P1108:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handlePacketOuter__P1108_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handlePacketOuter__P1108_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall857:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #7
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz858
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_134      
.jmpz858:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz859
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_134      
.jmpz859:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz860
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_134      
.jmpz860:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz861
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_134      
.jmpz861:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz862
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_134      
.jmpz862:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz863
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_134      
.jmpz863:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz864
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_134      
.jmpz864:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz865
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_134      
.jmpz865:
    pop {r0} ; tmpref @1
    b .brk.4997      
.switch_0_134:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleStatusCode__P1114_nochk
_proccall866:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_1_134:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleInstanceName__P1115_nochk
_proccall867:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_2_134:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleVariant__P1116_nochk
_proccall868:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_3_134:
.switch_4_134:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_8_134      
.jmpz869:
    b .brk.4997      
.else_8_134:
.afterif_9_134:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleValue__P1117_nochk
_proccall870:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_5_134:
.switch_6_134:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_134      
.jmpz871:
    b .brk.4997      
.else_10_134:
.afterif_11_134:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleIntensity__P1118_nochk
_proccall872:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_7_134:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleCalibrateCommand__P1119_nochk
_proccall873:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.brk.4997:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_134      
.jmpz874:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall875:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_134      
.jmpz876:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall877:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_196 ; constant_inline__P5063_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall878:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_14_134      
.jmpz879:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #128
    bl _ifacecall1_get_8
_proccall880:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_8
_proccall881:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r7, #0
    ldr r0, [sp, #4*0] ; estack
    push {r0} ; re-push
    str r7, [sp, #4*1] ; estack
    ldr r0, [sp, #4*2] ; estack
    push {r0} ; re-push
    str r7, [sp, #4*3] ; estack
    ldr r0, [sp, #4*4] ; estack
    push {r0} ; re-push
    str r7, [sp, #4*5] ; estack
    ldr r0, [sp, #4*6] ; estack
    push {r0} ; re-push
    str r7, [sp, #4*7] ; estack
    ldr r0, [sp, #4*8] ; estack
    push {r0} ; re-push
    str r7, [sp, #4*9] ; estack
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall882:
    add sp, #4*10 ; pop locals 10
    @stackempty locals
    b .ret.1108      
.else_14_134:
.afterif_15_134:
.else_13_134:
.afterif_16_134:
.else_12_134:
.afterif_17_134:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #40
    bl _classCall_jacdac_Server__C1096_this_26
_proccall883:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1108:
    @stackempty locals
    movs r0, #0
.final_18_134:
    add sp, #4*4 ; pop locals 4
jacdac_Server_handlePacketOuter__P1108_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(553,25): constant.inline
    ;
    .object constant_inline__P5063 "jacdac/routing.ts(553,25): constant.inline"
constant_inline__P5063_pre:
    .section code
    .balign 4
constant_inline__P5063_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word constant_inline__P5063_args@fn
constant_inline__P5063_args:
    cmp r4, #1
    bge constant_inline__P5063_nochk
    push {lr}
    bl _expand_args_1_34
    bl constant_inline__P5063_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
constant_inline__P5063:
constant_inline__P5063_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
constant_inline__P5063_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #49
    bl _ifacecall1_get_8
_proccall884:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*2 ; pop locals 2
.ret.5063:
    @stackempty locals
.final_0_135:
constant_inline__P5063_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(572,9): jacdac.Server.handlePacket
    ;
    .object jacdac_Server_handlePacket__P1109 "jacdac/routing.ts(572,9): jacdac.Server.handlePacket"
jacdac_Server_handlePacket__P1109_pre:
    .section code
    .balign 4
jacdac_Server_handlePacket__P1109_iface:
    b jacdac_Server_handlePacket__P1109_nochk
    .section code
jacdac_Server_handlePacket__P1109:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handlePacket__P1109_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handlePacket__P1109_locals:
.ret.1109:
    @stackempty locals
    movs r0, #0
.final_0_136:
jacdac_Server_handlePacket__P1109_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(693,9): jacdac.Server.handleRegValue
    ;
    .object jacdac_Server_handleRegValue__P1122 "jacdac/routing.ts(693,9): jacdac.Server.handleRegValue"
jacdac_Server_handleRegValue__P1122_pre:
    .section code
    .balign 4
jacdac_Server_handleRegValue__P1122_iface:
    b jacdac_Server_handleRegValue__P1122_nochk
    .section code
jacdac_Server_handleRegValue__P1122:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleRegValue__P1122_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleRegValue__P1122_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall885:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #25
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #1
    bl _cmp_eq
    bne .lazycond_1_137      
.jmpz886:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_137      
.jmpz887:
    movs r0, #0
    b .lazycondfin_2_137      
.lazycond_1_137:
    movs r0, #1
.lazycondfin_2_137:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_137      
.jmpz888:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_0_137:
.afterif_3_137:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall889:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@2]
    bl _cmp_neq
    beq .else_4_137      
.jmpz890:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_4_137:
.afterif_5_137:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall891:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_137      
.jmpz892:
    ldr r0, [sp, args@4]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_8_137      
.jmpz893:
    ldr r0, [sp, args@4]
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_8_137      
.jmpz894:
    movs r0, #1
    b .lazycondfin_9_137      
.lazycond_8_137:
    movs r0, #0
.lazycondfin_9_137:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_137      
.jmpz895:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall896:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall897:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall898:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_137:
.afterif_10_137:
    b .afterif_11_137      
.else_6_137:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_12_137      
.jmpz899:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_12_137:
.afterif_13_137:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall900:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, args@4]
    bl _cmp_neqq
    beq .else_14_137      
.jmpz901:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, args@4]
    @stackempty locals
.else_14_137:
.afterif_15_137:
.afterif_11_137:
    ldr r0, [sp, args@4]
.ret.1122:
    @stackempty locals
.final_16_137:
    add sp, #4*3 ; pop locals 3
jacdac_Server_handleRegValue__P1122_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(221,9): jacdac.JDPacket.jdunpack
    ;
    .object jacdac_JDPacket_jdunpack__P995 "jacdac/packet.ts(221,9): jacdac.JDPacket.jdunpack"
jacdac_JDPacket_jdunpack__P995_pre:
    .section code
    .balign 4
jacdac_JDPacket_jdunpack__P995_iface:
    b jacdac_JDPacket_jdunpack__P995_nochk
    .section code
jacdac_JDPacket_jdunpack__P995:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_jdunpack__P995_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_jdunpack__P995_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_138      
.jmpz902:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_138      
.lazySkip_1_138:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
.lazy_0_138:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_138      
.jmpz903:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_138      
.lazySkip_3_138:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdunpack__P1049
_proccall904:
    add sp, #4*2 ; pop locals 2
.lazy_2_138:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_5_138      
.jmpz905:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_138      
.lazySkip_5_138:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .lazy_4_138      
.object PUSH
.balign 4
_ldlit_196:
 .word constant_inline__P5063_Lit
.object POP
.lazy_4_138:
; jmp value (already in r0)
.ret.995:
    @stackempty locals
.final_6_138:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_jdunpack__P995_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(218,5): jacdac.jdunpack
    ;
    .object jacdac_jdunpack__P1049 "jacdac/pack.ts(218,5): jacdac.jdunpack"
jacdac_jdunpack__P1049_pre:
    .section code
    .balign 4
    .section code
jacdac_jdunpack__P1049:
jacdac_jdunpack__P1049_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_jdunpack__P1049_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_139      
.jmpz906:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_139      
.jmpz907:
    movs r0, #0
    b .lazycondfin_2_139      
.lazycond_1_139:
    movs r0, #1
.lazycondfin_2_139:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_139      
.jmpz908:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1049      
.else_0_139:
.afterif_3_139:
    ldr r0, _ldlit_198 ; _catch_5155      
    bl _pxt_save_exception_state
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdunpackCore__P1048
_proccall909:
    add sp, #4*3 ; pop locals 3
    b .ret.1049      
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_6_139      
_catch_5155:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall910:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1049      
.catchend_6_139:
    movs r0, #0
.ret.1049:
    @stackempty locals
.final_7_139:
    add sp, #4*1 ; pop locals 1
jacdac_jdunpack__P1049_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(46,5): console.error
    ;
    .object console_error__P434 "core/console.ts(46,5): console.error"
console_error__P434_pre:
    .section code
    .balign 4
    .section code
console_error__P434:
console_error__P434_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
console_error__P434_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #7
    push {r0} ; proc-arg
    bl console_add__P431
_proccall911:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.434:
    @stackempty locals
    movs r0, #0
.final_0_140:
console_error__P434_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(142,5): jacdac.jdunpackCore
    ;
    .object jacdac_jdunpackCore__P1048 "jacdac/pack.ts(142,5): jacdac.jdunpackCore"
jacdac_jdunpackCore__P1048_pre:
    .section code
    .balign 4
    .section code
jacdac_jdunpackCore__P1048:
jacdac_jdunpackCore__P1048_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_jdunpackCore__P1048_locals:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_141      
.jmpz912:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .condexprfin_1_141      
.condexprz_0_141:
    movs r0, #6
.condexprfin_1_141:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, _ldlit_199 ; jacdac_TokenParser__C1045_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1047
_proccall913:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_141      
.jmpz914:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_eq
    beq .lazycond_3_141      
.jmpz915:
    movs r0, #1
    b .lazycondfin_4_141      
.lazycond_3_141:
    movs r0, #0
.lazycondfin_4_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_141      
.jmpz916:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1048      
.else_2_141:
.afterif_5_141:
.cont.5188:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1046
_proccall918:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz917
    b .brk.5188      
.jmpz917:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_7_141      
.jmpz919:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_7_141      
.jmpz920:
    movs r0, #1
    b .lazycondfin_8_141      
.lazycond_7_141:
    movs r0, #0
.lazycondfin_8_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_141      
.jmpz921:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_bufferSlice__P1044
_proccall922:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall923:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #3
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1048
_proccall924:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    b .ret.1048      
.else_6_141:
.afterif_9_141:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #16]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_73
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #4]
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    beq .else_10_141      
.jmpz925:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.5226:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .lazycond_11_141      
.jmpz926:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    movs r1, #1
    bl _cmp_neq
    beq .lazycond_11_141      
.jmpz927:
    movs r0, #1
    b .lazycondfin_12_141      
.lazycond_11_141:
    movs r0, #0
.lazycondfin_12_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5226      
.jmpz928:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .cont.5226      
.brk.5226:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
    b .afterif_13_141      
.else_10_141:
    ldr r0, [sp, locals@5]
    movs r1, #1
    bl _cmp_lt
    beq .else_14_141      
.jmpz929:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
.else_14_141:
.afterif_15_141:
.afterif_13_141:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    movs r1, #6
    bl _cmp_neqq
    beq .else_16_141      
.jmpz930:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_17_141      
.jmpz931:
    movs r0, #23
    b .condexprfin_18_141      
.condexprz_17_141:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
.condexprfin_18_141:
; jmp value (already in r0)
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_63
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz932
    b .else_19_141      
.object PUSH
.balign 4
_ldlit_198:
 .word _catch_5155
_ldlit_199:
 .word jacdac_TokenParser__C1045_VT
.object POP
.jmpz932:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_63
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r1, _ldlit_201 ; _dbl67      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@9]
    @stackempty locals
.else_19_141:
.afterif_20_141:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_neq
    beq .else_21_141      
.jmpz933:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::div
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@9]
    @stackempty locals
.else_21_141:
.afterif_22_141:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_73
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    b .afterif_23_141      
.else_16_141:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@5]
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_bufferSlice__P1044
_proccall934:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    bne .lazycond_25_141      
.jmpz935:
    ldr r0, [sp, locals@6]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_25_141      
.jmpz936:
    movs r0, #0
    b .lazycondfin_26_141      
.lazycond_25_141:
    movs r0, #1
.lazycondfin_26_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_141      
.jmpz937:
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.cont.5306:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .lazycond_27_141      
.jmpz938:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    movs r1, #1
    bl _cmp_neq
    beq .lazycond_27_141      
.jmpz939:
    movs r0, #1
    b .lazycondfin_28_141      
.lazycond_27_141:
    movs r0, #0
.lazycondfin_28_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5306      
.jmpz940:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .cont.5306      
.brk.5306:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1044
_proccall941:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_29_141      
.else_24_141:
    ldr r0, [sp, locals@6]
    movs r1, #197
    bl _cmp_eq
    beq .else_30_141      
.jmpz942:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_31_141      
.else_30_141:
    ldr r0, [sp, locals@6]
    movs r1, #241
    bl _cmp_eq
    beq .else_32_141      
.jmpz943:
    b .afterif_33_141      
.else_32_141:
    ldr r0, [sp, locals@6]
    movs r1, #229
    bl _cmp_eq
    beq .else_34_141      
.jmpz944:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall945:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #5
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1048
_proccall946:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.5188      
    b .afterif_35_141      
.else_34_141:
    ldr r0, _ldlit_202 ; _str68      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_35_141:
.afterif_33_141:
.afterif_31_141:
.afterif_29_141:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    beq .else_36_141      
.jmpz947:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_36_141:
.afterif_37_141:
.afterif_23_141:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_39_141      
.jmpz948:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_ge
    add sp, #4*2 ; pop locals 2
    beq .lazycond_39_141      
.jmpz949:
    movs r0, #1
    b .lazycondfin_40_141      
.lazycond_39_141:
    movs r0, #0
.lazycondfin_40_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_38_141      
.jmpz950:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _inst_jacdac_TokenParser__C1045_validate_72
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_41_141      
.jmpz951:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@1]
    @stackempty locals
.else_41_141:
.afterif_42_141:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_ge
    add sp, #4*2 ; pop locals 2
    beq .else_43_141      
.jmpz952:
    b .brk.5188      
.else_43_141:
.afterif_44_141:
.else_38_141:
.afterif_45_141:
    b .cont.5188      
.brk.5188:
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_46_141      
.jmpz953:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_47_141      
.jmpz954:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_47_141:
.afterif_48_141:
    ldr r0, [sp, locals@0]
    b .ret.1048      
    b .afterif_49_141      
.object PUSH
.balign 4
_ldlit_201:
 .word _dbl67
_ldlit_202:
 .word _str68
.object POP
.else_46_141:
    ldr r0, [sp, locals@1]
    b .ret.1048      
.afterif_49_141:
    movs r0, #0
.ret.1048:
    @stackempty locals
.final_50_141:
    add sp, #4*12 ; pop locals 12
jacdac_jdunpackCore__P1048_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(52,5): jacdac.bufferSlice
    ;
    .object jacdac_bufferSlice__P1044 "jacdac/pack.ts(52,5): jacdac.bufferSlice"
jacdac_bufferSlice__P1044_pre:
    .section code
    .balign 4
    .section code
jacdac_bufferSlice__P1044:
jacdac_bufferSlice__P1044_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_bufferSlice__P1044_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    ldr r1, [sp, args@1]
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_63
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*3 ; pop locals 3
.ret.1044:
    @stackempty locals
.final_0_143:
jacdac_bufferSlice__P1044_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(68,9): jacdac.TokenParser.parse
    ;
    .object jacdac_TokenParser_parse__P1046 "jacdac/pack.ts(68,9): jacdac.TokenParser.parse"
jacdac_TokenParser_parse__P1046_pre:
    .section code
    .balign 4
jacdac_TokenParser_parse__P1046_iface:
    b jacdac_TokenParser_parse__P1046_nochk
    .section code
jacdac_TokenParser_parse__P1046:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    mov lr, r7
jacdac_TokenParser_parse__P1046_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_TokenParser_parse__P1046_locals:
    ldr r0, [sp, args@0]
    movs r1, #3
    str r1, [r0, #12]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #32]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    str r0, [sp, locals@0]
    @stackempty locals
.cont.5400:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz955
    b .brk.5400      
.jmpz955:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@1]
    @stackempty locals
.cont.5408:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .lazycond_0_144      
.jmpz956:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #65
    bl _cmp_neq
    beq .lazycond_0_144      
.jmpz957:
    movs r0, #1
    b .lazycondfin_1_144      
.lazycond_0_144:
    movs r0, #0
.lazycondfin_1_144:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5408      
.jmpz958:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.5408      
.brk.5408:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall959:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_144      
.jmpz960:
    b .cont.5400      
.else_2_144:
.afterif_3_144:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_204 ; _str63      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r1, #211
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_8_144      
.jmpz961:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_7_144      
.lazySkip_8_144:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r1, #235
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.lazy_7_144:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_144      
.jmpz962:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _cmp_ge
    beq .lazycond_5_144      
.jmpz963:
    movs r0, #1
    b .lazycondfin_6_144      
.lazycond_5_144:
    movs r0, #0
.lazycondfin_6_144:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_144      
.jmpz964:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall965:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall966:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall967:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall968:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    ldr r1, [sp, locals@6]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    movs r0, #3
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_144:
.afterif_9_144:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@7]
    movs r1, #183
    bl _cmp_eq
    beq .else_10_144      
.jmpz969:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall970:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall971:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_144      
.else_10_144:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #8]
    @stackempty locals
.afterif_11_144:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #187
    bl _cmp_eq
    beq .lazycond_13_144      
.jmpz972:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #5
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #183
    bl _cmp_eq
    beq .lazycond_13_144      
.jmpz973:
    movs r0, #1
    b .lazycondfin_14_144      
.lazycond_13_144:
    movs r0, #0
.lazycondfin_14_144:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_144      
.jmpz974:
    movs r0, #3
    negs r0, r0
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall975:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
.else_12_144:
.afterif_15_144:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #24]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_numberFormatOfType__P1041
_proccall976:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    beq .else_16_144      
.jmpz977:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_205 ; _str64      
    bl _cmp_eq
    beq .else_17_144      
.jmpz978:
    ldr r0, [sp, args@0]
    movs r1, #23
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
    b .afterif_18_144      
.else_17_144:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_206 ; _str65      
    bl _cmp_eq
    beq .else_19_144      
.jmpz979:
    ldr r0, [sp, args@0]
    movs r1, #11
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
.else_19_144:
.afterif_20_144:
.afterif_18_144:
.else_16_144:
.afterif_21_144:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@2]
    str r1, [r0, #28]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    bne .jmpz980
    b .else_22_144      
.jmpz980:
    ldr r0, [sp, locals@4]
    movs r1, #229
    bl _cmp_eq
    beq .else_23_144      
.jmpz981:
    ldr r0, [sp, locals@7]
    movs r1, #117
    bl _cmp_neq
    beq .else_24_144      
.jmpz982:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_24_144:
.afterif_25_144:
    b .afterif_26_144      
.else_23_144:
    ldr r0, [sp, locals@4]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_30_144      
.jmpz983:
    ldr r0, [sp, locals@4]
    movs r1, #197
    bl _cmp_eq
    bne .lazycond_30_144      
.jmpz984:
    movs r0, #0
    b .lazycondfin_31_144      
.lazycond_30_144:
    movs r0, #1
.lazycondfin_31_144:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_28_144      
.jmpz985:
    ldr r0, [sp, locals@4]
    movs r1, #241
    bl _cmp_eq
    bne .lazycond_28_144      
.jmpz986:
    movs r0, #0
    b .lazycondfin_29_144      
.lazycond_28_144:
    movs r0, #1
.lazycondfin_29_144:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_27_144      
.jmpz987:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _cmp_neq
    bne .jmpz988
    b .lazycond_33_144      
.object PUSH
.balign 4
_ldlit_204:
 .word _str63
_ldlit_205:
 .word _str64
_ldlit_206:
 .word _str65
.object POP
.jmpz988:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    movs r1, #1
    negs r1, r1
    bl _cmp_eq
    beq .lazycond_33_144      
.jmpz989:
    movs r0, #1
    b .lazycondfin_34_144      
.lazycond_33_144:
    movs r0, #0
.lazycondfin_34_144:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_32_144      
.jmpz990:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_32_144:
.afterif_35_144:
    b .afterif_36_144      
.else_27_144:
    ldr r0, [sp, locals@4]
    movs r1, #245
    bl _cmp_eq
    beq .else_37_144      
.jmpz991:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _cmp_neq
    beq .else_38_144      
.jmpz992:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_38_144:
.afterif_39_144:
    b .afterif_40_144      
.else_37_144:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.afterif_40_144:
.afterif_36_144:
.afterif_26_144:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_eq
    beq .else_41_144      
.jmpz993:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_208 ; _str66      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_41_144:
.afterif_42_144:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    str r1, [r0, #4]
    @stackempty locals
    b .afterif_43_144      
.else_22_144:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl Buffer_sizeOfNumberFormat__P662
_proccall994:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    movs r1, #6
    bl _cmp_neq
    beq .else_44_144      
.jmpz995:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    ldr r0, [r0, #8]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_44_144:
.afterif_45_144:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #4]
    @stackempty locals
.afterif_43_144:
    movs r0, #66
    b .ret.1046      
    b .cont.5400      
.brk.5400:
    movs r0, #10
.ret.1046:
    @stackempty locals
.final_46_144:
    add sp, #4*8 ; pop locals 8
jacdac_TokenParser_parse__P1046_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(19,5): jacdac.numberFormatOfType
    ;
    .object jacdac_numberFormatOfType__P1041 "jacdac/pack.ts(19,5): jacdac.numberFormatOfType"
jacdac_numberFormatOfType__P1041_pre:
    .section code
    .balign 4
    .section code
jacdac_numberFormatOfType__P1041:
jacdac_numberFormatOfType__P1041_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_numberFormatOfType__P1041_locals:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_209 ; _str55      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz996
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_145      
.jmpz996:
    ldr r0, _ldlit_210 ; _str56      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz997
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_145      
.jmpz997:
    ldr r0, _ldlit_211 ; _str57      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz998
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_145      
.jmpz998:
    ldr r0, _ldlit_212 ; _str58      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz999
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_145      
.jmpz999:
    ldr r0, _ldlit_213 ; _str59      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1000
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_145      
.jmpz1000:
    ldr r0, _ldlit_214 ; _str60      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1001
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_145      
.jmpz1001:
    ldr r0, _ldlit_215 ; _str61      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1002
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_145      
.jmpz1002:
    ldr r0, _ldlit_216 ; _str62      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1003
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_145      
.jmpz1003:
    pop {r0} ; tmpref @1
    b .switch_8_145      
.switch_0_145:
    movs r0, #5
    b .ret.1041      
.switch_1_145:
    movs r0, #9
    b .ret.1041      
.switch_2_145:
    movs r0, #23
    b .ret.1041      
.switch_3_145:
    movs r0, #3
    b .ret.1041      
.switch_4_145:
    movs r0, #7
    b .ret.1041      
.switch_5_145:
    movs r0, #11
    b .ret.1041      
.switch_6_145:
    movs r0, #27
    b .ret.1041      
.switch_7_145:
    movs r0, #29
    b .ret.1041      
.switch_8_145:
    movs r0, #6
    b .ret.1041      
.brk.5600:
    movs r0, #0
.ret.1041:
    @stackempty locals
.final_9_145:
jacdac_numberFormatOfType__P1041_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(46,1): parseInt
    ;
    .object parseInt__P200 "core/pxt-helpers.ts(46,1): parseInt"
parseInt__P200_pre:
    .section code
    .balign 4
    .section code
parseInt__P200:
parseInt__P200_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
parseInt__P200_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_146      
.jmpz1004:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_4_146      
.jmpz1005:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_146      
.lazySkip_4_146:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #5
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_146      
.jmpz1006:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_146      
.lazySkip_6_146:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #73
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*1 ; pop locals 1
.lazy_5_146:
; jmp value (already in r0)
.lazy_3_146:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_146      
.jmpz1007:
    movs r0, #0
    b .lazycondfin_2_146      
.lazycond_1_146:
    movs r0, #1
.lazycondfin_2_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_146      
.jmpz1008:
    movs r0, #14
    b .ret.200      
.else_0_146:
.afterif_7_146:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.cont.5625:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .lazycond_8_146      
.jmpz1009:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl helpers_isWhitespace__P230
_proccall1011:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_146      
.jmpz1010:
    movs r0, #1
    b .lazycondfin_9_146      
.lazycond_8_146:
    movs r0, #0
.lazycondfin_9_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5625      
.jmpz1012:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .cont.5625      
.brk.5625:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eqq
    add sp, #4*2 ; pop locals 2
    beq .else_10_146      
.jmpz1013:
    movs r0, #14
    b .ret.200      
.else_10_146:
.afterif_11_146:
    movs r0, #3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_217 ; _str0      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1014
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_146      
.jmpz1014:
    ldr r0, _ldlit_218 ; _str1      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1015
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_146      
.jmpz1015:
    pop {r0} ; tmpref @1
    b .brk.5652      
.switch_12_146:
    movs r0, #1
    negs r0, r0
    str r0, [sp, locals@1]
    @stackempty locals
.switch_13_146:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.brk.5652:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_20_146      
.jmpz1016:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_19_146      
.object PUSH
.balign 4
_ldlit_208:
 .word _str66
_ldlit_209:
 .word _str55
_ldlit_210:
 .word _str56
_ldlit_211:
 .word _str57
_ldlit_212:
 .word _str58
_ldlit_213:
 .word _str59
_ldlit_214:
 .word _str60
_ldlit_215:
 .word _str61
_ldlit_216:
 .word _str62
_ldlit_217:
 .word _str0
_ldlit_218:
 .word _str1
.object POP
.lazySkip_20_146:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #33
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.lazy_19_146:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_17_146      
.jmpz1017:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    mov r1, r0
    ldr r0, _ldlit_220 ; _str2      
    bl _cmp_eqq
    beq .lazycond_17_146      
.jmpz1018:
    movs r0, #1
    b .lazycondfin_18_146      
.lazycond_17_146:
    movs r0, #0
.lazycondfin_18_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_15_146      
.jmpz1019:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_221 ; _str3      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_22_146      
.jmpz1020:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_21_146      
.lazySkip_22_146:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_222 ; _str4      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
.lazy_21_146:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_15_146      
.jmpz1021:
    movs r0, #1
    b .lazycondfin_16_146      
.lazycond_15_146:
    movs r0, #0
.lazycondfin_16_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_146      
.jmpz1022:
    movs r0, #33
    str r0, [sp, args@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_23_146      
.else_14_146:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_24_146      
.jmpz1023:
    movs r0, #21
    str r0, [sp, args@1]
    @stackempty locals
.else_24_146:
.afterif_25_146:
.afterif_23_146:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #10
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@0]
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.5694:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.5694      
.jmpz1024:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #65
    bl _numops_orrs
    str r0, [sp, locals@5]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #97
    bl _cmp_ge
    beq .lazycond_27_146      
.jmpz1025:
    ldr r0, [sp, locals@5]
    movs r1, #117
    bl _cmp_lt
    beq .lazycond_27_146      
.jmpz1026:
    movs r0, #1
    b .lazycondfin_28_146      
.lazycond_27_146:
    movs r0, #0
.lazycondfin_28_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_146      
.jmpz1027:
    ldr r0, [sp, locals@5]
    movs r1, #97
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
    b .afterif_29_146      
.else_26_146:
    ldr r0, [sp, locals@5]
    movs r1, #195
    bl _cmp_ge
    beq .lazycond_31_146      
.jmpz1028:
    ldr r0, [sp, locals@5]
    movs r1, #247
    bl _cmp_lt
    beq .lazycond_31_146      
.jmpz1029:
    movs r0, #1
    b .lazycondfin_32_146      
.lazycond_31_146:
    movs r0, #0
.lazycondfin_32_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_146      
.jmpz1030:
    movs r0, #21
    ldr r1, [sp, locals@5]
    bl _numops_adds
    movs r1, #195
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
.else_30_146:
.afterif_33_146:
.afterif_29_146:
    ldr r0, [sp, locals@6]
    movs r1, #0
    bl _cmp_eq
    bne .lazycond_35_146      
.jmpz1031:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, args@1]
    bl _cmp_ge
    bne .lazycond_35_146      
.jmpz1032:
    movs r0, #0
    b .lazycondfin_36_146      
.lazycond_35_146:
    movs r0, #1
.lazycondfin_36_146:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_34_146      
.jmpz1033:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_37_146      
.jmpz1034:
    movs r0, #14
    b .ret.200      
.else_37_146:
.afterif_38_146:
    b .brk.5694      
.else_34_146:
.afterif_39_146:
    movs r0, #66
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, locals@6]
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.cont.5694:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.5694      
.brk.5694:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*2 ; pop locals 2
.ret.200:
    @stackempty locals
.final_40_146:
    add sp, #4*7 ; pop locals 7
parseInt__P200_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(505,5): helpers.isWhitespace
    ;
    .object helpers_isWhitespace__P230 "core/pxt-helpers.ts(505,5): helpers.isWhitespace"
helpers_isWhitespace__P230_pre:
    .section code
    .balign 4
    .section code
helpers_isWhitespace__P230:
helpers_isWhitespace__P230_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
helpers_isWhitespace__P230_locals:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #19
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1035
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_147      
.jmpz1035:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1036
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_147      
.jmpz1036:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1037
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_147      
.jmpz1037:
    movs r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1038
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_147      
.jmpz1038:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1039
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_147      
.jmpz1039:
    ldr r0, _ldlit_223 ; 130559      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1040
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_147      
.jmpz1040:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1041
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_147      
.jmpz1041:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1042
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_147      
.jmpz1042:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #81
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1043
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_147      
.jmpz1043:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #83
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1044
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_147      
.jmpz1044:
    pop {r0} ; tmpref @1
    b .switch_10_147      
.switch_0_147:
.switch_1_147:
.switch_2_147:
.switch_3_147:
.switch_4_147:
.switch_5_147:
.switch_6_147:
.switch_7_147:
.switch_8_147:
.switch_9_147:
    movs r0, #66
    b .ret.230      
.switch_10_147:
    movs r0, #10
    b .ret.230      
.brk.5749:
    movs r0, #0
.ret.230:
    @stackempty locals
.final_11_147:
helpers_isWhitespace__P230_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(66,9): jacdac.TokenParser.constructor
    ;
    .object jacdac_TokenParser_constructor__P1047 "jacdac/pack.ts(66,9): jacdac.TokenParser.constructor"
jacdac_TokenParser_constructor__P1047_pre:
    .section code
    .balign 4
    .section code
jacdac_TokenParser_constructor__P1047:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    mov lr, r7
jacdac_TokenParser_constructor__P1047_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_TokenParser_constructor__P1047_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #36]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #16]
    movs r0, #0
.ret.1047:
    @stackempty locals
    b .final_0_148      
.object PUSH
.balign 4
_ldlit_220:
 .word _str2
_ldlit_221:
 .word _str3
_ldlit_222:
 .word _str4
_ldlit_223:
 .word 130559
.object POP
.final_0_148:
jacdac_TokenParser_constructor__P1047_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(77,9): jacdac.JDPacket.jdpacked
    ;
    .object jacdac_JDPacket_jdpacked__P967 "jacdac/packet.ts(77,9): jacdac.JDPacket.jdpacked"
jacdac_JDPacket_jdpacked__P967_pre:
    .section code
    .balign 4
jacdac_JDPacket_jdpacked__P967_iface:
    .section code
jacdac_JDPacket_jdpacked__P967:
jacdac_JDPacket_jdpacked__P967_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_jdpacked__P967_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1045:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1046:
    add sp, #4*2 ; pop locals 2
.ret.967:
    @stackempty locals
.final_0_149:
jacdac_JDPacket_jdpacked__P967_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(366,5): jacdac.jdpack
    ;
    .object jacdac_jdpack__P1052 "jacdac/pack.ts(366,5): jacdac.jdpack"
jacdac_jdpack__P1052_pre:
    .section code
    .balign 4
    .section code
jacdac_jdpack__P1052:
jacdac_jdpack__P1052_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_jdpack__P1052_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_150      
.jmpz1047:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_150      
.jmpz1048:
    movs r0, #0
    b .lazycondfin_2_150      
.lazycond_1_150:
    movs r0, #1
.lazycondfin_2_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_150      
.jmpz1049:
    movs r0, #0
    b .ret.1052      
.else_0_150:
.afterif_3_150:
    ldr r0, _ldlit_225 ; _catch_5765      
    bl _pxt_save_exception_state
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #6
    push {r0} ; proc-arg
    bl jacdac_jdpackCore__P1050
_proccall1050:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl jacdac_jdpackCore__P1050
_proccall1051:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    ldr r0, [sp, locals@1]
    b .ret.1052      
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_6_150      
_catch_5765:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1052:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    b .ret.1052      
.catchend_6_150:
    movs r0, #0
.ret.1052:
    @stackempty locals
.final_7_150:
    add sp, #4*3 ; pop locals 3
jacdac_jdpack__P1052_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(233,5): jacdac.jdpackCore
    ;
    .object jacdac_jdpackCore__P1050 "jacdac/pack.ts(233,5): jacdac.jdpackCore"
jacdac_jdpackCore__P1050_pre:
    .section code
    .balign 4
    .section code
jacdac_jdpackCore__P1050:
jacdac_jdpackCore__P1050_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_jdpackCore__P1050_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_226 ; jacdac_TokenParser__C1045_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1047
_proccall1053:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.5794:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1046
_proccall1055:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1054
    b .brk.5794      
.jmpz1054:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #4]
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #241
    bl _cmp_eq
    beq .else_0_151      
.jmpz1056:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_73
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .cont.5794      
.else_0_151:
.afterif_1_151:
    ldr r0, [sp, locals@0]
    push {r0}; tmpstore @1
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #229
    bl _cmp_eq
    beq .else_2_151      
.jmpz1057:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall1058:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@6]
    movs r0, #1
    str r0, [sp, locals@7]
    @stackempty locals
.fortop.5824:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.5824      
.jmpz1059:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpackCore__P1050
_proccall1060:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@3]
    @stackempty locals
.cont.5824:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.5824      
.brk.5824:
    movs r0, #0
    str r0, [sp, locals@6]
    b .brk.5794      
.else_2_151:
.afterif_3_151:
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_151      
.jmpz1061:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@8]
    @stackempty locals
    b .afterif_5_151      
.else_4_151:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@8]
    @stackempty locals
.afterif_5_151:
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.5841:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz1062
    b .brk.5841      
.jmpz1062:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@9]
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    movs r1, #6
    bl _cmp_neqq
    bne .jmpz1063
    b .else_6_151      
.jmpz1063:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_227 ; _str8      
    bl _cmp_neq
    beq .else_7_151      
.jmpz1064:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_228 ; _str69      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_7_151:
.afterif_8_151:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1065
    b .else_9_151      
.jmpz1065:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@12]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1066
    b .else_10_151      
.object PUSH
.balign 4
_ldlit_225:
 .word _catch_5765
_ldlit_226:
 .word jacdac_TokenParser__C1045_VT
_ldlit_227:
 .word _str8
_ldlit_228:
 .word _str69
.object POP
.jmpz1066:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r1, _ldlit_230 ; _dbl67      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::div
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::floor
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@13]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_11_151      
.else_10_151:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_eq
    beq .lazycond_13_151      
.jmpz1067:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    movs r1, #23
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_16_151      
.jmpz1068:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_15_151      
.lazySkip_16_151:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.lazy_15_151:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_151      
.jmpz1069:
    movs r0, #1
    b .lazycondfin_14_151      
.lazycond_13_151:
    movs r0, #0
.lazycondfin_14_151:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_151      
.jmpz1070:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_17_151      
.else_12_151:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_74
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_clampWithNumberFormat__P1051
_proccall1071:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.afterif_17_151:
.afterif_11_151:
.else_9_151:
.afterif_18_151:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_73
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .afterif_19_151      
.else_6_151:
    movs r0, #0
    str r0, [sp, locals@14]
    @stackempty locals
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_231 ; _str7      
    bl _cmp_eq
    beq .else_20_151      
.jmpz1072:
    ldr r0, [sp, locals@2]
    movs r1, #245
    bl _cmp_eq
    beq .else_21_151      
.jmpz1073:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_232 ; _str70      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_22_151      
.else_21_151:
    ldr r0, [sp, locals@2]
    movs r1, #231
    bl _cmp_eq
    beq .else_23_151      
.jmpz1074:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_24_151      
.else_23_151:
    ldr r0, _ldlit_233 ; _str71      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_24_151:
.afterif_22_151:
    b .afterif_25_151      
.else_20_151:
    ldr r0, [sp, locals@9]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_29_151      
.jmpz1075:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_234 ; _str72      
    bl _cmp_eq
    beq .lazycond_29_151      
.jmpz1076:
    movs r0, #1
    b .lazycondfin_30_151      
.lazycond_29_151:
    movs r0, #0
.lazycondfin_30_151:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_27_151      
.jmpz1077:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_27_151      
.jmpz1078:
    movs r0, #1
    b .lazycondfin_28_151      
.lazycond_27_151:
    movs r0, #0
.lazycondfin_28_151:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_151      
.jmpz1079:
    ldr r0, [sp, locals@2]
    movs r1, #197
    bl _cmp_eq
    beq .else_31_151      
.jmpz1080:
    ldr r0, [sp, locals@9]
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_32_151      
.else_31_151:
    ldr r0, _ldlit_235 ; _str73      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_32_151:
    b .afterif_33_151      
.else_26_151:
    ldr r0, _ldlit_236 ; _str74      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_33_151:
.afterif_25_151:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_73
    str r0, [sp, locals@15]
    @stackempty locals
    ldr r0, [sp, locals@15]
    movs r1, #1
    bl _cmp_ge
    beq .else_34_151      
.jmpz1081:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@15]
    bl _cmp_gt
    beq .else_35_151      
.jmpz1082:
    ldr r0, [sp, locals@15]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1044
_proccall1083:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@14]
    @stackempty locals
.else_35_151:
.afterif_36_151:
    b .afterif_37_151      
.else_34_151:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@15]
    @stackempty locals
.afterif_37_151:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_38_151      
.jmpz1084:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_69
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_38_151:
.afterif_39_151:
    ldr r0, [sp, args@3]
    ldr r1, [sp, locals@15]
    bl _numops_adds
    str r0, [sp, args@3]
    @stackempty locals
.afterif_19_151:
.cont.5841:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.5841      
.brk.5841:
    movs r0, #0
    str r0, [sp, locals@10]
    b .cont.5794      
.object PUSH
.balign 4
_ldlit_230:
 .word _dbl67
_ldlit_231:
 .word _str7
_ldlit_232:
 .word _str70
_ldlit_233:
 .word _str71
_ldlit_234:
 .word _str72
_ldlit_235:
 .word _str73
_ldlit_236:
 .word _str74
.object POP
.brk.5794:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    beq .else_40_151      
.jmpz1085:
    ldr r0, _ldlit_238 ; _str75      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_40_151:
.afterif_41_151:
    ldr r0, [sp, args@3]
.ret.1050:
    @stackempty locals
.final_42_151:
    add sp, #4*16 ; pop locals 16
jacdac_jdpackCore__P1050_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(315,5): jacdac.clampWithNumberFormat
    ;
    .object jacdac_clampWithNumberFormat__P1051 "jacdac/pack.ts(315,5): jacdac.clampWithNumberFormat"
jacdac_clampWithNumberFormat__P1051_pre:
    .section code
    .balign 4
    .section code
jacdac_clampWithNumberFormat__P1051:
jacdac_clampWithNumberFormat__P1051_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_clampWithNumberFormat__P1051_locals:
    ldr r0, [sp, args@1]
    movs r1, #27
    bl _cmp_eq
    bne .lazycond_1_153      
.jmpz1086:
    ldr r0, [sp, args@1]
    movs r1, #29
    bl _cmp_eq
    bne .lazycond_1_153      
.jmpz1087:
    movs r0, #0
    b .lazycondfin_2_153      
.lazycond_1_153:
    movs r0, #1
.lazycondfin_2_153:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_153      
.jmpz1088:
    ldr r0, [sp, args@0]
    b .ret.1051      
.else_0_153:
.afterif_3_153:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall1090:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_153      
.jmpz1089:
    movs r0, #1
    b .ret.1051      
.else_4_153:
.afterif_5_153:
    ldr r0, [sp, args@1]
    movs r1, #23
    bl _cmp_eq
    beq .else_6_153      
.jmpz1091:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_7_153      
.jmpz1092:
    movs r0, #1
    b .ret.1051      
.else_7_153:
.afterif_8_153:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_239 ; _dbl76      
    bl _cmp_gt
    beq .else_9_153      
.jmpz1093:
    ldr r0, _ldlit_239 ; _dbl76      
    b .ret.1051      
.else_9_153:
.afterif_10_153:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #1
    bl _numops_lsrs
    add sp, #4*1 ; pop locals 1
    b .ret.1051      
.else_6_153:
.afterif_11_153:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_153      
.jmpz1094:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1095
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_153      
.jmpz1095:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1096
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_153      
.jmpz1096:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1097
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_153      
.jmpz1097:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1098
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_153      
.jmpz1098:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1099
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_153      
.jmpz1099:
    pop {r0} ; tmpref @1
    b .brk.5992      
.switch_13_153:
.switch_14_153:
    movs r0, #1
    b .ret.1051      
.switch_15_153:
    ldr r0, [sp, args@0]
    movs r1, #255
    negs r1, r1
    bl _cmp_le
    beq .else_18_153      
.jmpz1100:
    movs r0, #255
    negs r0, r0
    b .ret.1051      
.else_18_153:
.afterif_19_153:
    b .brk.5992      
.switch_16_153:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_240 ; -65535      
    bl _cmp_le
    beq .else_20_153      
.jmpz1101:
    ldr r0, _ldlit_240 ; -65535      
    b .ret.1051      
.else_20_153:
.afterif_21_153:
    b .brk.5992      
.switch_17_153:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_241 ; _dbl77      
    bl _cmp_le
    beq .else_22_153      
.jmpz1102:
    ldr r0, _ldlit_241 ; _dbl77      
    b .ret.1051      
.else_22_153:
.afterif_23_153:
.brk.5992:
    b .afterif_24_153      
.else_12_153:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1103
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_25_153      
.jmpz1103:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1104
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_26_153      
.jmpz1104:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1105
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_27_153      
.jmpz1105:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1106
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_28_153      
.jmpz1106:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1107
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_29_153      
.jmpz1107:
    pop {r0} ; tmpref @1
    b .brk.6014      
.switch_25_153:
    ldr r0, [sp, args@0]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_30_153      
.jmpz1108:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1051      
.else_30_153:
.afterif_31_153:
    b .brk.6014      
.switch_26_153:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_242 ; 131071      
    bl _cmp_ge
    beq .else_32_153      
.jmpz1109:
    ldr r0, _ldlit_242 ; 131071      
    b .ret.1051      
.else_32_153:
.afterif_33_153:
    b .brk.6014      
.switch_27_153:
    ldr r0, [sp, args@0]
    movs r1, #255
    bl _cmp_ge
    beq .else_34_153      
.jmpz1110:
    movs r0, #255
    b .ret.1051      
.else_34_153:
.afterif_35_153:
    b .brk.6014      
.switch_28_153:
    ldr r0, [sp, args@0]
    movs r1, #255
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_36_153      
.jmpz1111:
    movs r0, #255
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1051      
.else_36_153:
.afterif_37_153:
    b .brk.6014      
.switch_29_153:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_243 ; _dbl40      
    bl _cmp_ge
    beq .else_38_153      
.jmpz1112:
    ldr r0, _ldlit_243 ; _dbl40      
    b .ret.1051      
.else_38_153:
.afterif_39_153:
.brk.6014:
.afterif_24_153:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _numops_orrs
.ret.1051:
    @stackempty locals
.final_40_153:
jacdac_clampWithNumberFormat__P1051_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(93,9): jacdac.JDPacket.markHandled
    ;
    .object jacdac_JDPacket_markHandled__P970 "jacdac/packet.ts(93,9): jacdac.JDPacket.markHandled"
jacdac_JDPacket_markHandled__P970_pre:
    .section code
    .balign 4
jacdac_JDPacket_markHandled__P970_iface:
    b jacdac_JDPacket_markHandled__P970_nochk
    .section code
jacdac_JDPacket_markHandled__P970:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_markHandled__P970_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_markHandled__P970_locals:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #16]
    @stackempty locals
.ret.970:
    @stackempty locals
    movs r0, #0
.final_0_154:
jacdac_JDPacket_markHandled__P970_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(648,9): jacdac.Server.handleCalibrateCommand
    ;
    .object jacdac_Server_handleCalibrateCommand__P1119 "jacdac/routing.ts(648,9): jacdac.Server.handleCalibrateCommand"
jacdac_Server_handleCalibrateCommand__P1119_pre:
    .section code
    .balign 4
jacdac_Server_handleCalibrateCommand__P1119_iface:
    b jacdac_Server_handleCalibrateCommand__P1119_nochk
    .section code
jacdac_Server_handleCalibrateCommand__P1119:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleCalibrateCommand__P1119_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleCalibrateCommand__P1119_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    movs r1, #5
    bl _cmp_eqq
    beq .else_0_155      
.jmpz1113:
    b .ret.1119      
.else_0_155:
.afterif_1_155:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_155      
.jmpz1114:
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall1115:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_244 ; jacdac_Server_handleCalibrateCommand_inline__P6044_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, args@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #0]      
    bl control_runInBackground__P398
_proccall1116:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_3_155      
.else_2_155:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1117:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_3_155:
.ret.1119:
    @stackempty locals
    movs r0, #0
.final_4_155:
jacdac_Server_handleCalibrateCommand__P1119_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline
    ;
    .object jacdac_Server_handleCalibrateCommand_inline__P6044 "jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline"
jacdac_Server_handleCalibrateCommand_inline__P6044_pre:
    .section code
    .balign 4
jacdac_Server_handleCalibrateCommand_inline__P6044_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Server_handleCalibrateCommand_inline__P6044_args@fn
jacdac_Server_handleCalibrateCommand_inline__P6044_args:
    .section code
jacdac_Server_handleCalibrateCommand_inline__P6044:
jacdac_Server_handleCalibrateCommand_inline__P6044_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleCalibrateCommand_inline__P6044_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_Server_doCalibrate__P1120_nochk
_proccall1118:
    add sp, #4*1 ; pop locals 1
.ret.6044:
    @stackempty locals
    movs r0, #0
.final_0_156:
jacdac_Server_handleCalibrateCommand_inline__P6044_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(97,9): jacdac.JDPacket.possiblyNotImplemented
    ;
    .object jacdac_JDPacket_possiblyNotImplemented__P971 "jacdac/packet.ts(97,9): jacdac.JDPacket.possiblyNotImplemented"
jacdac_JDPacket_possiblyNotImplemented__P971_pre:
    .section code
    .balign 4
jacdac_JDPacket_possiblyNotImplemented__P971_iface:
    b jacdac_JDPacket_possiblyNotImplemented__P971_nochk
.object PUSH
.balign 4
_ldlit_238:
 .word _str75
_ldlit_239:
 .word _dbl76
_ldlit_240:
 .word -65535
_ldlit_241:
 .word _dbl77
_ldlit_242:
 .word 131071
_ldlit_243:
 .word _dbl40
_ldlit_244:
 .word jacdac_Server_handleCalibrateCommand_inline__P6044_Lit
.object POP
    .section code
jacdac_JDPacket_possiblyNotImplemented__P971:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_possiblyNotImplemented__P971_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_possiblyNotImplemented__P971_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_handled__P969_nochk
_proccall1120:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_157      
.jmpz1119:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #9
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_157      
.jmpz1121:
    movs r0, #0
    b .lazycondfin_2_157      
.lazycond_1_157:
    movs r0, #1
.lazycondfin_2_157:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_157      
.jmpz1122:
    b .ret.971      
.else_0_157:
.afterif_3_157:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970_nochk
_proccall1123:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall1124:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981_nochk
_proccall1125:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    movs r0, #156
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    movs r0, #7
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall1126:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall1127:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall1128:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall1129:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall1130:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.971:
    @stackempty locals
    movs r0, #0
.final_4_157:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_possiblyNotImplemented__P971_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(89,9): jacdac.JDPacket.handled
    ;
    .object jacdac_JDPacket_handled__P969 "jacdac/packet.ts(89,9): jacdac.JDPacket.handled"
jacdac_JDPacket_handled__P969_pre:
    .section code
    .balign 4
jacdac_JDPacket_handled__P969_iface:
    b jacdac_JDPacket_handled__P969_nochk
    .section code
jacdac_JDPacket_handled__P969:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_handled__P969_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_handled__P969_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.969:
    @stackempty locals
.final_0_158:
jacdac_JDPacket_handled__P969_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(657,9): jacdac.Server.doCalibrate
    ;
    .object jacdac_Server_doCalibrate__P1120 "jacdac/routing.ts(657,9): jacdac.Server.doCalibrate"
jacdac_Server_doCalibrate__P1120_pre:
    .section code
    .balign 4
jacdac_Server_doCalibrate__P1120_iface:
    b jacdac_Server_doCalibrate__P1120_nochk
    .section code
jacdac_Server_doCalibrate__P1120:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_doCalibrate__P1120_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_doCalibrate__P1120_locals:
    ldr r0, _ldlit_246 ; _catch_6076      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _ifacecall1__75
_proccall1131:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall1132:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_159      
_catch_6076:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    movs r0, #201
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall1133:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.catchend_2_159:
.ret.1120:
    @stackempty locals
    movs r0, #0
.final_3_159:
    add sp, #4*1 ; pop locals 1
jacdac_Server_doCalibrate__P1120_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/control.ts(16,5): control.runInBackground
    ;
    .object control_runInBackground__P398 "core/control.ts(16,5): control.runInBackground"
control_runInBackground__P398_pre:
    .section code
    .balign 4
    .section code
control_runInBackground__P398:
control_runInBackground__P398_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
control_runInBackground__P398_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_2
    mov r7, sp
    str r7, [r6, #4]
    bl control::inBackground
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.398:
    @stackempty locals
    movs r0, #0
.final_0_160:
control_runInBackground__P398_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(503,9): jacdac.Server.setStatusCode
    ;
    .object jacdac_Server_setStatusCode__P1106 "jacdac/routing.ts(503,9): jacdac.Server.setStatusCode"
jacdac_Server_setStatusCode__P1106_pre:
    .section code
    .balign 4
jacdac_Server_setStatusCode__P1106_iface:
    b jacdac_Server_setStatusCode__P1106_nochk
    .section code
jacdac_Server_setStatusCode__P1106:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_setStatusCode__P1106_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_setStatusCode__P1106_locals:
    ldr r0, [sp, args@1]
    ldr r1, _ldlit_247 ; 131071      
    bl _numops_ands
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neqq
    add sp, #4*2 ; pop locals 2
    beq .else_0_161      
.jmpz1134:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #44]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1113_nochk
_proccall1135:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_161:
.afterif_1_161:
.ret.1106:
    @stackempty locals
    movs r0, #0
.final_2_161:
    add sp, #4*1 ; pop locals 1
jacdac_Server_setStatusCode__P1106_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(453,9): jacdac.Server.statusCode
    ;
    .object jacdac_Server_statusCode__P1098 "jacdac/routing.ts(453,9): jacdac.Server.statusCode"
jacdac_Server_statusCode__P1098_pre:
    .section code
    .balign 4
jacdac_Server_statusCode__P1098_iface:
    b jacdac_Server_statusCode__P1098_nochk
    .section code
jacdac_Server_statusCode__P1098:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_statusCode__P1098_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_statusCode__P1098_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
.ret.1098:
    @stackempty locals
.final_0_162:
jacdac_Server_statusCode__P1098_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(637,9): jacdac.Server.handleIntensity
    ;
    .object jacdac_Server_handleIntensity__P1118 "jacdac/routing.ts(637,9): jacdac.Server.handleIntensity"
jacdac_Server_handleIntensity__P1118_pre:
    .section code
    .balign 4
jacdac_Server_handleIntensity__P1118_iface:
    b jacdac_Server_handleIntensity__P1118_nochk
    .section code
jacdac_Server_handleIntensity__P1118:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleIntensity__P1118_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleIntensity__P1118_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    movs r0, #3
    push {r0} ; proc-arg
    push {r3}
    push {r4}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1136:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_intensity__P1103_nochk
_proccall1137:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1118:
    @stackempty locals
    movs r0, #0
.final_0_163:
    add sp, #4*1 ; pop locals 1
jacdac_Server_handleIntensity__P1118_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(483,9): jacdac.Server.intensity
    ;
    .object jacdac_Server_intensity__P1103 "jacdac/routing.ts(483,9): jacdac.Server.intensity"
jacdac_Server_intensity__P1103_pre:
    .section code
    .balign 4
jacdac_Server_intensity__P1103_iface:
    b jacdac_Server_intensity__P1103_nochk
    .section code
jacdac_Server_intensity__P1103:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_intensity__P1103_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_intensity__P1103_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_164      
.jmpz1138:
    ldr r0, _ldlit_248 ; _str129      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1139:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_164:
.afterif_1_164:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_164      
.jmpz1140:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #56]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1141:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_164:
.afterif_3_164:
.ret.1103:
    @stackempty locals
    movs r0, #0
.final_4_164:
jacdac_Server_intensity__P1103_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(479,9): jacdac.Server.intensity
    ;
    .object jacdac_Server_intensity__P1102 "jacdac/routing.ts(479,9): jacdac.Server.intensity"
jacdac_Server_intensity__P1102_pre:
    .section code
    .balign 4
jacdac_Server_intensity__P1102_iface:
    b jacdac_Server_intensity__P1102_nochk
    .section code
jacdac_Server_intensity__P1102:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_intensity__P1102_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_intensity__P1102_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
.ret.1102:
    @stackempty locals
.final_0_165:
jacdac_Server_intensity__P1102_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(627,9): jacdac.Server.handleValue
    ;
    .object jacdac_Server_handleValue__P1117 "jacdac/routing.ts(627,9): jacdac.Server.handleValue"
jacdac_Server_handleValue__P1117_pre:
    .section code
    .balign 4
jacdac_Server_handleValue__P1117_iface:
    b jacdac_Server_handleValue__P1117_nochk
    .section code
jacdac_Server_handleValue__P1117:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleValue__P1117_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleValue__P1117_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    movs r0, #5
    push {r0} ; proc-arg
    push {r3}
    push {r4}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1142:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_value__P1105_nochk
_proccall1143:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1117:
    @stackempty locals
    movs r0, #0
.final_0_166:
    add sp, #4*1 ; pop locals 1
jacdac_Server_handleValue__P1117_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(495,9): jacdac.Server.value
    ;
    .object jacdac_Server_value__P1105 "jacdac/routing.ts(495,9): jacdac.Server.value"
jacdac_Server_value__P1105_pre:
    .section code
    .balign 4
jacdac_Server_value__P1105_iface:
    b jacdac_Server_value__P1105_nochk
    .section code
jacdac_Server_value__P1105:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_value__P1105_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_value__P1105_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_167      
.jmpz1144:
    ldr r0, _ldlit_249 ; _str130      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1145:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_167:
.afterif_1_167:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_167      
.jmpz1146:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #52]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1147:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_167:
.afterif_3_167:
.ret.1105:
    @stackempty locals
    movs r0, #0
.final_4_167:
jacdac_Server_value__P1105_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(491,9): jacdac.Server.value
    ;
    .object jacdac_Server_value__P1104 "jacdac/routing.ts(491,9): jacdac.Server.value"
jacdac_Server_value__P1104_pre:
    .section code
    .balign 4
jacdac_Server_value__P1104_iface:
    b jacdac_Server_value__P1104_nochk
    .section code
jacdac_Server_value__P1104:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_value__P1104_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_value__P1104_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
.ret.1104:
    @stackempty locals
.final_0_168:
jacdac_Server_value__P1104_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(621,9): jacdac.Server.handleVariant
    ;
    .object jacdac_Server_handleVariant__P1116 "jacdac/routing.ts(621,9): jacdac.Server.handleVariant"
jacdac_Server_handleVariant__P1116_pre:
    .section code
    .balign 4
jacdac_Server_handleVariant__P1116_iface:
    b jacdac_Server_handleVariant__P1116_nochk
    .section code
jacdac_Server_handleVariant__P1116:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleVariant__P1116_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleVariant__P1116_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #60]
    movs r1, #0
    bl _cmp_neq
    beq .else_0_169      
.jmpz1148:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #60]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    ldr r0, _ldlit_250 ; _str55      
    push {r0} ; proc-arg
    movs r0, #2
    lsls r0, r0, #8
    adds r0, #15
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1149:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_169      
.else_0_169:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1150:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_169:
.ret.1116:
    @stackempty locals
    movs r0, #0
.final_2_169:
jacdac_Server_handleVariant__P1116_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(610,9): jacdac.Server.handleInstanceName
    ;
    .object jacdac_Server_handleInstanceName__P1115 "jacdac/routing.ts(610,9): jacdac.Server.handleInstanceName"
jacdac_Server_handleInstanceName__P1115_pre:
    .section code
    .balign 4
jacdac_Server_handleInstanceName__P1115_iface:
    b jacdac_Server_handleInstanceName__P1115_nochk
    .section code
jacdac_Server_handleInstanceName__P1115:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleInstanceName__P1115_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleInstanceName__P1115_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_170      
.jmpz1151:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #160
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    movs r0, #2
    lsls r0, r0, #8
    adds r0, #19
    push {r0} ; proc-arg
    push {r3}
    push {r4}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1152:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_170      
.else_0_170:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1153:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_170:
.ret.1115:
    @stackempty locals
    movs r0, #0
.final_2_170:
jacdac_Server_handleInstanceName__P1115_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(601,9): jacdac.Server.handleStatusCode
    ;
    .object jacdac_Server_handleStatusCode__P1114 "jacdac/routing.ts(601,9): jacdac.Server.handleStatusCode"
jacdac_Server_handleStatusCode__P1114_pre:
    .section code
    .balign 4
jacdac_Server_handleStatusCode__P1114_iface:
    b jacdac_Server_handleStatusCode__P1114_nochk
.object PUSH
.balign 4
_ldlit_246:
 .word _catch_6076
_ldlit_247:
 .word 131071
_ldlit_248:
 .word _str129
_ldlit_249:
 .word _str130
_ldlit_250:
 .word _str55
.object POP
    .section code
jacdac_Server_handleStatusCode__P1114:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleStatusCode__P1114_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleStatusCode__P1114_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    movs r0, #164
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    movs r0, #2
    lsls r0, r0, #8
    adds r0, #7
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleRegFormat__P1121_nochk
_proccall1154:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
.ret.1114:
    @stackempty locals
    movs r0, #0
.final_0_171:
jacdac_Server_handleStatusCode__P1114_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(666,9): jacdac.Server.handleRegFormat
    ;
    .object jacdac_Server_handleRegFormat__P1121 "jacdac/routing.ts(666,9): jacdac.Server.handleRegFormat"
jacdac_Server_handleRegFormat__P1121_pre:
    .section code
    .balign 4
jacdac_Server_handleRegFormat__P1121_iface:
    b jacdac_Server_handleRegFormat__P1121_nochk
    .section code
jacdac_Server_handleRegFormat__P1121:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleRegFormat__P1121_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleRegFormat__P1121_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1155:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #25
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #1
    bl _cmp_eq
    bne .lazycond_1_172      
.jmpz1156:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_172      
.jmpz1157:
    movs r0, #0
    b .lazycondfin_2_172      
.lazycond_1_172:
    movs r0, #1
.lazycondfin_2_172:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_172      
.jmpz1158:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_0_172:
.afterif_3_172:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1159:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@2]
    bl _cmp_neq
    beq .else_4_172      
.jmpz1160:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_4_172:
.afterif_5_172:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1161:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_172      
.jmpz1162:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1163:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall1164:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1165:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_7_172      
.else_6_172:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_8_172      
.jmpz1166:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_8_172:
.afterif_9_172:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1167:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl jacdac_jdpackEqual__P1053
_proccall1169:
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_172      
.jmpz1168:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, locals@2]
    str r0, [sp, args@4]
    @stackempty locals
.else_10_172:
.afterif_11_172:
.afterif_7_172:
    ldr r0, [sp, args@4]
.ret.1121:
    @stackempty locals
.final_12_172:
    add sp, #4*3 ; pop locals 3
jacdac_Server_handleRegFormat__P1121_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(388,5): jacdac.jdpackEqual
    ;
    .object jacdac_jdpackEqual__P1053 "jacdac/pack.ts(388,5): jacdac.jdpackEqual"
jacdac_jdpackEqual__P1053_pre:
    .section code
    .balign 4
    .section code
jacdac_jdpackEqual__P1053:
jacdac_jdpackEqual__P1053_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_jdpackEqual__P1053_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neqq
    add sp, #4*2 ; pop locals 2
    beq .else_0_173      
.jmpz1170:
    movs r0, #10
    b .ret.1053      
.else_0_173:
.afterif_1_173:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_173      
.jmpz1171:
    movs r0, #66
    b .ret.1053      
.else_2_173:
.afterif_3_173:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1172:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1173:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_bufferEquals__P638
_proccall1174:
    add sp, #4*2 ; pop locals 2
.ret.1053:
    @stackempty locals
.final_4_173:
    add sp, #4*2 ; pop locals 2
jacdac_jdpackEqual__P1053_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(117,9): jacdac.JDPacket.deviceIdentifier
    ;
    .object jacdac_JDPacket_deviceIdentifier__P973 "jacdac/packet.ts(117,9): jacdac.JDPacket.deviceIdentifier"
jacdac_JDPacket_deviceIdentifier__P973_pre:
    .section code
    .balign 4
jacdac_JDPacket_deviceIdentifier__P973_iface:
    b jacdac_JDPacket_deviceIdentifier__P973_nochk
    .section code
jacdac_JDPacket_deviceIdentifier__P973:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_deviceIdentifier__P973_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_deviceIdentifier__P973_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl Buffer_fromHex__P648
_proccall1175:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #17
    bl _cmp_eq
    beq .else_0_174      
.jmpz1176:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_67
    movs r1, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_174:
.afterif_1_174:
.ret.973:
    @stackempty locals
    movs r0, #0
.final_2_174:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_deviceIdentifier__P973_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(264,9): jacdac.JDPacket.isCommand
    ;
    .object jacdac_JDPacket_isCommand__P1000 "jacdac/packet.ts(264,9): jacdac.JDPacket.isCommand"
jacdac_JDPacket_isCommand__P1000_pre:
    .section code
    .balign 4
jacdac_JDPacket_isCommand__P1000_iface:
    b jacdac_JDPacket_isCommand__P1000_nochk
    .section code
jacdac_JDPacket_isCommand__P1000:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_isCommand__P1000_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isCommand__P1000_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_ands
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.1000:
    @stackempty locals
.final_0_175:
jacdac_JDPacket_isCommand__P1000_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(300,9): jacdac.JDPacket._sendReport
    ;
    .object jacdac_JDPacket__sendReport__P1005 "jacdac/packet.ts(300,9): jacdac.JDPacket._sendReport"
jacdac_JDPacket__sendReport__P1005_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendReport__P1005_iface:
    b jacdac_JDPacket__sendReport__P1005_nochk
    .section code
jacdac_JDPacket__sendReport__P1005:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket__sendReport__P1005_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendReport__P1005_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_176      
.jmpz1177:
    b .ret.1005      
.else_0_176:
.afterif_1_176:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P973_nochk
_proccall1178:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall1179:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1005:
    @stackempty locals
    movs r0, #0
.final_2_176:
jacdac_JDPacket__sendReport__P1005_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(147,9): jacdac.JDPacket.serviceIndex
    ;
    .object jacdac_JDPacket_serviceIndex__P980 "jacdac/packet.ts(147,9): jacdac.JDPacket.serviceIndex"
jacdac_JDPacket_serviceIndex__P980_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceIndex__P980_iface:
    b jacdac_JDPacket_serviceIndex__P980_nochk
    .section code
jacdac_JDPacket_serviceIndex__P980:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_serviceIndex__P980_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceIndex__P980_locals:
    ldr r0, [sp, args@1]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_177      
.jmpz1180:
    ldr r0, _ldlit_252 ; _str46      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1181:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_177:
.afterif_1_177:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #27
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #129
    bl _numops_ands
    ldr r1, [sp, args@1]
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_68
    movs r1, #27
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.980:
    @stackempty locals
    movs r0, #0
.final_2_177:
jacdac_JDPacket_serviceIndex__P980_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(144,9): jacdac.JDPacket.serviceIndex
    ;
    .object jacdac_JDPacket_serviceIndex__P979 "jacdac/packet.ts(144,9): jacdac.JDPacket.serviceIndex"
jacdac_JDPacket_serviceIndex__P979_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceIndex__P979_iface:
    b jacdac_JDPacket_serviceIndex__P979_nochk
    .section code
jacdac_JDPacket_serviceIndex__P979:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_serviceIndex__P979_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceIndex__P979_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #27
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #127
    bl _numops_ands
.ret.979:
    @stackempty locals
.final_0_178:
jacdac_JDPacket_serviceIndex__P979_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(65,9): jacdac.JDPacket.onlyHeader
    ;
    .object jacdac_JDPacket_onlyHeader__P965 "jacdac/packet.ts(65,9): jacdac.JDPacket.onlyHeader"
jacdac_JDPacket_onlyHeader__P965_pre:
    .section code
    .balign 4
jacdac_JDPacket_onlyHeader__P965_iface:
    .section code
jacdac_JDPacket_onlyHeader__P965:
jacdac_JDPacket_onlyHeader__P965_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_onlyHeader__P965_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1182:
    add sp, #4*2 ; pop locals 2
.ret.965:
    @stackempty locals
.final_0_179:
jacdac_JDPacket_onlyHeader__P965_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(153,9): jacdac.JDPacket.crc
    ;
    .object jacdac_JDPacket_crc__P981 "jacdac/packet.ts(153,9): jacdac.JDPacket.crc"
jacdac_JDPacket_crc__P981_pre:
    .section code
    .balign 4
jacdac_JDPacket_crc__P981_iface:
    b jacdac_JDPacket_crc__P981_nochk
    .section code
jacdac_JDPacket_crc__P981:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_crc__P981_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_crc__P981_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.981:
    @stackempty locals
.final_0_180:
jacdac_JDPacket_crc__P981_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(139,9): jacdac.JDPacket.requiresAck
    ;
    .object jacdac_JDPacket_requiresAck__P978 "jacdac/packet.ts(139,9): jacdac.JDPacket.requiresAck"
jacdac_JDPacket_requiresAck__P978_pre:
    .section code
    .balign 4
jacdac_JDPacket_requiresAck__P978_iface:
    b jacdac_JDPacket_requiresAck__P978_nochk
    .section code
jacdac_JDPacket_requiresAck__P978:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_requiresAck__P978_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_requiresAck__P978_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P977_nochk
_proccall1184:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_0_181      
.jmpz1183:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    movs r1, #5
    bl _numops_eors
    push {r0} ; proc-arg
    bl _conv_68
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_181:
.afterif_1_181:
.ret.978:
    @stackempty locals
    movs r0, #0
.final_2_181:
jacdac_JDPacket_requiresAck__P978_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(136,9): jacdac.JDPacket.requiresAck
    ;
    .object jacdac_JDPacket_requiresAck__P977 "jacdac/packet.ts(136,9): jacdac.JDPacket.requiresAck"
jacdac_JDPacket_requiresAck__P977_pre:
    .section code
    .balign 4
jacdac_JDPacket_requiresAck__P977_iface:
    b jacdac_JDPacket_requiresAck__P977_nochk
    .section code
jacdac_JDPacket_requiresAck__P977:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_requiresAck__P977_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_requiresAck__P977_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #5
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_182      
.jmpz1185:
    movs r0, #66
    b .condexprfin_1_182      
.condexprz_0_182:
    movs r0, #10
.condexprfin_1_182:
; jmp value (already in r0)
.ret.977:
    @stackempty locals
.final_2_182:
jacdac_JDPacket_requiresAck__P977_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(126,9): jacdac.JDPacket.multicommandClass
    ;
    .object jacdac_JDPacket_multicommandClass__P975 "jacdac/packet.ts(126,9): jacdac.JDPacket.multicommandClass"
jacdac_JDPacket_multicommandClass__P975_pre:
    .section code
    .balign 4
jacdac_JDPacket_multicommandClass__P975_iface:
    b jacdac_JDPacket_multicommandClass__P975_nochk
    .section code
jacdac_JDPacket_multicommandClass__P975:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_multicommandClass__P975_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_multicommandClass__P975_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #9
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_183      
.jmpz1186:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #11
    movs r2, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
    b .ret.975      
.else_0_183:
.afterif_1_183:
    movs r0, #0
.ret.975:
    @stackempty locals
.final_2_183:
jacdac_JDPacket_multicommandClass__P975_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(113,9): jacdac.JDPacket.deviceIdentifier
    ;
    .object jacdac_JDPacket_deviceIdentifier__P972 "jacdac/packet.ts(113,9): jacdac.JDPacket.deviceIdentifier"
jacdac_JDPacket_deviceIdentifier__P972_pre:
    .section code
    .balign 4
jacdac_JDPacket_deviceIdentifier__P972_iface:
    b jacdac_JDPacket_deviceIdentifier__P972_nochk
    .section code
jacdac_JDPacket_deviceIdentifier__P972:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_deviceIdentifier__P972_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_deviceIdentifier__P972_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #4
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
.ret.972:
    @stackempty locals
.final_0_184:
jacdac_JDPacket_deviceIdentifier__P972_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(384,5): jacdac.panic
    ;
    .object jacdac_panic__P1462 "jacdac/routing.ts(384,5): jacdac.panic"
jacdac_panic__P1462_pre:
    .section code
    .balign 4
    .section code
jacdac_panic__P1462:
jacdac_panic__P1462_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_panic__P1462_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1187:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.ret.1462:
    @stackempty locals
    movs r0, #0
.final_0_185:
jacdac_panic__P1462_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(155,5): helpers.arrayShift
    ;
    .object helpers_arrayShift__P204 "core/pxt-helpers.ts(155,5): helpers.arrayShift"
helpers_arrayShift__P204_pre:
    .section code
    .balign 4
    .section code
helpers_arrayShift__P204:
helpers_arrayShift__P204_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
helpers_arrayShift__P204_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*1 ; pop locals 1
.ret.204:
    @stackempty locals
.final_0_186:
helpers_arrayShift__P204_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(578,9): jacdac.Server.sendReport
    ;
    .object jacdac_Server_sendReport__P1111 "jacdac/routing.ts(578,9): jacdac.Server.sendReport"
jacdac_Server_sendReport__P1111_pre:
    .section code
    .balign 4
jacdac_Server_sendReport__P1111_iface:
    b jacdac_Server_sendReport__P1111_nochk
    .section code
jacdac_Server_sendReport__P1111:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_sendReport__P1111_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_sendReport__P1111_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_187      
.jmpz1188:
    b .ret.1111      
.else_0_187:
.afterif_1_187:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall1189:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall1190:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall1191:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1111:
    @stackempty locals
    movs r0, #0
.final_2_187:
jacdac_Server_sendReport__P1111_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(115,9): jacdac.Bus.mkEventCmd
    ;
    .object jacdac_Bus_mkEventCmd__P1442 "jacdac/routing.ts(115,9): jacdac.Bus.mkEventCmd"
jacdac_Bus_mkEventCmd__P1442_pre:
    .section code
    .balign 4
jacdac_Bus_mkEventCmd__P1442_iface:
    b jacdac_Bus_mkEventCmd__P1442_nochk
    .section code
jacdac_Bus_mkEventCmd__P1442:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_mkEventCmd__P1442_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_mkEventCmd__P1442_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_188      
.jmpz1192:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #32]
    @stackempty locals
.else_0_188:
.afterif_1_188:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    movs r1, #3
    bl _numops_adds
    movs r1, #255
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #32]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_188      
.jmpz1193:
    ldr r0, _ldlit_253 ; _str116      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1194:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_2_188:
.afterif_3_188:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    ldr r0, _ldlit_254 ; 65537      
    bl _numops_orrs
    ldr r1, [sp, args@1]
    bl _numops_orrs
.ret.1442:
    @stackempty locals
.final_4_188:
jacdac_Bus_mkEventCmd__P1442_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(57,9): jacdac.JDPacket.from
    ;
    .object jacdac_JDPacket_from__P964 "jacdac/packet.ts(57,9): jacdac.JDPacket.from"
jacdac_JDPacket_from__P964_pre:
    .section code
    .balign 4
jacdac_JDPacket_from__P964_iface:
    b jacdac_JDPacket_from__P964_nochk
.object PUSH
.balign 4
_ldlit_252:
 .word _str46
_ldlit_253:
 .word _str116
_ldlit_254:
 .word 65537
.object POP
    .section code
jacdac_JDPacket_from__P964:
jacdac_JDPacket_from__P964_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_from__P964_locals:
    ldr r0, _ldlit_256 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall1195:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #16
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_54
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_data__P991
_proccall1196:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P983
_proccall1197:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.964:
    @stackempty locals
.final_0_189:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_from__P964_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(160,9): jacdac.JDPacket.serviceCommand
    ;
    .object jacdac_JDPacket_serviceCommand__P983 "jacdac/packet.ts(160,9): jacdac.JDPacket.serviceCommand"
jacdac_JDPacket_serviceCommand__P983_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceCommand__P983_iface:
    b jacdac_JDPacket_serviceCommand__P983_nochk
    .section code
jacdac_JDPacket_serviceCommand__P983:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_serviceCommand__P983_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceCommand__P983_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_76
    movs r1, #4
    movs r2, #14
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.983:
    @stackempty locals
    movs r0, #0
.final_0_190:
jacdac_JDPacket_serviceCommand__P983_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(201,9): jacdac.JDPacket.data
    ;
    .object jacdac_JDPacket_data__P991 "jacdac/packet.ts(201,9): jacdac.JDPacket.data"
jacdac_JDPacket_data__P991_pre:
    .section code
    .balign 4
jacdac_JDPacket_data__P991_iface:
    b jacdac_JDPacket_data__P991_nochk
    .section code
jacdac_JDPacket_data__P991:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_data__P991_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_data__P991_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_191      
.jmpz1198:
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    str r0, [sp, args@1]
    @stackempty locals
.else_0_191:
.afterif_1_191:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #217
    bl _cmp_gt
    beq .else_2_191      
.jmpz1199:
    ldr r0, _ldlit_257 ; _str47      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_2_191:
.afterif_3_191:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_68
    movs r1, #25
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    @stackempty locals
.ret.991:
    @stackempty locals
    movs r0, #0
.final_4_191:
jacdac_JDPacket_data__P991_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(268,9): jacdac._rolemgr.RoleManagerServer.bindingHash
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindingHash__P1357 "jacdac/rolemgr.ts(268,9): jacdac._rolemgr.RoleManagerServer.bindingHash"
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_iface:
    b jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6465:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    bne .jmpz1200
    b .brk.6465      
.jmpz1200:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #52]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_192      
.jmpz1201:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_192      
.lazySkip_1_192:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_0_192:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_15
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_192      
.jmpz1202:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_192      
.lazySkip_3_192:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_5_192      
.jmpz1203:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_192      
.lazySkip_5_192:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
.lazy_4_192:
; jmp value (already in r0)
.lazy_2_192:
; jmp value (already in r0)
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_192      
.jmpz1204:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_192      
.lazySkip_7_192:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_6_192:
; jmp value (already in r0)
    push {r0}; tmpstore @2
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, #4*3] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_47
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_258 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_258 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
.cont.6465:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6465      
.brk.6465:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #32
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::hash
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
.ret.1357:
    @stackempty locals
.final_8_192:
    add sp, #4*5 ; pop locals 5
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(13,1): isNaN
    ;
    .object isNaN__P197 "core/pxt-helpers.ts(13,1): isNaN"
isNaN__P197_pre:
    .section code
    .balign 4
    .section code
isNaN__P197:
isNaN__P197_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
isNaN__P197_locals:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _numops_subs
    str r0, [sp, args@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neqq
    add sp, #4*2 ; pop locals 2
.ret.197:
    @stackempty locals
.final_0_193:
isNaN__P197_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_256:
 .word jacdac_JDPacket__C962_VT
_ldlit_257:
 .word _str47
_ldlit_258:
 .word _str83
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(13,5): jacdac._rolemgr.setRole
    ;
    .object jacdac__rolemgr_setRole__P1341 "jacdac/rolemgr.ts(13,5): jacdac._rolemgr.setRole"
jacdac__rolemgr_setRole__P1341_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_setRole__P1341:
jacdac__rolemgr_setRole__P1341_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_setRole__P1341_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_260 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_194      
.jmpz1205:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_261 ; _str84      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #1
    bl _cmp_lt
    beq .condexprz_1_194      
.jmpz1206:
    ldr r0, [sp, args@2]
    b .condexprfin_2_194      
.condexprz_1_194:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSubstr__P223
_proccall1207:
    add sp, #4*3 ; pop locals 3
.condexprfin_2_194:
; jmp value (already in r0)
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_writeString__P855
_proccall1208:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_262 ; _str85      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_263 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_260 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1209:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_3_194      
.else_0_194:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1210:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_264 ; _str87      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_260 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1211:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_3_194:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443
_proccall1212:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1341:
    @stackempty locals
    movs r0, #0
.final_4_194:
    add sp, #4*3 ; pop locals 3
jacdac__rolemgr_setRole__P1341_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(166,5): settings.remove
    ;
    .object settings_remove__P865 "settings/settings.ts(166,5): settings.remove"
settings_remove__P865_pre:
    .section code
    .balign 4
settings_remove__P865_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word settings_remove__P865_args@fn
settings_remove__P865_args:
    cmp r4, #1
    bge settings_remove__P865_nochk
    push {lr}
    bl _expand_args_1_34
    bl settings_remove__P865_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
settings_remove__P865:
settings_remove__P865_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_remove__P865_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_remove
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    @stackempty locals
.ret.865:
    @stackempty locals
    movs r0, #0
.final_0_195:
settings_remove__P865_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(76,5): settings.writeString
    ;
    .object settings_writeString__P855 "settings/settings.ts(76,5): settings.writeString"
settings_writeString__P855_pre:
    .section code
    .balign 4
    .section code
settings_writeString__P855:
settings_writeString__P855_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_writeString__P855_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P854
_proccall1213:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.855:
    @stackempty locals
    movs r0, #0
.final_0_196:
settings_writeString__P855_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(105,9): jacdac.Bus.selfDevice
    ;
    .object jacdac_Bus_selfDevice__P1441 "jacdac/routing.ts(105,9): jacdac.Bus.selfDevice"
jacdac_Bus_selfDevice__P1441_pre:
    .section code
    .balign 4
jacdac_Bus_selfDevice__P1441_iface:
    b jacdac_Bus_selfDevice__P1441_nochk
    .section code
jacdac_Bus_selfDevice__P1441:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_selfDevice__P1441_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_selfDevice__P1441_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_197      
.jmpz1214:
    ldr r0, _ldlit_265 ; jacdac_Device__C1498_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceLongSerialNumber
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r0, #4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_Device_constructor__P1523
_proccall1215:
    add sp, #4*3 ; pop locals 3
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
.else_0_197:
.afterif_1_197:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
.ret.1441:
    @stackempty locals
.final_2_197:
jacdac_Bus_selfDevice__P1441_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(263,5): helpers.arrayFilter
    ;
    .object helpers_arrayFilter__P214 "core/pxt-helpers.ts(263,5): helpers.arrayFilter"
helpers_arrayFilter__P214_pre:
    .section code
    .balign 4
    .section code
helpers_arrayFilter__P214:
helpers_arrayFilter__P214_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayFilter__P214_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6624:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.6624      
.jmpz1216:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    bl _lambda_call2_38
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_198      
.jmpz1217:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_198:
.afterif_1_198:
.cont.6624:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6624      
.brk.6624:
    ldr r0, [sp, locals@0]
.ret.214:
    @stackempty locals
.final_2_198:
    add sp, #4*4 ; pop locals 4
helpers_arrayFilter__P214_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1073,9): jacdac.Client.roleQuery
    ;
    .object jacdac_Client_roleQuery__P1069 "jacdac/routing.ts(1073,9): jacdac.Client.roleQuery"
jacdac_Client_roleQuery__P1069_pre:
    .section code
    .balign 4
jacdac_Client_roleQuery__P1069_iface:
    b jacdac_Client_roleQuery__P1069_nochk
    .section code
jacdac_Client_roleQuery__P1069:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_roleQuery__P1069_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Client_roleQuery__P1069_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_261 ; _str84      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_0_199      
.jmpz1219:
    ldr r0, _ldlit_266 ; jacdac_ClientRoleQuery__C1489_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientRoleQuery_constructor__P1490
_proccall1220:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    b .ret.1069      
    b .afterif_1_199      
.object PUSH
.balign 4
_ldlit_260:
 .word _str83
_ldlit_261:
 .word _str84
_ldlit_262:
 .word _str85
_ldlit_263:
 .word _str86
_ldlit_264:
 .word _str87
_ldlit_265:
 .word jacdac_Device__C1498_VT
_ldlit_266:
 .word jacdac_ClientRoleQuery__C1489_VT
.object POP
.else_0_199:
.afterif_1_199:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSubstr__P223
_proccall1221:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, _ldlit_268 ; jacdac_ClientRoleQuery__C1489_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSubstr__P223
_proccall1222:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientRoleQuery_constructor__P1490
_proccall1223:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
.ret.1069:
    @stackempty locals
.final_2_199:
    add sp, #4*3 ; pop locals 3
jacdac_Client_roleQuery__P1069_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(998,9): jacdac.ClientRoleQuery.constructor
    ;
    .object jacdac_ClientRoleQuery_constructor__P1490 "jacdac/routing.ts(998,9): jacdac.ClientRoleQuery.constructor"
jacdac_ClientRoleQuery_constructor__P1490_pre:
    .section code
    .balign 4
    .section code
jacdac_ClientRoleQuery_constructor__P1490:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    mov lr, r7
jacdac_ClientRoleQuery_constructor__P1490_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_ClientRoleQuery_constructor__P1490_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #4]
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1224
    b .else_0_200      
.jmpz1224:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_269 ; _str135      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSplit__P227
_proccall1225:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6682:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz1226
    b .brk.6682      
.jmpz1226:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_270 ; _str136      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _cmp_lt
    beq .else_1_200      
.jmpz1227:
    b .cont.6682      
.else_1_200:
.afterif_2_200:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1228:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall1229:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_271 ; _str137      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1230
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_200      
.jmpz1230:
    ldr r0, _ldlit_272 ; _str138      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1231
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_200      
.jmpz1231:
    ldr r0, _ldlit_273 ; _str139      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1232
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_200      
.jmpz1232:
    pop {r0} ; tmpref @1
    b .brk.6703      
.switch_3_200:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@5]
    str r1, [r0, #8]
    @stackempty locals
    b .brk.6703      
.switch_4_200:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall1233:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.6703      
.switch_5_200:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall1234:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.brk.6703:
.cont.6682:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.6682      
.brk.6682:
    movs r0, #0
    str r0, [sp, locals@1]
.else_0_200:
.afterif_6_200:
    movs r0, #0
.ret.1490:
    @stackempty locals
.final_7_200:
    add sp, #4*6 ; pop locals 6
jacdac_ClientRoleQuery_constructor__P1490_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(436,5): helpers.stringSplit
    ;
    .object helpers_stringSplit__P227 "core/pxt-helpers.ts(436,5): helpers.stringSplit"
helpers_stringSplit__P227_pre:
    .section code
    .balign 4
    .section code
helpers_stringSplit__P227:
helpers_stringSplit__P227_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_stringSplit__P227_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_0_201      
.jmpz1235:
    ldr r0, _ldlit_274 ; 1073741825      
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_1_201      
.else_0_201:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_201      
.jmpz1236:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_3_201      
.else_2_201:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _numops_orrs
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_3_201:
.afterif_1_201:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, args@1]
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #1
    bl _cmp_eq
    beq .else_4_201      
.jmpz1237:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_4_201:
.afterif_5_201:
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_201      
.jmpz1238:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    movs r1, #1
    bl _pxt_array_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_6_201:
.afterif_7_201:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_eq
    beq .else_8_201      
.jmpz1239:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall1240:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    beq .else_9_201      
.jmpz1241:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_9_201:
.afterif_10_201:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    movs r1, #1
    bl _pxt_array_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_8_201:
.afterif_11_201:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.6767:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _cmp_neq
    beq .brk.6767      
.jmpz1242:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall1243:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_201      
.jmpz1244:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_13_201      
.else_12_201:
    ldr r0, [sp, locals@8]
    ldr r1, [sp, locals@3]
    bl _cmp_eq
    beq .else_14_201      
.jmpz1245:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_15_201      
.object PUSH
.balign 4
_ldlit_268:
 .word jacdac_ClientRoleQuery__C1489_VT
_ldlit_269:
 .word _str135
_ldlit_270:
 .word _str136
_ldlit_271:
 .word _str137
_ldlit_272:
 .word _str138
_ldlit_273:
 .word _str139
_ldlit_274:
 .word 1073741825
.object POP
.else_14_201:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1246:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .else_16_201      
.jmpz1247:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_16_201:
.afterif_17_201:
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.afterif_15_201:
.afterif_13_201:
    b .cont.6767      
.brk.6767:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1248:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.227:
    @stackempty locals
.final_18_201:
    add sp, #4*9 ; pop locals 9
helpers_stringSplit__P227_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(482,5): helpers.splitMatch
    ;
    .object helpers_splitMatch__P228 "core/pxt-helpers.ts(482,5): helpers.splitMatch"
helpers_splitMatch__P228_pre:
    .section code
    .balign 4
    .section code
helpers_splitMatch__P228:
helpers_splitMatch__P228_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_splitMatch__P228_locals:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _numops_adds
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_0_202      
.jmpz1249:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_0_202:
.afterif_1_202:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6825:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.6825      
.jmpz1250:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_2_202      
.jmpz1251:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_2_202:
.afterif_3_202:
.cont.6825:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6825      
.brk.6825:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _numops_adds
.ret.228:
    @stackempty locals
.final_4_202:
    add sp, #4*3 ; pop locals 3
helpers_splitMatch__P228_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1081,9): jacdac.Client.device
    ;
    .object jacdac_Client_device__P1070 "jacdac/routing.ts(1081,9): jacdac.Client.device"
jacdac_Client_device__P1070_pre:
    .section code
    .balign 4
jacdac_Client_device__P1070_iface:
    b jacdac_Client_device__P1070_nochk
    .section code
jacdac_Client_device__P1070:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_device__P1070_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device__P1070_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
.ret.1070:
    @stackempty locals
.final_0_203:
jacdac_Client_device__P1070_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1063,9): jacdac.Client.role
    ;
    .object jacdac_Client_role__P1067 "jacdac/routing.ts(1063,9): jacdac.Client.role"
jacdac_Client_role__P1067_pre:
    .section code
    .balign 4
jacdac_Client_role__P1067_iface:
    b jacdac_Client_role__P1067_nochk
    .section code
jacdac_Client_role__P1067:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_role__P1067_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_role__P1067_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
.ret.1067:
    @stackempty locals
.final_0_204:
jacdac_Client_role__P1067_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/basic.ts(35,5): pause
    ;
    .object pause__P385 "core/basic.ts(35,5): pause"
pause__P385_pre:
    .section code
    .balign 4
    .section code
pause__P385:
pause__P385_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
pause__P385_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall1253:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_205      
.jmpz1252:
    movs r0, #41
    str r0, [sp, args@0]
    @stackempty locals
.else_0_205:
.afterif_1_205:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl basic::pause
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.385:
    @stackempty locals
    movs r0, #0
.final_2_205:
pause__P385_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(139,9): jacdac.Bus.queueAnnounce
    ;
    .object jacdac_Bus_queueAnnounce__P1445 "jacdac/routing.ts(139,9): jacdac.Bus.queueAnnounce"
jacdac_Bus_queueAnnounce__P1445_pre:
    .section code
    .balign 4
jacdac_Bus_queueAnnounce__P1445_iface:
    b jacdac_Bus_queueAnnounce__P1445_nochk
    .section code
jacdac_Bus_queueAnnounce__P1445:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_queueAnnounce__P1445_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Bus_queueAnnounce__P1445_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, _ldlit_276 ; ids_inline__P6858_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall1254:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #31
    bl _cmp_lt
    beq .else_0_206      
.jmpz1255:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    ldr r0, [r0, #20]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_206:
.afterif_1_206:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_206      
.jmpz1256:
    movs r0, #16
    lsls r0, r0, #8
    adds r0, #1
    b .condexprfin_3_206      
.condexprz_2_206:
    movs r0, #1
.condexprfin_3_206:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    ldr r1, [sp, #4*1] ; tmpref @1
    bl _numops_orrs
    movs r1, #2
    lsls r1, r1, #8
    adds r1, #1
    bl _numops_orrs
    movs r1, #4
    lsls r1, r1, #8
    adds r1, #1
    bl _numops_orrs
    movs r1, #8
    lsls r1, r1, #8
    adds r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    movs r1, #1
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6899:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.6899      
.jmpz1257:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_77
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.6899:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6899      
.brk.6899:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1258:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall1259:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall1260:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1261:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    str r0, [sp, locals@4]
    movs r0, #1
    str r0, [sp, locals@5]
    @stackempty locals
.fortop.6927:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.6927      
.jmpz1262:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #40
    bl _classCall_jacdac_Client__C1056_78
_proccall1263:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.6927:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.6927      
.brk.6927:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_gcDevices__P1440_nochk
_proccall1264:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_206      
.jmpz1265:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_206      
.jmpz1266:
    movs r0, #1
    b .lazycondfin_6_206      
.lazycond_5_206:
    movs r0, #0
.lazycondfin_6_206:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_206      
.jmpz1267:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    ldr r0, _ldlit_277 ; _str57      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1268:
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1269:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_sendAsMultiCommand__P1008
_proccall1270:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_206:
.afterif_7_206:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    ldr r0, [r0, #72]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_206      
.jmpz1271:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_206      
.jmpz1272:
    movs r0, #1
    b .lazycondfin_10_206      
.lazycond_9_206:
    movs r0, #0
.lazycondfin_10_206:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_206      
.jmpz1273:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    ldr r0, [r0, #28]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #28]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    movs r1, #5
    bl _cmp_ge
    beq .else_11_206      
.jmpz1274:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #28]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1358
_proccall1275:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_11_206:
.afterif_12_206:
.else_8_206:
.afterif_13_206:
.ret.1445:
    @stackempty locals
    movs r0, #0
.final_14_206:
    add sp, #4*6 ; pop locals 6
jacdac_Bus_queueAnnounce__P1445_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(140,42): ids.inline
    ;
    .object ids_inline__P6858 "jacdac/routing.ts(140,42): ids.inline"
ids_inline__P6858_pre:
    .section code
    .balign 4
ids_inline__P6858_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word ids_inline__P6858_args@fn
ids_inline__P6858_args:
    cmp r4, #1
    bge ids_inline__P6858_nochk
    push {lr}
    bl _expand_args_1_34
    bl ids_inline__P6858_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
ids_inline__P6858:
ids_inline__P6858_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
ids_inline__P6858_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_207      
.jmpz1276:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_25
    ldr r0, [r0, #64]
    b .condexprfin_1_207      
.condexprz_0_207:
    movs r0, #1
    negs r0, r0
.condexprfin_1_207:
; jmp value (already in r0)
.ret.6858:
    @stackempty locals
.final_2_207:
ids_inline__P6858_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(318,9): jacdac.JDPacket.sendAsMultiCommand
    ;
    .object jacdac_JDPacket_sendAsMultiCommand__P1008 "jacdac/packet.ts(318,9): jacdac.JDPacket.sendAsMultiCommand"
jacdac_JDPacket_sendAsMultiCommand__P1008_pre:
    .section code
    .balign 4
jacdac_JDPacket_sendAsMultiCommand__P1008_iface:
    b jacdac_JDPacket_sendAsMultiCommand__P1008_nochk
.object PUSH
.balign 4
_ldlit_276:
 .word ids_inline__P6858_Lit
_ldlit_277:
 .word _str57
.object POP
    .section code
jacdac_JDPacket_sendAsMultiCommand__P1008:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_sendAsMultiCommand__P1008_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_sendAsMultiCommand__P1008_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    movs r1, #11
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_68
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_76
    movs r1, #11
    movs r2, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #11
    movs r2, #8
    ldr r3, _ldlit_279 ; _dbl54      
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #123
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980_nochk
_proccall1277:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall1278:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1008:
    @stackempty locals
    movs r0, #0
.final_0_208:
jacdac_JDPacket_sendAsMultiCommand__P1008_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(81,9): jacdac.Bus.gcDevices
    ;
    .object jacdac_Bus_gcDevices__P1440 "jacdac/routing.ts(81,9): jacdac.Bus.gcDevices"
jacdac_Bus_gcDevices__P1440_pre:
    .section code
    .balign 4
jacdac_Bus_gcDevices__P1440_iface:
    b jacdac_Bus_gcDevices__P1440_nochk
    .section code
jacdac_Bus_gcDevices__P1440:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_gcDevices__P1440_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Bus_gcDevices__P1440_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #15
    lsls r1, r1, #8
    adds r1, #161
    bl _numops_subs
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall1279:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1498_validate_21
    str r1, [r0, #8]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.6998:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.6998      
.jmpz1280:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Device__C1498_validate_21
    ldr r0, [r0, #8]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .else_0_209      
.jmpz1281:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySplice__P202
_proccall1282:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device__destroy__P1522
_proccall1283:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_0_209:
.afterif_1_209:
.cont.6998:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.6998      
.brk.6998:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_209      
.jmpz1284:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #172
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1285:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1286:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_209:
.afterif_3_209:
.ret.1440:
    @stackempty locals
    movs r0, #0
.final_4_209:
    add sp, #4*5 ; pop locals 5
jacdac_Bus_gcDevices__P1440_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1292,9): jacdac.Client.announceCallback
    ;
    .object jacdac_Client_announceCallback__P1091 "jacdac/routing.ts(1292,9): jacdac.Client.announceCallback"
jacdac_Client_announceCallback__P1091_pre:
    .section code
    .balign 4
jacdac_Client_announceCallback__P1091_iface:
    b jacdac_Client_announceCallback__P1091_nochk
    .section code
jacdac_Client_announceCallback__P1091:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_announceCallback__P1091_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_announceCallback__P1091_locals:
.ret.1091:
    @stackempty locals
    movs r0, #0
.final_0_210:
jacdac_Client_announceCallback__P1091_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(135,9): jacdac.Bus.isClient
    ;
    .object jacdac_Bus_isClient__P1444 "jacdac/routing.ts(135,9): jacdac.Bus.isClient"
jacdac_Bus_isClient__P1444_pre:
    .section code
    .balign 4
jacdac_Bus_isClient__P1444_iface:
    b jacdac_Bus_isClient__P1444_nochk
    .section code
jacdac_Bus_isClient__P1444:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_isClient__P1444_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_isClient__P1444_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    ldr r0, [r0, #32]
.ret.1444:
    @stackempty locals
.final_0_211:
jacdac_Bus_isClient__P1444_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1908,5): jacdac.consumePackets
    ;
    .object jacdac_consumePackets__P1564 "jacdac/routing.ts(1908,5): jacdac.consumePackets"
jacdac_consumePackets__P1564_pre:
    .section code
    .balign 4
jacdac_consumePackets__P1564_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_consumePackets__P1564_args@fn
jacdac_consumePackets__P1564_args:
    .section code
jacdac_consumePackets__P1564:
jacdac_consumePackets__P1564_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_consumePackets__P1564_locals:
.cont.7037:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physGetPacket
    push {r0}; tmpstore @1
    str r0, [sp, locals@0]
    movs r0, #6
    pop {r1} ; tmpref @1
    bl _cmp_neq
    beq .brk.7037      
.jmpz1287:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromBinary__P963
_proccall1288:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physGetTimestamp
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_54
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_processPacket__P1451
_proccall1289:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .cont.7037      
.brk.7037:
.ret.1564:
    @stackempty locals
    movs r0, #0
.final_0_212:
    add sp, #4*2 ; pop locals 2
jacdac_consumePackets__P1564_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(50,9): jacdac.JDPacket.fromBinary
    ;
    .object jacdac_JDPacket_fromBinary__P963 "jacdac/packet.ts(50,9): jacdac.JDPacket.fromBinary"
jacdac_JDPacket_fromBinary__P963_pre:
    .section code
    .balign 4
jacdac_JDPacket_fromBinary__P963_iface:
    .section code
jacdac_JDPacket_fromBinary__P963:
jacdac_JDPacket_fromBinary__P963_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_fromBinary__P963_locals:
    ldr r0, _ldlit_280 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall1290:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #0
    movs r2, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_54
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C962__header_66
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_41
    movs r1, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_54
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.963:
    @stackempty locals
.final_0_213:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_fromBinary__P963_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(203,9): jacdac._rolemgr.RoleManagerServer.constructor
    ;
    .object jacdac__rolemgr_RoleManagerServer_constructor__P1360 "jacdac/rolemgr.ts(203,9): jacdac._rolemgr.RoleManagerServer.constructor"
jacdac__rolemgr_RoleManagerServer_constructor__P1360_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_RoleManagerServer_constructor__P1360:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_constructor__P1360_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_constructor__P1360_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #44]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #48]
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #72]
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_281 ; 1016528077      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1291:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1360:
    @stackempty locals
.final_0_214:
jacdac__rolemgr_RoleManagerServer_constructor__P1360_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(429,9): jacdac.Server.constructor
    ;
    .object jacdac_Server_constructor__P1466 "jacdac/routing.ts(429,9): jacdac.Server.constructor"
jacdac_Server_constructor__P1466_pre:
    .section code
    .balign 4
    .section code
jacdac_Server_constructor__P1466:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_constructor__P1466_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_constructor__P1466_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #64]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #44]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #48]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_constructor__P1587
_proccall1292:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1293
    b .else_0_215      
.object PUSH
.balign 4
_ldlit_279:
 .word _dbl54
_ldlit_280:
 .word jacdac_JDPacket__C962_VT
_ldlit_281:
 .word 1016528077
.object POP
.jmpz1293:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #98
    bl _ifacecall1_get_8
_proccall1294:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #192
    bl _ifacecall1_get_8
_proccall1295:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #60]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #184
    bl _ifacecall1_get_8
_proccall1297:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_215      
.jmpz1296:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #184
    bl _ifacecall1_get_8
_proccall1298:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_283 ; 131071      
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #44]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_215:
.afterif_2_215:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #100
    bl _ifacecall1_get_8
_proccall1299:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #191
    bl _ifacecall1_get_8
_proccall1300:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_3_215      
.jmpz1301:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #99
    bl _ifacecall1_get_8
_proccall1303:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_215      
.jmpz1302:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_215      
.lazySkip_6_215:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_5_215:
; jmp value (already in r0)
    b .condexprfin_4_215      
.condexprz_3_215:
    movs r0, #0
.condexprfin_4_215:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #56]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_7_215      
.jmpz1304:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_8
_proccall1306:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_10_215      
.jmpz1305:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_9_215      
.lazySkip_10_215:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_9_215:
; jmp value (already in r0)
    b .condexprfin_8_215      
.condexprz_7_215:
    movs r0, #0
.condexprfin_8_215:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #52]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #44
    bl _ifacecall1_get_8
_proccall1307:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #51
    bl _ifacecall1_get_8
_proccall1308:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #24]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_215:
.afterif_11_215:
    movs r0, #0
.ret.1466:
    @stackempty locals
.final_12_215:
jacdac_Server_constructor__P1466_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(6,9): jacdac.LoggerServer.constructor
    ;
    .object jacdac_LoggerServer_constructor__P1250 "jacdac/logger-server/server.ts(6,9): jacdac.LoggerServer.constructor"
jacdac_LoggerServer_constructor__P1250_pre:
    .section code
    .balign 4
    .section code
jacdac_LoggerServer_constructor__P1250:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1242_validate_79
    mov lr, r7
jacdac_LoggerServer_constructor__P1250_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_LoggerServer_constructor__P1250_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #44]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #48]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    ldr r0, [sp, args@0]
    movs r1, #9
    str r1, [r0, #72]
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_284 ; 632831893      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1309:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    movs r0, #0
.ret.1250:
    @stackempty locals
.final_0_216:
jacdac_LoggerServer_constructor__P1250_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(58,9): jacdac.LoggerServer.add
    ;
    .object jacdac_LoggerServer_add__P1249 "jacdac/logger-server/server.ts(58,9): jacdac.LoggerServer.add"
jacdac_LoggerServer_add__P1249_pre:
    .section code
    .balign 4
jacdac_LoggerServer_add__P1249_iface:
    b jacdac_LoggerServer_add__P1249_nochk
    .section code
jacdac_LoggerServer_add__P1249:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1242_validate_79
    mov lr, r7
jacdac_LoggerServer_add__P1249_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_LoggerServer_add__P1249_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_5_217      
.jmpz1310:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_5_217      
.jmpz1311:
    movs r0, #0
    b .lazycondfin_6_217      
.lazycond_5_217:
    movs r0, #1
.lazycondfin_6_217:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_3_217      
.jmpz1312:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_217      
.jmpz1313:
    movs r0, #0
    b .lazycondfin_4_217      
.lazycond_3_217:
    movs r0, #1
.lazycondfin_4_217:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_1_217      
.jmpz1314:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1437
_proccall1316:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_217      
.jmpz1315:
    movs r0, #0
    b .lazycondfin_2_217      
.lazycond_1_217:
    movs r0, #1
.lazycondfin_2_217:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_217      
.jmpz1317:
    b .ret.1249      
.else_0_217:
.afterif_7_217:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .lazycond_9_217      
.jmpz1318:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_9_217      
.jmpz1319:
    movs r0, #0
    b .lazycondfin_10_217      
.lazycond_9_217:
    movs r0, #1
.lazycondfin_10_217:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_217      
.jmpz1320:
    b .ret.1249      
.else_8_217:
.afterif_11_217:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
    movs r1, #23
    lsls r1, r1, #8
    adds r1, #113
    bl _cmp_gt
    beq .else_12_217      
.jmpz1321:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #9
    str r1, [r0, #72]
    @stackempty locals
    b .ret.1249      
.else_12_217:
.afterif_13_217:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #217
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl Buffer_chunkedFromUTF8__P654
_proccall1322:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7184:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    bne .jmpz1323
    b .brk.7184      
.object PUSH
.balign 4
_ldlit_283:
 .word 131071
_ldlit_284:
 .word 632831893
.object POP
.jmpz1323:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_from__P964
_proccall1324:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1325:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7184:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.7184      
.brk.7184:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1249:
    @stackempty locals
    movs r0, #0
.final_14_217:
    add sp, #4*3 ; pop locals 3
jacdac_LoggerServer_add__P1249_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(380,5): Buffer.chunkedFromUTF8
    ;
    .object Buffer_chunkedFromUTF8__P654 "core/buffer.ts(380,5): Buffer.chunkedFromUTF8"
Buffer_chunkedFromUTF8__P654_pre:
    .section code
    .balign 4
    .section code
Buffer_chunkedFromUTF8__P654:
Buffer_chunkedFromUTF8__P654_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
Buffer_chunkedFromUTF8__P654_locals:
    ldr r0, [sp, args@1]
    movs r1, #7
    bl _cmp_lt
    beq .else_0_218      
.jmpz1326:
    ldr r0, _ldlit_286 ; _str21      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_0_218:
.afterif_1_218:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7198:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.7198      
.jmpz1327:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_chunkLen__P653
_proccall1328:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl helpers_stringSlice__P224
_proccall1329:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.7198      
.brk.7198:
    ldr r0, [sp, locals@0]
.ret.654:
    @stackempty locals
.final_2_218:
    add sp, #4*3 ; pop locals 3
Buffer_chunkedFromUTF8__P654_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(359,5): Buffer.chunkLen
    ;
    .object Buffer_chunkLen__P653 "core/buffer.ts(359,5): Buffer.chunkLen"
Buffer_chunkLen__P653_pre:
    .section code
    .balign 4
    .section code
Buffer_chunkLen__P653:
Buffer_chunkLen__P653_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
Buffer_chunkLen__P653_locals:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_43
    movs r1, #3
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::idiv
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@1]
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl helpers_stringSlice__P224
_proccall1331:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_0_219      
.jmpz1330:
    ldr r0, [sp, locals@1]
    b .ret.653      
.else_0_219:
.afterif_1_219:
.cont.7246:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.7246      
.jmpz1332:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, locals@1]
    bl _numops_adds
    push {r0} ; proc-arg
    movs r1, #3
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_eq
    beq .else_2_219      
.jmpz1333:
    b .brk.7246      
.else_2_219:
.afterif_3_219:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl helpers_stringSlice__P224
_proccall1334:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_4_219      
.jmpz1335:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_5_219      
.else_4_219:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_5_219:
    b .cont.7246      
.brk.7246:
    ldr r0, [sp, locals@0]
.ret.653:
    @stackempty locals
.final_6_219:
    add sp, #4*4 ; pop locals 4
Buffer_chunkLen__P653_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1617,9): jacdac.ProxyServer.constructor
    ;
    .object jacdac_ProxyServer_constructor__P1527 "jacdac/routing.ts(1617,9): jacdac.ProxyServer.constructor"
jacdac_ProxyServer_constructor__P1527_pre:
    .section code
    .balign 4
    .section code
jacdac_ProxyServer_constructor__P1527:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ProxyServer__C1525_validate_80
    mov lr, r7
jacdac_ProxyServer_constructor__P1527_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ProxyServer_constructor__P1527_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #44]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #48]
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_287 ; 769864339      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1336:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1527:
    @stackempty locals
.final_0_220:
jacdac_ProxyServer_constructor__P1527_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1623,9): jacdac.BrainServer.constructor
    ;
    .object jacdac_BrainServer_constructor__P1530 "jacdac/routing.ts(1623,9): jacdac.BrainServer.constructor"
jacdac_BrainServer_constructor__P1530_pre:
    .section code
    .balign 4
    .section code
jacdac_BrainServer_constructor__P1530:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_BrainServer__C1528_validate_81
    mov lr, r7
jacdac_BrainServer_constructor__P1530_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_BrainServer_constructor__P1530_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #44]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #48]
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_288 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1337:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1530:
    @stackempty locals
.final_0_221:
jacdac_BrainServer_constructor__P1530_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(792,9): jacdac.Server.start
    ;
    .object jacdac_Server_start__P1128 "jacdac/routing.ts(792,9): jacdac.Server.start"
jacdac_Server_start__P1128_pre:
    .section code
    .balign 4
jacdac_Server_start__P1128_iface:
    b jacdac_Server_start__P1128_nochk
    .section code
jacdac_Server_start__P1128:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_start__P1128_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_start__P1128_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_222      
.jmpz1338:
    b .ret.1128      
.else_0_222:
.afterif_1_222:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall1339:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_addServer__P1439
_proccall1340:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_289 ; _str132      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall1341:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1128:
    @stackempty locals
    movs r0, #0
.final_2_222:
jacdac_Server_start__P1128_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(76,9): jacdac.Bus.addServer
    ;
    .object jacdac_Bus_addServer__P1439 "jacdac/routing.ts(76,9): jacdac.Bus.addServer"
jacdac_Bus_addServer__P1439_pre:
    .section code
    .balign 4
jacdac_Bus_addServer__P1439_iface:
    b jacdac_Bus_addServer__P1439_nochk
    .section code
jacdac_Bus_addServer__P1439:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_addServer__P1439_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_addServer__P1439_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Server__C1096_validate_25
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1439:
    @stackempty locals
    movs r0, #0
.final_0_223:
jacdac_Bus_addServer__P1439_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1808,5): jacdac.enableIdentityLED
    ;
    .object jacdac_enableIdentityLED__P1555 "jacdac/routing.ts(1808,5): jacdac.enableIdentityLED"
jacdac_enableIdentityLED__P1555_pre:
    .section code
    .balign 4
    .section code
jacdac_enableIdentityLED__P1555:
jacdac_enableIdentityLED__P1555_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enableIdentityLED__P1555_locals:
    movs r0, #6
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_224      
.jmpz1342:
    ldr r0, _ldlit_290 ; _str156      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1343:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_291 ; jacdac_enableIdentityLED_inline__P7313_Lit      
    push {r0} ; proc-arg
    movs r0, #176
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1344:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_224:
.afterif_1_224:
.ret.1555:
    @stackempty locals
    movs r0, #0
.final_2_224:
jacdac_enableIdentityLED__P1555_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_286:
 .word _str21
_ldlit_287:
 .word 769864339
_ldlit_288:
 .word 544775627
_ldlit_289:
 .word _str132
_ldlit_290:
 .word _str156
_ldlit_291:
 .word jacdac_enableIdentityLED_inline__P7313_Lit
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7313 "jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7313_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7313_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7313_args@fn
jacdac_enableIdentityLED_inline__P7313_args:
    .section code
jacdac_enableIdentityLED_inline__P7313:
jacdac_enableIdentityLED_inline__P7313_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enableIdentityLED_inline__P7313_locals:
    ldr r0, _ldlit_293 ; jacdac_enableIdentityLED_inline__P7315_Lit      
    push {r0} ; proc-arg
    bl control_runInBackground__P398
_proccall1345:
    add sp, #4*1 ; pop locals 1
.ret.7313:
    @stackempty locals
    movs r0, #0
.final_0_225:
jacdac_enableIdentityLED_inline__P7313_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7315 "jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7315_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7315_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7315_args@fn
jacdac_enableIdentityLED_inline__P7315_args:
    .section code
jacdac_enableIdentityLED_inline__P7315:
jacdac_enableIdentityLED_inline__P7315_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_enableIdentityLED_inline__P7315_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.7317:
    ldr r0, [sp, locals@0]
    movs r1, #15
    bl _cmp_lt
    beq .brk.7317      
.jmpz1346:
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1347:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #101
    push {r0} ; proc-arg
    bl pause__P385
_proccall1348:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1349:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #45
    push {r0} ; proc-arg
    bl pause__P385
_proccall1350:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.7317:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.7317      
.brk.7317:
.ret.7315:
    @stackempty locals
    movs r0, #0
.final_0_226:
    add sp, #4*1 ; pop locals 1
jacdac_enableIdentityLED_inline__P7315_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1771,5): jacdac.setPinByCfg
    ;
    .object jacdac_setPinByCfg__P1552 "jacdac/routing.ts(1771,5): jacdac.setPinByCfg"
jacdac_setPinByCfg__P1552_pre:
    .section code
    .balign 4
    .section code
jacdac_setPinByCfg__P1552:
jacdac_setPinByCfg__P1552_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_setPinByCfg__P1552_locals:
    movs r0, #6
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_227      
.jmpz1351:
    b .ret.1552      
.else_0_227:
.afterif_1_227:
    movs r0, #1
    ldr r1, _ldlit_294 ; 131073      
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_227      
.jmpz1352:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    str r0, [sp, args@1]
    @stackempty locals
.else_2_227:
.afterif_3_227:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #61
    bl _ifacecall2__82
_proccall1353:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1552:
    @stackempty locals
    movs r0, #0
.final_4_227:
    add sp, #4*1 ; pop locals 1
jacdac_setPinByCfg__P1552_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(22,9): jacdac.EventSource.on
    ;
    .object jacdac_EventSource_on__P1059 "jacdac/eventsource.ts(22,9): jacdac.EventSource.on"
jacdac_EventSource_on__P1059_pre:
    .section code
    .balign 4
jacdac_EventSource_on__P1059_iface:
    b jacdac_EventSource_on__P1059_nochk
    .section code
jacdac_EventSource_on__P1059:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1058_validate_49
    mov lr, r7
jacdac_EventSource_on__P1059_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_EventSource_on__P1059_locals:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_addListenerInternal__P1061_nochk
_proccall1354:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
.ret.1059:
    @stackempty locals
.final_0_228:
jacdac_EventSource_on__P1059_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(32,9): jacdac.EventSource.addListenerInternal
    ;
    .object jacdac_EventSource_addListenerInternal__P1061 "jacdac/eventsource.ts(32,9): jacdac.EventSource.addListenerInternal"
jacdac_EventSource_addListenerInternal__P1061_pre:
    .section code
    .balign 4
jacdac_EventSource_addListenerInternal__P1061_iface:
    b jacdac_EventSource_addListenerInternal__P1061_nochk
    .section code
jacdac_EventSource_addListenerInternal__P1061:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1058_validate_49
    mov lr, r7
jacdac_EventSource_addListenerInternal__P1061_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_EventSource_addListenerInternal__P1061_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_229      
.jmpz1355:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_229      
.jmpz1356:
    movs r0, #0
    b .lazycondfin_2_229      
.lazycond_1_229:
    movs r0, #1
.lazycondfin_2_229:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_229      
.jmpz1357:
    b .ret.1061      
.else_0_229:
.afterif_3_229:
    movs r0, #2
    ldr r1, _ldlit_295 ; previous_inline__P7361_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, args@1]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #1
    ldr r2, [sp, args@2]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFind__P215
_proccall1358:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_229      
.jmpz1359:
    b .ret.1061      
.else_4_229:
.afterif_5_229:
    ldr r0, _ldlit_296 ; jacdac_EventListener__C1584_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_EventListener_constructor__P1585
_proccall1360:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1061:
    @stackempty locals
    movs r0, #0
.final_6_229:
    add sp, #4*2 ; pop locals 2
jacdac_EventSource_addListenerInternal__P1061_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(39,17): previous.inline
    ;
    .object previous_inline__P7361 "jacdac/eventsource.ts(39,17): previous.inline"
previous_inline__P7361_pre:
    .section code
    .balign 4
previous_inline__P7361_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word previous_inline__P7361_args@fn
previous_inline__P7361_args:
    cmp r4, #1
    bge previous_inline__P7361_nochk
    push {lr}
    bl _expand_args_1_34
    bl previous_inline__P7361_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
previous_inline__P7361:
previous_inline__P7361_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
previous_inline__P7361_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1584_validate_50
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_230      
.jmpz1361:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_230      
.lazySkip_1_230:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1584_validate_50
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*2 ; pop locals 2
.lazy_0_230:
; jmp value (already in r0)
.ret.7361:
    @stackempty locals
.final_2_230:
previous_inline__P7361_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(6,9): jacdac.EventListener.constructor
    ;
    .object jacdac_EventListener_constructor__P1585 "jacdac/eventsource.ts(6,9): jacdac.EventListener.constructor"
jacdac_EventListener_constructor__P1585_pre:
    .section code
    .balign 4
    .section code
jacdac_EventListener_constructor__P1585:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventListener__C1584_validate_50
    mov lr, r7
jacdac_EventListener_constructor__P1585_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_EventListener_constructor__P1585_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #4]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #8]
    movs r0, #0
.ret.1585:
    @stackempty locals
.final_0_231:
jacdac_EventListener_constructor__P1585_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1785,5): jacdac.enablePowerFaultPin
    ;
    .object jacdac_enablePowerFaultPin__P1554 "jacdac/routing.ts(1785,5): jacdac.enablePowerFaultPin"
jacdac_enablePowerFaultPin__P1554_pre:
    .section code
    .balign 4
    .section code
jacdac_enablePowerFaultPin__P1554:
jacdac_enablePowerFaultPin__P1554_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_enablePowerFaultPin__P1554_locals:
    movs r0, #6
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_233      
.jmpz1362:
    ldr r0, _ldlit_297 ; _str154      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1363:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #175
    bl _ifacecall2__82
_proccall1364:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__75
_proccall1365:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_298 ; jacdac_enablePowerFaultPin_inline__P7406_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #0]      
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1366:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_233:
.afterif_1_233:
.ret.1554:
    @stackempty locals
    movs r0, #0
.final_2_233:
    add sp, #4*1 ; pop locals 1
jacdac_enablePowerFaultPin__P1554_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7406 "jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7406_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7406_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7406_args@fn
jacdac_enablePowerFaultPin_inline__P7406_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7406:
jacdac_enablePowerFaultPin_inline__P7406_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7406_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__75
_proccall1368:
    add sp, #4*1 ; pop locals 1
    movs r1, #10
    bl _cmp_eq
    beq .else_0_234      
.jmpz1367:
    ldr r0, _ldlit_299 ; jacdac_enablePowerFaultPin_inline__P7410_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1369:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_234:
.afterif_1_234:
.ret.7406:
    @stackempty locals
    movs r0, #0
.final_2_234:
jacdac_enablePowerFaultPin_inline__P7406_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_293:
 .word jacdac_enableIdentityLED_inline__P7315_Lit
_ldlit_294:
 .word 131073
_ldlit_295:
 .word previous_inline__P7361_Lit
_ldlit_296:
 .word jacdac_EventListener__C1584_VT
_ldlit_297:
 .word _str154
_ldlit_298:
 .word jacdac_enablePowerFaultPin_inline__P7406_Lit
_ldlit_299:
 .word jacdac_enablePowerFaultPin_inline__P7410_Lit
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7410 "jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7410_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7410_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7410_args@fn
jacdac_enablePowerFaultPin_inline__P7410_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7410:
jacdac_enablePowerFaultPin_inline__P7410_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7410_locals:
    ldr r0, _ldlit_301 ; _str155      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1370:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1371:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #145
    push {r0} ; proc-arg
    bl pause__P385
_proccall1372:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1373:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1374:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.7410:
    @stackempty locals
    movs r0, #0
.final_0_235:
jacdac_enablePowerFaultPin_inline__P7410_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1779,5): jacdac.enablePower
    ;
    .object jacdac_enablePower__P1553 "jacdac/routing.ts(1779,5): jacdac.enablePower"
jacdac_enablePower__P1553_pre:
    .section code
    .balign 4
    .section code
jacdac_enablePower__P1553:
jacdac_enablePower__P1553_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePower__P1553_locals:
    ldr r0, [sp, args@0]
    cmp r0, #0
    bne .defaultarg_0_236      
.jmpz1375:
    movs r0, #66
    str r0, [sp, args@0]
.defaultarg_0_236:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #161
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1376:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1553:
    @stackempty locals
    movs r0, #0
.final_1_236:
jacdac_enablePower__P1553_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(389,5): jacdac.log
    ;
    .object jacdac_log__P1463 "jacdac/routing.ts(389,5): jacdac.log"
jacdac_log__P1463_pre:
    .section code
    .balign 4
    .section code
jacdac_log__P1463:
jacdac_log__P1463_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_log__P1463_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_302 ; _str128      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1377:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1463:
    @stackempty locals
    movs r0, #0
.final_0_237:
jacdac_log__P1463_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(69,9): jacdac.Bus.start
    ;
    .object jacdac_Bus_start__P1438 "jacdac/routing.ts(69,9): jacdac.Bus.start"
jacdac_Bus_start__P1438_pre:
    .section code
    .balign 4
jacdac_Bus_start__P1438_iface:
    b jacdac_Bus_start__P1438_nochk
    .section code
jacdac_Bus_start__P1438:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_start__P1438_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_start__P1438_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1437_nochk
_proccall1379:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_238      
.jmpz1378:
    b .ret.1438      
.else_0_238:
.afterif_1_238:
    ldr r0, _ldlit_303 ; jacdac_ControlServer__C1531_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ControlServer_constructor__P1536
_proccall1380:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #36]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; the one arg
    bl jacdac_Server_start__P1128
_proccall1381:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1438:
    @stackempty locals
    movs r0, #0
.final_2_238:
jacdac_Bus_start__P1438_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1629,9): jacdac.ControlServer.constructor
    ;
    .object jacdac_ControlServer_constructor__P1536 "jacdac/routing.ts(1629,9): jacdac.ControlServer.constructor"
jacdac_ControlServer_constructor__P1536_pre:
    .section code
    .balign 4
    .section code
jacdac_ControlServer_constructor__P1536:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1531_validate_83
    mov lr, r7
jacdac_ControlServer_constructor__P1536_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ControlServer_constructor__P1536_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #44]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #48]
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1382:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1536:
    @stackempty locals
.final_0_239:
jacdac_ControlServer_constructor__P1536_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(65,9): jacdac.Bus.running
    ;
    .object jacdac_Bus_running__P1437 "jacdac/routing.ts(65,9): jacdac.Bus.running"
jacdac_Bus_running__P1437_pre:
    .section code
    .balign 4
jacdac_Bus_running__P1437_iface:
    b jacdac_Bus_running__P1437_nochk
    .section code
jacdac_Bus_running__P1437:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_running__P1437_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_running__P1437_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.1437:
    @stackempty locals
.final_0_241:
jacdac_Bus_running__P1437_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/control.ts(11,5): control.runInParallel
    ;
    .object control_runInParallel__P397 "core/control.ts(11,5): control.runInParallel"
control_runInParallel__P397_pre:
    .section code
    .balign 4
    .section code
control_runInParallel__P397:
control_runInParallel__P397_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
control_runInParallel__P397_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_2
    mov r7, sp
    str r7, [r6, #4]
    bl control::inBackground
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.397:
    @stackempty locals
    movs r0, #0
.final_0_242:
control_runInParallel__P397_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1881,5): jacdac.startProxy
    ;
    .object jacdac_startProxy__P1562 "jacdac/routing.ts(1881,5): jacdac.startProxy"
jacdac_startProxy__P1562_pre:
    .section code
    .balign 4
    .section code
jacdac_startProxy__P1562:
jacdac_startProxy__P1562_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_startProxy__P1562_locals:
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1383:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_243      
.jmpz1384:
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1385:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_243:
.afterif_1_243:
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1387:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_243      
.jmpz1386:
    b .ret.1562      
.else_2_243:
.afterif_3_243:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_243      
.jmpz1388:
    ldr r0, _ldlit_304 ; _str160      
    b .condexprfin_5_243      
.condexprz_4_243:
    ldr r0, _ldlit_305 ; _str161      
.condexprfin_5_243:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_306 ; _str159      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_307 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1389:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mkMap
    push {r0}; tmpstore @1
    movs r1, #63
    movs r2, #10
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapSet
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #64
    movs r2, #66
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapSet
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #124
    movs r2, #66
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapSet
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #137
    movs r2, #66
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapSet
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_start__P1565
_proccall1390:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_243      
.jmpz1391:
    bl jacdac_proxyLoop__P1557
_proccall1392:
    @stackempty locals
.else_6_243:
.afterif_7_243:
.ret.1562:
    @stackempty locals
    movs r0, #0
.final_8_243:
    add sp, #4*1 ; pop locals 1
jacdac_startProxy__P1562_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1829,5): jacdac.proxyLoop
    ;
    .object jacdac_proxyLoop__P1557 "jacdac/routing.ts(1829,5): jacdac.proxyLoop"
jacdac_proxyLoop__P1557_pre:
    .section code
    .balign 4
    .section code
jacdac_proxyLoop__P1557:
jacdac_proxyLoop__P1557_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_proxyLoop__P1557_locals:
    ldr r0, _ldlit_308 ; jacdac_proxyLoop_inline__P7486_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #104]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1393:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #145
    push {r0} ; proc-arg
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1394:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    bl jacdac_isSimulator__P1556
_proccall1395:
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7502:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1396
    b .brk.7502      
.jmpz1396:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_244      
.jmpz1397:
    ldr r0, _ldlit_309 ; 122881      
    b .condexprfin_1_244      
.condexprz_0_244:
    movs r0, #44
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_1_244:
; jmp value (already in r0)
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_244      
.jmpz1398:
    ldr r0, _ldlit_309 ; 122881      
    b .condexprfin_3_244      
.condexprz_2_244:
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #1
    b .condexprfin_3_244      
.object PUSH
.balign 4
_ldlit_301:
 .word _str155
_ldlit_302:
 .word _str128
_ldlit_303:
 .word jacdac_ControlServer__C1531_VT
_ldlit_304:
 .word _str160
_ldlit_305:
 .word _str161
_ldlit_306:
 .word _str159
_ldlit_307:
 .word _str126
_ldlit_308:
 .word jacdac_proxyLoop_inline__P7486_Lit
_ldlit_309:
 .word 122881
.object POP
.condexprfin_3_244:
; jmp value (already in r0)
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #63
    bl _numops_ands
    movs r1, #33
    bl _numops_subs
    push {r0} ; the one arg
    bl Math_abs__P233
_proccall1399:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #31
    bl _cmp_gt
    beq .else_4_244      
.jmpz1400:
    movs r0, #31
    str r0, [sp, locals@2]
    @stackempty locals
.else_4_244:
.afterif_5_244:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #9
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #9
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #9
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl jacdac_setLed__P1567
_proccall1401:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #201
    push {r0} ; proc-arg
    bl pause__P385
_proccall1402:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7502      
.brk.7502:
.ret.1557:
    @stackempty locals
    movs r0, #0
.final_6_244:
    add sp, #4*6 ; pop locals 6
jacdac_proxyLoop__P1557_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline
    ;
    .object jacdac_proxyLoop_inline__P7486 "jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline"
jacdac_proxyLoop_inline__P7486_pre:
    .section code
    .balign 4
jacdac_proxyLoop_inline__P7486_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_proxyLoop_inline__P7486_args@fn
jacdac_proxyLoop_inline__P7486_args:
    .section code
jacdac_proxyLoop_inline__P7486:
jacdac_proxyLoop_inline__P7486_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_proxyLoop_inline__P7486_locals:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #147
    push {r0} ; proc-arg
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1403:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.7486:
    @stackempty locals
    movs r0, #0
.final_0_245:
jacdac_proxyLoop_inline__P7486_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(541,5): Math.abs
    ;
    .object Math_abs__P233 "core/pxt-helpers.ts(541,5): Math.abs"
Math_abs__P233_pre:
    .section code
    .balign 4
    .section code
Math_abs__P233:
Math_abs__P233_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
Math_abs__P233_locals:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .condexprz_0_246      
.jmpz1404:
    movs r0, #1
    ldr r1, [sp, args@0]
    bl _numops_subs
    b .condexprfin_1_246      
.condexprz_0_246:
    ldr r0, [sp, args@0]
.condexprfin_1_246:
; jmp value (already in r0)
.ret.233:
    @stackempty locals
.final_2_246:
Math_abs__P233_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(173,5): settings.exists
    ;
    .object settings_exists__P866 "settings/settings.ts(173,5): settings.exists"
settings_exists__P866_pre:
    .section code
    .balign 4
    .section code
settings_exists__P866:
settings_exists__P866_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_exists__P866_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_exists
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
.ret.866:
    @stackempty locals
.final_0_247:
settings_exists__P866_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1992,5): jacdac.setLed
    ;
    .object jacdac_setLed__P1567 "jacdac/routing.ts(1992,5): jacdac.setLed"
jacdac_setLed__P1567_pre:
    .section code
    .balign 4
    .section code
jacdac_setLed__P1567:
jacdac_setLed__P1567_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_setLed__P1567_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_58
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_58
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_58
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1567:
    @stackempty locals
    movs r0, #0
.final_0_248:
jacdac_setLed__P1567_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(61,9): jacdac.Bus.constructor
    ;
    .object jacdac_Bus_constructor__P1455 "jacdac/routing.ts(61,9): jacdac.Bus.constructor"
jacdac_Bus_constructor__P1455_pre:
    .section code
    .balign 4
    .section code
jacdac_Bus_constructor__P1455:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1435_validate_10
    mov lr, r7
jacdac_Bus_constructor__P1455_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_constructor__P1455_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #20]
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_311 ; 4000001      
    str r1, [r0, #24]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #28]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #32]
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #40]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #44]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #48]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #52]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_constructor__P1587
_proccall1405:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
.ret.1455:
    @stackempty locals
.final_0_249:
jacdac_Bus_constructor__P1455_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(97,1): initPlatform
    ;
    .object initPlatform__P910 "jacdac/mbcompat.ts(97,1): initPlatform"
initPlatform__P910_pre:
    .section code
    .balign 4
    .section code
initPlatform__P910:
initPlatform__P910_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
initPlatform__P910_locals:
    ldr r0, _ldlit_312 ; initPlatform_inline__P7575_Lit      
    ldr r7, [r6, #0]
    str r0, [r7, #36]
    @stackempty locals
.ret.910:
    @stackempty locals
    movs r0, #0
.final_0_250:
initPlatform__P910_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(99,30): initPlatform.inline
    ;
    .object initPlatform_inline__P7575 "jacdac/mbcompat.ts(99,30): initPlatform.inline"
initPlatform_inline__P7575_pre:
    .section code
    .balign 4
initPlatform_inline__P7575_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word initPlatform_inline__P7575_args@fn
initPlatform_inline__P7575_args:
    .section code
initPlatform_inline__P7575:
initPlatform_inline__P7575_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
initPlatform_inline__P7575_locals:
    ldr r0, _ldlit_313 ; 1720665509      
    ldr r7, [r6, #0]
    str r0, [r7, #64]
    @stackempty locals
    ldr r0, _ldlit_314 ; handleStatusEvent__P909_Lit      
    push {r0} ; proc-arg
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1406:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1408:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_251      
.jmpz1407:
    ldr r0, _ldlit_315 ; reset_inline__P7585_Lit      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_84
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl input::onButtonPressed
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_84
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl input::onButtonPressed
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_251:
.afterif_1_251:
.ret.7575:
    @stackempty locals
    movs r0, #0
.final_2_251:
    add sp, #4*1 ; pop locals 1
initPlatform_inline__P7575_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(103,27): reset.inline
    ;
    .object reset_inline__P7585 "jacdac/mbcompat.ts(103,27): reset.inline"
reset_inline__P7585_pre:
    .section code
    .balign 4
reset_inline__P7585_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word reset_inline__P7585_args@fn
reset_inline__P7585_args:
    .section code
reset_inline__P7585:
reset_inline__P7585_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
reset_inline__P7585_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
.ret.7585:
    @stackempty locals
    movs r0, #0
.final_0_252:
reset_inline__P7585_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(77,1): handleStatusEvent
    ;
    .object handleStatusEvent__P909 "jacdac/mbcompat.ts(77,1): handleStatusEvent"
handleStatusEvent__P909_pre:
    .section code
    .balign 4
handleStatusEvent__P909_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word handleStatusEvent__P909_args@fn
handleStatusEvent__P909_args:
    cmp r4, #1
    bge handleStatusEvent__P909_nochk
    push {lr}
    bl _expand_args_1_34
    bl handleStatusEvent__P909_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
handleStatusEvent__P909:
handleStatusEvent__P909_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
handleStatusEvent__P909_locals:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #145
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1409
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_253      
.jmpz1409:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #147
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1410
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_253      
.jmpz1410:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #149
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1411
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_253      
.jmpz1411:
    pop {r0} ; tmpref @1
    b .brk.7601      
.switch_0_253:
    ldr r0, _ldlit_316 ; _str44      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #66
    movs r1, #188
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    bl proxyAnimation__P906
_proccall1412:
    @stackempty locals
    b .brk.7601      
.switch_1_253:
    b .brk.7601      
.switch_2_253:
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_253      
.jmpz1413:
    bl identifyAnimation__P905
_proccall1414:
    @stackempty locals
.else_3_253:
.afterif_4_253:
.brk.7601:
.ret.909:
    @stackempty locals
    movs r0, #0
.final_5_253:
handleStatusEvent__P909_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(29,1): identifyAnimation
    ;
    .object identifyAnimation__P905 "jacdac/mbcompat.ts(29,1): identifyAnimation"
identifyAnimation__P905_pre:
    .section code
    .balign 4
    .section code
identifyAnimation__P905:
identifyAnimation__P905_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
identifyAnimation__P905_locals:
    movs r0, #192
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_254      
.jmpz1415:
    b .ret.905      
.else_0_254:
.afterif_1_254:
    movs r0, #66
    movs r1, #192
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl led::screenshot
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_317 ; identifyAnimation_inline__P7620_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #0]      
    bl control_runInParallel__P397
_proccall1416:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.905:
    @stackempty locals
    movs r0, #0
.final_2_254:
    add sp, #4*1 ; pop locals 1
identifyAnimation__P905_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(34,27): identifyAnimation.inline
    ;
    .object identifyAnimation_inline__P7620 "jacdac/mbcompat.ts(34,27): identifyAnimation.inline"
identifyAnimation_inline__P7620_pre:
    .section code
    .balign 4
identifyAnimation_inline__P7620_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word identifyAnimation_inline__P7620_args@fn
identifyAnimation_inline__P7620_args:
    .section code
identifyAnimation_inline__P7620:
identifyAnimation_inline__P7620_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
identifyAnimation_inline__P7620_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl led::stopAnimation
    @stackempty locals
    ldr r0, _ldlit_318 ; _img43      
    movs r1, #250
    mov r7, sp
    str r7, [r6, #4]
    bl basic::showAnimation
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl _conv_86
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl ImageMethods::plotFrame
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    movs r1, #192
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
.ret.7620:
    @stackempty locals
    movs r0, #0
.final_0_255:
identifyAnimation_inline__P7620_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(48,1): proxyAnimation
    ;
    .object proxyAnimation__P906 "jacdac/mbcompat.ts(48,1): proxyAnimation"
proxyAnimation__P906_pre:
    .section code
    .balign 4
    .section code
proxyAnimation__P906:
proxyAnimation__P906_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
proxyAnimation__P906_locals:
    ldr r0, _ldlit_319 ; proxyAnimation_inline__P7633_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1417:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.906:
    @stackempty locals
    movs r0, #0
.final_0_256:
proxyAnimation__P906_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(49,27): proxyAnimation.inline
    ;
    .object proxyAnimation_inline__P7633 "jacdac/mbcompat.ts(49,27): proxyAnimation.inline"
proxyAnimation_inline__P7633_pre:
    .section code
    .balign 4
proxyAnimation_inline__P7633_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word proxyAnimation_inline__P7633_args@fn
proxyAnimation_inline__P7633_args:
    .section code
proxyAnimation_inline__P7633:
proxyAnimation_inline__P7633_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
proxyAnimation_inline__P7633_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl led::stopAnimation
    @stackempty locals
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl led::setDisplayMode
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl basic::clearScreen
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.cont.7643:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1418
    b .brk.7643      
.jmpz1418:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::mod
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #3
    movs r1, #7
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7653:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_257      
.jmpz1419:
    ldr r0, [sp, locals@1]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_257      
.jmpz1420:
    movs r0, #1
    b .lazycondfin_1_257      
.lazycond_0_257:
    movs r0, #0
.lazycondfin_1_257:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.7653      
.jmpz1421:
    movs r0, #3
    movs r1, #5
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.7653      
.brk.7653:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7660:
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _cmp_lt
    beq .brk.7660      
.jmpz1422:
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7663:
    ldr r0, [sp, locals@3]
    movs r1, #11
    bl _cmp_lt
    beq .brk.7663      
.jmpz1423:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_eq
    beq .lazycond_3_257      
.jmpz1424:
    ldr r0, [sp, locals@3]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_257      
.jmpz1425:
    movs r0, #1
    b .lazycondfin_4_257      
.lazycond_3_257:
    movs r0, #0
    b .lazycondfin_4_257      
.object PUSH
.balign 4
_ldlit_311:
 .word 4000001
_ldlit_312:
 .word initPlatform_inline__P7575_Lit
_ldlit_313:
 .word 1720665509
_ldlit_314:
 .word handleStatusEvent__P909_Lit
_ldlit_315:
 .word reset_inline__P7585_Lit
_ldlit_316:
 .word _str44
_ldlit_317:
 .word identifyAnimation_inline__P7620_Lit
_ldlit_318:
 .word _img43
_ldlit_319:
 .word proxyAnimation_inline__P7633_Lit
.object POP
.lazycondfin_4_257:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_257      
.jmpz1426:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_62
    movs r2, #255
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_257      
.else_2_257:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_62
    mov r7, sp
    str r7, [r6, #4]
    bl led::pointBrightness
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #17
    bl _numops_subs
    push {r0} ; the one arg
    movs r0, #1
    push {r0} ; proc-arg
    bl Math_max__P235
_proccall1427:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_87
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_5_257:
.cont.7663:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7663      
.brk.7663:
.cont.7660:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.7660      
.brk.7660:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl pause__P385
_proccall1428:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7643      
.brk.7643:
    movs r0, #0
.ret.7633:
    @stackempty locals
.final_6_257:
    add sp, #4*4 ; pop locals 4
proxyAnimation_inline__P7633_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(42,5): settings.initScopes
    ;
    .object settings_initScopes__P851 "settings/settings.ts(42,5): settings.initScopes"
settings_initScopes__P851_pre:
    .section code
    .balign 4
    .section code
settings_initScopes__P851:
settings_initScopes__P851_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
settings_initScopes__P851_locals:
    bl settings_runNumber__P849
_proccall1429:
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #196
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_writeNumber__P857
_proccall1430:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceSerialNumber
    bl _numops_fromInt
    ldr r1, _ldlit_321 ; _dbl40      
    bl _numops_ands
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::seedAddRandom
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::seedAddRandom
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::programName
    push {r0} ; the one arg
    bl settings_setScope__P850
_proccall1431:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.851:
    @stackempty locals
    movs r0, #0
.final_0_258:
    add sp, #4*1 ; pop locals 1
settings_initScopes__P851_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(32,5): settings.setScope
    ;
    .object settings_setScope__P850 "settings/settings.ts(32,5): settings.setScope"
settings_setScope__P850_pre:
    .section code
    .balign 4
    .section code
settings_setScope__P850:
settings_setScope__P850_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
settings_setScope__P850_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_259      
.jmpz1432:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #201
    bl _cmp_gt
    bne .lazycond_1_259      
.jmpz1433:
    movs r0, #0
    b .lazycondfin_2_259      
.lazycond_1_259:
    movs r0, #1
.lazycondfin_2_259:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_259      
.jmpz1434:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #154
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::panic
    @stackempty locals
.else_0_259:
.afterif_3_259:
    movs r0, #200
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readString__P860
_proccall1435:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@0]
    bl _cmp_neq
    beq .else_4_259      
.jmpz1436:
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_userClean
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #200
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_writeString__P855
_proccall1437:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_259:
.afterif_5_259:
.ret.850:
    @stackempty locals
    movs r0, #0
.final_6_259:
    add sp, #4*1 ; pop locals 1
settings_setScope__P850_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(28,5): settings.runNumber
    ;
    .object settings_runNumber__P849 "settings/settings.ts(28,5): settings.runNumber"
settings_runNumber__P849_pre:
    .section code
    .balign 4
    .section code
settings_runNumber__P849:
settings_runNumber__P849_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_runNumber__P849_locals:
    movs r0, #196
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readNumber__P862
_proccall1439:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_260      
.jmpz1438:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_260      
.lazySkip_1_260:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_260:
; jmp value (already in r0)
.ret.849:
    @stackempty locals
.final_2_260:
settings_runNumber__P849_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(132,5): settings.readNumber
    ;
    .object settings_readNumber__P862 "settings/settings.ts(132,5): settings.readNumber"
settings_readNumber__P862_pre:
    .section code
    .balign 4
    .section code
settings_readNumber__P862:
settings_readNumber__P862_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
settings_readNumber__P862_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_261      
.jmpz1440:
    movs r0, #0
    b .ret.862      
    b .afterif_1_261      
.else_0_261:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_unpackNumberArray__P635
_proccall1441:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_261      
.jmpz1442:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_ge
    beq .lazycond_3_261      
.jmpz1443:
    movs r0, #1
    b .lazycondfin_4_261      
.lazycond_3_261:
    movs r0, #0
.lazycondfin_4_261:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_261      
.jmpz1444:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    b .ret.862      
.else_2_261:
.afterif_5_261:
    movs r0, #0
    b .ret.862      
.afterif_1_261:
    movs r0, #0
.ret.862:
    @stackempty locals
.final_6_261:
    add sp, #4*2 ; pop locals 2
settings_readNumber__P862_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/buffer.ts(92,5): msgpack.unpackNumberArray
    ;
    .object msgpack_unpackNumberArray__P635 "core/buffer.ts(92,5): msgpack.unpackNumberArray"
msgpack_unpackNumberArray__P635_pre:
    .section code
    .balign 4
    .section code
msgpack_unpackNumberArray__P635:
msgpack_unpackNumberArray__P635_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
msgpack_unpackNumberArray__P635_locals:
    ldr r0, [sp, args@1]
    cmp r0, #0
    bne .defaultarg_0_262      
.jmpz1445:
    movs r0, #1
    str r0, [sp, args@1]
.defaultarg_0_262:
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
.cont.7763:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz1446
    b .brk.7763      
.jmpz1446:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    movs r1, #3
    bl _numops_adds
    str r0, [sp, args@1]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*3 ; pop locals 3
    push {r0} ; the one arg
    bl msgpack_tagFormat__P633
_proccall1447:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_eqq
    beq .else_1_262      
.jmpz1448:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_41
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #61
    negs r0, r0
    ldr r1, [sp, locals@2]
    bl _cmp_le
    beq .lazycond_3_262      
.jmpz1449:
    ldr r0, [sp, locals@2]
    movs r1, #255
    bl _cmp_le
    beq .lazycond_3_262      
.jmpz1450:
    movs r0, #1
    b .lazycondfin_4_262      
.lazycond_3_262:
    movs r0, #0
.lazycondfin_4_262:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_262      
.jmpz1451:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_262      
.else_2_262:
    movs r0, #6
    b .ret.635      
.afterif_5_262:
    b .afterif_6_262      
.else_1_262:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_63
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl pins_sizeOf__P626
_proccall1452:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.afterif_6_262:
.cont.7805:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_buffer_get
    add sp, #4*2 ; pop locals 2
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #131
    bl _cmp_eqq
    beq .brk.7805      
.jmpz1453:
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, args@1]
    @stackempty locals
    b .cont.7805      
.brk.7805:
    b .cont.7763      
.brk.7763:
    ldr r0, [sp, locals@0]
.ret.635:
    @stackempty locals
.final_7_262:
    add sp, #4*3 ; pop locals 3
msgpack_unpackNumberArray__P635_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_321:
 .word _dbl40
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(115,5): console.addListener
    ;
    .object console_addListener__P438 "core/console.ts(115,5): console.addListener"
console_addListener__P438_pre:
    .section code
    .balign 4
    .section code
console_addListener__P438:
console_addListener__P438_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
console_addListener__P438_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_263      
.jmpz1454:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #84]
    @stackempty locals
.else_0_263:
.afterif_1_263:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_263      
.jmpz1455:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_31
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    bne .lazycond_3_263      
.jmpz1456:
    movs r0, #0
    b .lazycondfin_4_263      
.lazycond_3_263:
    movs r0, #1
.lazycondfin_4_263:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_263      
.jmpz1457:
    b .ret.438      
.else_2_263:
.afterif_5_263:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.438:
    @stackempty locals
    movs r0, #0
.final_6_263:
console_addListener__P438_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(290,5): helpers.arrayConcat
    ;
    .object helpers_arrayConcat__P217 "core/pxt-helpers.ts(290,5): helpers.arrayConcat"
helpers_arrayConcat__P217_pre:
    .section code
    .balign 4
    .section code
helpers_arrayConcat__P217:
helpers_arrayConcat__P217_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
helpers_arrayConcat__P217_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7835:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.7835      
.jmpz1458:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7835:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.7835      
.brk.7835:
    movs r0, #0
    str r0, [sp, locals@2]
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@1]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.7842:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.7842      
.jmpz1459:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7842:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.7842      
.brk.7842:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@0]
.ret.217:
    @stackempty locals
.final_0_264:
    add sp, #4*7 ; pop locals 7
helpers_arrayConcat__P217_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1664,9): jacdac.ControlServer.handlePacketOuter
    ;
    .object jacdac_ControlServer_handlePacketOuter__P1535 "jacdac/routing.ts(1664,9): jacdac.ControlServer.handlePacketOuter"
jacdac_ControlServer_handlePacketOuter__P1535_pre:
    .section code
    .balign 4
jacdac_ControlServer_handlePacketOuter__P1535_iface:
    b jacdac_ControlServer_handlePacketOuter__P1535_nochk
    .section code
jacdac_ControlServer_handlePacketOuter__P1535:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1531_validate_83
    mov lr, r7
jacdac_ControlServer_handlePacketOuter__P1535_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ControlServer_handlePacketOuter__P1535_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall1461:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1460
    b .else_0_265      
.jmpz1460:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall1463:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1462
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_265      
.jmpz1462:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1464
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_265      
.jmpz1464:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1465
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_265      
.jmpz1465:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #1
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1466
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_265      
.jmpz1466:
    pop {r0} ; tmpref @1
    b .switch_5_265      
.switch_1_265:
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_265      
.jmpz1467:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1468:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #204
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1469:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1470:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1471:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1472:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_6_265:
.afterif_7_265:
    b .brk.7853      
.switch_2_265:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_sendUptime__P1533_nochk
_proccall1473:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1474:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7853      
.switch_3_265:
    movs r0, #208
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_8_265      
.jmpz1475:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    movs r0, #208
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1476:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #212
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1477:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1478:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1479:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1480:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_8_265:
.afterif_9_265:
    b .brk.7853      
.switch_4_265:
    movs r0, #220
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_11_265      
.jmpz1481:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_265      
.lazySkip_11_265:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::programName
.lazy_10_265:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    ldr r0, [sp, #4*0] ; tmpref @2
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1482:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    movs r0, #216
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1483:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1484:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1485:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1486:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7853      
.switch_5_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1487:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7853:
    b .afterif_12_265      
.else_0_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1489:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1488
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_265      
.jmpz1488:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1490
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_265      
.jmpz1490:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1491
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_265      
.jmpz1491:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1492
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_265      
.jmpz1492:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1493
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_265      
.jmpz1493:
    pop {r0} ; tmpref @1
    b .switch_18_265      
.switch_13_265:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1445
_proccall1494:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1495:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7907      
.switch_14_265:
    ldr r0, _ldlit_323 ; _str115      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall1496:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #176
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1497:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #149
    push {r0} ; proc-arg
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1498:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1499:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7907      
.switch_15_265:
    ldr r0, _ldlit_324 ; _str152      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall1500:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
    b .brk.7907      
.switch_16_265:
    ldr r0, _ldlit_325 ; _str153      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1096_this_26
_proccall1501:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_handleFloodPing__P1534_nochk
_proccall1502:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1503:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7907      
.switch_17_265:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_19_265      
.jmpz1504:
    bl jacdac_resetToProxy__P1563
_proccall1505:
    @stackempty locals
.else_19_265:
.afterif_20_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1506:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7907      
.switch_18_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1507:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7907:
.afterif_12_265:
.ret.1535:
    @stackempty locals
    movs r0, #0
.final_21_265:
jacdac_ControlServer_handlePacketOuter__P1535_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1639,9): jacdac.ControlServer.handleFloodPing
    ;
    .object jacdac_ControlServer_handleFloodPing__P1534 "jacdac/routing.ts(1639,9): jacdac.ControlServer.handleFloodPing"
jacdac_ControlServer_handleFloodPing__P1534_pre:
    .section code
    .balign 4
jacdac_ControlServer_handleFloodPing__P1534_iface:
    b jacdac_ControlServer_handleFloodPing__P1534_nochk
    .section code
jacdac_ControlServer_handleFloodPing__P1534:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1531_validate_83
    mov lr, r7
jacdac_ControlServer_handleFloodPing__P1534_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_ControlServer_handleFloodPing__P1534_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mklocRef
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, _ldlit_326 ; _str151      
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1508:
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @2
    push {r0} ; proc-arg
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stlocRef
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mklocRef
    str r0, [sp, locals@1]
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @2
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stlocRef
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @2
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #9
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.7964:
    ldr r0, [sp, locals@4]
    ldr r1, [sp, locals@2]
    bl _cmp_lt
    beq .brk.7964      
.jmpz1509:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #9
    ldr r1, [sp, locals@4]
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_45
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.7964:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.7964      
.brk.7964:
    movs r0, #4
    ldr r1, _ldlit_327 ; queuePing_inline__P7977_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #1
    ldr r2, [sp, locals@3]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #2
    ldr r2, [sp, locals@1]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #3
    ldr r2, [sp, args@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    pop {r0} ; tmpref @1
    str r0, [sp, locals@5]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #101
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl _lambda_call0_0
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1534:
    @stackempty locals
    movs r0, #0
.final_0_266:
    add sp, #4*6 ; pop locals 6
jacdac_ControlServer_handleFloodPing__P1534_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1644,31): queuePing.inline
    ;
    .object queuePing_inline__P7977 "jacdac/routing.ts(1644,31): queuePing.inline"
queuePing_inline__P7977_pre:
    .section code
    .balign 4
queuePing_inline__P7977_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word queuePing_inline__P7977_args@fn
queuePing_inline__P7977_args:
    .section code
queuePing_inline__P7977:
queuePing_inline__P7977_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
queuePing_inline__P7977_locals:
    ldr r0, [r5, #4*3]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    movs r1, #1
    bl _cmp_le
    beq .else_0_267      
.jmpz1511:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_328 ; jacdac_doNothing__P1524_Lit      
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #101
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_1_267      
.else_0_267:
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*5]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    push {r0} ; proc-arg
    bl _conv_76
    movs r1, #11
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [r5, #4*6]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1512:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1513:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stlocRef
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [r5, #4*5]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*5]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stlocRef
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_1_267:
.ret.7977:
    @stackempty locals
    movs r0, #0
.final_2_267:
queuePing_inline__P7977_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1614,5): jacdac.doNothing
    ;
    .object jacdac_doNothing__P1524 "jacdac/routing.ts(1614,5): jacdac.doNothing"
jacdac_doNothing__P1524_pre:
    .section code
    .balign 4
jacdac_doNothing__P1524_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_doNothing__P1524_args@fn
jacdac_doNothing__P1524_args:
    .section code
jacdac_doNothing__P1524:
jacdac_doNothing__P1524_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_doNothing__P1524_locals:
.ret.1524:
    @stackempty locals
    movs r0, #0
.final_0_268:
jacdac_doNothing__P1524_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1633,9): jacdac.ControlServer.sendUptime
    ;
    .object jacdac_ControlServer_sendUptime__P1533 "jacdac/routing.ts(1633,9): jacdac.ControlServer.sendUptime"
jacdac_ControlServer_sendUptime__P1533_pre:
    .section code
    .balign 4
jacdac_ControlServer_sendUptime__P1533_iface:
    b jacdac_ControlServer_sendUptime__P1533_nochk
.object PUSH
.balign 4
_ldlit_323:
 .word _str115
_ldlit_324:
 .word _str152
_ldlit_325:
 .word _str153
_ldlit_326:
 .word _str151
_ldlit_327:
 .word queuePing_inline__P7977_Lit
_ldlit_328:
 .word jacdac_doNothing__P1524_Lit
.object POP
    .section code
jacdac_ControlServer_sendUptime__P1533:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1531_validate_83
    mov lr, r7
jacdac_ControlServer_sendUptime__P1533_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_ControlServer_sendUptime__P1533_locals:
    movs r0, #4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::micros
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_76
    movs r1, #11
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #35
    lsls r0, r0, #8
    adds r0, #13
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1514:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1515:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1533:
    @stackempty locals
    movs r0, #0
.final_0_269:
    add sp, #4*1 ; pop locals 1
jacdac_ControlServer_sendUptime__P1533_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(830,9): jacdac.ClientPacketQueue.constructor
    ;
    .object jacdac_ClientPacketQueue_constructor__P1472 "jacdac/routing.ts(830,9): jacdac.ClientPacketQueue.constructor"
jacdac_ClientPacketQueue_constructor__P1472_pre:
    .section code
    .balign 4
    .section code
jacdac_ClientPacketQueue_constructor__P1472:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientPacketQueue__C1467_validate_65
    mov lr, r7
jacdac_ClientPacketQueue_constructor__P1472_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ClientPacketQueue_constructor__P1472_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    movs r0, #0
.ret.1472:
    @stackempty locals
.final_0_270:
jacdac_ClientPacketQueue_constructor__P1472_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(886,9): jacdac.RegisterClient.constructor
    ;
    .object jacdac_RegisterClient_constructor__P1488 "jacdac/routing.ts(886,9): jacdac.RegisterClient.constructor"
jacdac_RegisterClient_constructor__P1488_pre:
    .section code
    .balign 4
    .section code
jacdac_RegisterClient_constructor__P1488:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_RegisterClient__C1474_validate_61
    mov lr, r7
jacdac_RegisterClient_constructor__P1488_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_RegisterClient_constructor__P1488_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #20]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #24]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@3]
    str r1, [r0, #28]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_constructor__P1587
_proccall1516:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@4]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_271      
.jmpz1517:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_271      
.lazySkip_1_271:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_271:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@5]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_271      
.jmpz1518:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    mov r3, r0
    ldr r0, [sp, args@5]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdpack__P1052
_proccall1519:
    add sp, #4*2 ; pop locals 2
    b .condexprfin_3_271      
.condexprz_2_271:
    movs r0, #0
.condexprfin_3_271:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1488:
    @stackempty locals
.final_4_271:
jacdac_RegisterClient_constructor__P1488_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(272,9): jacdac.JDPacket.toString
    ;
    .object jacdac_JDPacket_toString__P1002 "jacdac/packet.ts(272,9): jacdac.JDPacket.toString"
jacdac_JDPacket_toString__P1002_pre:
    .section code
    .balign 4
jacdac_JDPacket_toString__P1002_args:
    cmp r4, #1
    bge jacdac_JDPacket_toString__P1002_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_JDPacket_toString__P1002_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_JDPacket_toString__P1002:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_toString__P1002_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_toString__P1002_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_272      
.jmpz1520:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    b .condexprfin_1_272      
.condexprz_0_272:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.condexprfin_1_272:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_47
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_330 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972_nochk
_proccall1521:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1495
_proccall1522:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_331 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall1523:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_332 ; _str49      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall1524:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #9
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1525:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_333 ; _str50      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981_nochk
_proccall1526:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #5
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1527:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_334 ; _str51      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #3
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1528:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_335 ; _str52      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #41
    bl _cmp_lt
    beq .else_2_272      
.jmpz1529:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_336 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_3_272      
.else_2_272:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #0
    movs r2, #20
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_336 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_337 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_3_272:
    ldr r0, [sp, locals@0]
.ret.1002:
    @stackempty locals
.final_4_272:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_toString__P1002_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(132,9): jacdac.JDPacket.size
    ;
    .object jacdac_JDPacket_size__P976 "jacdac/packet.ts(132,9): jacdac.JDPacket.size"
jacdac_JDPacket_size__P976_pre:
    .section code
    .balign 4
jacdac_JDPacket_size__P976_iface:
    b jacdac_JDPacket_size__P976_nochk
    .section code
jacdac_JDPacket_size__P976:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket_size__P976_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_size__P976_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
.ret.976:
    @stackempty locals
.final_0_273:
jacdac_JDPacket_size__P976_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(31,5): jacdac.hexNum
    ;
    .object jacdac_hexNum__P961 "jacdac/packet.ts(31,5): jacdac.hexNum"
jacdac_hexNum__P961_pre:
    .section code
    .balign 4
    .section code
jacdac_hexNum__P961:
jacdac_hexNum__P961_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_hexNum__P961_locals:
    ldr r0, [sp, args@1]
    cmp r0, #0
    bne .defaultarg_0_274      
.jmpz1530:
    movs r0, #17
    str r0, [sp, args@1]
.defaultarg_0_274:
    @stackempty locals
    ldr r0, _ldlit_338 ; _str19      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_339 ; _str45      
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.8137:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@1]
    bl _cmp_lt
    beq .brk.8137      
.jmpz1531:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_subs
    ldr r1, [sp, locals@2]
    bl _numops_subs
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_lsrs
    add sp, #4*2 ; pop locals 2
    movs r1, #31
    bl _numops_ands
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
.cont.8137:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.8137      
.brk.8137:
    ldr r0, [sp, locals@1]
.ret.961:
    @stackempty locals
.final_1_274:
    add sp, #4*3 ; pop locals 3
jacdac_hexNum__P961_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1054,9): jacdac.Client.constructor
    ;
    .object jacdac_Client_constructor__P1494 "jacdac/routing.ts(1054,9): jacdac.Client.constructor"
jacdac_Client_constructor__P1494_pre:
    .section code
    .balign 4
    .section code
jacdac_Client_constructor__P1494:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1056_validate_14
    mov lr, r7
jacdac_Client_constructor__P1494_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_constructor__P1494_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #56]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #36]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #48]
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_constructor__P1587
_proccall1532:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_275      
.jmpz1533:
    ldr r0, _ldlit_340 ; _str140      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1534:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_1_275      
.object PUSH
.balign 4
_ldlit_330:
 .word _str18
_ldlit_331:
 .word _str48
_ldlit_332:
 .word _str49
_ldlit_333:
 .word _str50
_ldlit_334:
 .word _str51
_ldlit_335:
 .word _str52
_ldlit_336:
 .word _str14
_ldlit_337:
 .word _str9
_ldlit_338:
 .word _str19
_ldlit_339:
 .word _str45
_ldlit_340:
 .word _str140
.object POP
.else_0_275:
.afterif_1_275:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl control_allocateEventSource__P407
_proccall1535:
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_342 ; jacdac_ClientPacketQueue__C1467_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientPacketQueue_constructor__P1472
_proccall1536:
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #44]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #52]
    @stackempty locals
    movs r0, #0
.ret.1494:
    @stackempty locals
.final_2_275:
jacdac_Client_constructor__P1494_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/control.ts(120,5): control.allocateEventSource
    ;
    .object control_allocateEventSource__P407 "core/control.ts(120,5): control.allocateEventSource"
control_allocateEventSource__P407_pre:
    .section code
    .balign 4
    .section code
control_allocateEventSource__P407:
control_allocateEventSource__P407_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
control_allocateEventSource__P407_locals:
    movs r0, #224
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    movs r1, #3
    bl _numops_adds
    push {r0}; tmpstore @1
    movs r1, #224
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    pop {r0} ; tmpref @1
.ret.407:
    @stackempty locals
.final_0_276:
control_allocateEventSource__P407_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(207,9): jacdac._rolemgr.RoleManagerServer.handlePacket
    ;
    .object jacdac__rolemgr_RoleManagerServer_handlePacket__P1356 "jacdac/rolemgr.ts(207,9): jacdac._rolemgr.RoleManagerServer.handlePacket"
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_iface:
    b jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegBool__P1124_nochk
_proccall1537:
    add sp, #4*4 ; pop locals 4
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #72]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1539:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #35
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1538
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_277      
.jmpz1538:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1540
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_277      
.jmpz1540:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1541
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_277      
.jmpz1541:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1542
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_277      
.jmpz1542:
    pop {r0} ; tmpref @1
    b .switch_4_277      
.switch_0_277:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    mov r3, r0
    ldr r0, _ldlit_343 ; jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall1544:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_5_277      
.jmpz1543:
    movs r0, #3
    b .condexprfin_6_277      
.condexprz_5_277:
    movs r0, #1
.condexprfin_6_277:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    ldr r0, [sp, #4*0] ; tmpref @2
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @2
    push {r0} ; proc-arg
    movs r0, #228
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    movs r0, #35
    lsls r0, r0, #8
    adds r0, #3
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall1545:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1546:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .brk.8190      
.switch_1_277:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #19
    bl _cmp_ge
    beq .else_7_277      
.jmpz1547:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #0
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    movs r1, #17
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #9
    movs r2, #1
    negs r2, r2
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1341
_proccall1548:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_277:
.afterif_8_277:
    b .brk.8190      
.switch_2_277:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_13
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, _ldlit_344 ; packName__P8247_Lit      
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_OutPipe_respondForEach__P1155
_proccall1549:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.8190      
.switch_3_277:
    bl jacdac__rolemgr_clearRoles__P1339
_proccall1550:
    @stackempty locals
    b .brk.8190      
.switch_4_277:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1551:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8190:
.ret.1356:
    @stackempty locals
    movs r0, #0
.final_9_277:
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214 "jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline"
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_args@fn
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_15
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_278      
.jmpz1552:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_278      
.lazySkip_1_278:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_0_278:
; jmp value (already in r0)
.ret.8214:
    @stackempty locals
.final_2_278:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(254,13): packName
    ;
    .object packName__P8247 "jacdac/rolemgr.ts(254,13): packName"
packName__P8247_pre:
    .section code
    .balign 4
packName__P8247_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word packName__P8247_args@fn
packName__P8247_args:
    cmp r4, #1
    bge packName__P8247_nochk
    push {lr}
    bl _expand_args_1_34
    bl packName__P8247_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
packName__P8247:
packName__P8247_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
packName__P8247_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_279      
.jmpz1553:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_22
    push {r0} ; the one arg
    bl Buffer_fromHex__P648
_proccall1554:
    add sp, #4*1 ; pop locals 1
    b .condexprfin_1_279      
.condexprz_0_279:
    movs r0, #8
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.condexprfin_1_279:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_279      
.jmpz1555:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_23
    b .condexprfin_3_279      
.condexprz_2_279:
    movs r0, #1
    b .condexprfin_3_279      
.object PUSH
.balign 4
_ldlit_342:
 .word jacdac_ClientPacketQueue__C1467_VT
_ldlit_343:
 .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8214_Lit
_ldlit_344:
 .word packName__P8247_Lit
.object POP
.condexprfin_3_279:
; jmp value (already in r0)
    str r0, [sp, locals@1]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_18
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, [sp, #4*1] ; tmpref @1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #4*0] ; tmpref @1
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    ldr r0, _ldlit_346 ; _str91      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1556:
    add sp, #4*2 ; pop locals 2
.ret.8247:
    @stackempty locals
.final_4_279:
    add sp, #4*2 ; pop locals 2
packName__P8247_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(4,5): jacdac._rolemgr.clearRoles
    ;
    .object jacdac__rolemgr_clearRoles__P1339 "jacdac/rolemgr.ts(4,5): jacdac._rolemgr.clearRoles"
jacdac__rolemgr_clearRoles__P1339_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_clearRoles__P1339:
jacdac__rolemgr_clearRoles__P1339_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_clearRoles__P1339_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    bl settings_list__P864
_proccall1557:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, _ldlit_347 ; settings_remove__P865_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall1558:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443
_proccall1559:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1339:
    @stackempty locals
    movs r0, #0
.final_0_280:
jacdac__rolemgr_clearRoles__P1339_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(158,5): settings.list
    ;
    .object settings_list__P864 "settings/settings.ts(158,5): settings.list"
settings_list__P864_pre:
    .section code
    .balign 4
    .section code
settings_list__P864:
settings_list__P864_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_list__P864_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_281      
.jmpz1560:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_281:
.afterif_1_281:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_list
    add sp, #4*1 ; pop locals 1
.ret.864:
    @stackempty locals
.final_2_281:
settings_list__P864_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(114,9): jacdac.OutPipe.respondForEach
    ;
    .object jacdac_OutPipe_respondForEach__P1155 "jacdac/pipes.ts(114,9): jacdac.OutPipe.respondForEach"
jacdac_OutPipe_respondForEach__P1155_pre:
    .section code
    .balign 4
jacdac_OutPipe_respondForEach__P1155_iface:
    .section code
jacdac_OutPipe_respondForEach__P1155:
jacdac_OutPipe_respondForEach__P1155_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_respondForEach__P1155_locals:
    movs r0, #3
    ldr r1, _ldlit_348 ; jacdac_OutPipe_respondForEach_inline__P8293_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, args@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #1
    ldr r2, [sp, args@1]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #4*0] ; tmpref @1
    movs r1, #2
    ldr r2, [sp, args@2]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #0]      
    bl control_runInParallel__P397
_proccall1561:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1155:
    @stackempty locals
    movs r0, #0
.final_0_282:
jacdac_OutPipe_respondForEach__P1155_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline
    ;
    .object jacdac_OutPipe_respondForEach_inline__P8293 "jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline"
jacdac_OutPipe_respondForEach_inline__P8293_pre:
    .section code
    .balign 4
jacdac_OutPipe_respondForEach_inline__P8293_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_OutPipe_respondForEach_inline__P8293_args@fn
jacdac_OutPipe_respondForEach_inline__P8293_args:
    .section code
jacdac_OutPipe_respondForEach_inline__P8293:
jacdac_OutPipe_respondForEach_inline__P8293_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_OutPipe_respondForEach_inline__P8293_locals:
    ldr r0, _ldlit_349 ; _catch_8294      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_from__P1154
_proccall1562:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [r5, #4*4]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.8301:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.8301      
.jmpz1563:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_51
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_OutPipe_write__P1158
_proccall1565:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8301:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.8301      
.brk.8301:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_close__P1160
_proccall1566:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_283      
_catch_8294:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1567:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.catchend_2_283:
.ret.8293:
    @stackempty locals
    movs r0, #0
.final_3_283:
    add sp, #4*5 ; pop locals 5
jacdac_OutPipe_respondForEach_inline__P8293_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(155,9): jacdac.OutPipe.close
    ;
    .object jacdac_OutPipe_close__P1160 "jacdac/pipes.ts(155,9): jacdac.OutPipe.close"
jacdac_OutPipe_close__P1160_pre:
    .section code
    .balign 4
jacdac_OutPipe_close__P1160_iface:
    b jacdac_OutPipe_close__P1160_nochk
    .section code
jacdac_OutPipe_close__P1160:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1153_validate_88
    mov lr, r7
jacdac_OutPipe_close__P1160_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_close__P1160_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_OutPipe_writeAndClose__P1159_nochk
_proccall1568:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1160:
    @stackempty locals
    movs r0, #0
.final_0_284:
jacdac_OutPipe_close__P1160_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(151,9): jacdac.OutPipe.writeAndClose
    ;
    .object jacdac_OutPipe_writeAndClose__P1159 "jacdac/pipes.ts(151,9): jacdac.OutPipe.writeAndClose"
jacdac_OutPipe_writeAndClose__P1159_pre:
    .section code
    .balign 4
jacdac_OutPipe_writeAndClose__P1159_iface:
    b jacdac_OutPipe_writeAndClose__P1159_nochk
    .section code
jacdac_OutPipe_writeAndClose__P1159:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1153_validate_88
    mov lr, r7
jacdac_OutPipe_writeAndClose__P1159_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_writeAndClose__P1159_locals:
    movs r0, #65
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_writeEx__P1157_nochk
_proccall1569:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1159:
    @stackempty locals
    movs r0, #0
.final_0_285:
jacdac_OutPipe_writeAndClose__P1159_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(130,9): jacdac.OutPipe.writeEx
    ;
    .object jacdac_OutPipe_writeEx__P1157 "jacdac/pipes.ts(130,9): jacdac.OutPipe.writeEx"
jacdac_OutPipe_writeEx__P1157_pre:
    .section code
    .balign 4
jacdac_OutPipe_writeEx__P1157_iface:
    b jacdac_OutPipe_writeEx__P1157_nochk
    .section code
jacdac_OutPipe_writeEx__P1157:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1153_validate_88
    mov lr, r7
jacdac_OutPipe_writeEx__P1157_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_OutPipe_writeEx__P1157_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_286      
.jmpz1570:
    b .ret.1157      
.else_0_286:
.afterif_1_286:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    movs r1, #63
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    movs r1, #15
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_orrs
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@2]
    bl _numops_orrs
    mov r3, r0
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_from__P964
_proccall1571:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    ldr r0, [r0, #4]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@2]
    movs r1, #65
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_286      
.jmpz1572:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
.else_2_286:
.afterif_3_286:
    movs r0, #125
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980
_proccall1573:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendWithAck__P1009
_proccall1575:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_286      
.jmpz1574:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
    ldr r0, _ldlit_350 ; _str79      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_4_286:
.afterif_5_286:
.ret.1157:
    @stackempty locals
    movs r0, #0
.final_6_286:
    add sp, #4*1 ; pop locals 1
jacdac_OutPipe_writeEx__P1157_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(333,9): jacdac.JDPacket._sendWithAck
    ;
    .object jacdac_JDPacket__sendWithAck__P1009 "jacdac/packet.ts(333,9): jacdac.JDPacket._sendWithAck"
jacdac_JDPacket__sendWithAck__P1009_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendWithAck__P1009_iface:
    b jacdac_JDPacket__sendWithAck__P1009_nochk
    .section code
jacdac_JDPacket__sendWithAck__P1009:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_54
    mov lr, r7
jacdac_JDPacket__sendWithAck__P1009_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket__sendWithAck__P1009_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_287      
.jmpz1576:
    movs r0, #10
    b .ret.1009      
.else_0_287:
.afterif_1_287:
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P978_nochk
_proccall1577:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCmdId__P1007_nochk
_proccall1578:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_287      
.jmpz1579:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
    ldr r0, _ldlit_351 ; jacdac_JDPacket__sendWithAck_inline__P8373_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1580:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_3_287      
.object PUSH
.balign 4
_ldlit_346:
 .word _str91
_ldlit_347:
 .word settings_remove__P865_Lit
_ldlit_348:
 .word jacdac_OutPipe_respondForEach_inline__P8293_Lit
_ldlit_349:
 .word _catch_8294
_ldlit_350:
 .word _str79
_ldlit_351:
 .word jacdac_JDPacket__sendWithAck_inline__P8373_Lit
.object POP
.else_2_287:
.afterif_3_287:
    ldr r0, _ldlit_353 ; jacdac_AckAwaiter__C1011_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_AckAwaiter_constructor__P1012
_proccall1581:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_31
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8387:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
    movs r1, #1
    bl _cmp_gt
    beq .brk.8387      
.jmpz1582:
    ldr r0, [sp, locals@0]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_58
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    mov r7, sp
    str r7, [r6, #4]
    bl control::waitForEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.8387      
.brk.8387:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.ret.1009:
    @stackempty locals
.final_4_287:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket__sendWithAck__P1009_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline
    ;
    .object jacdac_JDPacket__sendWithAck_inline__P8373 "jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline"
jacdac_JDPacket__sendWithAck_inline__P8373_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendWithAck_inline__P8373_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_JDPacket__sendWithAck_inline__P8373_args@fn
jacdac_JDPacket__sendWithAck_inline__P8373_args:
    .section code
jacdac_JDPacket__sendWithAck_inline__P8373:
jacdac_JDPacket__sendWithAck_inline__P8373_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendWithAck_inline__P8373_locals:
.cont.8374:
    movs r0, #3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.8374      
.jmpz1583:
    movs r0, #41
    movs r1, #101
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    push {r0} ; the one arg
    bl pause__P385
_proccall1584:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_checkAckAwaiters__P1013
_proccall1585:
    @stackempty locals
    b .cont.8374      
.brk.8374:
.ret.8373:
    @stackempty locals
    movs r0, #0
.final_0_288:
jacdac_JDPacket__sendWithAck_inline__P8373_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(361,9): jacdac.AckAwaiter.constructor
    ;
    .object jacdac_AckAwaiter_constructor__P1012 "jacdac/packet.ts(361,9): jacdac.AckAwaiter.constructor"
jacdac_AckAwaiter_constructor__P1012_pre:
    .section code
    .balign 4
    .section code
jacdac_AckAwaiter_constructor__P1012:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    mov lr, r7
jacdac_AckAwaiter_constructor__P1012_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_AckAwaiter_constructor__P1012_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #20]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #24]
    ldr r0, [sp, args@0]
    movs r1, #3
    str r1, [r0, #8]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981
_proccall1586:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    movs r1, #81
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::allocateNotifyEvent
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1012:
    @stackempty locals
.final_0_289:
jacdac_AckAwaiter_constructor__P1012_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(371,5): jacdac.checkAckAwaiters
    ;
    .object jacdac_checkAckAwaiters__P1013 "jacdac/packet.ts(371,5): jacdac.checkAckAwaiters"
jacdac_checkAckAwaiters__P1013_pre:
    .section code
    .balign 4
    .section code
jacdac_checkAckAwaiters__P1013:
jacdac_checkAckAwaiters__P1013_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_checkAckAwaiters__P1013_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_354 ; toRetry_inline__P8422_Lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    push {r0}; tmpstore @1
    movs r1, #0
    ldr r2, [sp, locals@0]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::stclo
    ldr r0, [sp, #0]      
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1587:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_20
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_290      
.jmpz1588:
    b .ret.1013      
.else_0_290:
.afterif_1_290:
    movs r0, #0
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@1]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.8434:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::length
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt_bool
    add sp, #4*2 ; pop locals 2
    cmp r0, #0
    beq .brk.8434      
.jmpz1589:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _numops_toInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
    movs r1, #1
    bl _cmp_eq
    beq .else_2_290      
.jmpz1590:
    b .cont.8434      
.else_2_290:
.afterif_3_290:
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #8]
    movs r1, #9
    bl _cmp_ge
    beq .else_4_290      
.jmpz1591:
    ldr r0, [sp, locals@2]
    movs r1, #1
    negs r1, r1
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_58
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_5_290      
.else_4_290:
    ldr r0, [sp, locals@2]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #8]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    str r1, [r0, #8]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    movs r1, #81
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P1004
_proccall1592:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_290:
.cont.8434:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.8434      
.brk.8434:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, _ldlit_355 ; jacdac_checkAckAwaiters_inline__P8467_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1593:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
.ret.1013:
    @stackempty locals
    movs r0, #0
.final_6_290:
    add sp, #4*5 ; pop locals 5
jacdac_checkAckAwaiters__P1013_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(373,44): toRetry.inline
    ;
    .object toRetry_inline__P8422 "jacdac/packet.ts(373,44): toRetry.inline"
toRetry_inline__P8422_pre:
    .section code
    .balign 4
toRetry_inline__P8422_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word toRetry_inline__P8422_args@fn
toRetry_inline__P8422_args:
    cmp r4, #1
    bge toRetry_inline__P8422_nochk
    push {lr}
    bl _expand_args_1_34
    bl toRetry_inline__P8422_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
toRetry_inline__P8422:
toRetry_inline__P8422_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
toRetry_inline__P8422_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*2 ; pop locals 2
.ret.8422:
    @stackempty locals
.final_0_291:
toRetry_inline__P8422_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline
    ;
    .object jacdac_checkAckAwaiters_inline__P8467 "jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline"
jacdac_checkAckAwaiters_inline__P8467_pre:
    .section code
    .balign 4
jacdac_checkAckAwaiters_inline__P8467_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_checkAckAwaiters_inline__P8467_args@fn
jacdac_checkAckAwaiters_inline__P8467_args:
    cmp r4, #1
    bge jacdac_checkAckAwaiters_inline__P8467_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_checkAckAwaiters_inline__P8467_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_checkAckAwaiters_inline__P8467:
jacdac_checkAckAwaiters_inline__P8467_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_checkAckAwaiters_inline__P8467_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*1 ; pop locals 1
    b .ret.8467      
.object PUSH
.balign 4
_ldlit_353:
 .word jacdac_AckAwaiter__C1011_VT
_ldlit_354:
 .word toRetry_inline__P8422_Lit
_ldlit_355:
 .word jacdac_checkAckAwaiters_inline__P8467_Lit
.object POP
.ret.8467:
    @stackempty locals
.final_0_292:
jacdac_checkAckAwaiters_inline__P8467_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(147,9): jacdac.OutPipe.write
    ;
    .object jacdac_OutPipe_write__P1158 "jacdac/pipes.ts(147,9): jacdac.OutPipe.write"
jacdac_OutPipe_write__P1158_pre:
    .section code
    .balign 4
jacdac_OutPipe_write__P1158_iface:
    b jacdac_OutPipe_write__P1158_nochk
    .section code
jacdac_OutPipe_write__P1158:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1153_validate_88
    mov lr, r7
jacdac_OutPipe_write__P1158_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_write__P1158_locals:
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_writeEx__P1157_nochk
_proccall1594:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1158:
    @stackempty locals
    movs r0, #0
.final_0_293:
jacdac_OutPipe_write__P1158_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(105,9): jacdac.OutPipe.from
    ;
    .object jacdac_OutPipe_from__P1154 "jacdac/pipes.ts(105,9): jacdac.OutPipe.from"
jacdac_OutPipe_from__P1154_pre:
    .section code
    .balign 4
jacdac_OutPipe_from__P1154_iface:
    .section code
jacdac_OutPipe_from__P1154:
jacdac_OutPipe_from__P1154_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_OutPipe_from__P1154_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, _ldlit_357 ; _str78      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdunpack__P1049
_proccall1595:
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, _ldlit_358 ; jacdac_OutPipe__C1153_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_OutPipe_constructor__P1162
_proccall1596:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
.ret.1154:
    @stackempty locals
.final_0_294:
    add sp, #4*3 ; pop locals 3
jacdac_OutPipe_from__P1154_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(103,9): jacdac.OutPipe.constructor
    ;
    .object jacdac_OutPipe_constructor__P1162 "jacdac/pipes.ts(103,9): jacdac.OutPipe.constructor"
jacdac_OutPipe_constructor__P1162_pre:
    .section code
    .balign 4
    .section code
jacdac_OutPipe_constructor__P1162:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1153_validate_88
    mov lr, r7
jacdac_OutPipe_constructor__P1162_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_constructor__P1162_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #12]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #4]
    movs r0, #0
.ret.1162:
    @stackempty locals
.final_0_295:
jacdac_OutPipe_constructor__P1162_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(727,9): jacdac.Server.handleRegBool
    ;
    .object jacdac_Server_handleRegBool__P1124 "jacdac/routing.ts(727,9): jacdac.Server.handleRegBool"
jacdac_Server_handleRegBool__P1124_pre:
    .section code
    .balign 4
jacdac_Server_handleRegBool__P1124_iface:
    b jacdac_Server_handleRegBool__P1124_nochk
    .section code
jacdac_Server_handleRegBool__P1124:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_handleRegBool__P1124_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleRegBool__P1124_locals:
    ldr r0, [sp, args@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_296      
.jmpz1597:
    movs r0, #3
    b .condexprfin_1_296      
.condexprz_0_296:
    movs r0, #1
.condexprfin_1_296:
; jmp value (already in r0)
    push {r0} ; proc-arg
    ldr r0, _ldlit_359 ; _str55      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1598:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.1124:
    @stackempty locals
.final_2_296:
    add sp, #4*1 ; pop locals 1
jacdac_Server_handleRegBool__P1124_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(48,9): jacdac.LoggerServer.log
    ;
    .object jacdac_LoggerServer_log__P1246 "jacdac/logger-server/server.ts(48,9): jacdac.LoggerServer.log"
jacdac_LoggerServer_log__P1246_pre:
    .section code
    .balign 4
jacdac_LoggerServer_log__P1246_iface:
    b jacdac_LoggerServer_log__P1246_nochk
    .section code
jacdac_LoggerServer_log__P1246:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1242_validate_79
    mov lr, r7
jacdac_LoggerServer_log__P1246_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_LoggerServer_log__P1246_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_add__P1249_nochk
_proccall1599:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1246:
    @stackempty locals
    movs r0, #0
.final_0_297:
jacdac_LoggerServer_log__P1246_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(11,9): jacdac.LoggerServer.handlePacket
    ;
    .object jacdac_LoggerServer_handlePacket__P1244 "jacdac/logger-server/server.ts(11,9): jacdac.LoggerServer.handlePacket"
jacdac_LoggerServer_handlePacket__P1244_pre:
    .section code
    .balign 4
jacdac_LoggerServer_handlePacket__P1244_iface:
    b jacdac_LoggerServer_handlePacket__P1244_nochk
    .section code
jacdac_LoggerServer_handlePacket__P1244:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1242_validate_79
    mov lr, r7
jacdac_LoggerServer_handlePacket__P1244_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_LoggerServer_handlePacket__P1244_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    ldr r0, _ldlit_359 ; _str55      
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1600:
    add sp, #4*5 ; pop locals 5
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #72]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1602:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1601
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_298      
.jmpz1601:
    pop {r0} ; tmpref @1
    b .switch_1_298      
.switch_0_298:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_359 ; _str55      
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1603:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_le
    add sp, #4*2 ; pop locals 2
    bne .lazycond_3_298      
.jmpz1604:
    ldr r0, [sp, locals@2]
    movs r1, #11
    lsls r1, r1, #8
    adds r1, #185
    bl _cmp_gt
    bne .lazycond_3_298      
.jmpz1605:
    movs r0, #0
    b .lazycondfin_4_298      
.lazycond_3_298:
    movs r0, #1
.lazycondfin_4_298:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_298      
.jmpz1606:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@1]
    str r1, [r0, #72]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
.else_2_298:
.afterif_5_298:
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_gt
    add sp, #4*2 ; pop locals 2
    beq .else_6_298      
.jmpz1607:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    ldr r7, [r6, #0]
    str r0, [r7, #80]
    @stackempty locals
.else_6_298:
.afterif_7_298:
    b .brk.8525      
.switch_1_298:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1608:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8525:
.ret.1244:
    @stackempty locals
    movs r0, #0
.final_8_298:
    add sp, #4*3 ; pop locals 3
jacdac_LoggerServer_handlePacket__P1244_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(721,9): jacdac.Server.toString
    ;
    .object jacdac_Server_toString__P1123 "jacdac/routing.ts(721,9): jacdac.Server.toString"
jacdac_Server_toString__P1123_pre:
    .section code
    .balign 4
jacdac_Server_toString__P1123_args:
    cmp r4, #1
    bge jacdac_Server_toString__P1123_nochk
    push {lr}
    bl _expand_args_1_34
    bl jacdac_Server_toString__P1123_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Server_toString__P1123:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_25
    mov lr, r7
jacdac_Server_toString__P1123_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_toString__P1123_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_299      
.jmpz1609:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_299      
.lazySkip_1_299:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #64]
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1610:
    add sp, #4*2 ; pop locals 2
.lazy_0_299:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_360 ; _str131      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_361 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.1123:
    @stackempty locals
.final_2_299:
jacdac_Server_toString__P1123_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_357:
 .word _str78
_ldlit_358:
 .word jacdac_OutPipe__C1153_VT
_ldlit_359:
 .word _str55
_ldlit_360:
 .word _str131
_ldlit_361:
 .word _str63
.object POP
    @stackempty func
    @stackempty args
; endfun
    .object _pxt_helper_trampoline "helper: trampoline"
    .section code
_pxt_lambda_trampoline:
    push { r4, r5, r6, r7, lr}
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov r7, r11
    push {r4, r5, r6, r7} ; save high registers
    mov r4, r1
    mov r5, r2
    mov r6, r3
    mov r7, r0
    bl _inst_builtin4_validate_1
    mov r0, sp
    push {r4, r5, r6, r7} ; push args and the lambda
    mov r1, sp
    bl pxt::pushThreadContext
    mov r6, r0          ; save ctx or globals
    mov r5, r7          ; save lambda for closure
    mov r0, r5          ; also save lambda pointer in r0 - needed by pxt::bindMethod
    ldr r1, [r5, #8]    ; ld fnptr
    movs r4, #3         ; 3 args
    blx r1              ; execute the actual lambda
    mov r7, r0          ; save result
    @dummystack 4
    add sp, #4*4        ; remove arguments and lambda
    mov r0, r6   ; or pop the thread context
    bl pxt::popThreadContext
    mov r0, r7 ; restore result
    pop {r4, r5, r6, r7} ; restore high registers
    mov r8, r4
    mov r9, r5
    mov r10, r6
    mov r11, r7
    pop { r4, r5, r6, r7, pc}
    .object _pxt_helper_exn "helper: exn"
    .section code
; r0 - try frame
; r1 - handler PC
_pxt_save_exception_state:
    push {r0, lr}
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::beginTry
    pop {r1, r4}
    str r1, [r0, #1*4] ; PC
    mov r1, sp
    str r1, [r0, #2*4] ; SP
    str r5, [r0, #3*4] ; lambda ptr
    bx r4
    .section code
; r0 - try frame
; r1 - thread context
_pxt_restore_exception_state:
    mov r6, r1
    ldr r1, [r0, #2*4] ; SP
    mov sp, r1
    ldr r5, [r0, #3*4] ; lambda ptr
    ldr r1, [r0, #1*4] ; PC
    movs r0, #1
    orrs r1, r0
    bx r1
    .object _pxt_helper_stringconv "helper: stringconv"
    .section code
_pxt_stringConv:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #1
    bne .notstring
    bx lr
.notstring:
    ldr r7, [r3, #4*8]
    cmp r7, #0
    beq .fail
    push {r0, lr}
    movs r4, #1
    blx r7
    str r0, [sp, #0]
    b .numops
.fail:
    push {r0, lr}
.numops:
    mov r7, sp
    str r7, [r6, #4]
    bl numops::toString
    pop {r1, pc}      
    .object _pxt_helper_get_buffer "helper: get buffer"
    .section code
_pxt_buffer_get:
    lsls r4, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r4, [r3, #8]
    cmp r4, #3
    bne .fail
    asrs r1, r1, #1
    bcc .notint
    ldr r4, [r0, #4]
    cmp r1, r4
    bhs .oob
    adds r4, r0, r1
    ldrb r0, [r4, #8]
    lsls r0, r0, #1
    adds r0, #1
    bx lr
.notint:
    lsls r1, r1, #1
    push {lr, r0, r2}      
    mov r0, r1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::toInt
    mov r1, r0
    pop {r0, r2}
.doop:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    lsls r0, r0, #1
    adds r0, #1
    pop {pc}
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.oob:
    movs r0, #1 ; 0 or undefined
    bx lr
    .object _pxt_helper_get_array "helper: get array"
    .section code
_pxt_array_get:
    lsls r4, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r4, [r3, #8]
    cmp r4, #6
    bne .fail
    asrs r1, r1, #1
    bcc .notint
    ldrh r4, [r0, #8]
    cmp r1, r4
    bhs .oob
    lsls r1, r1, #2
    ldr r4, [r0, #4]
    ldr r0, [r4, r1]
    bx lr
.notint:
    lsls r1, r1, #1
    push {lr, r0, r2}      
    mov r0, r1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::toInt
    mov r1, r0
    pop {r0, r2}
.doop:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::getAt
    pop {pc}
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.oob:
    movs r0, #0 ; 0 or undefined
    bx lr
    .object _pxt_helper_set_buffer "helper: set buffer"
    .section code
_pxt_buffer_set:
    lsls r4, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r4, [r3, #8]
    cmp r4, #3
    bne .fail
    asrs r1, r1, #1
    bcc .notint
    ldr r4, [r0, #4]
    cmp r1, r4
    bhs .oob
    adds r4, r0, r1
    strb r2, [r4, #8]
    bx lr
.notint:
    lsls r1, r1, #1
    push {lr, r0, r2}      
    mov r0, r1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::toInt
    mov r1, r0
    pop {r0, r2}
.doop:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::setAt
    pop {pc}
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.oob:
    push {lr}
    b .doop
    .object _pxt_helper_set_array "helper: set array"
    .section code
_pxt_array_set:
    lsls r4, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r4, [r3, #8]
    cmp r4, #6
    bne .fail
    asrs r1, r1, #1
    bcc .notint
    ldrh r4, [r0, #8]
    cmp r1, r4
    bhs .oob
    lsls r1, r1, #2
    ldr r4, [r0, #4]
    str r2, [r4, r1]
    bx lr
.notint:
    lsls r1, r1, #1
    push {lr, r0, r2}      
    mov r0, r1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::toInt
    mov r1, r0
    pop {r0, r2}
.doop:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::setAt
    pop {pc}
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.oob:
    push {lr}
    b .doop
    .object _pxt_helper_get "helper: get"
    .section code
_pxt_map_get:
    lsls r4, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r4, [r3, #8]
    cmp r4, #8
    bne .notmap
    push {lr}
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapGetByString
    pop {pc}
.notmap:
    mov r4, r3 ; save VT
    push {r0, lr}
    mov r0, r1
    bl pxtrt::lookupMapKey
    mov r1, r0 ; put key index in r1
    ldr r0, [sp, #0] ; restore obj pointer
    mov r3, r4 ; restore vt
    bl .dowork
    add sp, #4*1 ; pop locals 1
    pop {pc}
.dowork:
    ldr r2, [r3, #12] ; load mult
    movs r7, r2
    beq .objlit ; built-in types have mult=0
    muls r7, r1
    lsrs r7, r2
    lsls r7, r7, #1 ; r7 - hash offset
    ldr r3, [r3, #4] ; iface table
    adds r3, r3, r7
; r0-this, r1-method idx, r2-free, r3-hash entry, r4-num args, r7-free
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    movs r0, #0 ; undefined
    bx lr
.hit:
    adds r3, r3, r2 ; r3-descriptor
    ldr r2, [r3, #4]
    lsls r7, r2, #31
    beq .field
; check if it's getter
    ldrh r7, [r3, #2]
    cmp r7, #1
    bne .bind
    movs r4, #1
    bx r2
.bind:
    mov r4, lr
    bl _pxt_bind_helper
.field:
    ldr r0, [r0, r2] ; load field
    bx lr
.objlit:
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.fail2:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::missingProperty
    .object _pxt_helper_set "helper: set"
    .section code
_pxt_map_set:
    lsls r4, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r4, [r3, #8]
    cmp r4, #8
    bne .notmap
    push {lr}
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapSetByString
    pop {pc}
.notmap:
    mov r4, r3 ; save VT
    push {r0, r2, lr}
    mov r0, r1
    bl pxtrt::lookupMapKey
    mov r1, r0 ; put key index in r1
    ldr r0, [sp, #0] ; restore obj pointer
    mov r3, r4 ; restore vt
    bl .dowork
    add sp, #4*2 ; pop locals 2
    pop {pc}
.dowork:
    ldr r2, [r3, #12] ; load mult
    movs r7, r2
    beq .objlit ; built-in types have mult=0
    muls r7, r1
    lsrs r7, r2
    lsls r7, r7, #1 ; r7 - hash offset
    ldr r3, [r3, #4] ; iface table
    adds r3, r3, r7
; r0-this, r1-method idx, r2-free, r3-hash entry, r4-num args, r7-free
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    bne .fail2      
.hit:
    adds r3, r3, r2 ; r3-descriptor
    ldr r2, [r3, #4]
    lsls r7, r2, #31
    beq .field
; check for next descriptor
    ldrh r7, [r3, #8]
    cmp r7, r1
    bne .fail2 ; no setter!
    ldr r2, [r3, #12]
    movs r4, #2
    bx r2
.field:
    ldr r3, [sp, #4] ; ld-val
    str r3, [r0, r2] ; store field
    bx lr
.objlit:
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.fail2:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::missingProperty
    .object _pxt_helper_bind "helper: bind"
    .section code
_pxt_bind_helper:
    push {r0, r2}
    movs r0, #2
    ldr r1, _ldlit_363 ; _pxt_bind_lit      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkAction
    pop {r1, r2}
    str r1, [r0, #12]
    str r2, [r0, #16]
    bx r4 ; return
_pxt_bind_lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word .bindCode@fn
.bindCode:
; r0-bind object, r4-#args
    cmp r4, #12
    bge .fail
    lsls r3, r4, #2
    ldr r2, _ldlit_364 ; _pxt_copy_list      
    ldr r1, [r2, r3]
    ldr r3, [r0, #12]
    ldr r2, [r0, #16]
    adds r4, r4, #1
    bx r1
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
_pxt_copy_list:
    .word _pxt_bind_0@fn
    .word _pxt_bind_1@fn
    .word _pxt_bind_2@fn
    .word _pxt_bind_3@fn
    .word _pxt_bind_4@fn
    .word _pxt_bind_5@fn
    .word _pxt_bind_6@fn
    .word _pxt_bind_7@fn
    .word _pxt_bind_8@fn
    .word _pxt_bind_9@fn
    .word _pxt_bind_10@fn
    .word _pxt_bind_11@fn
_pxt_bind_0:
    sub sp, #4
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*1] ; store LR
    blx r2
    ldr r1, [sp, #4*1]
    add sp, #8
    bx r1
_pxt_bind_1:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*2] ; store LR
    blx r2
    ldr r1, [sp, #4*2]
    add sp, #8
    bx r1
_pxt_bind_2:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*3] ; store LR
    blx r2
    ldr r1, [sp, #4*3]
    add sp, #8
    bx r1
_pxt_bind_3:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*4] ; store LR
    blx r2
    ldr r1, [sp, #4*4]
    add sp, #8
    bx r1
_pxt_bind_4:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*5] ; store LR
    blx r2
    ldr r1, [sp, #4*5]
    add sp, #8
    bx r1
_pxt_bind_5:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*6] ; store LR
    blx r2
    ldr r1, [sp, #4*6]
    add sp, #8
    bx r1
_pxt_bind_6:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    ldr r1, [sp, #4*6]
    str r1, [sp, #4*5]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*7] ; store LR
    blx r2
    ldr r1, [sp, #4*7]
    add sp, #8
    bx r1
_pxt_bind_7:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    ldr r1, [sp, #4*6]
    str r1, [sp, #4*5]
    ldr r1, [sp, #4*7]
    str r1, [sp, #4*6]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*8] ; store LR
    blx r2
    ldr r1, [sp, #4*8]
    add sp, #8
    bx r1
_pxt_bind_8:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    ldr r1, [sp, #4*6]
    str r1, [sp, #4*5]
    ldr r1, [sp, #4*7]
    str r1, [sp, #4*6]
    ldr r1, [sp, #4*8]
    str r1, [sp, #4*7]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*9] ; store LR
    blx r2
    ldr r1, [sp, #4*9]
    add sp, #8
    bx r1
_pxt_bind_9:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    ldr r1, [sp, #4*6]
    str r1, [sp, #4*5]
    ldr r1, [sp, #4*7]
    str r1, [sp, #4*6]
    ldr r1, [sp, #4*8]
    str r1, [sp, #4*7]
    ldr r1, [sp, #4*9]
    str r1, [sp, #4*8]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*10] ; store LR
    blx r2
    ldr r1, [sp, #4*10]
    add sp, #8
    bx r1
_pxt_bind_10:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    ldr r1, [sp, #4*6]
    str r1, [sp, #4*5]
    ldr r1, [sp, #4*7]
    str r1, [sp, #4*6]
    ldr r1, [sp, #4*8]
    str r1, [sp, #4*7]
    ldr r1, [sp, #4*9]
    str r1, [sp, #4*8]
    ldr r1, [sp, #4*10]
    str r1, [sp, #4*9]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*11] ; store LR
    blx r2
    ldr r1, [sp, #4*11]
    add sp, #8
    bx r1
_pxt_bind_11:
    sub sp, #4
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*5]
    str r1, [sp, #4*4]
    ldr r1, [sp, #4*6]
    str r1, [sp, #4*5]
    ldr r1, [sp, #4*7]
    str r1, [sp, #4*6]
    ldr r1, [sp, #4*8]
    str r1, [sp, #4*7]
    ldr r1, [sp, #4*9]
    str r1, [sp, #4*8]
    ldr r1, [sp, #4*10]
    str r1, [sp, #4*9]
    ldr r1, [sp, #4*11]
    str r1, [sp, #4*10]
    push {r3} ; this-ptr
    mov r1, lr
    str r1, [sp, #4*12] ; store LR
    blx r2
    ldr r1, [sp, #4*12]
    add sp, #8
    bx r1
_code_end:
    .section code
    .object _code_helper__lambda_call0_0
_lambda_call0_0:
; lambda call
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    movs r4, #0
    ldrh r1, [r0, #4]
    cmp r1, #0
    bne .pushR5
    ldr r1, [r0, #8]
    bx r1 ; keep lr from the caller
.pushR5:
    sub sp, #8
    str r5, [sp, #4*0]
    mov r1, lr
    str r1, [sp, #4*1]
    mov r5, r0
    ldr r7, [r5, #8]
    blx r7 ; exec actual lambda
    ldr r4, [sp, #4*1] ; restore what was in LR
    ldr r5, [sp, #4*0] ; restore lambda ctx
    add sp, #8
    bx r4
; end lambda call
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_builtin4_validate_1
_inst_builtin4_validate_1:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_2
_conv_2:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin4_validate_1
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__expand_args_2_3
_expand_args_2_3:
    movs r0, #0
    movs r1, #0
    push {r0}
    cmp r4, #1
    blt .zero1
    ldr r0, [sp, #2*4]
    str r1, [sp, #2*4] ; clear existing
.zero1:
    push {r0}
    bx lr
    .section code
    .object _code_helper__conv_4
_conv_4:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_5
_conv_5:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_6
_conv_6:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_7
_conv_7:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    mov r1, r0      
    pop {r0, pc}      
.object PUSH
.balign 4
_ldlit_363:
 .word _pxt_bind_lit
_ldlit_364:
 .word _pxt_copy_list
.object POP
    @stackempty args
    .section code
    .object _code_helper__ifacecall1_get_8
_ifacecall1_get_8:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldr r2, [r3, #12] ; load mult
    movs r7, r2
    beq .objlit ; built-in types have mult=0
    muls r7, r1
    lsrs r7, r2
    lsls r7, r7, #1 ; r7 - hash offset
    ldr r3, [r3, #4] ; iface table
    adds r3, r3, r7
; r0-this, r1-method idx, r2-free, r3-hash entry, r4-num args, r7-free
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    movs r0, #0 ; undefined
    bx lr
.hit:
    adds r3, r3, r2 ; r3-descriptor
    ldr r2, [r3, #4]
    lsls r7, r2, #31
    beq .field
; check if it's getter
    ldrh r7, [r3, #2]
    cmp r7, #1
    bne .bind
    movs r4, #1
    bx r2
.bind:
    mov r4, lr
    bl _pxt_bind_helper
.objlit:
    ldrh r2, [r3, #8]
    cmp r2, #8
    bne .fail
    mov r4, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapGet
    bx r4
.field:
    ldr r0, [r0, r2] ; load field
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.fail2:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::missingProperty
    .section code
    .object _code_helper__ifacecall2_set_9
_ifacecall2_set_9:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldr r2, [r3, #12] ; load mult
    movs r7, r2
    beq .objlit ; built-in types have mult=0
    muls r7, r1
    lsrs r7, r2
    lsls r7, r7, #1 ; r7 - hash offset
    ldr r3, [r3, #4] ; iface table
    adds r3, r3, r7
; r0-this, r1-method idx, r2-free, r3-hash entry, r4-num args, r7-free
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    bne .fail2      
.hit:
    adds r3, r3, r2 ; r3-descriptor
    ldr r2, [r3, #4]
    lsls r7, r2, #31
    beq .field
; check for next descriptor
    ldrh r7, [r3, #8]
    cmp r7, r1
    bne .fail2 ; no setter!
    ldr r2, [r3, #12]
    movs r4, #2
    bx r2
.objlit:
    ldrh r2, [r3, #8]
    cmp r2, #8
    bne .fail
    mov r4, lr
    ldr r2, [sp, #4] ; ld-val
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapSet
    bx r4
.field:
    ldr r3, [sp, #4] ; ld-val
    str r3, [r0, r2] ; store field
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.fail2:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::missingProperty
    .section code
    .object _code_helper__inst_jacdac_Bus__C1435_validate_10
_inst_jacdac_Bus__C1435_validate_10:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #17
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_11
_conv_11:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin4_validate_1
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12
_inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_12:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #22
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac_Bus__C1435_allClients_13
_ldfldchk_jacdac_Bus__C1435_allClients_13:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Bus__C1435_validate_10
    ldr r0, [r0, #48]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Client__C1056_validate_14
_inst_jacdac_Client__C1056_validate_14:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #24
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_broadcast_15
_ldfldchk_jacdac_Client__C1056_broadcast_15:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_14
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_ClientRoleQuery__C1489_validate_16
_inst_jacdac_ClientRoleQuery__C1489_validate_16:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #34
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1489_device_17
_ldfldchk_jacdac_ClientRoleQuery__C1489_device_17:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_serviceClass_18
_ldfldchk_jacdac_Client__C1056_serviceClass_18:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_14
    ldr r0, [r0, #56]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_builtin6_validate_19
_inst_builtin6_validate_19:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #6
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_20
_conv_20:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin6_validate_19
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Device__C1498_validate_21
_inst_jacdac_Device__C1498_validate_21:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #25
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac_Device__C1498_deviceId_22
_ldfldchk_jacdac_Device__C1498_deviceId_22:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1498_validate_21
    ldr r0, [r0, #32]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_serviceIndex_23
_ldfldchk_jacdac_Client__C1056_serviceIndex_23:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_14
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24
_ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_24:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_16
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Server__C1096_validate_25
_inst_jacdac_Server__C1096_validate_25:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #18
    blt .fail
    cmp r2, #23
    bgt .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__classCall_jacdac_Server__C1096_this_26
_classCall_jacdac_Server__C1096_this_26:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldr r1, [r3, r1] ; ld-method
    bx r1 ; keep lr from caller
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
_inst_jacdac__rolemgr_RoleBinding__C1344_validate_27:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #28
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
_inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #27
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_29:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    ldr r0, [r0, #12]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_30:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_28
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_31
_conv_31:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_19
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
_inst_jacdac__rolemgr_ServerBindings__C1348_validate_32:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #29
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33
_ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_33:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_32
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__expand_args_1_34
_expand_args_1_34:
    movs r0, #0
    movs r1, #0
    push {r0}
    bx lr
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35
_ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_35:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36
_ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_36:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_27
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_37
_conv_37:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call2_38
_lambda_call2_38:
; lambda call
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    movs r4, #2
    ldrh r1, [r0, #4]
    cmp r1, #0
    bne .pushR5
    ldr r1, [r0, #8]
    bx r1 ; keep lr from the caller
.pushR5:
    sub sp, #8
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*1]
    str r5, [sp, #4*2]
    mov r1, lr
    str r1, [sp, #4*3]
    mov r5, r0
    ldr r7, [r5, #8]
    blx r7 ; exec actual lambda
    ldr r4, [sp, #4*3] ; restore what was in LR
    ldr r5, [sp, #4*2] ; restore lambda ctx
    ldr r1, [sp, #4*0]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*3]
    add sp, #8
    bx r4
; end lambda call
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_39
_conv_39:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_19
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_builtin3_validate_40
_inst_builtin3_validate_40:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #3
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_41
_conv_41:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_42
_conv_42:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin3_validate_40
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_43
_conv_43:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_44
_conv_44:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_45
_conv_45:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    mov r2, r0      
    ldr r0, [sp, #4*3] ; estack
    ldr r1, [sp, #4*2] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_46
_conv_46:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*3] ; estack
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint3
    lsls r0, r0, #1
    bl _numops_toInt
.isint3:
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_47
_conv_47:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    mov r1, r0      
    ldr r0, [sp, #4*2] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call3_48
_lambda_call3_48:
; lambda call
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    movs r4, #3
    ldrh r1, [r0, #4]
    cmp r1, #0
    bne .pushR5
    ldr r1, [r0, #8]
    bx r1 ; keep lr from the caller
.pushR5:
    sub sp, #8
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*0]
    ldr r1, [sp, #4*3]
    str r1, [sp, #4*1]
    ldr r1, [sp, #4*4]
    str r1, [sp, #4*2]
    str r5, [sp, #4*3]
    mov r1, lr
    str r1, [sp, #4*4]
    mov r5, r0
    ldr r7, [r5, #8]
    blx r7 ; exec actual lambda
    ldr r4, [sp, #4*4] ; restore what was in LR
    ldr r5, [sp, #4*3] ; restore lambda ctx
    ldr r1, [sp, #4*0]
    str r1, [sp, #4*2]
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*3]
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*4]
    add sp, #8
    bx r4
; end lambda call
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_EventSource__C1058_validate_49
_inst_jacdac_EventSource__C1058_validate_49:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #16
    blt .fail
    cmp r2, #26
    bgt .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_EventListener__C1584_validate_50
_inst_jacdac_EventListener__C1584_validate_50:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #35
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__lambda_call1_51
_lambda_call1_51:
; lambda call
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    movs r4, #1
    ldrh r1, [r0, #4]
    cmp r1, #0
    bne .pushR5
    ldr r1, [r0, #8]
    bx r1 ; keep lr from the caller
.pushR5:
    sub sp, #8
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*0]
    str r5, [sp, #4*1]
    mov r1, lr
    str r1, [sp, #4*2]
    mov r5, r0
    ldr r7, [r5, #8]
    blx r7 ; exec actual lambda
    ldr r4, [sp, #4*2] ; restore what was in LR
    ldr r5, [sp, #4*1] ; restore lambda ctx
    ldr r1, [sp, #4*0]
    str r1, [sp, #4*2]
    add sp, #8
    bx r4
; end lambda call
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_DelayedPacket__C1167_validate_52
_inst_jacdac_DelayedPacket__C1167_validate_52:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #30
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_53
_conv_53:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin6_validate_19
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    mov r1, r0      
    pop {r0}
    ldr r2, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_JDPacket__C962_validate_54
_inst_jacdac_JDPacket__C962_validate_54:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #31
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_55
_conv_55:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__classCall_jacdac_Server__C1096_56
_classCall_jacdac_Server__C1096_56:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #18
    blt .fail
    cmp r2, #23
    bgt .fail
    ldr r1, [r3, r1] ; ld-method
    bx r1 ; keep lr from caller
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_AckAwaiter__C1011_validate_57
_inst_jacdac_AckAwaiter__C1011_validate_57:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #37
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_58
_conv_58:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59
_ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_59:
    @stackmark args
    push {lr}
    bl _inst_jacdac_AckAwaiter__C1011_validate_57
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_RegQuery__C1496_validate_60
_inst_jacdac_RegQuery__C1496_validate_60:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    b .fail ; always fails; class never instantiated
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_RegisterClient__C1474_validate_61
_inst_jacdac_RegisterClient__C1474_validate_61:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #26
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_62
_conv_62:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_63
_conv_63:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint3
    lsls r0, r0, #1
    bl _numops_toInt
.isint3:
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Device__C1498_services_64
_ldfldchk_jacdac_Device__C1498_services_64:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1498_validate_21
    ldr r0, [r0, #36]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_ClientPacketQueue__C1467_validate_65
_inst_jacdac_ClientPacketQueue__C1467_validate_65:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #32
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac_JDPacket__C962__header_66
_ldfldchk_jacdac_JDPacket__C962__header_66:
    @stackmark args
    push {lr}
    bl _inst_jacdac_JDPacket__C962_validate_54
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_67
_conv_67:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_68
_conv_68:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    mov r2, r0      
    ldr r0, [sp, #4*2] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_69
_conv_69:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_40
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_70
_conv_70:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*4] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*4] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*4] ; estack
    asrs r0, r0, #1
    bcs .isint3
    lsls r0, r0, #1
    bl _numops_toInt
.isint3:
    mov r2, r0      
    pop {r1}
    pop {r0}
    ldr r3, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_71
_conv_71:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_TokenParser__C1045_validate_72
_inst_jacdac_TokenParser__C1045_validate_72:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #33
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1045_size_73
_ldfldchk_jacdac_TokenParser__C1045_size_73:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1045_nfmt_74
_ldfldchk_jacdac_TokenParser__C1045_nfmt_74:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1045_validate_72
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ifacecall1__75
_ifacecall1__75:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldr r2, [r3, #12] ; load mult
    movs r7, r2
    beq .objlit ; built-in types have mult=0
    muls r7, r1
    lsrs r7, r2
    lsls r7, r7, #1 ; r7 - hash offset
    ldr r3, [r3, #4] ; iface table
    adds r3, r3, r7
; r0-this, r1-method idx, r2-free, r3-hash entry, r4-num args, r7-free
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    bne .fail2      
.hit:
    adds r3, r3, r2 ; r3-descriptor
    ldr r2, [r3, #4]
    lsls r7, r2, #31
    beq .field
; check if it's getter
    ldrh r7, [r3, #2]
    cmp r7, #1
    beq .doublecall
    movs r4, #1
    bx r2
.doublecall:
; call getter
    movs r4, #1
    push {r0, lr}
    blx r2
    pop {r1, r2}
    mov lr, r2
    b .moveArgs
.objlit:
    ldrh r2, [r3, #8]
    cmp r2, #8
    bne .fail
    mov r4, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapGet
    mov lr, r4
    b .moveArgs
.field:
    ldr r0, [r0, r2] ; load field
.moveArgs:
    movs r1, r0
    str r1, [sp, #4*0]
; lambda call
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    movs r4, #0
    ldrh r1, [r0, #4]
    cmp r1, #0
    bne .pushR5
    ldr r1, [r0, #8]
    bx r1 ; keep lr from the caller
.pushR5:
    sub sp, #8
    str r5, [sp, #4*0]
    mov r1, lr
    str r1, [sp, #4*1]
    mov r5, r0
    ldr r7, [r5, #8]
    blx r7 ; exec actual lambda
    ldr r4, [sp, #4*1] ; restore what was in LR
    ldr r5, [sp, #4*0] ; restore lambda ctx
    add sp, #8
    bx r4
; end lambda call
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.fail2:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::missingProperty
    .section code
    .object _code_helper__conv_76
_conv_76:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_40
    ldr r3, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_77
_conv_77:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_40
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    mov r2, r0      
    pop {r0}
    ldr r3, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__classCall_jacdac_Client__C1056_78
_classCall_jacdac_Client__C1056_78:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #24
    bne .fail
    ldr r1, [r3, r1] ; ld-method
    bx r1 ; keep lr from caller
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_LoggerServer__C1242_validate_79
_inst_jacdac_LoggerServer__C1242_validate_79:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #21
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_ProxyServer__C1525_validate_80
_inst_jacdac_ProxyServer__C1525_validate_80:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #20
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_BrainServer__C1528_validate_81
_inst_jacdac_BrainServer__C1528_validate_81:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #19
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__ifacecall2__82
_ifacecall2__82:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldr r2, [r3, #12] ; load mult
    movs r7, r2
    beq .objlit ; built-in types have mult=0
    muls r7, r1
    lsrs r7, r2
    lsls r7, r7, #1 ; r7 - hash offset
    ldr r3, [r3, #4] ; iface table
    adds r3, r3, r7
; r0-this, r1-method idx, r2-free, r3-hash entry, r4-num args, r7-free
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    beq .hit
    adds r3, #2
    ldrh r2, [r3, #0] ; r2-offset of descriptor
    ldrh r7, [r2, r3] ; r7-method idx
    cmp r7, r1
    bne .fail2      
.hit:
    adds r3, r3, r2 ; r3-descriptor
    ldr r2, [r3, #4]
    lsls r7, r2, #31
    beq .field
; check if it's getter
    ldrh r7, [r3, #2]
    cmp r7, #1
    beq .doublecall
    movs r4, #2
    bx r2
.doublecall:
; call getter
    movs r4, #1
    push {r0, lr}
    blx r2
    pop {r1, r2}
    mov lr, r2
    b .moveArgs
.objlit:
    ldrh r2, [r3, #8]
    cmp r2, #8
    bne .fail
    mov r4, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mapGet
    mov lr, r4
    b .moveArgs
.field:
    ldr r0, [r0, r2] ; load field
.moveArgs:
    ldr r1, [sp, #4*1]
    str r1, [sp, #4*0]
    movs r1, r0
    str r1, [sp, #4*1]
; lambda call
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #4
    bne .fail
    movs r4, #1
    ldrh r1, [r0, #4]
    cmp r1, #0
    bne .pushR5
    ldr r1, [r0, #8]
    bx r1 ; keep lr from the caller
.pushR5:
    sub sp, #8
    ldr r1, [sp, #4*2]
    str r1, [sp, #4*0]
    str r5, [sp, #4*1]
    mov r1, lr
    str r1, [sp, #4*2]
    mov r5, r0
    ldr r7, [r5, #8]
    blx r7 ; exec actual lambda
    ldr r4, [sp, #4*2] ; restore what was in LR
    ldr r5, [sp, #4*1] ; restore lambda ctx
    ldr r1, [sp, #4*0]
    str r1, [sp, #4*2]
    add sp, #8
    bx r4
; end lambda call
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
.fail2:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::missingProperty
    .section code
    .object _code_helper__inst_jacdac_ControlServer__C1531_validate_83
_inst_jacdac_ControlServer__C1531_validate_83:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #23
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_84
_conv_84:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin4_validate_1
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_builtin9_validate_85
_inst_builtin9_validate_85:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #9
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_86
_conv_86:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin9_validate_85
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_87
_conv_87:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint1
    lsls r0, r0, #1
    bl _numops_toInt
.isint1:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint3
    lsls r0, r0, #1
    bl _numops_toInt
.isint3:
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_OutPipe__C1153_validate_88
_inst_jacdac_OutPipe__C1153_validate_88:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #36
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
_numops_adds:
    @scope _numops_adds
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r2, r1, #1
    adds r2, r0, r2
    bvs .boxed
    movs r0, r2
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::adds
                    add sp, #8
                    pop {pc}
_numops_subs:
    @scope _numops_subs
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r2, r1, #1
    subs r2, r0, r2
    bvs .boxed
    movs r0, r2
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::subs
                    add sp, #8
                    pop {pc}
_numops_ands:
    @scope _numops_ands
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    ands r0, r1
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::ands
                    add sp, #8
                    pop {pc}
_numops_orrs:
    @scope _numops_orrs
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    orrs r0, r1
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::orrs
                    add sp, #8
                    pop {pc}
_numops_eors:
    @scope _numops_eors
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    eors r0, r1
    adds r0, r0, #1
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::eors
                    add sp, #8
                    pop {pc}
_numops_lsls:
    @scope _numops_lsls
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    ; r3 := (r1 >> 1) & 0x1f
    lsls r3, r1, #26
    lsrs r3, r3, #27
    asrs r2, r0, #1
    lsls r2, r3
    lsrs r3, r2, #30
    beq .ok
    cmp r3, #3
    bne .boxed
.ok:
    lsls r0, r2, #1
    adds r0, r0, #1
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::lsls
                    add sp, #8
                    pop {pc}
_numops_lsrs:
    @scope _numops_lsrs
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    ; r3 := (r1 >> 1) & 0x1f
    lsls r3, r1, #26
    lsrs r3, r3, #27
    asrs r2, r0, #1
    lsrs r2, r3
    lsrs r3, r2, #30
    bne .boxed
    lsls r0, r2, #1
    adds r0, r0, #1
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::lsrs
                    add sp, #8
                    pop {pc}
_numops_asrs:
    @scope _numops_asrs
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    ; r3 := (r1 >> 1) & 0x1f
    lsls r3, r1, #26
    lsrs r3, r3, #27
    asrs r0, r3
    movs r2, #1
    orrs r0, r2
    blx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl numops::asrs
                    add sp, #8
                    pop {pc}
@scope _numops_toInt
_numops_toInt:
    asrs r0, r0, #1
    bcc .over
    blx lr
.over:
    lsls r0, r0, #1
    push {lr}
mov r7, sp
    str r7, [r6, #4]
bl pxt::toInt
pop {pc}
_numops_fromInt:
    lsls r2, r0, #1
    asrs r1, r2, #1
    cmp r0, r1
    bne .over2
    adds r0, r2, #1
    blx lr
.over2:
    push {lr}
mov r7, sp
    str r7, [r6, #4]
bl pxt::fromInt
pop {pc}
; Tag a raw 0/1 truth value into a boolean object (taggedTrue/taggedFalse).
; Inverse of the toBool fast paths below; matches C++ pxt::fromBool.
_pxt_fromBool:
    @scope _pxt_fromBool
    cmp r0, #0
    beq .false
.true:
    movs r0, #66
    blx lr
.false:
    movs r0, #10
    blx lr
; Logical NOT of a raw 0/1 truth value -> raw 0/1 (matches C++ bool bang(bool)).
; Callers pass an already-tested condition, so this is raw-in / raw-out; value
; context (x = !y) wraps the result with fromBool to re-tag it.
_pxt_boolean_bang:
    @scope _pxt_boolean_bang
    cmp r0, #0
    beq .true
.false:
    movs r0, #0
    blx lr
.true:
    movs r0, #1
    blx lr
; Fast-path truthiness test: tagged value in r0 -> raw 0/1 in r0.
; Value encodings (see taggedSpecialValue in emitter.ts): tagged int = (n<<1)|1
; (low bit set); special tags = (n<<2)|2 with undefined=0, null, false, NaN,
; true; heap objects have low 2 bits 00.
; Only non-pointer values are decided inline here; any heap object is handed to
; the C++ helper at .boxed (which also handles boxed numbers/strings like 0.0
; and ""). INVARIANT: the falsy set below must match C++ numops::toBool exactly
; -- if a new falsy tagged value is ever added, it must be added here too, or it
; will fall through to .true.
_numops_toBool:
    @scope _numops_toBool
    cmp r0, #0          ; undefined (0)            -> false
    beq .false
    cmp r0, #1          ; integer 0 ((0<<1)|1)     -> false
    beq .false
    lsls r1, r0, #31    ; odd => nonzero tagged int -> true
    bne .true
    cmp r0, #6   ; null  -> false
    beq .false
    cmp r0, #10  ; false -> false
    beq .false
    cmp r0, #14    ; NaN   -> false
    beq .false
    lsls r1, r0, #30    ; low 2 bits 00 => heap object -> defer to C++
    beq .boxed
.true:
    movs r0, #1
    blx lr
.false:
    movs r0, #0
    blx lr
.boxed:
    push {lr}
mov r7, sp
    str r7, [r6, #4]
bl numops::toBool
pop {pc}
; Same truthiness classification as _numops_toBool (see comments above), but
; this variant also consumes (ref-decrements) its argument. Only heap objects
; are ref-counted, and those go through the C++ fallback which does the decr;
; the inline non-pointer paths carry no refcount, so they need none.
_numops_toBoolDecr:
    @scope _numops_toBoolDecr
    cmp r0, #0          ; undefined (0)            -> false
    beq .false
    cmp r0, #1          ; integer 0 ((0<<1)|1)     -> false
    beq .false
    lsls r1, r0, #31    ; odd => nonzero tagged int -> true
    bne .true
    cmp r0, #6   ; null  -> false
    beq .false
    cmp r0, #10  ; false -> false
    beq .false
    cmp r0, #14    ; NaN   -> false
    beq .false
    lsls r1, r0, #30    ; low 2 bits 00 => heap object -> defer to C++
    beq .boxed
.true:
    movs r0, #1
    blx lr
.false:
    movs r0, #0
    blx lr
.boxed:
    push {lr}
mov r7, sp
    str r7, [r6, #4]
bl numops::toBoolDecr
pop {pc}
.section code
.object _pxt_helper_cmp_lt
_cmp_lt:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    blt .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::lt
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_gt
_cmp_gt:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    bgt .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::gt
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_le
_cmp_le:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    ble .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::le
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_ge
_cmp_ge:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    bge .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::ge
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_eq
_cmp_eq:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    beq .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::eq
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_eqq
_cmp_eqq:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    beq .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::eqq
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_neq
_cmp_neq:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    bne .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::neq
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_cmp_neqq
_cmp_neqq:
    lsls r2, r0, #31
    beq .boxed
    lsls r2, r1, #31
    beq .boxed
    subs r0, r1
    bne .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                        bl numops::neqq
                        bl _numops_toBoolDecr
                        cmp r0, #0
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_switch_eq
_pxt_switch_eq:
    @scope _pxt_switch_eq
    lsls r2, r0, #31    ; arg0 a tagged int? (low bit set)
    beq .boxed
    lsls r2, r1, #31    ; arg1 a tagged int?
    beq .boxed
    cmp r0, r1          ; tagged ints compare equal iff identical
    beq .true
.false:
    movs r0, #0
    bx lr
.true:
    movs r0, #1
    bx lr
.boxed:
    push {lr, r0, r1}      
                    mov r7, sp
    str r7, [r6, #4]
                    bl pxt::switch_eq
                    add sp, #8
                    pop {pc}
.section code
.object _pxt_helper_array_length_tagged
_pxt_array_length_tagged:
    @scope _pxt_array_length_tagged
    lsls r1, r0, #30    ; pointer? (low 2 bits 00)
    bne .boxed
    cmp r0, #0          ; non-null?
    beq .boxed
    ldr r2, [r0, #0]    ; load vtable
    ldrh r2, [r2, #8]   ; vtable class id
    cmp r2, #6
    bne .boxed
    ldrh r0, [r0, #8]   ; length field
    lsls r0, r0, #1     ; tag as int: (n<<1)|1
    adds r0, r0, #1
    bx lr
.boxed:
    push {lr}
    mov r7, sp
    str r7, [r6, #4]
bl Array_::length
    bl _numops_fromInt
    pop {pc}
_helpers_end:
        .object jacdac_EventSource__C1058_VT
        .balign 4
jacdac_EventSource__C1058_VT:
        .short 8  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_EventSource__C1058_IfaceVT
        .short 16 ; class-id
        .short 0 ; reserved
        .word 1468534558 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_EventSource__C1058_IfaceVT:
  .short 24, 14, 28, 34, 8, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Bus__C1435_VT
        .balign 4
jacdac_Bus__C1435_VT:
        .short 56  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Bus__C1435_IfaceVT
        .short 17 ; class-id
        .short 0 ; reserved
        .word 737501466 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_Bus__C1435_IfaceVT:
  .short 136, 190, 132, 154, 128, 318, 124, 122, 136, 118, 124, 162, 112, 310, 108, 146, 248, 206, 100, 98, 184, 94, 300, 90, 88, 182, 84, 82, 256, 158, 76, 74, 304, 142, 68, 66, 192, 94, 60, 58, 272, 54, 52, 210, 48, 46, 44, 42, 40, 38, 36, 258, 32, 214, 28, 194, 24, 174, 132, 82, 16, 150, 132, 10, 8, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 164, 0 ; servers
  .word 8
  .short 59, 0 ; devices
  .word 12
  .short 12, 0 ; _myDevice
  .word 16
  .short 149, 0 ; restartCounter
  .word 20
  .short 147, 0 ; resetIn
  .word 24
  .short 36, 0 ; autoBindCnt
  .word 28
  .short 6, 0 ; _eventCounter
  .word 32
  .short 52, 0 ; controlServer
  .word 36
  .short 137, 0 ; proxyMode
  .word 40
  .short 189, 0 ; unattachedClients
  .word 44
  .short 31, 0 ; allClients
  .word 48
  .short 14, 0 ; _refreshing
  .word 52
  .short 153, 1 ; running
  .word jacdac_Bus_running__P1437_iface@fn
  .short 180, 2 ; start
  .word jacdac_Bus_start__P1438_iface@fn
  .short 29, 2 ; addServer
  .word jacdac_Bus_addServer__P1439_iface@fn
  .short 79, 2 ; gcDevices
  .word jacdac_Bus_gcDevices__P1440_iface@fn
  .short 157, 1 ; selfDevice
  .word jacdac_Bus_selfDevice__P1441_iface@fn
  .short 118, 2 ; mkEventCmd
  .word jacdac_Bus_mkEventCmd__P1442_iface@fn
  .short 46, 2 ; clearAttachCache
  .word jacdac_Bus_clearAttachCache__P1443_iface@fn
  .short 103, 1 ; isClient
  .word jacdac_Bus_isClient__P1444_iface@fn
  .short 139, 2 ; queueAnnounce
  .word jacdac_Bus_queueAnnounce__P1445_iface@fn
  .short 55, 2 ; detachClient
  .word jacdac_Bus_detachClient__P1446_iface@fn
  .short 34, 2 ; attachClient
  .word jacdac_Bus_attachClient__P1447_iface@fn
  .short 181, 2 ; startClient
  .word jacdac_Bus_startClient__P1448_iface@fn
  .short 141, 2 ; reattach
  .word jacdac_Bus_reattach__P1450_iface@fn
  .short 136, 2 ; processPacket
  .word jacdac_Bus_processPacket__P1451_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Server__C1096_VT
        .balign 4
jacdac_Server__C1096_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Server__C1096_IfaceVT
        .short 18 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word jacdac_Server_toString__P1123_args@fn
        .word jacdac_Server_handlePacketOuter__P1108_nochk@fn
        .word jacdac_Server_handlePacket__P1109_nochk@fn
        .word jacdac_Server_log__P1130_nochk@fn
        .balign 4
jacdac_Server__C1096_IfaceVT:
  .short 152, 430, 300, 346, 232, 126, 172, 154, 408, 142, 116, 194, 168, 110, 108, 314, 296, 102, 100, 98, 96, 278, 364, 90, 328, 126, 388, 90, 152, 78, 76, 186, 336, 158, 380, 394, 64, 62, 60, 178, 312, 278, 52, 226, 328, 46, 276, 42, 168, 174, 36, 186, 32, 30, 364, 122, 24, 22, 220, 18, 16, 14, 332, 74, 256, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 98, 0 ; instanceName
  .word 8
  .short 44, 0 ; calibrate
  .word 12
  .short 191, 0 ; valuePackFormat
  .word 16
  .short 100, 0 ; intensityPackFormat
  .word 20
  .short 51, 0 ; constants
  .word 24
  .short 185, 0 ; supressLog
  .word 28
  .short 153, 0 ; running
  .word 32
  .short 170, 0 ; serviceIndex
  .word 36
  .short 183, 0 ; stateUpdated
  .word 40
  .short 24, 0 ; _statusCode
  .word 44
  .short 25, 0 ; _statusVendorCode
  .word 48
  .short 26, 0 ; _value
  .word 52
  .short 9, 0 ; _intensity
  .word 56
  .short 192, 0 ; variant
  .word 60
  .short 166, 0 ; serviceClass
  .word 64
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1098_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1102_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1103_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1104_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1105_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1106_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1108_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1109_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1111_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1112_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1113_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1114_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1115_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1116_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1117_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1118_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1119_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1120_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1121_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1122_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1123_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1124_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1128_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1130_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_BrainServer__C1528_VT
        .balign 4
jacdac_BrainServer__C1528_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_BrainServer__C1528_IfaceVT
        .short 19 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1108_nochk@fn
        .word jacdac_Server_handlePacket__P1109_nochk@fn
        .word jacdac_Server_log__P1130_nochk@fn
        .balign 4
jacdac_BrainServer__C1528_IfaceVT:
  .short 152, 430, 300, 346, 232, 126, 172, 154, 408, 142, 116, 194, 168, 110, 108, 314, 296, 102, 100, 98, 96, 278, 364, 90, 328, 126, 388, 90, 152, 78, 76, 186, 336, 158, 380, 394, 64, 62, 60, 178, 312, 278, 52, 226, 328, 46, 276, 42, 168, 174, 36, 186, 32, 30, 364, 122, 24, 22, 220, 18, 16, 14, 332, 74, 256, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 98, 0 ; instanceName
  .word 8
  .short 44, 0 ; calibrate
  .word 12
  .short 191, 0 ; valuePackFormat
  .word 16
  .short 100, 0 ; intensityPackFormat
  .word 20
  .short 51, 0 ; constants
  .word 24
  .short 185, 0 ; supressLog
  .word 28
  .short 153, 0 ; running
  .word 32
  .short 170, 0 ; serviceIndex
  .word 36
  .short 183, 0 ; stateUpdated
  .word 40
  .short 24, 0 ; _statusCode
  .word 44
  .short 25, 0 ; _statusVendorCode
  .word 48
  .short 26, 0 ; _value
  .word 52
  .short 9, 0 ; _intensity
  .word 56
  .short 192, 0 ; variant
  .word 60
  .short 166, 0 ; serviceClass
  .word 64
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1098_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1102_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1103_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1104_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1105_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1106_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1108_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1109_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1111_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1112_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1113_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1114_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1115_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1116_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1117_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1118_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1119_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1120_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1121_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1122_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1123_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1124_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1128_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1130_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_ProxyServer__C1525_VT
        .balign 4
jacdac_ProxyServer__C1525_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ProxyServer__C1525_IfaceVT
        .short 20 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1108_nochk@fn
        .word jacdac_Server_handlePacket__P1109_nochk@fn
        .word jacdac_Server_log__P1130_nochk@fn
        .balign 4
jacdac_ProxyServer__C1525_IfaceVT:
  .short 152, 430, 300, 346, 232, 126, 172, 154, 408, 142, 116, 194, 168, 110, 108, 314, 296, 102, 100, 98, 96, 278, 364, 90, 328, 126, 388, 90, 152, 78, 76, 186, 336, 158, 380, 394, 64, 62, 60, 178, 312, 278, 52, 226, 328, 46, 276, 42, 168, 174, 36, 186, 32, 30, 364, 122, 24, 22, 220, 18, 16, 14, 332, 74, 256, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 98, 0 ; instanceName
  .word 8
  .short 44, 0 ; calibrate
  .word 12
  .short 191, 0 ; valuePackFormat
  .word 16
  .short 100, 0 ; intensityPackFormat
  .word 20
  .short 51, 0 ; constants
  .word 24
  .short 185, 0 ; supressLog
  .word 28
  .short 153, 0 ; running
  .word 32
  .short 170, 0 ; serviceIndex
  .word 36
  .short 183, 0 ; stateUpdated
  .word 40
  .short 24, 0 ; _statusCode
  .word 44
  .short 25, 0 ; _statusVendorCode
  .word 48
  .short 26, 0 ; _value
  .word 52
  .short 9, 0 ; _intensity
  .word 56
  .short 192, 0 ; variant
  .word 60
  .short 166, 0 ; serviceClass
  .word 64
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1098_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1102_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1103_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1104_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1105_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1106_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1108_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1109_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1111_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1112_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1113_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1114_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1115_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1116_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1117_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1118_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1119_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1120_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1121_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1122_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1123_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1124_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1128_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1130_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_LoggerServer__C1242_VT
        .balign 4
jacdac_LoggerServer__C1242_VT:
        .short 76  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_LoggerServer__C1242_IfaceVT
        .short 21 ; class-id
        .short 0 ; reserved
        .word -155738854 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1108_nochk@fn
        .word jacdac_LoggerServer_handlePacket__P1244_nochk@fn
        .word jacdac_LoggerServer_log__P1246_nochk@fn
        .balign 4
jacdac_LoggerServer__C1242_IfaceVT:
  .short 136, 294, 244, 226, 152, 214, 412, 314, 200, 158, 340, 346, 432, 110, 108, 346, 104, 102, 148, 98, 264, 94, 92, 122, 160, 102, 260, 426, 88, 134, 412, 74, 72, 70, 68, 66, 424, 62, 356, 266, 184, 318, 324, 154, 296, 46, 44, 354, 176, 342, 36, 362, 32, 94, 244, 26, 168, 174, 300, 18, 16, 270, 132, 362, 8, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 98, 0 ; instanceName
  .word 8
  .short 44, 0 ; calibrate
  .word 12
  .short 191, 0 ; valuePackFormat
  .word 16
  .short 100, 0 ; intensityPackFormat
  .word 20
  .short 51, 0 ; constants
  .word 24
  .short 185, 0 ; supressLog
  .word 28
  .short 153, 0 ; running
  .word 32
  .short 170, 0 ; serviceIndex
  .word 36
  .short 183, 0 ; stateUpdated
  .word 40
  .short 24, 0 ; _statusCode
  .word 44
  .short 25, 0 ; _statusVendorCode
  .word 48
  .short 26, 0 ; _value
  .word 52
  .short 9, 0 ; _intensity
  .word 56
  .short 192, 0 ; variant
  .word 60
  .short 166, 0 ; serviceClass
  .word 64
  .short 10, 0 ; _lastListenerTime
  .word 68
  .short 117, 0 ; minPriority
  .word 72
  .short 86, 2 ; handlePacket
  .word jacdac_LoggerServer_handlePacket__P1244_iface@fn
  .short 113, 2 ; log
  .word jacdac_LoggerServer_log__P1246_iface@fn
  .short 27, 2 ; add
  .word jacdac_LoggerServer_add__P1249_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1098_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1102_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1103_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1104_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1105_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1106_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1108_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1111_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1112_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1113_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1114_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1115_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1116_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1117_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1118_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1119_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1120_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1121_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1122_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1123_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1124_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1128_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac__rolemgr_RoleManagerServer__C1354_VT
        .balign 4
jacdac__rolemgr_RoleManagerServer__C1354_VT:
        .short 76  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_RoleManagerServer__C1354_IfaceVT
        .short 22 ; class-id
        .short 0 ; reserved
        .word -250489062 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1108_nochk@fn
        .word jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_nochk@fn
        .word jacdac_Server_log__P1130_nochk@fn
        .balign 4
jacdac__rolemgr_RoleManagerServer__C1354_IfaceVT:
  .short 136, 174, 420, 458, 184, 190, 388, 498, 120, 422, 148, 114, 112, 158, 292, 234, 104, 278, 108, 394, 168, 214, 92, 458, 256, 86, 436, 98, 80, 78, 172, 178, 416, 70, 156, 298, 336, 62, 140, 298, 336, 414, 52, 50, 304, 46, 292, 258, 360, 38, 188, 146, 344, 190, 28, 50, 360, 22, 220, 242, 16, 150, 156, 10, 8, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 98, 0 ; instanceName
  .word 8
  .short 44, 0 ; calibrate
  .word 12
  .short 191, 0 ; valuePackFormat
  .word 16
  .short 100, 0 ; intensityPackFormat
  .word 20
  .short 51, 0 ; constants
  .word 24
  .short 185, 0 ; supressLog
  .word 28
  .short 153, 0 ; running
  .word 32
  .short 170, 0 ; serviceIndex
  .word 36
  .short 183, 0 ; stateUpdated
  .word 40
  .short 24, 0 ; _statusCode
  .word 44
  .short 25, 0 ; _statusVendorCode
  .word 48
  .short 26, 0 ; _value
  .word 52
  .short 9, 0 ; _intensity
  .word 56
  .short 192, 0 ; variant
  .word 60
  .short 166, 0 ; serviceClass
  .word 64
  .short 13, 0 ; _oldBindingsHash
  .word 68
  .short 35, 0 ; autoBind
  .word 72
  .short 86, 2 ; handlePacket
  .word jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_iface@fn
  .short 38, 2 ; bindingHash
  .word jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_iface@fn
  .short 37, 2 ; bindRoles
  .word jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_iface@fn
  .short 45, 2 ; checkChanges
  .word jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1098_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1102_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1103_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1104_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1105_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1106_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1108_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1111_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1112_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1113_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1114_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1115_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1116_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1117_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1118_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1119_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1120_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1121_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1122_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1123_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1124_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1128_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1130_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Client__C1056_VT
        .balign 4
jacdac_Client__C1056_VT:
        .short 60  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Client__C1056_IfaceVT
        .short 24 ; class-id
        .short 0 ; reserved
        .word 198339355 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Client_handlePacket__P1078_nochk@fn
        .word jacdac_Client_announceCallback__P1091_nochk@fn
        .balign 4
jacdac_Client__C1056_IfaceVT:
  .short 200, 222, 236, 306, 64, 62, 244, 66, 72, 134, 260, 282, 96, 102, 236, 242, 256, 78, 100, 122, 168, 134, 100, 122, 24, 198, 244, 50, 16, 126, 36, 130, 168, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 5, 0 ; _device
  .word 8
  .short 71, 0 ; eventSource
  .word 12
  .short 42, 0 ; broadcast
  .word 16
  .short 170, 0 ; serviceIndex
  .word 20
  .short 185, 0 ; supressLog
  .word 24
  .short 182, 0 ; started
  .word 28
  .short 30, 0 ; advertisementData
  .word 32
  .short 186, 0 ; systemActive
  .word 36
  .short 15, 0 ; _registeredEvents
  .word 40
  .short 50, 0 ; config
  .word 44
  .short 143, 0 ; registers
  .word 48
  .short 16, 0 ; _role
  .word 52
  .short 166, 0 ; serviceClass
  .word 56
  .short 150, 1 ; role
  .word jacdac_Client_role__P1067_iface@fn
  .short 151, 1 ; roleName
  .word jacdac_Client_roleName__P1068_iface@fn
  .short 152, 1 ; roleQuery
  .word jacdac_Client_roleQuery__P1069_iface@fn
  .short 56, 1 ; device
  .word jacdac_Client_device__P1070_iface@fn
  .short 56, 0 ; set device
  .word jacdac_Client_device__P1071_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Client_handlePacketOuter__P1077_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Client_handlePacket__P1078_iface@fn
  .short 1, 2 ; _attach
  .word jacdac_Client__attach__P1079_iface@fn
  .short 82, 2 ; handleConnected
  .word jacdac_Client_handleConnected__P1080_iface@fn
  .short 4, 2 ; _detach
  .word jacdac_Client__detach__P1081_iface@fn
  .short 160, 2 ; sendCommand
  .word jacdac_Client_sendCommand__P1082_iface@fn
  .short 140, 2 ; raiseEvent
  .word jacdac_Client_raiseEvent__P1086_iface@fn
  .short 180, 2 ; start
  .word jacdac_Client_start__P1089_iface@fn
  .short 32, 2 ; announceCallback
  .word jacdac_Client_announceCallback__P1091_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac__rolemgr_DeviceWrapper__C1342_VT
        .balign 4
jacdac__rolemgr_DeviceWrapper__C1342_VT:
        .short 16  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_DeviceWrapper__C1342_IfaceVT
        .short 27 ; class-id
        .short 0 ; reserved
        .word 1468534558 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac__rolemgr_DeviceWrapper__C1342_IfaceVT:
  .short 32, 14, 20, 10, 8, 6, 4, 2
  .short 39, 0 ; bindings
  .word 4
  .short 154, 0 ; score
  .word 8
  .short 56, 0 ; device
  .word 12
  .word 0, 0 ; the end
        .object jacdac__rolemgr_RoleBinding__C1344_VT
        .balign 4
jacdac__rolemgr_RoleBinding__C1344_VT:
        .short 24  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_RoleBinding__C1344_IfaceVT
        .short 28 ; class-id
        .short 0 ; reserved
        .word 1767010077 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac__rolemgr_RoleBinding__C1344_IfaceVT:
  .short 24, 70, 44, 18, 48, 30, 20, 50, 8, 6, 4, 2
  .short 40, 0 ; boundToDev
  .word 4
  .short 41, 0 ; boundToServiceIdx
  .word 8
  .short 150, 0 ; role
  .word 12
  .short 166, 0 ; serviceClass
  .word 16
  .short 152, 0 ; roleQuery
  .word 20
  .short 97, 2 ; host
  .word jacdac__rolemgr_RoleBinding_host__P1345_iface@fn
  .short 156, 2 ; select
  .word jacdac__rolemgr_RoleBinding_select__P1346_iface@fn
  .word 0, 0 ; the end
        .object jacdac__rolemgr_ServerBindings__C1348_VT
        .balign 4
jacdac__rolemgr_ServerBindings__C1348_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_ServerBindings__C1348_IfaceVT
        .short 29 ; class-id
        .short 0 ; reserved
        .word 1468534558 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac__rolemgr_ServerBindings__C1348_IfaceVT:
  .short 24, 14, 28, 34, 8, 6, 4, 2
  .short 39, 0 ; bindings
  .word 4
  .short 97, 0 ; host
  .word 8
  .short 78, 1 ; fullyBound
  .word jacdac__rolemgr_ServerBindings_fullyBound__P1349_iface@fn
  .short 155, 2 ; scoreFor
  .word jacdac__rolemgr_ServerBindings_scoreFor__P1350_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Device__C1498_VT
        .balign 4
jacdac_Device__C1498_VT:
        .short 40  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Device__C1498_IfaceVT
        .short 25 ; class-id
        .short 0 ; reserved
        .word 961355547 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word jacdac_Device_toString__P1507_args@fn
        .balign 4
jacdac_Device__C1498_IfaceVT:
  .short 72, 70, 68, 170, 96, 62, 244, 58, 192, 246, 76, 138, 128, 198, 204, 210, 56, 158, 36, 130, 160, 206, 28, 170, 80, 70, 92, 26, 56, 14, 76, 122, 208, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 111, 0 ; lastSeen
  .word 8
  .short 47, 0 ; clients
  .word 12
  .short 6, 0 ; _eventCounter
  .word 16
  .short 23, 0 ; _shortId
  .word 20
  .short 138, 0 ; queries
  .word 24
  .short 17, 0 ; _score
  .word 28
  .short 57, 0 ; deviceId
  .word 32
  .short 174, 0 ; services
  .word 36
  .short 102, 1 ; isBrain
  .word jacdac_Device_isBrain__P1500_iface@fn
  .short 33, 1 ; announceflags
  .word jacdac_Device_announceflags__P1501_iface@fn
  .short 149, 1 ; restartCounter
  .word jacdac_Device_restartCounter__P1502_iface@fn
  .short 177, 1 ; shortId
  .word jacdac_Device_shortId__P1506_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Device_toString__P1507_args@fn
  .short 116, 2 ; matchesRoleAt
  .word jacdac_Device_matchesRoleAt__P1508_iface@fn
  .short 114, 2 ; lookupQuery
  .word jacdac_Device_lookupQuery__P1509_iface@fn
  .short 168, 1 ; serviceClassLength
  .word jacdac_Device_serviceClassLength__P1510_iface@fn
  .short 171, 2 ; serviceIndexAtOffset
  .word jacdac_Device_serviceIndexAtOffset__P1511_iface@fn
  .short 173, 2 ; serviceOffsetAt
  .word jacdac_Device_serviceOffsetAt__P1512_iface@fn
  .short 167, 2 ; serviceClassAt
  .word jacdac_Device_serviceClassAt__P1513_iface@fn
  .short 136, 2 ; processPacket
  .word jacdac_Device_processPacket__P1518_iface@fn
  .short 96, 2 ; hasService
  .word jacdac_Device_hasService__P1519_iface@fn
  .short 3, 2 ; _destroy
  .word jacdac_Device__destroy__P1522_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_DelayedPacket__C1167_VT
        .balign 4
jacdac_DelayedPacket__C1167_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_DelayedPacket__C1167_IfaceVT
        .short 30 ; class-id
        .short 0 ; reserved
        .word 1468534559 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_DelayedPacket__C1167_IfaceVT:
  .short 20, 10, 8, 6, 4, 2
  .short 187, 0 ; timestamp
  .word 4
  .short 132, 0 ; pkt
  .word 8
  .word 0, 0 ; the end
        .object jacdac_JDPacket__C962_VT
        .balign 4
jacdac_JDPacket__C962_VT:
        .short 20  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_JDPacket__C962_IfaceVT
        .short 31 ; class-id
        .short 0 ; reserved
        .word 1450073882 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word jacdac_JDPacket_toString__P1002_args@fn
        .balign 4
jacdac_JDPacket__C962_IfaceVT:
  .short 392, 134, 132, 306, 432, 422, 252, 386, 136, 390, 116, 234, 112, 110, 340, 106, 104, 102, 308, 98, 136, 94, 412, 114, 88, 238, 396, 410, 272, 142, 356, 74, 72, 70, 68, 178, 64, 150, 156, 194, 56, 54, 84, 58, 48, 46, 44, 114, 328, 38, 252, 282, 112, 30, 28, 26, 72, 190, 20, 18, 240, 214, 12, 66, 8, 6, 4, 2
  .short 8, 0 ; _header
  .word 4
  .short 2, 0 ; _data
  .word 8
  .short 187, 0 ; timestamp
  .word 12
  .short 7, 0 ; _handled
  .word 16
  .short 76, 2 ; fromBinary
  .word jacdac_JDPacket_fromBinary__P963_iface@fn
  .short 75, 2 ; from
  .word jacdac_JDPacket_from__P964_iface@fn
  .short 127, 2 ; onlyHeader
  .word jacdac_JDPacket_onlyHeader__P965_iface@fn
  .short 77, 2 ; fromFrameless
  .word jacdac_JDPacket_fromFrameless__P966_iface@fn
  .short 108, 2 ; jdpacked
  .word jacdac_JDPacket_jdpacked__P967_iface@fn
  .short 94, 1 ; handled
  .word jacdac_JDPacket_handled__P969_iface@fn
  .short 115, 2 ; markHandled
  .word jacdac_JDPacket_markHandled__P970_iface@fn
  .short 135, 2 ; possiblyNotImplemented
  .word jacdac_JDPacket_possiblyNotImplemented__P971_iface@fn
  .short 58, 1 ; deviceIdentifier
  .word jacdac_JDPacket_deviceIdentifier__P972_iface@fn
  .short 58, 0 ; set deviceIdentifier
  .word jacdac_JDPacket_deviceIdentifier__P973_iface@fn
  .short 129, 1 ; packetFlags
  .word jacdac_JDPacket_packetFlags__P974_iface@fn
  .short 119, 1 ; multicommandClass
  .word jacdac_JDPacket_multicommandClass__P975_iface@fn
  .short 178, 1 ; size
  .word jacdac_JDPacket_size__P976_iface@fn
  .short 144, 1 ; requiresAck
  .word jacdac_JDPacket_requiresAck__P977_iface@fn
  .short 144, 0 ; set requiresAck
  .word jacdac_JDPacket_requiresAck__P978_iface@fn
  .short 170, 1 ; serviceIndex
  .word jacdac_JDPacket_serviceIndex__P979_iface@fn
  .short 170, 0 ; set serviceIndex
  .word jacdac_JDPacket_serviceIndex__P980_iface@fn
  .short 53, 1 ; crc
  .word jacdac_JDPacket_crc__P981_iface@fn
  .short 169, 1 ; serviceCommand
  .word jacdac_JDPacket_serviceCommand__P982_iface@fn
  .short 169, 0 ; set serviceCommand
  .word jacdac_JDPacket_serviceCommand__P983_iface@fn
  .short 105, 1 ; isEvent
  .word jacdac_JDPacket_isEvent__P984_iface@fn
  .short 68, 1 ; eventCode
  .word jacdac_JDPacket_eventCode__P985_iface@fn
  .short 69, 1 ; eventCounter
  .word jacdac_JDPacket_eventCounter__P986_iface@fn
  .short 106, 1 ; isRegGet
  .word jacdac_JDPacket_isRegGet__P988_iface@fn
  .short 142, 1 ; regCode
  .word jacdac_JDPacket_regCode__P989_iface@fn
  .short 54, 1 ; data
  .word jacdac_JDPacket_data__P990_iface@fn
  .short 54, 0 ; set data
  .word jacdac_JDPacket_data__P991_iface@fn
  .short 109, 2 ; jdunpack
  .word jacdac_JDPacket_jdunpack__P995_iface@fn
  .short 80, 2 ; getNumber
  .word jacdac_JDPacket_getNumber__P998_iface@fn
  .short 104, 1 ; isCommand
  .word jacdac_JDPacket_isCommand__P1000_iface@fn
  .short 107, 1 ; isReport
  .word jacdac_JDPacket_isReport__P1001_iface@fn
  .short 188, 2 ; toString
  .word jacdac_JDPacket_toString__P1002_args@fn
  .short 20, 2 ; _sendCore
  .word jacdac_JDPacket__sendCore__P1004_iface@fn
  .short 21, 2 ; _sendReport
  .word jacdac_JDPacket__sendReport__P1005_iface@fn
  .short 18, 2 ; _sendCmd
  .word jacdac_JDPacket__sendCmd__P1006_iface@fn
  .short 19, 2 ; _sendCmdId
  .word jacdac_JDPacket__sendCmdId__P1007_iface@fn
  .short 158, 2 ; sendAsMultiCommand
  .word jacdac_JDPacket_sendAsMultiCommand__P1008_iface@fn
  .short 22, 2 ; _sendWithAck
  .word jacdac_JDPacket__sendWithAck__P1009_iface@fn
  .word 0, 0 ; the end
        .object jacdac_RegisterClient__C1474_VT
        .balign 4
jacdac_RegisterClient__C1474_VT:
        .short 32  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_RegisterClient__C1474_IfaceVT
        .short 26 ; class-id
        .short 0 ; reserved
        .word 602284316 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_RegisterClient__C1474_IfaceVT:
  .short 104, 62, 68, 34, 40, 30, 116, 82, 40, 22, 92, 18, 16, 54, 92, 58, 8, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 2, 0 ; _data
  .word 8
  .short 11, 0 ; _localTime
  .word 12
  .short 72, 0 ; flags
  .word 16
  .short 165, 0 ; service
  .word 20
  .short 49, 0 ; code
  .word 24
  .short 128, 0 ; packFormat
  .word 28
  .short 146, 2 ; reset
  .word jacdac_RegisterClient_reset__P1476_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_RegisterClient_handlePacket__P1487_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_ClientPacketQueue__C1467_VT
        .balign 4
jacdac_ClientPacketQueue__C1467_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ClientPacketQueue__C1467_IfaceVT
        .short 32 ; class-id
        .short 0 ; reserved
        .word 476074270 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_ClientPacketQueue__C1467_IfaceVT:
  .short 32, 22, 12, 10, 8, 6, 4, 2
  .short 133, 0 ; pkts
  .word 4
  .short 130, 0 ; parent
  .word 8
  .short 145, 2 ; resend
  .word jacdac_ClientPacketQueue_resend__P1471_iface@fn
  .word 0, 0 ; the end
        .object jacdac_TokenParser__C1045_VT
        .balign 4
jacdac_TokenParser__C1045_VT:
        .short 40  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_TokenParser__C1045_IfaceVT
        .short 33 ; class-id
        .short 0 ; reserved
        .word 1295312668 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_TokenParser__C1045_IfaceVT:
  .short 104, 78, 36, 82, 32, 54, 28, 82, 96, 38, 28, 18, 48, 14, 12, 10, 8, 6, 4, 2
  .short 43, 0 ; c0
  .word 4
  .short 178, 0 ; size
  .word 8
  .short 65, 0 ; div
  .word 12
  .short 74, 0 ; fp
  .word 16
  .short 122, 0 ; nfmt
  .word 20
  .short 123, 0 ; nfmt2
  .word 24
  .short 193, 0 ; word
  .word 28
  .short 101, 0 ; isArray
  .word 32
  .short 73, 0 ; fmt
  .word 36
  .short 131, 2 ; parse
  .word jacdac_TokenParser_parse__P1046_iface@fn
  .word 0, 0 ; the end
        .object jacdac_ClientRoleQuery__C1489_VT
        .balign 4
jacdac_ClientRoleQuery__C1489_VT:
        .short 20  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ClientRoleQuery__C1489_IfaceVT
        .short 34 ; class-id
        .short 0 ; reserved
        .word 707283742 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_ClientRoleQuery__C1489_IfaceVT:
  .short 24, 38, 12, 26, 8, 6, 4, 2
  .short 150, 0 ; role
  .word 4
  .short 56, 0 ; device
  .word 8
  .short 170, 0 ; serviceIndex
  .word 12
  .short 172, 0 ; serviceOffset
  .word 16
  .word 0, 0 ; the end
        .object jacdac_EventListener__C1584_VT
        .balign 4
jacdac_EventListener__C1584_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_EventListener__C1584_IfaceVT
        .short 35 ; class-id
        .short 0 ; reserved
        .word 1468534559 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_EventListener__C1584_IfaceVT:
  .short 20, 10, 8, 6, 4, 2
  .short 110, 0 ; key
  .word 4
  .short 95, 0 ; handler
  .word 8
  .word 0, 0 ; the end
        .object jacdac_ControlServer__C1531_VT
        .balign 4
jacdac_ControlServer__C1531_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ControlServer__C1531_IfaceVT
        .short 23 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_ControlServer_handlePacketOuter__P1535_nochk@fn
        .word jacdac_Server_handlePacket__P1109_nochk@fn
        .word jacdac_Server_log__P1130_nochk@fn
        .balign 4
jacdac_ControlServer__C1531_IfaceVT:
  .short 152, 446, 324, 362, 232, 126, 172, 154, 424, 142, 116, 194, 168, 110, 108, 330, 312, 102, 100, 234, 96, 294, 380, 90, 344, 126, 404, 90, 152, 78, 76, 186, 352, 158, 396, 410, 64, 62, 188, 178, 328, 294, 52, 194, 344, 46, 292, 42, 192, 198, 36, 210, 32, 30, 380, 122, 24, 22, 236, 18, 16, 14, 348, 74, 272, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 98, 0 ; instanceName
  .word 8
  .short 44, 0 ; calibrate
  .word 12
  .short 191, 0 ; valuePackFormat
  .word 16
  .short 100, 0 ; intensityPackFormat
  .word 20
  .short 51, 0 ; constants
  .word 24
  .short 185, 0 ; supressLog
  .word 28
  .short 153, 0 ; running
  .word 32
  .short 170, 0 ; serviceIndex
  .word 36
  .short 183, 0 ; stateUpdated
  .word 40
  .short 24, 0 ; _statusCode
  .word 44
  .short 25, 0 ; _statusVendorCode
  .word 48
  .short 26, 0 ; _value
  .word 52
  .short 9, 0 ; _intensity
  .word 56
  .short 192, 0 ; variant
  .word 60
  .short 166, 0 ; serviceClass
  .word 64
  .short 163, 2 ; sendUptime
  .word jacdac_ControlServer_sendUptime__P1533_iface@fn
  .short 83, 2 ; handleFloodPing
  .word jacdac_ControlServer_handleFloodPing__P1534_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_ControlServer_handlePacketOuter__P1535_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1098_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1102_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1103_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1104_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1105_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1106_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1109_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1111_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1112_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1113_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1114_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1115_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1116_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1117_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1118_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1119_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1120_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1121_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1122_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1123_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1124_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1128_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1130_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1059_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1061_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1063_iface@fn
  .word 0, 0 ; the end
        .object jacdac_OutPipe__C1153_VT
        .balign 4
jacdac_OutPipe__C1153_VT:
        .short 16  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_OutPipe__C1153_IfaceVT
        .short 36 ; class-id
        .short 0 ; reserved
        .word 737501468 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_OutPipe__C1153_IfaceVT:
  .short 56, 38, 36, 98, 80, 30, 60, 82, 24, 22, 60, 18, 24, 14, 36, 10, 8, 6, 4, 2
  .short 120, 0 ; nextCnt
  .word 4
  .short 57, 0 ; deviceId
  .word 8
  .short 134, 0 ; port
  .word 12
  .short 75, 2 ; from
  .word jacdac_OutPipe_from__P1154_iface@fn
  .short 148, 2 ; respondForEach
  .word jacdac_OutPipe_respondForEach__P1155_iface@fn
  .short 196, 2 ; writeEx
  .word jacdac_OutPipe_writeEx__P1157_iface@fn
  .short 194, 2 ; write
  .word jacdac_OutPipe_write__P1158_iface@fn
  .short 195, 2 ; writeAndClose
  .word jacdac_OutPipe_writeAndClose__P1159_iface@fn
  .short 48, 2 ; close
  .word jacdac_OutPipe_close__P1160_iface@fn
  .word 0, 0 ; the end
        .object jacdac_AckAwaiter__C1011_VT
        .balign 4
jacdac_AckAwaiter__C1011_VT:
        .short 28  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_AckAwaiter__C1011_IfaceVT
        .short 37 ; class-id
        .short 0 ; reserved
        .word -287244003 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_AckAwaiter__C1011_IfaceVT:
  .short 64, 54, 44, 34, 16, 22, 12, 10, 8, 6, 4, 2
  .short 121, 0 ; nextRetry
  .word 4
  .short 125, 0 ; numTries
  .word 8
  .short 53, 0 ; crc
  .word 12
  .short 70, 0 ; eventId
  .word 16
  .short 132, 0 ; pkt
  .word 20
  .short 179, 0 ; srcId
  .word 24
  .word 0, 0 ; the end
.balign 4
.object _pxt_iface_member_names
_pxt_iface_member_names:
    .word 197
    .word _str1611  ; 0 .
    .word _str1612  ; 1 ._attach
    .word _str1613  ; 2 ._data
    .word _str1614  ; 3 ._destroy
    .word _str1615  ; 4 ._detach
    .word _str1616  ; 5 ._device
    .word _str1617  ; 6 ._eventCounter
    .word _str1618  ; 7 ._handled
    .word _str1619  ; 8 ._header
    .word _str1620  ; 9 ._intensity
    .word _str1621  ; 10 ._lastListenerTime
    .word _str1622  ; 11 ._localTime
    .word _str1623  ; 12 ._myDevice
    .word _str1624  ; 13 ._oldBindingsHash
    .word _str1625  ; 14 ._refreshing
    .word _str1626  ; 15 ._registeredEvents
    .word _str1627  ; 16 ._role
    .word _str1628  ; 17 ._score
    .word _str1629  ; 18 ._sendCmd
    .word _str1630  ; 19 ._sendCmdId
    .word _str1631  ; 20 ._sendCore
    .word _str1632  ; 21 ._sendReport
    .word _str1633  ; 22 ._sendWithAck
    .word _str1634  ; 23 ._shortId
    .word _str1635  ; 24 ._statusCode
    .word _str1636  ; 25 ._statusVendorCode
    .word _str1637  ; 26 ._value
    .word _str1638  ; 27 .add
    .word _str1639  ; 28 .addListenerInternal
    .word _str1640  ; 29 .addServer
    .word _str1641  ; 30 .advertisementData
    .word _str1642  ; 31 .allClients
    .word _str1643  ; 32 .announceCallback
    .word _str1644  ; 33 .announceflags
    .word _str1645  ; 34 .attachClient
    .word _str1646  ; 35 .autoBind
    .word _str1647  ; 36 .autoBindCnt
    .word _str1648  ; 37 .bindRoles
    .word _str1649  ; 38 .bindingHash
    .word _str1650  ; 39 .bindings
    .word _str1651  ; 40 .boundToDev
    .word _str1652  ; 41 .boundToServiceIdx
    .word _str1653  ; 42 .broadcast
    .word _str1654  ; 43 .c0
    .word _str1655  ; 44 .calibrate
    .word _str1656  ; 45 .checkChanges
    .word _str1657  ; 46 .clearAttachCache
    .word _str1658  ; 47 .clients
    .word _str1659  ; 48 .close
    .word _str1660  ; 49 .code
    .word _str1661  ; 50 .config
    .word _str1662  ; 51 .constants
    .word _str1663  ; 52 .controlServer
    .word _str1664  ; 53 .crc
    .word _str1665  ; 54 .data
    .word _str1666  ; 55 .detachClient
    .word _str1667  ; 56 .device
    .word _str1668  ; 57 .deviceId
    .word _str1669  ; 58 .deviceIdentifier
    .word _str1670  ; 59 .devices
    .word _str1671  ; 60 .digitalRead
    .word _str1672  ; 61 .digitalWrite
    .word _str1673  ; 62 .disableBrain
    .word _str1674  ; 63 .disableLogger
    .word _str1675  ; 64 .disableRoleManager
    .word _str1676  ; 65 .div
    .word _str1677  ; 66 .doCalibrate
    .word _str1678  ; 67 .emit
    .word _str1679  ; 68 .eventCode
    .word _str1680  ; 69 .eventCounter
    .word _str1681  ; 70 .eventId
    .word _str1682  ; 71 .eventSource
    .word _str1683  ; 72 .flags
    .word _str1684  ; 73 .fmt
    .word _str1685  ; 74 .fp
    .word _str1686  ; 75 .from
    .word _str1687  ; 76 .fromBinary
    .word _str1688  ; 77 .fromFrameless
    .word _str1689  ; 78 .fullyBound
    .word _str1690  ; 79 .gcDevices
    .word _str1691  ; 80 .getNumber
    .word _str1692  ; 81 .handleCalibrateCommand
    .word _str1693  ; 82 .handleConnected
    .word _str1694  ; 83 .handleFloodPing
    .word _str1695  ; 84 .handleInstanceName
    .word _str1696  ; 85 .handleIntensity
    .word _str1697  ; 86 .handlePacket
    .word _str1698  ; 87 .handlePacketOuter
    .word _str1699  ; 88 .handleRegBool
    .word _str1700  ; 89 .handleRegFormat
    .word _str1701  ; 90 .handleRegValue
    .word _str1702  ; 91 .handleStatusCode
    .word _str1703  ; 92 .handleValue
    .word _str1704  ; 93 .handleVariant
    .word _str1705  ; 94 .handled
    .word _str1706  ; 95 .handler
    .word _str1707  ; 96 .hasService
    .word _str1708  ; 97 .host
    .word _str1709  ; 98 .instanceName
    .word _str1710  ; 99 .intensity
    .word _str1711  ; 100 .intensityPackFormat
    .word _str1712  ; 101 .isArray
    .word _str1713  ; 102 .isBrain
    .word _str1714  ; 103 .isClient
    .word _str1715  ; 104 .isCommand
    .word _str1716  ; 105 .isEvent
    .word _str1717  ; 106 .isRegGet
    .word _str1718  ; 107 .isReport
    .word _str1719  ; 108 .jdpacked
    .word _str1720  ; 109 .jdunpack
    .word _str1721  ; 110 .key
    .word _str1722  ; 111 .lastSeen
    .word _str1723  ; 112 .listeners
    .word _str1724  ; 113 .log
    .word _str1725  ; 114 .lookupQuery
    .word _str1726  ; 115 .markHandled
    .word _str1727  ; 116 .matchesRoleAt
    .word _str1728  ; 117 .minPriority
    .word _str1729  ; 118 .mkEventCmd
    .word _str1730  ; 119 .multicommandClass
    .word _str1731  ; 120 .nextCnt
    .word _str1732  ; 121 .nextRetry
    .word _str1733  ; 122 .nfmt
    .word _str1734  ; 123 .nfmt2
    .word _str1735  ; 124 .noWait
    .word _str1736  ; 125 .numTries
    .word _str1737  ; 126 .on
    .word _str1738  ; 127 .onlyHeader
    .word _str1739  ; 128 .packFormat
    .word _str1740  ; 129 .packetFlags
    .word _str1741  ; 130 .parent
    .word _str1742  ; 131 .parse
    .word _str1743  ; 132 .pkt
    .word _str1744  ; 133 .pkts
    .word _str1745  ; 134 .port
    .word _str1746  ; 135 .possiblyNotImplemented
    .word _str1747  ; 136 .processPacket
    .word _str1748  ; 137 .proxyMode
    .word _str1749  ; 138 .queries
    .word _str1750  ; 139 .queueAnnounce
    .word _str1751  ; 140 .raiseEvent
    .word _str1752  ; 141 .reattach
    .word _str1753  ; 142 .regCode
    .word _str1754  ; 143 .registers
    .word _str1755  ; 144 .requiresAck
    .word _str1756  ; 145 .resend
    .word _str1757  ; 146 .reset
    .word _str1758  ; 147 .resetIn
    .word _str1759  ; 148 .respondForEach
    .word _str1760  ; 149 .restartCounter
    .word _str1761  ; 150 .role
    .word _str1762  ; 151 .roleName
    .word _str1763  ; 152 .roleQuery
    .word _str1764  ; 153 .running
    .word _str1765  ; 154 .score
    .word _str1766  ; 155 .scoreFor
    .word _str1767  ; 156 .select
    .word _str1768  ; 157 .selfDevice
    .word _str1769  ; 158 .sendAsMultiCommand
    .word _str1770  ; 159 .sendChangeEvent
    .word _str1771  ; 160 .sendCommand
    .word _str1772  ; 161 .sendEvent
    .word _str1773  ; 162 .sendReport
    .word _str1774  ; 163 .sendUptime
    .word _str1775  ; 164 .servers
    .word _str1776  ; 165 .service
    .word _str1777  ; 166 .serviceClass
    .word _str1778  ; 167 .serviceClassAt
    .word _str1779  ; 168 .serviceClassLength
    .word _str1780  ; 169 .serviceCommand
    .word _str1781  ; 170 .serviceIndex
    .word _str1782  ; 171 .serviceIndexAtOffset
    .word _str1783  ; 172 .serviceOffset
    .word _str1784  ; 173 .serviceOffsetAt
    .word _str1785  ; 174 .services
    .word _str1786  ; 175 .setPull
    .word _str1787  ; 176 .setStatusCode
    .word _str1788  ; 177 .shortId
    .word _str1789  ; 178 .size
    .word _str1790  ; 179 .srcId
    .word _str132  ; 180 .start
    .word _str1791  ; 181 .startClient
    .word _str164  ; 182 .started
    .word _str1792  ; 183 .stateUpdated
    .word _str1793  ; 184 .statusCode
    .word _str1794  ; 185 .supressLog
    .word _str1795  ; 186 .systemActive
    .word _str1796  ; 187 .timestamp
    .word _str1797  ; 188 .toString
    .word _str1798  ; 189 .unattachedClients
    .word _str1799  ; 190 .value
    .word _str1800  ; 191 .valuePackFormat
    .word _str1801  ; 192 .variant
    .word _str1802  ; 193 .word
    .word _str1803  ; 194 .write
    .word _str1804  ; 195 .writeAndClose
    .word _str1805  ; 196 .writeEx
    .word 0
_vtables_end:
.balign 4
.object _pxt_config_data
_pxt_config_data:
    .word 95, 8192  ; SETTINGS_SIZE_DEFL=8192
    .word 0
.balign 4
_img22:
 .short 0xffff
        .short 5, 5
        .byte 0,0,255,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img23:
 .short 0xffff
        .short 5, 5
        .byte 0,255,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img24:
 .short 0xffff
        .short 5, 5
        .byte 255,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img25:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,255,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img26:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,255,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img27:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,255,0,0,0,0,0,0,0,0,0,0
.balign 4
_img28:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,255,0,0,0,0,0
.balign 4
_img29:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,255,0,0,0,0
.balign 4
_img30:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,255,0,0,0
.balign 4
_img31:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,255,0,0
.balign 4
_img32:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,255,0
.balign 4
_img33:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,255,0,0,0,0,0,0
.balign 4
_img34:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,255,0,255,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img35:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,0,0,0,0,0,255,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img36:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,0,255,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img37:
 .short 0xffff
        .short 5, 5
        .byte 0,0,0,255,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,0
.balign 4
_img43:
 .short 0xffff
        .short 30, 5
        .byte 0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,255,255,255,255,0,0,0,0,0,0,255,255,255,255,0,0,0,0,0,0,255,255,255,255,0,0,0,0,0,0,255,255,255,255,0,0,0,0,0,0,255,255,255,255,0,0,0,0,0,0,255,255,255,255,0,0,0,0,0,0,255,255,255,0,0,0,0,0,0,0,255,255,255,0,0,0,0,0,0,0,255,255,255,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,
            .balign 4
            .object _str1611
_str1611:
 .word pxt::string_inline_ascii_vt
    .short 0
    .string ""
            .balign 4
            .object _str1612
_str1612:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_attach"
            .balign 4
            .object _str1613
_str1613:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_data"
            .balign 4
            .object _str1614
_str1614:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_destroy"
            .balign 4
            .object _str1615
_str1615:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_detach"
            .balign 4
            .object _str1616
_str1616:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_device"
            .balign 4
            .object _str1617
_str1617:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "_eventCounter"
            .balign 4
            .object _str1618
_str1618:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_handled"
            .balign 4
            .object _str1619
_str1619:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_header"
            .balign 4
            .object _str1620
_str1620:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_intensity"
            .balign 4
            .object _str1621
_str1621:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_lastListenerTime"
            .balign 4
            .object _str1622
_str1622:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_localTime"
            .balign 4
            .object _str1623
_str1623:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_myDevice"
            .balign 4
            .object _str1624
_str1624:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "_oldBindingsHash"
            .balign 4
            .object _str1625
_str1625:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_refreshing"
            .balign 4
            .object _str1626
_str1626:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_registeredEvents"
            .balign 4
            .object _str1627
_str1627:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_role"
            .balign 4
            .object _str1628
_str1628:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_score"
            .balign 4
            .object _str1629
_str1629:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_sendCmd"
            .balign 4
            .object _str1630
_str1630:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_sendCmdId"
            .balign 4
            .object _str1631
_str1631:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_sendCore"
            .balign 4
            .object _str1632
_str1632:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_sendReport"
            .balign 4
            .object _str1633
_str1633:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "_sendWithAck"
            .balign 4
            .object _str1634
_str1634:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_shortId"
            .balign 4
            .object _str1635
_str1635:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_statusCode"
            .balign 4
            .object _str1636
_str1636:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_statusVendorCode"
            .balign 4
            .object _str1637
_str1637:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_value"
            .balign 4
            .object _str1638
_str1638:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "add"
            .balign 4
            .object _str1639
_str1639:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "addListenerInternal"
            .balign 4
            .object _str1640
_str1640:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "addServer"
            .balign 4
            .object _str1641
_str1641:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "advertisementData"
            .balign 4
            .object _str1642
_str1642:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "allClients"
            .balign 4
            .object _str1643
_str1643:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "announceCallback"
            .balign 4
            .object _str1644
_str1644:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "announceflags"
            .balign 4
            .object _str1645
_str1645:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "attachClient"
            .balign 4
            .object _str1646
_str1646:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "autoBind"
            .balign 4
            .object _str1647
_str1647:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "autoBindCnt"
            .balign 4
            .object _str1648
_str1648:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "bindRoles"
            .balign 4
            .object _str1649
_str1649:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "bindingHash"
            .balign 4
            .object _str1650
_str1650:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "bindings"
            .balign 4
            .object _str1651
_str1651:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "boundToDev"
            .balign 4
            .object _str1652
_str1652:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "boundToServiceIdx"
            .balign 4
            .object _str1653
_str1653:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "broadcast"
            .balign 4
            .object _str1654
_str1654:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "c0"
            .balign 4
            .object _str1655
_str1655:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "calibrate"
            .balign 4
            .object _str1656
_str1656:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "checkChanges"
            .balign 4
            .object _str1657
_str1657:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "clearAttachCache"
            .balign 4
            .object _str1658
_str1658:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "clients"
            .balign 4
            .object _str1659
_str1659:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "close"
            .balign 4
            .object _str1660
_str1660:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "code"
            .balign 4
            .object _str1661
_str1661:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "config"
            .balign 4
            .object _str1662
_str1662:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "constants"
            .balign 4
            .object _str1663
_str1663:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "controlServer"
            .balign 4
            .object _str1664
_str1664:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "crc"
            .balign 4
            .object _str1665
_str1665:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "data"
            .balign 4
            .object _str1666
_str1666:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "detachClient"
            .balign 4
            .object _str1667
_str1667:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "device"
            .balign 4
            .object _str1668
_str1668:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "deviceId"
            .balign 4
            .object _str1669
_str1669:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "deviceIdentifier"
            .balign 4
            .object _str1670
_str1670:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "devices"
            .balign 4
            .object _str1671
_str1671:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "digitalRead"
            .balign 4
            .object _str1672
_str1672:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "digitalWrite"
            .balign 4
            .object _str1673
_str1673:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "disableBrain"
            .balign 4
            .object _str1674
_str1674:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "disableLogger"
            .balign 4
            .object _str1675
_str1675:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "disableRoleManager"
            .balign 4
            .object _str1676
_str1676:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "div"
            .balign 4
            .object _str1677
_str1677:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "doCalibrate"
            .balign 4
            .object _str1678
_str1678:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "emit"
            .balign 4
            .object _str1679
_str1679:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "eventCode"
            .balign 4
            .object _str1680
_str1680:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "eventCounter"
            .balign 4
            .object _str1681
_str1681:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "eventId"
            .balign 4
            .object _str1682
_str1682:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "eventSource"
            .balign 4
            .object _str1683
_str1683:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "flags"
            .balign 4
            .object _str1684
_str1684:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "fmt"
            .balign 4
            .object _str1685
_str1685:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "fp"
            .balign 4
            .object _str1686
_str1686:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "from"
            .balign 4
            .object _str1687
_str1687:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fromBinary"
            .balign 4
            .object _str1688
_str1688:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "fromFrameless"
            .balign 4
            .object _str1689
_str1689:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fullyBound"
            .balign 4
            .object _str1690
_str1690:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "gcDevices"
            .balign 4
            .object _str1691
_str1691:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "getNumber"
            .balign 4
            .object _str1692
_str1692:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "handleCalibrateCommand"
            .balign 4
            .object _str1693
_str1693:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleConnected"
            .balign 4
            .object _str1694
_str1694:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleFloodPing"
            .balign 4
            .object _str1695
_str1695:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "handleInstanceName"
            .balign 4
            .object _str1696
_str1696:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleIntensity"
            .balign 4
            .object _str1697
_str1697:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "handlePacket"
            .balign 4
            .object _str1698
_str1698:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "handlePacketOuter"
            .balign 4
            .object _str1699
_str1699:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleRegBool"
            .balign 4
            .object _str1700
_str1700:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleRegFormat"
            .balign 4
            .object _str1701
_str1701:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "handleRegValue"
            .balign 4
            .object _str1702
_str1702:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "handleStatusCode"
            .balign 4
            .object _str1703
_str1703:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "handleValue"
            .balign 4
            .object _str1704
_str1704:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleVariant"
            .balign 4
            .object _str1705
_str1705:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handled"
            .balign 4
            .object _str1706
_str1706:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handler"
            .balign 4
            .object _str1707
_str1707:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "hasService"
            .balign 4
            .object _str1708
_str1708:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "host"
            .balign 4
            .object _str1709
_str1709:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "instanceName"
            .balign 4
            .object _str1710
_str1710:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "intensity"
            .balign 4
            .object _str1711
_str1711:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "intensityPackFormat"
            .balign 4
            .object _str1712
_str1712:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isArray"
            .balign 4
            .object _str1713
_str1713:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isBrain"
            .balign 4
            .object _str1714
_str1714:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isClient"
            .balign 4
            .object _str1715
_str1715:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "isCommand"
            .balign 4
            .object _str1716
_str1716:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isEvent"
            .balign 4
            .object _str1717
_str1717:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isRegGet"
            .balign 4
            .object _str1718
_str1718:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isReport"
            .balign 4
            .object _str1719
_str1719:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdpacked"
            .balign 4
            .object _str1720
_str1720:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdunpack"
            .balign 4
            .object _str1721
_str1721:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "key"
            .balign 4
            .object _str1722
_str1722:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "lastSeen"
            .balign 4
            .object _str1723
_str1723:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "listeners"
            .balign 4
            .object _str1724
_str1724:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "log"
            .balign 4
            .object _str1725
_str1725:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "lookupQuery"
            .balign 4
            .object _str1726
_str1726:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "markHandled"
            .balign 4
            .object _str1727
_str1727:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "matchesRoleAt"
            .balign 4
            .object _str1728
_str1728:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "minPriority"
            .balign 4
            .object _str1729
_str1729:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "mkEventCmd"
            .balign 4
            .object _str1730
_str1730:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "multicommandClass"
            .balign 4
            .object _str1731
_str1731:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "nextCnt"
            .balign 4
            .object _str1732
_str1732:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "nextRetry"
            .balign 4
            .object _str1733
_str1733:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "nfmt"
            .balign 4
            .object _str1734
_str1734:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "nfmt2"
            .balign 4
            .object _str1735
_str1735:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "noWait"
            .balign 4
            .object _str1736
_str1736:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "numTries"
            .balign 4
            .object _str1737
_str1737:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "on"
            .balign 4
            .object _str1738
_str1738:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "onlyHeader"
            .balign 4
            .object _str1739
_str1739:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "packFormat"
            .balign 4
            .object _str1740
_str1740:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "packetFlags"
            .balign 4
            .object _str1741
_str1741:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "parent"
            .balign 4
            .object _str1742
_str1742:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "parse"
            .balign 4
            .object _str1743
_str1743:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "pkt"
            .balign 4
            .object _str1744
_str1744:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "pkts"
            .balign 4
            .object _str1745
_str1745:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "port"
            .balign 4
            .object _str1746
_str1746:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "possiblyNotImplemented"
            .balign 4
            .object _str1747
_str1747:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "processPacket"
            .balign 4
            .object _str1748
_str1748:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "proxyMode"
            .balign 4
            .object _str1749
_str1749:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "queries"
            .balign 4
            .object _str1750
_str1750:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "queueAnnounce"
            .balign 4
            .object _str1751
_str1751:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "raiseEvent"
            .balign 4
            .object _str1752
_str1752:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "reattach"
            .balign 4
            .object _str1753
_str1753:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "regCode"
            .balign 4
            .object _str1754
_str1754:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "registers"
            .balign 4
            .object _str1755
_str1755:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "requiresAck"
            .balign 4
            .object _str1756
_str1756:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "resend"
            .balign 4
            .object _str1757
_str1757:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "reset"
            .balign 4
            .object _str1758
_str1758:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "resetIn"
            .balign 4
            .object _str1759
_str1759:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "respondForEach"
            .balign 4
            .object _str1760
_str1760:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "restartCounter"
            .balign 4
            .object _str1761
_str1761:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "role"
            .balign 4
            .object _str1762
_str1762:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "roleName"
            .balign 4
            .object _str1763
_str1763:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "roleQuery"
            .balign 4
            .object _str1764
_str1764:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "running"
            .balign 4
            .object _str1765
_str1765:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "score"
            .balign 4
            .object _str1766
_str1766:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "scoreFor"
            .balign 4
            .object _str1767
_str1767:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "select"
            .balign 4
            .object _str1768
_str1768:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "selfDevice"
            .balign 4
            .object _str1769
_str1769:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "sendAsMultiCommand"
            .balign 4
            .object _str1770
_str1770:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "sendChangeEvent"
            .balign 4
            .object _str1771
_str1771:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "sendCommand"
            .balign 4
            .object _str1772
_str1772:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "sendEvent"
            .balign 4
            .object _str1773
_str1773:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendReport"
            .balign 4
            .object _str1774
_str1774:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendUptime"
            .balign 4
            .object _str1775
_str1775:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "servers"
            .balign 4
            .object _str1776
_str1776:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "service"
            .balign 4
            .object _str1777
_str1777:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceClass"
            .balign 4
            .object _str1778
_str1778:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceClassAt"
            .balign 4
            .object _str1779
_str1779:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "serviceClassLength"
            .balign 4
            .object _str1780
_str1780:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceCommand"
            .balign 4
            .object _str1781
_str1781:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceIndex"
            .balign 4
            .object _str1782
_str1782:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "serviceIndexAtOffset"
            .balign 4
            .object _str1783
_str1783:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "serviceOffset"
            .balign 4
            .object _str1784
_str1784:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "serviceOffsetAt"
            .balign 4
            .object _str1785
_str1785:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "services"
            .balign 4
            .object _str1786
_str1786:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "setPull"
            .balign 4
            .object _str1787
_str1787:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "setStatusCode"
            .balign 4
            .object _str1788
_str1788:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "shortId"
            .balign 4
            .object _str1789
_str1789:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "size"
            .balign 4
            .object _str1790
_str1790:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "srcId"
            .balign 4
            .object _str132
_str132:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "start"
            .balign 4
            .object _str1791
_str1791:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "startClient"
            .balign 4
            .object _str164
_str164:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "started"
            .balign 4
            .object _str1792
_str1792:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "stateUpdated"
            .balign 4
            .object _str1793
_str1793:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "statusCode"
            .balign 4
            .object _str1794
_str1794:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "supressLog"
            .balign 4
            .object _str1795
_str1795:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "systemActive"
            .balign 4
            .object _str1796
_str1796:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "timestamp"
            .balign 4
            .object _str1797
_str1797:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "toString"
            .balign 4
            .object _str1798
_str1798:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "unattachedClients"
            .balign 4
            .object _str1799
_str1799:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "value"
            .balign 4
            .object _str1800
_str1800:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "valuePackFormat"
            .balign 4
            .object _str1801
_str1801:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "variant"
            .balign 4
            .object _str1802
_str1802:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "word"
            .balign 4
            .object _str1803
_str1803:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "write"
            .balign 4
            .object _str1804
_str1804:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "writeAndClose"
            .balign 4
            .object _str1805
_str1805:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "writeEx"
            .balign 4
            .object _str2
_str2:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "0"
            .balign 4
            .object _str0
_str0:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "-"
            .balign 4
            .object _str1
_str1:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "+"
            .balign 4
            .object _str3
_str3:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "x"
            .balign 4
            .object _str4
_str4:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "X"
            .balign 4
            .object _str5
_str5:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string ","
            .balign 4
            .object _str6
_str6:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "\n"
            .balign 4
            .object _str7
_str7:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "string"
            .balign 4
            .object _str8
_str8:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "number"
            .balign 4
            .object _str9
_str9:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "..."
            .balign 4
            .object _str10
_str10:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "[object Object]"
            .balign 4
            .object _str11
_str11:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "[Object]"
            .balign 4
            .object _str12
_str12:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "{"
            .balign 4
            .object _str13
_str13:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "\n    "
            .balign 4
            .object _str14
_str14:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string ": "
            .balign 4
            .object _str15
_str15:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "\n    ..."
            .balign 4
            .object _str16
_str16:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "\n}"
            .balign 4
            .object _str17
_str17:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "\x0d\n"
            .balign 4
            .object _str18
_str18:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string " "
            .balign 4
            .object _str19
_str19:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "0123456789abcdef"
            .balign 4
            .object _str20
_str20:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "Invalid hex"
            .balign 4
            .object _str21
_str21:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "Oops"
            .balign 4
            .object _str38
_str38:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "#run"
            .balign 4
            .object _str39
_str39:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "#scope"
            .balign 4
            .object _str41
_str41:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "sim"
            .balign 4
            .object _str42
_str42:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "2.0"
            .balign 4
            .object _str44
_str44:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "jacdac: dongle started"
            .balign 4
            .object _str45
_str45:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "0x"
            .balign 4
            .object _str46
_str46:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "serviceIndex not set"
            .balign 4
            .object _str47
_str47:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "packet data too big"
            .balign 4
            .object _str48
_str48:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "["
            .balign 4
            .object _str49
_str49:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "]: "
            .balign 4
            .object _str50
_str50:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string " crc="
            .balign 4
            .object _str51
_str51:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string ", flags="
            .balign 4
            .object _str52
_str52:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string ", sz="
            .balign 4
            .object _str53
_str53:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "packet size mismatch"
            .balign 4
            .object _str55
_str55:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "u8"
            .balign 4
            .object _str56
_str56:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "u16"
            .balign 4
            .object _str57
_str57:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "u32"
            .balign 4
            .object _str58
_str58:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "i8"
            .balign 4
            .object _str59
_str59:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "i16"
            .balign 4
            .object _str60
_str60:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "i32"
            .balign 4
            .object _str61
_str61:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "f32"
            .balign 4
            .object _str62
_str62:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "f64"
            .balign 4
            .object _str63
_str63:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "."
            .balign 4
            .object _str64
_str64:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "u64"
            .balign 4
            .object _str65
_str65:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "i64"
            .balign 4
            .object _str66
_str66:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "invalid format: "
            .balign 4
            .object _str68
_str68:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "whoops"
            .balign 4
            .object _str69
_str69:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "expecting number, got "
            .balign 4
            .object _str70
_str70:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "\x00"
            .balign 4
            .object _str71
_str71:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "unexpected string"
            .balign 4
            .object _str72
_str72:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "object"
            .balign 4
            .object _str73
_str73:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "unexpected buffer"
            .balign 4
            .object _str74
_str74:
 .word pxt::string_inline_ascii_vt
    .short 26
    .string "expecting string or buffer"
            .balign 4
            .object _str75
_str75:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "format too short"
            .balign 4
            .object _str78
_str78:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "b[8] u16"
            .balign 4
            .object _str79
_str79:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "out pipe error: no ack"
            .balign 4
            .object _str80
_str80:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "u16 u16"
            .balign 4
            .object _str81
_str81:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "s"
            .balign 4
            .object _str82
_str82:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "#jdr:"
            .balign 4
            .object _str83
_str83:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string ":"
            .balign 4
            .object _str84
_str84:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "?"
            .balign 4
            .object _str85
_str85:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "role: set "
            .balign 4
            .object _str86
_str86:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string " -> "
            .balign 4
            .object _str87
_str87:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "role: clear binding "
            .balign 4
            .object _str88
_str88:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "/"
            .balign 4
            .object _str89
_str89:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "bind srvo: "
            .balign 4
            .object _str90
_str90:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "bind order: "
            .balign 4
            .object _str91
_str91:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "b[8] u32 u8 s"
            .balign 4
            .object _str92
_str92:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "self"
            .balign 4
            .object _str93
_str93:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "autobind: devs:"
            .balign 4
            .object _str94
_str94:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string ", clients:"
            .balign 4
            .object _str95
_str95:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string ", unbound:"
            .balign 4
            .object _str96
_str96:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "found "
            .balign 4
            .object _str97
_str97:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string " servers"
            .balign 4
            .object _str98
_str98:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "binding "
            .balign 4
            .object _str99
_str99:
 .word pxt::string_inline_ascii_vt
    .short 23
    .string "roles: bindings changed"
            .balign 4
            .object _str100
_str100:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "change"
            .balign 4
            .object _str101
_str101:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "connect"
            .balign 4
            .object _str102
_str102:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "disconnect"
            .balign 4
            .object _str103
_str103:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "deviceConnect"
            .balign 4
            .object _str104
_str104:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "deviceDisconnect"
            .balign 4
            .object _str105
_str105:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "deviceChange"
            .balign 4
            .object _str106
_str106:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "deviceAnnounce"
            .balign 4
            .object _str107
_str107:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "selfAnnounce"
            .balign 4
            .object _str108
_str108:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "packetProcess"
            .balign 4
            .object _str109
_str109:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "reportReceive"
            .balign 4
            .object _str110
_str110:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "reportUpdate"
            .balign 4
            .object _str111
_str111:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "restart"
            .balign 4
            .object _str112
_str112:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "packetReceive"
            .balign 4
            .object _str113
_str113:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "packetEvent"
            .balign 4
            .object _str114
_str114:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "statusEvent"
            .balign 4
            .object _str115
_str115:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "identify"
            .balign 4
            .object _str116
_str116:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "invalid evcode"
            .balign 4
            .object _str117
_str117:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "roles: attaching to "
            .balign 4
            .object _str118
_str118:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "; cl="
            .balign 4
            .object _str119
_str119:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "rebound "
            .balign 4
            .object _str120
_str120:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "all clients attached"
            .balign 4
            .object _str121
_str121:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "reattach: "
            .balign 4
            .object _str122
_str122:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "success"
            .balign 4
            .object _str123
_str123:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "device "
            .balign 4
            .object _str124
_str124:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string " resetted ("
            .balign 4
            .object _str125
_str125:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string " > "
            .balign 4
            .object _str126
_str126:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string ")"
            .balign 4
            .object _str127
_str127:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string " new proxy"
            .balign 4
            .object _str128
_str128:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "jd: "
            .balign 4
            .object _str129
_str129:
 .word pxt::string_inline_ascii_vt
    .short 26
    .string "invalid intensity register"
            .balign 4
            .object _str130
_str130:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "invalid value register"
            .balign 4
            .object _str131
_str131:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "server:"
            .balign 4
            .object _str133
_str133:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "]"
            .balign 4
            .object _str134
_str134:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string ">"
            .balign 4
            .object _str135
_str135:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "&"
            .balign 4
            .object _str136
_str136:
 .word pxt::string_inline_ascii_vt
    .short 1
    .string "="
            .balign 4
            .object _str137
_str137:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "dev"
            .balign 4
            .object _str138
_str138:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "srvi"
            .balign 4
            .object _str139
_str139:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "srvo"
            .balign 4
            .object _str140
_str140:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "no role"
            .balign 4
            .object _str141
_str141:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "invalid attach"
            .balign 4
            .object _str142
_str142:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "role: +\xa0"
            .balign 4
            .object _str143
_str143:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "roles: - "
            .balign 4
            .object _str144
_str144:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "invalid detach"
            .balign 4
            .object _str145
_str145:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "role: match "
            .balign 4
            .object _str146
_str146:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string " (precise:)"
            .balign 4
            .object _str147
_str147:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string " (dev+srvi)"
            .balign 4
            .object _str148
_str148:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string " (dev+srvo)"
            .balign 4
            .object _str149
_str149:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string " (dev+!srv)"
            .balign 4
            .object _str150
_str150:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "destroy "
            .balign 4
            .object _str151
_str151:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "u32 u32 u8"
            .balign 4
            .object _str152
_str152:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "reset requested"
            .balign 4
            .object _str153
_str153:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "flood"
            .balign 4
            .object _str154
_str154:
 .word pxt::string_inline_ascii_vt
    .short 24
    .string "enabling power fault pin"
            .balign 4
            .object _str155
_str155:
 .word pxt::string_inline_ascii_vt
    .short 39
    .string "jacdac power overload; restarting power"
            .balign 4
            .object _str156
_str156:
 .word pxt::string_inline_ascii_vt
    .short 21
    .string "enabling identity LED"
            .balign 4
            .object _str157
_str157:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "__jacdac_proxy"
            .balign 4
            .object _str158
_str158:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "__jacdac_proxy_late"
            .balign 4
            .object _str159
_str159:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "jacdac: start dongle ("
            .balign 4
            .object _str160
_str160:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "late"
            .balign 4
            .object _str161
_str161:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "early"
            .balign 4
            .object _str162
_str162:
 .word pxt::string_inline_ascii_vt
    .short 23
    .string "jacdac: reset in dongle"
            .balign 4
            .object _str163
_str163:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "jacdac starting"
            .balign 4
            .object _str165
_str165:
 .word pxt::string_inline_ascii_vt
    .short 35
    .string "waiting for devices to enumerate..."
            .balign 4
            .object _str166
_str166:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "error"
            .balign 4
            .object _str167
_str167:
 .word pxt::string_inline_ascii_vt
    .short 24
    .string "BOOT,t-transport-nostart"
            .balign 4
            .object _str168
_str168:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "T,"
            .balign 4
            .object _str169
_str169:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string ",status="
            .balign 4
            .object _str170
_str170:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string ",echo="
            .balign 4
            .object _str171
_str171:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string ",uart="
            .balign 4
            .object _str172
_str172:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string ",flood="
            .balign 4
            .object _str173
_str173:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "t-transport-nostart"
.object _dbl40
.balign 4
_dbl40:
 .word pxt::number_vt
        .hex 0000c0ffffffdf41
.object _dbl54
.balign 4
_dbl54:
 .word pxt::number_vt
        .hex 000040555555e541
.object _dbl67
.balign 4
_dbl67:
 .word pxt::number_vt
        .hex 000000000000f041
.object _dbl76
.balign 4
_dbl76:
 .word pxt::number_vt
        .hex 0000e0ffffffef41
.object _dbl77
.balign 4
_dbl77:
 .word pxt::number_vt
        .hex 000000000000e0c1
.balign 4
.section code
.object _perf_counters
_pxt_perf_counters:
    .word 0
_literals_end:
