; Interface tables: 486/820 (59%)
; Virtual methods: 10 / 132
; generated code sizes (bytes): 72364 (incl. 54230 user, 3570 helpers, 7588 vtables, 6976 lits); src size 0
; assembly: 50055 lines; density: 26.75 bytes/stmt; (2027 stmts)
; total bytes: 379564 (82.0% of 452.0k flash with 83284 free)
; peep hole pass: 1200 instructions removed and 2386 updated
; peep hole pass: 923 instructions removed and 7 updated
; peep hole pass: 1 instructions removed and 1 updated
; peep hole pass: 0 instructions removed and 0 updated


; start
    .startaddr 0x4b000
    .hex 708E3B92C615A841C49866C975EE5197 ; magic number
    .hex 745BB3582C3DBFF3 ; hex template hash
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
    .word _str174 ; name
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
_proccall175:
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
_proccall176:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #24]
    @stackempty locals
    ldr r0, _ldlit_20 ; bluetooth_inline__P825_Lit      
    push {r0} ; proc-arg
    bl console_addListener__P438
_proccall177:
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
_proccall178:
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
_proccall179:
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
_proccall180:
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
_proccall181:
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
_proccall182:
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
_proccall183:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #36]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_1      
.jmpz184:
    ldr r7, [r6, #0]
    ldr r0, [r7, #36]
    push {r0} ; proc-arg
    bl _lambda_call0_0
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_1:
.afterif_1_1:
    bl jacdac_startProxy__P1562
_proccall186:
    @stackempty locals
    ldr r0, _ldlit_50 ; jacdac_inline__P1581_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall187:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_51 ; _str166      
    movs r1, #148
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #44]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #40]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #48]
    @stackempty locals
    movs r0, #21
    push {r0} ; proc-arg
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, _ldlit_52 ; inline__P1704_Lit      
    push {r0} ; proc-arg
    bl _conv_3
    mov r7, sp
    str r7, [r6, #4]
    bl bluetooth::onUartDataReceived
    add sp, #4*2 ; pop locals 2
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
_proccall188:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl bluetooth::startUartService
    @stackempty locals
    ldr r0, _ldlit_53 ; EchoServer__C1697_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl EchoServer_constructor__P1700
_proccall189:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall190:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_54 ; _str168      
    push {r0} ; proc-arg
    bl serial_writeLine__P619
_proccall191:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    ldr r7, [r6, #0]
    str r0, [r7, #52]
    @stackempty locals
    ldr r0, _ldlit_55 ; inline__P1737_Lit      
    push {r0} ; proc-arg
    bl _conv_4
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
    ldr r0, _ldlit_56 ; inline__P1795_Lit      
    push {r0} ; proc-arg
    bl _conv_4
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
    bl _expand_args_2_5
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
    bl _conv_6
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
_proccall192:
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
; Function main.ts(16,69): inline
    ;
    .object inline__P1704 "main.ts(16,69): inline"
inline__P1704_pre:
    .section code
    .balign 4
inline__P1704_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1704_args@fn
inline__P1704_args:
    .section code
inline__P1704:
inline__P1704_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
inline__P1704_locals:
    movs r0, #21
    push {r0} ; proc-arg
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl bluetooth::uartReadUntil
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #40]
    movs r1, #3
    bl _numops_adds
    ldr r7, [r6, #0]
    str r0, [r7, #40]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_57 ; _str167      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_58 ; _str6      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl bluetooth::uartWriteString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1704:
    @stackempty locals
    movs r0, #0
.final_0_4:
    add sp, #4*1 ; pop locals 1
inline__P1704_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(26,22): inline
    ;
    .object inline__P1737 "main.ts(26,22): inline"
inline__P1737_pre:
    .section code
    .balign 4
inline__P1737_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1737_args@fn
inline__P1737_args:
    .section code
inline__P1737:
inline__P1737_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
inline__P1737_locals:
.cont.1738:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz193
    b .brk.1738      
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
 .word inline__P1704_Lit
_ldlit_53:
 .word EchoServer__C1697_VT
_ldlit_54:
 .word _str168
_ldlit_55:
 .word inline__P1737_Lit
_ldlit_56:
 .word inline__P1795_Lit
_ldlit_57:
 .word _str167
_ldlit_58:
 .word _str6
.object POP
.jmpz193:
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
    bl _conv_8
    ldr r0, _ldlit_60 ; _str169      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_61 ; _str170      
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
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_62 ; _str171      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #44]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_63 ; _str172      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #40]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_64 ; _str173      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #48]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl serial_writeLine__P619
_proccall194:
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
    beq .else_0_5      
.jmpz195:
    movs r0, #2
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl led::plot
    @stackempty locals
    b .afterif_1_5      
.else_0_5:
    movs r0, #2
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl led::unplot
    @stackempty locals
.afterif_1_5:
    b .cont.1738      
.brk.1738:
    movs r0, #0
.ret.1737:
    @stackempty locals
.final_2_5:
inline__P1737_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(35,15): inline
    ;
    .object inline__P1795 "main.ts(35,15): inline"
inline__P1795_pre:
    .section code
    .balign 4
inline__P1795_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1795_args@fn
inline__P1795_args:
    .section code
inline__P1795:
inline__P1795_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
inline__P1795_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall196:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, _ldlit_65 ; 764316885      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_sendAsMultiCommand__P1008
_proccall197:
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
.ret.1795:
    @stackempty locals
    movs r0, #0
.final_0_6:
inline__P1795_end:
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
    ldr r0, _ldlit_66 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall198:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_data__P991
_proccall199:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P983
_proccall200:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.964:
    @stackempty locals
.final_0_7:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_12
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
.final_0_8:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_13
    movs r1, #4
    movs r2, #14
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.982:
    @stackempty locals
.final_0_9:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_10      
.jmpz201:
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    str r0, [sp, args@1]
    @stackempty locals
.else_0_10:
.afterif_1_10:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #217
    bl _cmp_gt
    beq .else_2_10      
.jmpz202:
    ldr r0, _ldlit_67 ; _str47      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_2_10:
.afterif_3_10:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_14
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
.final_4_10:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_11:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_12:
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
.object PUSH
.balign 4
_ldlit_60:
 .word _str169
_ldlit_61:
 .word _str170
_ldlit_62:
 .word _str171
_ldlit_63:
 .word _str172
_ldlit_64:
 .word _str173
_ldlit_65:
 .word 764316885
_ldlit_66:
 .word jacdac_JDPacket__C962_VT
_ldlit_67:
 .word _str47
.object POP
    .section code
jacdac_JDPacket_sendAsMultiCommand__P1008:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_14
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_12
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
    bl _conv_13
    movs r1, #11
    movs r2, #8
    ldr r3, _ldlit_69 ; _dbl54      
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
_proccall203:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall204:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1008:
    @stackempty locals
    movs r0, #0
.final_0_13:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_13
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
    beq .else_0_14      
.jmpz205:
    ldr r0, _ldlit_70 ; _str53      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall206:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_14:
.afterif_1_14:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_15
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
_proccall207:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1004:
    @stackempty locals
    movs r0, #0
.final_2_14:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
_proccall208:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_multicommandClass__P975
_proccall209:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P977
_proccall211:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_15      
.jmpz210:
    movs r0, #10
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P978
_proccall212:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall214:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall215:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_1_15      
.jmpz213:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981
_proccall216:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_onlyHeader__P965
_proccall217:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #127
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980
_proccall218:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall219:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall220:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_15:
.afterif_2_15:
.else_0_15:
.afterif_3_15:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall221:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_neq
    beq .else_4_15      
.jmpz222:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall224:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_5_15      
.jmpz223:
    b .ret.1451      
.else_5_15:
.afterif_6_15:
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.1953:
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
    beq .brk.1953      
.jmpz225:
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
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #64]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_8_15      
.jmpz226:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_15      
.jmpz227:
    movs r0, #1
    b .lazycondfin_9_15      
.lazycond_8_15:
    movs r0, #0
.lazycondfin_9_15:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_15      
.jmpz228:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall229:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P973
_proccall230:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall231:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_20
_proccall232:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_7_15:
.afterif_10_15:
.cont.1953:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.1953      
.brk.1953:
    movs r0, #0
    str r0, [sp, locals@5]
    b .afterif_11_15      
.else_4_15:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall234:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_13_15      
.jmpz233:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall236:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_15      
.jmpz235:
    movs r0, #1
    b .lazycondfin_14_15      
.lazycond_13_15:
    movs r0, #0
.lazycondfin_14_15:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_15      
.jmpz237:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall238:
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
    beq .lazycond_16_15      
.jmpz239:
    ldr r0, [sp, locals@7]
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_16_15      
.jmpz240:
    movs r0, #1
    b .lazycondfin_17_15      
.lazycond_16_15:
    movs r0, #0
.lazycondfin_17_15:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz241
    b .else_15_15      
.object PUSH
.balign 4
_ldlit_69:
 .word _dbl54
_ldlit_70:
 .word _str53
.object POP
.jmpz241:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1096_20
_proccall242:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_15_15:
.afterif_18_15:
    b .afterif_19_15      
.else_12_15:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P1000
_proccall244:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_15      
.jmpz243:
    b .ret.1451      
.else_20_15:
.afterif_21_15:
    movs r0, #1
    ldr r1, _ldlit_72 ; dev_inline__P1998_Lit      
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
_proccall245:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall247:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz246
    b .else_22_15      
.jmpz246:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall249:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz248
    b .else_23_15      
.jmpz248:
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
    beq .lazycond_25_15      
.jmpz250:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1502
_proccall252:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@9]
    bl _cmp_gt
    beq .lazycond_25_15      
.jmpz251:
    movs r0, #1
    b .lazycondfin_26_15      
.lazycond_25_15:
    movs r0, #0
.lazycondfin_26_15:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_15      
.jmpz253:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall254:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_73 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_74 ; _str124      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1502
_proccall255:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_75 ; _str125      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_76 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall256:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device__destroy__P1522
_proccall257:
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
_proccall258:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_24_15:
.afterif_27_15:
    movs r0, #10
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_15      
.jmpz259:
    ldr r0, _ldlit_77 ; jacdac_Device__C1498_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall260:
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
_proccall261:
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
_proccall262:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_29_15      
.else_28_15:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_serviceMatches__P1537
_proccall263:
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
    bl _inst_jacdac_Device__C1498_validate_17
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_29_15:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall265:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neqq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_35_15      
.jmpz264:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall267:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_isBrain__P1500
_proccall268:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_35_15      
.jmpz266:
    movs r0, #1
    b .lazycondfin_36_15      
.lazycond_35_15:
    movs r0, #0
.lazycondfin_36_15:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_33_15      
.jmpz269:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_isBrain__P1500
_proccall271:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_33_15      
.jmpz270:
    movs r0, #1
    b .lazycondfin_34_15      
.lazycond_33_15:
    movs r0, #0
.lazycondfin_34_15:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_31_15      
.jmpz272:
    bl jacdac_isSimulator__P1556
_proccall274:
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_31_15      
.jmpz273:
    movs r0, #1
    b .lazycondfin_32_15      
.lazycond_31_15:
    movs r0, #0
.lazycondfin_32_15:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_15      
.jmpz275:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall276:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_73 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_78 ; _str127      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall277:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_resetToProxy__P1563
_proccall278:
    @stackempty locals
.else_30_15:
.afterif_37_15:
    ldr r0, [sp, locals@10]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_38_15      
.jmpz279:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_reattach__P1450_nochk
_proccall280:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_38_15:
.afterif_39_15:
.else_23_15:
.afterif_40_15:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_41_15      
.jmpz281:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1518
_proccall282:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_41_15:
.afterif_42_15:
    b .ret.1451      
    b .afterif_43_15      
.else_22_15:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall284:
    add sp, #4*1 ; pop locals 1
    movs r1, #127
    bl _cmp_eq
    beq .else_44_15      
.jmpz283:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac__gotAck__P1014
_proccall285:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_44_15:
.afterif_45_15:
.afterif_43_15:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_46_15      
.jmpz286:
    b .ret.1451      
    b .afterif_47_15      
.object PUSH
.balign 4
_ldlit_72:
 .word dev_inline__P1998_Lit
_ldlit_73:
 .word _str123
_ldlit_74:
 .word _str124
_ldlit_75:
 .word _str125
_ldlit_76:
 .word _str126
_ldlit_77:
 .word jacdac_Device__C1498_VT
_ldlit_78:
 .word _str127
.object POP
.else_46_15:
.afterif_47_15:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1518
_proccall287:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_19_15:
.afterif_11_15:
.ret.1451:
    @stackempty locals
    movs r0, #0
.final_48_15:
    add sp, #4*11 ; pop locals 11
jacdac_Bus_processPacket__P1451_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(294,45): dev.inline
    ;
    .object dev_inline__P1998 "jacdac/routing.ts(294,45): dev.inline"
dev_inline__P1998_pre:
    .section code
    .balign 4
dev_inline__P1998_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P1998_args@fn
dev_inline__P1998_args:
    cmp r4, #1
    bge dev_inline__P1998_nochk
    push {lr}
    bl _expand_args_1_23
    bl dev_inline__P1998_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
dev_inline__P1998:
dev_inline__P1998_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P1998_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.1998:
    @stackempty locals
.final_0_16:
dev_inline__P1998_end:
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
    beq .else_0_17      
.jmpz288:
    b .ret.1014      
.else_0_17:
.afterif_1_17:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972
_proccall289:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall290:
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
.fortop.2119:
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
    beq .brk.2119      
.jmpz291:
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
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #12]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .lazycond_3_17      
.jmpz292:
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #24]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_17      
.jmpz293:
    movs r0, #1
    b .lazycondfin_4_17      
.lazycond_3_17:
    movs r0, #0
.lazycondfin_4_17:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_17      
.jmpz294:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_25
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
.else_2_17:
.afterif_5_17:
.cont.2119:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.2119      
.brk.2119:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_17      
.jmpz295:
    ldr r0, _ldlit_80 ; jacdac__gotAck_inline__P2146_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall296:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
.else_6_17:
.afterif_7_17:
.ret.1014:
    @stackempty locals
    movs r0, #0
.final_8_17:
    add sp, #4*6 ; pop locals 6
jacdac__gotAck__P1014_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(401,57): jacdac._gotAck.inline
    ;
    .object jacdac__gotAck_inline__P2146 "jacdac/packet.ts(401,57): jacdac._gotAck.inline"
jacdac__gotAck_inline__P2146_pre:
    .section code
    .balign 4
jacdac__gotAck_inline__P2146_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__gotAck_inline__P2146_args@fn
jacdac__gotAck_inline__P2146_args:
    cmp r4, #1
    bge jacdac__gotAck_inline__P2146_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac__gotAck_inline__P2146_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__gotAck_inline__P2146:
jacdac__gotAck_inline__P2146_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__gotAck_inline__P2146_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neqq
    add sp, #4*1 ; pop locals 1
.ret.2146:
    @stackempty locals
.final_0_18:
jacdac__gotAck_inline__P2146_end:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2160:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.2160      
.jmpz297:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_19      
.jmpz298:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_19:
.afterif_1_19:
.cont.2160:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2160      
.brk.2160:
    ldr r0, [sp, locals@0]
.ret.214:
    @stackempty locals
.final_2_19:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall300:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall302:
    add sp, #4*1 ; pop locals 1
    movs r1, #7
    bl _cmp_eq
    beq .lazycond_1_20      
.jmpz301:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_20      
.jmpz303:
    movs r0, #1
    b .lazycondfin_2_20      
.lazycond_1_20:
    movs r0, #0
.lazycondfin_2_20:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_20      
.jmpz304:
    movs r0, #1
    push {r0} ; proc-arg
    movs r0, #9
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_getNumber__P998
_proccall305:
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
    beq .else_3_20      
.jmpz306:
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
_proccall307:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_lookupQuery__P1509_nochk
_proccall308:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_20      
.jmpz309:
    ldr r0, [sp, locals@1]
    movs r1, #66
    bl _inst_jacdac_RegQuery__C1496_validate_29
    str r1, [r0, #16]
    @stackempty locals
.else_4_20:
.afterif_5_20:
.else_3_20:
.afterif_6_20:
.else_0_20:
.afterif_7_20:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979
_proccall310:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall312:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_20      
.jmpz311:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_20      
.jmpz313:
    movs r0, #1
    b .lazycondfin_10_20      
.lazycond_9_20:
    movs r0, #0
.lazycondfin_10_20:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_20      
.jmpz314:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall315:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_lookupQuery__P1509_nochk
_proccall316:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_20      
.jmpz317:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_RegQuery__C1496_validate_29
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
    bl _inst_jacdac_RegQuery__C1496_validate_29
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_11_20:
.afterif_12_20:
.else_8_20:
.afterif_13_20:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall318:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_15_20      
.jmpz319:
    ldr r0, [sp, locals@4]
    ldr r1, _ldlit_81 ; _dbl76      
    bl _cmp_eq
    bne .lazycond_15_20      
.jmpz320:
    movs r0, #0
    b .lazycondfin_16_20      
.lazycond_15_20:
    movs r0, #1
.lazycondfin_16_20:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_20      
.jmpz321:
    b .ret.1518      
.else_14_20:
.afterif_17_20:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984
_proccall323:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz322
    b .else_18_20      
.jmpz322:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #0
    bl _cmp_eqq
    beq .else_19_20      
.jmpz324:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall325:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
    b .afterif_20_20      
.object PUSH
.balign 4
_ldlit_80:
 .word jacdac__gotAck_inline__P2146_Lit
_ldlit_81:
 .word _dbl76
.object POP
.else_19_20:
.afterif_20_20:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall326:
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
_proccall327:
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
    beq .lazycond_22_20      
.jmpz328:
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
    beq .lazySkip_25_20      
.jmpz329:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_24_20      
.lazySkip_25_20:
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
.lazy_24_20:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_22_20      
.jmpz330:
    movs r0, #1
    b .lazycondfin_23_20      
.lazycond_22_20:
    movs r0, #0
.lazycondfin_23_20:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_21_20      
.jmpz331:
    b .ret.1518      
.else_21_20:
.afterif_26_20:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall332:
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
_proccall333:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P986
_proccall334:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_18_20:
.afterif_27_20:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_20      
.jmpz335:
    b .ret.1518      
.else_28_20:
.afterif_29_20:
    movs r0, #2
    ldr r1, _ldlit_83 ; client_inline__P2304_Lit      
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
_proccall336:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_30_20      
.jmpz337:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Client_handlePacketOuter__P1077
_proccall338:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_30_20:
.afterif_31_20:
.ret.1518:
    @stackempty locals
    movs r0, #0
.final_32_20:
    add sp, #4*9 ; pop locals 9
jacdac_Device_processPacket__P1518_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1572,46): client.inline
    ;
    .object client_inline__P2304 "jacdac/routing.ts(1572,46): client.inline"
client_inline__P2304_pre:
    .section code
    .balign 4
client_inline__P2304_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word client_inline__P2304_args@fn
client_inline__P2304_args:
    cmp r4, #1
    bge client_inline__P2304_nochk
    push {lr}
    bl _expand_args_1_23
    bl client_inline__P2304_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
client_inline__P2304:
client_inline__P2304_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
client_inline__P2304_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_31
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_21      
.jmpz339:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
    b .condexprfin_1_21      
.condexprz_0_21:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.condexprfin_1_21:
; jmp value (already in r0)
.ret.2304:
    @stackempty locals
.final_2_21:
client_inline__P2304_end:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_22      
.jmpz340:
    b .ret.1077      
.else_0_22:
.afterif_1_22:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall342:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_2_22      
.jmpz341:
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
.else_2_22:
.afterif_3_22:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P984
_proccall344:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_22      
.jmpz343:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCode__P985
_proccall345:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_5_22      
.jmpz346:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_6_22      
.else_5_22:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_eq
    beq .else_7_22      
.jmpz347:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_8_22      
.else_7_22:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eq
    beq .else_9_22      
.jmpz348:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_84 ; jacdac_Client_handlePacketOuter_inline__P2363_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall349:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_9_22:
.afterif_10_22:
.afterif_8_22:
.afterif_6_22:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall350:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_raiseEvent__P1086_nochk
_proccall351:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_22      
.else_4_22:
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.2375:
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
    beq .brk.2375      
.jmpz352:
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
_proccall353:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2375:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.2375      
.brk.2375:
    movs r0, #0
    str r0, [sp, locals@2]
.afterif_11_22:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Client__C1056_this_34
_proccall354:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1077:
    @stackempty locals
    movs r0, #0
.final_12_22:
    add sp, #4*4 ; pop locals 4
jacdac_Client_handlePacketOuter__P1077_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline
    ;
    .object jacdac_Client_handlePacketOuter_inline__P2363 "jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline"
jacdac_Client_handlePacketOuter_inline__P2363_pre:
    .section code
    .balign 4
jacdac_Client_handlePacketOuter_inline__P2363_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_handlePacketOuter_inline__P2363_args@fn
jacdac_Client_handlePacketOuter_inline__P2363_args:
    cmp r4, #1
    bge jacdac_Client_handlePacketOuter_inline__P2363_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac_Client_handlePacketOuter_inline__P2363_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_handlePacketOuter_inline__P2363:
jacdac_Client_handlePacketOuter_inline__P2363_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handlePacketOuter_inline__P2363_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1476
_proccall355:
    add sp, #4*1 ; pop locals 1
.ret.2363:
    @stackempty locals
    movs r0, #0
.final_0_23:
jacdac_Client_handlePacketOuter_inline__P2363_end:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
.final_0_24:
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
    bl _inst_jacdac_RegisterClient__C1474_validate_35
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
_proccall357:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_25      
.jmpz356:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall359:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_25      
.jmpz358:
    movs r0, #1
    b .lazycondfin_2_25      
.lazycond_1_25:
    movs r0, #0
.lazycondfin_2_25:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz360
    b .else_0_25      
.jmpz360:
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
    beq .lazySkip_4_25      
.jmpz361:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_25      
.object PUSH
.balign 4
_ldlit_83:
 .word client_inline__P2304_Lit
_ldlit_84:
 .word jacdac_Client_handlePacketOuter_inline__P2363_Lit
.object POP
.lazySkip_4_25:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_3_25:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_25      
.jmpz362:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_25      
.lazySkip_6_25:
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
_proccall363:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_5_25:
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
_proccall364:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_7_25      
.jmpz365:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall366:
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
_proccall367:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_25:
.afterif_8_25:
.else_0_25:
.afterif_9_25:
.ret.1487:
    @stackempty locals
    movs r0, #0
.final_10_25:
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
    bne .lazycond_1_26      
.jmpz368:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_26      
.jmpz369:
    movs r0, #0
    b .lazycondfin_2_26      
.lazycond_1_26:
    movs r0, #1
.lazycondfin_2_26:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_26      
.jmpz370:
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
.else_0_26:
.afterif_3_26:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .else_4_26      
.jmpz371:
    movs r0, #10
    b .ret.638      
.else_4_26:
.afterif_5_26:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.2451:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .brk.2451      
.jmpz372:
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
    beq .else_6_26      
.jmpz373:
    movs r0, #10
    b .ret.638      
.else_6_26:
.afterif_7_26:
.cont.2451:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.2451      
.brk.2451:
    movs r0, #66
.ret.638:
    @stackempty locals
.final_8_26:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    ldr r0, _ldlit_86 ; 122881      
    ldr r1, [sp, args@1]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_36
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1086:
    @stackempty locals
    movs r0, #0
.final_0_27:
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
    bl _inst_jacdac_RegisterClient__C1474_validate_35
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
.final_0_28:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2487:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.2487      
.jmpz374:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.2487:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2487      
.brk.2487:
.ret.213:
    @stackempty locals
    movs r0, #0
.final_0_29:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall377:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_30      
.jmpz376:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall378:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    b .condexprfin_1_30      
.condexprz_0_30:
    movs r0, #0
.condexprfin_1_30:
; jmp value (already in r0)
.ret.985:
    @stackempty locals
.final_2_30:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall380:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_31      
.jmpz379:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall381:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #255
    bl _numops_ands
    b .condexprfin_1_31      
.condexprz_0_31:
    movs r0, #0
.condexprfin_1_31:
; jmp value (already in r0)
.ret.986:
    @stackempty locals
.final_2_31:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall383:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_32      
.jmpz382:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_32      
.lazySkip_1_32:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall384:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #97
    mov r7, sp
    str r7, [r6, #4]
    bl numops::le
    add sp, #4*1 ; pop locals 1
.lazy_0_32:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_32      
.jmpz385:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_32      
.lazySkip_3_32:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall386:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_87 ; 65537      
    bl _numops_ands
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.lazy_2_32:
; jmp value (already in r0)
.ret.984:
    @stackempty locals
.final_4_32:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_33:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_34:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
    beq .condexprz_0_35      
.jmpz387:
    movs r0, #1
    b .condexprfin_1_35      
.condexprz_0_35:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_37
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*2 ; pop locals 2
.condexprfin_1_35:
; jmp value (already in r0)
.ret.1513:
    @stackempty locals
.final_2_35:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall388:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
.ret.989:
    @stackempty locals
.final_0_36:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall389:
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
.final_0_37:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
    bne .defaultarg_0_38      
.jmpz390:
    movs r0, #1
    str r0, [sp, args@2]
.defaultarg_0_38:
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .jmpz391
    b .else_1_38      
.object PUSH
.balign 4
_ldlit_86:
 .word 122881
_ldlit_87:
 .word 65537
.object POP
.jmpz391:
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
.else_1_38:
.afterif_2_38:
    movs r0, #2
    ldr r1, _ldlit_89 ; jacdac_Device_lookupQuery_inline__P2564_Lit      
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
_proccall392:
    add sp, #4*2 ; pop locals 2
.ret.1509:
    @stackempty locals
.final_3_38:
jacdac_Device_lookupQuery__P1509_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline
    ;
    .object jacdac_Device_lookupQuery_inline__P2564 "jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline"
jacdac_Device_lookupQuery_inline__P2564_pre:
    .section code
    .balign 4
jacdac_Device_lookupQuery_inline__P2564_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Device_lookupQuery_inline__P2564_args@fn
jacdac_Device_lookupQuery_inline__P2564_args:
    cmp r4, #1
    bge jacdac_Device_lookupQuery_inline__P2564_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac_Device_lookupQuery_inline__P2564_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_lookupQuery_inline__P2564:
jacdac_Device_lookupQuery_inline__P2564_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_lookupQuery_inline__P2564_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1496_validate_29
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
    bne .lazySkip_1_39      
.jmpz393:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_39      
.lazySkip_1_39:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1496_validate_29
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
.lazy_0_39:
; jmp value (already in r0)
.ret.2564:
    @stackempty locals
.final_2_39:
jacdac_Device_lookupQuery_inline__P2564_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
.ret.998:
    @stackempty locals
.final_0_40:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    bl _inst_jacdac_Device__C1498_validate_17
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1507
_proccall394:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_90 ; _str117      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_91 ; _str118      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_92 ; _str88      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall395:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_39
    push {r0} ; proc-arg
    bl _conv_13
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
    bl _conv_1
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
    bl _inst_jacdac_Device__C1498_validate_17
    ldr r0, [r0, #12]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.2626:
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
    bne .jmpz396
    b .brk.2626      
.jmpz396:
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
    bl _ldfldchk_jacdac_Client__C1056_broadcast_31
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_41      
.jmpz397:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall398:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.2626      
.else_0_41:
.afterif_1_41:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Device_serviceClassAt__P1513
_proccall399:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_3_41      
.jmpz400:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall402:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    push {r3}
    push {r4}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall403:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_41      
.jmpz401:
    movs r0, #1
    b .lazycondfin_4_41      
.lazycond_3_41:
    movs r0, #0
.lazycondfin_4_41:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_41      
.jmpz404:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleName__P1068
_proccall405:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_93 ; _str119      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall406:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    movs r2, #1
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_41      
.else_2_41:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1081
_proccall407:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_41:
.cont.2626:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.2626      
.object PUSH
.balign 4
_ldlit_89:
 .word jacdac_Device_lookupQuery_inline__P2564_Lit
_ldlit_90:
 .word _str117
_ldlit_91:
 .word _str118
_ldlit_92:
 .word _str88
_ldlit_93:
 .word _str119
.object POP
.brk.2626:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall408:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_6_41      
.jmpz409:
    ldr r0, _ldlit_95 ; _str120      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall410:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1450      
.else_6_41:
.afterif_7_41:
    movs r0, #9
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.2676:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_39
    push {r0} ; proc-arg
    bl _conv_13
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
    bne .jmpz411
    b .brk.2676      
.jmpz411:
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
    beq .else_8_41      
.jmpz412:
    b .cont.2676      
.else_8_41:
.afterif_9_41:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_services_39
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_37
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
.fortop.2694:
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
    beq .brk.2694      
.jmpz413:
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
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    ldr r1, [sp, locals@7]
    bl _cmp_eq
    beq .else_10_41      
.jmpz414:
    ldr r0, [sp, locals@8]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_96 ; _str121      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_97 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall415:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_98 ; _str83      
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
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall416:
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
_proccall418:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_41      
.jmpz417:
    ldr r0, _ldlit_99 ; _str122      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall419:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.2694      
.else_11_41:
.afterif_12_41:
.else_10_41:
.afterif_13_41:
.cont.2694:
    ldr r0, [sp, locals@10]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@10]
    b .fortop.2694      
.brk.2694:
    movs r0, #0
    str r0, [sp, locals@9]
.cont.2676:
    ldr r0, [sp, locals@6]
    movs r1, #9
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.2676      
.brk.2676:
.ret.1450:
    @stackempty locals
    movs r0, #0
.final_14_41:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    beq .else_0_42      
.jmpz420:
    ldr r0, _ldlit_100 ; _str141      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall421:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_42:
.afterif_1_42:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_42      
.jmpz422:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069_nochk
_proccall424:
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
_proccall425:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_42      
.jmpz423:
    movs r0, #10
    b .ret.1079      
.else_3_42:
.afterif_4_42:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1071_nochk
_proccall426:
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
_proccall427:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_2_42:
.afterif_5_42:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_101 ; _str142      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_97 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1507
_proccall428:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_98 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall429:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _inst_jacdac_Device__C1498_validate_17
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_handleConnected__P1080_nochk
_proccall430:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
.ret.1079:
    @stackempty locals
.final_6_42:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
_proccall431:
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
_proccall432:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1080:
    @stackempty locals
    movs r0, #0
.final_0_43:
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
_ldlit_95:
 .word _str120
_ldlit_96:
 .word _str121
_ldlit_97:
 .word _str86
_ldlit_98:
 .word _str83
_ldlit_99:
 .word _str122
_ldlit_100:
 .word _str141
_ldlit_101:
 .word _str142
.object POP
    .section code
jacdac_ClientPacketQueue_resend__P1471:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientPacketQueue__C1467_validate_40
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
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #6
    bl _cmp_eq
    bne .lazycond_1_44      
.jmpz433:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .lazycond_1_44      
.jmpz434:
    movs r0, #0
    b .lazycondfin_2_44      
.lazycond_1_44:
    movs r0, #1
.lazycondfin_2_44:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_44      
.jmpz435:
    b .ret.1471      
.else_0_44:
.afterif_3_44:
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
.fortop.2794:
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
    beq .brk.2794      
.jmpz436:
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
    beq .else_4_44      
.jmpz437:
    movs r0, #66
    str r0, [sp, locals@1]
    @stackempty locals
.else_4_44:
.afterif_5_44:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromFrameless__P966
_proccall438:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Client_sendCommand__P1082
_proccall439:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2794:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.2794      
.brk.2794:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_44      
.jmpz440:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, _ldlit_103 ; jacdac_ClientPacketQueue_resend_inline__P2813_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall441:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_6_44:
.afterif_7_44:
.ret.1471:
    @stackempty locals
    movs r0, #0
.final_8_44:
    add sp, #4*5 ; pop locals 5
jacdac_ClientPacketQueue_resend__P1471_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline
    ;
    .object jacdac_ClientPacketQueue_resend_inline__P2813 "jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline"
jacdac_ClientPacketQueue_resend_inline__P2813_pre:
    .section code
    .balign 4
jacdac_ClientPacketQueue_resend_inline__P2813_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_ClientPacketQueue_resend_inline__P2813_args@fn
jacdac_ClientPacketQueue_resend_inline__P2813_args:
    cmp r4, #1
    bge jacdac_ClientPacketQueue_resend_inline__P2813_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac_ClientPacketQueue_resend_inline__P2813_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_ClientPacketQueue_resend_inline__P2813:
jacdac_ClientPacketQueue_resend_inline__P2813_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ClientPacketQueue_resend_inline__P2813_locals:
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
.ret.2813:
    @stackempty locals
.final_0_45:
jacdac_ClientPacketQueue_resend_inline__P2813_end:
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
    ldr r0, _ldlit_104 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall442:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C962__header_41
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_42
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
    bl _conv_13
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
    bl _inst_jacdac_JDPacket__C962_validate_10
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.966:
    @stackempty locals
.final_0_46:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
_proccall443:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_47      
.jmpz444:
    b .ret.1082      
.else_0_47:
.afterif_1_47:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall445:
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
_proccall446:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1082:
    @stackempty locals
    movs r0, #0
.final_2_47:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_48      
.jmpz447:
    b .ret.1006      
.else_0_48:
.afterif_1_48:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendCmdId__P1007_nochk
_proccall448:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1006:
    @stackempty locals
    movs r0, #0
.final_2_48:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_49      
.jmpz449:
    b .ret.1007      
.else_0_49:
.afterif_1_49:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P973_nochk
_proccall450:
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
    bl _conv_14
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall451:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1007:
    @stackempty locals
    movs r0, #0
.final_2_49:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    beq .else_0_50      
.jmpz452:
    b .ret.1089      
.else_0_50:
.afterif_1_50:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #28]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall453:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_startClient__P1448
_proccall454:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1089:
    @stackempty locals
    movs r0, #0
.final_2_50:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    bl _conv_22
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443_nochk
_proccall455:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1448:
    @stackempty locals
    movs r0, #0
.final_0_51:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
.fortop.2903:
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
    beq .brk.2903      
.jmpz456:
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
    bl _ldfldchk_jacdac_Device__C1498_services_39
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #7
    bl _numops_ands
    movs r1, #1
    bl _cmp_eq
    bne .jmpz457
    b .else_0_52      
.object PUSH
.balign 4
_ldlit_103:
 .word jacdac_ClientPacketQueue_resend_inline__P2813_Lit
_ldlit_104:
 .word jacdac_JDPacket__C962_VT
.object POP
.jmpz457:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Device__C1498_services_39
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
_proccall458:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1498_validate_17
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_52:
.afterif_1_52:
.cont.2903:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.2903      
.brk.2903:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1443:
    @stackempty locals
    movs r0, #0
.final_2_52:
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
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_13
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
    bl _conv_1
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
    bl _conv_42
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
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.637:
    @stackempty locals
.final_0_53:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
.ret.1447:
    @stackempty locals
    movs r0, #0
.final_0_54:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    beq .else_0_55      
.jmpz459:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_106 ; jacdac_Client_device_inline__P2956_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall460:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_55:
.afterif_1_55:
.ret.1071:
    @stackempty locals
    movs r0, #0
.final_2_55:
jacdac_Client_device__P1071_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1088,40): jacdac.Client.device.inline
    ;
    .object jacdac_Client_device_inline__P2956 "jacdac/routing.ts(1088,40): jacdac.Client.device.inline"
jacdac_Client_device_inline__P2956_pre:
    .section code
    .balign 4
jacdac_Client_device_inline__P2956_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_device_inline__P2956_args@fn
jacdac_Client_device_inline__P2956_args:
    cmp r4, #1
    bge jacdac_Client_device_inline__P2956_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac_Client_device_inline__P2956_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_device_inline__P2956:
jacdac_Client_device_inline__P2956_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device_inline__P2956_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1476
_proccall461:
    add sp, #4*1 ; pop locals 1
.ret.2956:
    @stackempty locals
    movs r0, #0
.final_0_56:
jacdac_Client_device_inline__P2956_end:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
.final_0_57:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
.final_0_58:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    bl _conv_7
    ldr r1, _ldlit_107 ; _str84      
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
    beq .else_0_59      
.jmpz462:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSubstr__P223
_proccall463:
    add sp, #4*3 ; pop locals 3
    b .ret.1068      
    b .afterif_1_59      
.else_0_59:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    b .ret.1068      
.afterif_1_59:
    movs r0, #0
.ret.1068:
    @stackempty locals
.final_2_59:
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
    beq .condexprz_0_60      
.jmpz464:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    b .condexprfin_1_60      
.condexprz_0_60:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_60      
.jmpz465:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_60      
.lazySkip_3_60:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_2_60:
; jmp value (already in r0)
.condexprfin_1_60:
; jmp value (already in r0)
    str r0, [sp, args@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.223:
    @stackempty locals
.final_4_60:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
    bl _conv_7
    ldr r1, _ldlit_107 ; _str84      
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
    beq .else_0_61      
.jmpz466:
    ldr r0, _ldlit_108 ; jacdac_ClientRoleQuery__C1489_VT      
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
_proccall467:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    b .ret.1069      
.else_0_61:
.afterif_1_61:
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
_proccall468:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, _ldlit_108 ; jacdac_ClientRoleQuery__C1489_VT      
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
_proccall469:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientRoleQuery_constructor__P1490
_proccall470:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
.ret.1069:
    @stackempty locals
.final_2_61:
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
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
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
    bne .jmpz471
    b .else_0_62      
.jmpz471:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_109 ; _str135      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSplit__P227
_proccall472:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3047:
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
    bne .jmpz473
    b .brk.3047      
.jmpz473:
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
    bl _conv_7
    ldr r1, _ldlit_110 ; _str136      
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
    beq .else_1_62      
.jmpz474:
    b .cont.3047      
.else_1_62:
.afterif_2_62:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall475:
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
_proccall476:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_111 ; _str137      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz477
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_62      
.jmpz477:
    ldr r0, _ldlit_112 ; _str138      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz478
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_62      
.object PUSH
.balign 4
_ldlit_106:
 .word jacdac_Client_device_inline__P2956_Lit
_ldlit_107:
 .word _str84
_ldlit_108:
 .word jacdac_ClientRoleQuery__C1489_VT
_ldlit_109:
 .word _str135
_ldlit_110:
 .word _str136
_ldlit_111:
 .word _str137
_ldlit_112:
 .word _str138
.object POP
.jmpz478:
    ldr r0, _ldlit_114 ; _str139      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz479
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_62      
.jmpz479:
    pop {r0} ; tmpref @1
    b .brk.3069      
.switch_3_62:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@5]
    str r1, [r0, #8]
    @stackempty locals
    b .brk.3069      
.switch_4_62:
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
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.3069      
.switch_5_62:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall481:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.brk.3069:
.cont.3047:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.3047      
.brk.3047:
    movs r0, #0
    str r0, [sp, locals@1]
.else_0_62:
.afterif_6_62:
    movs r0, #0
.ret.1490:
    @stackempty locals
.final_7_62:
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
    bne .lazycond_1_63      
.jmpz482:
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
    bne .lazySkip_4_63      
.jmpz483:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_63      
.lazySkip_4_63:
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
    beq .lazySkip_6_63      
.jmpz484:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_63      
.lazySkip_6_63:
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
.lazy_5_63:
; jmp value (already in r0)
.lazy_3_63:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_63      
.jmpz485:
    movs r0, #0
    b .lazycondfin_2_63      
.lazycond_1_63:
    movs r0, #1
.lazycondfin_2_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_63      
.jmpz486:
    movs r0, #14
    b .ret.200      
.else_0_63:
.afterif_7_63:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.cont.3101:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .lazycond_8_63      
.jmpz487:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl helpers_isWhitespace__P230
_proccall489:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_63      
.jmpz488:
    movs r0, #1
    b .lazycondfin_9_63      
.lazycond_8_63:
    movs r0, #0
.lazycondfin_9_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.3101      
.jmpz490:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .cont.3101      
.brk.3101:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .else_10_63      
.jmpz491:
    movs r0, #14
    b .ret.200      
.else_10_63:
.afterif_11_63:
    movs r0, #3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_115 ; _str0      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz492
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_63      
.jmpz492:
    ldr r0, _ldlit_116 ; _str1      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz493
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_63      
.jmpz493:
    pop {r0} ; tmpref @1
    b .brk.3129      
.switch_12_63:
    movs r0, #1
    negs r0, r0
    str r0, [sp, locals@1]
    @stackempty locals
.switch_13_63:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.brk.3129:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_20_63      
.jmpz494:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_19_63      
.lazySkip_20_63:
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
.lazy_19_63:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_17_63      
.jmpz495:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    mov r1, r0
    ldr r0, _ldlit_117 ; _str2      
    bl _cmp_eqq
    beq .lazycond_17_63      
.jmpz496:
    movs r0, #1
    b .lazycondfin_18_63      
.lazycond_17_63:
    movs r0, #0
.lazycondfin_18_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_15_63      
.jmpz497:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_118 ; _str3      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_22_63      
.jmpz498:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_21_63      
.lazySkip_22_63:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_119 ; _str4      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
.lazy_21_63:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_15_63      
.jmpz499:
    movs r0, #1
    b .lazycondfin_16_63      
.object PUSH
.balign 4
_ldlit_114:
 .word _str139
_ldlit_115:
 .word _str0
_ldlit_116:
 .word _str1
_ldlit_117:
 .word _str2
_ldlit_118:
 .word _str3
_ldlit_119:
 .word _str4
.object POP
.lazycond_15_63:
    movs r0, #0
.lazycondfin_16_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_63      
.jmpz500:
    movs r0, #33
    str r0, [sp, args@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_23_63      
.else_14_63:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_24_63      
.jmpz501:
    movs r0, #21
    str r0, [sp, args@1]
    @stackempty locals
.else_24_63:
.afterif_25_63:
.afterif_23_63:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #10
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@0]
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.3172:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .brk.3172      
.jmpz502:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_46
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
    beq .lazycond_27_63      
.jmpz503:
    ldr r0, [sp, locals@5]
    movs r1, #117
    bl _cmp_lt
    beq .lazycond_27_63      
.jmpz504:
    movs r0, #1
    b .lazycondfin_28_63      
.lazycond_27_63:
    movs r0, #0
.lazycondfin_28_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_63      
.jmpz505:
    ldr r0, [sp, locals@5]
    movs r1, #97
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
    b .afterif_29_63      
.else_26_63:
    ldr r0, [sp, locals@5]
    movs r1, #195
    bl _cmp_ge
    beq .lazycond_31_63      
.jmpz506:
    ldr r0, [sp, locals@5]
    movs r1, #247
    bl _cmp_lt
    beq .lazycond_31_63      
.jmpz507:
    movs r0, #1
    b .lazycondfin_32_63      
.lazycond_31_63:
    movs r0, #0
.lazycondfin_32_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_63      
.jmpz508:
    movs r0, #21
    ldr r1, [sp, locals@5]
    bl _numops_adds
    movs r1, #195
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
.else_30_63:
.afterif_33_63:
.afterif_29_63:
    ldr r0, [sp, locals@6]
    movs r1, #0
    bl _cmp_eq
    bne .lazycond_35_63      
.jmpz509:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, args@1]
    bl _cmp_ge
    bne .lazycond_35_63      
.jmpz510:
    movs r0, #0
    b .lazycondfin_36_63      
.lazycond_35_63:
    movs r0, #1
.lazycondfin_36_63:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_34_63      
.jmpz511:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_37_63      
.jmpz512:
    movs r0, #14
    b .ret.200      
.else_37_63:
.afterif_38_63:
    b .brk.3172      
.else_34_63:
.afterif_39_63:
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
.cont.3172:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.3172      
.brk.3172:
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
.final_40_63:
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
    beq .jmpz513
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_64      
.jmpz513:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz514
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_64      
.jmpz514:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz515
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_64      
.jmpz515:
    movs r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz516
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_64      
.jmpz516:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz517
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_64      
.jmpz517:
    ldr r0, _ldlit_121 ; 130559      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz518
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_64      
.jmpz518:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz519
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_64      
.jmpz519:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz520
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_64      
.jmpz520:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #81
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz521
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_64      
.jmpz521:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #83
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz522
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_64      
.jmpz522:
    pop {r0} ; tmpref @1
    b .switch_10_64      
.switch_0_64:
.switch_1_64:
.switch_2_64:
.switch_3_64:
.switch_4_64:
.switch_5_64:
.switch_6_64:
.switch_7_64:
.switch_8_64:
.switch_9_64:
    movs r0, #66
    b .ret.230      
.switch_10_64:
    movs r0, #10
    b .ret.230      
.brk.3227:
    movs r0, #0
.ret.230:
    @stackempty locals
.final_11_64:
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
    bl _conv_7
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
    beq .else_0_65      
.jmpz523:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall524:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_0_65:
.afterif_1_65:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_2_65      
.jmpz525:
    ldr r0, [sp, locals@0]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_3_65      
.else_2_65:
    ldr r0, [sp, args@2]
    movs r1, #6
    bl _cmp_eqq
    beq .else_4_65      
.jmpz526:
    movs r0, #1
    str r0, [sp, args@2]
    @stackempty locals
.else_4_65:
.afterif_5_65:
.afterif_3_65:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_6_65      
.jmpz527:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_6_65:
.afterif_7_65:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    ldr r1, [sp, args@1]
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_44
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.224:
    @stackempty locals
.final_8_65:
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
    beq .else_0_66      
.jmpz528:
    ldr r0, [sp, args@0]
    b .ret.235      
.else_0_66:
.afterif_1_66:
    ldr r0, [sp, args@1]
.ret.235:
    @stackempty locals
.final_2_66:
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
    beq .else_0_67      
.jmpz529:
    ldr r0, _ldlit_122 ; 1073741825      
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_1_67      
.else_0_67:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_67      
.jmpz530:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_3_67      
.else_2_67:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _numops_orrs
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_3_67:
.afterif_1_67:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .else_4_67      
.jmpz531:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_4_67:
.afterif_5_67:
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_67      
.jmpz532:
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
.else_6_67:
.afterif_7_67:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_eq
    beq .else_8_67      
.jmpz533:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall534:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    beq .else_9_67      
.jmpz535:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_9_67:
.afterif_10_67:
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
.else_8_67:
.afterif_11_67:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.3315:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _cmp_neq
    beq .brk.3315      
.jmpz536:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall537:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_67      
.jmpz538:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_13_67      
.else_12_67:
    ldr r0, [sp, locals@8]
    ldr r1, [sp, locals@3]
    bl _cmp_eq
    beq .else_14_67      
.jmpz539:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_15_67      
.else_14_67:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall540:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .else_16_67      
.jmpz541:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_16_67:
.afterif_17_67:
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.afterif_15_67:
.afterif_13_67:
    b .cont.3315      
.brk.3315:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall542:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.227:
    @stackempty locals
.final_18_67:
    add sp, #4*9 ; pop locals 9
helpers_stringSplit__P227_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_121:
 .word 130559
_ldlit_122:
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
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .else_0_68      
.jmpz543:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_0_68:
.afterif_1_68:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3373:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3373      
.jmpz544:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_2_68      
.jmpz545:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_2_68:
.afterif_3_68:
.cont.3373:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3373      
.brk.3373:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _numops_adds
.ret.228:
    @stackempty locals
.final_4_68:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
    ldr r0, [r0, #4]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_69      
.jmpz546:
    movs r0, #66
    b .ret.1508      
.else_0_69:
.afterif_1_69:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_2_69      
.jmpz547:
    movs r0, #66
    b .ret.1508      
.else_2_69:
.afterif_3_69:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_124 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_4_69      
.jmpz548:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_125 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_126 ; _str146      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall549:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_4_69:
.afterif_5_69:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_124 ; _str83      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_ge
    beq .else_6_69      
.jmpz550:
    movs r0, #10
    b .ret.1508      
.else_6_69:
.afterif_7_69:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_69      
.jmpz551:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506_nochk
_proccall553:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_69      
.jmpz552:
    movs r0, #0
    b .lazycondfin_12_69      
.lazycond_11_69:
    movs r0, #1
.lazycondfin_12_69:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_9_69      
.jmpz554:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
    push {r0} ; proc-arg
    ldr r1, _ldlit_127 ; _str92      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_14_69      
.jmpz555:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_13_69      
.lazySkip_14_69:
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
_proccall556:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.lazy_13_69:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_9_69      
.jmpz557:
    movs r0, #0
    b .lazycondfin_10_69      
.lazycond_9_69:
    movs r0, #1
.lazycondfin_10_69:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz558
    b .else_8_69      
.jmpz558:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_16_69      
.jmpz559:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
    ldr r0, [r0, #12]
    ldr r1, [sp, args@3]
    bl _cmp_eq
    beq .lazycond_16_69      
.jmpz560:
    movs r0, #1
    b .lazycondfin_17_69      
.lazycond_16_69:
    movs r0, #0
.lazycondfin_17_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_69      
.jmpz561:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_125 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_128 ; _str147      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall562:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_15_69:
.afterif_18_69:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_20_69      
.jmpz563:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceOffsetAt__P1512_nochk
_proccall565:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_20_69      
.jmpz564:
    movs r0, #1
    b .lazycondfin_21_69      
.lazycond_20_69:
    movs r0, #0
.lazycondfin_21_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_19_69      
.jmpz566:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_125 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_129 ; _str148      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall567:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_19_69:
.afterif_22_69:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_69      
.jmpz568:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_69      
.jmpz569:
    movs r0, #1
    b .lazycondfin_25_69      
.lazycond_24_69:
    movs r0, #0
.lazycondfin_25_69:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_23_69      
.jmpz570:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_125 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_130 ; _str149      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall571:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1508      
.else_23_69:
.afterif_26_69:
.else_8_69:
.afterif_27_69:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    mov r3, r0
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1340
_proccall572:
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
.final_28_69:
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
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_124 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl settings_readString__P860
_proccall573:
    add sp, #4*1 ; pop locals 1
.ret.1340:
    @stackempty locals
.final_0_70:
jacdac__rolemgr_getRole__P1340_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_124:
 .word _str83
_ldlit_125:
 .word _str145
_ldlit_126:
 .word _str146
_ldlit_127:
 .word _str92
_ldlit_128:
 .word _str147
_ldlit_129:
 .word _str148
_ldlit_130:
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
    bl _conv_7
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
    beq .else_0_71      
.jmpz574:
    movs r0, #0
    b .ret.860      
    b .afterif_1_71      
.else_0_71:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    b .ret.860      
.afterif_1_71:
    movs r0, #0
.ret.860:
    @stackempty locals
.final_2_71:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall575:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3533:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3533      
.jmpz576:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall578:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eq
    beq .else_0_73      
.jmpz577:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_1_73      
.jmpz579:
    ldr r0, [sp, locals@0]
    b .ret.1512      
.else_1_73:
.afterif_2_73:
.else_0_73:
.afterif_3_73:
.cont.3533:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3533      
.brk.3533:
    movs r0, #1
    negs r0, r0
.ret.1512:
    @stackempty locals
.final_4_73:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
    bl _conv_13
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
.final_0_74:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
_proccall580:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_132 ; _str143      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall581:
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
    beq .else_0_75      
.jmpz582:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_1_75      
.jmpz583:
    ldr r0, _ldlit_133 ; _str144      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall584:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_1_75:
.afterif_2_75:
    movs r0, #6
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1071_nochk
_proccall585:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_detachClient__P1446
_proccall586:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_75:
.afterif_3_75:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #108]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall587:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1081:
    @stackempty locals
    movs r0, #0
.final_4_75:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    bl _conv_22
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_lt
    beq .else_0_76      
.jmpz588:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443_nochk
_proccall589:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_76:
.afterif_1_76:
.ret.1446:
    @stackempty locals
    movs r0, #0
.final_2_76:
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
    bl _expand_args_1_23
    bl jacdac_Device_toString__P1507_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_toString__P1507:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall590:
    add sp, #4*1 ; pop locals 1
.ret.1507:
    @stackempty locals
.final_0_77:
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
    ldr r0, _ldlit_134 ; _str162      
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
_proccall591:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
.ret.1563:
    @stackempty locals
    movs r0, #0
.final_0_78:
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
_proccall592:
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P854
_proccall593:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.857:
    @stackempty locals
    movs r0, #0
.final_0_79:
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
.fortop.3611:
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
    beq .brk.3611      
.jmpz594:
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
_proccall595:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.3611:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.3611      
.brk.3611:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_1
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
.fortop.3627:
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
    beq .brk.3627      
.jmpz596:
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
_proccall597:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.3627:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.3627      
.brk.3627:
    movs r0, #0
    str r0, [sp, locals@6]
    ldr r0, [sp, locals@4]
.ret.636:
    @stackempty locals
.final_0_80:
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
    bne .lazycond_1_81      
.jmpz598:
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
    bne .lazycond_1_81      
.jmpz599:
    movs r0, #0
    b .lazycondfin_2_81      
.lazycond_1_81:
    movs r0, #1
.lazycondfin_2_81:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_81      
.jmpz600:
    movs r0, #61
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .lazycond_4_81      
.jmpz601:
    ldr r0, [sp, args@2]
    movs r1, #255
    bl _cmp_le
    bne .jmpz602
    b .lazycond_4_81      
.object PUSH
.balign 4
_ldlit_132:
 .word _str143
_ldlit_133:
 .word _str144
_ldlit_134:
 .word _str162
.object POP
.jmpz602:
    movs r0, #1
    b .lazycondfin_5_81      
.lazycond_4_81:
    movs r0, #0
.lazycondfin_5_81:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_3_81      
.jmpz603:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_81      
.jmpz604:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_49
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_6_81:
.afterif_7_81:
    movs r0, #3
    b .ret.634      
    b .afterif_8_81      
.else_3_81:
    movs r0, #1
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_9_81      
.jmpz605:
    ldr r0, [sp, args@2]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_le
    beq .else_10_81      
.jmpz606:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_11_81      
.else_10_81:
    ldr r0, [sp, args@2]
    ldr r1, _ldlit_136 ; 131071      
    bl _cmp_le
    beq .else_12_81      
.jmpz607:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_13_81      
.else_12_81:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_13_81:
.afterif_11_81:
    b .afterif_14_81      
.else_9_81:
    movs r0, #253
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_15_81      
.jmpz608:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_16_81      
.else_15_81:
    ldr r0, _ldlit_137 ; -65533      
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_17_81      
.jmpz609:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_18_81      
.else_17_81:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_18_81:
.afterif_16_81:
.afterif_14_81:
.afterif_8_81:
.else_0_81:
.afterif_19_81:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_tagFormat__P633
_proccall610:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_81      
.jmpz611:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_49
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
    bl _conv_50
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.else_20_81:
.afterif_21_81:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl pins_sizeOf__P626
_proccall612:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_adds
.ret.634:
    @stackempty locals
.final_22_81:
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
_proccall613:
    add sp, #4*1 ; pop locals 1
.ret.626:
    @stackempty locals
.final_0_82:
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
    beq .jmpz614
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_83      
.jmpz614:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz615
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_83      
.jmpz615:
    movs r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz616
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_83      
.jmpz616:
    movs r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz617
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_83      
.jmpz617:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz618
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_83      
.jmpz618:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz619
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_83      
.jmpz619:
    movs r0, #17
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz620
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_83      
.jmpz620:
    movs r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz621
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_83      
.jmpz621:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz622
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_83      
.jmpz622:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz623
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_83      
.jmpz623:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz624
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_10_83      
.jmpz624:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz625
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_11_83      
.jmpz625:
    movs r0, #31
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz626
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_83      
.jmpz626:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz627
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_83      
.jmpz627:
    movs r0, #33
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz628
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_83      
.jmpz628:
    movs r0, #29
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz629
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_83      
.jmpz629:
    pop {r0} ; tmpref @1
    b .brk.3696      
.switch_0_83:
.switch_1_83:
.switch_2_83:
.switch_3_83:
    movs r0, #3
    b .ret.662      
.switch_4_83:
.switch_5_83:
.switch_6_83:
.switch_7_83:
    movs r0, #5
    b .ret.662      
.switch_8_83:
.switch_9_83:
.switch_10_83:
.switch_11_83:
.switch_12_83:
.switch_13_83:
    movs r0, #9
    b .ret.662      
.switch_14_83:
.switch_15_83:
    movs r0, #17
    b .ret.662      
.brk.3696:
    movs r0, #1
.ret.662:
    @stackempty locals
.final_16_83:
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
    beq .jmpz630
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_84      
.jmpz630:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz631
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_84      
.jmpz631:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz632
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_84      
.jmpz632:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz633
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_84      
.jmpz633:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz634
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_84      
.jmpz634:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz635
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_84      
.jmpz635:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz636
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_84      
.jmpz636:
    pop {r0} ; tmpref @1
    b .switch_7_84      
.switch_0_84:
    movs r0, #33
    b .ret.633      
.switch_1_84:
    movs r0, #15
    b .ret.633      
.switch_2_84:
    movs r0, #19
    b .ret.633      
.switch_3_84:
    movs r0, #25
    b .ret.633      
.switch_4_84:
    movs r0, #13
    b .ret.633      
.switch_5_84:
    movs r0, #17
    b .ret.633      
.switch_6_84:
    movs r0, #21
    b .ret.633      
.switch_7_84:
    movs r0, #6
    b .ret.633      
.brk.3729:
    movs r0, #0
.ret.633:
    @stackempty locals
.final_8_84:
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
    bl _conv_51
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_set
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_85      
.jmpz637:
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
.else_0_85:
.afterif_1_85:
.ret.854:
    @stackempty locals
    movs r0, #0
.final_2_85:
settings_writeBuffer__P854_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_136:
 .word 131071
_ldlit_137:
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
_proccall638:
    push {r0} ; proc-arg
    ldr r1, _ldlit_139 ; _str41      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.1556:
    @stackempty locals
.final_0_86:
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
    ldr r1, _ldlit_140 ; 2097153      
    bl _cmp_gt
    beq .condexprz_0_87      
.jmpz639:
    ldr r0, _ldlit_139 ; _str41      
    b .condexprfin_1_87      
.condexprz_0_87:
    ldr r0, _ldlit_141 ; _str42      
.condexprfin_1_87:
; jmp value (already in r0)
.ret.901:
    @stackempty locals
.final_2_87:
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
    bl _inst_jacdac_Device__C1498_validate_17
    mov lr, r7
jacdac_Device_isBrain__P1500_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_isBrain__P1500_locals:
    ldr r0, _ldlit_142 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_hasService__P1519_nochk
_proccall640:
    add sp, #4*2 ; pop locals 2
.ret.1500:
    @stackempty locals
.final_0_88:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall641:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3771:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3771      
.jmpz642:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall644:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_89      
.jmpz643:
    movs r0, #66
    b .ret.1519      
.else_0_89:
.afterif_1_89:
.cont.3771:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3771      
.brk.3771:
    movs r0, #10
.ret.1519:
    @stackempty locals
.final_2_89:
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
    bl _ldfldchk_jacdac_Device__C1498_services_39
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_90      
.jmpz645:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_13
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
    bne .lazycond_1_90      
.jmpz646:
    movs r0, #0
    b .lazycondfin_2_90      
.lazycond_1_90:
    movs r0, #1
.lazycondfin_2_90:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_90      
.jmpz647:
    movs r0, #10
    b .ret.1537      
.else_0_90:
.afterif_3_90:
    movs r0, #9
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3791:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .brk.3791      
.jmpz648:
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
    beq .else_4_90      
.jmpz649:
    movs r0, #10
    b .ret.1537      
.else_4_90:
.afterif_5_90:
.cont.3791:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3791      
.brk.3791:
    movs r0, #66
.ret.1537:
    @stackempty locals
.final_6_90:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall650:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1523:
    @stackempty locals
.final_0_91:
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
    bl _inst_jacdac_EventSource__C1058_validate_52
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
.final_0_92:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall651:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_143 ; _str150      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1463
_proccall652:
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
.fortop.3823:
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
    beq .brk.3823      
.jmpz653:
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
_proccall654:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.3823:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.3823      
.object PUSH
.balign 4
_ldlit_139:
 .word _str41
_ldlit_140:
 .word 2097153
_ldlit_141:
 .word _str42
_ldlit_142:
 .word 544775627
_ldlit_143:
 .word _str150
.object POP
.brk.3823:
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
_proccall655:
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
_proccall656:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1522:
    @stackempty locals
    movs r0, #0
.final_0_93:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
    beq .else_0_94      
.jmpz657:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1495
_proccall658:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_94:
.afterif_1_94:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
.ret.1506:
    @stackempty locals
.final_2_94:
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
_proccall659:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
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
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_1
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
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_1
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
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_1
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
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.1495:
    @stackempty locals
.final_0_95:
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
    ldr r0, _ldlit_145 ; _str19      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringToLowerCase__P226
_proccall660:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, args@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3924:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .brk.3924      
.jmpz661:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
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
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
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
    bne .lazycond_1_96      
.jmpz662:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_96      
.jmpz663:
    movs r0, #0
    b .lazycondfin_2_96      
.lazycond_1_96:
    movs r0, #1
.lazycondfin_2_96:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_96      
.jmpz664:
    ldr r0, _ldlit_146 ; _str20      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_0_96:
.afterif_3_96:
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
    bl _conv_49
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.3924:
    ldr r0, [sp, locals@2]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3924      
.brk.3924:
    ldr r0, [sp, locals@1]
.ret.648:
    @stackempty locals
.final_4_96:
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
.fortop.3968:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .brk.3968      
.jmpz665:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #131
    ldr r1, [sp, locals@3]
    bl _cmp_le
    beq .lazycond_1_97      
.jmpz666:
    ldr r0, [sp, locals@3]
    movs r1, #181
    bl _cmp_le
    beq .lazycond_1_97      
.jmpz667:
    movs r0, #1
    b .lazycondfin_2_97      
.lazycond_1_97:
    movs r0, #0
.lazycondfin_2_97:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_97      
.jmpz668:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall669:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    movs r1, #65
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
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
.else_0_97:
.afterif_3_97:
.cont.3968:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3968      
.brk.3968:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall670:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.226:
    @stackempty locals
.final_4_97:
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
    bl _conv_8
    ldr r0, _ldlit_147 ; _str128      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall671:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1463:
    @stackempty locals
    movs r0, #0
.final_0_98:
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
    beq .else_0_99      
.jmpz672:
    b .ret.431      
.else_0_99:
.afterif_1_99:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl console_inspect__P437
_proccall673:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_148 ; _str6      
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
    bl _conv_6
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
    beq .else_2_99      
.jmpz674:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4042:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz675
    b .brk.4042      
.object PUSH
.balign 4
_ldlit_145:
 .word _str19
_ldlit_146:
 .word _str20
_ldlit_147:
 .word _str128
_ldlit_148:
 .word _str6
.object POP
.jmpz675:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.4042:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4042      
.brk.4042:
.else_2_99:
.afterif_3_99:
.ret.431:
    @stackempty locals
    movs r0, #0
.final_4_99:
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
    bne .defaultarg_0_100      
.jmpz677:
    movs r0, #41
    str r0, [sp, args@1]
.defaultarg_0_100:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_150 ; _str7      
    bl _cmp_eq
    beq .else_1_100      
.jmpz678:
    ldr r0, [sp, args@0]
    b .ret.437      
    b .afterif_2_100      
.else_1_100:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_151 ; _str8      
    bl _cmp_eq
    beq .else_3_100      
.jmpz679:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_4_100      
.else_3_100:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::isArray
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_100      
.jmpz680:
    ldr r0, [sp, args@0]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, args@1]
    bl _cmp_le
    beq .else_6_100      
.jmpz681:
    ldr r0, _ldlit_152 ; _str5      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_arrayJoin__P205
_proccall682:
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_7_100      
.else_6_100:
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
_proccall683:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, _ldlit_152 ; _str5      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayJoin__P205
_proccall684:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_153 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_7_100:
    b .afterif_8_100      
.else_5_100:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_54
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_154 ; _str10      
    bl _cmp_neq
    beq .lazycond_10_100      
.jmpz685:
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_155 ; _str11      
    bl _cmp_neq
    beq .lazycond_10_100      
.jmpz686:
    movs r0, #1
    b .lazycondfin_11_100      
.lazycond_10_100:
    movs r0, #0
.lazycondfin_11_100:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_9_100      
.jmpz687:
    ldr r0, [sp, locals@1]
    b .ret.437      
.else_9_100:
.afterif_12_100:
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
    bl _conv_27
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
    beq .else_13_100      
.jmpz688:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_arraySlice__P219
_proccall689:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
.else_13_100:
.afterif_14_100:
    movs r0, #1
    ldr r1, _ldlit_156 ; console_inspect_inline__P4119_Lit      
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
    beq .condexprz_15_100      
.jmpz690:
    ldr r0, _ldlit_157 ; _str15      
    b .condexprfin_16_100      
.condexprz_15_100:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.condexprfin_16_100:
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
_proccall691:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*4 ; pop locals 4
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_158 ; _str12      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_159 ; _str16      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_8_100:
.afterif_4_100:
.afterif_2_100:
    movs r0, #0
.ret.437:
    @stackempty locals
.final_17_100:
    add sp, #4*4 ; pop locals 4
console_inspect__P437_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(102,17): console.inspect.inline
    ;
    .object console_inspect_inline__P4119 "core/console.ts(102,17): console.inspect.inline"
console_inspect_inline__P4119_pre:
    .section code
    .balign 4
console_inspect_inline__P4119_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word console_inspect_inline__P4119_args@fn
console_inspect_inline__P4119_args:
    cmp r4, #2
    bge console_inspect_inline__P4119_nochk
    push {lr}
    bl _expand_args_2_5
    bl console_inspect_inline__P4119_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
console_inspect_inline__P4119:
console_inspect_inline__P4119_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
console_inspect_inline__P4119_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_160 ; _str13      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_161 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_53
    bl _pxt_map_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.4119:
    @stackempty locals
.final_0_101:
console_inspect_inline__P4119_end:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4150:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4150      
.jmpz692:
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
    bl _lambda_call3_55
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@2]
    @stackempty locals
.cont.4150:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4150      
.brk.4150:
    ldr r0, [sp, args@2]
.ret.216:
    @stackempty locals
.final_0_102:
    add sp, #4*2 ; pop locals 2
helpers_arrayReduce__P216_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_150:
 .word _str7
_ldlit_151:
 .word _str8
_ldlit_152:
 .word _str5
_ldlit_153:
 .word _str9
_ldlit_154:
 .word _str10
_ldlit_155:
 .word _str11
_ldlit_156:
 .word console_inspect_inline__P4119_Lit
_ldlit_157:
 .word _str15
_ldlit_158:
 .word _str12
_ldlit_159:
 .word _str16
_ldlit_160:
 .word _str13
_ldlit_161:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_0_103      
.jmpz694:
    movs r0, #1
    str r0, [sp, args@1]
    @stackempty locals
    b .afterif_1_103      
.else_0_103:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_103      
.jmpz695:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall696:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_2_103:
.afterif_3_103:
.afterif_1_103:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_4_103      
.jmpz697:
    ldr r0, [sp, locals@0]
    b .ret.219      
.else_4_103:
.afterif_5_103:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_103      
.jmpz698:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_7_103      
.else_6_103:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_8_103      
.jmpz699:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_8_103:
.afterif_9_103:
.afterif_7_103:
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_10_103      
.jmpz700:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
.else_10_103:
.afterif_11_103:
    ldr r0, [sp, args@1]
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4199:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.4199      
.jmpz701:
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.4199:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.4199      
.brk.4199:
    ldr r0, [sp, locals@0]
.ret.219:
    @stackempty locals
.final_12_103:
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
    bne .lazycond_1_104      
.jmpz702:
    ldr r0, [sp, args@1]
    movs r1, #6
    bl _cmp_eqq
    bne .lazycond_1_104      
.jmpz703:
    movs r0, #0
    b .lazycondfin_2_104      
.lazycond_1_104:
    movs r0, #1
.lazycondfin_2_104:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_104      
.jmpz704:
    ldr r0, _ldlit_163 ; _str5      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_104:
.afterif_3_104:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4224:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.4224      
.jmpz705:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_gt
    beq .lazycond_5_104      
.jmpz706:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_104      
.jmpz707:
    movs r0, #1
    b .lazycondfin_6_104      
.lazycond_5_104:
    movs r0, #0
.lazycondfin_6_104:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_104      
.jmpz708:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.else_4_104:
.afterif_7_104:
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
    beq .lazySkip_11_104      
.jmpz709:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_104      
.lazySkip_11_104:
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
.lazy_10_104:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_8_104      
.jmpz710:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    b .condexprfin_9_104      
.condexprz_8_104:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
.condexprfin_9_104:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
.cont.4224:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.4224      
.brk.4224:
    ldr r0, [sp, locals@0]
.ret.205:
    @stackempty locals
.final_12_104:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall711:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    bl _numops_ands
.ret.1502:
    @stackempty locals
.final_0_105:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
    bl _conv_13
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.1501:
    @stackempty locals
.final_0_106:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4276:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4276      
.jmpz712:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_107      
.jmpz713:
    ldr r0, [sp, locals@2]
    b .ret.215      
.else_0_107:
.afterif_1_107:
.cont.4276:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4276      
.brk.4276:
    movs r0, #0
.ret.215:
    @stackempty locals
.final_2_107:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall715:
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
    beq .jmpz716
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_108      
.jmpz716:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz717
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_108      
.jmpz717:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz718
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_108      
.jmpz718:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz719
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_108      
.jmpz719:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz720
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_108      
.jmpz720:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz721
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_108      
.jmpz721:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz722
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_108      
.jmpz722:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz723
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_108      
.jmpz723:
    pop {r0} ; tmpref @1
    b .brk.4295      
.switch_0_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleStatusCode__P1114_nochk
_proccall724:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_1_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleInstanceName__P1115_nochk
_proccall725:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_2_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleVariant__P1116_nochk
_proccall726:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_3_108:
.switch_4_108:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_8_108      
.jmpz727:
    b .brk.4295      
.else_8_108:
.afterif_9_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleValue__P1117_nochk
_proccall728:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_5_108:
.switch_6_108:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_108      
.jmpz729:
    b .brk.4295      
.object PUSH
.balign 4
_ldlit_163:
 .word _str5
.object POP
.else_10_108:
.afterif_11_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleIntensity__P1118_nochk
_proccall730:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.switch_7_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleCalibrateCommand__P1119_nochk
_proccall731:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1108      
.brk.4295:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_108      
.jmpz732:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P988
_proccall733:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_108      
.jmpz734:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall735:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_165 ; constant_inline__P4361_Lit      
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
_proccall736:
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
    beq .else_14_108      
.jmpz737:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #128
    bl _ifacecall1_get_56
_proccall738:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_56
_proccall739:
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
_proccall740:
    add sp, #4*10 ; pop locals 10
    @stackempty locals
    b .ret.1108      
.else_14_108:
.afterif_15_108:
.else_13_108:
.afterif_16_108:
.else_12_108:
.afterif_17_108:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #40
    bl _classCall_jacdac_Client__C1056_this_34
_proccall741:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1108:
    @stackempty locals
    movs r0, #0
.final_18_108:
    add sp, #4*4 ; pop locals 4
jacdac_Server_handlePacketOuter__P1108_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(553,25): constant.inline
    ;
    .object constant_inline__P4361 "jacdac/routing.ts(553,25): constant.inline"
constant_inline__P4361_pre:
    .section code
    .balign 4
constant_inline__P4361_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word constant_inline__P4361_args@fn
constant_inline__P4361_args:
    cmp r4, #1
    bge constant_inline__P4361_nochk
    push {lr}
    bl _expand_args_1_23
    bl constant_inline__P4361_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
constant_inline__P4361:
constant_inline__P4361_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
constant_inline__P4361_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #49
    bl _ifacecall1_get_56
_proccall742:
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
.ret.4361:
    @stackempty locals
.final_0_109:
constant_inline__P4361_end:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
.final_0_110:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall743:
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
    bne .lazycond_1_111      
.jmpz744:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_111      
.jmpz745:
    movs r0, #0
    b .lazycondfin_2_111      
.lazycond_1_111:
    movs r0, #1
.lazycondfin_2_111:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_111      
.jmpz746:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_0_111:
.afterif_3_111:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall747:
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
    beq .else_4_111      
.jmpz748:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_4_111:
.afterif_5_111:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall749:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_111      
.jmpz750:
    ldr r0, [sp, args@4]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_8_111      
.jmpz751:
    ldr r0, [sp, args@4]
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_8_111      
.jmpz752:
    movs r0, #1
    b .lazycondfin_9_111      
.lazycond_8_111:
    movs r0, #0
.lazycondfin_9_111:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_111      
.jmpz753:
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
_proccall754:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall755:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall756:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_111:
.afterif_10_111:
    b .afterif_11_111      
.else_6_111:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_12_111      
.jmpz757:
    ldr r0, [sp, args@4]
    b .ret.1122      
.else_12_111:
.afterif_13_111:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall758:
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
    beq .else_14_111      
.jmpz759:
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
.else_14_111:
.afterif_15_111:
.afterif_11_111:
    ldr r0, [sp, args@4]
.ret.1122:
    @stackempty locals
.final_16_111:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bne .lazySkip_1_112      
.jmpz760:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_112      
.lazySkip_1_112:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
.lazy_0_112:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_112      
.jmpz761:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_112      
.lazySkip_3_112:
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
_proccall762:
    add sp, #4*2 ; pop locals 2
.lazy_2_112:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_5_112      
.jmpz763:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_112      
.lazySkip_5_112:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .lazy_4_112      
.object PUSH
.balign 4
_ldlit_165:
 .word constant_inline__P4361_Lit
.object POP
.lazy_4_112:
; jmp value (already in r0)
.ret.995:
    @stackempty locals
.final_6_112:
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
    bne .lazycond_1_113      
.jmpz764:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_113      
.jmpz765:
    movs r0, #0
    b .lazycondfin_2_113      
.lazycond_1_113:
    movs r0, #1
.lazycondfin_2_113:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_113      
.jmpz766:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1049      
.else_0_113:
.afterif_3_113:
    ldr r0, _ldlit_167 ; _catch_4453      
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
_proccall767:
    add sp, #4*3 ; pop locals 3
    b .ret.1049      
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_6_113      
_catch_4453:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall768:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1049      
.catchend_6_113:
    movs r0, #0
.ret.1049:
    @stackempty locals
.final_7_113:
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
_proccall769:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.434:
    @stackempty locals
    movs r0, #0
.final_0_114:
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
    beq .condexprz_0_115      
.jmpz770:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .condexprfin_1_115      
.condexprz_0_115:
    movs r0, #6
.condexprfin_1_115:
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
    ldr r0, _ldlit_168 ; jacdac_TokenParser__C1045_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1047
_proccall771:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_115      
.jmpz772:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_eq
    beq .lazycond_3_115      
.jmpz773:
    movs r0, #1
    b .lazycondfin_4_115      
.lazycond_3_115:
    movs r0, #0
.lazycondfin_4_115:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_115      
.jmpz774:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1048      
.else_2_115:
.afterif_5_115:
.cont.4486:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1046
_proccall776:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz775
    b .brk.4486      
.jmpz775:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_7_115      
.jmpz777:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_7_115      
.jmpz778:
    movs r0, #1
    b .lazycondfin_8_115      
.lazycond_7_115:
    movs r0, #0
.lazycondfin_8_115:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_115      
.jmpz779:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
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
_proccall780:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall781:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #3
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1048
_proccall782:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    b .ret.1048      
.else_6_115:
.afterif_9_115:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #16]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_58
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #4]
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    beq .else_10_115      
.jmpz783:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.4524:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .lazycond_11_115      
.jmpz784:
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
    beq .lazycond_11_115      
.jmpz785:
    movs r0, #1
    b .lazycondfin_12_115      
.lazycond_11_115:
    movs r0, #0
.lazycondfin_12_115:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.4524      
.jmpz786:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .cont.4524      
.brk.4524:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
    b .afterif_13_115      
.else_10_115:
    ldr r0, [sp, locals@5]
    movs r1, #1
    bl _cmp_lt
    beq .else_14_115      
.jmpz787:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
.else_14_115:
.afterif_15_115:
.afterif_13_115:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    movs r1, #6
    bl _cmp_neqq
    beq .else_16_115      
.jmpz788:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_17_115      
.jmpz789:
    movs r0, #23
    b .condexprfin_18_115      
.condexprz_17_115:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
.condexprfin_18_115:
; jmp value (already in r0)
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz790
    b .else_19_115      
.object PUSH
.balign 4
_ldlit_167:
 .word _catch_4453
_ldlit_168:
 .word jacdac_TokenParser__C1045_VT
.object POP
.jmpz790:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r1, _ldlit_170 ; _dbl67      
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
.else_19_115:
.afterif_20_115:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_neq
    beq .else_21_115      
.jmpz791:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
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
.else_21_115:
.afterif_22_115:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_58
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    b .afterif_23_115      
.else_16_115:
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
_proccall792:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    bne .lazycond_25_115      
.jmpz793:
    ldr r0, [sp, locals@6]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_25_115      
.jmpz794:
    movs r0, #0
    b .lazycondfin_26_115      
.lazycond_25_115:
    movs r0, #1
.lazycondfin_26_115:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_115      
.jmpz795:
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.cont.4604:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .lazycond_27_115      
.jmpz796:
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
    beq .lazycond_27_115      
.jmpz797:
    movs r0, #1
    b .lazycondfin_28_115      
.lazycond_27_115:
    movs r0, #0
.lazycondfin_28_115:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.4604      
.jmpz798:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .cont.4604      
.brk.4604:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1044
_proccall799:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_29_115      
.else_24_115:
    ldr r0, [sp, locals@6]
    movs r1, #197
    bl _cmp_eq
    beq .else_30_115      
.jmpz800:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_31_115      
.else_30_115:
    ldr r0, [sp, locals@6]
    movs r1, #241
    bl _cmp_eq
    beq .else_32_115      
.jmpz801:
    b .afterif_33_115      
.else_32_115:
    ldr r0, [sp, locals@6]
    movs r1, #229
    bl _cmp_eq
    beq .else_34_115      
.jmpz802:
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
_proccall803:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #5
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1048
_proccall804:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.4486      
    b .afterif_35_115      
.else_34_115:
    ldr r0, _ldlit_171 ; _str68      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_35_115:
.afterif_33_115:
.afterif_31_115:
.afterif_29_115:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .else_36_115      
.jmpz805:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_36_115:
.afterif_37_115:
.afterif_23_115:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_39_115      
.jmpz806:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .lazycond_39_115      
.jmpz807:
    movs r0, #1
    b .lazycondfin_40_115      
.lazycond_39_115:
    movs r0, #0
.lazycondfin_40_115:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_38_115      
.jmpz808:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _inst_jacdac_TokenParser__C1045_validate_57
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_41_115      
.jmpz809:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_22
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
.else_41_115:
.afterif_42_115:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .else_43_115      
.jmpz810:
    b .brk.4486      
.else_43_115:
.afterif_44_115:
.else_38_115:
.afterif_45_115:
    b .cont.4486      
.brk.4486:
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_46_115      
.jmpz811:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_47_115      
.jmpz812:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_47_115:
.afterif_48_115:
    ldr r0, [sp, locals@0]
    b .ret.1048      
    b .afterif_49_115      
.object PUSH
.balign 4
_ldlit_170:
 .word _dbl67
_ldlit_171:
 .word _str68
.object POP
.else_46_115:
    ldr r0, [sp, locals@1]
    b .ret.1048      
.afterif_49_115:
    movs r0, #0
.ret.1048:
    @stackempty locals
.final_50_115:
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
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*3 ; pop locals 3
.ret.1044:
    @stackempty locals
.final_0_117:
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
    bl _inst_jacdac_TokenParser__C1045_validate_57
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
.cont.4698:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    bne .jmpz813
    b .brk.4698      
.jmpz813:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@1]
    @stackempty locals
.cont.4706:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .lazycond_0_118      
.jmpz814:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #65
    bl _cmp_neq
    beq .lazycond_0_118      
.jmpz815:
    movs r0, #1
    b .lazycondfin_1_118      
.lazycond_0_118:
    movs r0, #0
.lazycondfin_1_118:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.4706      
.jmpz816:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.4706      
.brk.4706:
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
_proccall817:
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
    beq .else_2_118      
.jmpz818:
    b .cont.4698      
.else_2_118:
.afterif_3_118:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_173 ; _str63      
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
    bl _conv_7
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
    beq .lazySkip_8_118      
.jmpz819:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_7_118      
.lazySkip_8_118:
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
.lazy_7_118:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_118      
.jmpz820:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _cmp_ge
    beq .lazycond_5_118      
.jmpz821:
    movs r0, #1
    b .lazycondfin_6_118      
.lazycond_5_118:
    movs r0, #0
.lazycondfin_6_118:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_118      
.jmpz822:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall823:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall824:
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
_proccall825:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall826:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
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
    bl _conv_9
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
.else_4_118:
.afterif_9_118:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .else_10_118      
.jmpz827:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall828:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall829:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_118      
.else_10_118:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #8]
    @stackempty locals
.afterif_11_118:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #187
    bl _cmp_eq
    beq .lazycond_13_118      
.jmpz830:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #5
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #183
    bl _cmp_eq
    beq .lazycond_13_118      
.jmpz831:
    movs r0, #1
    b .lazycondfin_14_118      
.lazycond_13_118:
    movs r0, #0
.lazycondfin_14_118:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_118      
.jmpz832:
    movs r0, #3
    negs r0, r0
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall833:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
.else_12_118:
.afterif_15_118:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #24]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_numberFormatOfType__P1041
_proccall834:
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
    beq .else_16_118      
.jmpz835:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_174 ; _str64      
    bl _cmp_eq
    beq .else_17_118      
.jmpz836:
    ldr r0, [sp, args@0]
    movs r1, #23
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
    b .afterif_18_118      
.else_17_118:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_175 ; _str65      
    bl _cmp_eq
    beq .else_19_118      
.jmpz837:
    ldr r0, [sp, args@0]
    movs r1, #11
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
.else_19_118:
.afterif_20_118:
.afterif_18_118:
.else_16_118:
.afterif_21_118:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@2]
    str r1, [r0, #28]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    bne .jmpz838
    b .else_22_118      
.jmpz838:
    ldr r0, [sp, locals@4]
    movs r1, #229
    bl _cmp_eq
    beq .else_23_118      
.jmpz839:
    ldr r0, [sp, locals@7]
    movs r1, #117
    bl _cmp_neq
    beq .else_24_118      
.jmpz840:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_24_118:
.afterif_25_118:
    b .afterif_26_118      
.else_23_118:
    ldr r0, [sp, locals@4]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_30_118      
.jmpz841:
    ldr r0, [sp, locals@4]
    movs r1, #197
    bl _cmp_eq
    bne .lazycond_30_118      
.jmpz842:
    movs r0, #0
    b .lazycondfin_31_118      
.lazycond_30_118:
    movs r0, #1
.lazycondfin_31_118:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_28_118      
.jmpz843:
    ldr r0, [sp, locals@4]
    movs r1, #241
    bl _cmp_eq
    bne .lazycond_28_118      
.jmpz844:
    movs r0, #0
    b .lazycondfin_29_118      
.lazycond_28_118:
    movs r0, #1
.lazycondfin_29_118:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_27_118      
.jmpz845:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _cmp_neq
    bne .jmpz846
    b .lazycond_33_118      
.object PUSH
.balign 4
_ldlit_173:
 .word _str63
_ldlit_174:
 .word _str64
_ldlit_175:
 .word _str65
.object POP
.jmpz846:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    movs r1, #1
    negs r1, r1
    bl _cmp_eq
    beq .lazycond_33_118      
.jmpz847:
    movs r0, #1
    b .lazycondfin_34_118      
.lazycond_33_118:
    movs r0, #0
.lazycondfin_34_118:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_32_118      
.jmpz848:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_32_118:
.afterif_35_118:
    b .afterif_36_118      
.else_27_118:
    ldr r0, [sp, locals@4]
    movs r1, #245
    bl _cmp_eq
    beq .else_37_118      
.jmpz849:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _cmp_neq
    beq .else_38_118      
.jmpz850:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_38_118:
.afterif_39_118:
    b .afterif_40_118      
.else_37_118:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.afterif_40_118:
.afterif_36_118:
.afterif_26_118:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_eq
    beq .else_41_118      
.jmpz851:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_177 ; _str66      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_41_118:
.afterif_42_118:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    str r1, [r0, #4]
    @stackempty locals
    b .afterif_43_118      
.else_22_118:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl Buffer_sizeOfNumberFormat__P662
_proccall852:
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
    beq .else_44_118      
.jmpz853:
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
.else_44_118:
.afterif_45_118:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #4]
    @stackempty locals
.afterif_43_118:
    movs r0, #66
    b .ret.1046      
    b .cont.4698      
.brk.4698:
    movs r0, #10
.ret.1046:
    @stackempty locals
.final_46_118:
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
    ldr r0, _ldlit_178 ; _str55      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz854
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_119      
.jmpz854:
    ldr r0, _ldlit_179 ; _str56      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz855
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_119      
.jmpz855:
    ldr r0, _ldlit_180 ; _str57      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz856
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_119      
.jmpz856:
    ldr r0, _ldlit_181 ; _str58      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz857
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_119      
.jmpz857:
    ldr r0, _ldlit_182 ; _str59      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz858
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_119      
.jmpz858:
    ldr r0, _ldlit_183 ; _str60      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz859
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_119      
.jmpz859:
    ldr r0, _ldlit_184 ; _str61      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz860
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_119      
.jmpz860:
    ldr r0, _ldlit_185 ; _str62      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz861
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_119      
.jmpz861:
    pop {r0} ; tmpref @1
    b .switch_8_119      
.switch_0_119:
    movs r0, #5
    b .ret.1041      
.switch_1_119:
    movs r0, #9
    b .ret.1041      
.switch_2_119:
    movs r0, #23
    b .ret.1041      
.switch_3_119:
    movs r0, #3
    b .ret.1041      
.switch_4_119:
    movs r0, #7
    b .ret.1041      
.switch_5_119:
    movs r0, #11
    b .ret.1041      
.switch_6_119:
    movs r0, #27
    b .ret.1041      
.switch_7_119:
    movs r0, #29
    b .ret.1041      
.switch_8_119:
    movs r0, #6
    b .ret.1041      
.brk.4898:
    movs r0, #0
.ret.1041:
    @stackempty locals
.final_9_119:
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
    bl _inst_jacdac_TokenParser__C1045_validate_57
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
.final_0_120:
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
_proccall862:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall863:
    add sp, #4*2 ; pop locals 2
.ret.967:
    @stackempty locals
.final_0_121:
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
    bne .lazycond_1_122      
.jmpz864:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_122      
.jmpz865:
    movs r0, #0
    b .lazycondfin_2_122      
.lazycond_1_122:
    movs r0, #1
.lazycondfin_2_122:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_122      
.jmpz866:
    movs r0, #0
    b .ret.1052      
.else_0_122:
.afterif_3_122:
    ldr r0, _ldlit_186 ; _catch_4923      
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
_proccall867:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_1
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
_proccall868:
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
    b .catchend_6_122      
_catch_4923:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall869:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    b .ret.1052      
.catchend_6_122:
    movs r0, #0
.ret.1052:
    @stackempty locals
.final_7_122:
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
    ldr r0, _ldlit_187 ; jacdac_TokenParser__C1045_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1047
_proccall870:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.4952:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1046
_proccall872:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz871
    b .brk.4952      
.jmpz871:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #4]
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #241
    bl _cmp_eq
    beq .else_0_123      
.jmpz873:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_58
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .cont.4952      
.else_0_123:
.afterif_1_123:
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
    bne .jmpz874
    b .else_2_123      
.object PUSH
.balign 4
_ldlit_177:
 .word _str66
_ldlit_178:
 .word _str55
_ldlit_179:
 .word _str56
_ldlit_180:
 .word _str57
_ldlit_181:
 .word _str58
_ldlit_182:
 .word _str59
_ldlit_183:
 .word _str60
_ldlit_184:
 .word _str61
_ldlit_185:
 .word _str62
_ldlit_186:
 .word _catch_4923
_ldlit_187:
 .word jacdac_TokenParser__C1045_VT
.object POP
.jmpz874:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall875:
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
.fortop.4982:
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
    beq .brk.4982      
.jmpz876:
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
_proccall877:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@3]
    @stackempty locals
.cont.4982:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.4982      
.brk.4982:
    movs r0, #0
    str r0, [sp, locals@6]
    b .brk.4952      
.else_2_123:
.afterif_3_123:
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_123      
.jmpz878:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@8]
    @stackempty locals
    b .afterif_5_123      
.else_4_123:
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
.afterif_5_123:
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.4999:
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
    bne .jmpz879
    b .brk.4999      
.jmpz879:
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
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    movs r1, #6
    bl _cmp_neqq
    bne .jmpz880
    b .else_6_123      
.jmpz880:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_189 ; _str8      
    bl _cmp_neq
    beq .else_7_123      
.jmpz881:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_190 ; _str69      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_7_123:
.afterif_8_123:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz882
    b .else_9_123      
.jmpz882:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_57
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
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_10_123      
.jmpz883:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r1, _ldlit_191 ; _dbl67      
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
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_50
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    bl _conv_50
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_11_123      
.else_10_123:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_eq
    beq .lazycond_13_123      
.jmpz884:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    movs r1, #23
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_16_123      
.jmpz885:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_15_123      
.lazySkip_16_123:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.lazy_15_123:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_123      
.jmpz886:
    movs r0, #1
    b .lazycondfin_14_123      
.lazycond_13_123:
    movs r0, #0
.lazycondfin_14_123:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_123      
.jmpz887:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_50
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_17_123      
.else_12_123:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_nfmt_59
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_clampWithNumberFormat__P1051
_proccall888:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_50
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.afterif_17_123:
.afterif_11_123:
.else_9_123:
.afterif_18_123:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_58
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .afterif_19_123      
.else_6_123:
    movs r0, #0
    str r0, [sp, locals@14]
    @stackempty locals
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_192 ; _str7      
    bl _cmp_eq
    beq .else_20_123      
.jmpz889:
    ldr r0, [sp, locals@2]
    movs r1, #245
    bl _cmp_eq
    beq .else_21_123      
.jmpz890:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_193 ; _str70      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_22_123      
.else_21_123:
    ldr r0, [sp, locals@2]
    movs r1, #231
    bl _cmp_eq
    beq .else_23_123      
.jmpz891:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_24_123      
.else_23_123:
    ldr r0, _ldlit_194 ; _str71      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_24_123:
.afterif_22_123:
    b .afterif_25_123      
.else_20_123:
    ldr r0, [sp, locals@9]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_29_123      
.jmpz892:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_195 ; _str72      
    bl _cmp_eq
    beq .lazycond_29_123      
.jmpz893:
    movs r0, #1
    b .lazycondfin_30_123      
.lazycond_29_123:
    movs r0, #0
.lazycondfin_30_123:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_27_123      
.jmpz894:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_27_123      
.jmpz895:
    movs r0, #1
    b .lazycondfin_28_123      
.lazycond_27_123:
    movs r0, #0
.lazycondfin_28_123:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_123      
.jmpz896:
    ldr r0, [sp, locals@2]
    movs r1, #197
    bl _cmp_eq
    beq .else_31_123      
.jmpz897:
    ldr r0, [sp, locals@9]
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_32_123      
.else_31_123:
    ldr r0, _ldlit_196 ; _str73      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_32_123:
    b .afterif_33_123      
.else_26_123:
    ldr r0, _ldlit_197 ; _str74      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_33_123:
.afterif_25_123:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1045_size_58
    str r0, [sp, locals@15]
    @stackempty locals
    ldr r0, [sp, locals@15]
    movs r1, #1
    bl _cmp_ge
    beq .else_34_123      
.jmpz898:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@15]
    bl _cmp_gt
    bne .jmpz899
    b .else_35_123      
.object PUSH
.balign 4
_ldlit_189:
 .word _str8
_ldlit_190:
 .word _str69
_ldlit_191:
 .word _dbl67
_ldlit_192:
 .word _str7
_ldlit_193:
 .word _str70
_ldlit_194:
 .word _str71
_ldlit_195:
 .word _str72
_ldlit_196:
 .word _str73
_ldlit_197:
 .word _str74
.object POP
.jmpz899:
    ldr r0, [sp, locals@15]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1044
_proccall900:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@14]
    @stackempty locals
.else_35_123:
.afterif_36_123:
    b .afterif_37_123      
.else_34_123:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@15]
    @stackempty locals
.afterif_37_123:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_38_123      
.jmpz901:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_43
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_38_123:
.afterif_39_123:
    ldr r0, [sp, args@3]
    ldr r1, [sp, locals@15]
    bl _numops_adds
    str r0, [sp, args@3]
    @stackempty locals
.afterif_19_123:
.cont.4999:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.4999      
.brk.4999:
    movs r0, #0
    str r0, [sp, locals@10]
    b .cont.4952      
.brk.4952:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    beq .else_40_123      
.jmpz902:
    ldr r0, _ldlit_199 ; _str75      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_40_123:
.afterif_41_123:
    ldr r0, [sp, args@3]
.ret.1050:
    @stackempty locals
.final_42_123:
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
    bne .lazycond_1_125      
.jmpz903:
    ldr r0, [sp, args@1]
    movs r1, #29
    bl _cmp_eq
    bne .lazycond_1_125      
.jmpz904:
    movs r0, #0
    b .lazycondfin_2_125      
.lazycond_1_125:
    movs r0, #1
.lazycondfin_2_125:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_125      
.jmpz905:
    ldr r0, [sp, args@0]
    b .ret.1051      
.else_0_125:
.afterif_3_125:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall907:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_125      
.jmpz906:
    movs r0, #1
    b .ret.1051      
.else_4_125:
.afterif_5_125:
    ldr r0, [sp, args@1]
    movs r1, #23
    bl _cmp_eq
    beq .else_6_125      
.jmpz908:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_7_125      
.jmpz909:
    movs r0, #1
    b .ret.1051      
.else_7_125:
.afterif_8_125:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_200 ; _dbl76      
    bl _cmp_gt
    beq .else_9_125      
.jmpz910:
    ldr r0, _ldlit_200 ; _dbl76      
    b .ret.1051      
.else_9_125:
.afterif_10_125:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #1
    bl _numops_lsrs
    add sp, #4*1 ; pop locals 1
    b .ret.1051      
.else_6_125:
.afterif_11_125:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_125      
.jmpz911:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz912
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_125      
.jmpz912:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz913
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_125      
.jmpz913:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz914
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_125      
.jmpz914:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz915
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_125      
.jmpz915:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz916
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_125      
.jmpz916:
    pop {r0} ; tmpref @1
    b .brk.5150      
.switch_13_125:
.switch_14_125:
    movs r0, #1
    b .ret.1051      
.switch_15_125:
    ldr r0, [sp, args@0]
    movs r1, #255
    negs r1, r1
    bl _cmp_le
    beq .else_18_125      
.jmpz917:
    movs r0, #255
    negs r0, r0
    b .ret.1051      
.else_18_125:
.afterif_19_125:
    b .brk.5150      
.switch_16_125:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_201 ; -65535      
    bl _cmp_le
    beq .else_20_125      
.jmpz918:
    ldr r0, _ldlit_201 ; -65535      
    b .ret.1051      
.else_20_125:
.afterif_21_125:
    b .brk.5150      
.switch_17_125:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_202 ; _dbl77      
    bl _cmp_le
    beq .else_22_125      
.jmpz919:
    ldr r0, _ldlit_202 ; _dbl77      
    b .ret.1051      
.else_22_125:
.afterif_23_125:
.brk.5150:
    b .afterif_24_125      
.else_12_125:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz920
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_25_125      
.jmpz920:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz921
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_26_125      
.jmpz921:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz922
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_27_125      
.jmpz922:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz923
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_28_125      
.jmpz923:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz924
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_29_125      
.jmpz924:
    pop {r0} ; tmpref @1
    b .brk.5172      
.switch_25_125:
    ldr r0, [sp, args@0]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_30_125      
.jmpz925:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1051      
.else_30_125:
.afterif_31_125:
    b .brk.5172      
.switch_26_125:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_203 ; 131071      
    bl _cmp_ge
    beq .else_32_125      
.jmpz926:
    ldr r0, _ldlit_203 ; 131071      
    b .ret.1051      
.else_32_125:
.afterif_33_125:
    b .brk.5172      
.switch_27_125:
    ldr r0, [sp, args@0]
    movs r1, #255
    bl _cmp_ge
    beq .else_34_125      
.jmpz927:
    movs r0, #255
    b .ret.1051      
.else_34_125:
.afterif_35_125:
    b .brk.5172      
.switch_28_125:
    ldr r0, [sp, args@0]
    movs r1, #255
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_36_125      
.jmpz928:
    movs r0, #255
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1051      
.else_36_125:
.afterif_37_125:
    b .brk.5172      
.switch_29_125:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_204 ; _dbl40      
    bl _cmp_ge
    beq .else_38_125      
.jmpz929:
    ldr r0, _ldlit_204 ; _dbl40      
    b .ret.1051      
.else_38_125:
.afterif_39_125:
.brk.5172:
.afterif_24_125:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _numops_orrs
.ret.1051:
    @stackempty locals
.final_40_125:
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
.final_0_126:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_127      
.jmpz930:
    b .ret.1111      
.else_0_127:
.afterif_1_127:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall931:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall932:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall933:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1111:
    @stackempty locals
    movs r0, #0
.final_2_127:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_128:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_129      
.jmpz934:
    b .ret.1119      
.object PUSH
.balign 4
_ldlit_199:
 .word _str75
_ldlit_200:
 .word _dbl76
_ldlit_201:
 .word -65535
_ldlit_202:
 .word _dbl77
_ldlit_203:
 .word 131071
_ldlit_204:
 .word _dbl40
.object POP
.else_0_129:
.afterif_1_129:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_129      
.jmpz935:
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall936:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_206 ; jacdac_Server_handleCalibrateCommand_inline__P5222_Lit      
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
_proccall937:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_3_129      
.else_2_129:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall938:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_3_129:
.ret.1119:
    @stackempty locals
    movs r0, #0
.final_4_129:
jacdac_Server_handleCalibrateCommand__P1119_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline
    ;
    .object jacdac_Server_handleCalibrateCommand_inline__P5222 "jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline"
jacdac_Server_handleCalibrateCommand_inline__P5222_pre:
    .section code
    .balign 4
jacdac_Server_handleCalibrateCommand_inline__P5222_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Server_handleCalibrateCommand_inline__P5222_args@fn
jacdac_Server_handleCalibrateCommand_inline__P5222_args:
    .section code
jacdac_Server_handleCalibrateCommand_inline__P5222:
jacdac_Server_handleCalibrateCommand_inline__P5222_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleCalibrateCommand_inline__P5222_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_Server_doCalibrate__P1120_nochk
_proccall939:
    add sp, #4*1 ; pop locals 1
.ret.5222:
    @stackempty locals
    movs r0, #0
.final_0_130:
jacdac_Server_handleCalibrateCommand_inline__P5222_end:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall941:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_131      
.jmpz940:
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
    bne .lazycond_1_131      
.jmpz942:
    movs r0, #0
    b .lazycondfin_2_131      
.lazycond_1_131:
    movs r0, #1
.lazycondfin_2_131:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_131      
.jmpz943:
    b .ret.971      
.else_0_131:
.afterif_3_131:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970_nochk
_proccall944:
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
_proccall945:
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
_proccall946:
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
_proccall947:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall948:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P980
_proccall949:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall950:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall951:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.971:
    @stackempty locals
    movs r0, #0
.final_4_131:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_132:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    ldr r0, _ldlit_207 ; _catch_5254      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _ifacecall1__60
_proccall952:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall953:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_133      
_catch_5254:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    movs r0, #201
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1106_nochk
_proccall954:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.catchend_2_133:
.ret.1120:
    @stackempty locals
    movs r0, #0
.final_3_133:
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
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::inBackground
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.398:
    @stackempty locals
    movs r0, #0
.final_0_134:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    ldr r1, _ldlit_208 ; 131071      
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
    beq .else_0_135      
.jmpz955:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #44]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1113_nochk
_proccall956:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_135:
.afterif_1_135:
.ret.1106:
    @stackempty locals
    movs r0, #0
.final_2_135:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall957:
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
_proccall958:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1113:
    @stackempty locals
    movs r0, #0
.final_0_136:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_137      
.jmpz959:
    b .ret.1112      
.else_0_137:
.afterif_1_137:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_137      
.jmpz960:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_137      
.lazySkip_3_137:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.lazy_2_137:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_mkEventCmd__P1442
_proccall961:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl jacdac_JDPacket_from__P964
_proccall962:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendReport__P1111_nochk
_proccall963:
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
_proccall964:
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
_proccall965:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1112:
    @stackempty locals
    movs r0, #0
.final_4_137:
    add sp, #4*2 ; pop locals 2
jacdac_Server_sendEvent__P1112_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_206:
 .word jacdac_Server_handleCalibrateCommand_inline__P5222_Lit
_ldlit_207:
 .word _catch_5254
_ldlit_208:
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
    beq .else_0_138      
.jmpz966:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    movs r1, #136
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_210 ; jacdac_processDelayedPackets__P1170_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall967:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_138:
.afterif_1_138:
    ldr r0, _ldlit_211 ; jacdac_DelayedPacket__C1167_VT      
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
_proccall968:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.5331:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.5331      
.jmpz969:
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
    bl _inst_jacdac_DelayedPacket__C1167_validate_61
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_gt
    beq .else_2_138      
.jmpz970:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_62
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::insertAt
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .ret.1169      
.else_2_138:
.afterif_3_138:
.cont.5331:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.5331      
.brk.5331:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1169:
    @stackempty locals
    movs r0, #0
.final_4_138:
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
    bl _inst_jacdac_DelayedPacket__C1167_validate_61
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
.final_0_139:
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
.cont.5356:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.5356      
.jmpz971:
    movs r0, #21
    push {r0} ; proc-arg
    bl pause__P385
_proccall972:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.5361:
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
    bne .lazycond_1_140      
.jmpz973:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1167_validate_61
    ldr r0, [r0, #4]
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    bne .lazycond_1_140      
.jmpz974:
    movs r0, #0
    b .lazycondfin_2_140      
.lazycond_1_140:
    movs r0, #1
.lazycondfin_2_140:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_140      
.jmpz975:
    b .brk.5361      
.else_0_140:
.afterif_3_140:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl helpers_arrayShift__P204
_proccall976:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1167_validate_61
    ldr r0, [r0, #8]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P1004
_proccall977:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.5361:
    b .fortop.5361      
.brk.5361:
    movs r0, #136
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_140      
.jmpz978:
    movs r0, #6
    movs r1, #136
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    b .ret.1170      
.else_4_140:
.afterif_5_140:
    b .cont.5356      
.brk.5356:
.ret.1170:
    @stackempty locals
    movs r0, #0
.final_6_140:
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
    bl _conv_27
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*1 ; pop locals 1
.ret.204:
    @stackempty locals
.final_0_141:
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
_proccall980:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_142      
.jmpz979:
    movs r0, #41
    str r0, [sp, args@0]
    @stackempty locals
.else_0_142:
.afterif_1_142:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl basic::pause
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.385:
    @stackempty locals
    movs r0, #0
.final_2_142:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    beq .else_0_143      
.jmpz981:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #32]
    @stackempty locals
.else_0_143:
.afterif_1_143:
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
    beq .else_2_143      
.jmpz982:
    ldr r0, _ldlit_212 ; _str116      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall983:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_2_143:
.afterif_3_143:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    ldr r0, _ldlit_213 ; 65537      
    bl _numops_orrs
    ldr r1, [sp, args@1]
    bl _numops_orrs
.ret.1442:
    @stackempty locals
.final_4_143:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
.final_0_144:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall984:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_intensity__P1103_nochk
_proccall985:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1118:
    @stackempty locals
    movs r0, #0
.final_0_145:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    bne .jmpz986
    b .else_0_146      
.object PUSH
.balign 4
_ldlit_210:
 .word jacdac_processDelayedPackets__P1170_Lit
_ldlit_211:
 .word jacdac_DelayedPacket__C1167_VT
_ldlit_212:
 .word _str116
_ldlit_213:
 .word 65537
.object POP
.jmpz986:
    ldr r0, _ldlit_215 ; _str129      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall987:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_146:
.afterif_1_146:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_146      
.jmpz988:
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
_proccall989:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_146:
.afterif_3_146:
.ret.1103:
    @stackempty locals
    movs r0, #0
.final_4_146:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
.final_0_147:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall990:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_value__P1105_nochk
_proccall991:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1117:
    @stackempty locals
    movs r0, #0
.final_0_148:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_149      
.jmpz992:
    ldr r0, _ldlit_216 ; _str130      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall993:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_149:
.afterif_1_149:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_149      
.jmpz994:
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
_proccall995:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_149:
.afterif_3_149:
.ret.1105:
    @stackempty locals
    movs r0, #0
.final_4_149:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
.final_0_150:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_151      
.jmpz996:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #60]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    ldr r0, _ldlit_217 ; _str55      
    push {r0} ; proc-arg
    movs r0, #2
    lsls r0, r0, #8
    adds r0, #15
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall997:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_151      
.else_0_151:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall998:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_151:
.ret.1116:
    @stackempty locals
    movs r0, #0
.final_2_151:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_152      
.jmpz999:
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
_proccall1000:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_152      
.else_0_152:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1001:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_152:
.ret.1115:
    @stackempty locals
    movs r0, #0
.final_2_152:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall1002:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
.ret.1114:
    @stackempty locals
    movs r0, #0
.final_0_153:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall1003:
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
    bne .lazycond_1_154      
.jmpz1004:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_154      
.jmpz1005:
    movs r0, #0
    b .lazycondfin_2_154      
.lazycond_1_154:
    movs r0, #1
.lazycondfin_2_154:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_154      
.jmpz1006:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_0_154:
.afterif_3_154:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1007:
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
    beq .else_4_154      
.jmpz1008:
    ldr r0, [sp, args@4]
    b .ret.1121      
.else_4_154:
.afterif_5_154:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1009:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_154      
.jmpz1010:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1011:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P967
_proccall1012:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1013:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_7_154      
.else_6_154:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_8_154      
.jmpz1014:
    ldr r0, [sp, args@4]
    b .ret.1121      
    b .afterif_9_154      
.object PUSH
.balign 4
_ldlit_215:
 .word _str129
_ldlit_216:
 .word _str130
_ldlit_217:
 .word _str55
.object POP
.else_8_154:
.afterif_9_154:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1015:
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
_proccall1017:
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_154      
.jmpz1016:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, locals@2]
    str r0, [sp, args@4]
    @stackempty locals
.else_10_154:
.afterif_11_154:
.afterif_7_154:
    ldr r0, [sp, args@4]
.ret.1121:
    @stackempty locals
.final_12_154:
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
    beq .else_0_155      
.jmpz1018:
    movs r0, #10
    b .ret.1053      
.else_0_155:
.afterif_1_155:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_155      
.jmpz1019:
    movs r0, #66
    b .ret.1053      
.else_2_155:
.afterif_3_155:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1020:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1021:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_bufferEquals__P638
_proccall1022:
    add sp, #4*2 ; pop locals 2
.ret.1053:
    @stackempty locals
.final_4_155:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall1023:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #17
    bl _cmp_eq
    beq .else_0_156      
.jmpz1024:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_42
    movs r1, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_156:
.afterif_1_156:
.ret.973:
    @stackempty locals
    movs r0, #0
.final_2_156:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_157:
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
    bl _inst_jacdac_EventSource__C1058_validate_52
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
    beq .else_0_158      
.jmpz1025:
    movs r0, #10
    b .ret.1063      
.else_0_158:
.afterif_1_158:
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
.fortop.5618:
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
    beq .brk.5618      
.jmpz1026:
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
    bl _inst_jacdac_EventListener__C1584_validate_63
    ldr r0, [r0, #4]
    movs r1, #148
    ldr r7, [r6, #0]
    ldr r1, [r7, r1]
    bl _cmp_eq
    beq .else_2_158      
.jmpz1027:
    movs r0, #66
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_158:
.afterif_3_158:
.cont.5618:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.5618      
.brk.5618:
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
.fortop.5628:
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
    beq .brk.5628      
.jmpz1028:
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
    bl _inst_jacdac_EventListener__C1584_validate_63
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_4_158      
.jmpz1029:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_EventListener__C1584_validate_63
    ldr r0, [r0, #8]
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_158      
.jmpz1030:
    ldr r0, _ldlit_219 ; _catch_5637      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_64
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_8_158      
_catch_5637:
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
_proccall1032:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.catchend_8_158:
    b .afterif_9_158      
.else_5_158:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_64
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_9_158:
.else_4_158:
.afterif_10_158:
.cont.5628:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.5628      
.brk.5628:
    movs r0, #0
    str r0, [sp, locals@5]
    movs r0, #66
.ret.1063:
    @stackempty locals
.final_11_158:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_159      
.jmpz1034:
    b .ret.1005      
.else_0_159:
.afterif_1_159:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P973_nochk
_proccall1035:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P1004_nochk
_proccall1036:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1005:
    @stackempty locals
    movs r0, #0
.final_2_159:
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
_proccall1037:
    add sp, #4*2 ; pop locals 2
.ret.965:
    @stackempty locals
.final_0_160:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_13
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.981:
    @stackempty locals
.final_0_161:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    beq .else_0_162      
.jmpz1038:
    ldr r0, _ldlit_220 ; jacdac_Device__C1498_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceLongSerialNumber
    push {r0} ; proc-arg
    bl _conv_13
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
_proccall1039:
    add sp, #4*3 ; pop locals 3
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
.else_0_162:
.afterif_1_162:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
.ret.1441:
    @stackempty locals
.final_2_162:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
_proccall1041:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_0_163      
.jmpz1040:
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
    bl _conv_14
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_163:
.afterif_1_163:
.ret.978:
    @stackempty locals
    movs r0, #0
.final_2_163:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .condexprz_0_164      
.jmpz1042:
    movs r0, #66
    b .condexprfin_1_164      
.condexprz_0_164:
    movs r0, #10
.condexprfin_1_164:
; jmp value (already in r0)
.ret.977:
    @stackempty locals
.final_2_164:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_165      
.jmpz1043:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_13
    movs r1, #11
    movs r2, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
    b .ret.975      
.else_0_165:
.afterif_1_165:
    movs r0, #0
.ret.975:
    @stackempty locals
.final_2_165:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    bl _conv_13
    movs r1, #4
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
.ret.972:
    @stackempty locals
.final_0_166:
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
_proccall1044:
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
.final_0_167:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_168      
.jmpz1045:
    ldr r0, _ldlit_221 ; _str46      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1046:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_168:
.afterif_1_168:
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
    bl _conv_14
    movs r1, #27
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.980:
    @stackempty locals
    movs r0, #0
.final_2_168:
jacdac_JDPacket_serviceIndex__P980_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_219:
 .word _catch_5637
_ldlit_220:
 .word jacdac_Device__C1498_VT
_ldlit_221:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_169:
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
    beq .else_0_170      
.jmpz1047:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_170:
.afterif_1_170:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .else_2_170      
.jmpz1048:
    movs r0, #152
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    bl _conv_7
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
.fortop.5770:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.5770      
.jmpz1049:
    ldr r0, _ldlit_223 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    @stackempty locals
.cont.5770:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.5770      
.brk.5770:
.else_2_170:
.afterif_3_170:
    movs r0, #156
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.619:
    @stackempty locals
    movs r0, #0
.final_4_170:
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
    bl _inst_EchoServer__C1697_validate_65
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
    ldr r0, _ldlit_224 ; 764316885      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1050:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1700:
    @stackempty locals
.final_0_171:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
_proccall1051:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1052
    b .else_0_172      
.jmpz1052:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #98
    bl _ifacecall1_get_56
_proccall1053:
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
    bl _ifacecall1_get_56
_proccall1054:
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
    bl _ifacecall1_get_56
_proccall1056:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_172      
.jmpz1055:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #184
    bl _ifacecall1_get_56
_proccall1057:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_225 ; 131071      
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #44]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_172:
.afterif_2_172:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #100
    bl _ifacecall1_get_56
_proccall1058:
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
    bl _ifacecall1_get_56
_proccall1059:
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
    beq .condexprz_3_172      
.jmpz1060:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #99
    bl _ifacecall1_get_56
_proccall1062:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_172      
.jmpz1061:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_172      
.lazySkip_6_172:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_5_172:
; jmp value (already in r0)
    b .condexprfin_4_172      
.condexprz_3_172:
    movs r0, #0
.condexprfin_4_172:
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
    beq .condexprz_7_172      
.jmpz1063:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_56
_proccall1065:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_10_172      
.jmpz1064:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_9_172      
.lazySkip_10_172:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_9_172:
; jmp value (already in r0)
    b .condexprfin_8_172      
.condexprz_7_172:
    movs r0, #0
.condexprfin_8_172:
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
    bl _ifacecall1_get_56
_proccall1066:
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
    bl _ifacecall1_get_56
_proccall1067:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #24]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_172:
.afterif_11_172:
    movs r0, #0
.ret.1466:
    @stackempty locals
.final_12_172:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_173      
.jmpz1068:
    b .ret.1128      
.else_0_173:
.afterif_1_173:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1565
_proccall1069:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_addServer__P1439
_proccall1070:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_226 ; _str132      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1071:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1128:
    @stackempty locals
    movs r0, #0
.final_2_173:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .else_0_174      
.jmpz1072:
    b .ret.1130      
.else_0_174:
.afterif_1_174:
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    ldr r7, [r6, #0]
    ldr r1, [r7, #124]
    bl _cmp_lt
    beq .else_2_174      
.jmpz1073:
    b .ret.1130      
.else_2_174:
.afterif_3_174:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall1074:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_toString__P1507
_proccall1075:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_174      
.jmpz1076:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_227 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .condexprfin_5_174      
.condexprz_4_174:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_228 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_229 ; _str133      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .condexprfin_5_174      
.object PUSH
.balign 4
_ldlit_223:
 .word _str18
_ldlit_224:
 .word 764316885
_ldlit_225:
 .word 131071
_ldlit_226:
 .word _str132
_ldlit_227:
 .word _str63
_ldlit_228:
 .word _str48
_ldlit_229:
 .word _str133
.object POP
.condexprfin_5_174:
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
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_231 ; _str134      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1077:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1130:
    @stackempty locals
    movs r0, #0
.final_6_174:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Server__C1096_validate_19
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1439:
    @stackempty locals
    movs r0, #0
.final_0_175:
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
_proccall1079:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_177      
.jmpz1078:
    b .ret.1565      
.else_0_177:
.afterif_1_177:
    movs r0, #160
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_177      
.jmpz1080:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_3_177      
.jmpz1081:
    ldr r0, [sp, locals@0]
    ldr r1, _ldlit_232 ; 536870911      
    bl _numops_ands
    ldr r1, _ldlit_233 ; 1610612737      
    bl _numops_orrs
    movs r1, #160
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
.else_3_177:
.afterif_4_177:
.else_2_177:
.afterif_5_177:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_start__P1438
_proccall1082:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_234 ; _str163      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1083:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_177      
.jmpz1084:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_177      
.lazySkip_7_177:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mkMap
.lazy_6_177:
; jmp value (already in r0)
    str r0, [sp, args@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_56
_proccall1086:
    add sp, #4*1 ; pop locals 1
    movs r1, #0
    bl _cmp_eqq
    beq .else_8_177      
.jmpz1085:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_56
_proccall1087:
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
    bl _ifacecall2_set_66
_proccall1088:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_8_177:
.afterif_9_177:
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1089:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_enablePowerFaultPin__P1554
_proccall1090:
    @stackempty locals
    bl jacdac_enableIdentityLED__P1555
_proccall1091:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_56
_proccall1093:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_177      
.jmpz1092:
    ldr r0, _ldlit_235 ; jacdac_BrainServer__C1528_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_BrainServer_constructor__P1530
_proccall1094:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall1095:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_10_177:
.afterif_11_177:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #137
    bl _ifacecall1_get_56
_proccall1097:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_177      
.jmpz1096:
    ldr r0, _ldlit_236 ; jacdac_ProxyServer__C1525_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ProxyServer_constructor__P1527
_proccall1098:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1128
_proccall1099:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    movs r1, #66
    bl _inst_jacdac_Bus__C1435_validate_16
    str r1, [r0, #40]
    @stackempty locals
.else_12_177:
.afterif_13_177:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #63
    bl _ifacecall1_get_56
_proccall1101:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_14_177      
.jmpz1100:
    ldr r0, _ldlit_237 ; jacdac_start_inline__P5970_Lit      
    push {r0} ; proc-arg
    bl console_addListener__P438
_proccall1102:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #164
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1128
_proccall1103:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_14_177:
.afterif_15_177:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_56
_proccall1105:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_16_177      
.jmpz1104:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1128
_proccall1106:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_16_177:
.afterif_17_177:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_238 ; jacdac_consumePackets__P1564_Lit      
    push {r0} ; proc-arg
    bl _conv_67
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
    ldr r0, _ldlit_239 ; jacdac_start_inline__P5996_Lit      
    push {r0} ; proc-arg
    bl _conv_67
    movs r1, #100
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_240 ; _str164      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1107:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #124
    bl _ifacecall1_get_56
_proccall1109:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_19_177      
.jmpz1108:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_19_177      
.jmpz1110:
    movs r0, #1
    b .lazycondfin_20_177      
.lazycond_19_177:
    movs r0, #0
.lazycondfin_20_177:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_18_177      
.jmpz1111:
    ldr r0, _ldlit_241 ; _str165      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1112:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #7
    lsls r0, r0, #8
    adds r0, #209
    push {r0} ; proc-arg
    bl pause__P385
_proccall1113:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_21_177      
.jmpz1114:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1358
_proccall1115:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_21_177:
.afterif_22_177:
.else_18_177:
.afterif_23_177:
.ret.1565:
    @stackempty locals
    movs r0, #0
.final_24_177:
    add sp, #4*1 ; pop locals 1
jacdac_start__P1565_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_231:
 .word _str134
_ldlit_232:
 .word 536870911
_ldlit_233:
 .word 1610612737
_ldlit_234:
 .word _str163
_ldlit_235:
 .word jacdac_BrainServer__C1528_VT
_ldlit_236:
 .word jacdac_ProxyServer__C1525_VT
_ldlit_237:
 .word jacdac_start_inline__P5970_Lit
_ldlit_238:
 .word jacdac_consumePackets__P1564_Lit
_ldlit_239:
 .word jacdac_start_inline__P5996_Lit
_ldlit_240:
 .word _str164
_ldlit_241:
 .word _str165
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1953,33): jacdac.start.inline
    ;
    .object jacdac_start_inline__P5970 "jacdac/routing.ts(1953,33): jacdac.start.inline"
jacdac_start_inline__P5970_pre:
    .section code
    .balign 4
jacdac_start_inline__P5970_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P5970_args@fn
jacdac_start_inline__P5970_args:
    cmp r4, #2
    bge jacdac_start_inline__P5970_nochk
    push {lr}
    bl _expand_args_2_5
    bl jacdac_start_inline__P5970_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
jacdac_start_inline__P5970:
jacdac_start_inline__P5970_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P5970_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_7
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_243 ; _str83      
    bl _cmp_neq
    beq .else_0_178      
.jmpz1116:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #164
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_add__P1249
_proccall1117:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_178:
.afterif_1_178:
.ret.5970:
    @stackempty locals
    movs r0, #0
.final_2_178:
jacdac_start_inline__P5970_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1968,72): jacdac.start.inline
    ;
    .object jacdac_start_inline__P5996 "jacdac/routing.ts(1968,72): jacdac.start.inline"
jacdac_start_inline__P5996_pre:
    .section code
    .balign 4
jacdac_start_inline__P5996_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P5996_args@fn
jacdac_start_inline__P5996_args:
    .section code
jacdac_start_inline__P5996:
jacdac_start_inline__P5996_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P5996_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1445
_proccall1118:
    add sp, #4*1 ; pop locals 1
.ret.5996:
    @stackempty locals
    movs r0, #0
.final_0_179:
jacdac_start_inline__P5996_end:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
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
    beq .else_0_180      
.jmpz1119:
    bb .ret.1358 ; with expression
.else_0_180:
.afterif_1_180:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6017:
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
    bne .jmpz1120
    b .brk.6017      
.jmpz1120:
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
    bl _ldfldchk_jacdac_Client__C1056_broadcast_31
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_5_180      
.jmpz1121:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_180      
.jmpz1122:
    movs r0, #1
    b .lazycondfin_6_180      
.lazycond_5_180:
    movs r0, #0
.lazycondfin_6_180:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_3_180      
.jmpz1123:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_3_180      
.jmpz1124:
    movs r0, #1
    b .lazycondfin_4_180      
.lazycond_3_180:
    movs r0, #0
.lazycondfin_4_180:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz1125
    b .else_2_180      
.jmpz1125:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall1126:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_180      
.jmpz1127:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
    ldr r1, _ldlit_244 ; _str92      
    bl _cmp_eqq
    beq .lazycond_8_180      
.jmpz1128:
    movs r0, #1
    b .lazycondfin_9_180      
.lazycond_8_180:
    movs r0, #0
.lazycondfin_9_180:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz1129
    b .else_7_180      
.jmpz1129:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_245 ; services_inline__P6035_Lit      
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
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall1130:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1131
    b .else_10_180      
.jmpz1131:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441
_proccall1133:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_11_180      
.jmpz1132:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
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
_proccall1134:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_12_180      
.else_11_180:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall1136:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_14_180      
.jmpz1135:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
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
    beq .lazySkip_17_180      
.jmpz1137:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_16_180      
.lazySkip_17_180:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.lazy_16_180:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_14_180      
.jmpz1138:
    movs r0, #1
    b .lazycondfin_15_180      
.lazycond_14_180:
    movs r0, #0
.lazycondfin_15_180:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_13_180      
.jmpz1139:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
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
_proccall1140:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_13_180:
.afterif_18_180:
.afterif_12_180:
.else_10_180:
.afterif_19_180:
.else_7_180:
.afterif_20_180:
.else_2_180:
.afterif_21_180:
.cont.6017:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.6017      
.object PUSH
.balign 4
_ldlit_243:
 .word _str83
_ldlit_244:
 .word _str92
_ldlit_245:
 .word services_inline__P6035_Lit
.object POP
.brk.6017:
    movs r0, #0
    str r0, [sp, locals@1]
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_22_180      
.jmpz1141:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
_proccall1142:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1358      
.else_22_180:
.afterif_23_180:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_247 ; _str93      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_248 ; _str94      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_249 ; _str95      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1143:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, _ldlit_250 ; wraps_inline__P6110_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall1144:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.6122:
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
    bne .jmpz1145
    b .brk.6122      
.jmpz1145:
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
    bl _ldfldchk_jacdac_Client__C1056_broadcast_31
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_25_180      
.jmpz1146:
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_25_180      
.jmpz1147:
    movs r0, #1
    b .lazycondfin_26_180      
.lazycond_25_180:
    movs r0, #0
.lazycondfin_26_180:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz1148
    b .else_24_180      
.jmpz1148:
    ldr r0, _ldlit_251 ; jacdac__rolemgr_RoleBinding__C1344_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1069
_proccall1149:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    ldr r0, [sp, #4*3] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_constructor__P1347
_proccall1150:
    add sp, #4*4 ; pop locals 4
    pop {r0} ; tmpref @1
    str r0, [sp, locals@12]
    @stackempty locals
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_27_180      
.jmpz1151:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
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
.fortop.6150:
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
    beq .brk.6150      
.jmpz1152:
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_28_180      
.jmpz1153:
    ldr r0, [sp, locals@13]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.6150      
.else_28_180:
.afterif_29_180:
.cont.6150:
    ldr r0, [sp, locals@15]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@15]
    b .fortop.6150      
.brk.6150:
    movs r0, #0
    str r0, [sp, locals@14]
    b .afterif_30_180      
.else_27_180:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac__rolemgr_tryBindFromStoredRole__P1352
_proccall1154:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_30_180:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_24_180:
.afterif_31_180:
.cont.6122:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.6122      
.brk.6122:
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
.fortop.6176:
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
    beq .brk.6176      
.jmpz1155:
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
_proccall1156:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@20]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_252 ; h_inline__P6184_Lit      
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
_proccall1157:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@21]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .jmpz1158
    b .else_32_180      
.object PUSH
.balign 4
_ldlit_247:
 .word _str93
_ldlit_248:
 .word _str94
_ldlit_249:
 .word _str95
_ldlit_250:
 .word wraps_inline__P6110_Lit
_ldlit_251:
 .word jacdac__rolemgr_RoleBinding__C1344_VT
_ldlit_252:
 .word h_inline__P6184_Lit
.object POP
.jmpz1158:
    ldr r0, _ldlit_254 ; jacdac__rolemgr_ServerBindings__C1348_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@20]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_constructor__P1351
_proccall1159:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@21]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_32_180:
.afterif_33_180:
    ldr r0, [sp, locals@21]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75
    push {r0} ; proc-arg
    ldr r0, [sp, locals@17]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6176:
    ldr r0, [sp, locals@19]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@19]
    b .fortop.6176      
.brk.6176:
    movs r0, #0
    str r0, [sp, locals@18]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_255 ; _str96      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_256 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1160:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_257 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1161:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@16]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_258 ; _str98      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_256 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1162:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6230:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_gt
    bne .jmpz1163
    b .brk.6230      
.jmpz1163:
    ldr r0, _ldlit_259 ; h_inline__P6247_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_260 ; h_inline__P6237_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1353
_proccall1164:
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
.fortop.6259:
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
    beq .brk.6259      
.jmpz1165:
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
_proccall1166:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6259:
    ldr r0, [sp, locals@25]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@25]
    b .fortop.6259      
.brk.6259:
    movs r0, #0
    str r0, [sp, locals@24]
    ldr r0, _ldlit_261 ; dev_inline__P6279_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_262 ; dev_inline__P6271_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1353
_proccall1167:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@26]
    @stackempty locals
    ldr r0, [sp, locals@26]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
    ldr r0, [r0, #8]
    movs r1, #1
    bl _cmp_eq
    beq .else_34_180      
.jmpz1168:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .cont.6230      
.else_34_180:
.afterif_35_180:
    ldr r0, [sp, locals@22]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75
    mov r3, r0
    ldr r0, _ldlit_263 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySort__P209
_proccall1169:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, locals@26]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_scoreFor__P1350
_proccall1170:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@27]
    @stackempty locals
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1349
_proccall1172:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_36_180      
.jmpz1171:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .afterif_37_180      
.else_36_180:
    movs r0, #1
    ldr r1, _ldlit_264 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_Lit      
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
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall1173:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
    str r1, [r0, #4]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_37_180:
    b .cont.6230      
.brk.6230:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1359_nochk
_proccall1174:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1358:
    @stackempty locals
    movs r0, #0
.final_38_180:
    add sp, #4*28 ; pop locals 28
jacdac__rolemgr_RoleManagerServer_bindRoles__P1358_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(298,29): services.inline
    ;
    .object services_inline__P6035 "jacdac/rolemgr.ts(298,29): services.inline"
services_inline__P6035_pre:
    .section code
    .balign 4
services_inline__P6035_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word services_inline__P6035_args@fn
services_inline__P6035_args:
    cmp r4, #1
    bge services_inline__P6035_nochk
    push {lr}
    bl _expand_args_1_23
    bl services_inline__P6035_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
services_inline__P6035:
services_inline__P6035_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
services_inline__P6035_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_19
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
.ret.6035:
    @stackempty locals
.final_0_181:
services_inline__P6035_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(337,43): wraps.inline
    ;
    .object wraps_inline__P6110 "jacdac/rolemgr.ts(337,43): wraps.inline"
wraps_inline__P6110_pre:
    .section code
    .balign 4
wraps_inline__P6110_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word wraps_inline__P6110_args@fn
wraps_inline__P6110_args:
    cmp r4, #1
    bge wraps_inline__P6110_nochk
    push {lr}
    bl _expand_args_1_23
    bl wraps_inline__P6110_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
wraps_inline__P6110:
wraps_inline__P6110_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
wraps_inline__P6110_locals:
    ldr r0, _ldlit_265 ; jacdac__rolemgr_DeviceWrapper__C1342_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_DeviceWrapper_constructor__P1343
_proccall1175:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
.ret.6110:
    @stackempty locals
.final_0_182:
wraps_inline__P6110_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(368,38): h.inline
    ;
    .object h_inline__P6184 "jacdac/rolemgr.ts(368,38): h.inline"
h_inline__P6184_pre:
    .section code
    .balign 4
h_inline__P6184_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P6184_args@fn
h_inline__P6184_args:
    cmp r4, #1
    bge h_inline__P6184_nochk
    push {lr}
    bl _expand_args_1_23
    bl h_inline__P6184_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
h_inline__P6184:
h_inline__P6184_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P6184_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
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
    b .ret.6184      
.object PUSH
.balign 4
_ldlit_254:
 .word jacdac__rolemgr_ServerBindings__C1348_VT
_ldlit_255:
 .word _str96
_ldlit_256:
 .word _str97
_ldlit_257:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_Lit
_ldlit_258:
 .word _str98
_ldlit_259:
 .word h_inline__P6247_Lit
_ldlit_260:
 .word h_inline__P6237_Lit
_ldlit_261:
 .word dev_inline__P6279_Lit
_ldlit_262:
 .word dev_inline__P6271_Lit
_ldlit_263:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_Lit
_ldlit_264:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_Lit
_ldlit_265:
 .word jacdac__rolemgr_DeviceWrapper__C1342_VT
.object POP
.ret.6184:
    @stackempty locals
.final_0_183:
h_inline__P6184_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217 "jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1349
_proccall1176:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.6217:
    @stackempty locals
.final_0_184:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6217_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(387,21): h.inline
    ;
    .object h_inline__P6237 "jacdac/rolemgr.ts(387,21): h.inline"
h_inline__P6237_pre:
    .section code
    .balign 4
h_inline__P6237_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P6237_args@fn
h_inline__P6237_args:
    cmp r4, #2
    bge h_inline__P6237_nochk
    push {lr}
    bl _expand_args_2_5
    bl h_inline__P6237_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P6237:
h_inline__P6237_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P6237_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.6237:
    @stackempty locals
.final_0_185:
h_inline__P6237_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(388,21): h.inline
    ;
    .object h_inline__P6247 "jacdac/rolemgr.ts(388,21): h.inline"
h_inline__P6247_pre:
    .section code
    .balign 4
h_inline__P6247_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P6247_args@fn
h_inline__P6247_args:
    cmp r4, #2
    bge h_inline__P6247_nochk
    push {lr}
    bl _expand_args_2_5
    bl h_inline__P6247_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P6247:
h_inline__P6247_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P6247_locals:
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6247:
    @stackempty locals
.final_0_186:
h_inline__P6247_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(399,21): dev.inline
    ;
    .object dev_inline__P6271 "jacdac/rolemgr.ts(399,21): dev.inline"
dev_inline__P6271_pre:
    .section code
    .balign 4
dev_inline__P6271_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P6271_args@fn
dev_inline__P6271_args:
    cmp r4, #2
    bge dev_inline__P6271_nochk
    push {lr}
    bl _expand_args_2_5
    bl dev_inline__P6271_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P6271:
dev_inline__P6271_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P6271_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.6271:
    @stackempty locals
.final_0_187:
dev_inline__P6271_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(400,21): dev.inline
    ;
    .object dev_inline__P6279 "jacdac/rolemgr.ts(400,21): dev.inline"
dev_inline__P6279_pre:
    .section code
    .balign 4
dev_inline__P6279_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P6279_args@fn
dev_inline__P6279_args:
    cmp r4, #2
    bge dev_inline__P6279_nochk
    push {lr}
    bl _expand_args_2_5
    bl dev_inline__P6279_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P6279:
dev_inline__P6279_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P6279_locals:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6279:
    @stackempty locals
.final_0_188:
dev_inline__P6279_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300 "jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_args:
    cmp r4, #2
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_nochk
    push {lr}
    bl _expand_args_2_5
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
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
    beq .else_0_189      
.jmpz1177:
    ldr r0, [sp, locals@0]
    b .ret.6300      
.else_0_189:
.afterif_1_189:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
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
    beq .else_2_189      
.jmpz1178:
    ldr r0, [sp, locals@0]
    b .ret.6300      
.else_2_189:
.afterif_3_189:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6300:
    @stackempty locals
.final_4_189:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6300_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346 "jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.ret.6346:
    @stackempty locals
.final_0_190:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P6346_end:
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
    beq .lazycond_1_191      
.jmpz1179:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_gt
    beq .lazycond_1_191      
.jmpz1180:
    movs r0, #1
    b .lazycondfin_2_191      
.lazycond_1_191:
    movs r0, #0
.lazycondfin_2_191:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_191      
.jmpz1181:
    ldr r0, _ldlit_267 ; helpers_arraySort_inline__P6360_Lit      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_191:
.afterif_3_191:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_sortHelper__P208
_proccall1182:
    add sp, #4*2 ; pop locals 2
.ret.209:
    @stackempty locals
.final_4_191:
helpers_arraySort__P209_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(211,26): helpers.arraySort.inline
    ;
    .object helpers_arraySort_inline__P6360 "core/pxt-helpers.ts(211,26): helpers.arraySort.inline"
helpers_arraySort_inline__P6360_pre:
    .section code
    .balign 4
helpers_arraySort_inline__P6360_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word helpers_arraySort_inline__P6360_args@fn
helpers_arraySort_inline__P6360_args:
    cmp r4, #2
    bge helpers_arraySort_inline__P6360_nochk
    push {lr}
    bl _expand_args_2_5
    bl helpers_arraySort_inline__P6360_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
helpers_arraySort_inline__P6360:
helpers_arraySort_inline__P6360_nochk:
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
helpers_arraySort_inline__P6360_locals:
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
    beq .lazycond_1_192      
.jmpz1183:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_192      
.jmpz1184:
    movs r0, #1
    b .lazycondfin_2_192      
.lazycond_1_192:
    movs r0, #0
.lazycondfin_2_192:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_192      
.jmpz1185:
    movs r0, #1
    b .ret.6360      
    b .afterif_3_192      
.else_0_192:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_192      
.jmpz1186:
    movs r0, #3
    b .ret.6360      
    b .afterif_5_192      
.else_4_192:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_192      
.jmpz1187:
    movs r0, #1
    negs r0, r0
    b .ret.6360      
.else_6_192:
.afterif_7_192:
.afterif_5_192:
.afterif_3_192:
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
    beq .lazycond_9_192      
.jmpz1188:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_192      
.jmpz1189:
    movs r0, #1
    b .lazycondfin_10_192      
.lazycond_9_192:
    movs r0, #0
.lazycondfin_10_192:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_192      
.jmpz1190:
    movs r0, #1
    b .ret.6360      
    b .afterif_11_192      
.else_8_192:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_192      
.jmpz1191:
    movs r0, #3
    b .ret.6360      
    b .afterif_13_192      
.else_12_192:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_14_192      
.jmpz1192:
    movs r0, #1
    negs r0, r0
    b .ret.6360      
.else_14_192:
.afterif_15_192:
.afterif_13_192:
.afterif_11_192:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_54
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
    bl _conv_54
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.6360:
    @stackempty locals
.final_16_192:
    add sp, #4*4 ; pop locals 4
helpers_arraySort_inline__P6360_end:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_le
    bne .lazycond_1_193      
.jmpz1193:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_193      
.jmpz1194:
    movs r0, #0
    b .lazycondfin_2_193      
.lazycond_1_193:
    movs r0, #1
.lazycondfin_2_193:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_193      
.jmpz1195:
    ldr r0, [sp, args@0]
    b .ret.208      
.else_0_193:
.afterif_3_193:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.6417:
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
    beq .brk.6417      
.jmpz1196:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6425:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.6425      
.jmpz1197:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    movs r1, #1
    bl _cmp_gt
    beq .else_4_193      
.jmpz1198:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_swap__P207
_proccall1200:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_193:
.afterif_5_193:
.cont.6425:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6425      
.brk.6425:
.cont.6417:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.6417      
.brk.6417:
    ldr r0, [sp, args@0]
.ret.208:
    @stackempty locals
.final_6_193:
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
.final_0_194:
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
_ldlit_267:
 .word helpers_arraySort_inline__P6360_Lit
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor__P1350:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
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
    bne .defaultarg_0_195      
.jmpz1201:
    movs r0, #10
    str r0, [sp, args@2]
.defaultarg_0_195:
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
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
.fortop.6473:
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
    beq .brk.6473      
.jmpz1202:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_195      
.jmpz1203:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_2_195      
.jmpz1204:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_195:
.afterif_3_195:
    b .afterif_4_195      
.else_1_195:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_4_195:
.cont.6473:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.6473      
.brk.6473:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510
_proccall1205:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@7]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@8]
    @stackempty locals
.fortop.6489:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz1206
    b .brk.6489      
.jmpz1206:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    movs r1, #1
    bl _cmp_ge
    bne .jmpz1207
    b .else_5_195      
.jmpz1207:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_serviceIndexAtOffset__P1511
_proccall1208:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@10]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_7_195      
.jmpz1209:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_7_195      
.jmpz1210:
    movs r0, #0
    b .lazycondfin_8_195      
.lazycond_7_195:
    movs r0, #1
.lazycondfin_8_195:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_195      
.jmpz1211:
    b .cont.6489      
.else_6_195:
.afterif_9_195:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1212
    b .else_10_195      
.jmpz1212:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_select__P1346
_proccall1213:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_269 ; _str89      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_270 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall1214:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_271 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_270 ; _str86      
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_271 ; _str83      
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1215:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_10_195:
.afterif_11_195:
.else_5_195:
.afterif_12_195:
.cont.6489:
    ldr r0, [sp, locals@8]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@8]
    @stackempty locals
    b .fortop.6489      
.brk.6489:
    ldr r0, _ldlit_272 ; jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1216:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.6568:
    ldr r0, [sp, locals@11]
    ldr r1, [sp, locals@7]
    bl _cmp_lt
    bne .jmpz1217
    b .brk.6568      
.jmpz1217:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_195      
.jmpz1218:
    b .cont.6568      
.else_13_195:
.afterif_14_195:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513
_proccall1219:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@12]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@13]
    @stackempty locals
.fortop.6580:
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz1220
    b .brk.6580      
.jmpz1220:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #16]
    ldr r1, [sp, locals@12]
    bl _cmp_eq
    bne .jmpz1221
    b .else_15_195      
.jmpz1221:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1222
    b .else_16_195      
.jmpz1222:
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
_proccall1223:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_273 ; _str90      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_270 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1506
_proccall1224:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_271 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_270 ; _str86      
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_271 ; _str83      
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1225:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_16_195:
.afterif_17_195:
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arraySplice__P202
_proccall1226:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.6580      
.else_15_195:
.afterif_18_195:
.cont.6580:
    ldr r0, [sp, locals@13]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@13]
    @stackempty locals
    b .fortop.6580      
.brk.6580:
.cont.6568:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .fortop.6568      
.brk.6568:
    ldr r0, [sp, locals@1]
    movs r1, #1
    bl _cmp_eq
    beq .else_19_195      
.jmpz1227:
    movs r0, #1
    b .ret.1350      
.else_19_195:
.afterif_20_195:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _numops_orrs
.ret.1350:
    @stackempty locals
.final_21_195:
    add sp, #4*14 ; pop locals 14
jacdac__rolemgr_ServerBindings_scoreFor__P1350_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline
    ;
    .object jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562 "jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline"
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_args@fn
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
.object PUSH
.balign 4
_ldlit_269:
 .word _str89
_ldlit_270:
 .word _str86
_ldlit_271:
 .word _str83
_ldlit_272:
 .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_Lit
_ldlit_273:
 .word _str90
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.6562:
    @stackempty locals
.final_0_196:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P6562_end:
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
    beq .else_0_197      
.jmpz1228:
    b .ret.202      
.else_0_197:
.afterif_1_197:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.6653:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.6653      
.jmpz1229:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_78
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6653:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.6653      
.brk.6653:
.ret.202:
    @stackempty locals
    movs r0, #0
.final_2_197:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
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
    beq .lazycond_1_198      
.jmpz1230:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_198      
.jmpz1231:
    movs r0, #1
    b .lazycondfin_2_198      
.lazycond_1_198:
    movs r0, #0
.lazycondfin_2_198:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_198      
.jmpz1232:
    b .ret.1346      
.else_0_198:
.afterif_3_198:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_198      
.jmpz1233:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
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
_proccall1234:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_198:
.afterif_5_198:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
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
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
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
_proccall1235:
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
.final_6_198:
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
    bl _inst_jacdac_Device__C1498_validate_17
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
_proccall1236:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6708:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.6708      
.jmpz1237:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513_nochk
_proccall1239:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_199      
.jmpz1238:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_eqq
    beq .else_1_199      
.jmpz1240:
    ldr r0, [sp, locals@2]
    b .ret.1511      
.else_1_199:
.afterif_2_199:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_0_199:
.afterif_3_199:
.cont.6708:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6708      
.brk.6708:
    movs r0, #1
    negs r0, r0
.ret.1511:
    @stackempty locals
.final_4_199:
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
.fortop.6730:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.6730      
.jmpz1241:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_200      
.jmpz1243:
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
    bne .lazySkip_4_200      
.jmpz1244:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_200      
.lazySkip_4_200:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
.lazy_3_200:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_200      
.jmpz1246:
    movs r0, #0
    b .lazycondfin_2_200      
.lazycond_1_200:
    movs r0, #1
.lazycondfin_2_200:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_200      
.jmpz1247:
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
.else_0_200:
.afterif_5_200:
.cont.6730:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.6730      
.brk.6730:
    ldr r0, [sp, locals@0]
.ret.1353:
    @stackempty locals
.final_6_200:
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
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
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
    ldr r0, _ldlit_275 ; jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall1248:
    add sp, #4*2 ; pop locals 2
.ret.1349:
    @stackempty locals
.final_0_201:
jacdac__rolemgr_ServerBindings_fullyBound__P1349_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline
    ;
    .object jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762 "jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline"
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_args@fn
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.ret.6762:
    @stackempty locals
.final_0_202:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_end:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.6774:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.6774      
.jmpz1249:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_203      
.jmpz1250:
    movs r0, #10
    b .ret.212      
.else_0_203:
.afterif_1_203:
.cont.6774:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.6774      
.brk.6774:
    movs r0, #66
.ret.212:
    @stackempty locals
.final_2_203:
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
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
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
.final_0_204:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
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
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_205      
.jmpz1252:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
    b .ret.1345      
.else_0_205:
.afterif_1_205:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_276 ; _str88      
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
    beq .else_2_205      
.jmpz1253:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    b .ret.1345      
    b .afterif_3_205      
.else_2_205:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSlice__P224
_proccall1254:
    add sp, #4*3 ; pop locals 3
    b .ret.1345      
.afterif_3_205:
    movs r0, #0
.ret.1345:
    @stackempty locals
.final_4_205:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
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
.fortop.6816:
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
    bne .jmpz1255
    b .brk.6816      
.jmpz1255:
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1510
_proccall1256:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@5]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.6824:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, locals@5]
    bl _cmp_lt
    beq .brk.6824      
.jmpz1257:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_206      
.jmpz1258:
    b .cont.6824      
.else_0_206:
.afterif_1_206:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1513
_proccall1260:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_neq
    beq .else_2_206      
.jmpz1259:
    b .cont.6824      
.else_2_206:
.afterif_3_206:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    mov r3, r0
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1340
_proccall1261:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@0]
    bl _cmp_neq
    beq .else_4_206      
.jmpz1262:
    b .cont.6824      
.else_4_206:
.afterif_5_206:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_matchesRoleAt__P1508
_proccall1264:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_206      
.jmpz1263:
    b .cont.6824      
.else_6_206:
.afterif_7_206:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@6]
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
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
.cont.6824:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.6824      
.brk.6824:
.cont.6816:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.6816      
.brk.6816:
    movs r0, #0
    str r0, [sp, locals@2]
    movs r0, #10
.ret.1352:
    @stackempty locals
.final_8_206:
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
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
    b .final_0_207      
.object PUSH
.balign 4
_ldlit_275:
 .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P6762_Lit
_ldlit_276:
 .word _str88
.object POP
.final_0_207:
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
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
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
.final_0_208:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6874:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.6874      
.jmpz1265:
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
    bl _lambda_call2_28
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.6874:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6874      
.brk.6874:
    ldr r0, [sp, locals@0]
.ret.210:
    @stackempty locals
.final_0_209:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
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
_proccall1267:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    ldr r1, [sp, locals@0]
    bl _cmp_neqq
    beq .else_0_210      
.jmpz1268:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, _ldlit_278 ; _str99      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1269:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1113_nochk
_proccall1270:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_210:
.afterif_1_210:
.ret.1359:
    @stackempty locals
    movs r0, #0
.final_2_210:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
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
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6909:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    bne .jmpz1271
    b .brk.6909      
.jmpz1271:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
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
    beq .lazySkip_1_211      
.jmpz1272:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_211      
.lazySkip_1_211:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_0_211:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_31
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_211      
.jmpz1273:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_211      
.lazySkip_3_211:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_5_211      
.jmpz1274:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_211      
.lazySkip_5_211:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
.lazy_4_211:
; jmp value (already in r0)
.lazy_2_211:
; jmp value (already in r0)
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_211      
.jmpz1275:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_211      
.lazySkip_7_211:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_6_211:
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
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_279 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_279 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
.cont.6909:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6909      
.brk.6909:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_13
    movs r1, #32
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::hash
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
.ret.1357:
    @stackempty locals
.final_8_211:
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
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_279 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_212      
.jmpz1276:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_280 ; _str84      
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
    beq .condexprz_1_212      
.jmpz1277:
    ldr r0, [sp, args@2]
    b .condexprfin_2_212      
.condexprz_1_212:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSubstr__P223
_proccall1278:
    add sp, #4*3 ; pop locals 3
.condexprfin_2_212:
; jmp value (already in r0)
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_writeString__P855
_proccall1279:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_281 ; _str85      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_282 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_279 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1280:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_3_212      
.object PUSH
.balign 4
_ldlit_278:
 .word _str99
_ldlit_279:
 .word _str83
_ldlit_280:
 .word _str84
_ldlit_281:
 .word _str85
_ldlit_282:
 .word _str86
.object POP
.else_0_212:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1281:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #120]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_284 ; _str87      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_285 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1282:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_3_212:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443
_proccall1283:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1341:
    @stackempty locals
    movs r0, #0
.final_4_212:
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
    bl _expand_args_1_23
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
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_remove
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    @stackempty locals
.ret.865:
    @stackempty locals
    movs r0, #0
.final_0_213:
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
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P854
_proccall1284:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.855:
    @stackempty locals
    movs r0, #0
.final_0_214:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    ldr r0, _ldlit_286 ; ids_inline__P7040_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall1285:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #31
    bl _cmp_lt
    beq .else_0_215      
.jmpz1286:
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
.else_0_215:
.afterif_1_215:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_215      
.jmpz1287:
    movs r0, #16
    lsls r0, r0, #8
    adds r0, #1
    b .condexprfin_3_215      
.condexprz_2_215:
    movs r0, #1
.condexprfin_3_215:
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
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7081:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.7081      
.jmpz1288:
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
    bl _conv_79
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.7081:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.7081      
.brk.7081:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1289:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1441_nochk
_proccall1290:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P1005
_proccall1291:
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
_proccall1292:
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
.fortop.7109:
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
    beq .brk.7109      
.jmpz1293:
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
    bl _classCall_jacdac_Client__C1056_80
_proccall1294:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.7109:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.7109      
.brk.7109:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_gcDevices__P1440_nochk
_proccall1295:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_215      
.jmpz1296:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_215      
.jmpz1297:
    movs r0, #1
    b .lazycondfin_6_215      
.lazycond_5_215:
    movs r0, #0
.lazycondfin_6_215:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_215      
.jmpz1298:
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
    ldr r0, _ldlit_287 ; _str57      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1299:
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P964
_proccall1300:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_sendAsMultiCommand__P1008
_proccall1301:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_7_215      
.object PUSH
.balign 4
_ldlit_284:
 .word _str87
_ldlit_285:
 .word _str83
_ldlit_286:
 .word ids_inline__P7040_Lit
_ldlit_287:
 .word _str57
.object POP
.else_4_215:
.afterif_7_215:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
    ldr r0, [r0, #72]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_215      
.jmpz1302:
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_215      
.jmpz1303:
    movs r0, #1
    b .lazycondfin_10_215      
.lazycond_9_215:
    movs r0, #0
.lazycondfin_10_215:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_215      
.jmpz1304:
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
    beq .else_11_215      
.jmpz1305:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #28]
    @stackempty locals
    movs r0, #168
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1358
_proccall1306:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_11_215:
.afterif_12_215:
.else_8_215:
.afterif_13_215:
.ret.1445:
    @stackempty locals
    movs r0, #0
.final_14_215:
    add sp, #4*6 ; pop locals 6
jacdac_Bus_queueAnnounce__P1445_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(140,42): ids.inline
    ;
    .object ids_inline__P7040 "jacdac/routing.ts(140,42): ids.inline"
ids_inline__P7040_pre:
    .section code
    .balign 4
ids_inline__P7040_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word ids_inline__P7040_args@fn
ids_inline__P7040_args:
    cmp r4, #1
    bge ids_inline__P7040_nochk
    push {lr}
    bl _expand_args_1_23
    bl ids_inline__P7040_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
ids_inline__P7040:
ids_inline__P7040_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
ids_inline__P7040_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_216      
.jmpz1307:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1096_validate_19
    ldr r0, [r0, #64]
    b .condexprfin_1_216      
.condexprz_0_216:
    movs r0, #1
    negs r0, r0
.condexprfin_1_216:
; jmp value (already in r0)
.ret.7040:
    @stackempty locals
.final_2_216:
ids_inline__P7040_end:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
_proccall1308:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1498_validate_17
    str r1, [r0, #8]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7155:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.7155      
.jmpz1309:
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
    bl _inst_jacdac_Device__C1498_validate_17
    ldr r0, [r0, #8]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .else_0_217      
.jmpz1310:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySplice__P202
_proccall1311:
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
_proccall1312:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_0_217:
.afterif_1_217:
.cont.7155:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7155      
.brk.7155:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_217      
.jmpz1313:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #176
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1063_nochk
_proccall1314:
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
_proccall1315:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_217:
.afterif_3_217:
.ret.1440:
    @stackempty locals
    movs r0, #0
.final_4_217:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
.final_0_218:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
    ldr r0, [r0, #32]
.ret.1444:
    @stackempty locals
.final_0_219:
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
.cont.7194:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physGetPacket
    push {r0}; tmpstore @1
    str r0, [sp, locals@0]
    movs r0, #6
    pop {r1} ; tmpref @1
    bl _cmp_neq
    beq .brk.7194      
.jmpz1316:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromBinary__P963
_proccall1317:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_processPacket__P1451
_proccall1318:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .cont.7194      
.brk.7194:
.ret.1564:
    @stackempty locals
    movs r0, #0
.final_0_220:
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
    ldr r0, _ldlit_289 ; jacdac_JDPacket__C962_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P1010
_proccall1319:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
    movs r1, #0
    movs r2, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_10
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C962__header_41
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_37
    movs r1, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C962_validate_10
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.963:
    @stackempty locals
.final_0_221:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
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
    ldr r0, _ldlit_290 ; 1016528077      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1320:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1360:
    @stackempty locals
.final_0_222:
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
    bl _inst_jacdac_LoggerServer__C1242_validate_81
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
    ldr r0, _ldlit_291 ; 632831893      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1321:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    movs r0, #0
.ret.1250:
    @stackempty locals
.final_0_223:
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
    bl _inst_jacdac_LoggerServer__C1242_validate_81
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
    bne .lazycond_5_224      
.jmpz1322:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_5_224      
.jmpz1323:
    movs r0, #0
    b .lazycondfin_6_224      
.lazycond_5_224:
    movs r0, #1
.lazycondfin_6_224:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_3_224      
.jmpz1324:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_224      
.jmpz1325:
    movs r0, #0
    b .lazycondfin_4_224      
.lazycond_3_224:
    movs r0, #1
.lazycondfin_4_224:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_1_224      
.jmpz1326:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1437
_proccall1328:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_224      
.jmpz1327:
    movs r0, #0
    b .lazycondfin_2_224      
.lazycond_1_224:
    movs r0, #1
.lazycondfin_2_224:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_224      
.jmpz1329:
    b .ret.1249      
.else_0_224:
.afterif_7_224:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .lazycond_9_224      
.jmpz1330:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_9_224      
.jmpz1331:
    movs r0, #0
    b .lazycondfin_10_224      
.lazycond_9_224:
    movs r0, #1
.lazycondfin_10_224:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_224      
.jmpz1332:
    b .ret.1249      
.else_8_224:
.afterif_11_224:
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
    beq .else_12_224      
.jmpz1333:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #9
    str r1, [r0, #72]
    @stackempty locals
    b .ret.1249      
.else_12_224:
.afterif_13_224:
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
_proccall1334:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7280:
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
    beq .brk.7280      
.jmpz1335:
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
_proccall1336:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1337:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7280:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.7280      
.brk.7280:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1249:
    @stackempty locals
    movs r0, #0
.final_14_224:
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
    beq .else_0_225      
.jmpz1338:
    ldr r0, _ldlit_292 ; _str21      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    b .afterif_1_225      
.object PUSH
.balign 4
_ldlit_289:
 .word jacdac_JDPacket__C962_VT
_ldlit_290:
 .word 1016528077
_ldlit_291:
 .word 632831893
_ldlit_292:
 .word _str21
.object POP
.else_0_225:
.afterif_1_225:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7294:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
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
    beq .brk.7294      
.jmpz1339:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_chunkLen__P653
_proccall1340:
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
_proccall1341:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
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
    b .cont.7294      
.brk.7294:
    ldr r0, [sp, locals@0]
.ret.654:
    @stackempty locals
.final_2_225:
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
    bl _conv_1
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
_proccall1343:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_0_226      
.jmpz1342:
    ldr r0, [sp, locals@1]
    b .ret.653      
.else_0_226:
.afterif_1_226:
.cont.7342:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.7342      
.jmpz1344:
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
    beq .else_2_226      
.jmpz1345:
    b .brk.7342      
.else_2_226:
.afterif_3_226:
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
_proccall1346:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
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
    beq .else_4_226      
.jmpz1347:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_5_226      
.else_4_226:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_5_226:
    b .cont.7342      
.brk.7342:
    ldr r0, [sp, locals@0]
.ret.653:
    @stackempty locals
.final_6_226:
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
    bl _inst_jacdac_ProxyServer__C1525_validate_82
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
    ldr r0, _ldlit_294 ; 769864339      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1348:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1527:
    @stackempty locals
.final_0_227:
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
    bl _inst_jacdac_BrainServer__C1528_validate_83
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
    ldr r0, _ldlit_295 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1466
_proccall1349:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1530:
    @stackempty locals
.final_0_228:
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
    beq .else_0_229      
.jmpz1350:
    ldr r0, _ldlit_296 ; _str156      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1351:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_297 ; jacdac_enableIdentityLED_inline__P7387_Lit      
    push {r0} ; proc-arg
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1352:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_229:
.afterif_1_229:
.ret.1555:
    @stackempty locals
    movs r0, #0
.final_2_229:
jacdac_enableIdentityLED__P1555_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7387 "jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7387_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7387_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7387_args@fn
jacdac_enableIdentityLED_inline__P7387_args:
    .section code
jacdac_enableIdentityLED_inline__P7387:
jacdac_enableIdentityLED_inline__P7387_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enableIdentityLED_inline__P7387_locals:
    ldr r0, _ldlit_298 ; jacdac_enableIdentityLED_inline__P7389_Lit      
    push {r0} ; proc-arg
    bl control_runInBackground__P398
_proccall1353:
    add sp, #4*1 ; pop locals 1
.ret.7387:
    @stackempty locals
    movs r0, #0
.final_0_230:
jacdac_enableIdentityLED_inline__P7387_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7389 "jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7389_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7389_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7389_args@fn
jacdac_enableIdentityLED_inline__P7389_args:
    .section code
jacdac_enableIdentityLED_inline__P7389:
jacdac_enableIdentityLED_inline__P7389_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_enableIdentityLED_inline__P7389_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.7391:
    ldr r0, [sp, locals@0]
    movs r1, #15
    bl _cmp_lt
    beq .brk.7391      
.jmpz1354:
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1355:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #101
    push {r0} ; proc-arg
    bl pause__P385
_proccall1356:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1357:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #45
    push {r0} ; proc-arg
    bl pause__P385
_proccall1358:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.7391:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.7391      
.brk.7391:
.ret.7389:
    @stackempty locals
    movs r0, #0
.final_0_231:
    add sp, #4*1 ; pop locals 1
jacdac_enableIdentityLED_inline__P7389_end:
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
    beq .else_0_232      
.jmpz1359:
    b .ret.1552      
.else_0_232:
.afterif_1_232:
    movs r0, #1
    ldr r1, _ldlit_299 ; 131073      
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_232      
.jmpz1360:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    str r0, [sp, args@1]
    @stackempty locals
.else_2_232:
.afterif_3_232:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #61
    bl _ifacecall2__84
_proccall1361:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1552:
    @stackempty locals
    movs r0, #0
.final_4_232:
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
    bl _inst_jacdac_EventSource__C1058_validate_52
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
_proccall1362:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
.ret.1059:
    @stackempty locals
.final_0_233:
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
    bl _inst_jacdac_EventSource__C1058_validate_52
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
    bne .lazycond_1_234      
.jmpz1363:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_234      
.jmpz1364:
    movs r0, #0
    b .lazycondfin_2_234      
.lazycond_1_234:
    movs r0, #1
.lazycondfin_2_234:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_234      
.jmpz1365:
    b .ret.1061      
.else_0_234:
.afterif_3_234:
    movs r0, #2
    ldr r1, _ldlit_300 ; previous_inline__P7435_Lit      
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
_proccall1366:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_234      
.jmpz1367:
    b .ret.1061      
.else_4_234:
.afterif_5_234:
    ldr r0, _ldlit_301 ; jacdac_EventListener__C1584_VT      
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
_proccall1368:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1061:
    @stackempty locals
    movs r0, #0
.final_6_234:
    add sp, #4*2 ; pop locals 2
jacdac_EventSource_addListenerInternal__P1061_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(39,17): previous.inline
    ;
    .object previous_inline__P7435 "jacdac/eventsource.ts(39,17): previous.inline"
previous_inline__P7435_pre:
    .section code
    .balign 4
previous_inline__P7435_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word previous_inline__P7435_args@fn
previous_inline__P7435_args:
    cmp r4, #1
    bge previous_inline__P7435_nochk
    push {lr}
    bl _expand_args_1_23
    bl previous_inline__P7435_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
previous_inline__P7435:
previous_inline__P7435_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
previous_inline__P7435_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1584_validate_63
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
    bne .lazySkip_1_235      
.jmpz1369:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_235      
.lazySkip_1_235:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1584_validate_63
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
.lazy_0_235:
; jmp value (already in r0)
.ret.7435:
    @stackempty locals
.final_2_235:
previous_inline__P7435_end:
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
    bl _inst_jacdac_EventListener__C1584_validate_63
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
.final_0_236:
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
    bne .jmpz1370
    b .else_0_238      
.object PUSH
.balign 4
_ldlit_294:
 .word 769864339
_ldlit_295:
 .word 544775627
_ldlit_296:
 .word _str156
_ldlit_297:
 .word jacdac_enableIdentityLED_inline__P7387_Lit
_ldlit_298:
 .word jacdac_enableIdentityLED_inline__P7389_Lit
_ldlit_299:
 .word 131073
_ldlit_300:
 .word previous_inline__P7435_Lit
_ldlit_301:
 .word jacdac_EventListener__C1584_VT
.object POP
.jmpz1370:
    ldr r0, _ldlit_303 ; _str154      
    push {r0} ; proc-arg
    bl jacdac_log__P1463
_proccall1371:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #175
    bl _ifacecall2__84
_proccall1372:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__60
_proccall1373:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_304 ; jacdac_enablePowerFaultPin_inline__P7480_Lit      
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
_proccall1374:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_238:
.afterif_1_238:
.ret.1554:
    @stackempty locals
    movs r0, #0
.final_2_238:
    add sp, #4*1 ; pop locals 1
jacdac_enablePowerFaultPin__P1554_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7480 "jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7480_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7480_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7480_args@fn
jacdac_enablePowerFaultPin_inline__P7480_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7480:
jacdac_enablePowerFaultPin_inline__P7480_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7480_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__60
_proccall1376:
    add sp, #4*1 ; pop locals 1
    movs r1, #10
    bl _cmp_eq
    beq .else_0_239      
.jmpz1375:
    ldr r0, _ldlit_305 ; jacdac_enablePowerFaultPin_inline__P7484_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1377:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_239:
.afterif_1_239:
.ret.7480:
    @stackempty locals
    movs r0, #0
.final_2_239:
jacdac_enablePowerFaultPin_inline__P7480_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7484 "jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7484_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7484_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7484_args@fn
jacdac_enablePowerFaultPin_inline__P7484_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7484:
jacdac_enablePowerFaultPin_inline__P7484_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7484_locals:
    ldr r0, _ldlit_306 ; _str155      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1378:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1379:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #145
    push {r0} ; proc-arg
    bl pause__P385
_proccall1380:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1381:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1553
_proccall1382:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.7484:
    @stackempty locals
    movs r0, #0
.final_0_240:
jacdac_enablePowerFaultPin_inline__P7484_end:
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
    bne .defaultarg_0_241      
.jmpz1383:
    movs r0, #66
    str r0, [sp, args@0]
.defaultarg_0_241:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #161
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1552
_proccall1384:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1553:
    @stackempty locals
    movs r0, #0
.final_1_241:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
_proccall1386:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_242      
.jmpz1385:
    b .ret.1438      
.else_0_242:
.afterif_1_242:
    ldr r0, _ldlit_307 ; jacdac_ControlServer__C1531_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ControlServer_constructor__P1536
_proccall1387:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #36]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; the one arg
    bl jacdac_Server_start__P1128
_proccall1388:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1438:
    @stackempty locals
    movs r0, #0
.final_2_242:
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
    bl _inst_jacdac_ControlServer__C1531_validate_85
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
_proccall1389:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1536:
    @stackempty locals
.final_0_243:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
.final_0_245:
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
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::inBackground
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.397:
    @stackempty locals
    movs r0, #0
.final_0_246:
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
_proccall1390:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_247      
.jmpz1391:
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1392:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_247:
.afterif_1_247:
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1394:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_247      
.jmpz1393:
    b .ret.1562      
.else_2_247:
.afterif_3_247:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_247      
.jmpz1395:
    ldr r0, _ldlit_308 ; _str160      
    b .condexprfin_5_247      
.condexprz_4_247:
    ldr r0, _ldlit_309 ; _str161      
.condexprfin_5_247:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_310 ; _str159      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_311 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_remove__P865
_proccall1396:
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
_proccall1397:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_247      
.jmpz1398:
    bl jacdac_proxyLoop__P1557
_proccall1399:
    @stackempty locals
.else_6_247:
.afterif_7_247:
.ret.1562:
    @stackempty locals
    movs r0, #0
.final_8_247:
    add sp, #4*1 ; pop locals 1
jacdac_startProxy__P1562_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_303:
 .word _str154
_ldlit_304:
 .word jacdac_enablePowerFaultPin_inline__P7480_Lit
_ldlit_305:
 .word jacdac_enablePowerFaultPin_inline__P7484_Lit
_ldlit_306:
 .word _str155
_ldlit_307:
 .word jacdac_ControlServer__C1531_VT
_ldlit_308:
 .word _str160
_ldlit_309:
 .word _str161
_ldlit_310:
 .word _str159
_ldlit_311:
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
    ldr r0, _ldlit_313 ; jacdac_proxyLoop_inline__P7552_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1400:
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
_proccall1401:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    bl jacdac_isSimulator__P1556
_proccall1402:
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7568:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.7568      
.jmpz1403:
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
    beq .condexprz_0_248      
.jmpz1404:
    ldr r0, _ldlit_314 ; 122881      
    b .condexprfin_1_248      
.condexprz_0_248:
    movs r0, #44
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_1_248:
; jmp value (already in r0)
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_248      
.jmpz1405:
    ldr r0, _ldlit_314 ; 122881      
    b .condexprfin_3_248      
.condexprz_2_248:
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_3_248:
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
_proccall1406:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #31
    bl _cmp_gt
    beq .else_4_248      
.jmpz1407:
    movs r0, #31
    str r0, [sp, locals@2]
    @stackempty locals
.else_4_248:
.afterif_5_248:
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
_proccall1408:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #201
    push {r0} ; proc-arg
    bl pause__P385
_proccall1409:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7568      
.brk.7568:
.ret.1557:
    @stackempty locals
    movs r0, #0
.final_6_248:
    add sp, #4*6 ; pop locals 6
jacdac_proxyLoop__P1557_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline
    ;
    .object jacdac_proxyLoop_inline__P7552 "jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline"
jacdac_proxyLoop_inline__P7552_pre:
    .section code
    .balign 4
jacdac_proxyLoop_inline__P7552_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_proxyLoop_inline__P7552_args@fn
jacdac_proxyLoop_inline__P7552_args:
    .section code
jacdac_proxyLoop_inline__P7552:
jacdac_proxyLoop_inline__P7552_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_proxyLoop_inline__P7552_locals:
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
_proccall1410:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.7552:
    @stackempty locals
    movs r0, #0
.final_0_249:
jacdac_proxyLoop_inline__P7552_end:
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
    beq .condexprz_0_250      
.jmpz1411:
    movs r0, #1
    ldr r1, [sp, args@0]
    bl _numops_subs
    b .condexprfin_1_250      
.condexprz_0_250:
    ldr r0, [sp, args@0]
.condexprfin_1_250:
; jmp value (already in r0)
.ret.233:
    @stackempty locals
.final_2_250:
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
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_exists
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
.ret.866:
    @stackempty locals
.final_0_251:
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
    bl _conv_25
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_25
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_25
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1567:
    @stackempty locals
    movs r0, #0
.final_0_252:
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
    bl _inst_jacdac_Bus__C1435_validate_16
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
    ldr r1, _ldlit_315 ; 4000001      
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
_proccall1412:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
.ret.1455:
    @stackempty locals
.final_0_253:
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
    ldr r0, _ldlit_316 ; initPlatform_inline__P7641_Lit      
    ldr r7, [r6, #0]
    str r0, [r7, #36]
    @stackempty locals
.ret.910:
    @stackempty locals
    movs r0, #0
.final_0_254:
initPlatform__P910_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(99,30): initPlatform.inline
    ;
    .object initPlatform_inline__P7641 "jacdac/mbcompat.ts(99,30): initPlatform.inline"
initPlatform_inline__P7641_pre:
    .section code
    .balign 4
initPlatform_inline__P7641_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word initPlatform_inline__P7641_args@fn
initPlatform_inline__P7641_args:
    .section code
initPlatform_inline__P7641:
initPlatform_inline__P7641_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
initPlatform_inline__P7641_locals:
    ldr r0, _ldlit_317 ; 1720665509      
    movs r1, #160
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_318 ; handleStatusEvent__P909_Lit      
    push {r0} ; proc-arg
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1059
_proccall1413:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #112]
    push {r0} ; proc-arg
    bl settings_exists__P866
_proccall1415:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_255      
.jmpz1414:
    ldr r0, _ldlit_319 ; reset_inline__P7651_Lit      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_86
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl input::onButtonPressed
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_86
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl input::onButtonPressed
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_255:
.afterif_1_255:
.ret.7641:
    @stackempty locals
    movs r0, #0
.final_2_255:
    add sp, #4*1 ; pop locals 1
initPlatform_inline__P7641_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_313:
 .word jacdac_proxyLoop_inline__P7552_Lit
_ldlit_314:
 .word 122881
_ldlit_315:
 .word 4000001
_ldlit_316:
 .word initPlatform_inline__P7641_Lit
_ldlit_317:
 .word 1720665509
_ldlit_318:
 .word handleStatusEvent__P909_Lit
_ldlit_319:
 .word reset_inline__P7651_Lit
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(103,27): reset.inline
    ;
    .object reset_inline__P7651 "jacdac/mbcompat.ts(103,27): reset.inline"
reset_inline__P7651_pre:
    .section code
    .balign 4
reset_inline__P7651_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word reset_inline__P7651_args@fn
reset_inline__P7651_args:
    .section code
reset_inline__P7651:
reset_inline__P7651_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
reset_inline__P7651_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
.ret.7651:
    @stackempty locals
    movs r0, #0
.final_0_256:
reset_inline__P7651_end:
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
    bl _expand_args_1_23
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
    beq .jmpz1416
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_257      
.jmpz1416:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #147
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1417
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_257      
.jmpz1417:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #149
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1418
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_257      
.jmpz1418:
    pop {r0} ; tmpref @1
    b .brk.7667      
.switch_0_257:
    ldr r0, _ldlit_321 ; _str44      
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
_proccall1419:
    @stackempty locals
    b .brk.7667      
.switch_1_257:
    b .brk.7667      
.switch_2_257:
    movs r0, #192
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_257      
.jmpz1420:
    bl identifyAnimation__P905
_proccall1421:
    @stackempty locals
.else_3_257:
.afterif_4_257:
.brk.7667:
.ret.909:
    @stackempty locals
    movs r0, #0
.final_5_257:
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
    beq .else_0_258      
.jmpz1422:
    b .ret.905      
.else_0_258:
.afterif_1_258:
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
    ldr r1, _ldlit_322 ; identifyAnimation_inline__P7686_Lit      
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
_proccall1423:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.905:
    @stackempty locals
    movs r0, #0
.final_2_258:
    add sp, #4*1 ; pop locals 1
identifyAnimation__P905_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(34,27): identifyAnimation.inline
    ;
    .object identifyAnimation_inline__P7686 "jacdac/mbcompat.ts(34,27): identifyAnimation.inline"
identifyAnimation_inline__P7686_pre:
    .section code
    .balign 4
identifyAnimation_inline__P7686_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word identifyAnimation_inline__P7686_args@fn
identifyAnimation_inline__P7686_args:
    .section code
identifyAnimation_inline__P7686:
identifyAnimation_inline__P7686_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
identifyAnimation_inline__P7686_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl led::stopAnimation
    @stackempty locals
    ldr r0, _ldlit_323 ; _img43      
    movs r1, #250
    mov r7, sp
    str r7, [r6, #4]
    bl basic::showAnimation
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl _conv_88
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
.ret.7686:
    @stackempty locals
    movs r0, #0
.final_0_259:
identifyAnimation_inline__P7686_end:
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
    ldr r0, _ldlit_324 ; proxyAnimation_inline__P7699_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1424:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.906:
    @stackempty locals
    movs r0, #0
.final_0_260:
proxyAnimation__P906_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(49,27): proxyAnimation.inline
    ;
    .object proxyAnimation_inline__P7699 "jacdac/mbcompat.ts(49,27): proxyAnimation.inline"
proxyAnimation_inline__P7699_pre:
    .section code
    .balign 4
proxyAnimation_inline__P7699_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word proxyAnimation_inline__P7699_args@fn
proxyAnimation_inline__P7699_args:
    .section code
proxyAnimation_inline__P7699:
proxyAnimation_inline__P7699_nochk:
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
proxyAnimation_inline__P7699_locals:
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
.cont.7709:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1425
    b .brk.7709      
.jmpz1425:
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
.cont.7719:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_261      
.jmpz1426:
    ldr r0, [sp, locals@1]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_261      
.jmpz1427:
    movs r0, #1
    b .lazycondfin_1_261      
.lazycond_0_261:
    movs r0, #0
.lazycondfin_1_261:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.7719      
.jmpz1428:
    movs r0, #3
    movs r1, #5
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.7719      
.brk.7719:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7726:
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _cmp_lt
    beq .brk.7726      
.jmpz1429:
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7729:
    ldr r0, [sp, locals@3]
    movs r1, #11
    bl _cmp_lt
    beq .brk.7729      
.jmpz1430:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_eq
    beq .lazycond_3_261      
.jmpz1431:
    ldr r0, [sp, locals@3]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_261      
.jmpz1432:
    movs r0, #1
    b .lazycondfin_4_261      
.lazycond_3_261:
    movs r0, #0
.lazycondfin_4_261:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_261      
.jmpz1433:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_36
    movs r2, #255
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_261      
.else_2_261:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_36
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
_proccall1434:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_89
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_5_261:
.cont.7729:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7729      
.brk.7729:
.cont.7726:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.7726      
.brk.7726:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl pause__P385
_proccall1435:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7709      
.brk.7709:
    movs r0, #0
.ret.7699:
    @stackempty locals
.final_6_261:
    add sp, #4*4 ; pop locals 4
proxyAnimation_inline__P7699_end:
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
_proccall1436:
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
_proccall1437:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceSerialNumber
    bl _numops_fromInt
    ldr r1, _ldlit_325 ; _dbl40      
    bl _numops_ands
    push {r0} ; proc-arg
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::seedAddRandom
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_1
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
_proccall1438:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.851:
    @stackempty locals
    movs r0, #0
.final_0_262:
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
    bne .lazycond_1_263      
.jmpz1439:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #201
    bl _cmp_gt
    bne .lazycond_1_263      
.jmpz1440:
    movs r0, #0
    b .lazycondfin_2_263      
.lazycond_1_263:
    movs r0, #1
.lazycondfin_2_263:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_263      
.jmpz1441:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #154
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::panic
    @stackempty locals
    b .afterif_3_263      
.object PUSH
.balign 4
_ldlit_321:
 .word _str44
_ldlit_322:
 .word identifyAnimation_inline__P7686_Lit
_ldlit_323:
 .word _img43
_ldlit_324:
 .word proxyAnimation_inline__P7699_Lit
_ldlit_325:
 .word _dbl40
.object POP
.else_0_263:
.afterif_3_263:
    movs r0, #204
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readString__P860
_proccall1442:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@0]
    bl _cmp_neq
    beq .else_4_263      
.jmpz1443:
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
_proccall1444:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_263:
.afterif_5_263:
.ret.850:
    @stackempty locals
    movs r0, #0
.final_6_263:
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
_proccall1446:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_264      
.jmpz1445:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_264      
.lazySkip_1_264:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_264:
; jmp value (already in r0)
.ret.849:
    @stackempty locals
.final_2_264:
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
    bl _conv_7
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
    beq .else_0_265      
.jmpz1447:
    movs r0, #0
    b .ret.862      
    b .afterif_1_265      
.else_0_265:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_unpackNumberArray__P635
_proccall1448:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_265      
.jmpz1449:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_ge
    beq .lazycond_3_265      
.jmpz1450:
    movs r0, #1
    b .lazycondfin_4_265      
.lazycond_3_265:
    movs r0, #0
.lazycondfin_4_265:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_265      
.jmpz1451:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    b .ret.862      
.else_2_265:
.afterif_5_265:
    movs r0, #0
    b .ret.862      
.afterif_1_265:
    movs r0, #0
.ret.862:
    @stackempty locals
.final_6_265:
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
    bne .defaultarg_0_266      
.jmpz1452:
    movs r0, #1
    str r0, [sp, args@1]
.defaultarg_0_266:
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
.cont.7829:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_13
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
    bne .jmpz1453
    b .brk.7829      
.jmpz1453:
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
_proccall1454:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_eqq
    beq .else_1_266      
.jmpz1455:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_37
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
    beq .lazycond_3_266      
.jmpz1456:
    ldr r0, [sp, locals@2]
    movs r1, #255
    bl _cmp_le
    beq .lazycond_3_266      
.jmpz1457:
    movs r0, #1
    b .lazycondfin_4_266      
.lazycond_3_266:
    movs r0, #0
.lazycondfin_4_266:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_266      
.jmpz1458:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_266      
.else_2_266:
    movs r0, #6
    b .ret.635      
.afterif_5_266:
    b .afterif_6_266      
.else_1_266:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_38
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_22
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
_proccall1459:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.afterif_6_266:
.cont.7871:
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
    beq .brk.7871      
.jmpz1460:
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, args@1]
    @stackempty locals
    b .cont.7871      
.brk.7871:
    b .cont.7829      
.brk.7829:
    ldr r0, [sp, locals@0]
.ret.635:
    @stackempty locals
.final_7_266:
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
    beq .else_0_267      
.jmpz1461:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    movs r1, #128
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
.else_0_267:
.afterif_1_267:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_267      
.jmpz1462:
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    bne .lazycond_3_267      
.jmpz1463:
    movs r0, #0
    b .lazycondfin_4_267      
.lazycond_3_267:
    movs r0, #1
.lazycondfin_4_267:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_267      
.jmpz1464:
    b .ret.438      
.else_2_267:
.afterif_5_267:
    movs r0, #128
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.438:
    @stackempty locals
    movs r0, #0
.final_6_267:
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
.fortop.7901:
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
    beq .brk.7901      
.jmpz1465:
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7901:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.7901      
.brk.7901:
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
.fortop.7908:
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
    beq .brk.7908      
.jmpz1466:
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7908:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.7908      
.brk.7908:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@0]
.ret.217:
    @stackempty locals
.final_0_268:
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
    bl _inst_jacdac_ControlServer__C1531_validate_85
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
_proccall1468:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1467
    b .else_0_269      
.jmpz1467:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P989
_proccall1470:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1469
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_269      
.jmpz1469:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1471
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_269      
.jmpz1471:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1472
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_269      
.jmpz1472:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #1
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1473
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_269      
.jmpz1473:
    pop {r0} ; tmpref @1
    b .switch_5_269      
.switch_1_269:
    movs r0, #160
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_269      
.jmpz1474:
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
_proccall1475:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #208
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1476:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1477:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1478:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1479:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_6_269:
.afterif_7_269:
    b .brk.7919      
.switch_2_269:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_sendUptime__P1533_nochk
_proccall1480:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1481:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7919      
.switch_3_269:
    movs r0, #212
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_8_269      
.jmpz1482:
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
_proccall1483:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #216
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1484:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1485:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1486:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1487:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_8_269:
.afterif_9_269:
    b .brk.7919      
.switch_4_269:
    movs r0, #224
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_11_269      
.jmpz1488:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_269      
.lazySkip_11_269:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::programName
.lazy_10_269:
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
_proccall1489:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    movs r0, #220
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1490:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P964
_proccall1491:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1492:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1493:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7919      
.switch_5_269:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1494:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7919:
    b .afterif_12_269      
.else_0_269:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1496:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1495
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_269      
.jmpz1495:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1497
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_269      
.jmpz1497:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1498
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_269      
.jmpz1498:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1499
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_269      
.jmpz1499:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1500
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_269      
.jmpz1500:
    pop {r0} ; tmpref @1
    b .switch_18_269      
.switch_13_269:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1445
_proccall1501:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1502:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7973      
.switch_14_269:
    ldr r0, _ldlit_327 ; _str115      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1503:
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
_proccall1504:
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
_proccall1505:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1506:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7973      
.switch_15_269:
    ldr r0, _ldlit_328 ; _str152      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1507:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
    b .brk.7973      
.switch_16_269:
    ldr r0, _ldlit_329 ; _str153      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Client__C1056_this_34
_proccall1508:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_handleFloodPing__P1534_nochk
_proccall1509:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1510:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7973      
.switch_17_269:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_19_269      
.jmpz1511:
    bl jacdac_resetToProxy__P1563
_proccall1512:
    @stackempty locals
.else_19_269:
.afterif_20_269:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P970
_proccall1513:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7973      
.switch_18_269:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1514:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7973:
.afterif_12_269:
.ret.1535:
    @stackempty locals
    movs r0, #0
.final_21_269:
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
    bl _inst_jacdac_ControlServer__C1531_validate_85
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
    ldr r0, _ldlit_330 ; _str151      
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1515:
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
    bl _conv_1
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.8030:
    ldr r0, [sp, locals@4]
    ldr r1, [sp, locals@2]
    bl _cmp_lt
    beq .brk.8030      
.jmpz1516:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #9
    ldr r1, [sp, locals@4]
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_49
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.8030:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.8030      
.brk.8030:
    movs r0, #4
    ldr r1, _ldlit_331 ; queuePing_inline__P8043_Lit      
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
    bl _conv_67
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
.final_0_270:
    add sp, #4*6 ; pop locals 6
jacdac_ControlServer_handleFloodPing__P1534_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1644,31): queuePing.inline
    ;
    .object queuePing_inline__P8043 "jacdac/routing.ts(1644,31): queuePing.inline"
queuePing_inline__P8043_pre:
    .section code
    .balign 4
queuePing_inline__P8043_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word queuePing_inline__P8043_args@fn
queuePing_inline__P8043_args:
    .section code
queuePing_inline__P8043:
queuePing_inline__P8043_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
queuePing_inline__P8043_locals:
    ldr r0, [r5, #4*3]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    movs r1, #1
    bl _cmp_le
    beq .else_0_271      
.jmpz1518:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_332 ; jacdac_doNothing__P1524_Lit      
    push {r0} ; proc-arg
    bl _conv_67
    movs r1, #101
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_1_271      
.else_0_271:
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [r5, #4*5]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    push {r0} ; proc-arg
    bl _conv_12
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
_proccall1519:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1520:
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
.afterif_1_271:
.ret.8043:
    @stackempty locals
    movs r0, #0
.final_2_271:
queuePing_inline__P8043_end:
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
.final_0_272:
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
_ldlit_327:
 .word _str115
_ldlit_328:
 .word _str152
_ldlit_329:
 .word _str153
_ldlit_330:
 .word _str151
_ldlit_331:
 .word queuePing_inline__P8043_Lit
_ldlit_332:
 .word jacdac_doNothing__P1524_Lit
.object POP
    .section code
jacdac_ControlServer_sendUptime__P1533:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1531_validate_85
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
    bl _conv_12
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
_proccall1521:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1522:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1533:
    @stackempty locals
    movs r0, #0
.final_0_273:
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
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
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
_proccall1523:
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
_proccall1525:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #35
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1524
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_274      
.jmpz1524:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1526
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_274      
.jmpz1526:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1527
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_274      
.jmpz1527:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1528
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_274      
.jmpz1528:
    pop {r0} ; tmpref @1
    b .switch_4_274      
.switch_0_274:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
    mov r3, r0
    ldr r0, _ldlit_334 ; jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall1530:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_5_274      
.jmpz1529:
    movs r0, #3
    b .condexprfin_6_274      
.condexprz_5_274:
    movs r0, #1
.condexprfin_6_274:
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
_proccall1531:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1532:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .brk.8100      
.switch_1_274:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #19
    bl _cmp_ge
    beq .else_7_274      
.jmpz1533:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_13
    movs r1, #0
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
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
    bl _conv_13
    movs r1, #9
    movs r2, #1
    negs r2, r2
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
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
_proccall1534:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_274:
.afterif_8_274:
    b .brk.8100      
.switch_2_274:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1435_allClients_69
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, _ldlit_335 ; packName__P8157_Lit      
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_OutPipe_respondForEach__P1155
_proccall1535:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.8100      
.switch_3_274:
    bl jacdac__rolemgr_clearRoles__P1339
_proccall1536:
    @stackempty locals
    b .brk.8100      
.switch_4_274:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1537:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8100:
.ret.1356:
    @stackempty locals
    movs r0, #0
.final_9_274:
jacdac__rolemgr_RoleManagerServer_handlePacket__P1356_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124 "jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline"
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_args@fn
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_broadcast_31
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_275      
.jmpz1538:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_275      
.lazySkip_1_275:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_0_275:
; jmp value (already in r0)
.ret.8124:
    @stackempty locals
.final_2_275:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(254,13): packName
    ;
    .object packName__P8157 "jacdac/rolemgr.ts(254,13): packName"
packName__P8157_pre:
    .section code
    .balign 4
packName__P8157_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word packName__P8157_args@fn
packName__P8157_args:
    cmp r4, #1
    bge packName__P8157_nochk
    push {lr}
    bl _expand_args_1_23
    bl packName__P8157_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
packName__P8157:
packName__P8157_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
packName__P8157_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_276      
.jmpz1539:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1498_deviceId_18
    push {r0} ; the one arg
    bl Buffer_fromHex__P648
_proccall1540:
    add sp, #4*1 ; pop locals 1
    b .condexprfin_1_276      
.condexprz_0_276:
    movs r0, #8
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.condexprfin_1_276:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_276      
.jmpz1541:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1056_serviceIndex_33
    b .condexprfin_3_276      
.condexprz_2_276:
    movs r0, #1
.condexprfin_3_276:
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
    bl _ldfldchk_jacdac_Client__C1056_serviceClass_32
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
    ldr r0, _ldlit_336 ; _str91      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1052
_proccall1542:
    add sp, #4*2 ; pop locals 2
.ret.8157:
    @stackempty locals
.final_4_276:
    add sp, #4*2 ; pop locals 2
packName__P8157_end:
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
_proccall1543:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, _ldlit_337 ; settings_remove__P865_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall1544:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1443
_proccall1545:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1339:
    @stackempty locals
    movs r0, #0
.final_0_277:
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
    beq .else_0_278      
.jmpz1546:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_278:
.afterif_1_278:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_7
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_list
    add sp, #4*1 ; pop locals 1
.ret.864:
    @stackempty locals
.final_2_278:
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
_ldlit_334:
 .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8124_Lit
_ldlit_335:
 .word packName__P8157_Lit
_ldlit_336:
 .word _str91
_ldlit_337:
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
    ldr r1, _ldlit_339 ; jacdac_OutPipe_respondForEach_inline__P8203_Lit      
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
_proccall1547:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1155:
    @stackempty locals
    movs r0, #0
.final_0_279:
jacdac_OutPipe_respondForEach__P1155_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline
    ;
    .object jacdac_OutPipe_respondForEach_inline__P8203 "jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline"
jacdac_OutPipe_respondForEach_inline__P8203_pre:
    .section code
    .balign 4
jacdac_OutPipe_respondForEach_inline__P8203_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_OutPipe_respondForEach_inline__P8203_args@fn
jacdac_OutPipe_respondForEach_inline__P8203_args:
    .section code
jacdac_OutPipe_respondForEach_inline__P8203:
jacdac_OutPipe_respondForEach_inline__P8203_nochk:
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
jacdac_OutPipe_respondForEach_inline__P8203_locals:
    ldr r0, _ldlit_340 ; _catch_8204      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_from__P1154
_proccall1548:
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
.fortop.8211:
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
    beq .brk.8211      
.jmpz1549:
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
    bl _lambda_call1_64
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_OutPipe_write__P1158
_proccall1551:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8211:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.8211      
.brk.8211:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_close__P1160
_proccall1552:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_280      
_catch_8204:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1553:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.catchend_2_280:
.ret.8203:
    @stackempty locals
    movs r0, #0
.final_3_280:
    add sp, #4*5 ; pop locals 5
jacdac_OutPipe_respondForEach_inline__P8203_end:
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
    bl _inst_jacdac_OutPipe__C1153_validate_90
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
_proccall1554:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1160:
    @stackempty locals
    movs r0, #0
.final_0_281:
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
    bl _inst_jacdac_OutPipe__C1153_validate_90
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
_proccall1555:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1159:
    @stackempty locals
    movs r0, #0
.final_0_282:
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
    bl _inst_jacdac_OutPipe__C1153_validate_90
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
    beq .else_0_283      
.jmpz1556:
    b .ret.1157      
.else_0_283:
.afterif_1_283:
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
_proccall1557:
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
    beq .else_2_283      
.jmpz1558:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
.else_2_283:
.afterif_3_283:
    movs r0, #125
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P980
_proccall1559:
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
_proccall1561:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_283      
.jmpz1560:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #12]
    @stackempty locals
    ldr r0, _ldlit_341 ; _str79      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_4_283:
.afterif_5_283:
.ret.1157:
    @stackempty locals
    movs r0, #0
.final_6_283:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .else_0_284      
.jmpz1562:
    movs r0, #10
    b .ret.1009      
.else_0_284:
.afterif_1_284:
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P978_nochk
_proccall1563:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCmdId__P1007_nochk
_proccall1564:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_284      
.jmpz1565:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
    ldr r0, _ldlit_342 ; jacdac_JDPacket__sendWithAck_inline__P8283_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1566:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_2_284:
.afterif_3_284:
    ldr r0, _ldlit_343 ; jacdac_AckAwaiter__C1011_VT      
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
_proccall1567:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8297:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
    movs r1, #1
    bl _cmp_gt
    beq .brk.8297      
.jmpz1568:
    ldr r0, [sp, locals@0]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_25
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    mov r7, sp
    str r7, [r6, #4]
    bl control::waitForEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.8297      
.brk.8297:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.ret.1009:
    @stackempty locals
    b .final_4_284      
.object PUSH
.balign 4
_ldlit_339:
 .word jacdac_OutPipe_respondForEach_inline__P8203_Lit
_ldlit_340:
 .word _catch_8204
_ldlit_341:
 .word _str79
_ldlit_342:
 .word jacdac_JDPacket__sendWithAck_inline__P8283_Lit
_ldlit_343:
 .word jacdac_AckAwaiter__C1011_VT
.object POP
.final_4_284:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket__sendWithAck__P1009_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline
    ;
    .object jacdac_JDPacket__sendWithAck_inline__P8283 "jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline"
jacdac_JDPacket__sendWithAck_inline__P8283_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendWithAck_inline__P8283_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_JDPacket__sendWithAck_inline__P8283_args@fn
jacdac_JDPacket__sendWithAck_inline__P8283_args:
    .section code
jacdac_JDPacket__sendWithAck_inline__P8283:
jacdac_JDPacket__sendWithAck_inline__P8283_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendWithAck_inline__P8283_locals:
.cont.8284:
    movs r0, #3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.8284      
.jmpz1569:
    movs r0, #41
    movs r1, #101
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    push {r0} ; the one arg
    bl pause__P385
_proccall1570:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_checkAckAwaiters__P1013
_proccall1571:
    @stackempty locals
    b .cont.8284      
.brk.8284:
.ret.8283:
    @stackempty locals
    movs r0, #0
.final_0_285:
jacdac_JDPacket__sendWithAck_inline__P8283_end:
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
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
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
_proccall1572:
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
.final_0_286:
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
    ldr r1, _ldlit_345 ; toRetry_inline__P8332_Lit      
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
_proccall1573:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_287      
.jmpz1574:
    b .ret.1013      
.else_0_287:
.afterif_1_287:
    movs r0, #0
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@1]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.8344:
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
    beq .brk.8344      
.jmpz1575:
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
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
    movs r1, #1
    bl _cmp_eq
    beq .else_2_287      
.jmpz1576:
    b .cont.8344      
.else_2_287:
.afterif_3_287:
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #8]
    movs r1, #9
    bl _cmp_ge
    beq .else_4_287      
.jmpz1577:
    ldr r0, [sp, locals@2]
    movs r1, #1
    negs r1, r1
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_25
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_5_287      
.else_4_287:
    ldr r0, [sp, locals@2]
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #8]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    str r1, [r0, #8]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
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
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P1004
_proccall1578:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_287:
.cont.8344:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.8344      
.brk.8344:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, _ldlit_346 ; jacdac_checkAckAwaiters_inline__P8377_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1579:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
.ret.1013:
    @stackempty locals
    movs r0, #0
.final_6_287:
    add sp, #4*5 ; pop locals 5
jacdac_checkAckAwaiters__P1013_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(373,44): toRetry.inline
    ;
    .object toRetry_inline__P8332 "jacdac/packet.ts(373,44): toRetry.inline"
toRetry_inline__P8332_pre:
    .section code
    .balign 4
toRetry_inline__P8332_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word toRetry_inline__P8332_args@fn
toRetry_inline__P8332_args:
    cmp r4, #1
    bge toRetry_inline__P8332_nochk
    push {lr}
    bl _expand_args_1_23
    bl toRetry_inline__P8332_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
toRetry_inline__P8332:
toRetry_inline__P8332_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
toRetry_inline__P8332_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*2 ; pop locals 2
.ret.8332:
    @stackempty locals
.final_0_288:
toRetry_inline__P8332_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline
    ;
    .object jacdac_checkAckAwaiters_inline__P8377 "jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline"
jacdac_checkAckAwaiters_inline__P8377_pre:
    .section code
    .balign 4
jacdac_checkAckAwaiters_inline__P8377_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_checkAckAwaiters_inline__P8377_args@fn
jacdac_checkAckAwaiters_inline__P8377_args:
    cmp r4, #1
    bge jacdac_checkAckAwaiters_inline__P8377_nochk
    push {lr}
    bl _expand_args_1_23
    bl jacdac_checkAckAwaiters_inline__P8377_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_checkAckAwaiters_inline__P8377:
jacdac_checkAckAwaiters_inline__P8377_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_checkAckAwaiters_inline__P8377_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*1 ; pop locals 1
.ret.8377:
    @stackempty locals
.final_0_289:
jacdac_checkAckAwaiters_inline__P8377_end:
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
    bl _inst_jacdac_OutPipe__C1153_validate_90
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
_proccall1580:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1158:
    @stackempty locals
    movs r0, #0
.final_0_290:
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
    ldr r0, _ldlit_347 ; _str78      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdunpack__P1049
_proccall1581:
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
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, _ldlit_348 ; jacdac_OutPipe__C1153_VT      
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
_proccall1582:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
.ret.1154:
    @stackempty locals
.final_0_291:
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
    bl _inst_jacdac_OutPipe__C1153_validate_90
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
.final_0_292:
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
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .condexprz_0_293      
.jmpz1583:
    movs r0, #3
    b .condexprfin_1_293      
.condexprz_0_293:
    movs r0, #1
.condexprfin_1_293:
; jmp value (already in r0)
    push {r0} ; proc-arg
    ldr r0, _ldlit_349 ; _str55      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1584:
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
.final_2_293:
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
_ldlit_345:
 .word toRetry_inline__P8332_Lit
_ldlit_346:
 .word jacdac_checkAckAwaiters_inline__P8377_Lit
_ldlit_347:
 .word _str78
_ldlit_348:
 .word jacdac_OutPipe__C1153_VT
_ldlit_349:
 .word _str55
.object POP
    .section code
jacdac_LoggerServer_log__P1246:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1242_validate_81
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
_proccall1585:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1246:
    @stackempty locals
    movs r0, #0
.final_0_294:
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
    bl _inst_jacdac_LoggerServer__C1242_validate_81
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
    ldr r0, _ldlit_351 ; _str55      
    push {r0} ; proc-arg
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1122_nochk
_proccall1586:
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
_proccall1588:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1587
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_295      
.jmpz1587:
    pop {r0} ; tmpref @1
    b .switch_1_295      
.switch_0_295:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_351 ; _str55      
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P995
_proccall1589:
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
    bne .lazycond_3_295      
.jmpz1590:
    ldr r0, [sp, locals@2]
    movs r1, #11
    lsls r1, r1, #8
    adds r1, #185
    bl _cmp_gt
    bne .lazycond_3_295      
.jmpz1591:
    movs r0, #0
    b .lazycondfin_4_295      
.lazycond_3_295:
    movs r0, #1
.lazycondfin_4_295:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_295      
.jmpz1592:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@1]
    str r1, [r0, #72]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
.else_2_295:
.afterif_5_295:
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
    beq .else_6_295      
.jmpz1593:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    ldr r7, [r6, #0]
    str r0, [r7, #124]
    @stackempty locals
.else_6_295:
.afterif_7_295:
    b .brk.8435      
.switch_1_295:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P971
_proccall1594:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8435:
.ret.1244:
    @stackempty locals
    movs r0, #0
.final_8_295:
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
    bl _inst_jacdac_ClientPacketQueue__C1467_validate_40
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
.final_0_296:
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
    bl _inst_jacdac_RegisterClient__C1474_validate_35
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
_proccall1595:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@4]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_297      
.jmpz1596:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_297      
.lazySkip_1_297:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_297:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@5]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_297      
.jmpz1597:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    mov r3, r0
    ldr r0, [sp, args@5]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdpack__P1052
_proccall1598:
    add sp, #4*2 ; pop locals 2
    b .condexprfin_3_297      
.condexprz_2_297:
    movs r0, #0
.condexprfin_3_297:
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
.final_4_297:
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
    bl _inst_jacdac_Client__C1056_validate_30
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
_proccall1599:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_298      
.jmpz1600:
    ldr r0, _ldlit_352 ; _str140      
    push {r0} ; proc-arg
    bl jacdac_panic__P1462
_proccall1601:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_298:
.afterif_1_298:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl control_allocateEventSource__P407
_proccall1602:
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_353 ; jacdac_ClientPacketQueue__C1467_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientPacketQueue_constructor__P1472
_proccall1603:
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
.final_2_298:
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
.final_0_299:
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
    bl _expand_args_1_23
    bl jacdac_JDPacket_toString__P1002_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_JDPacket_toString__P1002:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C962_validate_10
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
    beq .condexprz_0_300      
.jmpz1604:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    b .condexprfin_1_300      
.condexprz_0_300:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    b .condexprfin_1_300      
.object PUSH
.balign 4
_ldlit_351:
 .word _str55
_ldlit_352:
 .word _str140
_ldlit_353:
 .word jacdac_ClientPacketQueue__C1467_VT
.object POP
.condexprfin_1_300:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_53
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_355 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P972_nochk
_proccall1605:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1495
_proccall1606:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_356 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P979_nochk
_proccall1607:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_357 ; _str49      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982_nochk
_proccall1608:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #9
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1609:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_358 ; _str50      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P981_nochk
_proccall1610:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #5
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P961
_proccall1611:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_359 ; _str51      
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
_proccall1612:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_360 ; _str52      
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
    bl _conv_9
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
    beq .else_2_300      
.jmpz1613:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_361 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_3_300      
.else_2_300:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_13
    movs r1, #0
    movs r2, #20
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_13
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_361 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_362 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_3_300:
    ldr r0, [sp, locals@0]
.ret.1002:
    @stackempty locals
.final_4_300:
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
    bl _inst_jacdac_JDPacket__C962_validate_10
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
.final_0_301:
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
    bne .defaultarg_0_302      
.jmpz1614:
    movs r0, #17
    str r0, [sp, args@1]
.defaultarg_0_302:
    @stackempty locals
    ldr r0, _ldlit_363 ; _str19      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_364 ; _str45      
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.8602:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@1]
    bl _cmp_lt
    beq .brk.8602      
.jmpz1615:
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
    bl _conv_46
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
.cont.8602:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.8602      
.brk.8602:
    ldr r0, [sp, locals@1]
.ret.961:
    @stackempty locals
.final_1_302:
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
    bl _inst_EchoServer__C1697_validate_65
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
_proccall1617:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_303      
.jmpz1616:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P982
_proccall1619:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #11
    bl _cmp_eq
    beq .lazycond_1_303      
.jmpz1618:
    movs r0, #1
    b .lazycondfin_2_303      
.lazycond_1_303:
    movs r0, #0
.lazycondfin_2_303:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_303      
.jmpz1620:
    ldr r7, [r6, #0]
    ldr r0, [r7, #44]
    movs r1, #3
    bl _numops_adds
    ldr r7, [r6, #0]
    str r0, [r7, #44]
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
_proccall1621:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1111_nochk
_proccall1622:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_303:
.afterif_3_303:
.ret.1699:
    @stackempty locals
    movs r0, #0
.final_4_303:
EchoServer_handlePacket__P1699_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_355:
 .word _str18
_ldlit_356:
 .word _str48
_ldlit_357:
 .word _str49
_ldlit_358:
 .word _str50
_ldlit_359:
 .word _str51
_ldlit_360:
 .word _str52
_ldlit_361:
 .word _str14
_ldlit_362:
 .word _str9
_ldlit_363:
 .word _str19
_ldlit_364:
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
    bl _expand_args_1_23
    bl jacdac_Server_toString__P1123_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Server_toString__P1123:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1096_validate_19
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
    beq .lazySkip_1_304      
.jmpz1623:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_304      
.lazySkip_1_304:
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
_proccall1624:
    add sp, #4*2 ; pop locals 2
.lazy_0_304:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_8
    ldr r0, _ldlit_366 ; _str131      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_7
    ldr r1, _ldlit_367 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_9
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.1123:
    @stackempty locals
.final_2_304:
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
    bl _inst_builtin4_validate_2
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
_ldlit_366:
 .word _str131
_ldlit_367:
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
    ldr r1, _ldlit_369 ; _pxt_bind_lit      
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
    ldr r2, _ldlit_370 ; _pxt_copy_list      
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
    .object _code_helper__conv_1
_conv_1:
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
    .object _code_helper__inst_builtin4_validate_2
_inst_builtin4_validate_2:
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
    .object _code_helper__conv_3
_conv_3:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin4_validate_2
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_4
_conv_4:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin4_validate_2
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__expand_args_2_5
_expand_args_2_5:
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
    .object _code_helper__conv_6
_conv_6:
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
    .object _code_helper__conv_7
_conv_7:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_8
_conv_8:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_9
_conv_9:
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
    .object _code_helper__inst_jacdac_JDPacket__C962_validate_10
_inst_jacdac_JDPacket__C962_validate_10:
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
    .object _code_helper__inst_builtin3_validate_11
_inst_builtin3_validate_11:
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
    .object _code_helper__conv_12
_conv_12:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
    ldr r3, [sp, #4*1] ; estack
    pop {pc}
.object PUSH
.balign 4
_ldlit_369:
 .word _pxt_bind_lit
_ldlit_370:
 .word _pxt_copy_list
.object POP
    @stackempty args
    .section code
    .object _code_helper__conv_13
_conv_13:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin3_validate_11
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_14
_conv_14:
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
    .object _code_helper__conv_15
_conv_15:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Bus__C1435_validate_16
_inst_jacdac_Bus__C1435_validate_16:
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
    .object _code_helper__inst_jacdac_Device__C1498_validate_17
_inst_jacdac_Device__C1498_validate_17:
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
    .object _code_helper__ldfldchk_jacdac_Device__C1498_deviceId_18
_ldfldchk_jacdac_Device__C1498_deviceId_18:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1498_validate_17
    ldr r0, [r0, #32]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Server__C1096_validate_19
_inst_jacdac_Server__C1096_validate_19:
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
    .object _code_helper__classCall_jacdac_Server__C1096_20
_classCall_jacdac_Server__C1096_20:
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
    .object _code_helper__inst_builtin6_validate_21
_inst_builtin6_validate_21:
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
    .object _code_helper__conv_22
_conv_22:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_21
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__expand_args_1_23
_expand_args_1_23:
    movs r0, #0
    movs r1, #0
    push {r0}
    bx lr
    .section code
    .object _code_helper__inst_jacdac_AckAwaiter__C1011_validate_24
_inst_jacdac_AckAwaiter__C1011_validate_24:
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
    .object _code_helper__conv_25
_conv_25:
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
    .object _code_helper__ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26
_ldfldchk_jacdac_AckAwaiter__C1011_nextRetry_26:
    @stackmark args
    push {lr}
    bl _inst_jacdac_AckAwaiter__C1011_validate_24
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_27
_conv_27:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin6_validate_21
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call2_28
_lambda_call2_28:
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
    .object _code_helper__inst_jacdac_RegQuery__C1496_validate_29
_inst_jacdac_RegQuery__C1496_validate_29:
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
    .object _code_helper__inst_jacdac_Client__C1056_validate_30
_inst_jacdac_Client__C1056_validate_30:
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
    .object _code_helper__ldfldchk_jacdac_Client__C1056_broadcast_31
_ldfldchk_jacdac_Client__C1056_broadcast_31:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_30
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_serviceClass_32
_ldfldchk_jacdac_Client__C1056_serviceClass_32:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_30
    ldr r0, [r0, #56]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1056_serviceIndex_33
_ldfldchk_jacdac_Client__C1056_serviceIndex_33:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1056_validate_30
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__classCall_jacdac_Client__C1056_this_34
_classCall_jacdac_Client__C1056_this_34:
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
    .object _code_helper__inst_jacdac_RegisterClient__C1474_validate_35
_inst_jacdac_RegisterClient__C1474_validate_35:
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
    .object _code_helper__conv_36
_conv_36:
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
    .object _code_helper__conv_37
_conv_37:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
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
    .object _code_helper__conv_38
_conv_38:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_11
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
    .object _code_helper__ldfldchk_jacdac_Device__C1498_services_39
_ldfldchk_jacdac_Device__C1498_services_39:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1498_validate_17
    ldr r0, [r0, #36]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_ClientPacketQueue__C1467_validate_40
_inst_jacdac_ClientPacketQueue__C1467_validate_40:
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
    .object _code_helper__ldfldchk_jacdac_JDPacket__C962__header_41
_ldfldchk_jacdac_JDPacket__C962__header_41:
    @stackmark args
    push {lr}
    bl _inst_jacdac_JDPacket__C962_validate_10
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_42
_conv_42:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_43
_conv_43:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_11
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_11
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_44
_conv_44:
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
    .object _code_helper__inst_jacdac_ClientRoleQuery__C1489_validate_45
_inst_jacdac_ClientRoleQuery__C1489_validate_45:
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
    .object _code_helper__conv_46
_conv_46:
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
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1489_device_47
_ldfldchk_jacdac_ClientRoleQuery__C1489_device_47:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48
_ldfldchk_jacdac_ClientRoleQuery__C1489_serviceOffset_48:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1489_validate_45
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_49
_conv_49:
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
    .object _code_helper__conv_50
_conv_50:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*4] ; estack
    bl _inst_builtin3_validate_11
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
    .object _code_helper__conv_51
_conv_51:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_11
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_EventSource__C1058_validate_52
_inst_jacdac_EventSource__C1058_validate_52:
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
    .object _code_helper__conv_53
_conv_53:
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
    .object _code_helper__conv_54
_conv_54:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call3_55
_lambda_call3_55:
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
    .object _code_helper__ifacecall1_get_56
_ifacecall1_get_56:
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
    .object _code_helper__inst_jacdac_TokenParser__C1045_validate_57
_inst_jacdac_TokenParser__C1045_validate_57:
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
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1045_size_58
_ldfldchk_jacdac_TokenParser__C1045_size_58:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1045_nfmt_59
_ldfldchk_jacdac_TokenParser__C1045_nfmt_59:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1045_validate_57
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ifacecall1__60
_ifacecall1__60:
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
    .object _code_helper__inst_jacdac_DelayedPacket__C1167_validate_61
_inst_jacdac_DelayedPacket__C1167_validate_61:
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
    .object _code_helper__conv_62
_conv_62:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin6_validate_21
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
    .object _code_helper__inst_jacdac_EventListener__C1584_validate_63
_inst_jacdac_EventListener__C1584_validate_63:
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
    .object _code_helper__lambda_call1_64
_lambda_call1_64:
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
    .object _code_helper__inst_EchoServer__C1697_validate_65
_inst_EchoServer__C1697_validate_65:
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
    .object _code_helper__ifacecall2_set_66
_ifacecall2_set_66:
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
    .object _code_helper__conv_67
_conv_67:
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
    bl _inst_builtin4_validate_2
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68
_inst_jacdac__rolemgr_RoleManagerServer__C1354_validate_68:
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
    .object _code_helper__ldfldchk_jacdac_Bus__C1435_allClients_69
_ldfldchk_jacdac_Bus__C1435_allClients_69:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Bus__C1435_validate_16
    ldr r0, [r0, #48]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
_inst_jacdac__rolemgr_RoleBinding__C1344_validate_70:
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
    .object _code_helper__inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
_inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71:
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
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_device_72:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
    ldr r0, [r0, #12]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1342_bindings_73:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1342_validate_71
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
_inst_jacdac__rolemgr_ServerBindings__C1348_validate_74:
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
    .object _code_helper__ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75
_ldfldchk_jacdac__rolemgr_ServerBindings__C1348_bindings_75:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_ServerBindings__C1348_validate_74
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76
_ldfldchk_jacdac__rolemgr_RoleBinding__C1344_roleQuery_76:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77
_ldfldchk_jacdac__rolemgr_RoleBinding__C1344_boundToDev_77:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1344_validate_70
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_78
_conv_78:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_21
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
    .object _code_helper__conv_79
_conv_79:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_11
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
    .object _code_helper__classCall_jacdac_Client__C1056_80
_classCall_jacdac_Client__C1056_80:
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
    .object _code_helper__inst_jacdac_LoggerServer__C1242_validate_81
_inst_jacdac_LoggerServer__C1242_validate_81:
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
    .object _code_helper__inst_jacdac_ProxyServer__C1525_validate_82
_inst_jacdac_ProxyServer__C1525_validate_82:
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
    .object _code_helper__inst_jacdac_BrainServer__C1528_validate_83
_inst_jacdac_BrainServer__C1528_validate_83:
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
    .object _code_helper__ifacecall2__84
_ifacecall2__84:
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
    .object _code_helper__inst_jacdac_ControlServer__C1531_validate_85
_inst_jacdac_ControlServer__C1531_validate_85:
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
    .object _code_helper__conv_86
_conv_86:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin4_validate_2
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_builtin9_validate_87
_inst_builtin9_validate_87:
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
    .object _code_helper__conv_88
_conv_88:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin9_validate_87
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_89
_conv_89:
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
    .object _code_helper__inst_jacdac_OutPipe__C1153_validate_90
_inst_jacdac_OutPipe__C1153_validate_90:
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
    .word _str1625  ; 0 .
    .word _str1626  ; 1 ._attach
    .word _str1627  ; 2 ._data
    .word _str1628  ; 3 ._destroy
    .word _str1629  ; 4 ._detach
    .word _str1630  ; 5 ._device
    .word _str1631  ; 6 ._eventCounter
    .word _str1632  ; 7 ._handled
    .word _str1633  ; 8 ._header
    .word _str1634  ; 9 ._intensity
    .word _str1635  ; 10 ._lastListenerTime
    .word _str1636  ; 11 ._localTime
    .word _str1637  ; 12 ._myDevice
    .word _str1638  ; 13 ._oldBindingsHash
    .word _str1639  ; 14 ._refreshing
    .word _str1640  ; 15 ._registeredEvents
    .word _str1641  ; 16 ._role
    .word _str1642  ; 17 ._score
    .word _str1643  ; 18 ._sendCmd
    .word _str1644  ; 19 ._sendCmdId
    .word _str1645  ; 20 ._sendCore
    .word _str1646  ; 21 ._sendReport
    .word _str1647  ; 22 ._sendWithAck
    .word _str1648  ; 23 ._shortId
    .word _str1649  ; 24 ._statusCode
    .word _str1650  ; 25 ._statusVendorCode
    .word _str1651  ; 26 ._value
    .word _str1652  ; 27 .add
    .word _str1653  ; 28 .addListenerInternal
    .word _str1654  ; 29 .addServer
    .word _str1655  ; 30 .advertisementData
    .word _str1656  ; 31 .allClients
    .word _str1657  ; 32 .announceCallback
    .word _str1658  ; 33 .announceflags
    .word _str1659  ; 34 .attachClient
    .word _str1660  ; 35 .autoBind
    .word _str1661  ; 36 .autoBindCnt
    .word _str1662  ; 37 .bindRoles
    .word _str1663  ; 38 .bindingHash
    .word _str1664  ; 39 .bindings
    .word _str1665  ; 40 .boundToDev
    .word _str1666  ; 41 .boundToServiceIdx
    .word _str1667  ; 42 .broadcast
    .word _str1668  ; 43 .c0
    .word _str1669  ; 44 .calibrate
    .word _str1670  ; 45 .checkChanges
    .word _str1671  ; 46 .clearAttachCache
    .word _str1672  ; 47 .clients
    .word _str1673  ; 48 .close
    .word _str1674  ; 49 .code
    .word _str1675  ; 50 .config
    .word _str1676  ; 51 .constants
    .word _str1677  ; 52 .controlServer
    .word _str1678  ; 53 .crc
    .word _str1679  ; 54 .data
    .word _str1680  ; 55 .detachClient
    .word _str1681  ; 56 .device
    .word _str1682  ; 57 .deviceId
    .word _str1683  ; 58 .deviceIdentifier
    .word _str1684  ; 59 .devices
    .word _str1685  ; 60 .digitalRead
    .word _str1686  ; 61 .digitalWrite
    .word _str1687  ; 62 .disableBrain
    .word _str1688  ; 63 .disableLogger
    .word _str1689  ; 64 .disableRoleManager
    .word _str1690  ; 65 .div
    .word _str1691  ; 66 .doCalibrate
    .word _str1692  ; 67 .emit
    .word _str1693  ; 68 .eventCode
    .word _str1694  ; 69 .eventCounter
    .word _str1695  ; 70 .eventId
    .word _str1696  ; 71 .eventSource
    .word _str1697  ; 72 .flags
    .word _str1698  ; 73 .fmt
    .word _str1699  ; 74 .fp
    .word _str1700  ; 75 .from
    .word _str1701  ; 76 .fromBinary
    .word _str1702  ; 77 .fromFrameless
    .word _str1703  ; 78 .fullyBound
    .word _str1704  ; 79 .gcDevices
    .word _str1705  ; 80 .getNumber
    .word _str1706  ; 81 .handleCalibrateCommand
    .word _str1707  ; 82 .handleConnected
    .word _str1708  ; 83 .handleFloodPing
    .word _str1709  ; 84 .handleInstanceName
    .word _str1710  ; 85 .handleIntensity
    .word _str1711  ; 86 .handlePacket
    .word _str1712  ; 87 .handlePacketOuter
    .word _str1713  ; 88 .handleRegBool
    .word _str1714  ; 89 .handleRegFormat
    .word _str1715  ; 90 .handleRegValue
    .word _str1716  ; 91 .handleStatusCode
    .word _str1717  ; 92 .handleValue
    .word _str1718  ; 93 .handleVariant
    .word _str1719  ; 94 .handled
    .word _str1720  ; 95 .handler
    .word _str1721  ; 96 .hasService
    .word _str1722  ; 97 .host
    .word _str1723  ; 98 .instanceName
    .word _str1724  ; 99 .intensity
    .word _str1725  ; 100 .intensityPackFormat
    .word _str1726  ; 101 .isArray
    .word _str1727  ; 102 .isBrain
    .word _str1728  ; 103 .isClient
    .word _str1729  ; 104 .isCommand
    .word _str1730  ; 105 .isEvent
    .word _str1731  ; 106 .isRegGet
    .word _str1732  ; 107 .isReport
    .word _str1733  ; 108 .jdpacked
    .word _str1734  ; 109 .jdunpack
    .word _str1735  ; 110 .key
    .word _str1736  ; 111 .lastSeen
    .word _str1737  ; 112 .listeners
    .word _str1738  ; 113 .log
    .word _str1739  ; 114 .lookupQuery
    .word _str1740  ; 115 .markHandled
    .word _str1741  ; 116 .matchesRoleAt
    .word _str1742  ; 117 .minPriority
    .word _str1743  ; 118 .mkEventCmd
    .word _str1744  ; 119 .multicommandClass
    .word _str1745  ; 120 .nextCnt
    .word _str1746  ; 121 .nextRetry
    .word _str1747  ; 122 .nfmt
    .word _str1748  ; 123 .nfmt2
    .word _str1749  ; 124 .noWait
    .word _str1750  ; 125 .numTries
    .word _str1751  ; 126 .on
    .word _str1752  ; 127 .onlyHeader
    .word _str1753  ; 128 .packFormat
    .word _str1754  ; 129 .packetFlags
    .word _str1755  ; 130 .parent
    .word _str1756  ; 131 .parse
    .word _str1757  ; 132 .pkt
    .word _str1758  ; 133 .pkts
    .word _str1759  ; 134 .port
    .word _str1760  ; 135 .possiblyNotImplemented
    .word _str1761  ; 136 .processPacket
    .word _str1762  ; 137 .proxyMode
    .word _str1763  ; 138 .queries
    .word _str1764  ; 139 .queueAnnounce
    .word _str1765  ; 140 .raiseEvent
    .word _str1766  ; 141 .reattach
    .word _str1767  ; 142 .regCode
    .word _str1768  ; 143 .registers
    .word _str1769  ; 144 .requiresAck
    .word _str1770  ; 145 .resend
    .word _str1771  ; 146 .reset
    .word _str1772  ; 147 .resetIn
    .word _str1773  ; 148 .respondForEach
    .word _str1774  ; 149 .restartCounter
    .word _str1775  ; 150 .role
    .word _str1776  ; 151 .roleName
    .word _str1777  ; 152 .roleQuery
    .word _str1778  ; 153 .running
    .word _str1779  ; 154 .score
    .word _str1780  ; 155 .scoreFor
    .word _str1781  ; 156 .select
    .word _str1782  ; 157 .selfDevice
    .word _str1783  ; 158 .sendAsMultiCommand
    .word _str1784  ; 159 .sendChangeEvent
    .word _str1785  ; 160 .sendCommand
    .word _str1786  ; 161 .sendEvent
    .word _str1787  ; 162 .sendReport
    .word _str1788  ; 163 .sendUptime
    .word _str1789  ; 164 .servers
    .word _str1790  ; 165 .service
    .word _str1791  ; 166 .serviceClass
    .word _str1792  ; 167 .serviceClassAt
    .word _str1793  ; 168 .serviceClassLength
    .word _str1794  ; 169 .serviceCommand
    .word _str1795  ; 170 .serviceIndex
    .word _str1796  ; 171 .serviceIndexAtOffset
    .word _str1797  ; 172 .serviceOffset
    .word _str1798  ; 173 .serviceOffsetAt
    .word _str1799  ; 174 .services
    .word _str1800  ; 175 .setPull
    .word _str1801  ; 176 .setStatusCode
    .word _str1802  ; 177 .shortId
    .word _str1803  ; 178 .size
    .word _str1804  ; 179 .srcId
    .word _str132  ; 180 .start
    .word _str1805  ; 181 .startClient
    .word _str164  ; 182 .started
    .word _str1806  ; 183 .stateUpdated
    .word _str1807  ; 184 .statusCode
    .word _str1808  ; 185 .supressLog
    .word _str1809  ; 186 .systemActive
    .word _str1810  ; 187 .timestamp
    .word _str1811  ; 188 .toString
    .word _str1812  ; 189 .unattachedClients
    .word _str1813  ; 190 .value
    .word _str1814  ; 191 .valuePackFormat
    .word _str1815  ; 192 .variant
    .word _str1816  ; 193 .word
    .word _str1817  ; 194 .write
    .word _str1818  ; 195 .writeAndClose
    .word _str1819  ; 196 .writeEx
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
            .object _str1625
_str1625:
 .word pxt::string_inline_ascii_vt
    .short 0
    .string ""
            .balign 4
            .object _str1626
_str1626:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_attach"
            .balign 4
            .object _str1627
_str1627:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_data"
            .balign 4
            .object _str1628
_str1628:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_destroy"
            .balign 4
            .object _str1629
_str1629:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_detach"
            .balign 4
            .object _str1630
_str1630:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_device"
            .balign 4
            .object _str1631
_str1631:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "_eventCounter"
            .balign 4
            .object _str1632
_str1632:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_handled"
            .balign 4
            .object _str1633
_str1633:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_header"
            .balign 4
            .object _str1634
_str1634:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_intensity"
            .balign 4
            .object _str1635
_str1635:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_lastListenerTime"
            .balign 4
            .object _str1636
_str1636:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_localTime"
            .balign 4
            .object _str1637
_str1637:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_myDevice"
            .balign 4
            .object _str1638
_str1638:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "_oldBindingsHash"
            .balign 4
            .object _str1639
_str1639:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_refreshing"
            .balign 4
            .object _str1640
_str1640:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_registeredEvents"
            .balign 4
            .object _str1641
_str1641:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_role"
            .balign 4
            .object _str1642
_str1642:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_score"
            .balign 4
            .object _str1643
_str1643:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_sendCmd"
            .balign 4
            .object _str1644
_str1644:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_sendCmdId"
            .balign 4
            .object _str1645
_str1645:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_sendCore"
            .balign 4
            .object _str1646
_str1646:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_sendReport"
            .balign 4
            .object _str1647
_str1647:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "_sendWithAck"
            .balign 4
            .object _str1648
_str1648:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_shortId"
            .balign 4
            .object _str1649
_str1649:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_statusCode"
            .balign 4
            .object _str1650
_str1650:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_statusVendorCode"
            .balign 4
            .object _str1651
_str1651:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_value"
            .balign 4
            .object _str1652
_str1652:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "add"
            .balign 4
            .object _str1653
_str1653:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "addListenerInternal"
            .balign 4
            .object _str1654
_str1654:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "addServer"
            .balign 4
            .object _str1655
_str1655:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "advertisementData"
            .balign 4
            .object _str1656
_str1656:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "allClients"
            .balign 4
            .object _str1657
_str1657:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "announceCallback"
            .balign 4
            .object _str1658
_str1658:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "announceflags"
            .balign 4
            .object _str1659
_str1659:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "attachClient"
            .balign 4
            .object _str1660
_str1660:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "autoBind"
            .balign 4
            .object _str1661
_str1661:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "autoBindCnt"
            .balign 4
            .object _str1662
_str1662:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "bindRoles"
            .balign 4
            .object _str1663
_str1663:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "bindingHash"
            .balign 4
            .object _str1664
_str1664:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "bindings"
            .balign 4
            .object _str1665
_str1665:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "boundToDev"
            .balign 4
            .object _str1666
_str1666:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "boundToServiceIdx"
            .balign 4
            .object _str1667
_str1667:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "broadcast"
            .balign 4
            .object _str1668
_str1668:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "c0"
            .balign 4
            .object _str1669
_str1669:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "calibrate"
            .balign 4
            .object _str1670
_str1670:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "checkChanges"
            .balign 4
            .object _str1671
_str1671:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "clearAttachCache"
            .balign 4
            .object _str1672
_str1672:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "clients"
            .balign 4
            .object _str1673
_str1673:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "close"
            .balign 4
            .object _str1674
_str1674:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "code"
            .balign 4
            .object _str1675
_str1675:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "config"
            .balign 4
            .object _str1676
_str1676:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "constants"
            .balign 4
            .object _str1677
_str1677:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "controlServer"
            .balign 4
            .object _str1678
_str1678:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "crc"
            .balign 4
            .object _str1679
_str1679:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "data"
            .balign 4
            .object _str1680
_str1680:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "detachClient"
            .balign 4
            .object _str1681
_str1681:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "device"
            .balign 4
            .object _str1682
_str1682:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "deviceId"
            .balign 4
            .object _str1683
_str1683:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "deviceIdentifier"
            .balign 4
            .object _str1684
_str1684:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "devices"
            .balign 4
            .object _str1685
_str1685:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "digitalRead"
            .balign 4
            .object _str1686
_str1686:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "digitalWrite"
            .balign 4
            .object _str1687
_str1687:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "disableBrain"
            .balign 4
            .object _str1688
_str1688:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "disableLogger"
            .balign 4
            .object _str1689
_str1689:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "disableRoleManager"
            .balign 4
            .object _str1690
_str1690:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "div"
            .balign 4
            .object _str1691
_str1691:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "doCalibrate"
            .balign 4
            .object _str1692
_str1692:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "emit"
            .balign 4
            .object _str1693
_str1693:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "eventCode"
            .balign 4
            .object _str1694
_str1694:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "eventCounter"
            .balign 4
            .object _str1695
_str1695:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "eventId"
            .balign 4
            .object _str1696
_str1696:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "eventSource"
            .balign 4
            .object _str1697
_str1697:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "flags"
            .balign 4
            .object _str1698
_str1698:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "fmt"
            .balign 4
            .object _str1699
_str1699:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "fp"
            .balign 4
            .object _str1700
_str1700:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "from"
            .balign 4
            .object _str1701
_str1701:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fromBinary"
            .balign 4
            .object _str1702
_str1702:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "fromFrameless"
            .balign 4
            .object _str1703
_str1703:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fullyBound"
            .balign 4
            .object _str1704
_str1704:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "gcDevices"
            .balign 4
            .object _str1705
_str1705:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "getNumber"
            .balign 4
            .object _str1706
_str1706:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "handleCalibrateCommand"
            .balign 4
            .object _str1707
_str1707:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleConnected"
            .balign 4
            .object _str1708
_str1708:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleFloodPing"
            .balign 4
            .object _str1709
_str1709:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "handleInstanceName"
            .balign 4
            .object _str1710
_str1710:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleIntensity"
            .balign 4
            .object _str1711
_str1711:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "handlePacket"
            .balign 4
            .object _str1712
_str1712:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "handlePacketOuter"
            .balign 4
            .object _str1713
_str1713:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleRegBool"
            .balign 4
            .object _str1714
_str1714:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleRegFormat"
            .balign 4
            .object _str1715
_str1715:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "handleRegValue"
            .balign 4
            .object _str1716
_str1716:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "handleStatusCode"
            .balign 4
            .object _str1717
_str1717:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "handleValue"
            .balign 4
            .object _str1718
_str1718:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleVariant"
            .balign 4
            .object _str1719
_str1719:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handled"
            .balign 4
            .object _str1720
_str1720:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handler"
            .balign 4
            .object _str1721
_str1721:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "hasService"
            .balign 4
            .object _str1722
_str1722:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "host"
            .balign 4
            .object _str1723
_str1723:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "instanceName"
            .balign 4
            .object _str1724
_str1724:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "intensity"
            .balign 4
            .object _str1725
_str1725:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "intensityPackFormat"
            .balign 4
            .object _str1726
_str1726:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isArray"
            .balign 4
            .object _str1727
_str1727:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isBrain"
            .balign 4
            .object _str1728
_str1728:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isClient"
            .balign 4
            .object _str1729
_str1729:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "isCommand"
            .balign 4
            .object _str1730
_str1730:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isEvent"
            .balign 4
            .object _str1731
_str1731:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isRegGet"
            .balign 4
            .object _str1732
_str1732:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isReport"
            .balign 4
            .object _str1733
_str1733:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdpacked"
            .balign 4
            .object _str1734
_str1734:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdunpack"
            .balign 4
            .object _str1735
_str1735:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "key"
            .balign 4
            .object _str1736
_str1736:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "lastSeen"
            .balign 4
            .object _str1737
_str1737:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "listeners"
            .balign 4
            .object _str1738
_str1738:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "log"
            .balign 4
            .object _str1739
_str1739:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "lookupQuery"
            .balign 4
            .object _str1740
_str1740:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "markHandled"
            .balign 4
            .object _str1741
_str1741:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "matchesRoleAt"
            .balign 4
            .object _str1742
_str1742:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "minPriority"
            .balign 4
            .object _str1743
_str1743:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "mkEventCmd"
            .balign 4
            .object _str1744
_str1744:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "multicommandClass"
            .balign 4
            .object _str1745
_str1745:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "nextCnt"
            .balign 4
            .object _str1746
_str1746:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "nextRetry"
            .balign 4
            .object _str1747
_str1747:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "nfmt"
            .balign 4
            .object _str1748
_str1748:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "nfmt2"
            .balign 4
            .object _str1749
_str1749:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "noWait"
            .balign 4
            .object _str1750
_str1750:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "numTries"
            .balign 4
            .object _str1751
_str1751:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "on"
            .balign 4
            .object _str1752
_str1752:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "onlyHeader"
            .balign 4
            .object _str1753
_str1753:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "packFormat"
            .balign 4
            .object _str1754
_str1754:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "packetFlags"
            .balign 4
            .object _str1755
_str1755:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "parent"
            .balign 4
            .object _str1756
_str1756:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "parse"
            .balign 4
            .object _str1757
_str1757:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "pkt"
            .balign 4
            .object _str1758
_str1758:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "pkts"
            .balign 4
            .object _str1759
_str1759:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "port"
            .balign 4
            .object _str1760
_str1760:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "possiblyNotImplemented"
            .balign 4
            .object _str1761
_str1761:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "processPacket"
            .balign 4
            .object _str1762
_str1762:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "proxyMode"
            .balign 4
            .object _str1763
_str1763:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "queries"
            .balign 4
            .object _str1764
_str1764:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "queueAnnounce"
            .balign 4
            .object _str1765
_str1765:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "raiseEvent"
            .balign 4
            .object _str1766
_str1766:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "reattach"
            .balign 4
            .object _str1767
_str1767:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "regCode"
            .balign 4
            .object _str1768
_str1768:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "registers"
            .balign 4
            .object _str1769
_str1769:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "requiresAck"
            .balign 4
            .object _str1770
_str1770:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "resend"
            .balign 4
            .object _str1771
_str1771:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "reset"
            .balign 4
            .object _str1772
_str1772:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "resetIn"
            .balign 4
            .object _str1773
_str1773:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "respondForEach"
            .balign 4
            .object _str1774
_str1774:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "restartCounter"
            .balign 4
            .object _str1775
_str1775:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "role"
            .balign 4
            .object _str1776
_str1776:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "roleName"
            .balign 4
            .object _str1777
_str1777:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "roleQuery"
            .balign 4
            .object _str1778
_str1778:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "running"
            .balign 4
            .object _str1779
_str1779:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "score"
            .balign 4
            .object _str1780
_str1780:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "scoreFor"
            .balign 4
            .object _str1781
_str1781:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "select"
            .balign 4
            .object _str1782
_str1782:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "selfDevice"
            .balign 4
            .object _str1783
_str1783:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "sendAsMultiCommand"
            .balign 4
            .object _str1784
_str1784:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "sendChangeEvent"
            .balign 4
            .object _str1785
_str1785:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "sendCommand"
            .balign 4
            .object _str1786
_str1786:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "sendEvent"
            .balign 4
            .object _str1787
_str1787:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendReport"
            .balign 4
            .object _str1788
_str1788:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendUptime"
            .balign 4
            .object _str1789
_str1789:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "servers"
            .balign 4
            .object _str1790
_str1790:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "service"
            .balign 4
            .object _str1791
_str1791:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceClass"
            .balign 4
            .object _str1792
_str1792:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceClassAt"
            .balign 4
            .object _str1793
_str1793:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "serviceClassLength"
            .balign 4
            .object _str1794
_str1794:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceCommand"
            .balign 4
            .object _str1795
_str1795:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceIndex"
            .balign 4
            .object _str1796
_str1796:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "serviceIndexAtOffset"
            .balign 4
            .object _str1797
_str1797:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "serviceOffset"
            .balign 4
            .object _str1798
_str1798:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "serviceOffsetAt"
            .balign 4
            .object _str1799
_str1799:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "services"
            .balign 4
            .object _str1800
_str1800:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "setPull"
            .balign 4
            .object _str1801
_str1801:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "setStatusCode"
            .balign 4
            .object _str1802
_str1802:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "shortId"
            .balign 4
            .object _str1803
_str1803:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "size"
            .balign 4
            .object _str1804
_str1804:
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
            .object _str1805
_str1805:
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
            .object _str1806
_str1806:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "stateUpdated"
            .balign 4
            .object _str1807
_str1807:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "statusCode"
            .balign 4
            .object _str1808
_str1808:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "supressLog"
            .balign 4
            .object _str1809
_str1809:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "systemActive"
            .balign 4
            .object _str1810
_str1810:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "timestamp"
            .balign 4
            .object _str1811
_str1811:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "toString"
            .balign 4
            .object _str1812
_str1812:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "unattachedClients"
            .balign 4
            .object _str1813
_str1813:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "value"
            .balign 4
            .object _str1814
_str1814:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "valuePackFormat"
            .balign 4
            .object _str1815
_str1815:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "variant"
            .balign 4
            .object _str1816
_str1816:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "word"
            .balign 4
            .object _str1817
_str1817:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "write"
            .balign 4
            .object _str1818
_str1818:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "writeAndClose"
            .balign 4
            .object _str1819
_str1819:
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
    .short 2
    .string "E:"
            .balign 4
            .object _str168
_str168:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "BOOT,t-ble-notransport"
            .balign 4
            .object _str169
_str169:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "T,"
            .balign 4
            .object _str170
_str170:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string ",status="
            .balign 4
            .object _str171
_str171:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string ",echo="
            .balign 4
            .object _str172
_str172:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string ",uart="
            .balign 4
            .object _str173
_str173:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string ",flood="
            .balign 4
            .object _str174
_str174:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "t-ble-notransport"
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
