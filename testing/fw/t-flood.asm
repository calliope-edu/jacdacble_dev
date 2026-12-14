; Interface tables: 486/820 (59%)
; Virtual methods: 10 / 132
; generated code sizes (bytes): 72124 (incl. 54042 user, 3548 helpers, 7590 vtables, 6944 lits); src size 0
; assembly: 49895 lines; density: 26.74 bytes/stmt; (2021 stmts)
; total bytes: 383420 (82.8% of 452.0k flash with 79428 free)
; peep hole pass: 1197 instructions removed and 2383 updated
; peep hole pass: 922 instructions removed and 7 updated
; peep hole pass: 1 instructions removed and 1 updated
; peep hole pass: 0 instructions removed and 0 updated


; start
    .startaddr 0x4c000
    .hex 708E3B92C615A841C49866C975EE5197 ; magic number
    .hex 855B69EB7A508587 ; hex template hash
    .hex 873266330af9dbdb ; replaced in binary by program hash
    .short 59   ; num. globals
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
    movs r1, #232
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    movs r0, #0
    ldr r7, [r6, #0]
    str r0, [r7, #4]
    @stackempty locals
    movs r0, #3
    ldr r7, [r6, #0]
    str r0, [r7, #124]
    @stackempty locals
    ldr r0, _ldlit_3 ; _str17      
    movs r1, #156
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    movs r0, #65
    movs r1, #152
    ldr r7, [r6, #0]
    str r0, [r7, r1]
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
    movs r1, #200
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_22 ; _str39      
    movs r1, #204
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
    movs r1, #196
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    movs r0, #10
    movs r1, #192
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    bl initPlatform__P910
_proccall178:
    @stackempty locals
    ldr r0, _ldlit_23 ; _str80      
    movs r1, #144
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str81      
    movs r1, #140
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_23 ; _str80      
    movs r1, #132
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str81      
    movs r1, #220
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_25 ; _str57      
    movs r1, #208
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str81      
    movs r1, #216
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
    movs r1, #164
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_27 ; _str55      
    movs r1, #228
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_28 ; _str82      
    ldr r7, [r6, #0]
    str r0, [r7, #104]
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
    movs r1, #168
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_30 ; _str100      
    ldr r7, [r6, #0]
    str r0, [r7, #92]
    @stackempty locals
    ldr r0, _ldlit_31 ; _str101      
    ldr r7, [r6, #0]
    str r0, [r7, #100]
    @stackempty locals
    ldr r0, _ldlit_32 ; _str102      
    ldr r7, [r6, #0]
    str r0, [r7, #108]
    @stackempty locals
    ldr r0, _ldlit_33 ; _str103      
    ldr r7, [r6, #0]
    str r0, [r7, #68]
    @stackempty locals
    ldr r0, _ldlit_34 ; _str104      
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
    ldr r0, _ldlit_35 ; _str105      
    movs r1, #176
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_36 ; _str106      
    ldr r7, [r6, #0]
    str r0, [r7, #96]
    @stackempty locals
    ldr r0, _ldlit_37 ; _str107      
    movs r1, #172
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_38 ; _str108      
    ldr r7, [r6, #0]
    str r0, [r7, #60]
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
    ldr r7, [r6, #0]
    str r0, [r7, #84]
    @stackempty locals
    ldr r0, _ldlit_41 ; _str110      
    ldr r7, [r6, #0]
    str r0, [r7, #88]
    @stackempty locals
    ldr r0, _ldlit_42 ; _str111      
    ldr r7, [r6, #0]
    str r0, [r7, #64]
    @stackempty locals
    ldr r0, _ldlit_43 ; _str112      
    ldr r7, [r6, #0]
    str r0, [r7, #76]
    @stackempty locals
    ldr r0, _ldlit_44 ; _str113      
    ldr r7, [r6, #0]
    str r0, [r7, #80]
    @stackempty locals
    ldr r0, _ldlit_45 ; _str114      
    movs r1, #188
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_46 ; _str115      
    movs r1, #180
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
    str r0, [r7, #120]
    @stackempty locals
    ldr r0, _ldlit_48 ; _str157      
    ldr r7, [r6, #0]
    str r0, [r7, #112]
    @stackempty locals
    ldr r0, _ldlit_49 ; _str158      
    movs r1, #184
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
    movs r1, #148
    ldr r7, [r6, #0]
    str r0, [r7, r1]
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
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mkMap
    push {r0}; tmpstore @1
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
    push {r0} ; proc-arg
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_start__P1565
_proccall187:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_52 ; EchoServer__C1697_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl EchoServer_constructor__P1700
_proccall188:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall189:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_53 ; _str167      
    push {r0} ; proc-arg
    bl serial_writeLine__P619
_proccall190:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    ldr r7, [r6, #0]
    str r0, [r7, #52]
    @stackempty locals
    ldr r0, _ldlit_54 ; inline__P1710_Lit      
    push {r0} ; proc-arg
    bl _conv_2
    mov r7, sp
    str r7, [r6, #4]
    bl control::inBackground
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #236
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    ldr r7, [r6, #0]
    str r0, [r7, #56]
    @stackempty locals
    ldr r0, _ldlit_55 ; inline__P1768_Lit      
    push {r0} ; proc-arg
    bl _conv_2
    mov r7, sp
    str r7, [r6, #4]
    bl basic::forever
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
_proccall191:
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
; Function main.ts(20,22): inline
    ;
    .object inline__P1710 "main.ts(20,22): inline"
inline__P1710_pre:
    .section code
    .balign 4
inline__P1710_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1710_args@fn
inline__P1710_args:
    .section code
inline__P1710:
inline__P1710_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
inline__P1710_locals:
.cont.1711:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz192
    b .brk.1711      
.jmpz192:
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
    ldr r0, _ldlit_56 ; _str168      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_57 ; _str169      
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
    ldr r1, _ldlit_58 ; _str170      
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
    ldr r1, _ldlit_59 ; _str171      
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
    ldr r1, _ldlit_60 ; _str172      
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
_proccall193:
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
.jmpz194:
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
    b .cont.1711      
.brk.1711:
    movs r0, #0
.ret.1710:
    @stackempty locals
.final_2_4:
inline__P1710_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(29,15): inline
    ;
    .object inline__P1768 "main.ts(29,15): inline"
inline__P1768_pre:
    .section code
    .balign 4
inline__P1768_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1768_args@fn
inline__P1768_args:
    .section code
inline__P1768:
inline__P1768_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
inline__P1768_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall195:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, _ldlit_61 ; 764316885      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_sendAsMultiCommand__P1008
_proccall196:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #48]
    movs r1, #3
    bl _numops_adds
    ldr r7, [r6, #0]
    str r0, [r7, #48]
    @stackempty locals
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl basic::pause
    @stackempty locals
.ret.1768:
    @stackempty locals
    movs r0, #0
.final_0_5:
inline__P1768_end:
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
 .word EchoServer__C1697_VT
_ldlit_53:
 .word _str167
_ldlit_54:
 .word inline__P1710_Lit
_ldlit_55:
 .word inline__P1768_Lit
_ldlit_56:
 .word _str168
_ldlit_57:
 .word _str169
_ldlit_58:
 .word _str170
_ldlit_59:
 .word _str171
_ldlit_60:
 .word _str172
_ldlit_61:
 .word 764316885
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
    ldr r0, _ldlit_63 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall197:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_data__P991
_proccall198:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P983
_proccall199:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.964:
    @stackempty locals
.final_0_6:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_10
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
.final_0_7:
jacdac_JDPacket_serviceCommand__P983_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_11
    movs r1, #4
    movs r2, #14
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.982:
    @stackempty locals
.final_0_8:
jacdac_JDPacket_serviceCommand__P982_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_9      
.jmpz200:
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    str r0, [sp, args@1]
    @stackempty locals
.else_0_9:
.afterif_1_9:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #217
    bl _cmp_gt
    beq .else_2_9      
.jmpz201:
    ldr r0, _ldlit_64 ; _str47      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_2_9:
.afterif_3_9:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_12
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
.final_4_9:
jacdac_JDPacket_data__P991_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_10:
jacdac_JDPacket_data__P990_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_11:
jacdac_JDPacket_constructor__P1010_end:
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
    .section code
jacdac_JDPacket_sendAsMultiCommand__P1008:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_12
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_10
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
    bl _conv_11
    movs r1, #11
    movs r2, #8
    ldr r3, _ldlit_65 ; _dbl54      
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
_proccall202:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall203:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1008:
    @stackempty locals
    movs r0, #0
.final_0_12:
jacdac_JDPacket_sendAsMultiCommand__P1008_end:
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
    .section code
jacdac_JDPacket__sendCore__P1004:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_11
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
    beq .else_0_13      
.jmpz204:
    ldr r0, _ldlit_66 ; _str53      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall205:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_13:
.afterif_1_13:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_13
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
_proccall206:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1004:
    @stackempty locals
    movs r0, #0
.final_2_13:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
_proccall207:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_multicommandClass__P975
_proccall208:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P977
_proccall210:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_14      
.jmpz209:
    movs r0, #10
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P978
_proccall211:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall213:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall214:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .jmpz212
    b .else_1_14      
.object PUSH
.balign 4
_ldlit_63:
 .word jacdac_JDPacket__C962_VT
_ldlit_64:
 .word _str47
_ldlit_65:
 .word _dbl54
_ldlit_66:
 .word _str53
.object POP
.jmpz212:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981
_proccall215:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_onlyHeader__P965
_proccall216:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #127
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980
_proccall217:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall218:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall219:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_14:
.afterif_2_14:
.else_0_14:
.afterif_3_14:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall220:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_neq
    beq .else_4_14      
.jmpz221:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall223:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_5_14      
.jmpz222:
    b .ret.1451      
.else_5_14:
.afterif_6_14:
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.1926:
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
    beq .brk.1926      
.jmpz224:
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
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #64]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_8_14      
.jmpz225:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_14      
.jmpz226:
    movs r0, #1
    b .lazycondfin_9_14      
.lazycond_8_14:
    movs r0, #0
.lazycondfin_9_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_14      
.jmpz227:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall228:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P973
_proccall229:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall230:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_18
_proccall231:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_7_14:
.afterif_10_14:
.cont.1926:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.1926      
.brk.1926:
    movs r0, #0
    str r0, [sp, locals@5]
    b .afterif_11_14      
.else_4_14:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall233:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_13_14      
.jmpz232:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall235:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_14      
.jmpz234:
    movs r0, #1
    b .lazycondfin_14_14      
.lazycond_13_14:
    movs r0, #0
.lazycondfin_14_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_14      
.jmpz236:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall237:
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
    beq .lazycond_16_14      
.jmpz238:
    ldr r0, [sp, locals@7]
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_16_14      
.jmpz239:
    movs r0, #1
    b .lazycondfin_17_14      
.lazycond_16_14:
    movs r0, #0
.lazycondfin_17_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_14      
.jmpz240:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_18
_proccall241:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_15_14:
.afterif_18_14:
    b .afterif_19_14      
.else_12_14:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall243:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_14      
.jmpz242:
    b .ret.1451      
.else_20_14:
.afterif_21_14:
    movs r0, #1
    ldr r1, _ldlit_68 ; dev_inline__P1971_Lit      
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
_proccall244:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall246:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz245
    b .else_22_14      
.jmpz245:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall248:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz247
    b .else_23_14      
.jmpz247:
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
    beq .lazycond_25_14      
.jmpz249:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1502
_proccall251:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@9]
    bl _cmp_gt
    beq .lazycond_25_14      
.jmpz250:
    movs r0, #1
    b .lazycondfin_26_14      
.lazycond_25_14:
    movs r0, #0
.lazycondfin_26_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_14      
.jmpz252:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall253:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_69 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_70 ; _str124      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1502
_proccall254:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_71 ; _str125      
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
    ldr r1, _ldlit_72 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall255:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device__destroy__P1522
_proccall256:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #6
    str r0, [sp, locals@8]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall257:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_24_14:
.afterif_27_14:
    movs r0, #10
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_14      
.jmpz258:
    ldr r0, _ldlit_73 ; jacdac_Device__C1498_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall259:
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
_proccall260:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #68]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall261:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_29_14      
.else_28_14:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_serviceMatches__P1537
_proccall262:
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
    bl _inst_jacdac_Device__C1498_validate_15
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_29_14:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall264:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neqq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_35_14      
.jmpz263:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall266:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_isBrain__P1500
_proccall267:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_35_14      
.jmpz265:
    movs r0, #1
    b .lazycondfin_36_14      
.lazycond_35_14:
    movs r0, #0
.lazycondfin_36_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_33_14      
.jmpz268:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_isBrain__P1500
_proccall270:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_33_14      
.jmpz269:
    movs r0, #1
    b .lazycondfin_34_14      
.lazycond_33_14:
    movs r0, #0
.lazycondfin_34_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_31_14      
.jmpz271:
    bl jacdac_isSimulator__P1556
_proccall273:
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_31_14      
.jmpz272:
    movs r0, #1
    b .lazycondfin_32_14      
.lazycond_31_14:
    movs r0, #0
.lazycondfin_32_14:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_14      
.jmpz274:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall275:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_69 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_74 ; _str127      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall276:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_resetToProxy__P1563
_proccall277:
    @stackempty locals
.else_30_14:
.afterif_37_14:
    ldr r0, [sp, locals@10]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_38_14      
.jmpz278:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_reattach__P1450_nochk
_proccall279:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_38_14:
.afterif_39_14:
.else_23_14:
.afterif_40_14:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_41_14      
.jmpz280:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1518
_proccall281:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_41_14:
.afterif_42_14:
    b .ret.1451      
    b .afterif_43_14      
.else_22_14:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall283:
    add sp, #4*1 ; pop locals 1
    movs r1, #127
    bl _cmp_eq
    beq .else_44_14      
.jmpz282:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac__gotAck__P1014
_proccall284:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_44_14:
.afterif_45_14:
.afterif_43_14:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_46_14      
.jmpz285:
    b .ret.1451      
    b .afterif_47_14      
.object PUSH
.balign 4
_ldlit_68:
 .word dev_inline__P1971_Lit
_ldlit_69:
 .word _str123
_ldlit_70:
 .word _str124
_ldlit_71:
 .word _str125
_ldlit_72:
 .word _str126
_ldlit_73:
 .word jacdac_Device__C1498_VT
_ldlit_74:
 .word _str127
.object POP
.else_46_14:
.afterif_47_14:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1518
_proccall286:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_19_14:
.afterif_11_14:
.ret.1451:
    @stackempty locals
    movs r0, #0
.final_48_14:
    add sp, #4*11 ; pop locals 11
jacdac_Bus_processPacket__P1451_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(294,45): dev.inline
    ;
    .object dev_inline__P1971 "jacdac/routing.ts(294,45): dev.inline"
dev_inline__P1971_pre:
    .section code
    .balign 4
dev_inline__P1971_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P1971_args@fn
dev_inline__P1971_args:
    cmp r4, #1
    bge dev_inline__P1971_nochk
    push {lr}
    bl _expand_args_1_21
    bl dev_inline__P1971_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
dev_inline__P1971:
dev_inline__P1971_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P1971_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.1971:
    @stackempty locals
.final_0_15:
dev_inline__P1971_end:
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
    ldr r0, [r7, #72]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_16      
.jmpz287:
    b .ret.1014      
.else_0_16:
.afterif_1_16:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall288:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall289:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    str r0, [sp, locals@4]
    movs r0, #1
    str r0, [sp, locals@5]
    @stackempty locals
.fortop.2092:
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
    beq .brk.2092      
.jmpz290:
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
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #12]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .lazycond_3_16      
.jmpz291:
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #24]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_16      
.jmpz292:
    movs r0, #1
    b .lazycondfin_4_16      
.lazycond_3_16:
    movs r0, #0
.lazycondfin_4_16:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_16      
.jmpz293:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_23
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
.else_2_16:
.afterif_5_16:
.cont.2092:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.2092      
.brk.2092:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_16      
.jmpz294:
    ldr r0, _ldlit_76 ; jacdac__gotAck_inline__P2119_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall295:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
.else_6_16:
.afterif_7_16:
.ret.1014:
    @stackempty locals
    movs r0, #0
.final_8_16:
    add sp, #4*6 ; pop locals 6
jacdac__gotAck__P1014_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(401,57): jacdac._gotAck.inline
    ;
    .object jacdac__gotAck_inline__P2119 "jacdac/packet.ts(401,57): jacdac._gotAck.inline"
jacdac__gotAck_inline__P2119_pre:
    .section code
    .balign 4
jacdac__gotAck_inline__P2119_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__gotAck_inline__P2119_args@fn
jacdac__gotAck_inline__P2119_args:
    cmp r4, #1
    bge jacdac__gotAck_inline__P2119_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac__gotAck_inline__P2119_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__gotAck_inline__P2119:
jacdac__gotAck_inline__P2119_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__gotAck_inline__P2119_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neqq
    add sp, #4*1 ; pop locals 1
.ret.2119:
    @stackempty locals
.final_0_17:
jacdac__gotAck_inline__P2119_end:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2133:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.2133      
.jmpz296:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_18      
.jmpz297:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_18:
.afterif_1_18:
.cont.2133:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2133      
.brk.2133:
    ldr r0, [sp, locals@0]
.ret.214:
    @stackempty locals
.final_2_18:
    add sp, #4*4 ; pop locals 4
helpers_arrayFilter__P214_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    ldr r0, [r7, #76]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall299:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall301:
    add sp, #4*1 ; pop locals 1
    movs r1, #7
    bl _cmp_eq
    beq .lazycond_1_19      
.jmpz300:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_19      
.jmpz302:
    movs r0, #1
    b .lazycondfin_2_19      
.lazycond_1_19:
    movs r0, #0
.lazycondfin_2_19:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_19      
.jmpz303:
    movs r0, #1
    push {r0} ; proc-arg
    movs r0, #9
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_getNumber__P998
_proccall304:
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
    beq .else_3_19      
.jmpz305:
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
_proccall306:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_lookupQuery__P1509_nochk
_proccall307:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_19      
.jmpz308:
    ldr r0, [sp, locals@1]
    movs r1, #66
    bl _inst_jacdac_RegQuery__C1496_validate_27
    str r1, [r0, #16]
    @stackempty locals
.else_4_19:
.afterif_5_19:
.else_3_19:
.afterif_6_19:
.else_0_19:
.afterif_7_19:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall309:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall311:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_19      
.jmpz310:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_19      
.jmpz312:
    movs r0, #1
    b .lazycondfin_10_19      
.lazycond_9_19:
    movs r0, #0
.lazycondfin_10_19:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_19      
.jmpz313:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall314:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_lookupQuery__P1509_nochk
_proccall315:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_19      
.jmpz316:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_RegQuery__C1496_validate_27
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
    bl _inst_jacdac_RegQuery__C1496_validate_27
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_11_19:
.afterif_12_19:
.else_8_19:
.afterif_13_19:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall317:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_15_19      
.jmpz318:
    ldr r0, [sp, locals@4]
    ldr r1, _ldlit_77 ; _dbl76      
    bl _cmp_eq
    bne .lazycond_15_19      
.jmpz319:
    movs r0, #0
    b .lazycondfin_16_19      
.lazycond_15_19:
    movs r0, #1
.lazycondfin_16_19:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_19      
.jmpz320:
    b .ret.1518      
.else_14_19:
.afterif_17_19:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984
_proccall322:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz321
    b .else_18_19      
.jmpz321:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #0
    bl _cmp_eqq
    beq .else_19_19      
.jmpz323:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall324:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
    b .afterif_20_19      
.object PUSH
.balign 4
_ldlit_76:
 .word jacdac__gotAck_inline__P2119_Lit
_ldlit_77:
 .word _dbl76
.object POP
.else_19_19:
.afterif_20_19:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall325:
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
_proccall326:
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
    beq .lazycond_22_19      
.jmpz327:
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
    beq .lazySkip_25_19      
.jmpz328:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_24_19      
.lazySkip_25_19:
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
.lazy_24_19:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_22_19      
.jmpz329:
    movs r0, #1
    b .lazycondfin_23_19      
.lazycond_22_19:
    movs r0, #0
.lazycondfin_23_19:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_21_19      
.jmpz330:
    b .ret.1518      
.else_21_19:
.afterif_26_19:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall331:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall332:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall333:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_18_19:
.afterif_27_19:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_19      
.jmpz334:
    b .ret.1518      
.else_28_19:
.afterif_29_19:
    movs r0, #2
    ldr r1, _ldlit_79 ; client_inline__P2277_Lit      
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
_proccall335:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_30_19      
.jmpz336:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Client_handlePacketOuter__P1077
_proccall337:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_30_19:
.afterif_31_19:
.ret.1518:
    @stackempty locals
    movs r0, #0
.final_32_19:
    add sp, #4*9 ; pop locals 9
jacdac_Device_processPacket__P1518_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1572,46): client.inline
    ;
    .object client_inline__P2277 "jacdac/routing.ts(1572,46): client.inline"
client_inline__P2277_pre:
    .section code
    .balign 4
client_inline__P2277_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word client_inline__P2277_args@fn
client_inline__P2277_args:
    cmp r4, #1
    bge client_inline__P2277_nochk
    push {lr}
    bl _expand_args_1_21
    bl client_inline__P2277_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
client_inline__P2277:
client_inline__P2277_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
client_inline__P2277_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_29
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_20      
.jmpz338:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
    b .condexprfin_1_20      
.condexprz_0_20:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.condexprfin_1_20:
; jmp value (already in r0)
.ret.2277:
    @stackempty locals
.final_2_20:
client_inline__P2277_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_21      
.jmpz339:
    b .ret.1077      
.else_0_21:
.afterif_1_21:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall341:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_2_21      
.jmpz340:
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
.else_2_21:
.afterif_3_21:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984
_proccall343:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_21      
.jmpz342:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCode__P985
_proccall344:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_5_21      
.jmpz345:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_6_21      
.else_5_21:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_eq
    beq .else_7_21      
.jmpz346:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_8_21      
.else_7_21:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eq
    beq .else_9_21      
.jmpz347:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_80 ; jacdac_Client_handlePacketOuter_inline__P2336_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall348:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_9_21:
.afterif_10_21:
.afterif_8_21:
.afterif_6_21:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall349:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_raiseEvent__P1086_nochk
_proccall350:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_21      
.else_4_21:
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.2348:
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
    beq .brk.2348      
.jmpz351:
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
_proccall352:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2348:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.2348      
.brk.2348:
    movs r0, #0
    str r0, [sp, locals@2]
.afterif_11_21:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Client__C1056_this_32
_proccall353:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1077:
    @stackempty locals
    movs r0, #0
.final_12_21:
    add sp, #4*4 ; pop locals 4
jacdac_Client_handlePacketOuter__P1077_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline
    ;
    .object jacdac_Client_handlePacketOuter_inline__P2336 "jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline"
jacdac_Client_handlePacketOuter_inline__P2336_pre:
    .section code
    .balign 4
jacdac_Client_handlePacketOuter_inline__P2336_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_handlePacketOuter_inline__P2336_args@fn
jacdac_Client_handlePacketOuter_inline__P2336_args:
    cmp r4, #1
    bge jacdac_Client_handlePacketOuter_inline__P2336_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac_Client_handlePacketOuter_inline__P2336_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_handlePacketOuter_inline__P2336:
jacdac_Client_handlePacketOuter_inline__P2336_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handlePacketOuter_inline__P2336_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1476
_proccall354:
    add sp, #4*1 ; pop locals 1
.ret.2336:
    @stackempty locals
    movs r0, #0
.final_0_22:
jacdac_Client_handlePacketOuter_inline__P2336_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
.final_0_23:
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
    bl _inst_jacdac_RegisterClient__C1474_validate_33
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
_proccall356:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_24      
.jmpz355:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall358:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_24      
.jmpz357:
    movs r0, #1
    b .lazycondfin_2_24      
.lazycond_1_24:
    movs r0, #0
.lazycondfin_2_24:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz359
    b .else_0_24      
.jmpz359:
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
    beq .lazySkip_4_24      
.jmpz360:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_24      
.object PUSH
.balign 4
_ldlit_79:
 .word client_inline__P2277_Lit
_ldlit_80:
 .word jacdac_Client_handlePacketOuter_inline__P2336_Lit
.object POP
.lazySkip_4_24:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_3_24:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_24      
.jmpz361:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_24      
.lazySkip_6_24:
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
_proccall362:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_5_24:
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
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall363:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_7_24      
.jmpz364:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall365:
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
_proccall366:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_24:
.afterif_8_24:
.else_0_24:
.afterif_9_24:
.ret.1487:
    @stackempty locals
    movs r0, #0
.final_10_24:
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
    bne .lazycond_1_25      
.jmpz367:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_25      
.jmpz368:
    movs r0, #0
    b .lazycondfin_2_25      
.lazycond_1_25:
    movs r0, #1
.lazycondfin_2_25:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_25      
.jmpz369:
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
.else_0_25:
.afterif_3_25:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .else_4_25      
.jmpz370:
    movs r0, #10
    b .ret.638      
.else_4_25:
.afterif_5_25:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.2424:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .brk.2424      
.jmpz371:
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
    beq .else_6_25      
.jmpz372:
    movs r0, #10
    b .ret.638      
.else_6_25:
.afterif_7_25:
.cont.2424:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.2424      
.brk.2424:
    movs r0, #66
.ret.638:
    @stackempty locals
.final_8_25:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    ldr r0, _ldlit_82 ; 122881      
    ldr r1, [sp, args@1]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_34
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1086:
    @stackempty locals
    movs r0, #0
.final_0_26:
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
    bl _inst_jacdac_RegisterClient__C1474_validate_33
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
.final_0_27:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2460:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.2460      
.jmpz373:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.2460:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2460      
.brk.2460:
.ret.213:
    @stackempty locals
    movs r0, #0
.final_0_28:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall376:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_29      
.jmpz375:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall377:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    b .condexprfin_1_29      
.condexprz_0_29:
    movs r0, #0
.condexprfin_1_29:
; jmp value (already in r0)
.ret.985:
    @stackempty locals
.final_2_29:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall379:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_30      
.jmpz378:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall380:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #255
    bl _numops_ands
    b .condexprfin_1_30      
.condexprz_0_30:
    movs r0, #0
.condexprfin_1_30:
; jmp value (already in r0)
.ret.986:
    @stackempty locals
.final_2_30:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall382:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_31      
.jmpz381:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_31      
.lazySkip_1_31:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall383:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #97
    mov r7, sp
    str r7, [r6, #4]
    bl numops::le
    add sp, #4*1 ; pop locals 1
.lazy_0_31:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_31      
.jmpz384:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_31      
.lazySkip_3_31:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall385:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_83 ; 65537      
    bl _numops_ands
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.lazy_2_31:
; jmp value (already in r0)
.ret.984:
    @stackempty locals
.final_4_31:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_32:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_33:
jacdac_JDPacket_packetFlags__P974_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    beq .condexprz_0_34      
.jmpz386:
    movs r0, #1
    b .condexprfin_1_34      
.condexprz_0_34:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_35
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*2 ; pop locals 2
.condexprfin_1_34:
; jmp value (already in r0)
.ret.1513:
    @stackempty locals
.final_2_34:
jacdac_Device_serviceClassAt__P1513_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall387:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
.ret.989:
    @stackempty locals
.final_0_35:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall388:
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
.final_0_36:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    bne .defaultarg_0_37      
.jmpz389:
    movs r0, #1
    str r0, [sp, args@2]
.defaultarg_0_37:
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .jmpz390
    b .else_1_37      
.object PUSH
.balign 4
_ldlit_82:
 .word 122881
_ldlit_83:
 .word 65537
.object POP
.jmpz390:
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
.else_1_37:
.afterif_2_37:
    movs r0, #2
    ldr r1, _ldlit_85 ; jacdac_Device_lookupQuery_inline__P2537_Lit      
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
_proccall391:
    add sp, #4*2 ; pop locals 2
.ret.1509:
    @stackempty locals
.final_3_37:
jacdac_Device_lookupQuery__P1509_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline
    ;
    .object jacdac_Device_lookupQuery_inline__P2537 "jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline"
jacdac_Device_lookupQuery_inline__P2537_pre:
    .section code
    .balign 4
jacdac_Device_lookupQuery_inline__P2537_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Device_lookupQuery_inline__P2537_args@fn
jacdac_Device_lookupQuery_inline__P2537_args:
    cmp r4, #1
    bge jacdac_Device_lookupQuery_inline__P2537_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac_Device_lookupQuery_inline__P2537_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_lookupQuery_inline__P2537:
jacdac_Device_lookupQuery_inline__P2537_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_lookupQuery_inline__P2537_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1496_validate_27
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
    bne .lazySkip_1_38      
.jmpz392:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_38      
.lazySkip_1_38:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1496_validate_27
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
.lazy_0_38:
; jmp value (already in r0)
.ret.2537:
    @stackempty locals
.final_2_38:
jacdac_Device_lookupQuery_inline__P2537_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_36
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
.ret.998:
    @stackempty locals
.final_0_39:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    bl _inst_jacdac_Device__C1498_validate_15
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1507
_proccall393:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_86 ; _str117      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_87 ; _str118      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_25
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
    ldr r1, _ldlit_88 ; _str88      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    push {r0} ; proc-arg
    bl _conv_25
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
_proccall394:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_37
    push {r0} ; proc-arg
    bl _conv_11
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
    bl _conv_38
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
    bl _inst_jacdac_Device__C1498_validate_15
    ldr r0, [r0, #12]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.2599:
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
    bne .jmpz395
    b .brk.2599      
.jmpz395:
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
    bl _ldfldchk_jacdac_Client__C1056_broadcast_29
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_40      
.jmpz396:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall397:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.2599      
.else_0_40:
.afterif_1_40:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Device_serviceClassAt__P1513
_proccall398:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_3_40      
.jmpz399:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall401:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    push {r3}
    push {r4}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall402:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_40      
.jmpz400:
    movs r0, #1
    b .lazycondfin_4_40      
.lazycond_3_40:
    movs r0, #0
.lazycondfin_4_40:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_40      
.jmpz403:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleName__P1068
_proccall404:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_89 ; _str119      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall405:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    movs r2, #1
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_40      
.else_2_40:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall406:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_40:
.cont.2599:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.2599      
.object PUSH
.balign 4
_ldlit_85:
 .word jacdac_Device_lookupQuery_inline__P2537_Lit
_ldlit_86:
 .word _str117
_ldlit_87:
 .word _str118
_ldlit_88:
 .word _str88
_ldlit_89:
 .word _str119
.object POP
.brk.2599:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1498_validate_15
    str r1, [r0, #12]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #96]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall407:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_6_40      
.jmpz408:
    ldr r0, _ldlit_91 ; _str120      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall409:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1450      
.else_6_40:
.afterif_7_40:
    movs r0, #9
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.2649:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_37
    push {r0} ; proc-arg
    bl _conv_11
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
    bne .jmpz410
    b .brk.2649      
.jmpz410:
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
    beq .else_8_40      
.jmpz411:
    b .cont.2649      
.else_8_40:
.afterif_9_40:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_37
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_35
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
.fortop.2667:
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
    beq .brk.2667      
.jmpz412:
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
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    ldr r1, [sp, locals@7]
    bl _cmp_eq
    beq .else_10_40      
.jmpz413:
    ldr r0, [sp, locals@8]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_92 ; _str121      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_93 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall414:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_94 ; _str83      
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
_proccall415:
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
_proccall417:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_40      
.jmpz416:
    ldr r0, _ldlit_95 ; _str122      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall418:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.2667      
.else_11_40:
.afterif_12_40:
.else_10_40:
.afterif_13_40:
.cont.2667:
    ldr r0, [sp, locals@10]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@10]
    b .fortop.2667      
.brk.2667:
    movs r0, #0
    str r0, [sp, locals@9]
.cont.2649:
    ldr r0, [sp, locals@6]
    movs r1, #9
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.2649      
.brk.2649:
.ret.1450:
    @stackempty locals
    movs r0, #0
.final_14_40:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    beq .else_0_41      
.jmpz419:
    ldr r0, _ldlit_96 ; _str141      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall420:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_41:
.afterif_1_41:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_41      
.jmpz421:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069_nochk
_proccall423:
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
_proccall424:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_41      
.jmpz422:
    movs r0, #10
    b .ret.1079      
.else_3_41:
.afterif_4_41:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1071_nochk
_proccall425:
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
_proccall426:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_2_41:
.afterif_5_41:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_97 ; _str142      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_93 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1507
_proccall427:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_94 ; _str83      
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
_proccall428:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _inst_jacdac_Device__C1498_validate_15
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_handleConnected__P1080_nochk
_proccall429:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
.ret.1079:
    @stackempty locals
.final_6_41:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
_proccall430:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall431:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1080:
    @stackempty locals
    movs r0, #0
.final_0_42:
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
.object PUSH
.balign 4
_ldlit_91:
 .word _str120
_ldlit_92:
 .word _str121
_ldlit_93:
 .word _str86
_ldlit_94:
 .word _str83
_ldlit_95:
 .word _str122
_ldlit_96:
 .word _str141
_ldlit_97:
 .word _str142
.object POP
    .section code
jacdac_ClientPacketQueue_resend__P1471:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientPacketQueue__C1467_validate_39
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
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #6
    bl _cmp_eq
    bne .lazycond_1_43      
.jmpz432:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .lazycond_1_43      
.jmpz433:
    movs r0, #0
    b .lazycondfin_2_43      
.lazycond_1_43:
    movs r0, #1
.lazycondfin_2_43:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_43      
.jmpz434:
    b .ret.1471      
.else_0_43:
.afterif_3_43:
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
.fortop.2767:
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
    beq .brk.2767      
.jmpz435:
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
    beq .else_4_43      
.jmpz436:
    movs r0, #66
    str r0, [sp, locals@1]
    @stackempty locals
.else_4_43:
.afterif_5_43:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromFrameless__P966
_proccall437:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Client_sendCommand__P1082
_proccall438:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2767:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.2767      
.brk.2767:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_43      
.jmpz439:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, _ldlit_99 ; jacdac_ClientPacketQueue_resend_inline__P2786_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall440:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_6_43:
.afterif_7_43:
.ret.1471:
    @stackempty locals
    movs r0, #0
.final_8_43:
    add sp, #4*5 ; pop locals 5
jacdac_ClientPacketQueue_resend__P1471_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline
    ;
    .object jacdac_ClientPacketQueue_resend_inline__P2786 "jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline"
jacdac_ClientPacketQueue_resend_inline__P2786_pre:
    .section code
    .balign 4
jacdac_ClientPacketQueue_resend_inline__P2786_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_ClientPacketQueue_resend_inline__P2786_args@fn
jacdac_ClientPacketQueue_resend_inline__P2786_args:
    cmp r4, #1
    bge jacdac_ClientPacketQueue_resend_inline__P2786_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac_ClientPacketQueue_resend_inline__P2786_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_ClientPacketQueue_resend_inline__P2786:
jacdac_ClientPacketQueue_resend_inline__P2786_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ClientPacketQueue_resend_inline__P2786_locals:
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
.ret.2786:
    @stackempty locals
.final_0_44:
jacdac_ClientPacketQueue_resend_inline__P2786_end:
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
    ldr r0, _ldlit_100 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall441:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C962__header_40
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_41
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
    bl _conv_11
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
    bl _inst_jacdac_JDPacket__C962_validate_8
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.966:
    @stackempty locals
.final_0_45:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_fromFrameless__P966_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
_proccall442:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_46      
.jmpz443:
    b .ret.1082      
.else_0_46:
.afterif_1_46:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall444:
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
_proccall445:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1082:
    @stackempty locals
    movs r0, #0
.final_2_46:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_47      
.jmpz446:
    b .ret.1006      
.else_0_47:
.afterif_1_47:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendCmdId__P1007_nochk
_proccall447:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1006:
    @stackempty locals
    movs r0, #0
.final_2_47:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_48      
.jmpz448:
    b .ret.1007      
.else_0_48:
.afterif_1_48:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P973_nochk
_proccall449:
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
    bl _conv_12
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall450:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1007:
    @stackempty locals
    movs r0, #0
.final_2_48:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    beq .else_0_49      
.jmpz451:
    b .ret.1089      
.else_0_49:
.afterif_1_49:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #28]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall452:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_startClient__P1448
_proccall453:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1089:
    @stackempty locals
    movs r0, #0
.final_2_49:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    bl _conv_20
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
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443_nochk
_proccall454:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1448:
    @stackempty locals
    movs r0, #0
.final_0_50:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
.fortop.2876:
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
    beq .brk.2876      
.jmpz455:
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
    bl _ldfldchk_jacdac_Device__C1498_services_37
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #7
    bl _numops_ands
    movs r1, #1
    bl _cmp_eq
    bne .jmpz456
    b .else_0_51      
.object PUSH
.balign 4
_ldlit_99:
 .word jacdac_ClientPacketQueue_resend_inline__P2786_Lit
_ldlit_100:
 .word jacdac_JDPacket__C962_VT
.object POP
.jmpz456:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Device__C1498_services_37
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
_proccall457:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1498_validate_15
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_51:
.afterif_1_51:
.cont.2876:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.2876      
.brk.2876:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1443:
    @stackempty locals
    movs r0, #0
.final_2_51:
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
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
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
    bl _conv_38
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
    bl _conv_41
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
    bl _conv_11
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
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.637:
    @stackempty locals
.final_0_52:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
.ret.1447:
    @stackempty locals
    movs r0, #0
.final_0_53:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    beq .else_0_54      
.jmpz458:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_102 ; jacdac_Client_device_inline__P2929_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall459:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_54:
.afterif_1_54:
.ret.1071:
    @stackempty locals
    movs r0, #0
.final_2_54:
jacdac_Client_device__P1071_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1088,40): jacdac.Client.device.inline
    ;
    .object jacdac_Client_device_inline__P2929 "jacdac/routing.ts(1088,40): jacdac.Client.device.inline"
jacdac_Client_device_inline__P2929_pre:
    .section code
    .balign 4
jacdac_Client_device_inline__P2929_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_device_inline__P2929_args@fn
jacdac_Client_device_inline__P2929_args:
    cmp r4, #1
    bge jacdac_Client_device_inline__P2929_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac_Client_device_inline__P2929_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_device_inline__P2929:
jacdac_Client_device_inline__P2929_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device_inline__P2929_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1476
_proccall460:
    add sp, #4*1 ; pop locals 1
.ret.2929:
    @stackempty locals
    movs r0, #0
.final_0_55:
jacdac_Client_device_inline__P2929_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
.final_0_56:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
.final_0_57:
jacdac_Client_role__P1067_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    ldr r1, _ldlit_103 ; _str84      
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
    beq .else_0_58      
.jmpz461:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSubstr__P223
_proccall462:
    add sp, #4*3 ; pop locals 3
    b .ret.1068      
    b .afterif_1_58      
.else_0_58:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    b .ret.1068      
.afterif_1_58:
    movs r0, #0
.ret.1068:
    @stackempty locals
.final_2_58:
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
    beq .condexprz_0_59      
.jmpz463:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    b .condexprfin_1_59      
.condexprz_0_59:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_59      
.jmpz464:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_59      
.lazySkip_3_59:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_2_59:
; jmp value (already in r0)
.condexprfin_1_59:
; jmp value (already in r0)
    str r0, [sp, args@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.223:
    @stackempty locals
.final_4_59:
helpers_stringSubstr__P223_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
    ldr r1, _ldlit_103 ; _str84      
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
    beq .else_0_60      
.jmpz465:
    ldr r0, _ldlit_104 ; jacdac_ClientRoleQuery__C1489_VT      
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
_proccall466:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    b .ret.1069      
.else_0_60:
.afterif_1_60:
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
_proccall467:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, _ldlit_104 ; jacdac_ClientRoleQuery__C1489_VT      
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
_proccall468:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientRoleQuery_constructor__P1490
_proccall469:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
.ret.1069:
    @stackempty locals
.final_2_60:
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
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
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
    bne .jmpz470
    b .else_0_61      
.jmpz470:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_105 ; _str135      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSplit__P227
_proccall471:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3020:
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
    bne .jmpz472
    b .brk.3020      
.jmpz472:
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
    ldr r1, _ldlit_106 ; _str136      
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
    beq .else_1_61      
.jmpz473:
    b .cont.3020      
.else_1_61:
.afterif_2_61:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall474:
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
_proccall475:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_107 ; _str137      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz476
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_61      
.jmpz476:
    ldr r0, _ldlit_108 ; _str138      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz477
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_61      
.object PUSH
.balign 4
_ldlit_102:
 .word jacdac_Client_device_inline__P2929_Lit
_ldlit_103:
 .word _str84
_ldlit_104:
 .word jacdac_ClientRoleQuery__C1489_VT
_ldlit_105:
 .word _str135
_ldlit_106:
 .word _str136
_ldlit_107:
 .word _str137
_ldlit_108:
 .word _str138
.object POP
.jmpz477:
    ldr r0, _ldlit_110 ; _str139      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz478
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_61      
.jmpz478:
    pop {r0} ; tmpref @1
    b .brk.3042      
.switch_3_61:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@5]
    str r1, [r0, #8]
    @stackempty locals
    b .brk.3042      
.switch_4_61:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall479:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.3042      
.switch_5_61:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall480:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.brk.3042:
.cont.3020:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.3020      
.brk.3020:
    movs r0, #0
    str r0, [sp, locals@1]
.else_0_61:
.afterif_6_61:
    movs r0, #0
.ret.1490:
    @stackempty locals
.final_7_61:
    add sp, #4*6 ; pop locals 6
jacdac_ClientRoleQuery_constructor__P1490_end:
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
    bne .lazycond_1_62      
.jmpz481:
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
    bne .lazySkip_4_62      
.jmpz482:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_62      
.lazySkip_4_62:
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
    beq .lazySkip_6_62      
.jmpz483:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_62      
.lazySkip_6_62:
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
.lazy_5_62:
; jmp value (already in r0)
.lazy_3_62:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_62      
.jmpz484:
    movs r0, #0
    b .lazycondfin_2_62      
.lazycond_1_62:
    movs r0, #1
.lazycondfin_2_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_62      
.jmpz485:
    movs r0, #14
    b .ret.200      
.else_0_62:
.afterif_7_62:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.cont.3074:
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
    beq .lazycond_8_62      
.jmpz486:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl helpers_isWhitespace__P230
_proccall488:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_62      
.jmpz487:
    movs r0, #1
    b .lazycondfin_9_62      
.lazycond_8_62:
    movs r0, #0
.lazycondfin_9_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.3074      
.jmpz489:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .cont.3074      
.brk.3074:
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
    beq .else_10_62      
.jmpz490:
    movs r0, #14
    b .ret.200      
.else_10_62:
.afterif_11_62:
    movs r0, #3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_111 ; _str0      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz491
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_62      
.jmpz491:
    ldr r0, _ldlit_112 ; _str1      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz492
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_62      
.jmpz492:
    pop {r0} ; tmpref @1
    b .brk.3102      
.switch_12_62:
    movs r0, #1
    negs r0, r0
    str r0, [sp, locals@1]
    @stackempty locals
.switch_13_62:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.brk.3102:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_20_62      
.jmpz493:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_19_62      
.lazySkip_20_62:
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
.lazy_19_62:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_17_62      
.jmpz494:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    mov r1, r0
    ldr r0, _ldlit_113 ; _str2      
    bl _cmp_eqq
    beq .lazycond_17_62      
.jmpz495:
    movs r0, #1
    b .lazycondfin_18_62      
.lazycond_17_62:
    movs r0, #0
.lazycondfin_18_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_15_62      
.jmpz496:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_114 ; _str3      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_22_62      
.jmpz497:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_21_62      
.lazySkip_22_62:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_115 ; _str4      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
.lazy_21_62:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_15_62      
.jmpz498:
    movs r0, #1
    b .lazycondfin_16_62      
.object PUSH
.balign 4
_ldlit_110:
 .word _str139
_ldlit_111:
 .word _str0
_ldlit_112:
 .word _str1
_ldlit_113:
 .word _str2
_ldlit_114:
 .word _str3
_ldlit_115:
 .word _str4
.object POP
.lazycond_15_62:
    movs r0, #0
.lazycondfin_16_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_62      
.jmpz499:
    movs r0, #33
    str r0, [sp, args@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_23_62      
.else_14_62:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_24_62      
.jmpz500:
    movs r0, #21
    str r0, [sp, args@1]
    @stackempty locals
.else_24_62:
.afterif_25_62:
.afterif_23_62:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #10
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@0]
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.3145:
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
    beq .brk.3145      
.jmpz501:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_45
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
    beq .lazycond_27_62      
.jmpz502:
    ldr r0, [sp, locals@5]
    movs r1, #117
    bl _cmp_lt
    beq .lazycond_27_62      
.jmpz503:
    movs r0, #1
    b .lazycondfin_28_62      
.lazycond_27_62:
    movs r0, #0
.lazycondfin_28_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_62      
.jmpz504:
    ldr r0, [sp, locals@5]
    movs r1, #97
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
    b .afterif_29_62      
.else_26_62:
    ldr r0, [sp, locals@5]
    movs r1, #195
    bl _cmp_ge
    beq .lazycond_31_62      
.jmpz505:
    ldr r0, [sp, locals@5]
    movs r1, #247
    bl _cmp_lt
    beq .lazycond_31_62      
.jmpz506:
    movs r0, #1
    b .lazycondfin_32_62      
.lazycond_31_62:
    movs r0, #0
.lazycondfin_32_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_62      
.jmpz507:
    movs r0, #21
    ldr r1, [sp, locals@5]
    bl _numops_adds
    movs r1, #195
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
.else_30_62:
.afterif_33_62:
.afterif_29_62:
    ldr r0, [sp, locals@6]
    movs r1, #0
    bl _cmp_eq
    bne .lazycond_35_62      
.jmpz508:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, args@1]
    bl _cmp_ge
    bne .lazycond_35_62      
.jmpz509:
    movs r0, #0
    b .lazycondfin_36_62      
.lazycond_35_62:
    movs r0, #1
.lazycondfin_36_62:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_34_62      
.jmpz510:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_37_62      
.jmpz511:
    movs r0, #14
    b .ret.200      
.else_37_62:
.afterif_38_62:
    b .brk.3145      
.else_34_62:
.afterif_39_62:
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
.cont.3145:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.3145      
.brk.3145:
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
.final_40_62:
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
    beq .jmpz512
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_63      
.jmpz512:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz513
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_63      
.jmpz513:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz514
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_63      
.jmpz514:
    movs r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz515
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_63      
.jmpz515:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz516
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_63      
.jmpz516:
    ldr r0, _ldlit_117 ; 130559      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz517
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_63      
.jmpz517:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz518
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_63      
.jmpz518:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz519
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_63      
.jmpz519:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #81
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz520
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_63      
.jmpz520:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #83
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz521
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_63      
.jmpz521:
    pop {r0} ; tmpref @1
    b .switch_10_63      
.switch_0_63:
.switch_1_63:
.switch_2_63:
.switch_3_63:
.switch_4_63:
.switch_5_63:
.switch_6_63:
.switch_7_63:
.switch_8_63:
.switch_9_63:
    movs r0, #66
    b .ret.230      
.switch_10_63:
    movs r0, #10
    b .ret.230      
.brk.3200:
    movs r0, #0
.ret.230:
    @stackempty locals
.final_11_63:
helpers_isWhitespace__P230_end:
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
    beq .else_0_64      
.jmpz522:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall523:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_0_64:
.afterif_1_64:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_2_64      
.jmpz524:
    ldr r0, [sp, locals@0]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_3_64      
.else_2_64:
    ldr r0, [sp, args@2]
    movs r1, #6
    bl _cmp_eqq
    beq .else_4_64      
.jmpz525:
    movs r0, #1
    str r0, [sp, args@2]
    @stackempty locals
.else_4_64:
.afterif_5_64:
.afterif_3_64:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_6_64      
.jmpz526:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_6_64:
.afterif_7_64:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    ldr r1, [sp, args@1]
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.224:
    @stackempty locals
.final_8_64:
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
    beq .else_0_65      
.jmpz527:
    ldr r0, [sp, args@0]
    b .ret.235      
.else_0_65:
.afterif_1_65:
    ldr r0, [sp, args@1]
.ret.235:
    @stackempty locals
.final_2_65:
Math_max__P235_end:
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
    beq .else_0_66      
.jmpz528:
    ldr r0, _ldlit_118 ; 1073741825      
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_1_66      
.else_0_66:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_66      
.jmpz529:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_3_66      
.else_2_66:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _numops_orrs
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_3_66:
.afterif_1_66:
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
    beq .else_4_66      
.jmpz530:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_4_66:
.afterif_5_66:
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_66      
.jmpz531:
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
.else_6_66:
.afterif_7_66:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_eq
    beq .else_8_66      
.jmpz532:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall533:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    beq .else_9_66      
.jmpz534:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_9_66:
.afterif_10_66:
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
.else_8_66:
.afterif_11_66:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.3288:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _cmp_neq
    beq .brk.3288      
.jmpz535:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall536:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_66      
.jmpz537:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_13_66      
.else_12_66:
    ldr r0, [sp, locals@8]
    ldr r1, [sp, locals@3]
    bl _cmp_eq
    beq .else_14_66      
.jmpz538:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_15_66      
.else_14_66:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall539:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .else_16_66      
.jmpz540:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_16_66:
.afterif_17_66:
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.afterif_15_66:
.afterif_13_66:
    b .cont.3288      
.brk.3288:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall541:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.227:
    @stackempty locals
.final_18_66:
    add sp, #4*9 ; pop locals 9
helpers_stringSplit__P227_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_117:
 .word 130559
_ldlit_118:
 .word 1073741825
.object POP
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
    beq .else_0_67      
.jmpz542:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_0_67:
.afterif_1_67:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3346:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3346      
.jmpz543:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_2_67      
.jmpz544:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_2_67:
.afterif_3_67:
.cont.3346:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3346      
.brk.3346:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _numops_adds
.ret.228:
    @stackempty locals
.final_4_67:
    add sp, #4*3 ; pop locals 3
helpers_splitMatch__P228_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
    ldr r0, [r0, #4]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_68      
.jmpz545:
    movs r0, #66
    b .ret.1508      
.else_0_68:
.afterif_1_68:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_2_68      
.jmpz546:
    movs r0, #66
    b .ret.1508      
.else_2_68:
.afterif_3_68:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_120 ; _str83      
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
    beq .else_4_68      
.jmpz547:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_121 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_122 ; _str146      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall548:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_4_68:
.afterif_5_68:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_120 ; _str83      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_ge
    beq .else_6_68      
.jmpz549:
    movs r0, #10
    b .ret.1508      
.else_6_68:
.afterif_7_68:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_68      
.jmpz550:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506_nochk
_proccall552:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_68      
.jmpz551:
    movs r0, #0
    b .lazycondfin_12_68      
.lazycond_11_68:
    movs r0, #1
.lazycondfin_12_68:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_9_68      
.jmpz553:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
    push {r0} ; proc-arg
    ldr r1, _ldlit_123 ; _str92      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_14_68      
.jmpz554:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_13_68      
.lazySkip_14_68:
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
_proccall555:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.lazy_13_68:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_9_68      
.jmpz556:
    movs r0, #0
    b .lazycondfin_10_68      
.lazycond_9_68:
    movs r0, #1
.lazycondfin_10_68:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz557
    b .else_8_68      
.jmpz557:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_16_68      
.jmpz558:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
    ldr r0, [r0, #12]
    ldr r1, [sp, args@3]
    bl _cmp_eq
    beq .lazycond_16_68      
.jmpz559:
    movs r0, #1
    b .lazycondfin_17_68      
.lazycond_16_68:
    movs r0, #0
.lazycondfin_17_68:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_68      
.jmpz560:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_121 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_124 ; _str147      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall561:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_15_68:
.afterif_18_68:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_20_68      
.jmpz562:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceOffsetAt__P1512_nochk
_proccall564:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_20_68      
.jmpz563:
    movs r0, #1
    b .lazycondfin_21_68      
.lazycond_20_68:
    movs r0, #0
.lazycondfin_21_68:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_19_68      
.jmpz565:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_121 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_125 ; _str148      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall566:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_19_68:
.afterif_22_68:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_68      
.jmpz567:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_68      
.jmpz568:
    movs r0, #1
    b .lazycondfin_25_68      
.lazycond_24_68:
    movs r0, #0
.lazycondfin_25_68:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_23_68      
.jmpz569:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_121 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_126 ; _str149      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall570:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_23_68:
.afterif_26_68:
.else_8_68:
.afterif_27_68:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    mov r3, r0
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1340
_proccall571:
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
.final_28_68:
    add sp, #4*2 ; pop locals 2
jacdac_Device_matchesRoleAt__P1508_end:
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
    ldr r0, [r7, #104]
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
    ldr r1, _ldlit_120 ; _str83      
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
_proccall572:
    add sp, #4*1 ; pop locals 1
.ret.1340:
    @stackempty locals
.final_0_69:
jacdac__rolemgr_getRole__P1340_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_120:
 .word _str83
_ldlit_121:
 .word _str145
_ldlit_122:
 .word _str146
_ldlit_123:
 .word _str92
_ldlit_124:
 .word _str147
_ldlit_125:
 .word _str148
_ldlit_126:
 .word _str149
.object POP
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
    beq .else_0_70      
.jmpz573:
    movs r0, #0
    b .ret.860      
    b .afterif_1_70      
.else_0_70:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    b .ret.860      
.afterif_1_70:
    movs r0, #0
.ret.860:
    @stackempty locals
.final_2_70:
    add sp, #4*1 ; pop locals 1
settings_readString__P860_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall574:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3506:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3506      
.jmpz575:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall577:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eq
    beq .else_0_72      
.jmpz576:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_1_72      
.jmpz578:
    ldr r0, [sp, locals@0]
    b .ret.1512      
.else_1_72:
.afterif_2_72:
.else_0_72:
.afterif_3_72:
.cont.3506:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3506      
.brk.3506:
    movs r0, #1
    negs r0, r0
.ret.1512:
    @stackempty locals
.final_4_72:
    add sp, #4*3 ; pop locals 3
jacdac_Device_serviceOffsetAt__P1512_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    bl _conv_11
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
.final_0_73:
jacdac_Device_serviceClassLength__P1510_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
_proccall579:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_128 ; _str143      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall580:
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
    beq .else_0_74      
.jmpz581:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_1_74      
.jmpz582:
    ldr r0, _ldlit_129 ; _str144      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall583:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_1_74:
.afterif_2_74:
    movs r0, #6
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1071_nochk
_proccall584:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_detachClient__P1446
_proccall585:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_74:
.afterif_3_74:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #108]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall586:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1081:
    @stackempty locals
    movs r0, #0
.final_4_74:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    bl _conv_20
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_lt
    beq .else_0_75      
.jmpz587:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443_nochk
_proccall588:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_75:
.afterif_1_75:
.ret.1446:
    @stackempty locals
    movs r0, #0
.final_2_75:
jacdac_Bus_detachClient__P1446_end:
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
    bl _expand_args_1_21
    bl jacdac_Device_toString__P1507_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_toString__P1507:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall589:
    add sp, #4*1 ; pop locals 1
.ret.1507:
    @stackempty locals
.final_0_76:
jacdac_Device_toString__P1507_end:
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
    ldr r0, _ldlit_130 ; _str162      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #3
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_writeNumber__P857
_proccall590:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
.ret.1563:
    @stackempty locals
    movs r0, #0
.final_0_77:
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
_proccall591:
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P854
_proccall592:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.857:
    @stackempty locals
    movs r0, #0
.final_0_78:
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
.fortop.3584:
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
    beq .brk.3584      
.jmpz593:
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
_proccall594:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.3584:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.3584      
.brk.3584:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_38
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
.fortop.3600:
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
    beq .brk.3600      
.jmpz595:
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
_proccall596:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.3600:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.3600      
.brk.3600:
    movs r0, #0
    str r0, [sp, locals@6]
    ldr r0, [sp, locals@4]
.ret.636:
    @stackempty locals
.final_0_79:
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
    bne .lazycond_1_80      
.jmpz597:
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
    bne .lazycond_1_80      
.jmpz598:
    movs r0, #0
    b .lazycondfin_2_80      
.lazycond_1_80:
    movs r0, #1
.lazycondfin_2_80:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_80      
.jmpz599:
    movs r0, #61
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .lazycond_4_80      
.jmpz600:
    ldr r0, [sp, args@2]
    movs r1, #255
    bl _cmp_le
    bne .jmpz601
    b .lazycond_4_80      
.object PUSH
.balign 4
_ldlit_128:
 .word _str143
_ldlit_129:
 .word _str144
_ldlit_130:
 .word _str162
.object POP
.jmpz601:
    movs r0, #1
    b .lazycondfin_5_80      
.lazycond_4_80:
    movs r0, #0
.lazycondfin_5_80:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_3_80      
.jmpz602:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_80      
.jmpz603:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_48
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_6_80:
.afterif_7_80:
    movs r0, #3
    b .ret.634      
    b .afterif_8_80      
.else_3_80:
    movs r0, #1
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_9_80      
.jmpz604:
    ldr r0, [sp, args@2]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_le
    beq .else_10_80      
.jmpz605:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_11_80      
.else_10_80:
    ldr r0, [sp, args@2]
    ldr r1, _ldlit_132 ; 131071      
    bl _cmp_le
    beq .else_12_80      
.jmpz606:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_13_80      
.else_12_80:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_13_80:
.afterif_11_80:
    b .afterif_14_80      
.else_9_80:
    movs r0, #253
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_15_80      
.jmpz607:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_16_80      
.else_15_80:
    ldr r0, _ldlit_133 ; -65533      
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_17_80      
.jmpz608:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_18_80      
.else_17_80:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_18_80:
.afterif_16_80:
.afterif_14_80:
.afterif_8_80:
.else_0_80:
.afterif_19_80:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_tagFormat__P633
_proccall609:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_80      
.jmpz610:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_48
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
    bl _conv_49
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.else_20_80:
.afterif_21_80:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl pins_sizeOf__P626
_proccall611:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_adds
.ret.634:
    @stackempty locals
.final_22_80:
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
_proccall612:
    add sp, #4*1 ; pop locals 1
.ret.626:
    @stackempty locals
.final_0_81:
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
    beq .jmpz613
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_82      
.jmpz613:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz614
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_82      
.jmpz614:
    movs r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz615
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_82      
.jmpz615:
    movs r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz616
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_82      
.jmpz616:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz617
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_82      
.jmpz617:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz618
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_82      
.jmpz618:
    movs r0, #17
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz619
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_82      
.jmpz619:
    movs r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz620
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_82      
.jmpz620:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz621
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_82      
.jmpz621:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz622
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_82      
.jmpz622:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz623
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_10_82      
.jmpz623:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz624
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_11_82      
.jmpz624:
    movs r0, #31
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz625
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_82      
.jmpz625:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz626
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_82      
.jmpz626:
    movs r0, #33
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz627
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_82      
.jmpz627:
    movs r0, #29
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz628
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_82      
.jmpz628:
    pop {r0} ; tmpref @1
    b .brk.3669      
.switch_0_82:
.switch_1_82:
.switch_2_82:
.switch_3_82:
    movs r0, #3
    b .ret.662      
.switch_4_82:
.switch_5_82:
.switch_6_82:
.switch_7_82:
    movs r0, #5
    b .ret.662      
.switch_8_82:
.switch_9_82:
.switch_10_82:
.switch_11_82:
.switch_12_82:
.switch_13_82:
    movs r0, #9
    b .ret.662      
.switch_14_82:
.switch_15_82:
    movs r0, #17
    b .ret.662      
.brk.3669:
    movs r0, #1
.ret.662:
    @stackempty locals
.final_16_82:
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
    beq .jmpz629
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_83      
.jmpz629:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz630
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_83      
.jmpz630:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz631
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_83      
.jmpz631:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz632
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_83      
.jmpz632:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz633
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_83      
.jmpz633:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz634
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_83      
.jmpz634:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz635
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_83      
.jmpz635:
    pop {r0} ; tmpref @1
    b .switch_7_83      
.switch_0_83:
    movs r0, #33
    b .ret.633      
.switch_1_83:
    movs r0, #15
    b .ret.633      
.switch_2_83:
    movs r0, #19
    b .ret.633      
.switch_3_83:
    movs r0, #25
    b .ret.633      
.switch_4_83:
    movs r0, #13
    b .ret.633      
.switch_5_83:
    movs r0, #17
    b .ret.633      
.switch_6_83:
    movs r0, #21
    b .ret.633      
.switch_7_83:
    movs r0, #6
    b .ret.633      
.brk.3702:
    movs r0, #0
.ret.633:
    @stackempty locals
.final_8_83:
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
    bl _conv_50
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_set
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_84      
.jmpz636:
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
.else_0_84:
.afterif_1_84:
.ret.854:
    @stackempty locals
    movs r0, #0
.final_2_84:
settings_writeBuffer__P854_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_132:
 .word 131071
_ldlit_133:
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
_proccall637:
    push {r0} ; proc-arg
    ldr r1, _ldlit_135 ; _str41      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.1556:
    @stackempty locals
.final_0_85:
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
    ldr r1, _ldlit_136 ; 2097153      
    bl _cmp_gt
    beq .condexprz_0_86      
.jmpz638:
    ldr r0, _ldlit_135 ; _str41      
    b .condexprfin_1_86      
.condexprz_0_86:
    ldr r0, _ldlit_137 ; _str42      
.condexprfin_1_86:
; jmp value (already in r0)
.ret.901:
    @stackempty locals
.final_2_86:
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
    bl _inst_jacdac_Device__C1498_validate_15
    mov lr, r7
jacdac_Device_isBrain__P1500_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_isBrain__P1500_locals:
    ldr r0, _ldlit_138 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_hasService__P1519_nochk
_proccall639:
    add sp, #4*2 ; pop locals 2
.ret.1500:
    @stackempty locals
.final_0_87:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall640:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3744:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3744      
.jmpz641:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall643:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_88      
.jmpz642:
    movs r0, #66
    b .ret.1519      
.else_0_88:
.afterif_1_88:
.cont.3744:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3744      
.brk.3744:
    movs r0, #10
.ret.1519:
    @stackempty locals
.final_2_88:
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
    bl _ldfldchk_jacdac_Device__C1498_services_37
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_89      
.jmpz644:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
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
    bne .lazycond_1_89      
.jmpz645:
    movs r0, #0
    b .lazycondfin_2_89      
.lazycond_1_89:
    movs r0, #1
.lazycondfin_2_89:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_89      
.jmpz646:
    movs r0, #10
    b .ret.1537      
.else_0_89:
.afterif_3_89:
    movs r0, #9
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3764:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .brk.3764      
.jmpz647:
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
    beq .else_4_89      
.jmpz648:
    movs r0, #10
    b .ret.1537      
.else_4_89:
.afterif_5_89:
.cont.3764:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3764      
.brk.3764:
    movs r0, #66
.ret.1537:
    @stackempty locals
.final_6_89:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall649:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1523:
    @stackempty locals
.final_0_90:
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
    bl _inst_jacdac_EventSource__C1058_validate_51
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
.final_0_91:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall650:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_139 ; _str150      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall651:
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
.fortop.3796:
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
    beq .brk.3796      
.jmpz652:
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
_proccall653:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.3796:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.3796      
.object PUSH
.balign 4
_ldlit_135:
 .word _str41
_ldlit_136:
 .word 2097153
_ldlit_137:
 .word _str42
_ldlit_138:
 .word 544775627
_ldlit_139:
 .word _str150
.object POP
.brk.3796:
    movs r0, #0
    str r0, [sp, locals@1]
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall654:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall655:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1522:
    @stackempty locals
    movs r0, #0
.final_0_92:
    add sp, #4*3 ; pop locals 3
jacdac_Device__destroy__P1522_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    beq .else_0_93      
.jmpz656:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1495
_proccall657:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_93:
.afterif_1_93:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
.ret.1506:
    @stackempty locals
.final_2_93:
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
_proccall658:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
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
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_38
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
    bl _conv_38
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
    bl _conv_38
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
    bl _conv_38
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
    bl _conv_38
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
    bl _conv_38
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
.final_0_94:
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
    ldr r0, _ldlit_141 ; _str19      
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
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringToLowerCase__P226
_proccall659:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, args@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3897:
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
    beq .brk.3897      
.jmpz660:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_45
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
    bl _conv_45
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
    bne .lazycond_1_95      
.jmpz661:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_95      
.jmpz662:
    movs r0, #0
    b .lazycondfin_2_95      
.lazycond_1_95:
    movs r0, #1
.lazycondfin_2_95:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_95      
.jmpz663:
    ldr r0, _ldlit_142 ; _str20      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_0_95:
.afterif_3_95:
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
    bl _conv_48
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.3897:
    ldr r0, [sp, locals@2]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3897      
.brk.3897:
    ldr r0, [sp, locals@1]
.ret.648:
    @stackempty locals
.final_4_95:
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
.fortop.3941:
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
    beq .brk.3941      
.jmpz664:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #131
    ldr r1, [sp, locals@3]
    bl _cmp_le
    beq .lazycond_1_96      
.jmpz665:
    ldr r0, [sp, locals@3]
    movs r1, #181
    bl _cmp_le
    beq .lazycond_1_96      
.jmpz666:
    movs r0, #1
    b .lazycondfin_2_96      
.lazycond_1_96:
    movs r0, #0
.lazycondfin_2_96:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_96      
.jmpz667:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall668:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    movs r1, #65
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_38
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
.else_0_96:
.afterif_3_96:
.cont.3941:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3941      
.brk.3941:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall669:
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
.final_4_96:
    add sp, #4*4 ; pop locals 4
helpers_stringToLowerCase__P226_end:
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
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_143 ; _str128      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall670:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1463:
    @stackempty locals
    movs r0, #0
.final_0_97:
jacdac_log__P1463_end:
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
    ldr r1, [r7, #124]
    bl _cmp_lt
    beq .else_0_98      
.jmpz671:
    b .ret.431      
.else_0_98:
.afterif_1_98:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl console_inspect__P437
_proccall672:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_144 ; _str6      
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
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_98      
.jmpz673:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4015:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz674
    b .brk.4015      
.object PUSH
.balign 4
_ldlit_141:
 .word _str19
_ldlit_142:
 .word _str20
_ldlit_143:
 .word _str128
_ldlit_144:
 .word _str6
.object POP
.jmpz674:
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.4015:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4015      
.brk.4015:
.else_2_98:
.afterif_3_98:
.ret.431:
    @stackempty locals
    movs r0, #0
.final_4_98:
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
    bne .defaultarg_0_99      
.jmpz676:
    movs r0, #41
    str r0, [sp, args@1]
.defaultarg_0_99:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_146 ; _str7      
    bl _cmp_eq
    beq .else_1_99      
.jmpz677:
    ldr r0, [sp, args@0]
    b .ret.437      
    b .afterif_2_99      
.else_1_99:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_147 ; _str8      
    bl _cmp_eq
    beq .else_3_99      
.jmpz678:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_52
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_4_99      
.else_3_99:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::isArray
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_99      
.jmpz679:
    ldr r0, [sp, args@0]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, args@1]
    bl _cmp_le
    beq .else_6_99      
.jmpz680:
    ldr r0, _ldlit_148 ; _str5      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_arrayJoin__P205
_proccall681:
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_7_99      
.else_6_99:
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
_proccall682:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, _ldlit_148 ; _str5      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayJoin__P205
_proccall683:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_52
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_149 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_7_99:
    b .afterif_8_99      
.else_5_99:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_150 ; _str10      
    bl _cmp_neq
    beq .lazycond_10_99      
.jmpz684:
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_151 ; _str11      
    bl _cmp_neq
    beq .lazycond_10_99      
.jmpz685:
    movs r0, #1
    b .lazycondfin_11_99      
.lazycond_10_99:
    movs r0, #0
.lazycondfin_11_99:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_9_99      
.jmpz686:
    ldr r0, [sp, locals@1]
    b .ret.437      
.else_9_99:
.afterif_12_99:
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
    bl _conv_25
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
    beq .else_13_99      
.jmpz687:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_arraySlice__P219
_proccall688:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
.else_13_99:
.afterif_14_99:
    movs r0, #1
    ldr r1, _ldlit_152 ; console_inspect_inline__P4092_Lit      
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
    beq .condexprz_15_99      
.jmpz689:
    ldr r0, _ldlit_153 ; _str15      
    b .condexprfin_16_99      
.condexprz_15_99:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.condexprfin_16_99:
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
_proccall690:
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
    ldr r0, _ldlit_154 ; _str12      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_155 ; _str16      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_8_99:
.afterif_4_99:
.afterif_2_99:
    movs r0, #0
.ret.437:
    @stackempty locals
.final_17_99:
    add sp, #4*4 ; pop locals 4
console_inspect__P437_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(102,17): console.inspect.inline
    ;
    .object console_inspect_inline__P4092 "core/console.ts(102,17): console.inspect.inline"
console_inspect_inline__P4092_pre:
    .section code
    .balign 4
console_inspect_inline__P4092_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word console_inspect_inline__P4092_args@fn
console_inspect_inline__P4092_args:
    cmp r4, #2
    bge console_inspect_inline__P4092_nochk
    push {lr}
    bl _expand_args_2_3
    bl console_inspect_inline__P4092_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
console_inspect_inline__P4092:
console_inspect_inline__P4092_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
console_inspect_inline__P4092_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_156 ; _str13      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_157 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_52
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
.ret.4092:
    @stackempty locals
.final_0_100:
console_inspect_inline__P4092_end:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4123:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4123      
.jmpz691:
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
    bl _lambda_call3_54
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@2]
    @stackempty locals
.cont.4123:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4123      
.brk.4123:
    ldr r0, [sp, args@2]
.ret.216:
    @stackempty locals
.final_0_101:
    add sp, #4*2 ; pop locals 2
helpers_arrayReduce__P216_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_146:
 .word _str7
_ldlit_147:
 .word _str8
_ldlit_148:
 .word _str5
_ldlit_149:
 .word _str9
_ldlit_150:
 .word _str10
_ldlit_151:
 .word _str11
_ldlit_152:
 .word console_inspect_inline__P4092_Lit
_ldlit_153:
 .word _str15
_ldlit_154:
 .word _str12
_ldlit_155:
 .word _str16
_ldlit_156:
 .word _str13
_ldlit_157:
 .word _str14
.object POP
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_0_102      
.jmpz693:
    movs r0, #1
    str r0, [sp, args@1]
    @stackempty locals
    b .afterif_1_102      
.else_0_102:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_102      
.jmpz694:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall695:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_2_102:
.afterif_3_102:
.afterif_1_102:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_4_102      
.jmpz696:
    ldr r0, [sp, locals@0]
    b .ret.219      
.else_4_102:
.afterif_5_102:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_102      
.jmpz697:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_7_102      
.else_6_102:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_8_102      
.jmpz698:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_8_102:
.afterif_9_102:
.afterif_7_102:
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_10_102      
.jmpz699:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
.else_10_102:
.afterif_11_102:
    ldr r0, [sp, args@1]
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4172:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.4172      
.jmpz700:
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
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.4172:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.4172      
.brk.4172:
    ldr r0, [sp, locals@0]
.ret.219:
    @stackempty locals
.final_12_102:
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
    bne .lazycond_1_103      
.jmpz701:
    ldr r0, [sp, args@1]
    movs r1, #6
    bl _cmp_eqq
    bne .lazycond_1_103      
.jmpz702:
    movs r0, #0
    b .lazycondfin_2_103      
.lazycond_1_103:
    movs r0, #1
.lazycondfin_2_103:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_103      
.jmpz703:
    ldr r0, _ldlit_159 ; _str5      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_103:
.afterif_3_103:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4197:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.4197      
.jmpz704:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_gt
    beq .lazycond_5_103      
.jmpz705:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_103      
.jmpz706:
    movs r0, #1
    b .lazycondfin_6_103      
.lazycond_5_103:
    movs r0, #0
.lazycondfin_6_103:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_103      
.jmpz707:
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
.else_4_103:
.afterif_7_103:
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
    beq .lazySkip_11_103      
.jmpz708:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_103      
.lazySkip_11_103:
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
.lazy_10_103:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_8_103      
.jmpz709:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    b .condexprfin_9_103      
.condexprz_8_103:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
.condexprfin_9_103:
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
.cont.4197:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.4197      
.brk.4197:
    ldr r0, [sp, locals@0]
.ret.205:
    @stackempty locals
.final_12_103:
    add sp, #4*3 ; pop locals 3
helpers_arrayJoin__P205_end:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall710:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    bl _numops_ands
.ret.1502:
    @stackempty locals
.final_0_104:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
    bl _conv_11
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.1501:
    @stackempty locals
.final_0_105:
jacdac_Device_announceflags__P1501_end:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4249:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4249      
.jmpz711:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_106      
.jmpz712:
    ldr r0, [sp, locals@2]
    b .ret.215      
.else_0_106:
.afterif_1_106:
.cont.4249:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4249      
.brk.4249:
    movs r0, #0
.ret.215:
    @stackempty locals
.final_2_106:
    add sp, #4*3 ; pop locals 3
helpers_arrayFind__P215_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall714:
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
    beq .jmpz715
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_107      
.jmpz715:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz716
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_107      
.jmpz716:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz717
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_107      
.jmpz717:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz718
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_107      
.jmpz718:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz719
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_107      
.jmpz719:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz720
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_107      
.jmpz720:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz721
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_107      
.jmpz721:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz722
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_107      
.jmpz722:
    pop {r0} ; tmpref @1
    b .brk.4268      
.switch_0_107:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleStatusCode__P1114_nochk
_proccall723:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_1_107:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleInstanceName__P1115_nochk
_proccall724:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_2_107:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleVariant__P1116_nochk
_proccall725:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_3_107:
.switch_4_107:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_8_107      
.jmpz726:
    b .brk.4268      
.else_8_107:
.afterif_9_107:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleValue__P1117_nochk
_proccall727:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_5_107:
.switch_6_107:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_107      
.jmpz728:
    b .brk.4268      
.object PUSH
.balign 4
_ldlit_159:
 .word _str5
.object POP
.else_10_107:
.afterif_11_107:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleIntensity__P1118_nochk
_proccall729:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_7_107:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleCalibrateCommand__P1119_nochk
_proccall730:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.brk.4268:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_107      
.jmpz731:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall732:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_107      
.jmpz733:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall734:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_161 ; constant_inline__P4334_Lit      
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
_proccall735:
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
    beq .else_14_107      
.jmpz736:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #128
    bl _ifacecall1_get_55
_proccall737:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_55
_proccall738:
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
_proccall739:
    add sp, #4*10 ; pop locals 10
    @stackempty locals
    b .ret.1108      
.else_14_107:
.afterif_15_107:
.else_13_107:
.afterif_16_107:
.else_12_107:
.afterif_17_107:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #40
    bl _classCall_jacdac_Client__C1056_this_32
_proccall740:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1108:
    @stackempty locals
    movs r0, #0
.final_18_107:
    add sp, #4*4 ; pop locals 4
jacdac_Server_handlePacketOuter__P1108_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(553,25): constant.inline
    ;
    .object constant_inline__P4334 "jacdac/routing.ts(553,25): constant.inline"
constant_inline__P4334_pre:
    .section code
    .balign 4
constant_inline__P4334_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word constant_inline__P4334_args@fn
constant_inline__P4334_args:
    cmp r4, #1
    bge constant_inline__P4334_nochk
    push {lr}
    bl _expand_args_1_21
    bl constant_inline__P4334_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
constant_inline__P4334:
constant_inline__P4334_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
constant_inline__P4334_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #49
    bl _ifacecall1_get_55
_proccall741:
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
.ret.4334:
    @stackempty locals
.final_0_108:
constant_inline__P4334_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
.final_0_109:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall742:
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
    bne .lazycond_1_110      
.jmpz743:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_110      
.jmpz744:
    movs r0, #0
    b .lazycondfin_2_110      
.lazycond_1_110:
    movs r0, #1
.lazycondfin_2_110:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_110      
.jmpz745:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_0_110:
.afterif_3_110:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall746:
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
    beq .else_4_110      
.jmpz747:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_4_110:
.afterif_5_110:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall748:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_110      
.jmpz749:
    ldr r0, [sp, args@4]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_8_110      
.jmpz750:
    ldr r0, [sp, args@4]
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_8_110      
.jmpz751:
    movs r0, #1
    b .lazycondfin_9_110      
.lazycond_8_110:
    movs r0, #0
.lazycondfin_9_110:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_110      
.jmpz752:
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
_proccall753:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall754:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall755:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_110:
.afterif_10_110:
    b .afterif_11_110      
.else_6_110:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_12_110      
.jmpz756:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_12_110:
.afterif_13_110:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall757:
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
    beq .else_14_110      
.jmpz758:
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
.else_14_110:
.afterif_15_110:
.afterif_11_110:
    ldr r0, [sp, args@4]
.ret.1122:
    @stackempty locals
.final_16_110:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bne .lazySkip_1_111      
.jmpz759:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_111      
.lazySkip_1_111:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
.lazy_0_111:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_111      
.jmpz760:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_111      
.lazySkip_3_111:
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
_proccall761:
    add sp, #4*2 ; pop locals 2
.lazy_2_111:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_5_111      
.jmpz762:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_111      
.lazySkip_5_111:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .lazy_4_111      
.object PUSH
.balign 4
_ldlit_161:
 .word constant_inline__P4334_Lit
.object POP
.lazy_4_111:
; jmp value (already in r0)
.ret.995:
    @stackempty locals
.final_6_111:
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
    bne .lazycond_1_112      
.jmpz763:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_112      
.jmpz764:
    movs r0, #0
    b .lazycondfin_2_112      
.lazycond_1_112:
    movs r0, #1
.lazycondfin_2_112:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_112      
.jmpz765:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1049      
.else_0_112:
.afterif_3_112:
    ldr r0, _ldlit_163 ; _catch_4426      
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
_proccall766:
    add sp, #4*3 ; pop locals 3
    b .ret.1049      
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_6_112      
_catch_4426:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall767:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1049      
.catchend_6_112:
    movs r0, #0
.ret.1049:
    @stackempty locals
.final_7_112:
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
_proccall768:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.434:
    @stackempty locals
    movs r0, #0
.final_0_113:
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
    beq .condexprz_0_114      
.jmpz769:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .condexprfin_1_114      
.condexprz_0_114:
    movs r0, #6
.condexprfin_1_114:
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
    ldr r0, _ldlit_164 ; jacdac_TokenParser__C1045_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1047
_proccall770:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_114      
.jmpz771:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_eq
    beq .lazycond_3_114      
.jmpz772:
    movs r0, #1
    b .lazycondfin_4_114      
.lazycond_3_114:
    movs r0, #0
.lazycondfin_4_114:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_114      
.jmpz773:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1048      
.else_2_114:
.afterif_5_114:
.cont.4459:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1046
_proccall775:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz774
    b .brk.4459      
.jmpz774:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_7_114      
.jmpz776:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_7_114      
.jmpz777:
    movs r0, #1
    b .lazycondfin_8_114      
.lazycond_7_114:
    movs r0, #0
.lazycondfin_8_114:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_114      
.jmpz778:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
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
_proccall779:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall780:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #3
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1048
_proccall781:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    b .ret.1048      
.else_6_114:
.afterif_9_114:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #16]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_57
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #4]
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    beq .else_10_114      
.jmpz782:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.4497:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .lazycond_11_114      
.jmpz783:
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
    beq .lazycond_11_114      
.jmpz784:
    movs r0, #1
    b .lazycondfin_12_114      
.lazycond_11_114:
    movs r0, #0
.lazycondfin_12_114:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.4497      
.jmpz785:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .cont.4497      
.brk.4497:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
    b .afterif_13_114      
.else_10_114:
    ldr r0, [sp, locals@5]
    movs r1, #1
    bl _cmp_lt
    beq .else_14_114      
.jmpz786:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
.else_14_114:
.afterif_15_114:
.afterif_13_114:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    movs r1, #6
    bl _cmp_neqq
    beq .else_16_114      
.jmpz787:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_17_114      
.jmpz788:
    movs r0, #23
    b .condexprfin_18_114      
.condexprz_17_114:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
.condexprfin_18_114:
; jmp value (already in r0)
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_36
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz789
    b .else_19_114      
.object PUSH
.balign 4
_ldlit_163:
 .word _catch_4426
_ldlit_164:
 .word jacdac_TokenParser__C1045_VT
.object POP
.jmpz789:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_36
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r1, _ldlit_166 ; _dbl67      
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
.else_19_114:
.afterif_20_114:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_neq
    beq .else_21_114      
.jmpz790:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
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
.else_21_114:
.afterif_22_114:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_57
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    b .afterif_23_114      
.else_16_114:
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
_proccall791:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    bne .lazycond_25_114      
.jmpz792:
    ldr r0, [sp, locals@6]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_25_114      
.jmpz793:
    movs r0, #0
    b .lazycondfin_26_114      
.lazycond_25_114:
    movs r0, #1
.lazycondfin_26_114:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_114      
.jmpz794:
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.cont.4577:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .lazycond_27_114      
.jmpz795:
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
    beq .lazycond_27_114      
.jmpz796:
    movs r0, #1
    b .lazycondfin_28_114      
.lazycond_27_114:
    movs r0, #0
.lazycondfin_28_114:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.4577      
.jmpz797:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .cont.4577      
.brk.4577:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1044
_proccall798:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_29_114      
.else_24_114:
    ldr r0, [sp, locals@6]
    movs r1, #197
    bl _cmp_eq
    beq .else_30_114      
.jmpz799:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_31_114      
.else_30_114:
    ldr r0, [sp, locals@6]
    movs r1, #241
    bl _cmp_eq
    beq .else_32_114      
.jmpz800:
    b .afterif_33_114      
.else_32_114:
    ldr r0, [sp, locals@6]
    movs r1, #229
    bl _cmp_eq
    beq .else_34_114      
.jmpz801:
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
_proccall802:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #5
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1048
_proccall803:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.4459      
    b .afterif_35_114      
.else_34_114:
    ldr r0, _ldlit_167 ; _str68      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_35_114:
.afterif_33_114:
.afterif_31_114:
.afterif_29_114:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .else_36_114      
.jmpz804:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_36_114:
.afterif_37_114:
.afterif_23_114:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_39_114      
.jmpz805:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_56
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
    beq .lazycond_39_114      
.jmpz806:
    movs r0, #1
    b .lazycondfin_40_114      
.lazycond_39_114:
    movs r0, #0
.lazycondfin_40_114:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_38_114      
.jmpz807:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _inst_jacdac_TokenParser__C1045_validate_56
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_41_114      
.jmpz808:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_20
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
.else_41_114:
.afterif_42_114:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .else_43_114      
.jmpz809:
    b .brk.4459      
.else_43_114:
.afterif_44_114:
.else_38_114:
.afterif_45_114:
    b .cont.4459      
.brk.4459:
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_46_114      
.jmpz810:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_47_114      
.jmpz811:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_47_114:
.afterif_48_114:
    ldr r0, [sp, locals@0]
    b .ret.1048      
    b .afterif_49_114      
.object PUSH
.balign 4
_ldlit_166:
 .word _dbl67
_ldlit_167:
 .word _str68
.object POP
.else_46_114:
    ldr r0, [sp, locals@1]
    b .ret.1048      
.afterif_49_114:
    movs r0, #0
.ret.1048:
    @stackempty locals
.final_50_114:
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
    bl _conv_36
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*3 ; pop locals 3
.ret.1044:
    @stackempty locals
.final_0_116:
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
    bl _inst_jacdac_TokenParser__C1045_validate_56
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
.cont.4671:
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
    bne .jmpz812
    b .brk.4671      
.jmpz812:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@1]
    @stackempty locals
.cont.4679:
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
    beq .lazycond_0_117      
.jmpz813:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #65
    bl _cmp_neq
    beq .lazycond_0_117      
.jmpz814:
    movs r0, #1
    b .lazycondfin_1_117      
.lazycond_0_117:
    movs r0, #0
.lazycondfin_1_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.4679      
.jmpz815:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.4679      
.brk.4679:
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
_proccall816:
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
    beq .else_2_117      
.jmpz817:
    b .cont.4671      
.else_2_117:
.afterif_3_117:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_169 ; _str63      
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
    beq .lazySkip_8_117      
.jmpz818:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_7_117      
.lazySkip_8_117:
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
.lazy_7_117:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_117      
.jmpz819:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _cmp_ge
    beq .lazycond_5_117      
.jmpz820:
    movs r0, #1
    b .lazycondfin_6_117      
.lazycond_5_117:
    movs r0, #0
.lazycondfin_6_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_117      
.jmpz821:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall822:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall823:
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
_proccall824:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall825:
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
.else_4_117:
.afterif_9_117:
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
    beq .else_10_117      
.jmpz826:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall827:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall828:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_117      
.else_10_117:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #8]
    @stackempty locals
.afterif_11_117:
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
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #187
    bl _cmp_eq
    beq .lazycond_13_117      
.jmpz829:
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
    bl _conv_45
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #183
    bl _cmp_eq
    beq .lazycond_13_117      
.jmpz830:
    movs r0, #1
    b .lazycondfin_14_117      
.lazycond_13_117:
    movs r0, #0
.lazycondfin_14_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_117      
.jmpz831:
    movs r0, #3
    negs r0, r0
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall832:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
.else_12_117:
.afterif_15_117:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #24]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_numberFormatOfType__P1041
_proccall833:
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
    beq .else_16_117      
.jmpz834:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_170 ; _str64      
    bl _cmp_eq
    beq .else_17_117      
.jmpz835:
    ldr r0, [sp, args@0]
    movs r1, #23
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
    b .afterif_18_117      
.else_17_117:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_171 ; _str65      
    bl _cmp_eq
    beq .else_19_117      
.jmpz836:
    ldr r0, [sp, args@0]
    movs r1, #11
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
.else_19_117:
.afterif_20_117:
.afterif_18_117:
.else_16_117:
.afterif_21_117:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@2]
    str r1, [r0, #28]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    bne .jmpz837
    b .else_22_117      
.jmpz837:
    ldr r0, [sp, locals@4]
    movs r1, #229
    bl _cmp_eq
    beq .else_23_117      
.jmpz838:
    ldr r0, [sp, locals@7]
    movs r1, #117
    bl _cmp_neq
    beq .else_24_117      
.jmpz839:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_24_117:
.afterif_25_117:
    b .afterif_26_117      
.else_23_117:
    ldr r0, [sp, locals@4]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_30_117      
.jmpz840:
    ldr r0, [sp, locals@4]
    movs r1, #197
    bl _cmp_eq
    bne .lazycond_30_117      
.jmpz841:
    movs r0, #0
    b .lazycondfin_31_117      
.lazycond_30_117:
    movs r0, #1
.lazycondfin_31_117:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_28_117      
.jmpz842:
    ldr r0, [sp, locals@4]
    movs r1, #241
    bl _cmp_eq
    bne .lazycond_28_117      
.jmpz843:
    movs r0, #0
    b .lazycondfin_29_117      
.lazycond_28_117:
    movs r0, #1
.lazycondfin_29_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_27_117      
.jmpz844:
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
    bne .jmpz845
    b .lazycond_33_117      
.object PUSH
.balign 4
_ldlit_169:
 .word _str63
_ldlit_170:
 .word _str64
_ldlit_171:
 .word _str65
.object POP
.jmpz845:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    movs r1, #1
    negs r1, r1
    bl _cmp_eq
    beq .lazycond_33_117      
.jmpz846:
    movs r0, #1
    b .lazycondfin_34_117      
.lazycond_33_117:
    movs r0, #0
.lazycondfin_34_117:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_32_117      
.jmpz847:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_32_117:
.afterif_35_117:
    b .afterif_36_117      
.else_27_117:
    ldr r0, [sp, locals@4]
    movs r1, #245
    bl _cmp_eq
    beq .else_37_117      
.jmpz848:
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
    beq .else_38_117      
.jmpz849:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_38_117:
.afterif_39_117:
    b .afterif_40_117      
.else_37_117:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.afterif_40_117:
.afterif_36_117:
.afterif_26_117:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_eq
    beq .else_41_117      
.jmpz850:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_173 ; _str66      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_41_117:
.afterif_42_117:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    str r1, [r0, #4]
    @stackempty locals
    b .afterif_43_117      
.else_22_117:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl Buffer_sizeOfNumberFormat__P662
_proccall851:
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
    beq .else_44_117      
.jmpz852:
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
.else_44_117:
.afterif_45_117:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #4]
    @stackempty locals
.afterif_43_117:
    movs r0, #66
    b .ret.1046      
    b .cont.4671      
.brk.4671:
    movs r0, #10
.ret.1046:
    @stackempty locals
.final_46_117:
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
    ldr r0, _ldlit_174 ; _str55      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz853
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_118      
.jmpz853:
    ldr r0, _ldlit_175 ; _str56      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz854
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_118      
.jmpz854:
    ldr r0, _ldlit_176 ; _str57      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz855
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_118      
.jmpz855:
    ldr r0, _ldlit_177 ; _str58      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz856
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_118      
.jmpz856:
    ldr r0, _ldlit_178 ; _str59      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz857
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_118      
.jmpz857:
    ldr r0, _ldlit_179 ; _str60      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz858
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_118      
.jmpz858:
    ldr r0, _ldlit_180 ; _str61      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz859
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_118      
.jmpz859:
    ldr r0, _ldlit_181 ; _str62      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz860
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_118      
.jmpz860:
    pop {r0} ; tmpref @1
    b .switch_8_118      
.switch_0_118:
    movs r0, #5
    b .ret.1041      
.switch_1_118:
    movs r0, #9
    b .ret.1041      
.switch_2_118:
    movs r0, #23
    b .ret.1041      
.switch_3_118:
    movs r0, #3
    b .ret.1041      
.switch_4_118:
    movs r0, #7
    b .ret.1041      
.switch_5_118:
    movs r0, #11
    b .ret.1041      
.switch_6_118:
    movs r0, #27
    b .ret.1041      
.switch_7_118:
    movs r0, #29
    b .ret.1041      
.switch_8_118:
    movs r0, #6
    b .ret.1041      
.brk.4871:
    movs r0, #0
.ret.1041:
    @stackempty locals
.final_9_118:
jacdac_numberFormatOfType__P1041_end:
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
    bl _inst_jacdac_TokenParser__C1045_validate_56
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
.final_0_119:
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
_proccall861:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall862:
    add sp, #4*2 ; pop locals 2
.ret.967:
    @stackempty locals
.final_0_120:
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
    bne .lazycond_1_121      
.jmpz863:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_121      
.jmpz864:
    movs r0, #0
    b .lazycondfin_2_121      
.lazycond_1_121:
    movs r0, #1
.lazycondfin_2_121:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_121      
.jmpz865:
    movs r0, #0
    b .ret.1052      
.else_0_121:
.afterif_3_121:
    ldr r0, _ldlit_182 ; _catch_4896      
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
_proccall866:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_38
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
_proccall867:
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
    b .catchend_6_121      
_catch_4896:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall868:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    b .ret.1052      
.catchend_6_121:
    movs r0, #0
.ret.1052:
    @stackempty locals
.final_7_121:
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
    ldr r0, _ldlit_183 ; jacdac_TokenParser__C1045_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1047
_proccall869:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.4925:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1046
_proccall871:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz870
    b .brk.4925      
.jmpz870:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #4]
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #241
    bl _cmp_eq
    beq .else_0_122      
.jmpz872:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_57
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .cont.4925      
.else_0_122:
.afterif_1_122:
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
    bne .jmpz873
    b .else_2_122      
.object PUSH
.balign 4
_ldlit_173:
 .word _str66
_ldlit_174:
 .word _str55
_ldlit_175:
 .word _str56
_ldlit_176:
 .word _str57
_ldlit_177:
 .word _str58
_ldlit_178:
 .word _str59
_ldlit_179:
 .word _str60
_ldlit_180:
 .word _str61
_ldlit_181:
 .word _str62
_ldlit_182:
 .word _catch_4896
_ldlit_183:
 .word jacdac_TokenParser__C1045_VT
.object POP
.jmpz873:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall874:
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
.fortop.4955:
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
    beq .brk.4955      
.jmpz875:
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
_proccall876:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@3]
    @stackempty locals
.cont.4955:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.4955      
.brk.4955:
    movs r0, #0
    str r0, [sp, locals@6]
    b .brk.4925      
.else_2_122:
.afterif_3_122:
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_122      
.jmpz877:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@8]
    @stackempty locals
    b .afterif_5_122      
.else_4_122:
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
.afterif_5_122:
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.4972:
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
    bne .jmpz878
    b .brk.4972      
.jmpz878:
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
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    movs r1, #6
    bl _cmp_neqq
    bne .jmpz879
    b .else_6_122      
.jmpz879:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_185 ; _str8      
    bl _cmp_neq
    beq .else_7_122      
.jmpz880:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_186 ; _str69      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_7_122:
.afterif_8_122:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz881
    b .else_9_122      
.jmpz881:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_56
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
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_10_122      
.jmpz882:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r1, _ldlit_187 ; _dbl67      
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
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_49
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    bl _conv_49
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_11_122      
.else_10_122:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_eq
    beq .lazycond_13_122      
.jmpz883:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    movs r1, #23
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_16_122      
.jmpz884:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_15_122      
.lazySkip_16_122:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.lazy_15_122:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_122      
.jmpz885:
    movs r0, #1
    b .lazycondfin_14_122      
.lazycond_13_122:
    movs r0, #0
.lazycondfin_14_122:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_122      
.jmpz886:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_49
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_17_122      
.else_12_122:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_58
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_clampWithNumberFormat__P1051
_proccall887:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_49
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.afterif_17_122:
.afterif_11_122:
.else_9_122:
.afterif_18_122:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_57
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .afterif_19_122      
.else_6_122:
    movs r0, #0
    str r0, [sp, locals@14]
    @stackempty locals
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_188 ; _str7      
    bl _cmp_eq
    beq .else_20_122      
.jmpz888:
    ldr r0, [sp, locals@2]
    movs r1, #245
    bl _cmp_eq
    beq .else_21_122      
.jmpz889:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_189 ; _str70      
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
    b .afterif_22_122      
.else_21_122:
    ldr r0, [sp, locals@2]
    movs r1, #231
    bl _cmp_eq
    beq .else_23_122      
.jmpz890:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_24_122      
.else_23_122:
    ldr r0, _ldlit_190 ; _str71      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_24_122:
.afterif_22_122:
    b .afterif_25_122      
.else_20_122:
    ldr r0, [sp, locals@9]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_29_122      
.jmpz891:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_191 ; _str72      
    bl _cmp_eq
    beq .lazycond_29_122      
.jmpz892:
    movs r0, #1
    b .lazycondfin_30_122      
.lazycond_29_122:
    movs r0, #0
.lazycondfin_30_122:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_27_122      
.jmpz893:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_27_122      
.jmpz894:
    movs r0, #1
    b .lazycondfin_28_122      
.lazycond_27_122:
    movs r0, #0
.lazycondfin_28_122:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_122      
.jmpz895:
    ldr r0, [sp, locals@2]
    movs r1, #197
    bl _cmp_eq
    beq .else_31_122      
.jmpz896:
    ldr r0, [sp, locals@9]
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_32_122      
.else_31_122:
    ldr r0, _ldlit_192 ; _str73      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_32_122:
    b .afterif_33_122      
.else_26_122:
    ldr r0, _ldlit_193 ; _str74      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_33_122:
.afterif_25_122:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_57
    str r0, [sp, locals@15]
    @stackempty locals
    ldr r0, [sp, locals@15]
    movs r1, #1
    bl _cmp_ge
    beq .else_34_122      
.jmpz897:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@15]
    bl _cmp_gt
    bne .jmpz898
    b .else_35_122      
.object PUSH
.balign 4
_ldlit_185:
 .word _str8
_ldlit_186:
 .word _str69
_ldlit_187:
 .word _dbl67
_ldlit_188:
 .word _str7
_ldlit_189:
 .word _str70
_ldlit_190:
 .word _str71
_ldlit_191:
 .word _str72
_ldlit_192:
 .word _str73
_ldlit_193:
 .word _str74
.object POP
.jmpz898:
    ldr r0, [sp, locals@15]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1044
_proccall899:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@14]
    @stackempty locals
.else_35_122:
.afterif_36_122:
    b .afterif_37_122      
.else_34_122:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@15]
    @stackempty locals
.afterif_37_122:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_38_122      
.jmpz900:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_42
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_38_122:
.afterif_39_122:
    ldr r0, [sp, args@3]
    ldr r1, [sp, locals@15]
    bl _numops_adds
    str r0, [sp, args@3]
    @stackempty locals
.afterif_19_122:
.cont.4972:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.4972      
.brk.4972:
    movs r0, #0
    str r0, [sp, locals@10]
    b .cont.4925      
.brk.4925:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    beq .else_40_122      
.jmpz901:
    ldr r0, _ldlit_195 ; _str75      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_40_122:
.afterif_41_122:
    ldr r0, [sp, args@3]
.ret.1050:
    @stackempty locals
.final_42_122:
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
    bne .lazycond_1_124      
.jmpz902:
    ldr r0, [sp, args@1]
    movs r1, #29
    bl _cmp_eq
    bne .lazycond_1_124      
.jmpz903:
    movs r0, #0
    b .lazycondfin_2_124      
.lazycond_1_124:
    movs r0, #1
.lazycondfin_2_124:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_124      
.jmpz904:
    ldr r0, [sp, args@0]
    b .ret.1051      
.else_0_124:
.afterif_3_124:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall906:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_124      
.jmpz905:
    movs r0, #1
    b .ret.1051      
.else_4_124:
.afterif_5_124:
    ldr r0, [sp, args@1]
    movs r1, #23
    bl _cmp_eq
    beq .else_6_124      
.jmpz907:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_7_124      
.jmpz908:
    movs r0, #1
    b .ret.1051      
.else_7_124:
.afterif_8_124:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_196 ; _dbl76      
    bl _cmp_gt
    beq .else_9_124      
.jmpz909:
    ldr r0, _ldlit_196 ; _dbl76      
    b .ret.1051      
.else_9_124:
.afterif_10_124:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #1
    bl _numops_lsrs
    add sp, #4*1 ; pop locals 1
    b .ret.1051      
.else_6_124:
.afterif_11_124:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_124      
.jmpz910:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz911
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_124      
.jmpz911:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz912
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_124      
.jmpz912:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz913
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_124      
.jmpz913:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz914
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_124      
.jmpz914:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz915
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_124      
.jmpz915:
    pop {r0} ; tmpref @1
    b .brk.5123      
.switch_13_124:
.switch_14_124:
    movs r0, #1
    b .ret.1051      
.switch_15_124:
    ldr r0, [sp, args@0]
    movs r1, #255
    negs r1, r1
    bl _cmp_le
    beq .else_18_124      
.jmpz916:
    movs r0, #255
    negs r0, r0
    b .ret.1051      
.else_18_124:
.afterif_19_124:
    b .brk.5123      
.switch_16_124:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_197 ; -65535      
    bl _cmp_le
    beq .else_20_124      
.jmpz917:
    ldr r0, _ldlit_197 ; -65535      
    b .ret.1051      
.else_20_124:
.afterif_21_124:
    b .brk.5123      
.switch_17_124:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_198 ; _dbl77      
    bl _cmp_le
    beq .else_22_124      
.jmpz918:
    ldr r0, _ldlit_198 ; _dbl77      
    b .ret.1051      
.else_22_124:
.afterif_23_124:
.brk.5123:
    b .afterif_24_124      
.else_12_124:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz919
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_25_124      
.jmpz919:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz920
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_26_124      
.jmpz920:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz921
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_27_124      
.jmpz921:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz922
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_28_124      
.jmpz922:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz923
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_29_124      
.jmpz923:
    pop {r0} ; tmpref @1
    b .brk.5145      
.switch_25_124:
    ldr r0, [sp, args@0]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_30_124      
.jmpz924:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1051      
.else_30_124:
.afterif_31_124:
    b .brk.5145      
.switch_26_124:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_199 ; 131071      
    bl _cmp_ge
    beq .else_32_124      
.jmpz925:
    ldr r0, _ldlit_199 ; 131071      
    b .ret.1051      
.else_32_124:
.afterif_33_124:
    b .brk.5145      
.switch_27_124:
    ldr r0, [sp, args@0]
    movs r1, #255
    bl _cmp_ge
    beq .else_34_124      
.jmpz926:
    movs r0, #255
    b .ret.1051      
.else_34_124:
.afterif_35_124:
    b .brk.5145      
.switch_28_124:
    ldr r0, [sp, args@0]
    movs r1, #255
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_36_124      
.jmpz927:
    movs r0, #255
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1051      
.else_36_124:
.afterif_37_124:
    b .brk.5145      
.switch_29_124:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_200 ; _dbl40      
    bl _cmp_ge
    beq .else_38_124      
.jmpz928:
    ldr r0, _ldlit_200 ; _dbl40      
    b .ret.1051      
.else_38_124:
.afterif_39_124:
.brk.5145:
.afterif_24_124:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _numops_orrs
.ret.1051:
    @stackempty locals
.final_40_124:
jacdac_clampWithNumberFormat__P1051_end:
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
.final_0_125:
isNaN__P197_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_126      
.jmpz929:
    b .ret.1111      
.else_0_126:
.afterif_1_126:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall930:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall931:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall932:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1111:
    @stackempty locals
    movs r0, #0
.final_2_126:
jacdac_Server_sendReport__P1111_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_127:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_128      
.jmpz933:
    b .ret.1119      
.object PUSH
.balign 4
_ldlit_195:
 .word _str75
_ldlit_196:
 .word _dbl76
_ldlit_197:
 .word -65535
_ldlit_198:
 .word _dbl77
_ldlit_199:
 .word 131071
_ldlit_200:
 .word _dbl40
.object POP
.else_0_128:
.afterif_1_128:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_128      
.jmpz934:
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall935:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_202 ; jacdac_Server_handleCalibrateCommand_inline__P5195_Lit      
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
_proccall936:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_3_128      
.else_2_128:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall937:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_3_128:
.ret.1119:
    @stackempty locals
    movs r0, #0
.final_4_128:
jacdac_Server_handleCalibrateCommand__P1119_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline
    ;
    .object jacdac_Server_handleCalibrateCommand_inline__P5195 "jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline"
jacdac_Server_handleCalibrateCommand_inline__P5195_pre:
    .section code
    .balign 4
jacdac_Server_handleCalibrateCommand_inline__P5195_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Server_handleCalibrateCommand_inline__P5195_args@fn
jacdac_Server_handleCalibrateCommand_inline__P5195_args:
    .section code
jacdac_Server_handleCalibrateCommand_inline__P5195:
jacdac_Server_handleCalibrateCommand_inline__P5195_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleCalibrateCommand_inline__P5195_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_Server_doCalibrate__P1120_nochk
_proccall938:
    add sp, #4*1 ; pop locals 1
.ret.5195:
    @stackempty locals
    movs r0, #0
.final_0_129:
jacdac_Server_handleCalibrateCommand_inline__P5195_end:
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
    .section code
jacdac_JDPacket_possiblyNotImplemented__P971:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall940:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_130      
.jmpz939:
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
    bne .lazycond_1_130      
.jmpz941:
    movs r0, #0
    b .lazycondfin_2_130      
.lazycond_1_130:
    movs r0, #1
.lazycondfin_2_130:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_130      
.jmpz942:
    b .ret.971      
.else_0_130:
.afterif_3_130:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970_nochk
_proccall943:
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
_proccall944:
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
_proccall945:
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
    movs r0, #132
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    movs r0, #7
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall946:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall947:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall948:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall949:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall950:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.971:
    @stackempty locals
    movs r0, #0
.final_4_130:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_131:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    ldr r0, _ldlit_203 ; _catch_5227      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _ifacecall1__59
_proccall951:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall952:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_132      
_catch_5227:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    movs r0, #201
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall953:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.catchend_2_132:
.ret.1120:
    @stackempty locals
    movs r0, #0
.final_3_132:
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
.final_0_133:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    ldr r1, _ldlit_204 ; 131071      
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
    beq .else_0_134      
.jmpz954:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #44]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1113_nochk
_proccall955:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_134:
.afterif_1_134:
.ret.1106:
    @stackempty locals
    movs r0, #0
.final_2_134:
    add sp, #4*1 ; pop locals 1
jacdac_Server_setStatusCode__P1106_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall956:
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
_proccall957:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1113:
    @stackempty locals
    movs r0, #0
.final_0_135:
jacdac_Server_sendChangeEvent__P1113_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_136      
.jmpz958:
    b .ret.1112      
.else_0_136:
.afterif_1_136:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_136      
.jmpz959:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_136      
.lazySkip_3_136:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.lazy_2_136:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_mkEventCmd__P1442
_proccall960:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl jacdac_JDPacket_from__P964
_proccall961:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendReport__P1111_nochk
_proccall962:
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
_proccall963:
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
_proccall964:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1112:
    @stackempty locals
    movs r0, #0
.final_4_136:
    add sp, #4*2 ; pop locals 2
jacdac_Server_sendEvent__P1112_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_202:
 .word jacdac_Server_handleCalibrateCommand_inline__P5195_Lit
_ldlit_203:
 .word _catch_5227
_ldlit_204:
 .word 131071
.object POP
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
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_137      
.jmpz965:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    movs r1, #136
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_206 ; jacdac_processDelayedPackets__P1170_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall966:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_137:
.afterif_1_137:
    ldr r0, _ldlit_207 ; jacdac_DelayedPacket__C1167_VT      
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
_proccall967:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.5304:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.5304      
.jmpz968:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_DelayedPacket__C1167_validate_60
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_gt
    beq .else_2_137      
.jmpz969:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_61
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::insertAt
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .ret.1169      
.else_2_137:
.afterif_3_137:
.cont.5304:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.5304      
.brk.5304:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1169:
    @stackempty locals
    movs r0, #0
.final_4_137:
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
    bl _inst_jacdac_DelayedPacket__C1167_validate_60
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
.final_0_138:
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
.cont.5329:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.5329      
.jmpz970:
    movs r0, #21
    push {r0} ; proc-arg
    bl pause__P385
_proccall971:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.5334:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
    bne .lazycond_1_139      
.jmpz972:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1167_validate_60
    ldr r0, [r0, #4]
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    bne .lazycond_1_139      
.jmpz973:
    movs r0, #0
    b .lazycondfin_2_139      
.lazycond_1_139:
    movs r0, #1
.lazycondfin_2_139:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_139      
.jmpz974:
    b .brk.5334      
.else_0_139:
.afterif_3_139:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl helpers_arrayShift__P204
_proccall975:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1167_validate_60
    ldr r0, [r0, #8]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P1004
_proccall976:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.5334:
    b .fortop.5334      
.brk.5334:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_139      
.jmpz977:
    movs r0, #6
    movs r1, #136
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    b .ret.1170      
.else_4_139:
.afterif_5_139:
    b .cont.5329      
.brk.5329:
.ret.1170:
    @stackempty locals
    movs r0, #0
.final_6_139:
    add sp, #4*2 ; pop locals 2
jacdac_processDelayedPackets__P1170_end:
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
    bl _conv_25
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*1 ; pop locals 1
.ret.204:
    @stackempty locals
.final_0_140:
helpers_arrayShift__P204_end:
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
_proccall979:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_141      
.jmpz978:
    movs r0, #41
    str r0, [sp, args@0]
    @stackempty locals
.else_0_141:
.afterif_1_141:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl basic::pause
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.385:
    @stackempty locals
    movs r0, #0
.final_2_141:
pause__P385_end:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    beq .else_0_142      
.jmpz980:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #32]
    @stackempty locals
.else_0_142:
.afterif_1_142:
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
    beq .else_2_142      
.jmpz981:
    ldr r0, _ldlit_208 ; _str116      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall982:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_2_142:
.afterif_3_142:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    ldr r0, _ldlit_209 ; 65537      
    bl _numops_orrs
    ldr r1, [sp, args@1]
    bl _numops_orrs
.ret.1442:
    @stackempty locals
.final_4_142:
jacdac_Bus_mkEventCmd__P1442_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
.final_0_143:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall983:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_intensity__P1103_nochk
_proccall984:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1118:
    @stackempty locals
    movs r0, #0
.final_0_144:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    bne .jmpz985
    b .else_0_145      
.object PUSH
.balign 4
_ldlit_206:
 .word jacdac_processDelayedPackets__P1170_Lit
_ldlit_207:
 .word jacdac_DelayedPacket__C1167_VT
_ldlit_208:
 .word _str116
_ldlit_209:
 .word 65537
.object POP
.jmpz985:
    ldr r0, _ldlit_211 ; _str129      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall986:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_145:
.afterif_1_145:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_145      
.jmpz987:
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
_proccall988:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_145:
.afterif_3_145:
.ret.1103:
    @stackempty locals
    movs r0, #0
.final_4_145:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
.final_0_146:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall989:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_value__P1105_nochk
_proccall990:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1117:
    @stackempty locals
    movs r0, #0
.final_0_147:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_148      
.jmpz991:
    ldr r0, _ldlit_212 ; _str130      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall992:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_148:
.afterif_1_148:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_148      
.jmpz993:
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
_proccall994:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_148:
.afterif_3_148:
.ret.1105:
    @stackempty locals
    movs r0, #0
.final_4_148:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
.final_0_149:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_150      
.jmpz995:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #60]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    ldr r0, _ldlit_213 ; _str55      
    push {r0} ; proc-arg
    movs r0, #2
    lsls r0, r0, #8
    adds r0, #15
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall996:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_150      
.else_0_150:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall997:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_150:
.ret.1116:
    @stackempty locals
    movs r0, #0
.final_2_150:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_151      
.jmpz998:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #140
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
_proccall999:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_151      
.else_0_151:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1000:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_151:
.ret.1115:
    @stackempty locals
    movs r0, #0
.final_2_151:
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
    .section code
jacdac_Server_handleStatusCode__P1114:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_17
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
    movs r0, #144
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
_proccall1001:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
.ret.1114:
    @stackempty locals
    movs r0, #0
.final_0_152:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall1002:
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
    bne .lazycond_1_153      
.jmpz1003:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_153      
.jmpz1004:
    movs r0, #0
    b .lazycondfin_2_153      
.lazycond_1_153:
    movs r0, #1
.lazycondfin_2_153:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_153      
.jmpz1005:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_0_153:
.afterif_3_153:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1006:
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
    beq .else_4_153      
.jmpz1007:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_4_153:
.afterif_5_153:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1008:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_153      
.jmpz1009:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1010:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall1011:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1012:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_7_153      
.else_6_153:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_8_153      
.jmpz1013:
    ldr r0, [sp, args@4]
    b .ret.1121      
    b .afterif_9_153      
.object PUSH
.balign 4
_ldlit_211:
 .word _str129
_ldlit_212:
 .word _str130
_ldlit_213:
 .word _str55
.object POP
.else_8_153:
.afterif_9_153:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1014:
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
_proccall1016:
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_153      
.jmpz1015:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, locals@2]
    str r0, [sp, args@4]
    @stackempty locals
.else_10_153:
.afterif_11_153:
.afterif_7_153:
    ldr r0, [sp, args@4]
.ret.1121:
    @stackempty locals
.final_12_153:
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
    beq .else_0_154      
.jmpz1017:
    movs r0, #10
    b .ret.1053      
.else_0_154:
.afterif_1_154:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_154      
.jmpz1018:
    movs r0, #66
    b .ret.1053      
.else_2_154:
.afterif_3_154:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1019:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1020:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_bufferEquals__P638
_proccall1021:
    add sp, #4*2 ; pop locals 2
.ret.1053:
    @stackempty locals
.final_4_154:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall1022:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #17
    bl _cmp_eq
    beq .else_0_155      
.jmpz1023:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_41
    movs r1, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_155:
.afterif_1_155:
.ret.973:
    @stackempty locals
    movs r0, #0
.final_2_155:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_156:
jacdac_JDPacket_isCommand__P1000_end:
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
    .section code
jacdac_EventSource_emit__P1063:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1058_validate_51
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
    beq .else_0_157      
.jmpz1024:
    movs r0, #10
    b .ret.1063      
.else_0_157:
.afterif_1_157:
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
.fortop.5591:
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
    beq .brk.5591      
.jmpz1025:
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
    bl _inst_jacdac_EventListener__C1584_validate_62
    ldr r0, [r0, #4]
    movs r1, #148
    ldr r7, [r6, #0]
    ldr r1, [r7, r1]
    bl _cmp_eq
    beq .else_2_157      
.jmpz1026:
    movs r0, #66
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_157:
.afterif_3_157:
.cont.5591:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.5591      
.brk.5591:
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
.fortop.5601:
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
    beq .brk.5601      
.jmpz1027:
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
    bl _inst_jacdac_EventListener__C1584_validate_62
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_4_157      
.jmpz1028:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_EventListener__C1584_validate_62
    ldr r0, [r0, #8]
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_157      
.jmpz1029:
    ldr r0, _ldlit_215 ; _catch_5610      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_63
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_8_157      
_catch_5610:
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@8]
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1031:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.catchend_8_157:
    b .afterif_9_157      
.else_5_157:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_63
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_9_157:
.else_4_157:
.afterif_10_157:
.cont.5601:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.5601      
.brk.5601:
    movs r0, #0
    str r0, [sp, locals@5]
    movs r0, #66
.ret.1063:
    @stackempty locals
.final_11_157:
    add sp, #4*9 ; pop locals 9
jacdac_EventSource_emit__P1063_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_158      
.jmpz1033:
    b .ret.1005      
.else_0_158:
.afterif_1_158:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P973_nochk
_proccall1034:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall1035:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1005:
    @stackempty locals
    movs r0, #0
.final_2_158:
jacdac_JDPacket__sendReport__P1005_end:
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
_proccall1036:
    add sp, #4*2 ; pop locals 2
.ret.965:
    @stackempty locals
.final_0_159:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_11
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.981:
    @stackempty locals
.final_0_160:
jacdac_JDPacket_crc__P981_end:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    beq .else_0_161      
.jmpz1037:
    ldr r0, _ldlit_216 ; jacdac_Device__C1498_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceLongSerialNumber
    push {r0} ; proc-arg
    bl _conv_11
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
_proccall1038:
    add sp, #4*3 ; pop locals 3
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
.else_0_161:
.afterif_1_161:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
.ret.1441:
    @stackempty locals
.final_2_161:
jacdac_Bus_selfDevice__P1441_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
_proccall1040:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_0_162      
.jmpz1039:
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
    bl _conv_12
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_162:
.afterif_1_162:
.ret.978:
    @stackempty locals
    movs r0, #0
.final_2_162:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .condexprz_0_163      
.jmpz1041:
    movs r0, #66
    b .condexprfin_1_163      
.condexprz_0_163:
    movs r0, #10
.condexprfin_1_163:
; jmp value (already in r0)
.ret.977:
    @stackempty locals
.final_2_163:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_164      
.jmpz1042:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #11
    movs r2, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
    b .ret.975      
.else_0_164:
.afterif_1_164:
    movs r0, #0
.ret.975:
    @stackempty locals
.final_2_164:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    bl _conv_11
    movs r1, #4
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
.ret.972:
    @stackempty locals
.final_0_165:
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
_proccall1043:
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
.final_0_166:
jacdac_panic__P1462_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_167      
.jmpz1044:
    ldr r0, _ldlit_217 ; _str46      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1045:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_167:
.afterif_1_167:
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
    bl _conv_12
    movs r1, #27
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.980:
    @stackempty locals
    movs r0, #0
.final_2_167:
jacdac_JDPacket_serviceIndex__P980_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_215:
 .word _catch_5610
_ldlit_216:
 .word jacdac_Device__C1498_VT
_ldlit_217:
 .word _str46
.object POP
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_168:
jacdac_JDPacket_serviceIndex__P979_end:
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
    beq .else_0_169      
.jmpz1046:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_169:
.afterif_1_169:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    movs r1, #1
    bl _cmp_gt
    beq .else_2_169      
.jmpz1047:
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
    movs r0, #156
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
.fortop.5743:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.5743      
.jmpz1048:
    ldr r0, _ldlit_219 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    @stackempty locals
.cont.5743:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.5743      
.brk.5743:
.else_2_169:
.afterif_3_169:
    movs r0, #156
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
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
.final_4_169:
    add sp, #4*2 ; pop locals 2
serial_writeLine__P619_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(6,5): EchoServer.constructor
    ;
    .object EchoServer_constructor__P1700 "main.ts(6,5): EchoServer.constructor"
EchoServer_constructor__P1700_pre:
    .section code
    .balign 4
    .section code
EchoServer_constructor__P1700:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_EchoServer__C1697_validate_64
    mov lr, r7
EchoServer_constructor__P1700_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
EchoServer_constructor__P1700_locals:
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
    ldr r0, _ldlit_220 ; 764316885      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1049:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1700:
    @stackempty locals
.final_0_170:
EchoServer_constructor__P1700_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
_proccall1050:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1051
    b .else_0_171      
.jmpz1051:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #98
    bl _ifacecall1_get_55
_proccall1052:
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
    bl _ifacecall1_get_55
_proccall1053:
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
    bl _ifacecall1_get_55
_proccall1055:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_171      
.jmpz1054:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #184
    bl _ifacecall1_get_55
_proccall1056:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_221 ; 131071      
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #44]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_171:
.afterif_2_171:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #100
    bl _ifacecall1_get_55
_proccall1057:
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
    bl _ifacecall1_get_55
_proccall1058:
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
    beq .condexprz_3_171      
.jmpz1059:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #99
    bl _ifacecall1_get_55
_proccall1061:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_171      
.jmpz1060:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_171      
.lazySkip_6_171:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_5_171:
; jmp value (already in r0)
    b .condexprfin_4_171      
.condexprz_3_171:
    movs r0, #0
.condexprfin_4_171:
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
    beq .condexprz_7_171      
.jmpz1062:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_55
_proccall1064:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_10_171      
.jmpz1063:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_9_171      
.lazySkip_10_171:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_9_171:
; jmp value (already in r0)
    b .condexprfin_8_171      
.condexprz_7_171:
    movs r0, #0
.condexprfin_8_171:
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
    bl _ifacecall1_get_55
_proccall1065:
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
    bl _ifacecall1_get_55
_proccall1066:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #24]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_171:
.afterif_11_171:
    movs r0, #0
.ret.1466:
    @stackempty locals
.final_12_171:
jacdac_Server_constructor__P1466_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_172      
.jmpz1067:
    b .ret.1128      
.else_0_172:
.afterif_1_172:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall1068:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_addServer__P1439
_proccall1069:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_222 ; _str132      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1070:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1128:
    @stackempty locals
    movs r0, #0
.final_2_172:
jacdac_Server_start__P1128_end:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .else_0_173      
.jmpz1071:
    b .ret.1130      
.else_0_173:
.afterif_1_173:
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    ldr r7, [r6, #0]
    ldr r1, [r7, #124]
    bl _cmp_lt
    beq .else_2_173      
.jmpz1072:
    b .ret.1130      
.else_2_173:
.afterif_3_173:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall1073:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_toString__P1507
_proccall1074:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_173      
.jmpz1075:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_223 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .condexprfin_5_173      
.condexprz_4_173:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_224 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_225 ; _str133      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .condexprfin_5_173      
.object PUSH
.balign 4
_ldlit_219:
 .word _str18
_ldlit_220:
 .word 764316885
_ldlit_221:
 .word 131071
_ldlit_222:
 .word _str132
_ldlit_223:
 .word _str63
_ldlit_224:
 .word _str48
_ldlit_225:
 .word _str133
.object POP
.condexprfin_5_173:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_52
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
    ldr r1, _ldlit_227 ; _str134      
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
_proccall1076:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1130:
    @stackempty locals
    movs r0, #0
.final_6_173:
    add sp, #4*1 ; pop locals 1
jacdac_Server_log__P1130_end:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Server__C1096_validate_17
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1439:
    @stackempty locals
    movs r0, #0
.final_0_174:
jacdac_Bus_addServer__P1439_end:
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
_proccall1078:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_175      
.jmpz1077:
    b .ret.1565      
.else_0_175:
.afterif_1_175:
    movs r0, #160
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_175      
.jmpz1079:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_3_175      
.jmpz1080:
    ldr r0, [sp, locals@0]
    ldr r1, _ldlit_228 ; 536870911      
    bl _numops_ands
    ldr r1, _ldlit_229 ; 1610612737      
    bl _numops_orrs
    movs r1, #160
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
.else_3_175:
.afterif_4_175:
.else_2_175:
.afterif_5_175:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_start__P1438
_proccall1081:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_230 ; _str163      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1082:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_175      
.jmpz1083:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_175      
.lazySkip_7_175:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mkMap
.lazy_6_175:
; jmp value (already in r0)
    str r0, [sp, args@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_55
_proccall1085:
    add sp, #4*1 ; pop locals 1
    movs r1, #0
    bl _cmp_eqq
    beq .else_8_175      
.jmpz1084:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_55
_proccall1086:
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
    bl _ifacecall2_set_65
_proccall1087:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_8_175:
.afterif_9_175:
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1088:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_enablePowerFaultPin__P1554
_proccall1089:
    @stackempty locals
    bl jacdac_enableIdentityLED__P1555
_proccall1090:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_55
_proccall1092:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_175      
.jmpz1091:
    ldr r0, _ldlit_231 ; jacdac_BrainServer__C1528_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_BrainServer_constructor__P1530
_proccall1093:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall1094:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_10_175:
.afterif_11_175:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #137
    bl _ifacecall1_get_55
_proccall1096:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_175      
.jmpz1095:
    ldr r0, _ldlit_232 ; jacdac_ProxyServer__C1525_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ProxyServer_constructor__P1527
_proccall1097:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall1098:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    movs r1, #66
    bl _inst_jacdac_Bus__C1435_validate_14
    str r1, [r0, #40]
    @stackempty locals
.else_12_175:
.afterif_13_175:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #63
    bl _ifacecall1_get_55
_proccall1100:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_14_175      
.jmpz1099:
    ldr r0, _ldlit_233 ; jacdac_start_inline__P5934_Lit      
    push {r0} ; proc-arg
    bl console_addListener__P438
_proccall1101:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #164
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1128
_proccall1102:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_14_175:
.afterif_15_175:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_55
_proccall1104:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_16_175      
.jmpz1103:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1128
_proccall1105:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_16_175:
.afterif_17_175:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_234 ; jacdac_consumePackets__P1564_Lit      
    push {r0} ; proc-arg
    bl _conv_66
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
    ldr r0, _ldlit_235 ; jacdac_start_inline__P5960_Lit      
    push {r0} ; proc-arg
    bl _conv_66
    movs r1, #100
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_236 ; _str164      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1106:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #124
    bl _ifacecall1_get_55
_proccall1108:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_19_175      
.jmpz1107:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_19_175      
.jmpz1109:
    movs r0, #1
    b .lazycondfin_20_175      
.lazycond_19_175:
    movs r0, #0
.lazycondfin_20_175:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_18_175      
.jmpz1110:
    ldr r0, _ldlit_237 ; _str165      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1111:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #7
    lsls r0, r0, #8
    adds r0, #209
    push {r0} ; proc-arg
    bl pause__P385
_proccall1112:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_21_175      
.jmpz1113:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1358
_proccall1114:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_21_175:
.afterif_22_175:
.else_18_175:
.afterif_23_175:
.ret.1565:
    @stackempty locals
    movs r0, #0
.final_24_175:
    add sp, #4*1 ; pop locals 1
jacdac_start__P1565_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_227:
 .word _str134
_ldlit_228:
 .word 536870911
_ldlit_229:
 .word 1610612737
_ldlit_230:
 .word _str163
_ldlit_231:
 .word jacdac_BrainServer__C1528_VT
_ldlit_232:
 .word jacdac_ProxyServer__C1525_VT
_ldlit_233:
 .word jacdac_start_inline__P5934_Lit
_ldlit_234:
 .word jacdac_consumePackets__P1564_Lit
_ldlit_235:
 .word jacdac_start_inline__P5960_Lit
_ldlit_236:
 .word _str164
_ldlit_237:
 .word _str165
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1953,33): jacdac.start.inline
    ;
    .object jacdac_start_inline__P5934 "jacdac/routing.ts(1953,33): jacdac.start.inline"
jacdac_start_inline__P5934_pre:
    .section code
    .balign 4
jacdac_start_inline__P5934_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P5934_args@fn
jacdac_start_inline__P5934_args:
    cmp r4, #2
    bge jacdac_start_inline__P5934_nochk
    push {lr}
    bl _expand_args_2_3
    bl jacdac_start_inline__P5934_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
jacdac_start_inline__P5934:
jacdac_start_inline__P5934_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P5934_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_6
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_239 ; _str83      
    bl _cmp_neq
    beq .else_0_176      
.jmpz1115:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #164
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_add__P1249
_proccall1116:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_176:
.afterif_1_176:
.ret.5934:
    @stackempty locals
    movs r0, #0
.final_2_176:
jacdac_start_inline__P5934_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1968,72): jacdac.start.inline
    ;
    .object jacdac_start_inline__P5960 "jacdac/routing.ts(1968,72): jacdac.start.inline"
jacdac_start_inline__P5960_pre:
    .section code
    .balign 4
jacdac_start_inline__P5960_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P5960_args@fn
jacdac_start_inline__P5960_args:
    .section code
jacdac_start_inline__P5960:
jacdac_start_inline__P5960_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P5960_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1445
_proccall1117:
    add sp, #4*1 ; pop locals 1
.ret.5960:
    @stackempty locals
    movs r0, #0
.final_0_177:
jacdac_start_inline__P5960_end:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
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
    beq .else_0_178      
.jmpz1118:
    bb .ret.1358 ; with expression
.else_0_178:
.afterif_1_178:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.5981:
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
    bne .jmpz1119
    b .brk.5981      
.jmpz1119:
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
    bl _ldfldchk_jacdac_Client__C1056_broadcast_29
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_5_178      
.jmpz1120:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_178      
.jmpz1121:
    movs r0, #1
    b .lazycondfin_6_178      
.lazycond_5_178:
    movs r0, #0
.lazycondfin_6_178:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_3_178      
.jmpz1122:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_3_178      
.jmpz1123:
    movs r0, #1
    b .lazycondfin_4_178      
.lazycond_3_178:
    movs r0, #0
.lazycondfin_4_178:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz1124
    b .else_2_178      
.jmpz1124:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall1125:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_178      
.jmpz1126:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
    ldr r1, _ldlit_240 ; _str92      
    bl _cmp_eqq
    beq .lazycond_8_178      
.jmpz1127:
    movs r0, #1
    b .lazycondfin_9_178      
.lazycond_8_178:
    movs r0, #0
.lazycondfin_9_178:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz1128
    b .else_7_178      
.jmpz1128:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_241 ; services_inline__P5999_Lit      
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
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall1129:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1130
    b .else_10_178      
.jmpz1130:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall1132:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_11_178      
.jmpz1131:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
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
_proccall1133:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_12_178      
.else_11_178:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall1135:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_14_178      
.jmpz1134:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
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
    beq .lazySkip_17_178      
.jmpz1136:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_16_178      
.lazySkip_17_178:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.lazy_16_178:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_14_178      
.jmpz1137:
    movs r0, #1
    b .lazycondfin_15_178      
.lazycond_14_178:
    movs r0, #0
.lazycondfin_15_178:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_13_178      
.jmpz1138:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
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
_proccall1139:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_13_178:
.afterif_18_178:
.afterif_12_178:
.else_10_178:
.afterif_19_178:
.else_7_178:
.afterif_20_178:
.else_2_178:
.afterif_21_178:
.cont.5981:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.5981      
.object PUSH
.balign 4
_ldlit_239:
 .word _str83
_ldlit_240:
 .word _str92
_ldlit_241:
 .word services_inline__P5999_Lit
.object POP
.brk.5981:
    movs r0, #0
    str r0, [sp, locals@1]
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_22_178      
.jmpz1140:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
_proccall1141:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1358      
.else_22_178:
.afterif_23_178:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_243 ; _str93      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_244 ; _str94      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
    push {r0} ; proc-arg
    bl _conv_25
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
    ldr r1, _ldlit_245 ; _str95      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_25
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
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1142:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, _ldlit_246 ; wraps_inline__P6074_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall1143:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.6086:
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
    bne .jmpz1144
    b .brk.6086      
.jmpz1144:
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
    bl _ldfldchk_jacdac_Client__C1056_broadcast_29
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_25_178      
.jmpz1145:
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_25_178      
.jmpz1146:
    movs r0, #1
    b .lazycondfin_26_178      
.lazycond_25_178:
    movs r0, #0
.lazycondfin_26_178:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz1147
    b .else_24_178      
.jmpz1147:
    ldr r0, _ldlit_247 ; jacdac__rolemgr_RoleBinding__C1344_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall1148:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    ldr r0, [sp, #4*3] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_constructor__P1347
_proccall1149:
    add sp, #4*4 ; pop locals 4
    pop {r0} ; tmpref @1
    str r0, [sp, locals@12]
    @stackempty locals
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_27_178      
.jmpz1150:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
.fortop.6114:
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
    beq .brk.6114      
.jmpz1151:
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_28_178      
.jmpz1152:
    ldr r0, [sp, locals@13]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.6114      
.else_28_178:
.afterif_29_178:
.cont.6114:
    ldr r0, [sp, locals@15]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@15]
    b .fortop.6114      
.brk.6114:
    movs r0, #0
    str r0, [sp, locals@14]
    b .afterif_30_178      
.else_27_178:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac__rolemgr_tryBindFromStoredRole__P1352
_proccall1153:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_30_178:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_24_178:
.afterif_31_178:
.cont.6086:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.6086      
.brk.6086:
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
.fortop.6140:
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
    beq .brk.6140      
.jmpz1154:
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
_proccall1155:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@20]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_248 ; h_inline__P6148_Lit      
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
_proccall1156:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@21]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .jmpz1157
    b .else_32_178      
.object PUSH
.balign 4
_ldlit_243:
 .word _str93
_ldlit_244:
 .word _str94
_ldlit_245:
 .word _str95
_ldlit_246:
 .word wraps_inline__P6074_Lit
_ldlit_247:
 .word jacdac__rolemgr_RoleBinding__C1344_VT
_ldlit_248:
 .word h_inline__P6148_Lit
.object POP
.jmpz1157:
    ldr r0, _ldlit_250 ; jacdac__rolemgr_ServerBindings__C1348_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@20]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_constructor__P1351
_proccall1158:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@21]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_32_178:
.afterif_33_178:
    ldr r0, [sp, locals@21]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74
    push {r0} ; proc-arg
    ldr r0, [sp, locals@17]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6140:
    ldr r0, [sp, locals@19]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@19]
    b .fortop.6140      
.brk.6140:
    movs r0, #0
    str r0, [sp, locals@18]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_251 ; _str96      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_252 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1159:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_253 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1160:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@16]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_254 ; _str98      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_252 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1161:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6194:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_gt
    bne .jmpz1162
    b .brk.6194      
.jmpz1162:
    ldr r0, _ldlit_255 ; h_inline__P6211_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_256 ; h_inline__P6201_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1353
_proccall1163:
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
.fortop.6223:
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
    beq .brk.6223      
.jmpz1164:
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
_proccall1165:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6223:
    ldr r0, [sp, locals@25]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@25]
    b .fortop.6223      
.brk.6223:
    movs r0, #0
    str r0, [sp, locals@24]
    ldr r0, _ldlit_257 ; dev_inline__P6243_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_258 ; dev_inline__P6235_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1353
_proccall1166:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@26]
    @stackempty locals
    ldr r0, [sp, locals@26]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
    ldr r0, [r0, #8]
    movs r1, #1
    bl _cmp_eq
    beq .else_34_178      
.jmpz1167:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .cont.6194      
.else_34_178:
.afterif_35_178:
    ldr r0, [sp, locals@22]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74
    mov r3, r0
    ldr r0, _ldlit_259 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySort__P209
_proccall1168:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, locals@26]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_scoreFor__P1350
_proccall1169:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@27]
    @stackempty locals
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1349
_proccall1171:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_36_178      
.jmpz1170:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .afterif_37_178      
.else_36_178:
    movs r0, #1
    ldr r1, _ldlit_260 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_Lit      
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
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall1172:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
    str r1, [r0, #4]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_37_178:
    b .cont.6194      
.brk.6194:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
_proccall1173:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1358:
    @stackempty locals
    movs r0, #0
.final_38_178:
    add sp, #4*28 ; pop locals 28
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(298,29): services.inline
    ;
    .object services_inline__P5999 "jacdac/rolemgr.ts(298,29): services.inline"
services_inline__P5999_pre:
    .section code
    .balign 4
services_inline__P5999_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word services_inline__P5999_args@fn
services_inline__P5999_args:
    cmp r4, #1
    bge services_inline__P5999_nochk
    push {lr}
    bl _expand_args_1_21
    bl services_inline__P5999_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
services_inline__P5999:
services_inline__P5999_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
services_inline__P5999_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_17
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
.ret.5999:
    @stackempty locals
.final_0_179:
services_inline__P5999_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(337,43): wraps.inline
    ;
    .object wraps_inline__P6074 "jacdac/rolemgr.ts(337,43): wraps.inline"
wraps_inline__P6074_pre:
    .section code
    .balign 4
wraps_inline__P6074_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word wraps_inline__P6074_args@fn
wraps_inline__P6074_args:
    cmp r4, #1
    bge wraps_inline__P6074_nochk
    push {lr}
    bl _expand_args_1_21
    bl wraps_inline__P6074_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
wraps_inline__P6074:
wraps_inline__P6074_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
wraps_inline__P6074_locals:
    ldr r0, _ldlit_261 ; jacdac__rolemgr_DeviceWrapper__C1342_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_DeviceWrapper_constructor__P1343
_proccall1174:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
.ret.6074:
    @stackempty locals
.final_0_180:
wraps_inline__P6074_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(368,38): h.inline
    ;
    .object h_inline__P6148 "jacdac/rolemgr.ts(368,38): h.inline"
h_inline__P6148_pre:
    .section code
    .balign 4
h_inline__P6148_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P6148_args@fn
h_inline__P6148_args:
    cmp r4, #1
    bge h_inline__P6148_nochk
    push {lr}
    bl _expand_args_1_21
    bl h_inline__P6148_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
h_inline__P6148:
h_inline__P6148_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P6148_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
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
    b .ret.6148      
.object PUSH
.balign 4
_ldlit_250:
 .word jacdac__rolemgr_ServerBindings__C1348_VT
_ldlit_251:
 .word _str96
_ldlit_252:
 .word _str97
_ldlit_253:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_Lit
_ldlit_254:
 .word _str98
_ldlit_255:
 .word h_inline__P6211_Lit
_ldlit_256:
 .word h_inline__P6201_Lit
_ldlit_257:
 .word dev_inline__P6243_Lit
_ldlit_258:
 .word dev_inline__P6235_Lit
_ldlit_259:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_Lit
_ldlit_260:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_Lit
_ldlit_261:
 .word jacdac__rolemgr_DeviceWrapper__C1342_VT
.object POP
.ret.6148:
    @stackempty locals
.final_0_181:
h_inline__P6148_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181 "jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1349
_proccall1175:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.6181:
    @stackempty locals
.final_0_182:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6181_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(387,21): h.inline
    ;
    .object h_inline__P6201 "jacdac/rolemgr.ts(387,21): h.inline"
h_inline__P6201_pre:
    .section code
    .balign 4
h_inline__P6201_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P6201_args@fn
h_inline__P6201_args:
    cmp r4, #2
    bge h_inline__P6201_nochk
    push {lr}
    bl _expand_args_2_3
    bl h_inline__P6201_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P6201:
h_inline__P6201_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P6201_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.6201:
    @stackempty locals
.final_0_183:
h_inline__P6201_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(388,21): h.inline
    ;
    .object h_inline__P6211 "jacdac/rolemgr.ts(388,21): h.inline"
h_inline__P6211_pre:
    .section code
    .balign 4
h_inline__P6211_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P6211_args@fn
h_inline__P6211_args:
    cmp r4, #2
    bge h_inline__P6211_nochk
    push {lr}
    bl _expand_args_2_3
    bl h_inline__P6211_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P6211:
h_inline__P6211_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P6211_locals:
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6211:
    @stackempty locals
.final_0_184:
h_inline__P6211_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(399,21): dev.inline
    ;
    .object dev_inline__P6235 "jacdac/rolemgr.ts(399,21): dev.inline"
dev_inline__P6235_pre:
    .section code
    .balign 4
dev_inline__P6235_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P6235_args@fn
dev_inline__P6235_args:
    cmp r4, #2
    bge dev_inline__P6235_nochk
    push {lr}
    bl _expand_args_2_3
    bl dev_inline__P6235_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P6235:
dev_inline__P6235_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P6235_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.6235:
    @stackempty locals
.final_0_185:
dev_inline__P6235_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(400,21): dev.inline
    ;
    .object dev_inline__P6243 "jacdac/rolemgr.ts(400,21): dev.inline"
dev_inline__P6243_pre:
    .section code
    .balign 4
dev_inline__P6243_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P6243_args@fn
dev_inline__P6243_args:
    cmp r4, #2
    bge dev_inline__P6243_nochk
    push {lr}
    bl _expand_args_2_3
    bl dev_inline__P6243_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P6243:
dev_inline__P6243_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P6243_locals:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6243:
    @stackempty locals
.final_0_186:
dev_inline__P6243_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264 "jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_args:
    cmp r4, #2
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_nochk
    push {lr}
    bl _expand_args_2_3
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
    beq .else_0_187      
.jmpz1176:
    ldr r0, [sp, locals@0]
    b .ret.6264      
.else_0_187:
.afterif_1_187:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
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
    beq .else_2_187      
.jmpz1177:
    ldr r0, [sp, locals@0]
    b .ret.6264      
.else_2_187:
.afterif_3_187:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6264:
    @stackempty locals
.final_4_187:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6264_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310 "jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.ret.6310:
    @stackempty locals
.final_0_188:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6310_end:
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
    beq .lazycond_1_189      
.jmpz1178:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_gt
    beq .lazycond_1_189      
.jmpz1179:
    movs r0, #1
    b .lazycondfin_2_189      
.lazycond_1_189:
    movs r0, #0
.lazycondfin_2_189:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_189      
.jmpz1180:
    ldr r0, _ldlit_263 ; helpers_arraySort_inline__P6324_Lit      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_189:
.afterif_3_189:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_sortHelper__P208
_proccall1181:
    add sp, #4*2 ; pop locals 2
.ret.209:
    @stackempty locals
.final_4_189:
helpers_arraySort__P209_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(211,26): helpers.arraySort.inline
    ;
    .object helpers_arraySort_inline__P6324 "core/pxt-helpers.ts(211,26): helpers.arraySort.inline"
helpers_arraySort_inline__P6324_pre:
    .section code
    .balign 4
helpers_arraySort_inline__P6324_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word helpers_arraySort_inline__P6324_args@fn
helpers_arraySort_inline__P6324_args:
    cmp r4, #2
    bge helpers_arraySort_inline__P6324_nochk
    push {lr}
    bl _expand_args_2_3
    bl helpers_arraySort_inline__P6324_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
helpers_arraySort_inline__P6324:
helpers_arraySort_inline__P6324_nochk:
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
helpers_arraySort_inline__P6324_locals:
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
    beq .lazycond_1_190      
.jmpz1182:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_190      
.jmpz1183:
    movs r0, #1
    b .lazycondfin_2_190      
.lazycond_1_190:
    movs r0, #0
.lazycondfin_2_190:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_190      
.jmpz1184:
    movs r0, #1
    b .ret.6324      
    b .afterif_3_190      
.else_0_190:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_190      
.jmpz1185:
    movs r0, #3
    b .ret.6324      
    b .afterif_5_190      
.else_4_190:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_190      
.jmpz1186:
    movs r0, #1
    negs r0, r0
    b .ret.6324      
.else_6_190:
.afterif_7_190:
.afterif_5_190:
.afterif_3_190:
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
    beq .lazycond_9_190      
.jmpz1187:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_190      
.jmpz1188:
    movs r0, #1
    b .lazycondfin_10_190      
.lazycond_9_190:
    movs r0, #0
.lazycondfin_10_190:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_190      
.jmpz1189:
    movs r0, #1
    b .ret.6324      
    b .afterif_11_190      
.else_8_190:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_190      
.jmpz1190:
    movs r0, #3
    b .ret.6324      
    b .afterif_13_190      
.else_12_190:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_14_190      
.jmpz1191:
    movs r0, #1
    negs r0, r0
    b .ret.6324      
.else_14_190:
.afterif_15_190:
.afterif_13_190:
.afterif_11_190:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_53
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
    bl _conv_53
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
.ret.6324:
    @stackempty locals
.final_16_190:
    add sp, #4*4 ; pop locals 4
helpers_arraySort_inline__P6324_end:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_le
    bne .lazycond_1_191      
.jmpz1192:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_191      
.jmpz1193:
    movs r0, #0
    b .lazycondfin_2_191      
.lazycond_1_191:
    movs r0, #1
.lazycondfin_2_191:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_191      
.jmpz1194:
    ldr r0, [sp, args@0]
    b .ret.208      
.else_0_191:
.afterif_3_191:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.6381:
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
    beq .brk.6381      
.jmpz1195:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6389:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.6389      
.jmpz1196:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    movs r1, #1
    bl _cmp_gt
    beq .else_4_191      
.jmpz1197:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_swap__P207
_proccall1199:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_191:
.afterif_5_191:
.cont.6389:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6389      
.brk.6389:
.cont.6381:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.6381      
.brk.6381:
    ldr r0, [sp, args@0]
.ret.208:
    @stackempty locals
.final_6_191:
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
.final_0_192:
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
_ldlit_263:
 .word helpers_arraySort_inline__P6324_Lit
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor__P1350:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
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
    bne .defaultarg_0_193      
.jmpz1200:
    movs r0, #10
    str r0, [sp, args@2]
.defaultarg_0_193:
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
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
.fortop.6437:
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
    beq .brk.6437      
.jmpz1201:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_193      
.jmpz1202:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_2_193      
.jmpz1203:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_193:
.afterif_3_193:
    b .afterif_4_193      
.else_1_193:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_4_193:
.cont.6437:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.6437      
.brk.6437:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510
_proccall1204:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@7]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@8]
    @stackempty locals
.fortop.6453:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz1205
    b .brk.6453      
.jmpz1205:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    movs r1, #1
    bl _cmp_ge
    bne .jmpz1206
    b .else_5_193      
.jmpz1206:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_serviceIndexAtOffset__P1511
_proccall1207:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@10]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_7_193      
.jmpz1208:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_7_193      
.jmpz1209:
    movs r0, #0
    b .lazycondfin_8_193      
.lazycond_7_193:
    movs r0, #1
.lazycondfin_8_193:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_193      
.jmpz1210:
    b .cont.6453      
.else_6_193:
.afterif_9_193:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1211
    b .else_10_193      
.jmpz1211:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_select__P1346
_proccall1212:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_265 ; _str89      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_266 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall1213:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_267 ; _str83      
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
    ldr r1, _ldlit_266 ; _str86      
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_267 ; _str83      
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
_proccall1214:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_10_193:
.afterif_11_193:
.else_5_193:
.afterif_12_193:
.cont.6453:
    ldr r0, [sp, locals@8]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@8]
    @stackempty locals
    b .fortop.6453      
.brk.6453:
    ldr r0, _ldlit_268 ; jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1215:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.6532:
    ldr r0, [sp, locals@11]
    ldr r1, [sp, locals@7]
    bl _cmp_lt
    bne .jmpz1216
    b .brk.6532      
.jmpz1216:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_193      
.jmpz1217:
    b .cont.6532      
.else_13_193:
.afterif_14_193:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513
_proccall1218:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@12]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@13]
    @stackempty locals
.fortop.6544:
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz1219
    b .brk.6544      
.jmpz1219:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #16]
    ldr r1, [sp, locals@12]
    bl _cmp_eq
    bne .jmpz1220
    b .else_15_193      
.jmpz1220:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1221
    b .else_16_193      
.jmpz1221:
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
_proccall1222:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_269 ; _str90      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_266 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall1223:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_267 ; _str83      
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
    ldr r1, _ldlit_266 ; _str86      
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_267 ; _str83      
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
_proccall1224:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_16_193:
.afterif_17_193:
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arraySplice__P202
_proccall1225:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.6544      
.else_15_193:
.afterif_18_193:
.cont.6544:
    ldr r0, [sp, locals@13]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@13]
    @stackempty locals
    b .fortop.6544      
.brk.6544:
.cont.6532:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .fortop.6532      
.brk.6532:
    ldr r0, [sp, locals@1]
    movs r1, #1
    bl _cmp_eq
    beq .else_19_193      
.jmpz1226:
    movs r0, #1
    b .ret.1350      
.else_19_193:
.afterif_20_193:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _numops_orrs
.ret.1350:
    @stackempty locals
.final_21_193:
    add sp, #4*14 ; pop locals 14
jacdac__rolemgr_ServerBindings_scoreFor__P1350_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline
    ;
    .object jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526 "jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline"
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_args@fn
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
.object PUSH
.balign 4
_ldlit_265:
 .word _str89
_ldlit_266:
 .word _str86
_ldlit_267:
 .word _str83
_ldlit_268:
 .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_Lit
_ldlit_269:
 .word _str90
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.6526:
    @stackempty locals
.final_0_194:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6526_end:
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
    beq .else_0_195      
.jmpz1227:
    b .ret.202      
.else_0_195:
.afterif_1_195:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.6617:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.6617      
.jmpz1228:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_77
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6617:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.6617      
.brk.6617:
.ret.202:
    @stackempty locals
    movs r0, #0
.final_2_195:
    add sp, #4*1 ; pop locals 1
helpers_arraySplice__P202_end:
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
    .section code
jacdac__rolemgr_RoleBinding_select__P1346:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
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
    beq .lazycond_1_196      
.jmpz1229:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_196      
.jmpz1230:
    movs r0, #1
    b .lazycondfin_2_196      
.lazycond_1_196:
    movs r0, #0
.lazycondfin_2_196:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_196      
.jmpz1231:
    b .ret.1346      
.else_0_196:
.afterif_3_196:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_196      
.jmpz1232:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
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
_proccall1233:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_196:
.afterif_5_196:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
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
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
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
_proccall1234:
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
.final_6_196:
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
    bl _inst_jacdac_Device__C1498_validate_15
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
_proccall1235:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6672:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.6672      
.jmpz1236:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall1238:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_197      
.jmpz1237:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_eqq
    beq .else_1_197      
.jmpz1239:
    ldr r0, [sp, locals@2]
    b .ret.1511      
.else_1_197:
.afterif_2_197:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_0_197:
.afterif_3_197:
.cont.6672:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6672      
.brk.6672:
    movs r0, #1
    negs r0, r0
.ret.1511:
    @stackempty locals
.final_4_197:
    add sp, #4*3 ; pop locals 3
jacdac_Device_serviceIndexAtOffset__P1511_end:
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
.fortop.6694:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.6694      
.jmpz1240:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_198      
.jmpz1242:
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
    bne .lazySkip_4_198      
.jmpz1243:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_198      
.lazySkip_4_198:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
.lazy_3_198:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_198      
.jmpz1245:
    movs r0, #0
    b .lazycondfin_2_198      
.lazycond_1_198:
    movs r0, #1
.lazycondfin_2_198:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_198      
.jmpz1246:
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
.else_0_198:
.afterif_5_198:
.cont.6694:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.6694      
.brk.6694:
    ldr r0, [sp, locals@0]
.ret.1353:
    @stackempty locals
.final_6_198:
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
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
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
    ldr r0, _ldlit_271 ; jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall1247:
    add sp, #4*2 ; pop locals 2
.ret.1349:
    @stackempty locals
.final_0_199:
jacdac__rolemgr_ServerBindings_fullyBound__P1349_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline
    ;
    .object jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726 "jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline"
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_args@fn
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.ret.6726:
    @stackempty locals
.final_0_200:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_end:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.6738:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.6738      
.jmpz1248:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_201      
.jmpz1249:
    movs r0, #10
    b .ret.212      
.else_0_201:
.afterif_1_201:
.cont.6738:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.6738      
.brk.6738:
    movs r0, #66
.ret.212:
    @stackempty locals
.final_2_201:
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
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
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
.final_0_202:
jacdac__rolemgr_ServerBindings_constructor__P1351_end:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_203      
.jmpz1251:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
    b .ret.1345      
.else_0_203:
.afterif_1_203:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_272 ; _str88      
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
    beq .else_2_203      
.jmpz1252:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    b .ret.1345      
    b .afterif_3_203      
.else_2_203:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSlice__P224
_proccall1253:
    add sp, #4*3 ; pop locals 3
    b .ret.1345      
.afterif_3_203:
    movs r0, #0
.ret.1345:
    @stackempty locals
.final_4_203:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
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
.fortop.6780:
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
    bne .jmpz1254
    b .brk.6780      
.jmpz1254:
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510
_proccall1255:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@5]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.6788:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, locals@5]
    bl _cmp_lt
    beq .brk.6788      
.jmpz1256:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_204      
.jmpz1257:
    b .cont.6788      
.else_0_204:
.afterif_1_204:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513
_proccall1259:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_neq
    beq .else_2_204      
.jmpz1258:
    b .cont.6788      
.else_2_204:
.afterif_3_204:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    mov r3, r0
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1340
_proccall1260:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@0]
    bl _cmp_neq
    beq .else_4_204      
.jmpz1261:
    b .cont.6788      
.else_4_204:
.afterif_5_204:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall1263:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_204      
.jmpz1262:
    b .cont.6788      
.else_6_204:
.afterif_7_204:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@6]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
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
.cont.6788:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.6788      
.brk.6788:
.cont.6780:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.6780      
.brk.6780:
    movs r0, #0
    str r0, [sp, locals@2]
    movs r0, #10
.ret.1352:
    @stackempty locals
.final_8_204:
    add sp, #4*8 ; pop locals 8
jacdac__rolemgr_tryBindFromStoredRole__P1352_end:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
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
    b .final_0_205      
.object PUSH
.balign 4
_ldlit_271:
 .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P6726_Lit
_ldlit_272:
 .word _str88
.object POP
.final_0_205:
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
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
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
.final_0_206:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6838:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.6838      
.jmpz1264:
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
    bl _lambda_call2_26
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6838:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6838      
.brk.6838:
    ldr r0, [sp, locals@0]
.ret.210:
    @stackempty locals
.final_0_207:
    add sp, #4*3 ; pop locals 3
helpers_arrayMap__P210_end:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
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
_proccall1266:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    ldr r1, [sp, locals@0]
    bl _cmp_neqq
    beq .else_0_208      
.jmpz1267:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, _ldlit_274 ; _str99      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1268:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1113_nochk
_proccall1269:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_208:
.afterif_1_208:
.ret.1359:
    @stackempty locals
    movs r0, #0
.final_2_208:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_end:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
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
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6873:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    bne .jmpz1270
    b .brk.6873      
.jmpz1270:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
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
    beq .lazySkip_1_209      
.jmpz1271:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_209      
.lazySkip_1_209:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_0_209:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_29
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_209      
.jmpz1272:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_209      
.lazySkip_3_209:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_5_209      
.jmpz1273:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_209      
.lazySkip_5_209:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
.lazy_4_209:
; jmp value (already in r0)
.lazy_2_209:
; jmp value (already in r0)
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_209      
.jmpz1274:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_209      
.lazySkip_7_209:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_6_209:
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
    bl _conv_52
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_275 ; _str83      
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
    ldr r1, _ldlit_275 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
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
.cont.6873:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6873      
.brk.6873:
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
    bl _conv_11
    movs r1, #32
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::hash
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
.ret.1357:
    @stackempty locals
.final_8_209:
    add sp, #4*5 ; pop locals 5
jacdac__rolemgr_RoleManagerServer_bindingHash__P1357_end:
    pop {pc}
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
    ldr r0, [r7, #104]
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
    ldr r1, _ldlit_275 ; _str83      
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
    beq .else_0_210      
.jmpz1275:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_276 ; _str84      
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
    beq .condexprz_1_210      
.jmpz1276:
    ldr r0, [sp, args@2]
    b .condexprfin_2_210      
.condexprz_1_210:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSubstr__P223
_proccall1277:
    add sp, #4*3 ; pop locals 3
.condexprfin_2_210:
; jmp value (already in r0)
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_writeString__P855
_proccall1278:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_277 ; _str85      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_278 ; _str86      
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
    ldr r1, _ldlit_275 ; _str83      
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
_proccall1279:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_3_210      
.object PUSH
.balign 4
_ldlit_274:
 .word _str99
_ldlit_275:
 .word _str83
_ldlit_276:
 .word _str84
_ldlit_277:
 .word _str85
_ldlit_278:
 .word _str86
.object POP
.else_0_210:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1280:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_280 ; _str87      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_281 ; _str83      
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
_proccall1281:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_3_210:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443
_proccall1282:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1341:
    @stackempty locals
    movs r0, #0
.final_4_210:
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
    bl _expand_args_1_21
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
.final_0_211:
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
_proccall1283:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.855:
    @stackempty locals
    movs r0, #0
.final_0_212:
settings_writeString__P855_end:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
    ldr r0, _ldlit_282 ; ids_inline__P7004_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall1284:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #31
    bl _cmp_lt
    beq .else_0_213      
.jmpz1285:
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
.else_0_213:
.afterif_1_213:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_213      
.jmpz1286:
    movs r0, #16
    lsls r0, r0, #8
    adds r0, #1
    b .condexprfin_3_213      
.condexprz_2_213:
    movs r0, #1
.condexprfin_3_213:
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
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7045:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.7045      
.jmpz1287:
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
    bl _conv_78
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.7045:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.7045      
.brk.7045:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1288:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall1289:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall1290:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #172
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1291:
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
.fortop.7073:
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
    beq .brk.7073      
.jmpz1292:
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
    bl _classCall_jacdac_Client__C1056_79
_proccall1293:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.7073:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.7073      
.brk.7073:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_gcDevices__P1440_nochk
_proccall1294:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_213      
.jmpz1295:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_213      
.jmpz1296:
    movs r0, #1
    b .lazycondfin_6_213      
.lazycond_5_213:
    movs r0, #0
.lazycondfin_6_213:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_213      
.jmpz1297:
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
    ldr r0, _ldlit_283 ; _str57      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1298:
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1299:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_sendAsMultiCommand__P1008
_proccall1300:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_7_213      
.object PUSH
.balign 4
_ldlit_280:
 .word _str87
_ldlit_281:
 .word _str83
_ldlit_282:
 .word ids_inline__P7004_Lit
_ldlit_283:
 .word _str57
.object POP
.else_4_213:
.afterif_7_213:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
    ldr r0, [r0, #72]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_213      
.jmpz1301:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_213      
.jmpz1302:
    movs r0, #1
    b .lazycondfin_10_213      
.lazycond_9_213:
    movs r0, #0
.lazycondfin_10_213:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_213      
.jmpz1303:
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
    beq .else_11_213      
.jmpz1304:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #28]
    @stackempty locals
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1358
_proccall1305:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_11_213:
.afterif_12_213:
.else_8_213:
.afterif_13_213:
.ret.1445:
    @stackempty locals
    movs r0, #0
.final_14_213:
    add sp, #4*6 ; pop locals 6
jacdac_Bus_queueAnnounce__P1445_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(140,42): ids.inline
    ;
    .object ids_inline__P7004 "jacdac/routing.ts(140,42): ids.inline"
ids_inline__P7004_pre:
    .section code
    .balign 4
ids_inline__P7004_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word ids_inline__P7004_args@fn
ids_inline__P7004_args:
    cmp r4, #1
    bge ids_inline__P7004_nochk
    push {lr}
    bl _expand_args_1_21
    bl ids_inline__P7004_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
ids_inline__P7004:
ids_inline__P7004_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
ids_inline__P7004_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_214      
.jmpz1306:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_17
    ldr r0, [r0, #64]
    b .condexprfin_1_214      
.condexprz_0_214:
    movs r0, #1
    negs r0, r0
.condexprfin_1_214:
; jmp value (already in r0)
.ret.7004:
    @stackempty locals
.final_2_214:
ids_inline__P7004_end:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
_proccall1307:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1498_validate_15
    str r1, [r0, #8]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7119:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.7119      
.jmpz1308:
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
    bl _inst_jacdac_Device__C1498_validate_15
    ldr r0, [r0, #8]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .else_0_215      
.jmpz1309:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySplice__P202
_proccall1310:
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
_proccall1311:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_0_215:
.afterif_1_215:
.cont.7119:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7119      
.brk.7119:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_215      
.jmpz1312:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #176
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1313:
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
_proccall1314:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_215:
.afterif_3_215:
.ret.1440:
    @stackempty locals
    movs r0, #0
.final_4_215:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
.final_0_216:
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
    bl _inst_jacdac_Bus__C1435_validate_14
    mov lr, r7
jacdac_Bus_isClient__P1444_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_isClient__P1444_locals:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
    ldr r0, [r0, #32]
.ret.1444:
    @stackempty locals
.final_0_217:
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
.cont.7158:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physGetPacket
    push {r0}; tmpstore @1
    str r0, [sp, locals@0]
    movs r0, #6
    pop {r1} ; tmpref @1
    bl _cmp_neq
    beq .brk.7158      
.jmpz1315:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromBinary__P963
_proccall1316:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_processPacket__P1451
_proccall1317:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .cont.7158      
.brk.7158:
.ret.1564:
    @stackempty locals
    movs r0, #0
.final_0_218:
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
    ldr r0, _ldlit_285 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall1318:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #0
    movs r2, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_8
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C962__header_40
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_35
    movs r1, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_8
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.963:
    @stackempty locals
.final_0_219:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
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
    ldr r0, _ldlit_286 ; 1016528077      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1319:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1360:
    @stackempty locals
.final_0_220:
jacdac__rolemgr_RoleManagerServer_constructor__P1360_end:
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
    bl _inst_jacdac_LoggerServer__C1242_validate_80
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
    ldr r0, _ldlit_287 ; 632831893      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1320:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    movs r0, #0
.ret.1250:
    @stackempty locals
.final_0_221:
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
    bl _inst_jacdac_LoggerServer__C1242_validate_80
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
    bne .lazycond_5_222      
.jmpz1321:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_5_222      
.jmpz1322:
    movs r0, #0
    b .lazycondfin_6_222      
.lazycond_5_222:
    movs r0, #1
.lazycondfin_6_222:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_3_222      
.jmpz1323:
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
    bne .lazycond_3_222      
.jmpz1324:
    movs r0, #0
    b .lazycondfin_4_222      
.lazycond_3_222:
    movs r0, #1
.lazycondfin_4_222:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_1_222      
.jmpz1325:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1437
_proccall1327:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_222      
.jmpz1326:
    movs r0, #0
    b .lazycondfin_2_222      
.lazycond_1_222:
    movs r0, #1
.lazycondfin_2_222:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_222      
.jmpz1328:
    b .ret.1249      
.else_0_222:
.afterif_7_222:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .lazycond_9_222      
.jmpz1329:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_9_222      
.jmpz1330:
    movs r0, #0
    b .lazycondfin_10_222      
.lazycond_9_222:
    movs r0, #1
.lazycondfin_10_222:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_222      
.jmpz1331:
    b .ret.1249      
.else_8_222:
.afterif_11_222:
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
    beq .else_12_222      
.jmpz1332:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #9
    str r1, [r0, #72]
    @stackempty locals
    b .ret.1249      
.else_12_222:
.afterif_13_222:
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
_proccall1333:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7244:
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
    beq .brk.7244      
.jmpz1334:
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
_proccall1335:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1336:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7244:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.7244      
.brk.7244:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1249:
    @stackempty locals
    movs r0, #0
.final_14_222:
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
    beq .else_0_223      
.jmpz1337:
    ldr r0, _ldlit_288 ; _str21      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    b .afterif_1_223      
.object PUSH
.balign 4
_ldlit_285:
 .word jacdac_JDPacket__C962_VT
_ldlit_286:
 .word 1016528077
_ldlit_287:
 .word 632831893
_ldlit_288:
 .word _str21
.object POP
.else_0_223:
.afterif_1_223:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7258:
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
    beq .brk.7258      
.jmpz1338:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_chunkLen__P653
_proccall1339:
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
_proccall1340:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_20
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
    b .cont.7258      
.brk.7258:
    ldr r0, [sp, locals@0]
.ret.654:
    @stackempty locals
.final_2_223:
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
    bl _conv_38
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
_proccall1342:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_0_224      
.jmpz1341:
    ldr r0, [sp, locals@1]
    b .ret.653      
.else_0_224:
.afterif_1_224:
.cont.7306:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.7306      
.jmpz1343:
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
    beq .else_2_224      
.jmpz1344:
    b .brk.7306      
.else_2_224:
.afterif_3_224:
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
_proccall1345:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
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
    beq .else_4_224      
.jmpz1346:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_5_224      
.else_4_224:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_5_224:
    b .cont.7306      
.brk.7306:
    ldr r0, [sp, locals@0]
.ret.653:
    @stackempty locals
.final_6_224:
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
    bl _inst_jacdac_ProxyServer__C1525_validate_81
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
    ldr r0, _ldlit_290 ; 769864339      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1347:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1527:
    @stackempty locals
.final_0_225:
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
    bl _inst_jacdac_BrainServer__C1528_validate_82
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
    ldr r0, _ldlit_291 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1348:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1530:
    @stackempty locals
.final_0_226:
jacdac_BrainServer_constructor__P1530_end:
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
    beq .else_0_227      
.jmpz1349:
    ldr r0, _ldlit_292 ; _str156      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1350:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_293 ; jacdac_enableIdentityLED_inline__P7351_Lit      
    push {r0} ; proc-arg
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1351:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_227:
.afterif_1_227:
.ret.1555:
    @stackempty locals
    movs r0, #0
.final_2_227:
jacdac_enableIdentityLED__P1555_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7351 "jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7351_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7351_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7351_args@fn
jacdac_enableIdentityLED_inline__P7351_args:
    .section code
jacdac_enableIdentityLED_inline__P7351:
jacdac_enableIdentityLED_inline__P7351_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enableIdentityLED_inline__P7351_locals:
    ldr r0, _ldlit_294 ; jacdac_enableIdentityLED_inline__P7353_Lit      
    push {r0} ; proc-arg
    bl control_runInBackground__P398
_proccall1352:
    add sp, #4*1 ; pop locals 1
.ret.7351:
    @stackempty locals
    movs r0, #0
.final_0_228:
jacdac_enableIdentityLED_inline__P7351_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7353 "jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7353_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7353_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7353_args@fn
jacdac_enableIdentityLED_inline__P7353_args:
    .section code
jacdac_enableIdentityLED_inline__P7353:
jacdac_enableIdentityLED_inline__P7353_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_enableIdentityLED_inline__P7353_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.7355:
    ldr r0, [sp, locals@0]
    movs r1, #15
    bl _cmp_lt
    beq .brk.7355      
.jmpz1353:
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1354:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #101
    push {r0} ; proc-arg
    bl pause__P385
_proccall1355:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1356:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #45
    push {r0} ; proc-arg
    bl pause__P385
_proccall1357:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.7355:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.7355      
.brk.7355:
.ret.7353:
    @stackempty locals
    movs r0, #0
.final_0_229:
    add sp, #4*1 ; pop locals 1
jacdac_enableIdentityLED_inline__P7353_end:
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
    beq .else_0_230      
.jmpz1358:
    b .ret.1552      
.else_0_230:
.afterif_1_230:
    movs r0, #1
    ldr r1, _ldlit_295 ; 131073      
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_230      
.jmpz1359:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    str r0, [sp, args@1]
    @stackempty locals
.else_2_230:
.afterif_3_230:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #61
    bl _ifacecall2__83
_proccall1360:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1552:
    @stackempty locals
    movs r0, #0
.final_4_230:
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
    bl _inst_jacdac_EventSource__C1058_validate_51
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
_proccall1361:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
.ret.1059:
    @stackempty locals
.final_0_231:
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
    bl _inst_jacdac_EventSource__C1058_validate_51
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
    bne .lazycond_1_232      
.jmpz1362:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_232      
.jmpz1363:
    movs r0, #0
    b .lazycondfin_2_232      
.lazycond_1_232:
    movs r0, #1
.lazycondfin_2_232:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_232      
.jmpz1364:
    b .ret.1061      
.else_0_232:
.afterif_3_232:
    movs r0, #2
    ldr r1, _ldlit_296 ; previous_inline__P7399_Lit      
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
_proccall1365:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_232      
.jmpz1366:
    b .ret.1061      
.else_4_232:
.afterif_5_232:
    ldr r0, _ldlit_297 ; jacdac_EventListener__C1584_VT      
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
_proccall1367:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1061:
    @stackempty locals
    movs r0, #0
.final_6_232:
    add sp, #4*2 ; pop locals 2
jacdac_EventSource_addListenerInternal__P1061_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(39,17): previous.inline
    ;
    .object previous_inline__P7399 "jacdac/eventsource.ts(39,17): previous.inline"
previous_inline__P7399_pre:
    .section code
    .balign 4
previous_inline__P7399_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word previous_inline__P7399_args@fn
previous_inline__P7399_args:
    cmp r4, #1
    bge previous_inline__P7399_nochk
    push {lr}
    bl _expand_args_1_21
    bl previous_inline__P7399_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
previous_inline__P7399:
previous_inline__P7399_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
previous_inline__P7399_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1584_validate_62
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
    bne .lazySkip_1_233      
.jmpz1368:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_233      
.lazySkip_1_233:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1584_validate_62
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
.lazy_0_233:
; jmp value (already in r0)
.ret.7399:
    @stackempty locals
.final_2_233:
previous_inline__P7399_end:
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
    bl _inst_jacdac_EventListener__C1584_validate_62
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
.final_0_234:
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
    bne .jmpz1369
    b .else_0_236      
.object PUSH
.balign 4
_ldlit_290:
 .word 769864339
_ldlit_291:
 .word 544775627
_ldlit_292:
 .word _str156
_ldlit_293:
 .word jacdac_enableIdentityLED_inline__P7351_Lit
_ldlit_294:
 .word jacdac_enableIdentityLED_inline__P7353_Lit
_ldlit_295:
 .word 131073
_ldlit_296:
 .word previous_inline__P7399_Lit
_ldlit_297:
 .word jacdac_EventListener__C1584_VT
.object POP
.jmpz1369:
    ldr r0, _ldlit_299 ; _str154      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1370:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #175
    bl _ifacecall2__83
_proccall1371:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__59
_proccall1372:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_300 ; jacdac_enablePowerFaultPin_inline__P7444_Lit      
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
    movs r0, #172
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1373:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_236:
.afterif_1_236:
.ret.1554:
    @stackempty locals
    movs r0, #0
.final_2_236:
    add sp, #4*1 ; pop locals 1
jacdac_enablePowerFaultPin__P1554_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7444 "jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7444_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7444_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7444_args@fn
jacdac_enablePowerFaultPin_inline__P7444_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7444:
jacdac_enablePowerFaultPin_inline__P7444_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7444_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__59
_proccall1375:
    add sp, #4*1 ; pop locals 1
    movs r1, #10
    bl _cmp_eq
    beq .else_0_237      
.jmpz1374:
    ldr r0, _ldlit_301 ; jacdac_enablePowerFaultPin_inline__P7448_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1376:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_237:
.afterif_1_237:
.ret.7444:
    @stackempty locals
    movs r0, #0
.final_2_237:
jacdac_enablePowerFaultPin_inline__P7444_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7448 "jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7448_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7448_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7448_args@fn
jacdac_enablePowerFaultPin_inline__P7448_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7448:
jacdac_enablePowerFaultPin_inline__P7448_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7448_locals:
    ldr r0, _ldlit_302 ; _str155      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1377:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1378:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #145
    push {r0} ; proc-arg
    bl pause__P385
_proccall1379:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1380:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1381:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.7448:
    @stackempty locals
    movs r0, #0
.final_0_238:
jacdac_enablePowerFaultPin_inline__P7448_end:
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
    bne .defaultarg_0_239      
.jmpz1382:
    movs r0, #66
    str r0, [sp, args@0]
.defaultarg_0_239:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #161
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1383:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1553:
    @stackempty locals
    movs r0, #0
.final_1_239:
jacdac_enablePower__P1553_end:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
_proccall1385:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_240      
.jmpz1384:
    b .ret.1438      
.else_0_240:
.afterif_1_240:
    ldr r0, _ldlit_303 ; jacdac_ControlServer__C1531_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ControlServer_constructor__P1536
_proccall1386:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #36]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; the one arg
    bl jacdac_Server_start__P1128
_proccall1387:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1438:
    @stackempty locals
    movs r0, #0
.final_2_240:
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
    bl _inst_jacdac_ControlServer__C1531_validate_84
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
_proccall1388:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1536:
    @stackempty locals
.final_0_241:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
.final_0_243:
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
.final_0_244:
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
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1389:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_245      
.jmpz1390:
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1391:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_245:
.afterif_1_245:
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1393:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_245      
.jmpz1392:
    b .ret.1562      
.else_2_245:
.afterif_3_245:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_245      
.jmpz1394:
    ldr r0, _ldlit_304 ; _str160      
    b .condexprfin_5_245      
.condexprz_4_245:
    ldr r0, _ldlit_305 ; _str161      
.condexprfin_5_245:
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
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1395:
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
_proccall1396:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_245      
.jmpz1397:
    bl jacdac_proxyLoop__P1557
_proccall1398:
    @stackempty locals
.else_6_245:
.afterif_7_245:
.ret.1562:
    @stackempty locals
    movs r0, #0
.final_8_245:
    add sp, #4*1 ; pop locals 1
jacdac_startProxy__P1562_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_299:
 .word _str154
_ldlit_300:
 .word jacdac_enablePowerFaultPin_inline__P7444_Lit
_ldlit_301:
 .word jacdac_enablePowerFaultPin_inline__P7448_Lit
_ldlit_302:
 .word _str155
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
.object POP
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
    ldr r0, _ldlit_309 ; jacdac_proxyLoop_inline__P7516_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1399:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #145
    push {r0} ; proc-arg
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1400:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    bl jacdac_isSimulator__P1556
_proccall1401:
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7532:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.7532      
.jmpz1402:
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
    beq .condexprz_0_246      
.jmpz1403:
    ldr r0, _ldlit_310 ; 122881      
    b .condexprfin_1_246      
.condexprz_0_246:
    movs r0, #44
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_1_246:
; jmp value (already in r0)
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_246      
.jmpz1404:
    ldr r0, _ldlit_310 ; 122881      
    b .condexprfin_3_246      
.condexprz_2_246:
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_3_246:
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
_proccall1405:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #31
    bl _cmp_gt
    beq .else_4_246      
.jmpz1406:
    movs r0, #31
    str r0, [sp, locals@2]
    @stackempty locals
.else_4_246:
.afterif_5_246:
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
_proccall1407:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #201
    push {r0} ; proc-arg
    bl pause__P385
_proccall1408:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7532      
.brk.7532:
.ret.1557:
    @stackempty locals
    movs r0, #0
.final_6_246:
    add sp, #4*6 ; pop locals 6
jacdac_proxyLoop__P1557_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline
    ;
    .object jacdac_proxyLoop_inline__P7516 "jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline"
jacdac_proxyLoop_inline__P7516_pre:
    .section code
    .balign 4
jacdac_proxyLoop_inline__P7516_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_proxyLoop_inline__P7516_args@fn
jacdac_proxyLoop_inline__P7516_args:
    .section code
jacdac_proxyLoop_inline__P7516:
jacdac_proxyLoop_inline__P7516_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_proxyLoop_inline__P7516_locals:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #147
    push {r0} ; proc-arg
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1409:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.7516:
    @stackempty locals
    movs r0, #0
.final_0_247:
jacdac_proxyLoop_inline__P7516_end:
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
    beq .condexprz_0_248      
.jmpz1410:
    movs r0, #1
    ldr r1, [sp, args@0]
    bl _numops_subs
    b .condexprfin_1_248      
.condexprz_0_248:
    ldr r0, [sp, args@0]
.condexprfin_1_248:
; jmp value (already in r0)
.ret.233:
    @stackempty locals
.final_2_248:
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
.final_0_249:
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
    bl _conv_23
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_23
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_23
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1567:
    @stackempty locals
    movs r0, #0
.final_0_250:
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
    bl _inst_jacdac_Bus__C1435_validate_14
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
_proccall1411:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
.ret.1455:
    @stackempty locals
.final_0_251:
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
    ldr r0, _ldlit_312 ; initPlatform_inline__P7605_Lit      
    ldr r7, [r6, #0]
    str r0, [r7, #36]
    @stackempty locals
.ret.910:
    @stackempty locals
    movs r0, #0
.final_0_252:
initPlatform__P910_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(99,30): initPlatform.inline
    ;
    .object initPlatform_inline__P7605 "jacdac/mbcompat.ts(99,30): initPlatform.inline"
initPlatform_inline__P7605_pre:
    .section code
    .balign 4
initPlatform_inline__P7605_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word initPlatform_inline__P7605_args@fn
initPlatform_inline__P7605_args:
    .section code
initPlatform_inline__P7605:
initPlatform_inline__P7605_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
initPlatform_inline__P7605_locals:
    ldr r0, _ldlit_313 ; 1720665509      
    movs r1, #160
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_314 ; handleStatusEvent__P909_Lit      
    push {r0} ; proc-arg
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1412:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1414:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_253      
.jmpz1413:
    ldr r0, _ldlit_315 ; reset_inline__P7615_Lit      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_85
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl input::onButtonPressed
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_85
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl input::onButtonPressed
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_253:
.afterif_1_253:
.ret.7605:
    @stackempty locals
    movs r0, #0
.final_2_253:
    add sp, #4*1 ; pop locals 1
initPlatform_inline__P7605_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_309:
 .word jacdac_proxyLoop_inline__P7516_Lit
_ldlit_310:
 .word 122881
_ldlit_311:
 .word 4000001
_ldlit_312:
 .word initPlatform_inline__P7605_Lit
_ldlit_313:
 .word 1720665509
_ldlit_314:
 .word handleStatusEvent__P909_Lit
_ldlit_315:
 .word reset_inline__P7615_Lit
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(103,27): reset.inline
    ;
    .object reset_inline__P7615 "jacdac/mbcompat.ts(103,27): reset.inline"
reset_inline__P7615_pre:
    .section code
    .balign 4
reset_inline__P7615_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word reset_inline__P7615_args@fn
reset_inline__P7615_args:
    .section code
reset_inline__P7615:
reset_inline__P7615_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
reset_inline__P7615_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
.ret.7615:
    @stackempty locals
    movs r0, #0
.final_0_254:
reset_inline__P7615_end:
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
    bl _expand_args_1_21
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
    beq .jmpz1415
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_255      
.jmpz1415:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #147
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1416
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_255      
.jmpz1416:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #149
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1417
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_255      
.jmpz1417:
    pop {r0} ; tmpref @1
    b .brk.7631      
.switch_0_255:
    ldr r0, _ldlit_317 ; _str44      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #66
    movs r1, #192
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    bl proxyAnimation__P906
_proccall1418:
    @stackempty locals
    b .brk.7631      
.switch_1_255:
    b .brk.7631      
.switch_2_255:
    movs r0, #192
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_255      
.jmpz1419:
    bl identifyAnimation__P905
_proccall1420:
    @stackempty locals
.else_3_255:
.afterif_4_255:
.brk.7631:
.ret.909:
    @stackempty locals
    movs r0, #0
.final_5_255:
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
    movs r0, #196
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_256      
.jmpz1421:
    b .ret.905      
.else_0_256:
.afterif_1_256:
    movs r0, #66
    movs r1, #196
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl led::screenshot
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_318 ; identifyAnimation_inline__P7650_Lit      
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
_proccall1422:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.905:
    @stackempty locals
    movs r0, #0
.final_2_256:
    add sp, #4*1 ; pop locals 1
identifyAnimation__P905_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(34,27): identifyAnimation.inline
    ;
    .object identifyAnimation_inline__P7650 "jacdac/mbcompat.ts(34,27): identifyAnimation.inline"
identifyAnimation_inline__P7650_pre:
    .section code
    .balign 4
identifyAnimation_inline__P7650_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word identifyAnimation_inline__P7650_args@fn
identifyAnimation_inline__P7650_args:
    .section code
identifyAnimation_inline__P7650:
identifyAnimation_inline__P7650_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
identifyAnimation_inline__P7650_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl led::stopAnimation
    @stackempty locals
    ldr r0, _ldlit_319 ; _img43      
    movs r1, #250
    mov r7, sp
    str r7, [r6, #4]
    bl basic::showAnimation
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl _conv_87
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl ImageMethods::plotFrame
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    movs r1, #196
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
.ret.7650:
    @stackempty locals
    movs r0, #0
.final_0_257:
identifyAnimation_inline__P7650_end:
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
    ldr r0, _ldlit_320 ; proxyAnimation_inline__P7663_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1423:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.906:
    @stackempty locals
    movs r0, #0
.final_0_258:
proxyAnimation__P906_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(49,27): proxyAnimation.inline
    ;
    .object proxyAnimation_inline__P7663 "jacdac/mbcompat.ts(49,27): proxyAnimation.inline"
proxyAnimation_inline__P7663_pre:
    .section code
    .balign 4
proxyAnimation_inline__P7663_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word proxyAnimation_inline__P7663_args@fn
proxyAnimation_inline__P7663_args:
    .section code
proxyAnimation_inline__P7663:
proxyAnimation_inline__P7663_nochk:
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
proxyAnimation_inline__P7663_locals:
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
.cont.7673:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1424
    b .brk.7673      
.jmpz1424:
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
.cont.7683:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_259      
.jmpz1425:
    ldr r0, [sp, locals@1]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_259      
.jmpz1426:
    movs r0, #1
    b .lazycondfin_1_259      
.lazycond_0_259:
    movs r0, #0
.lazycondfin_1_259:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.7683      
.jmpz1427:
    movs r0, #3
    movs r1, #5
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.7683      
.brk.7683:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7690:
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _cmp_lt
    beq .brk.7690      
.jmpz1428:
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7693:
    ldr r0, [sp, locals@3]
    movs r1, #11
    bl _cmp_lt
    beq .brk.7693      
.jmpz1429:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_eq
    beq .lazycond_3_259      
.jmpz1430:
    ldr r0, [sp, locals@3]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_259      
.jmpz1431:
    movs r0, #1
    b .lazycondfin_4_259      
.lazycond_3_259:
    movs r0, #0
.lazycondfin_4_259:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_259      
.jmpz1432:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_34
    movs r2, #255
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_259      
.else_2_259:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_34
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
_proccall1433:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_88
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_5_259:
.cont.7693:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7693      
.brk.7693:
.cont.7690:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.7690      
.brk.7690:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl pause__P385
_proccall1434:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7673      
.brk.7673:
    movs r0, #0
.ret.7663:
    @stackempty locals
.final_6_259:
    add sp, #4*4 ; pop locals 4
proxyAnimation_inline__P7663_end:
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
_proccall1435:
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #200
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_writeNumber__P857
_proccall1436:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceSerialNumber
    bl _numops_fromInt
    ldr r1, _ldlit_321 ; _dbl40      
    bl _numops_ands
    push {r0} ; proc-arg
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::seedAddRandom
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_38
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
_proccall1437:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.851:
    @stackempty locals
    movs r0, #0
.final_0_260:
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
    bne .lazycond_1_261      
.jmpz1438:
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
    bne .lazycond_1_261      
.jmpz1439:
    movs r0, #0
    b .lazycondfin_2_261      
.lazycond_1_261:
    movs r0, #1
.lazycondfin_2_261:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_261      
.jmpz1440:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #154
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::panic
    @stackempty locals
    b .afterif_3_261      
.object PUSH
.balign 4
_ldlit_317:
 .word _str44
_ldlit_318:
 .word identifyAnimation_inline__P7650_Lit
_ldlit_319:
 .word _img43
_ldlit_320:
 .word proxyAnimation_inline__P7663_Lit
_ldlit_321:
 .word _dbl40
.object POP
.else_0_261:
.afterif_3_261:
    movs r0, #204
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readString__P860
_proccall1441:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@0]
    bl _cmp_neq
    beq .else_4_261      
.jmpz1442:
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_userClean
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #204
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_writeString__P855
_proccall1443:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_261:
.afterif_5_261:
.ret.850:
    @stackempty locals
    movs r0, #0
.final_6_261:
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
    movs r0, #200
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readNumber__P862
_proccall1445:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_262      
.jmpz1444:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_262      
.lazySkip_1_262:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_262:
; jmp value (already in r0)
.ret.849:
    @stackempty locals
.final_2_262:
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
    beq .else_0_263      
.jmpz1446:
    movs r0, #0
    b .ret.862      
    b .afterif_1_263      
.else_0_263:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_unpackNumberArray__P635
_proccall1447:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_263      
.jmpz1448:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_ge
    beq .lazycond_3_263      
.jmpz1449:
    movs r0, #1
    b .lazycondfin_4_263      
.lazycond_3_263:
    movs r0, #0
.lazycondfin_4_263:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_263      
.jmpz1450:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    b .ret.862      
.else_2_263:
.afterif_5_263:
    movs r0, #0
    b .ret.862      
.afterif_1_263:
    movs r0, #0
.ret.862:
    @stackempty locals
.final_6_263:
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
    bne .defaultarg_0_264      
.jmpz1451:
    movs r0, #1
    str r0, [sp, args@1]
.defaultarg_0_264:
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
.cont.7793:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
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
    bne .jmpz1452
    b .brk.7793      
.jmpz1452:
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
_proccall1453:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_eqq
    beq .else_1_264      
.jmpz1454:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_35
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
    beq .lazycond_3_264      
.jmpz1455:
    ldr r0, [sp, locals@2]
    movs r1, #255
    bl _cmp_le
    beq .lazycond_3_264      
.jmpz1456:
    movs r0, #1
    b .lazycondfin_4_264      
.lazycond_3_264:
    movs r0, #0
.lazycondfin_4_264:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_264      
.jmpz1457:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_264      
.else_2_264:
    movs r0, #6
    b .ret.635      
.afterif_5_264:
    b .afterif_6_264      
.else_1_264:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_36
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_20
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
_proccall1458:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.afterif_6_264:
.cont.7835:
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
    beq .brk.7835      
.jmpz1459:
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, args@1]
    @stackempty locals
    b .cont.7835      
.brk.7835:
    b .cont.7793      
.brk.7793:
    ldr r0, [sp, locals@0]
.ret.635:
    @stackempty locals
.final_7_264:
    add sp, #4*3 ; pop locals 3
msgpack_unpackNumberArray__P635_end:
    pop {pc}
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
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_265      
.jmpz1460:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    movs r1, #128
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
.else_0_265:
.afterif_1_265:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_265      
.jmpz1461:
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    bne .lazycond_3_265      
.jmpz1462:
    movs r0, #0
    b .lazycondfin_4_265      
.lazycond_3_265:
    movs r0, #1
.lazycondfin_4_265:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_265      
.jmpz1463:
    b .ret.438      
.else_2_265:
.afterif_5_265:
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.438:
    @stackempty locals
    movs r0, #0
.final_6_265:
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
.fortop.7865:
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
    beq .brk.7865      
.jmpz1464:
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
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7865:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.7865      
.brk.7865:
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
.fortop.7872:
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
    beq .brk.7872      
.jmpz1465:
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
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7872:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.7872      
.brk.7872:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@0]
.ret.217:
    @stackempty locals
.final_0_266:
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
    bl _inst_jacdac_ControlServer__C1531_validate_84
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
_proccall1467:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1466
    b .else_0_267      
.jmpz1466:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall1469:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1468
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_267      
.jmpz1468:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1470
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_267      
.jmpz1470:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1471
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_267      
.jmpz1471:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #1
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1472
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_267      
.jmpz1472:
    pop {r0} ; tmpref @1
    b .switch_5_267      
.switch_1_267:
    movs r0, #160
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_267      
.jmpz1473:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    movs r0, #160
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
_proccall1474:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #208
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1475:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1476:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1477:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1478:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_6_267:
.afterif_7_267:
    b .brk.7883      
.switch_2_267:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_sendUptime__P1533_nochk
_proccall1479:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1480:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7883      
.switch_3_267:
    movs r0, #212
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_8_267      
.jmpz1481:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    movs r0, #212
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
_proccall1482:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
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
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1486:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_8_267:
.afterif_9_267:
    b .brk.7883      
.switch_4_267:
    movs r0, #224
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_11_267      
.jmpz1487:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_267      
.lazySkip_11_267:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::programName
.lazy_10_267:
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
_proccall1488:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    movs r0, #220
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1489:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1490:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1491:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1492:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7883      
.switch_5_267:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1493:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7883:
    b .afterif_12_267      
.else_0_267:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1495:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1494
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_267      
.jmpz1494:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1496
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_267      
.jmpz1496:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1497
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_267      
.jmpz1497:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1498
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_267      
.jmpz1498:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1499
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_267      
.jmpz1499:
    pop {r0} ; tmpref @1
    b .switch_18_267      
.switch_13_267:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1445
_proccall1500:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1501:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7937      
.switch_14_267:
    ldr r0, _ldlit_323 ; _str115      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1502:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1503:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #149
    push {r0} ; proc-arg
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063
_proccall1504:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1505:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7937      
.switch_15_267:
    ldr r0, _ldlit_324 ; _str152      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1506:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
    b .brk.7937      
.switch_16_267:
    ldr r0, _ldlit_325 ; _str153      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_32
_proccall1507:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_handleFloodPing__P1534_nochk
_proccall1508:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1509:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7937      
.switch_17_267:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_19_267      
.jmpz1510:
    bl jacdac_resetToProxy__P1563
_proccall1511:
    @stackempty locals
.else_19_267:
.afterif_20_267:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1512:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7937      
.switch_18_267:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1513:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7937:
.afterif_12_267:
.ret.1535:
    @stackempty locals
    movs r0, #0
.final_21_267:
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
    bl _inst_jacdac_ControlServer__C1531_validate_84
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
_proccall1514:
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
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.7994:
    ldr r0, [sp, locals@4]
    ldr r1, [sp, locals@2]
    bl _cmp_lt
    beq .brk.7994      
.jmpz1515:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #9
    ldr r1, [sp, locals@4]
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_48
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.7994:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.7994      
.brk.7994:
    movs r0, #4
    ldr r1, _ldlit_327 ; queuePing_inline__P8007_Lit      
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
    bl _conv_66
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
.final_0_268:
    add sp, #4*6 ; pop locals 6
jacdac_ControlServer_handleFloodPing__P1534_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1644,31): queuePing.inline
    ;
    .object queuePing_inline__P8007 "jacdac/routing.ts(1644,31): queuePing.inline"
queuePing_inline__P8007_pre:
    .section code
    .balign 4
queuePing_inline__P8007_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word queuePing_inline__P8007_args@fn
queuePing_inline__P8007_args:
    .section code
queuePing_inline__P8007:
queuePing_inline__P8007_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
queuePing_inline__P8007_locals:
    ldr r0, [r5, #4*3]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    movs r1, #1
    bl _cmp_le
    beq .else_0_269      
.jmpz1517:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_328 ; jacdac_doNothing__P1524_Lit      
    push {r0} ; proc-arg
    bl _conv_66
    movs r1, #101
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_1_269      
.else_0_269:
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*5]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    push {r0} ; proc-arg
    bl _conv_10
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
_proccall1518:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1519:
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
.afterif_1_269:
.ret.8007:
    @stackempty locals
    movs r0, #0
.final_2_269:
queuePing_inline__P8007_end:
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
.final_0_270:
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
 .word queuePing_inline__P8007_Lit
_ldlit_328:
 .word jacdac_doNothing__P1524_Lit
.object POP
    .section code
jacdac_ControlServer_sendUptime__P1533:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1531_validate_84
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
    bl _conv_10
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
_proccall1520:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1521:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1533:
    @stackempty locals
    movs r0, #0
.final_0_271:
    add sp, #4*1 ; pop locals 1
jacdac_ControlServer_sendUptime__P1533_end:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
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
_proccall1522:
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
_proccall1524:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #35
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1523
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_272      
.jmpz1523:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1525
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_272      
.jmpz1525:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1526
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_272      
.jmpz1526:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1527
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_272      
.jmpz1527:
    pop {r0} ; tmpref @1
    b .switch_4_272      
.switch_0_272:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
    mov r3, r0
    ldr r0, _ldlit_330 ; jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall1529:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_5_272      
.jmpz1528:
    movs r0, #3
    b .condexprfin_6_272      
.condexprz_5_272:
    movs r0, #1
.condexprfin_6_272:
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
_proccall1530:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1531:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .brk.8064      
.switch_1_272:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #19
    bl _cmp_ge
    beq .else_7_272      
.jmpz1532:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #0
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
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
    bl _conv_11
    movs r1, #9
    movs r2, #1
    negs r2, r2
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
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
_proccall1533:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_272:
.afterif_8_272:
    b .brk.8064      
.switch_2_272:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_68
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, _ldlit_331 ; packName__P8121_Lit      
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_OutPipe_respondForEach__P1155
_proccall1534:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.8064      
.switch_3_272:
    bl jacdac__rolemgr_clearRoles__P1339
_proccall1535:
    @stackempty locals
    b .brk.8064      
.switch_4_272:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1536:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8064:
.ret.1356:
    @stackempty locals
    movs r0, #0
.final_9_272:
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088 "jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline"
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_args@fn
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_29
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_273      
.jmpz1537:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_273      
.lazySkip_1_273:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_0_273:
; jmp value (already in r0)
.ret.8088:
    @stackempty locals
.final_2_273:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(254,13): packName
    ;
    .object packName__P8121 "jacdac/rolemgr.ts(254,13): packName"
packName__P8121_pre:
    .section code
    .balign 4
packName__P8121_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word packName__P8121_args@fn
packName__P8121_args:
    cmp r4, #1
    bge packName__P8121_nochk
    push {lr}
    bl _expand_args_1_21
    bl packName__P8121_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
packName__P8121:
packName__P8121_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
packName__P8121_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_274      
.jmpz1538:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_16
    push {r0} ; the one arg
    bl Buffer_fromHex__P648
_proccall1539:
    add sp, #4*1 ; pop locals 1
    b .condexprfin_1_274      
.condexprz_0_274:
    movs r0, #8
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.condexprfin_1_274:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_274      
.jmpz1540:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_31
    b .condexprfin_3_274      
.condexprz_2_274:
    movs r0, #1
.condexprfin_3_274:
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
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_30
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
    ldr r0, _ldlit_332 ; _str91      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1541:
    add sp, #4*2 ; pop locals 2
.ret.8121:
    @stackempty locals
.final_4_274:
    add sp, #4*2 ; pop locals 2
packName__P8121_end:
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
    ldr r0, [r7, #104]
    push {r0} ; proc-arg
    bl settings_list__P864
_proccall1542:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, _ldlit_333 ; settings_remove__P865_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall1543:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443
_proccall1544:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1339:
    @stackempty locals
    movs r0, #0
.final_0_275:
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
    beq .else_0_276      
.jmpz1545:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_276:
.afterif_1_276:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_6
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_list
    add sp, #4*1 ; pop locals 1
.ret.864:
    @stackempty locals
.final_2_276:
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
    b jacdac_OutPipe_respondForEach__P1155_nochk
.object PUSH
.balign 4
_ldlit_330:
 .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8088_Lit
_ldlit_331:
 .word packName__P8121_Lit
_ldlit_332:
 .word _str91
_ldlit_333:
 .word settings_remove__P865_Lit
.object POP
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
    ldr r1, _ldlit_335 ; jacdac_OutPipe_respondForEach_inline__P8167_Lit      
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
_proccall1546:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1155:
    @stackempty locals
    movs r0, #0
.final_0_277:
jacdac_OutPipe_respondForEach__P1155_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline
    ;
    .object jacdac_OutPipe_respondForEach_inline__P8167 "jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline"
jacdac_OutPipe_respondForEach_inline__P8167_pre:
    .section code
    .balign 4
jacdac_OutPipe_respondForEach_inline__P8167_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_OutPipe_respondForEach_inline__P8167_args@fn
jacdac_OutPipe_respondForEach_inline__P8167_args:
    .section code
jacdac_OutPipe_respondForEach_inline__P8167:
jacdac_OutPipe_respondForEach_inline__P8167_nochk:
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
jacdac_OutPipe_respondForEach_inline__P8167_locals:
    ldr r0, _ldlit_336 ; _catch_8168      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_from__P1154
_proccall1547:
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
.fortop.8175:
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
    beq .brk.8175      
.jmpz1548:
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
    bl _lambda_call1_63
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_OutPipe_write__P1158
_proccall1550:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8175:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.8175      
.brk.8175:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_close__P1160
_proccall1551:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_278      
_catch_8168:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1552:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.catchend_2_278:
.ret.8167:
    @stackempty locals
    movs r0, #0
.final_3_278:
    add sp, #4*5 ; pop locals 5
jacdac_OutPipe_respondForEach_inline__P8167_end:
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
    bl _inst_jacdac_OutPipe__C1153_validate_89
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
_proccall1553:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1160:
    @stackempty locals
    movs r0, #0
.final_0_279:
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
    bl _inst_jacdac_OutPipe__C1153_validate_89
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
_proccall1554:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1159:
    @stackempty locals
    movs r0, #0
.final_0_280:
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
    bl _inst_jacdac_OutPipe__C1153_validate_89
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
    beq .else_0_281      
.jmpz1555:
    b .ret.1157      
.else_0_281:
.afterif_1_281:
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
_proccall1556:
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
    beq .else_2_281      
.jmpz1557:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
.else_2_281:
.afterif_3_281:
    movs r0, #125
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980
_proccall1558:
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
_proccall1560:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_281      
.jmpz1559:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
    ldr r0, _ldlit_337 ; _str79      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_4_281:
.afterif_5_281:
.ret.1157:
    @stackempty locals
    movs r0, #0
.final_6_281:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .else_0_282      
.jmpz1561:
    movs r0, #10
    b .ret.1009      
.else_0_282:
.afterif_1_282:
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P978_nochk
_proccall1562:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCmdId__P1007_nochk
_proccall1563:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_282      
.jmpz1564:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
    ldr r0, _ldlit_338 ; jacdac_JDPacket__sendWithAck_inline__P8247_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1565:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_2_282:
.afterif_3_282:
    ldr r0, _ldlit_339 ; jacdac_AckAwaiter__C1011_VT      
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
_proccall1566:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_20
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8261:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
    movs r1, #1
    bl _cmp_gt
    beq .brk.8261      
.jmpz1567:
    ldr r0, [sp, locals@0]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_23
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    mov r7, sp
    str r7, [r6, #4]
    bl control::waitForEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.8261      
.brk.8261:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.ret.1009:
    @stackempty locals
    b .final_4_282      
.object PUSH
.balign 4
_ldlit_335:
 .word jacdac_OutPipe_respondForEach_inline__P8167_Lit
_ldlit_336:
 .word _catch_8168
_ldlit_337:
 .word _str79
_ldlit_338:
 .word jacdac_JDPacket__sendWithAck_inline__P8247_Lit
_ldlit_339:
 .word jacdac_AckAwaiter__C1011_VT
.object POP
.final_4_282:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket__sendWithAck__P1009_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline
    ;
    .object jacdac_JDPacket__sendWithAck_inline__P8247 "jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline"
jacdac_JDPacket__sendWithAck_inline__P8247_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendWithAck_inline__P8247_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_JDPacket__sendWithAck_inline__P8247_args@fn
jacdac_JDPacket__sendWithAck_inline__P8247_args:
    .section code
jacdac_JDPacket__sendWithAck_inline__P8247:
jacdac_JDPacket__sendWithAck_inline__P8247_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendWithAck_inline__P8247_locals:
.cont.8248:
    movs r0, #3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.8248      
.jmpz1568:
    movs r0, #41
    movs r1, #101
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    push {r0} ; the one arg
    bl pause__P385
_proccall1569:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_checkAckAwaiters__P1013
_proccall1570:
    @stackempty locals
    b .cont.8248      
.brk.8248:
.ret.8247:
    @stackempty locals
    movs r0, #0
.final_0_283:
jacdac_JDPacket__sendWithAck_inline__P8247_end:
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
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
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
_proccall1571:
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
.final_0_284:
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
    ldr r1, _ldlit_341 ; toRetry_inline__P8296_Lit      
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
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1572:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_25
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_285      
.jmpz1573:
    b .ret.1013      
.else_0_285:
.afterif_1_285:
    movs r0, #0
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@1]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.8308:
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
    beq .brk.8308      
.jmpz1574:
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
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
    movs r1, #1
    bl _cmp_eq
    beq .else_2_285      
.jmpz1575:
    b .cont.8308      
.else_2_285:
.afterif_3_285:
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #8]
    movs r1, #9
    bl _cmp_ge
    beq .else_4_285      
.jmpz1576:
    ldr r0, [sp, locals@2]
    movs r1, #1
    negs r1, r1
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_23
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_5_285      
.else_4_285:
    ldr r0, [sp, locals@2]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #8]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    str r1, [r0, #8]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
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
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P1004
_proccall1577:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_285:
.cont.8308:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.8308      
.brk.8308:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, _ldlit_342 ; jacdac_checkAckAwaiters_inline__P8341_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1578:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
.ret.1013:
    @stackempty locals
    movs r0, #0
.final_6_285:
    add sp, #4*5 ; pop locals 5
jacdac_checkAckAwaiters__P1013_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(373,44): toRetry.inline
    ;
    .object toRetry_inline__P8296 "jacdac/packet.ts(373,44): toRetry.inline"
toRetry_inline__P8296_pre:
    .section code
    .balign 4
toRetry_inline__P8296_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word toRetry_inline__P8296_args@fn
toRetry_inline__P8296_args:
    cmp r4, #1
    bge toRetry_inline__P8296_nochk
    push {lr}
    bl _expand_args_1_21
    bl toRetry_inline__P8296_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
toRetry_inline__P8296:
toRetry_inline__P8296_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
toRetry_inline__P8296_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*2 ; pop locals 2
.ret.8296:
    @stackempty locals
.final_0_286:
toRetry_inline__P8296_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline
    ;
    .object jacdac_checkAckAwaiters_inline__P8341 "jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline"
jacdac_checkAckAwaiters_inline__P8341_pre:
    .section code
    .balign 4
jacdac_checkAckAwaiters_inline__P8341_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_checkAckAwaiters_inline__P8341_args@fn
jacdac_checkAckAwaiters_inline__P8341_args:
    cmp r4, #1
    bge jacdac_checkAckAwaiters_inline__P8341_nochk
    push {lr}
    bl _expand_args_1_21
    bl jacdac_checkAckAwaiters_inline__P8341_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_checkAckAwaiters_inline__P8341:
jacdac_checkAckAwaiters_inline__P8341_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_checkAckAwaiters_inline__P8341_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*1 ; pop locals 1
.ret.8341:
    @stackempty locals
.final_0_287:
jacdac_checkAckAwaiters_inline__P8341_end:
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
    bl _inst_jacdac_OutPipe__C1153_validate_89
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
_proccall1579:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1158:
    @stackempty locals
    movs r0, #0
.final_0_288:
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
    ldr r0, _ldlit_343 ; _str78      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdunpack__P1049
_proccall1580:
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
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, _ldlit_344 ; jacdac_OutPipe__C1153_VT      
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
_proccall1581:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
.ret.1154:
    @stackempty locals
.final_0_289:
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
    bl _inst_jacdac_OutPipe__C1153_validate_89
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
.final_0_290:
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
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .condexprz_0_291      
.jmpz1582:
    movs r0, #3
    b .condexprfin_1_291      
.condexprz_0_291:
    movs r0, #1
.condexprfin_1_291:
; jmp value (already in r0)
    push {r0} ; proc-arg
    ldr r0, _ldlit_345 ; _str55      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1583:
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
.final_2_291:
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
.object PUSH
.balign 4
_ldlit_341:
 .word toRetry_inline__P8296_Lit
_ldlit_342:
 .word jacdac_checkAckAwaiters_inline__P8341_Lit
_ldlit_343:
 .word _str78
_ldlit_344:
 .word jacdac_OutPipe__C1153_VT
_ldlit_345:
 .word _str55
.object POP
    .section code
jacdac_LoggerServer_log__P1246:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1242_validate_80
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
_proccall1584:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1246:
    @stackempty locals
    movs r0, #0
.final_0_292:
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
    bl _inst_jacdac_LoggerServer__C1242_validate_80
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
    ldr r0, _ldlit_347 ; _str55      
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1585:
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
_proccall1587:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1586
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_293      
.jmpz1586:
    pop {r0} ; tmpref @1
    b .switch_1_293      
.switch_0_293:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_347 ; _str55      
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1588:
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
    bne .lazycond_3_293      
.jmpz1589:
    ldr r0, [sp, locals@2]
    movs r1, #11
    lsls r1, r1, #8
    adds r1, #185
    bl _cmp_gt
    bne .lazycond_3_293      
.jmpz1590:
    movs r0, #0
    b .lazycondfin_4_293      
.lazycond_3_293:
    movs r0, #1
.lazycondfin_4_293:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_293      
.jmpz1591:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@1]
    str r1, [r0, #72]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
.else_2_293:
.afterif_5_293:
    ldr r7, [r6, #0]
    ldr r0, [r7, #124]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_gt
    add sp, #4*2 ; pop locals 2
    beq .else_6_293      
.jmpz1592:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    ldr r7, [r6, #0]
    str r0, [r7, #124]
    @stackempty locals
.else_6_293:
.afterif_7_293:
    b .brk.8399      
.switch_1_293:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1593:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8399:
.ret.1244:
    @stackempty locals
    movs r0, #0
.final_8_293:
    add sp, #4*3 ; pop locals 3
jacdac_LoggerServer_handlePacket__P1244_end:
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
    bl _inst_jacdac_ClientPacketQueue__C1467_validate_39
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
.final_0_294:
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
    bl _inst_jacdac_RegisterClient__C1474_validate_33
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
_proccall1594:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@4]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_295      
.jmpz1595:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_295      
.lazySkip_1_295:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_295:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@5]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_295      
.jmpz1596:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    mov r3, r0
    ldr r0, [sp, args@5]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdpack__P1052
_proccall1597:
    add sp, #4*2 ; pop locals 2
    b .condexprfin_3_295      
.condexprz_2_295:
    movs r0, #0
.condexprfin_3_295:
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
.final_4_295:
jacdac_RegisterClient_constructor__P1488_end:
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
    bl _inst_jacdac_Client__C1056_validate_28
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
_proccall1598:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_296      
.jmpz1599:
    ldr r0, _ldlit_348 ; _str140      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1600:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_296:
.afterif_1_296:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl control_allocateEventSource__P407
_proccall1601:
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_349 ; jacdac_ClientPacketQueue__C1467_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientPacketQueue_constructor__P1472
_proccall1602:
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
.final_2_296:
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
    movs r0, #232
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    movs r1, #3
    bl _numops_adds
    push {r0}; tmpstore @1
    movs r1, #232
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    pop {r0} ; tmpref @1
.ret.407:
    @stackempty locals
.final_0_297:
control_allocateEventSource__P407_end:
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
    bl _expand_args_1_21
    bl jacdac_JDPacket_toString__P1002_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_JDPacket_toString__P1002:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_8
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
    beq .condexprz_0_298      
.jmpz1603:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    b .condexprfin_1_298      
.condexprz_0_298:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    b .condexprfin_1_298      
.object PUSH
.balign 4
_ldlit_347:
 .word _str55
_ldlit_348:
 .word _str140
_ldlit_349:
 .word jacdac_ClientPacketQueue__C1467_VT
.object POP
.condexprfin_1_298:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_52
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_351 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972_nochk
_proccall1604:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1495
_proccall1605:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_352 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall1606:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_353 ; _str49      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall1607:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #9
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1608:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_354 ; _str50      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981_nochk
_proccall1609:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #5
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1610:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_355 ; _str51      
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
_proccall1611:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_356 ; _str52      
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
    beq .else_2_298      
.jmpz1612:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_357 ; _str14      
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
    b .afterif_3_298      
.else_2_298:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_11
    movs r1, #0
    movs r2, #20
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_357 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_358 ; _str9      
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
.afterif_3_298:
    ldr r0, [sp, locals@0]
.ret.1002:
    @stackempty locals
.final_4_298:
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
    bl _inst_jacdac_JDPacket__C962_validate_8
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
.final_0_299:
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
    bne .defaultarg_0_300      
.jmpz1613:
    movs r0, #17
    str r0, [sp, args@1]
.defaultarg_0_300:
    @stackempty locals
    ldr r0, _ldlit_359 ; _str19      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_360 ; _str45      
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.8566:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@1]
    bl _cmp_lt
    beq .brk.8566      
.jmpz1614:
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
    bl _conv_45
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
.cont.8566:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.8566      
.brk.8566:
    ldr r0, [sp, locals@1]
.ret.961:
    @stackempty locals
.final_1_300:
    add sp, #4*3 ; pop locals 3
jacdac_hexNum__P961_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(9,5): EchoServer.handlePacket
    ;
    .object EchoServer_handlePacket__P1699 "main.ts(9,5): EchoServer.handlePacket"
EchoServer_handlePacket__P1699_pre:
    .section code
    .balign 4
EchoServer_handlePacket__P1699_iface:
    b EchoServer_handlePacket__P1699_nochk
    .section code
EchoServer_handlePacket__P1699:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_EchoServer__C1697_validate_64
    mov lr, r7
EchoServer_handlePacket__P1699_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
EchoServer_handlePacket__P1699_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall1616:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_301      
.jmpz1615:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1618:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #11
    bl _cmp_eq
    beq .lazycond_1_301      
.jmpz1617:
    movs r0, #1
    b .lazycondfin_2_301      
.lazycond_1_301:
    movs r0, #0
.lazycondfin_2_301:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_301      
.jmpz1619:
    ldr r7, [r6, #0]
    ldr r0, [r7, #40]
    movs r1, #3
    bl _numops_adds
    ldr r7, [r6, #0]
    str r0, [r7, #40]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; the one arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1620:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1621:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_301:
.afterif_3_301:
.ret.1699:
    @stackempty locals
    movs r0, #0
.final_4_301:
EchoServer_handlePacket__P1699_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_351:
 .word _str18
_ldlit_352:
 .word _str48
_ldlit_353:
 .word _str49
_ldlit_354:
 .word _str50
_ldlit_355:
 .word _str51
_ldlit_356:
 .word _str52
_ldlit_357:
 .word _str14
_ldlit_358:
 .word _str9
_ldlit_359:
 .word _str19
_ldlit_360:
 .word _str45
.object POP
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
    bl _expand_args_1_21
    bl jacdac_Server_toString__P1123_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Server_toString__P1123:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_17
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
    beq .lazySkip_1_302      
.jmpz1622:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_302      
.lazySkip_1_302:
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
_proccall1623:
    add sp, #4*2 ; pop locals 2
.lazy_0_302:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_5
    ldr r0, _ldlit_362 ; _str131      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_6
    ldr r1, _ldlit_363 ; _str63      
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
.final_2_302:
jacdac_Server_toString__P1123_end:
    pop {pc}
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
    beq .hit
    b .fail2
.object PUSH
.balign 4
_ldlit_362:
 .word _str131
_ldlit_363:
 .word _str63
.object POP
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
    ldr r1, _ldlit_365 ; _pxt_bind_lit      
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
    ldr r2, _ldlit_366 ; _pxt_copy_list      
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
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_JDPacket__C962_validate_8
_inst_jacdac_JDPacket__C962_validate_8:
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
    .object _code_helper__inst_builtin3_validate_9
_inst_builtin3_validate_9:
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
    .object _code_helper__conv_10
_conv_10:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
    ldr r3, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_11
_conv_11:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin3_validate_9
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_12
_conv_12:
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
.object PUSH
.balign 4
_ldlit_365:
 .word _pxt_bind_lit
_ldlit_366:
 .word _pxt_copy_list
.object POP
    @stackempty args
    .section code
    .object _code_helper__conv_13
_conv_13:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Bus__C1435_validate_14
_inst_jacdac_Bus__C1435_validate_14:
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
    .object _code_helper__inst_jacdac_Device__C1498_validate_15
_inst_jacdac_Device__C1498_validate_15:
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
    .object _code_helper__ldfldchk_jacdac_Device__C1498_deviceId_16
_ldfldchk_jacdac_Device__C1498_deviceId_16:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1498_validate_15
    ldr r0, [r0, #32]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Server__C1096_validate_17
_inst_jacdac_Server__C1096_validate_17:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #18
    blt .fail
    cmp r2, #24
    bgt .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__classCall_jacdac_Server__C1096_18
_classCall_jacdac_Server__C1096_18:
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
    cmp r2, #24
    bgt .fail
    ldr r1, [r3, r1] ; ld-method
    bx r1 ; keep lr from caller
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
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
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_19
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__expand_args_1_21
_expand_args_1_21:
    movs r0, #0
    movs r1, #0
    push {r0}
    bx lr
    .section code
    .object _code_helper__inst_jacdac_AckAwaiter__C1011_validate_22
_inst_jacdac_AckAwaiter__C1011_validate_22:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #38
    bne .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_23
_conv_23:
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
    .object _code_helper__ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24
_ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_24:
    @stackmark args
    push {lr}
    bl _inst_jacdac_AckAwaiter__C1011_validate_22
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_25
_conv_25:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin6_validate_19
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call2_26
_lambda_call2_26:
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
    .object _code_helper__inst_jacdac_RegQuery__C1496_validate_27
_inst_jacdac_RegQuery__C1496_validate_27:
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
    .object _code_helper__inst_jacdac_Client__C1056_validate_28
_inst_jacdac_Client__C1056_validate_28:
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
    .object _code_helper__ldfldchk_jacdac_Client__C1056_broadcast_29
_ldfldchk_jacdac_Client__C1056_broadcast_29:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_28
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_serviceClass_30
_ldfldchk_jacdac_Client__C1056_serviceClass_30:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_28
    ldr r0, [r0, #56]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_serviceIndex_31
_ldfldchk_jacdac_Client__C1056_serviceIndex_31:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_28
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__classCall_jacdac_Client__C1056_this_32
_classCall_jacdac_Client__C1056_this_32:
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
    .object _code_helper__inst_jacdac_RegisterClient__C1474_validate_33
_inst_jacdac_RegisterClient__C1474_validate_33:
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
    .object _code_helper__conv_34
_conv_34:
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
    .object _code_helper__conv_35
_conv_35:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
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
    .object _code_helper__conv_36
_conv_36:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_9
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
    .object _code_helper__ldfldchk_jacdac_Device__C1498_services_37
_ldfldchk_jacdac_Device__C1498_services_37:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1498_validate_15
    ldr r0, [r0, #36]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_38
_conv_38:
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
    .object _code_helper__inst_jacdac_ClientPacketQueue__C1467_validate_39
_inst_jacdac_ClientPacketQueue__C1467_validate_39:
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
    .object _code_helper__ldfldchk_jacdac_JDPacket__C962__header_40
_ldfldchk_jacdac_JDPacket__C962__header_40:
    @stackmark args
    push {lr}
    bl _inst_jacdac_JDPacket__C962_validate_8
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_41
_conv_41:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_42
_conv_42:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_9
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_9
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_43
_conv_43:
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
    .object _code_helper__inst_jacdac_ClientRoleQuery__C1489_validate_44
_inst_jacdac_ClientRoleQuery__C1489_validate_44:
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
    .object _code_helper__conv_45
_conv_45:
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
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1489_device_46
_ldfldchk_jacdac_ClientRoleQuery__C1489_device_46:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47
_ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_47:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_44
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_48
_conv_48:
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
    .object _code_helper__conv_49
_conv_49:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*4] ; estack
    bl _inst_builtin3_validate_9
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
    .object _code_helper__conv_50
_conv_50:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_9
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_EventSource__C1058_validate_51
_inst_jacdac_EventSource__C1058_validate_51:
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #16
    blt .fail
    cmp r2, #27
    bgt .fail
    bx lr
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__conv_52
_conv_52:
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
    .object _code_helper__conv_53
_conv_53:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call3_54
_lambda_call3_54:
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
    .object _code_helper__ifacecall1_get_55
_ifacecall1_get_55:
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
    .object _code_helper__inst_jacdac_TokenParser__C1045_validate_56
_inst_jacdac_TokenParser__C1045_validate_56:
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
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1045_size_57
_ldfldchk_jacdac_TokenParser__C1045_size_57:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1045_nfmt_58
_ldfldchk_jacdac_TokenParser__C1045_nfmt_58:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1045_validate_56
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ifacecall1__59
_ifacecall1__59:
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
    .object _code_helper__inst_jacdac_DelayedPacket__C1167_validate_60
_inst_jacdac_DelayedPacket__C1167_validate_60:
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
    .object _code_helper__conv_61
_conv_61:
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
    .object _code_helper__inst_jacdac_EventListener__C1584_validate_62
_inst_jacdac_EventListener__C1584_validate_62:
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
    .section code
    .object _code_helper__lambda_call1_63
_lambda_call1_63:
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
    .object _code_helper__inst_EchoServer__C1697_validate_64
_inst_EchoServer__C1697_validate_64:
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
    .object _code_helper__ifacecall2_set_65
_ifacecall2_set_65:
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
    .object _code_helper__conv_66
_conv_66:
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
    .object _code_helper__inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67
_inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_67:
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
    .object _code_helper__ldfldchk_jacdac_Bus__C1435_allClients_68
_ldfldchk_jacdac_Bus__C1435_allClients_68:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Bus__C1435_validate_14
    ldr r0, [r0, #48]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
_inst_jacdac__rolemgr_RoleBinding__C1344_validate_69:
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
    .object _code_helper__inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
_inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70:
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
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_71:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
    ldr r0, [r0, #12]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_72:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_70
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
_inst_jacdac__rolemgr_ServerBindings__C1348_validate_73:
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
    .object _code_helper__ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74
_ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_74:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_73
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75
_ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_75:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76
_ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_76:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_69
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_77
_conv_77:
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
    .object _code_helper__conv_78
_conv_78:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_9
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
    .object _code_helper__classCall_jacdac_Client__C1056_79
_classCall_jacdac_Client__C1056_79:
    ldr r0, [sp, #0] ; ld-this
    lsls r2, r0, #30
    bne .fail
    cmp r0, #0
    beq .fail
    ldr r3, [r0, #0]
; vtable in R3
    ldrh r2, [r3, #8]
    cmp r2, #26
    bne .fail
    ldr r1, [r3, r1] ; ld-method
    bx r1 ; keep lr from caller
.fail:
    mov r1, lr
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::failedCast
    .section code
    .object _code_helper__inst_jacdac_LoggerServer__C1242_validate_80
_inst_jacdac_LoggerServer__C1242_validate_80:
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
    .object _code_helper__inst_jacdac_ProxyServer__C1525_validate_81
_inst_jacdac_ProxyServer__C1525_validate_81:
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
    .object _code_helper__inst_jacdac_BrainServer__C1528_validate_82
_inst_jacdac_BrainServer__C1528_validate_82:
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
    .object _code_helper__ifacecall2__83
_ifacecall2__83:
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
    .object _code_helper__inst_jacdac_ControlServer__C1531_validate_84
_inst_jacdac_ControlServer__C1531_validate_84:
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
    .object _code_helper__conv_85
_conv_85:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin4_validate_1
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_builtin9_validate_86
_inst_builtin9_validate_86:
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
    .object _code_helper__conv_87
_conv_87:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin9_validate_86
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_88
_conv_88:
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
    .object _code_helper__inst_jacdac_OutPipe__C1153_validate_89
_inst_jacdac_OutPipe__C1153_validate_89:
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
        .object EchoServer__C1697_VT
        .balign 4
EchoServer__C1697_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word EchoServer__C1697_IfaceVT
        .short 19 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1108_nochk@fn
        .word EchoServer_handlePacket__P1699_nochk@fn
        .word jacdac_Server_log__P1130_nochk@fn
        .balign 4
EchoServer__C1697_IfaceVT:
  .short 152, 430, 308, 346, 232, 126, 172, 154, 408, 142, 116, 194, 168, 110, 108, 314, 296, 102, 100, 98, 96, 222, 364, 90, 328, 126, 388, 90, 152, 78, 76, 186, 336, 158, 380, 394, 64, 62, 60, 178, 312, 278, 52, 234, 328, 46, 276, 42, 176, 182, 36, 194, 32, 30, 364, 122, 24, 22, 220, 18, 16, 14, 332, 74, 256, 6, 4, 2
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
  .short 86, 2 ; handlePacket
  .word EchoServer_handlePacket__P1699_iface@fn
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
        .object jacdac_JDPacket__C962_VT
        .balign 4
jacdac_JDPacket__C962_VT:
        .short 20  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_JDPacket__C962_IfaceVT
        .short 28 ; class-id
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
        .object jacdac_Client__C1056_VT
        .balign 4
jacdac_Client__C1056_VT:
        .short 60  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Client__C1056_IfaceVT
        .short 26 ; class-id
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
        .object jacdac_RegisterClient__C1474_VT
        .balign 4
jacdac_RegisterClient__C1474_VT:
        .short 32  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_RegisterClient__C1474_IfaceVT
        .short 27 ; class-id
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
        .short 29 ; class-id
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
        .object jacdac_ClientRoleQuery__C1489_VT
        .balign 4
jacdac_ClientRoleQuery__C1489_VT:
        .short 20  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ClientRoleQuery__C1489_IfaceVT
        .short 30 ; class-id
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
        .object jacdac_TokenParser__C1045_VT
        .balign 4
jacdac_TokenParser__C1045_VT:
        .short 40  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_TokenParser__C1045_IfaceVT
        .short 31 ; class-id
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
        .object jacdac_DelayedPacket__C1167_VT
        .balign 4
jacdac_DelayedPacket__C1167_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_DelayedPacket__C1167_IfaceVT
        .short 32 ; class-id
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
        .object jacdac_BrainServer__C1528_VT
        .balign 4
jacdac_BrainServer__C1528_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_BrainServer__C1528_IfaceVT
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
        .short 21 ; class-id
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
        .short 22 ; class-id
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
        .short 23 ; class-id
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
        .object jacdac__rolemgr_DeviceWrapper__C1342_VT
        .balign 4
jacdac__rolemgr_DeviceWrapper__C1342_VT:
        .short 16  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_DeviceWrapper__C1342_IfaceVT
        .short 33 ; class-id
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
        .short 34 ; class-id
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
        .short 35 ; class-id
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
        .object jacdac_EventListener__C1584_VT
        .balign 4
jacdac_EventListener__C1584_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_EventListener__C1584_IfaceVT
        .short 36 ; class-id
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
        .short 24 ; class-id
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
        .short 37 ; class-id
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
        .short 38 ; class-id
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
    .word _str1624  ; 0 .
    .word _str1625  ; 1 ._attach
    .word _str1626  ; 2 ._data
    .word _str1627  ; 3 ._destroy
    .word _str1628  ; 4 ._detach
    .word _str1629  ; 5 ._device
    .word _str1630  ; 6 ._eventCounter
    .word _str1631  ; 7 ._handled
    .word _str1632  ; 8 ._header
    .word _str1633  ; 9 ._intensity
    .word _str1634  ; 10 ._lastListenerTime
    .word _str1635  ; 11 ._localTime
    .word _str1636  ; 12 ._myDevice
    .word _str1637  ; 13 ._oldBindingsHash
    .word _str1638  ; 14 ._refreshing
    .word _str1639  ; 15 ._registeredEvents
    .word _str1640  ; 16 ._role
    .word _str1641  ; 17 ._score
    .word _str1642  ; 18 ._sendCmd
    .word _str1643  ; 19 ._sendCmdId
    .word _str1644  ; 20 ._sendCore
    .word _str1645  ; 21 ._sendReport
    .word _str1646  ; 22 ._sendWithAck
    .word _str1647  ; 23 ._shortId
    .word _str1648  ; 24 ._statusCode
    .word _str1649  ; 25 ._statusVendorCode
    .word _str1650  ; 26 ._value
    .word _str1651  ; 27 .add
    .word _str1652  ; 28 .addListenerInternal
    .word _str1653  ; 29 .addServer
    .word _str1654  ; 30 .advertisementData
    .word _str1655  ; 31 .allClients
    .word _str1656  ; 32 .announceCallback
    .word _str1657  ; 33 .announceflags
    .word _str1658  ; 34 .attachClient
    .word _str1659  ; 35 .autoBind
    .word _str1660  ; 36 .autoBindCnt
    .word _str1661  ; 37 .bindRoles
    .word _str1662  ; 38 .bindingHash
    .word _str1663  ; 39 .bindings
    .word _str1664  ; 40 .boundToDev
    .word _str1665  ; 41 .boundToServiceIdx
    .word _str1666  ; 42 .broadcast
    .word _str1667  ; 43 .c0
    .word _str1668  ; 44 .calibrate
    .word _str1669  ; 45 .checkChanges
    .word _str1670  ; 46 .clearAttachCache
    .word _str1671  ; 47 .clients
    .word _str1672  ; 48 .close
    .word _str1673  ; 49 .code
    .word _str1674  ; 50 .config
    .word _str1675  ; 51 .constants
    .word _str1676  ; 52 .controlServer
    .word _str1677  ; 53 .crc
    .word _str1678  ; 54 .data
    .word _str1679  ; 55 .detachClient
    .word _str1680  ; 56 .device
    .word _str1681  ; 57 .deviceId
    .word _str1682  ; 58 .deviceIdentifier
    .word _str1683  ; 59 .devices
    .word _str1684  ; 60 .digitalRead
    .word _str1685  ; 61 .digitalWrite
    .word _str1686  ; 62 .disableBrain
    .word _str1687  ; 63 .disableLogger
    .word _str1688  ; 64 .disableRoleManager
    .word _str1689  ; 65 .div
    .word _str1690  ; 66 .doCalibrate
    .word _str1691  ; 67 .emit
    .word _str1692  ; 68 .eventCode
    .word _str1693  ; 69 .eventCounter
    .word _str1694  ; 70 .eventId
    .word _str1695  ; 71 .eventSource
    .word _str1696  ; 72 .flags
    .word _str1697  ; 73 .fmt
    .word _str1698  ; 74 .fp
    .word _str1699  ; 75 .from
    .word _str1700  ; 76 .fromBinary
    .word _str1701  ; 77 .fromFrameless
    .word _str1702  ; 78 .fullyBound
    .word _str1703  ; 79 .gcDevices
    .word _str1704  ; 80 .getNumber
    .word _str1705  ; 81 .handleCalibrateCommand
    .word _str1706  ; 82 .handleConnected
    .word _str1707  ; 83 .handleFloodPing
    .word _str1708  ; 84 .handleInstanceName
    .word _str1709  ; 85 .handleIntensity
    .word _str1710  ; 86 .handlePacket
    .word _str1711  ; 87 .handlePacketOuter
    .word _str1712  ; 88 .handleRegBool
    .word _str1713  ; 89 .handleRegFormat
    .word _str1714  ; 90 .handleRegValue
    .word _str1715  ; 91 .handleStatusCode
    .word _str1716  ; 92 .handleValue
    .word _str1717  ; 93 .handleVariant
    .word _str1718  ; 94 .handled
    .word _str1719  ; 95 .handler
    .word _str1720  ; 96 .hasService
    .word _str1721  ; 97 .host
    .word _str1722  ; 98 .instanceName
    .word _str1723  ; 99 .intensity
    .word _str1724  ; 100 .intensityPackFormat
    .word _str1725  ; 101 .isArray
    .word _str1726  ; 102 .isBrain
    .word _str1727  ; 103 .isClient
    .word _str1728  ; 104 .isCommand
    .word _str1729  ; 105 .isEvent
    .word _str1730  ; 106 .isRegGet
    .word _str1731  ; 107 .isReport
    .word _str1732  ; 108 .jdpacked
    .word _str1733  ; 109 .jdunpack
    .word _str1734  ; 110 .key
    .word _str1735  ; 111 .lastSeen
    .word _str1736  ; 112 .listeners
    .word _str1737  ; 113 .log
    .word _str1738  ; 114 .lookupQuery
    .word _str1739  ; 115 .markHandled
    .word _str1740  ; 116 .matchesRoleAt
    .word _str1741  ; 117 .minPriority
    .word _str1742  ; 118 .mkEventCmd
    .word _str1743  ; 119 .multicommandClass
    .word _str1744  ; 120 .nextCnt
    .word _str1745  ; 121 .nextRetry
    .word _str1746  ; 122 .nfmt
    .word _str1747  ; 123 .nfmt2
    .word _str1748  ; 124 .noWait
    .word _str1749  ; 125 .numTries
    .word _str1750  ; 126 .on
    .word _str1751  ; 127 .onlyHeader
    .word _str1752  ; 128 .packFormat
    .word _str1753  ; 129 .packetFlags
    .word _str1754  ; 130 .parent
    .word _str1755  ; 131 .parse
    .word _str1756  ; 132 .pkt
    .word _str1757  ; 133 .pkts
    .word _str1758  ; 134 .port
    .word _str1759  ; 135 .possiblyNotImplemented
    .word _str1760  ; 136 .processPacket
    .word _str1761  ; 137 .proxyMode
    .word _str1762  ; 138 .queries
    .word _str1763  ; 139 .queueAnnounce
    .word _str1764  ; 140 .raiseEvent
    .word _str1765  ; 141 .reattach
    .word _str1766  ; 142 .regCode
    .word _str1767  ; 143 .registers
    .word _str1768  ; 144 .requiresAck
    .word _str1769  ; 145 .resend
    .word _str1770  ; 146 .reset
    .word _str1771  ; 147 .resetIn
    .word _str1772  ; 148 .respondForEach
    .word _str1773  ; 149 .restartCounter
    .word _str1774  ; 150 .role
    .word _str1775  ; 151 .roleName
    .word _str1776  ; 152 .roleQuery
    .word _str1777  ; 153 .running
    .word _str1778  ; 154 .score
    .word _str1779  ; 155 .scoreFor
    .word _str1780  ; 156 .select
    .word _str1781  ; 157 .selfDevice
    .word _str1782  ; 158 .sendAsMultiCommand
    .word _str1783  ; 159 .sendChangeEvent
    .word _str1784  ; 160 .sendCommand
    .word _str1785  ; 161 .sendEvent
    .word _str1786  ; 162 .sendReport
    .word _str1787  ; 163 .sendUptime
    .word _str1788  ; 164 .servers
    .word _str1789  ; 165 .service
    .word _str1790  ; 166 .serviceClass
    .word _str1791  ; 167 .serviceClassAt
    .word _str1792  ; 168 .serviceClassLength
    .word _str1793  ; 169 .serviceCommand
    .word _str1794  ; 170 .serviceIndex
    .word _str1795  ; 171 .serviceIndexAtOffset
    .word _str1796  ; 172 .serviceOffset
    .word _str1797  ; 173 .serviceOffsetAt
    .word _str1798  ; 174 .services
    .word _str1799  ; 175 .setPull
    .word _str1800  ; 176 .setStatusCode
    .word _str1801  ; 177 .shortId
    .word _str1802  ; 178 .size
    .word _str1803  ; 179 .srcId
    .word _str132  ; 180 .start
    .word _str1804  ; 181 .startClient
    .word _str164  ; 182 .started
    .word _str1805  ; 183 .stateUpdated
    .word _str1806  ; 184 .statusCode
    .word _str1807  ; 185 .supressLog
    .word _str1808  ; 186 .systemActive
    .word _str1809  ; 187 .timestamp
    .word _str1810  ; 188 .toString
    .word _str1811  ; 189 .unattachedClients
    .word _str1812  ; 190 .value
    .word _str1813  ; 191 .valuePackFormat
    .word _str1814  ; 192 .variant
    .word _str1815  ; 193 .word
    .word _str1816  ; 194 .write
    .word _str1817  ; 195 .writeAndClose
    .word _str1818  ; 196 .writeEx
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
            .object _str1624
_str1624:
 .word pxt::string_inline_ascii_vt
    .short 0
    .string ""
            .balign 4
            .object _str1625
_str1625:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_attach"
            .balign 4
            .object _str1626
_str1626:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_data"
            .balign 4
            .object _str1627
_str1627:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_destroy"
            .balign 4
            .object _str1628
_str1628:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_detach"
            .balign 4
            .object _str1629
_str1629:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_device"
            .balign 4
            .object _str1630
_str1630:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "_eventCounter"
            .balign 4
            .object _str1631
_str1631:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_handled"
            .balign 4
            .object _str1632
_str1632:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_header"
            .balign 4
            .object _str1633
_str1633:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_intensity"
            .balign 4
            .object _str1634
_str1634:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_lastListenerTime"
            .balign 4
            .object _str1635
_str1635:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_localTime"
            .balign 4
            .object _str1636
_str1636:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_myDevice"
            .balign 4
            .object _str1637
_str1637:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "_oldBindingsHash"
            .balign 4
            .object _str1638
_str1638:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_refreshing"
            .balign 4
            .object _str1639
_str1639:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_registeredEvents"
            .balign 4
            .object _str1640
_str1640:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_role"
            .balign 4
            .object _str1641
_str1641:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_score"
            .balign 4
            .object _str1642
_str1642:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_sendCmd"
            .balign 4
            .object _str1643
_str1643:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_sendCmdId"
            .balign 4
            .object _str1644
_str1644:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_sendCore"
            .balign 4
            .object _str1645
_str1645:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_sendReport"
            .balign 4
            .object _str1646
_str1646:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "_sendWithAck"
            .balign 4
            .object _str1647
_str1647:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_shortId"
            .balign 4
            .object _str1648
_str1648:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_statusCode"
            .balign 4
            .object _str1649
_str1649:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_statusVendorCode"
            .balign 4
            .object _str1650
_str1650:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_value"
            .balign 4
            .object _str1651
_str1651:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "add"
            .balign 4
            .object _str1652
_str1652:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "addListenerInternal"
            .balign 4
            .object _str1653
_str1653:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "addServer"
            .balign 4
            .object _str1654
_str1654:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "advertisementData"
            .balign 4
            .object _str1655
_str1655:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "allClients"
            .balign 4
            .object _str1656
_str1656:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "announceCallback"
            .balign 4
            .object _str1657
_str1657:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "announceflags"
            .balign 4
            .object _str1658
_str1658:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "attachClient"
            .balign 4
            .object _str1659
_str1659:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "autoBind"
            .balign 4
            .object _str1660
_str1660:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "autoBindCnt"
            .balign 4
            .object _str1661
_str1661:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "bindRoles"
            .balign 4
            .object _str1662
_str1662:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "bindingHash"
            .balign 4
            .object _str1663
_str1663:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "bindings"
            .balign 4
            .object _str1664
_str1664:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "boundToDev"
            .balign 4
            .object _str1665
_str1665:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "boundToServiceIdx"
            .balign 4
            .object _str1666
_str1666:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "broadcast"
            .balign 4
            .object _str1667
_str1667:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "c0"
            .balign 4
            .object _str1668
_str1668:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "calibrate"
            .balign 4
            .object _str1669
_str1669:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "checkChanges"
            .balign 4
            .object _str1670
_str1670:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "clearAttachCache"
            .balign 4
            .object _str1671
_str1671:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "clients"
            .balign 4
            .object _str1672
_str1672:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "close"
            .balign 4
            .object _str1673
_str1673:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "code"
            .balign 4
            .object _str1674
_str1674:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "config"
            .balign 4
            .object _str1675
_str1675:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "constants"
            .balign 4
            .object _str1676
_str1676:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "controlServer"
            .balign 4
            .object _str1677
_str1677:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "crc"
            .balign 4
            .object _str1678
_str1678:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "data"
            .balign 4
            .object _str1679
_str1679:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "detachClient"
            .balign 4
            .object _str1680
_str1680:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "device"
            .balign 4
            .object _str1681
_str1681:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "deviceId"
            .balign 4
            .object _str1682
_str1682:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "deviceIdentifier"
            .balign 4
            .object _str1683
_str1683:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "devices"
            .balign 4
            .object _str1684
_str1684:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "digitalRead"
            .balign 4
            .object _str1685
_str1685:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "digitalWrite"
            .balign 4
            .object _str1686
_str1686:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "disableBrain"
            .balign 4
            .object _str1687
_str1687:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "disableLogger"
            .balign 4
            .object _str1688
_str1688:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "disableRoleManager"
            .balign 4
            .object _str1689
_str1689:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "div"
            .balign 4
            .object _str1690
_str1690:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "doCalibrate"
            .balign 4
            .object _str1691
_str1691:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "emit"
            .balign 4
            .object _str1692
_str1692:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "eventCode"
            .balign 4
            .object _str1693
_str1693:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "eventCounter"
            .balign 4
            .object _str1694
_str1694:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "eventId"
            .balign 4
            .object _str1695
_str1695:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "eventSource"
            .balign 4
            .object _str1696
_str1696:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "flags"
            .balign 4
            .object _str1697
_str1697:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "fmt"
            .balign 4
            .object _str1698
_str1698:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "fp"
            .balign 4
            .object _str1699
_str1699:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "from"
            .balign 4
            .object _str1700
_str1700:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fromBinary"
            .balign 4
            .object _str1701
_str1701:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "fromFrameless"
            .balign 4
            .object _str1702
_str1702:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fullyBound"
            .balign 4
            .object _str1703
_str1703:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "gcDevices"
            .balign 4
            .object _str1704
_str1704:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "getNumber"
            .balign 4
            .object _str1705
_str1705:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "handleCalibrateCommand"
            .balign 4
            .object _str1706
_str1706:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleConnected"
            .balign 4
            .object _str1707
_str1707:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleFloodPing"
            .balign 4
            .object _str1708
_str1708:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "handleInstanceName"
            .balign 4
            .object _str1709
_str1709:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleIntensity"
            .balign 4
            .object _str1710
_str1710:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "handlePacket"
            .balign 4
            .object _str1711
_str1711:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "handlePacketOuter"
            .balign 4
            .object _str1712
_str1712:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleRegBool"
            .balign 4
            .object _str1713
_str1713:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleRegFormat"
            .balign 4
            .object _str1714
_str1714:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "handleRegValue"
            .balign 4
            .object _str1715
_str1715:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "handleStatusCode"
            .balign 4
            .object _str1716
_str1716:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "handleValue"
            .balign 4
            .object _str1717
_str1717:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleVariant"
            .balign 4
            .object _str1718
_str1718:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handled"
            .balign 4
            .object _str1719
_str1719:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handler"
            .balign 4
            .object _str1720
_str1720:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "hasService"
            .balign 4
            .object _str1721
_str1721:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "host"
            .balign 4
            .object _str1722
_str1722:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "instanceName"
            .balign 4
            .object _str1723
_str1723:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "intensity"
            .balign 4
            .object _str1724
_str1724:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "intensityPackFormat"
            .balign 4
            .object _str1725
_str1725:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isArray"
            .balign 4
            .object _str1726
_str1726:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isBrain"
            .balign 4
            .object _str1727
_str1727:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isClient"
            .balign 4
            .object _str1728
_str1728:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "isCommand"
            .balign 4
            .object _str1729
_str1729:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isEvent"
            .balign 4
            .object _str1730
_str1730:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isRegGet"
            .balign 4
            .object _str1731
_str1731:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isReport"
            .balign 4
            .object _str1732
_str1732:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdpacked"
            .balign 4
            .object _str1733
_str1733:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdunpack"
            .balign 4
            .object _str1734
_str1734:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "key"
            .balign 4
            .object _str1735
_str1735:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "lastSeen"
            .balign 4
            .object _str1736
_str1736:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "listeners"
            .balign 4
            .object _str1737
_str1737:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "log"
            .balign 4
            .object _str1738
_str1738:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "lookupQuery"
            .balign 4
            .object _str1739
_str1739:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "markHandled"
            .balign 4
            .object _str1740
_str1740:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "matchesRoleAt"
            .balign 4
            .object _str1741
_str1741:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "minPriority"
            .balign 4
            .object _str1742
_str1742:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "mkEventCmd"
            .balign 4
            .object _str1743
_str1743:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "multicommandClass"
            .balign 4
            .object _str1744
_str1744:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "nextCnt"
            .balign 4
            .object _str1745
_str1745:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "nextRetry"
            .balign 4
            .object _str1746
_str1746:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "nfmt"
            .balign 4
            .object _str1747
_str1747:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "nfmt2"
            .balign 4
            .object _str1748
_str1748:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "noWait"
            .balign 4
            .object _str1749
_str1749:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "numTries"
            .balign 4
            .object _str1750
_str1750:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "on"
            .balign 4
            .object _str1751
_str1751:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "onlyHeader"
            .balign 4
            .object _str1752
_str1752:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "packFormat"
            .balign 4
            .object _str1753
_str1753:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "packetFlags"
            .balign 4
            .object _str1754
_str1754:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "parent"
            .balign 4
            .object _str1755
_str1755:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "parse"
            .balign 4
            .object _str1756
_str1756:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "pkt"
            .balign 4
            .object _str1757
_str1757:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "pkts"
            .balign 4
            .object _str1758
_str1758:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "port"
            .balign 4
            .object _str1759
_str1759:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "possiblyNotImplemented"
            .balign 4
            .object _str1760
_str1760:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "processPacket"
            .balign 4
            .object _str1761
_str1761:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "proxyMode"
            .balign 4
            .object _str1762
_str1762:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "queries"
            .balign 4
            .object _str1763
_str1763:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "queueAnnounce"
            .balign 4
            .object _str1764
_str1764:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "raiseEvent"
            .balign 4
            .object _str1765
_str1765:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "reattach"
            .balign 4
            .object _str1766
_str1766:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "regCode"
            .balign 4
            .object _str1767
_str1767:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "registers"
            .balign 4
            .object _str1768
_str1768:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "requiresAck"
            .balign 4
            .object _str1769
_str1769:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "resend"
            .balign 4
            .object _str1770
_str1770:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "reset"
            .balign 4
            .object _str1771
_str1771:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "resetIn"
            .balign 4
            .object _str1772
_str1772:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "respondForEach"
            .balign 4
            .object _str1773
_str1773:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "restartCounter"
            .balign 4
            .object _str1774
_str1774:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "role"
            .balign 4
            .object _str1775
_str1775:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "roleName"
            .balign 4
            .object _str1776
_str1776:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "roleQuery"
            .balign 4
            .object _str1777
_str1777:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "running"
            .balign 4
            .object _str1778
_str1778:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "score"
            .balign 4
            .object _str1779
_str1779:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "scoreFor"
            .balign 4
            .object _str1780
_str1780:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "select"
            .balign 4
            .object _str1781
_str1781:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "selfDevice"
            .balign 4
            .object _str1782
_str1782:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "sendAsMultiCommand"
            .balign 4
            .object _str1783
_str1783:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "sendChangeEvent"
            .balign 4
            .object _str1784
_str1784:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "sendCommand"
            .balign 4
            .object _str1785
_str1785:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "sendEvent"
            .balign 4
            .object _str1786
_str1786:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendReport"
            .balign 4
            .object _str1787
_str1787:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendUptime"
            .balign 4
            .object _str1788
_str1788:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "servers"
            .balign 4
            .object _str1789
_str1789:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "service"
            .balign 4
            .object _str1790
_str1790:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceClass"
            .balign 4
            .object _str1791
_str1791:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceClassAt"
            .balign 4
            .object _str1792
_str1792:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "serviceClassLength"
            .balign 4
            .object _str1793
_str1793:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceCommand"
            .balign 4
            .object _str1794
_str1794:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceIndex"
            .balign 4
            .object _str1795
_str1795:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "serviceIndexAtOffset"
            .balign 4
            .object _str1796
_str1796:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "serviceOffset"
            .balign 4
            .object _str1797
_str1797:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "serviceOffsetAt"
            .balign 4
            .object _str1798
_str1798:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "services"
            .balign 4
            .object _str1799
_str1799:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "setPull"
            .balign 4
            .object _str1800
_str1800:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "setStatusCode"
            .balign 4
            .object _str1801
_str1801:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "shortId"
            .balign 4
            .object _str1802
_str1802:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "size"
            .balign 4
            .object _str1803
_str1803:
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
            .object _str1804
_str1804:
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
            .object _str1805
_str1805:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "stateUpdated"
            .balign 4
            .object _str1806
_str1806:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "statusCode"
            .balign 4
            .object _str1807
_str1807:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "supressLog"
            .balign 4
            .object _str1808
_str1808:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "systemActive"
            .balign 4
            .object _str1809
_str1809:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "timestamp"
            .balign 4
            .object _str1810
_str1810:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "toString"
            .balign 4
            .object _str1811
_str1811:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "unattachedClients"
            .balign 4
            .object _str1812
_str1812:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "value"
            .balign 4
            .object _str1813
_str1813:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "valuePackFormat"
            .balign 4
            .object _str1814
_str1814:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "variant"
            .balign 4
            .object _str1815
_str1815:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "word"
            .balign 4
            .object _str1816
_str1816:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "write"
            .balign 4
            .object _str1817
_str1817:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "writeAndClose"
            .balign 4
            .object _str1818
_str1818:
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
    .short 12
    .string "BOOT,t-flood"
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
    .short 7
    .string "t-flood"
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
