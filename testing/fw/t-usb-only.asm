; Interface tables: 486/820 (59%)
; Virtual methods: 10 / 132
; generated code sizes (bytes): 71928 (incl. 53838 user, 3548 helpers, 7590 vtables, 6952 lits); src size 0
; assembly: 49679 lines; density: 26.73 bytes/stmt; (2014 stmts)
; total bytes: 370936 (80.1% of 452.0k flash with 91912 free)
; peep hole pass: 1196 instructions removed and 2381 updated
; peep hole pass: 915 instructions removed and 5 updated
; peep hole pass: 1 instructions removed and 1 updated
; peep hole pass: 0 instructions removed and 0 updated


; start
    .startaddr 0x49000
    .hex 708E3B92C615A841C49866C975EE5197 ; magic number
    .hex 99C7FC93E6265874 ; hex template hash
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
    str r0, [r7, #68]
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
    ldr r0, _ldlit_20 ; _str38      
    movs r1, #196
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_21 ; _str39      
    movs r1, #200
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    bl settings_initScopes__P819
_proccall176:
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
    bl initPlatform__P878
_proccall177:
    @stackempty locals
    ldr r0, _ldlit_22 ; _str80      
    movs r1, #164
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_23 ; _str81      
    movs r1, #160
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_22 ; _str80      
    movs r1, #156
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_23 ; _str81      
    movs r1, #216
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_24 ; _str57      
    movs r1, #204
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_23 ; _str81      
    movs r1, #212
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_25 ; jacdac_LoggerServer__C1210_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_constructor__P1218
_proccall178:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #80]
    @stackempty locals
    ldr r0, _ldlit_26 ; _str55      
    movs r1, #228
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_27 ; _str82      
    ldr r7, [r6, #0]
    str r0, [r7, #88]
    @stackempty locals
    ldr r0, _ldlit_28 ; jacdac__rolemgr_RoleManagerServer__C1322_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_constructor__P1328
_proccall179:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #84]
    @stackempty locals
    ldr r0, _ldlit_29 ; _str100      
    ldr r7, [r6, #0]
    str r0, [r7, #92]
    @stackempty locals
    ldr r0, _ldlit_30 ; _str101      
    movs r1, #140
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_31 ; _str102      
    movs r1, #144
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_32 ; _str103      
    ldr r7, [r6, #0]
    str r0, [r7, #112]
    @stackempty locals
    ldr r0, _ldlit_33 ; _str104      
    movs r1, #152
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_34 ; _str105      
    movs r1, #172
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_35 ; _str106      
    movs r1, #136
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_36 ; _str107      
    movs r1, #168
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_37 ; _str108      
    ldr r7, [r6, #0]
    str r0, [r7, #104]
    @stackempty locals
    ldr r0, _ldlit_38 ; _str109      
    movs r1, #128
    ldr r7, [r6, #0]
    str r0, [r7, r1]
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
 .word _str38
_ldlit_21:
 .word _str39
_ldlit_22:
 .word _str80
_ldlit_23:
 .word _str81
_ldlit_24:
 .word _str57
_ldlit_25:
 .word jacdac_LoggerServer__C1210_VT
_ldlit_26:
 .word _str55
_ldlit_27:
 .word _str82
_ldlit_28:
 .word jacdac__rolemgr_RoleManagerServer__C1322_VT
_ldlit_29:
 .word _str100
_ldlit_30:
 .word _str101
_ldlit_31:
 .word _str102
_ldlit_32:
 .word _str103
_ldlit_33:
 .word _str104
_ldlit_34:
 .word _str105
_ldlit_35:
 .word _str106
_ldlit_36:
 .word _str107
_ldlit_37:
 .word _str108
_ldlit_38:
 .word _str109
_jmpwords_39:
.object POP
    @stackempty locals
    ldr r0, _ldlit_40 ; _str110      
    movs r1, #132
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_41 ; _str111      
    ldr r7, [r6, #0]
    str r0, [r7, #108]
    @stackempty locals
    ldr r0, _ldlit_42 ; _str112      
    ldr r7, [r6, #0]
    str r0, [r7, #120]
    @stackempty locals
    ldr r0, _ldlit_43 ; _str113      
    ldr r7, [r6, #0]
    str r0, [r7, #124]
    @stackempty locals
    ldr r0, _ldlit_44 ; _str114      
    movs r1, #184
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_45 ; _str115      
    movs r1, #176
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_46 ; jacdac_Bus__C1403_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_Bus_constructor__P1423
_proccall180:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    ldr r7, [r6, #0]
    str r0, [r7, #32]
    @stackempty locals
    movs r0, #1
    ldr r7, [r6, #0]
    str r0, [r7, #64]
    @stackempty locals
    ldr r0, _ldlit_47 ; _str157      
    movs r1, #148
    ldr r7, [r6, #0]
    str r0, [r7, r1]
    @stackempty locals
    ldr r0, _ldlit_48 ; _str158      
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
    bl jacdac_setLed__P1535
_proccall181:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #36]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_1      
.jmpz182:
    ldr r7, [r6, #0]
    ldr r0, [r7, #36]
    push {r0} ; proc-arg
    bl _lambda_call0_0
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_1:
.afterif_1_1:
    bl jacdac_startProxy__P1530
_proccall184:
    @stackempty locals
    ldr r0, _ldlit_49 ; jacdac_inline__P1549_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall185:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_50 ; _str166      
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
    bl jacdac_start__P1533
_proccall186:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_51 ; EchoServer__C1665_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl EchoServer_constructor__P1668
_proccall187:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1096
_proccall188:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_52 ; _str167      
    push {r0} ; proc-arg
    bl serial_writeLine__P619
_proccall189:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #10
    ldr r7, [r6, #0]
    str r0, [r7, #52]
    @stackempty locals
    ldr r0, _ldlit_53 ; inline__P1678_Lit      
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
; Function jacdac/routing.ts(2089,27): jacdac.inline
    ;
    .object jacdac_inline__P1549 "jacdac/routing.ts(2089,27): jacdac.inline"
jacdac_inline__P1549_pre:
    .section code
    .balign 4
jacdac_inline__P1549_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_inline__P1549_args@fn
jacdac_inline__P1549_args:
    .section code
jacdac_inline__P1549:
jacdac_inline__P1549_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_inline__P1549_locals:
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1533
_proccall190:
    add sp, #4*1 ; pop locals 1
.ret.1549:
    @stackempty locals
    movs r0, #0
.final_0_2:
jacdac_inline__P1549_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(20,22): inline
    ;
    .object inline__P1678 "main.ts(20,22): inline"
inline__P1678_pre:
    .section code
    .balign 4
inline__P1678_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word inline__P1678_args@fn
inline__P1678_args:
    .section code
inline__P1678:
inline__P1678_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
inline__P1678_locals:
.cont.1679:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz191
    b .brk.1679      
.jmpz191:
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
    bl _conv_3
    ldr r0, _ldlit_54 ; _str168      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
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
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_56 ; _str170      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #40]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_57 ; _str171      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #44]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_58 ; _str172      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #48]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl serial_writeLine__P619
_proccall192:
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
    beq .else_0_3      
.jmpz193:
    movs r0, #2
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl led::plot
    @stackempty locals
    b .afterif_1_3      
.else_0_3:
    movs r0, #2
    movs r1, #2
    mov r7, sp
    str r7, [r6, #4]
    bl led::unplot
    @stackempty locals
.afterif_1_3:
    b .cont.1679      
.brk.1679:
    movs r0, #0
.ret.1678:
    @stackempty locals
.final_2_3:
inline__P1678_end:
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
    beq .else_0_4      
.jmpz194:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_4:
.afterif_1_4:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    movs r1, #1
    bl _cmp_gt
    beq .else_2_4      
.jmpz195:
    ldr r7, [r6, #0]
    ldr r0, [r7, #56]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    bl _conv_4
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
.fortop.1759:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    bne .jmpz196
    b .brk.1759      
.object PUSH
.balign 4
_ldlit_40:
 .word _str110
_ldlit_41:
 .word _str111
_ldlit_42:
 .word _str112
_ldlit_43:
 .word _str113
_ldlit_44:
 .word _str114
_ldlit_45:
 .word _str115
_ldlit_46:
 .word jacdac_Bus__C1403_VT
_ldlit_47:
 .word _str157
_ldlit_48:
 .word _str158
_ldlit_49:
 .word jacdac_inline__P1549_Lit
_ldlit_50:
 .word _str166
_ldlit_51:
 .word EchoServer__C1665_VT
_ldlit_52:
 .word _str167
_ldlit_53:
 .word inline__P1678_Lit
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
.jmpz196:
    ldr r0, _ldlit_60 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    @stackempty locals
.cont.1759:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.1759      
.brk.1759:
.else_2_4:
.afterif_3_4:
    ldr r7, [r6, #0]
    ldr r0, [r7, #60]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl serial::writeString
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.619:
    @stackempty locals
    movs r0, #0
.final_4_4:
    add sp, #4*2 ; pop locals 2
serial_writeLine__P619_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(6,5): EchoServer.constructor
    ;
    .object EchoServer_constructor__P1668 "main.ts(6,5): EchoServer.constructor"
EchoServer_constructor__P1668_pre:
    .section code
    .balign 4
    .section code
EchoServer_constructor__P1668:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_EchoServer__C1665_validate_6
    mov lr, r7
EchoServer_constructor__P1668_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
EchoServer_constructor__P1668_locals:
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
    ldr r0, _ldlit_61 ; 764316885      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1434
_proccall197:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1668:
    @stackempty locals
.final_0_5:
EchoServer_constructor__P1668_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(429,9): jacdac.Server.constructor
    ;
    .object jacdac_Server_constructor__P1434 "jacdac/routing.ts(429,9): jacdac.Server.constructor"
jacdac_Server_constructor__P1434_pre:
    .section code
    .balign 4
    .section code
jacdac_Server_constructor__P1434:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_constructor__P1434_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_constructor__P1434_locals:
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
    bl jacdac_EventSource_constructor__P1555
_proccall198:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz199
    b .else_0_6      
.jmpz199:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #98
    bl _ifacecall1_get_8
_proccall200:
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
_proccall201:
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
_proccall203:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_6      
.jmpz202:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #184
    bl _ifacecall1_get_8
_proccall204:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_62 ; 131071      
    bl _numops_ands
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #44]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_6:
.afterif_2_6:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #100
    bl _ifacecall1_get_8
_proccall205:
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
_proccall206:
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
    beq .condexprz_3_6      
.jmpz207:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #99
    bl _ifacecall1_get_8
_proccall209:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_6      
.jmpz208:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_6      
.lazySkip_6_6:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_5_6:
; jmp value (already in r0)
    b .condexprfin_4_6      
.condexprz_3_6:
    movs r0, #0
.condexprfin_4_6:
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
    beq .condexprz_7_6      
.jmpz210:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_8
_proccall212:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_10_6      
.jmpz211:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_9_6      
.lazySkip_10_6:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_9_6:
; jmp value (already in r0)
    b .condexprfin_8_6      
.condexprz_7_6:
    movs r0, #0
.condexprfin_8_6:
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
_proccall213:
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
_proccall214:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #24]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_6:
.afterif_11_6:
    movs r0, #0
.ret.1434:
    @stackempty locals
.final_12_6:
jacdac_Server_constructor__P1434_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(20,9): jacdac.EventSource.constructor
    ;
    .object jacdac_EventSource_constructor__P1555 "jacdac/eventsource.ts(20,9): jacdac.EventSource.constructor"
jacdac_EventSource_constructor__P1555_pre:
    .section code
    .balign 4
    .section code
jacdac_EventSource_constructor__P1555:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1026_validate_9
    mov lr, r7
jacdac_EventSource_constructor__P1555_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_EventSource_constructor__P1555_locals:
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
.ret.1555:
    @stackempty locals
.final_0_7:
jacdac_EventSource_constructor__P1555_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(792,9): jacdac.Server.start
    ;
    .object jacdac_Server_start__P1096 "jacdac/routing.ts(792,9): jacdac.Server.start"
jacdac_Server_start__P1096_pre:
    .section code
    .balign 4
jacdac_Server_start__P1096_iface:
    b jacdac_Server_start__P1096_nochk
    .section code
jacdac_Server_start__P1096:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_start__P1096_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_start__P1096_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_8      
.jmpz215:
    b .ret.1096      
.else_0_8:
.afterif_1_8:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1533
_proccall216:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_addServer__P1407
_proccall217:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_63 ; _str132      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall218:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1096:
    @stackempty locals
    movs r0, #0
.final_2_8:
jacdac_Server_start__P1096_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(809,9): jacdac.Server.log
    ;
    .object jacdac_Server_log__P1098 "jacdac/routing.ts(809,9): jacdac.Server.log"
jacdac_Server_log__P1098_pre:
    .section code
    .balign 4
jacdac_Server_log__P1098_iface:
    b jacdac_Server_log__P1098_nochk
    .section code
jacdac_Server_log__P1098:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_log__P1098_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_log__P1098_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_9      
.jmpz219:
    b .ret.1098      
.else_0_9:
.afterif_1_9:
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    ldr r7, [r6, #0]
    ldr r1, [r7, #68]
    bl _cmp_lt
    beq .else_2_9      
.jmpz220:
    b .ret.1098      
.else_2_9:
.afterif_3_9:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409
_proccall221:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_toString__P1475
_proccall222:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_9      
.jmpz223:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_64 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .condexprfin_5_9      
.object PUSH
.balign 4
_ldlit_60:
 .word _str18
_ldlit_61:
 .word 764316885
_ldlit_62:
 .word 131071
_ldlit_63:
 .word _str132
_ldlit_64:
 .word _str63
.object POP
.condexprz_4_9:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_66 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_67 ; _str133      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
.condexprfin_5_9:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_68 ; _str134      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall224:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1098:
    @stackempty locals
    movs r0, #0
.final_6_9:
    add sp, #4*1 ; pop locals 1
jacdac_Server_log__P1098_end:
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
    ldr r1, [r7, #68]
    bl _cmp_lt
    beq .else_0_10      
.jmpz225:
    b .ret.431      
.else_0_10:
.afterif_1_10:
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl console_inspect__P437
_proccall226:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_69 ; _str6      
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
    bl _conv_12
    mov r7, sp
    str r7, [r6, #4]
    bl control::__log
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_10      
.jmpz227:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.1923:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.1923      
.jmpz228:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.1923:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.1923      
.brk.1923:
.else_2_10:
.afterif_3_10:
.ret.431:
    @stackempty locals
    movs r0, #0
.final_4_10:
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
    bne .defaultarg_0_11      
.jmpz230:
    movs r0, #41
    str r0, [sp, args@1]
.defaultarg_0_11:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_70 ; _str7      
    bl _cmp_eq
    beq .else_1_11      
.jmpz231:
    ldr r0, [sp, args@0]
    b .ret.437      
    b .afterif_2_11      
.else_1_11:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_71 ; _str8      
    bl _cmp_eq
    beq .else_3_11      
.jmpz232:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_4_11      
.else_3_11:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::isArray
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_11      
.jmpz233:
    ldr r0, [sp, args@0]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, args@1]
    bl _cmp_le
    beq .else_6_11      
.jmpz234:
    ldr r0, _ldlit_72 ; _str5      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_arrayJoin__P205
_proccall235:
    add sp, #4*2 ; pop locals 2
    b .ret.437      
    b .afterif_7_11      
.else_6_11:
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
_proccall236:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, _ldlit_72 ; _str5      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayJoin__P205
_proccall237:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_73 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_7_11:
    b .afterif_8_11      
.else_5_11:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_16
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_74 ; _str10      
    bl _cmp_neq
    beq .lazycond_10_11      
.jmpz238:
    ldr r0, [sp, locals@1]
    ldr r1, _ldlit_75 ; _str11      
    bl _cmp_neq
    beq .lazycond_10_11      
.jmpz239:
    movs r0, #1
    b .lazycondfin_11_11      
.lazycond_10_11:
    movs r0, #0
.lazycondfin_11_11:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_9_11      
.jmpz240:
    ldr r0, [sp, locals@1]
    b .ret.437      
.else_9_11:
.afterif_12_11:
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
    bl _conv_14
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
    beq .else_13_11      
.jmpz241:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_arraySlice__P219
_proccall242:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
.else_13_11:
.afterif_14_11:
    movs r0, #1
    ldr r1, _ldlit_76 ; console_inspect_inline__P2001_Lit      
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
    beq .condexprz_15_11      
.jmpz243:
    ldr r0, _ldlit_77 ; _str15      
    b .condexprfin_16_11      
.object PUSH
.balign 4
_ldlit_66:
 .word _str48
_ldlit_67:
 .word _str133
_ldlit_68:
 .word _str134
_ldlit_69:
 .word _str6
_ldlit_70:
 .word _str7
_ldlit_71:
 .word _str8
_ldlit_72:
 .word _str5
_ldlit_73:
 .word _str9
_ldlit_74:
 .word _str10
_ldlit_75:
 .word _str11
_ldlit_76:
 .word console_inspect_inline__P2001_Lit
_ldlit_77:
 .word _str15
.object POP
.condexprz_15_11:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.condexprfin_16_11:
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
_proccall244:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*4 ; pop locals 4
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_79 ; _str12      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_80 ; _str16      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    b .ret.437      
.afterif_8_11:
.afterif_4_11:
.afterif_2_11:
    movs r0, #0
.ret.437:
    @stackempty locals
.final_17_11:
    add sp, #4*4 ; pop locals 4
console_inspect__P437_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/console.ts(102,17): console.inspect.inline
    ;
    .object console_inspect_inline__P2001 "core/console.ts(102,17): console.inspect.inline"
console_inspect_inline__P2001_pre:
    .section code
    .balign 4
console_inspect_inline__P2001_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word console_inspect_inline__P2001_args@fn
console_inspect_inline__P2001_args:
    cmp r4, #2
    bge console_inspect_inline__P2001_nochk
    push {lr}
    bl _expand_args_2_17
    bl console_inspect_inline__P2001_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
console_inspect_inline__P2001:
console_inspect_inline__P2001_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
console_inspect_inline__P2001_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_81 ; _str13      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_82 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_11
    bl _pxt_map_get
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.2001:
    @stackempty locals
.final_0_12:
console_inspect_inline__P2001_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2032:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.2032      
.jmpz245:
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
    bl _lambda_call3_18
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@2]
    @stackempty locals
.cont.2032:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2032      
.brk.2032:
    ldr r0, [sp, args@2]
.ret.216:
    @stackempty locals
.final_0_13:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_0_14      
.jmpz247:
    movs r0, #1
    str r0, [sp, args@1]
    @stackempty locals
    b .afterif_1_14      
.else_0_14:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_14      
.jmpz248:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall249:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_2_14:
.afterif_3_14:
.afterif_1_14:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_4_14      
.jmpz250:
    ldr r0, [sp, locals@0]
    b .ret.219      
.else_4_14:
.afterif_5_14:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_14      
.jmpz251:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_7_14      
.else_6_14:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_8_14      
.jmpz252:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_8_14:
.afterif_9_14:
.afterif_7_14:
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@1]
    bl _cmp_gt
    beq .else_10_14      
.jmpz253:
    ldr r0, [sp, locals@1]
    str r0, [sp, args@2]
    @stackempty locals
.else_10_14:
.afterif_11_14:
    ldr r0, [sp, args@1]
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2081:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.2081      
.jmpz254:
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
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2081:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2081      
.brk.2081:
    ldr r0, [sp, locals@0]
.ret.219:
    @stackempty locals
.final_12_14:
    add sp, #4*3 ; pop locals 3
helpers_arraySlice__P219_end:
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
    beq .else_0_15      
.jmpz255:
    ldr r0, [sp, args@0]
    b .ret.235      
.else_0_15:
.afterif_1_15:
    ldr r0, [sp, args@1]
.ret.235:
    @stackempty locals
.final_2_15:
Math_max__P235_end:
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
    bne .lazycond_1_16      
.jmpz256:
    ldr r0, [sp, args@1]
    movs r1, #6
    bl _cmp_eqq
    bne .lazycond_1_16      
.jmpz257:
    movs r0, #0
    b .lazycondfin_2_16      
.lazycond_1_16:
    movs r0, #1
.lazycondfin_2_16:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_16      
.jmpz258:
    ldr r0, _ldlit_83 ; _str5      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_16:
.afterif_3_16:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2113:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.2113      
.jmpz259:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_gt
    beq .lazycond_5_16      
.jmpz260:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_16      
.jmpz261:
    movs r0, #1
    b .lazycondfin_6_16      
.lazycond_5_16:
    movs r0, #0
.lazycondfin_6_16:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_16      
.jmpz262:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.else_4_16:
.afterif_7_16:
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
    beq .lazySkip_11_16      
.jmpz263:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_10_16      
.object PUSH
.balign 4
_ldlit_79:
 .word _str12
_ldlit_80:
 .word _str16
_ldlit_81:
 .word _str13
_ldlit_82:
 .word _str14
_ldlit_83:
 .word _str5
.object POP
.lazySkip_11_16:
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
.lazy_10_16:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_8_16      
.jmpz264:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    b .condexprfin_9_16      
.condexprz_8_16:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
.condexprfin_9_16:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
.cont.2113:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2113      
.brk.2113:
    ldr r0, [sp, locals@0]
.ret.205:
    @stackempty locals
.final_12_16:
    add sp, #4*3 ; pop locals 3
helpers_arrayJoin__P205_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(105,9): jacdac.Bus.selfDevice
    ;
    .object jacdac_Bus_selfDevice__P1409 "jacdac/routing.ts(105,9): jacdac.Bus.selfDevice"
jacdac_Bus_selfDevice__P1409_pre:
    .section code
    .balign 4
jacdac_Bus_selfDevice__P1409_iface:
    b jacdac_Bus_selfDevice__P1409_nochk
    .section code
jacdac_Bus_selfDevice__P1409:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_selfDevice__P1409_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_selfDevice__P1409_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_17      
.jmpz265:
    ldr r0, _ldlit_85 ; jacdac_Device__C1466_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceLongSerialNumber
    push {r0} ; proc-arg
    bl _conv_22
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
    bl jacdac_Device_constructor__P1491
_proccall266:
    add sp, #4*3 ; pop locals 3
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #16]
    @stackempty locals
.else_0_17:
.afterif_1_17:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
.ret.1409:
    @stackempty locals
.final_2_17:
jacdac_Bus_selfDevice__P1409_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1323,9): jacdac.Device.constructor
    ;
    .object jacdac_Device_constructor__P1491 "jacdac/routing.ts(1323,9): jacdac.Device.constructor"
jacdac_Device_constructor__P1491_pre:
    .section code
    .balign 4
    .section code
jacdac_Device_constructor__P1491:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_constructor__P1491_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_constructor__P1491_locals:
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
    bl jacdac_EventSource_constructor__P1555
_proccall267:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #0
.ret.1491:
    @stackempty locals
.final_0_18:
jacdac_Device_constructor__P1491_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1360,9): jacdac.Device.toString
    ;
    .object jacdac_Device_toString__P1475 "jacdac/routing.ts(1360,9): jacdac.Device.toString"
jacdac_Device_toString__P1475_pre:
    .section code
    .balign 4
jacdac_Device_toString__P1475_args:
    cmp r4, #1
    bge jacdac_Device_toString__P1475_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_Device_toString__P1475_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_toString__P1475:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_toString__P1475_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_toString__P1475_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474_nochk
_proccall268:
    add sp, #4*1 ; pop locals 1
.ret.1475:
    @stackempty locals
.final_0_19:
jacdac_Device_toString__P1475_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1354,9): jacdac.Device.shortId
    ;
    .object jacdac_Device_shortId__P1474 "jacdac/routing.ts(1354,9): jacdac.Device.shortId"
jacdac_Device_shortId__P1474_pre:
    .section code
    .balign 4
jacdac_Device_shortId__P1474_iface:
    b jacdac_Device_shortId__P1474_nochk
    .section code
jacdac_Device_shortId__P1474:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_shortId__P1474_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_shortId__P1474_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_20      
.jmpz269:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1463
_proccall270:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #20]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_20:
.afterif_1_20:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
.ret.1474:
    @stackempty locals
.final_2_20:
jacdac_Device_shortId__P1474_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1296,5): jacdac.shortDeviceId
    ;
    .object jacdac_shortDeviceId__P1463 "jacdac/routing.ts(1296,5): jacdac.shortDeviceId"
jacdac_shortDeviceId__P1463_pre:
    .section code
    .balign 4
    .section code
jacdac_shortDeviceId__P1463:
jacdac_shortDeviceId__P1463_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_shortDeviceId__P1463_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_fromHex__P648
_proccall271:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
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
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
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
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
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
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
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
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.1463:
    @stackempty locals
.final_0_21:
    add sp, #4*1 ; pop locals 1
jacdac_shortDeviceId__P1463_end:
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
    ldr r0, _ldlit_86 ; _str19      
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringToLowerCase__P226
_proccall272:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, args@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2268:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    bne .jmpz273
    b .brk.2268      
.object PUSH
.balign 4
_ldlit_85:
 .word jacdac_Device__C1466_VT
_ldlit_86:
 .word _str19
.object POP
.jmpz273:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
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
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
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
    bne .lazycond_1_22      
.jmpz274:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_22      
.jmpz275:
    movs r0, #0
    b .lazycondfin_2_22      
.lazycond_1_22:
    movs r0, #1
.lazycondfin_2_22:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_22      
.jmpz276:
    ldr r0, _ldlit_88 ; _str20      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_0_22:
.afterif_3_22:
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
    bl _conv_27
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.2268:
    ldr r0, [sp, locals@2]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2268      
.brk.2268:
    ldr r0, [sp, locals@1]
.ret.648:
    @stackempty locals
.final_4_22:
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
.fortop.2314:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .brk.2314      
.jmpz277:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #131
    ldr r1, [sp, locals@3]
    bl _cmp_le
    beq .lazycond_1_23      
.jmpz278:
    ldr r0, [sp, locals@3]
    movs r1, #181
    bl _cmp_le
    beq .lazycond_1_23      
.jmpz279:
    movs r0, #1
    b .lazycondfin_2_23      
.lazycond_1_23:
    movs r0, #0
.lazycondfin_2_23:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_23      
.jmpz280:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall281:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    movs r1, #65
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl String_::fromCharCode
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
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
.else_0_23:
.afterif_3_23:
.cont.2314:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2314      
.brk.2314:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall282:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.226:
    @stackempty locals
.final_4_23:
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
    bl _conv_4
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
    beq .else_0_24      
.jmpz283:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@1]
    bl _numops_adds
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl Math_max__P235
_proccall284:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@1]
    @stackempty locals
.else_0_24:
.afterif_1_24:
    ldr r0, [sp, args@2]
    movs r1, #0
    bl _cmp_eqq
    beq .else_2_24      
.jmpz285:
    ldr r0, [sp, locals@0]
    str r0, [sp, args@2]
    @stackempty locals
    b .afterif_3_24      
.else_2_24:
    ldr r0, [sp, args@2]
    movs r1, #6
    bl _cmp_eqq
    beq .else_4_24      
.jmpz286:
    movs r0, #1
    str r0, [sp, args@2]
    @stackempty locals
.else_4_24:
.afterif_5_24:
.afterif_3_24:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_6_24      
.jmpz287:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _numops_adds
    str r0, [sp, args@2]
    @stackempty locals
.else_6_24:
.afterif_7_24:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    ldr r1, [sp, args@1]
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_28
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.224:
    @stackempty locals
.final_8_24:
    add sp, #4*1 ; pop locals 1
helpers_stringSlice__P224_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(76,9): jacdac.Bus.addServer
    ;
    .object jacdac_Bus_addServer__P1407 "jacdac/routing.ts(76,9): jacdac.Bus.addServer"
jacdac_Bus_addServer__P1407_pre:
    .section code
    .balign 4
jacdac_Bus_addServer__P1407_iface:
    b jacdac_Bus_addServer__P1407_nochk
    .section code
jacdac_Bus_addServer__P1407:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_addServer__P1407_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_addServer__P1407_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Server__C1064_validate_7
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1407:
    @stackempty locals
    movs r0, #0
.final_0_25:
jacdac_Bus_addServer__P1407_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1920,5): jacdac.start
    ;
    .object jacdac_start__P1533 "jacdac/routing.ts(1920,5): jacdac.start"
jacdac_start__P1533_pre:
    .section code
    .balign 4
    .section code
jacdac_start__P1533:
jacdac_start__P1533_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_start__P1533_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1405
_proccall289:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_26      
.jmpz288:
    b .ret.1533      
.else_0_26:
.afterif_1_26:
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_26      
.jmpz290:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_3_26      
.jmpz291:
    ldr r0, [sp, locals@0]
    ldr r1, _ldlit_89 ; 536870911      
    bl _numops_ands
    ldr r1, _ldlit_90 ; 1610612737      
    bl _numops_orrs
    ldr r7, [r6, #0]
    str r0, [r7, #76]
    @stackempty locals
.else_3_26:
.afterif_4_26:
.else_2_26:
.afterif_5_26:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_start__P1406
_proccall292:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_91 ; _str163      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
_proccall293:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_26      
.jmpz294:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_26      
.lazySkip_7_26:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::mkMap
.lazy_6_26:
; jmp value (already in r0)
    str r0, [sp, args@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_8
_proccall296:
    add sp, #4*1 ; pop locals 1
    movs r1, #0
    bl _cmp_eqq
    bne .jmpz295
    b .else_8_26      
.object PUSH
.balign 4
_ldlit_88:
 .word _str20
_ldlit_89:
 .word 536870911
_ldlit_90:
 .word 1610612737
_ldlit_91:
 .word _str163
.object POP
.jmpz295:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_8
_proccall297:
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
    bl _ifacecall2_set_29
_proccall298:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_8_26:
.afterif_9_26:
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1521
_proccall299:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_enablePowerFaultPin__P1522
_proccall300:
    @stackempty locals
    bl jacdac_enableIdentityLED__P1523
_proccall301:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #62
    bl _ifacecall1_get_8
_proccall303:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_26      
.jmpz302:
    ldr r0, _ldlit_93 ; jacdac_BrainServer__C1496_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_BrainServer_constructor__P1498
_proccall304:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1096
_proccall305:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_10_26:
.afterif_11_26:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #137
    bl _ifacecall1_get_8
_proccall307:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_26      
.jmpz306:
    ldr r0, _ldlit_94 ; jacdac_ProxyServer__C1493_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ProxyServer_constructor__P1495
_proccall308:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, #0]      
    bl jacdac_Server_start__P1096
_proccall309:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    movs r1, #66
    bl _inst_jacdac_Bus__C1403_validate_20
    str r1, [r0, #40]
    @stackempty locals
.else_12_26:
.afterif_13_26:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #63
    bl _ifacecall1_get_8
_proccall311:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_14_26      
.jmpz310:
    ldr r0, _ldlit_95 ; jacdac_start_inline__P2462_Lit      
    push {r0} ; proc-arg
    bl console_addListener__P438
_proccall312:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1096
_proccall313:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_14_26:
.afterif_15_26:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #64
    bl _ifacecall1_get_8
_proccall315:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_16_26      
.jmpz314:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    bl jacdac_Server_start__P1096
_proccall316:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_16_26:
.afterif_17_26:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_96 ; jacdac_consumePackets__P1532_Lit      
    push {r0} ; proc-arg
    bl _conv_30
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
    ldr r0, _ldlit_97 ; jacdac_start_inline__P2488_Lit      
    push {r0} ; proc-arg
    bl _conv_30
    movs r1, #100
    movs r3, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::onEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_98 ; _str164      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
_proccall317:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #124
    bl _ifacecall1_get_8
_proccall319:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_19_26      
.jmpz318:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_19_26      
.jmpz320:
    movs r0, #1
    b .lazycondfin_20_26      
.lazycond_19_26:
    movs r0, #0
.lazycondfin_20_26:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_18_26      
.jmpz321:
    ldr r0, _ldlit_99 ; _str165      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
_proccall322:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #7
    lsls r0, r0, #8
    adds r0, #209
    push {r0} ; proc-arg
    bl pause__P385
_proccall323:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_21_26      
.jmpz324:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1326
_proccall325:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_21_26:
.afterif_22_26:
.else_18_26:
.afterif_23_26:
.ret.1533:
    @stackempty locals
    movs r0, #0
.final_24_26:
    add sp, #4*1 ; pop locals 1
jacdac_start__P1533_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1953,33): jacdac.start.inline
    ;
    .object jacdac_start_inline__P2462 "jacdac/routing.ts(1953,33): jacdac.start.inline"
jacdac_start_inline__P2462_pre:
    .section code
    .balign 4
jacdac_start_inline__P2462_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P2462_args@fn
jacdac_start_inline__P2462_args:
    cmp r4, #2
    bge jacdac_start_inline__P2462_nochk
    push {lr}
    bl _expand_args_2_17
    bl jacdac_start_inline__P2462_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
jacdac_start_inline__P2462:
jacdac_start_inline__P2462_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P2462_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_4
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_100 ; _str83      
    bl _cmp_neq
    beq .else_0_27      
.jmpz326:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #80]
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_add__P1217
_proccall327:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_27:
.afterif_1_27:
.ret.2462:
    @stackempty locals
    movs r0, #0
.final_2_27:
jacdac_start_inline__P2462_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1968,72): jacdac.start.inline
    ;
    .object jacdac_start_inline__P2488 "jacdac/routing.ts(1968,72): jacdac.start.inline"
jacdac_start_inline__P2488_pre:
    .section code
    .balign 4
jacdac_start_inline__P2488_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_start_inline__P2488_args@fn
jacdac_start_inline__P2488_args:
    .section code
jacdac_start_inline__P2488:
jacdac_start_inline__P2488_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_start_inline__P2488_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1413
_proccall328:
    add sp, #4*1 ; pop locals 1
.ret.2488:
    @stackempty locals
    movs r0, #0
.final_0_28:
jacdac_start_inline__P2488_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(283,9): jacdac._rolemgr.RoleManagerServer.bindRoles
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles__P1326 "jacdac/rolemgr.ts(283,9): jacdac._rolemgr.RoleManagerServer.bindRoles"
jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_iface:
    b jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles__P1326:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_nochk:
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
jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_29      
.jmpz329:
    bb .ret.1326 ; with expression
.else_0_29:
.afterif_1_29:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2510:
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
    bne .jmpz330
    b .brk.2510      
.jmpz330:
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
    bl _ldfldchk_jacdac_Client__C1024_broadcast_34
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_5_29      
.jmpz331:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_29      
.jmpz332:
    movs r0, #1
    b .lazycondfin_6_29      
.lazycond_5_29:
    movs r0, #0
.lazycondfin_6_29:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_3_29      
.jmpz333:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_3_29      
.jmpz334:
    movs r0, #1
    b .lazycondfin_4_29      
.lazycond_3_29:
    movs r0, #0
.lazycondfin_4_29:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz335
    b .else_2_29      
.jmpz335:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1037
_proccall336:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz337
    b .lazycond_8_29      
.object PUSH
.balign 4
_ldlit_93:
 .word jacdac_BrainServer__C1496_VT
_ldlit_94:
 .word jacdac_ProxyServer__C1493_VT
_ldlit_95:
 .word jacdac_start_inline__P2462_Lit
_ldlit_96:
 .word jacdac_consumePackets__P1532_Lit
_ldlit_97:
 .word jacdac_start_inline__P2488_Lit
_ldlit_98:
 .word _str164
_ldlit_99:
 .word _str165
_ldlit_100:
 .word _str83
.object POP
.jmpz337:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
    ldr r1, _ldlit_102 ; _str92      
    bl _cmp_eqq
    beq .lazycond_8_29      
.jmpz338:
    movs r0, #1
    b .lazycondfin_9_29      
.lazycond_8_29:
    movs r0, #0
.lazycondfin_9_29:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz339
    b .else_7_29      
.jmpz339:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    str r0, [sp, locals@4]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_103 ; services_inline__P2531_Lit      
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
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall340:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz341
    b .else_10_29      
.jmpz341:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409
_proccall343:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_11_29      
.jmpz342:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1309
_proccall344:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_12_29      
.else_11_29:
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall346:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_14_29      
.jmpz345:
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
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
    beq .lazySkip_17_29      
.jmpz347:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_16_29      
.lazySkip_17_29:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.lazy_16_29:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_14_29      
.jmpz348:
    movs r0, #1
    b .lazycondfin_15_29      
.lazycond_14_29:
    movs r0, #0
.lazycondfin_15_29:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_13_29      
.jmpz349:
    ldr r0, [sp, locals@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1309
_proccall350:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_13_29:
.afterif_18_29:
.afterif_12_29:
.else_10_29:
.afterif_19_29:
.else_7_29:
.afterif_20_29:
.else_2_29:
.afterif_21_29:
.cont.2510:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.2510      
.brk.2510:
    movs r0, #0
    str r0, [sp, locals@1]
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_22_29      
.jmpz351:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_nochk
_proccall352:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1326      
.else_22_29:
.afterif_23_29:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_104 ; _str93      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_105 ; _str94      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_106 ; _str95      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall353:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, _ldlit_107 ; wraps_inline__P2610_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall354:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.2622:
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
    bne .jmpz355
    b .brk.2622      
.jmpz355:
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
    bl _ldfldchk_jacdac_Client__C1024_broadcast_34
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_25_29      
.jmpz356:
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_25_29      
.jmpz357:
    movs r0, #1
    b .lazycondfin_26_29      
.lazycond_25_29:
    movs r0, #0
.lazycondfin_26_29:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz358
    b .else_24_29      
.object PUSH
.balign 4
_ldlit_102:
 .word _str92
_ldlit_103:
 .word services_inline__P2531_Lit
_ldlit_104:
 .word _str93
_ldlit_105:
 .word _str94
_ldlit_106:
 .word _str95
_ldlit_107:
 .word wraps_inline__P2610_Lit
.object POP
.jmpz358:
    ldr r0, _ldlit_109 ; jacdac__rolemgr_RoleBinding__C1312_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1037
_proccall359:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    ldr r0, [sp, #4*3] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_constructor__P1315
_proccall360:
    add sp, #4*4 ; pop locals 4
    pop {r0} ; tmpref @1
    str r0, [sp, locals@12]
    @stackempty locals
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_27_29      
.jmpz361:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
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
.fortop.2650:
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
    beq .brk.2650      
.jmpz362:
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_28_29      
.jmpz363:
    ldr r0, [sp, locals@13]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    ldr r2, [sp, #4*0] ; estack
    bl _pxt_array_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.2650      
.else_28_29:
.afterif_29_29:
.cont.2650:
    ldr r0, [sp, locals@15]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@15]
    b .fortop.2650      
.brk.2650:
    movs r0, #0
    str r0, [sp, locals@14]
    b .afterif_30_29      
.else_27_29:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac__rolemgr_tryBindFromStoredRole__P1320
_proccall364:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_30_29:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_24_29:
.afterif_31_29:
.cont.2622:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.2622      
.brk.2622:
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
.fortop.2676:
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
    beq .brk.2676      
.jmpz365:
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
    bl jacdac__rolemgr_RoleBinding_host__P1313
_proccall366:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@20]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_110 ; h_inline__P2685_Lit      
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
_proccall367:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@21]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_32_29      
.jmpz368:
    ldr r0, _ldlit_111 ; jacdac__rolemgr_ServerBindings__C1316_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@20]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_constructor__P1319
_proccall369:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@21]
    @stackempty locals
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@21]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_32_29:
.afterif_33_29:
    ldr r0, [sp, locals@21]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46
    push {r0} ; proc-arg
    ldr r0, [sp, locals@17]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2676:
    ldr r0, [sp, locals@19]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@19]
    b .fortop.2676      
.brk.2676:
    movs r0, #0
    str r0, [sp, locals@18]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_112 ; _str96      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_113 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall370:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_114 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall371:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@16]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_115 ; _str98      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_113 ; _str97      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall372:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2731:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_gt
    bne .jmpz373
    b .brk.2731      
.jmpz373:
    ldr r0, _ldlit_116 ; h_inline__P2748_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_117 ; h_inline__P2738_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1321
_proccall374:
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
.fortop.2760:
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
    bne .jmpz375
    b .brk.2760      
.object PUSH
.balign 4
_ldlit_109:
 .word jacdac__rolemgr_RoleBinding__C1312_VT
_ldlit_110:
 .word h_inline__P2685_Lit
_ldlit_111:
 .word jacdac__rolemgr_ServerBindings__C1316_VT
_ldlit_112:
 .word _str96
_ldlit_113:
 .word _str97
_ldlit_114:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_Lit
_ldlit_115:
 .word _str98
_ldlit_116:
 .word h_inline__P2748_Lit
_ldlit_117:
 .word h_inline__P2738_Lit
.object POP
.jmpz375:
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
    bl jacdac__rolemgr_ServerBindings_scoreFor__P1318
_proccall376:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.2760:
    ldr r0, [sp, locals@25]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@25]
    b .fortop.2760      
.brk.2760:
    movs r0, #0
    str r0, [sp, locals@24]
    ldr r0, _ldlit_119 ; dev_inline__P2780_Lit      
    push {r0} ; proc-arg
    ldr r0, _ldlit_120 ; dev_inline__P2772_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_maxIn__P1321
_proccall377:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@26]
    @stackempty locals
    ldr r0, [sp, locals@26]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    ldr r0, [r0, #8]
    movs r1, #1
    bl _cmp_eq
    beq .else_34_29      
.jmpz378:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .cont.2731      
.else_34_29:
.afterif_35_29:
    ldr r0, [sp, locals@22]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46
    mov r3, r0
    ldr r0, _ldlit_121 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySort__P209
_proccall379:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, locals@26]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_scoreFor__P1318
_proccall380:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@27]
    @stackempty locals
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1317
_proccall382:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_36_29      
.jmpz381:
    ldr r0, [sp, locals@16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@22]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    b .afterif_37_29      
.else_36_29:
    movs r0, #1
    ldr r1, _ldlit_122 ; jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_Lit      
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
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall383:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    str r1, [r0, #4]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_37_29:
    b .cont.2731      
.brk.2731:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_nochk
_proccall384:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1326:
    @stackempty locals
    movs r0, #0
.final_38_29:
    add sp, #4*28 ; pop locals 28
jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(298,29): services.inline
    ;
    .object services_inline__P2531 "jacdac/rolemgr.ts(298,29): services.inline"
services_inline__P2531_pre:
    .section code
    .balign 4
services_inline__P2531_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word services_inline__P2531_args@fn
services_inline__P2531_args:
    cmp r4, #1
    bge services_inline__P2531_nochk
    push {lr}
    bl _expand_args_1_24
    bl services_inline__P2531_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
services_inline__P2531:
services_inline__P2531_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
services_inline__P2531_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1064_validate_7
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
.ret.2531:
    @stackempty locals
.final_0_30:
services_inline__P2531_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(337,43): wraps.inline
    ;
    .object wraps_inline__P2610 "jacdac/rolemgr.ts(337,43): wraps.inline"
wraps_inline__P2610_pre:
    .section code
    .balign 4
wraps_inline__P2610_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word wraps_inline__P2610_args@fn
wraps_inline__P2610_args:
    cmp r4, #1
    bge wraps_inline__P2610_nochk
    push {lr}
    bl _expand_args_1_24
    bl wraps_inline__P2610_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
wraps_inline__P2610:
wraps_inline__P2610_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
wraps_inline__P2610_locals:
    ldr r0, _ldlit_123 ; jacdac__rolemgr_DeviceWrapper__C1310_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac__rolemgr_DeviceWrapper_constructor__P1311
_proccall385:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
.ret.2610:
    @stackempty locals
.final_0_31:
wraps_inline__P2610_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(368,38): h.inline
    ;
    .object h_inline__P2685 "jacdac/rolemgr.ts(368,38): h.inline"
h_inline__P2685_pre:
    .section code
    .balign 4
h_inline__P2685_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P2685_args@fn
h_inline__P2685_args:
    cmp r4, #1
    bge h_inline__P2685_nochk
    push {lr}
    bl _expand_args_1_24
    bl h_inline__P2685_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
h_inline__P2685:
h_inline__P2685_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P2685_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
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
.ret.2685:
    @stackempty locals
.final_0_32:
h_inline__P2685_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718 "jacdac/rolemgr.ts(378,38): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_ServerBindings_fullyBound__P1317
_proccall386:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.2718:
    @stackempty locals
.final_0_33:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2718_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(387,21): h.inline
    ;
    .object h_inline__P2738 "jacdac/rolemgr.ts(387,21): h.inline"
h_inline__P2738_pre:
    .section code
    .balign 4
h_inline__P2738_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P2738_args@fn
h_inline__P2738_args:
    cmp r4, #2
    bge h_inline__P2738_nochk
    push {lr}
    bl _expand_args_2_17
    bl h_inline__P2738_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P2738:
h_inline__P2738_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P2738_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.2738:
    @stackempty locals
.final_0_34:
h_inline__P2738_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(388,21): h.inline
    ;
    .object h_inline__P2748 "jacdac/rolemgr.ts(388,21): h.inline"
h_inline__P2748_pre:
    .section code
    .balign 4
h_inline__P2748_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word h_inline__P2748_args@fn
h_inline__P2748_args:
    cmp r4, #2
    bge h_inline__P2748_nochk
    push {lr}
    bl _expand_args_2_17
    bl h_inline__P2748_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
h_inline__P2748:
h_inline__P2748_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
h_inline__P2748_locals:
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2748:
    @stackempty locals
.final_0_35:
h_inline__P2748_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(399,21): dev.inline
    ;
    .object dev_inline__P2772 "jacdac/rolemgr.ts(399,21): dev.inline"
dev_inline__P2772_pre:
    .section code
    .balign 4
dev_inline__P2772_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P2772_args@fn
dev_inline__P2772_args:
    cmp r4, #2
    bge dev_inline__P2772_nochk
    push {lr}
    bl _expand_args_2_17
    bl dev_inline__P2772_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P2772:
dev_inline__P2772_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P2772_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_subs
    add sp, #4*2 ; pop locals 2
.ret.2772:
    @stackempty locals
.final_0_36:
dev_inline__P2772_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(400,21): dev.inline
    ;
    .object dev_inline__P2780 "jacdac/rolemgr.ts(400,21): dev.inline"
dev_inline__P2780_pre:
    .section code
    .balign 4
dev_inline__P2780_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P2780_args@fn
dev_inline__P2780_args:
    cmp r4, #2
    bge dev_inline__P2780_nochk
    push {lr}
    bl _expand_args_2_17
    bl dev_inline__P2780_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
dev_inline__P2780:
dev_inline__P2780_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P2780_locals:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2780:
    @stackempty locals
.final_0_37:
dev_inline__P2780_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802 "jacdac/rolemgr.ts(411,33): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_args:
    cmp r4, #2
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_nochk
    push {lr}
    bl _expand_args_2_17
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
.object PUSH
.balign 4
_ldlit_119:
 .word dev_inline__P2780_Lit
_ldlit_120:
 .word dev_inline__P2772_Lit
_ldlit_121:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_Lit
_ldlit_122:
 .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_Lit
_ldlit_123:
 .word jacdac__rolemgr_DeviceWrapper__C1310_VT
.object POP
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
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
    beq .else_0_38      
.jmpz387:
    ldr r0, [sp, locals@0]
    b .ret.2802      
.else_0_38:
.afterif_1_38:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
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
    beq .else_2_38      
.jmpz388:
    ldr r0, [sp, locals@0]
    b .ret.2802      
.else_2_38:
.afterif_3_38:
    ldr r0, [sp, args@0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2802:
    @stackempty locals
.final_4_38:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2802_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848 "jacdac/rolemgr.ts(429,25): jacdac._rolemgr.RoleManagerServer.bindRoles.inline"
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_args@fn
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*2 ; pop locals 2
.ret.2848:
    @stackempty locals
.final_0_39:
jacdac__rolemgr_RoleManagerServer_bindRoles_inline__P2848_end:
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
    beq .lazycond_1_40      
.jmpz389:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_gt
    beq .lazycond_1_40      
.jmpz390:
    movs r0, #1
    b .lazycondfin_2_40      
.lazycond_1_40:
    movs r0, #0
.lazycondfin_2_40:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_40      
.jmpz391:
    ldr r0, _ldlit_125 ; helpers_arraySort_inline__P2862_Lit      
    str r0, [sp, args@1]
    @stackempty locals
.else_0_40:
.afterif_3_40:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_sortHelper__P208
_proccall392:
    add sp, #4*2 ; pop locals 2
.ret.209:
    @stackempty locals
.final_4_40:
helpers_arraySort__P209_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function core/pxt-helpers.ts(211,26): helpers.arraySort.inline
    ;
    .object helpers_arraySort_inline__P2862 "core/pxt-helpers.ts(211,26): helpers.arraySort.inline"
helpers_arraySort_inline__P2862_pre:
    .section code
    .balign 4
helpers_arraySort_inline__P2862_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word helpers_arraySort_inline__P2862_args@fn
helpers_arraySort_inline__P2862_args:
    cmp r4, #2
    bge helpers_arraySort_inline__P2862_nochk
    push {lr}
    bl _expand_args_2_17
    bl helpers_arraySort_inline__P2862_nochk
    @dummystack 2
    add sp, #4*2
    pop {pc}
    .section code
helpers_arraySort_inline__P2862:
helpers_arraySort_inline__P2862_nochk:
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
helpers_arraySort_inline__P2862_locals:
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
    beq .lazycond_1_41      
.jmpz393:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_41      
.jmpz394:
    movs r0, #1
    b .lazycondfin_2_41      
.lazycond_1_41:
    movs r0, #0
.lazycondfin_2_41:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_41      
.jmpz395:
    movs r0, #1
    b .ret.2862      
    b .afterif_3_41      
.else_0_41:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_41      
.jmpz396:
    movs r0, #3
    b .ret.2862      
    b .afterif_5_41      
.else_4_41:
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_41      
.jmpz397:
    movs r0, #1
    negs r0, r0
    b .ret.2862      
.else_6_41:
.afterif_7_41:
.afterif_5_41:
.afterif_3_41:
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
    beq .lazycond_9_41      
.jmpz398:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_41      
.jmpz399:
    movs r0, #1
    b .lazycondfin_10_41      
.lazycond_9_41:
    movs r0, #0
.lazycondfin_10_41:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_41      
.jmpz400:
    movs r0, #1
    b .ret.2862      
    b .afterif_11_41      
.else_8_41:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_41      
.jmpz401:
    movs r0, #3
    b .ret.2862      
    b .afterif_13_41      
.else_12_41:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_14_41      
.jmpz402:
    movs r0, #1
    negs r0, r0
    b .ret.2862      
.else_14_41:
.afterif_15_41:
.afterif_13_41:
.afterif_11_41:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    push {r0} ; proc-arg
    bl _conv_16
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
    bl _conv_16
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::compare
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
.ret.2862:
    @stackempty locals
.final_16_41:
    add sp, #4*4 ; pop locals 4
helpers_arraySort_inline__P2862_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_le
    bne .lazycond_1_42      
.jmpz403:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_42      
.jmpz404:
    movs r0, #0
    b .lazycondfin_2_42      
.lazycond_1_42:
    movs r0, #1
.lazycondfin_2_42:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_42      
.jmpz405:
    ldr r0, [sp, args@0]
    b .ret.208      
.else_0_42:
.afterif_3_42:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.2919:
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
    beq .brk.2919      
.jmpz406:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.2927:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.2927      
.jmpz407:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    movs r1, #1
    bl _cmp_gt
    beq .else_4_42      
.jmpz408:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_swap__P207
_proccall410:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_42:
.afterif_5_42:
.cont.2927:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.2927      
.brk.2927:
.cont.2919:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.2919      
.brk.2919:
    ldr r0, [sp, args@0]
.ret.208:
    @stackempty locals
.final_6_42:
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
.final_0_43:
    add sp, #4*1 ; pop locals 1
helpers_swap__P207_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(85,9): jacdac._rolemgr.ServerBindings.scoreFor
    ;
    .object jacdac__rolemgr_ServerBindings_scoreFor__P1318 "jacdac/rolemgr.ts(85,9): jacdac._rolemgr.ServerBindings.scoreFor"
jacdac__rolemgr_ServerBindings_scoreFor__P1318_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_scoreFor__P1318_iface:
    b jacdac__rolemgr_ServerBindings_scoreFor__P1318_nochk
.object PUSH
.balign 4
_ldlit_125:
 .word helpers_arraySort_inline__P2862_Lit
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor__P1318:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    mov lr, r7
jacdac__rolemgr_ServerBindings_scoreFor__P1318_nochk:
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
jacdac__rolemgr_ServerBindings_scoreFor__P1318_locals:
    ldr r0, [sp, args@2]
    cmp r0, #0
    bne .defaultarg_0_44      
.jmpz411:
    movs r0, #10
    str r0, [sp, args@2]
.defaultarg_0_44:
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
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
.fortop.2975:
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
    beq .brk.2975      
.jmpz412:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_1_44      
.jmpz413:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_2_44      
.jmpz414:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_44:
.afterif_3_44:
    b .afterif_4_44      
.else_1_44:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_4_44:
.cont.2975:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.2975      
.brk.2975:
    movs r0, #0
    str r0, [sp, locals@5]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1478
_proccall415:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@7]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@8]
    @stackempty locals
.fortop.2991:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz416
    b .brk.2991      
.jmpz416:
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    movs r1, #1
    bl _cmp_ge
    bne .jmpz417
    b .else_5_44      
.jmpz417:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_serviceIndexAtOffset__P1479
_proccall418:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@10]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_7_44      
.jmpz419:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_7_44      
.jmpz420:
    movs r0, #0
    b .lazycondfin_8_44      
.lazycond_7_44:
    movs r0, #1
.lazycondfin_8_44:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_44      
.jmpz421:
    b .cont.2991      
.else_6_44:
.afterif_9_44:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz422
    b .else_10_44      
.jmpz422:
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleBinding_select__P1314
_proccall423:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_127 ; _str89      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_128 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474
_proccall424:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_129 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_128 ; _str86      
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_129 ; _str83      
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall425:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_10_44:
.afterif_11_44:
.else_5_44:
.afterif_12_44:
.cont.2991:
    ldr r0, [sp, locals@8]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@8]
    @stackempty locals
    b .fortop.2991      
.brk.2991:
    ldr r0, _ldlit_130 ; jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_Lit      
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall426:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.3070:
    ldr r0, [sp, locals@11]
    ldr r1, [sp, locals@7]
    bl _cmp_lt
    bne .jmpz427
    b .brk.3070      
.jmpz427:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_44      
.jmpz428:
    b .cont.3070      
.else_13_44:
.afterif_14_44:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1481
_proccall429:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@12]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@13]
    @stackempty locals
.fortop.3082:
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .jmpz430
    b .brk.3082      
.jmpz430:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #16]
    ldr r1, [sp, locals@12]
    bl _cmp_eq
    bne .jmpz431
    b .else_15_44      
.jmpz431:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz432
    b .else_16_44      
.jmpz432:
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
    bl jacdac__rolemgr_RoleBinding_select__P1314
_proccall433:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_131 ; _str90      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_128 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474
_proccall434:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_129 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_128 ; _str86      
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
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_129 ; _str83      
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
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall435:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_16_44:
.afterif_17_44:
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl helpers_arraySplice__P202
_proccall436:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.3082      
.else_15_44:
.afterif_18_44:
.cont.3082:
    ldr r0, [sp, locals@13]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@13]
    @stackempty locals
    b .fortop.3082      
.brk.3082:
.cont.3070:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .fortop.3070      
.brk.3070:
    ldr r0, [sp, locals@1]
    movs r1, #1
    bl _cmp_eq
    beq .else_19_44      
.jmpz437:
    movs r0, #1
    b .ret.1318      
.else_19_44:
.afterif_20_44:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _numops_orrs
.ret.1318:
    @stackempty locals
.final_21_44:
    add sp, #4*14 ; pop locals 14
jacdac__rolemgr_ServerBindings_scoreFor__P1318_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline
    ;
    .object jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064 "jacdac/rolemgr.ts(124,38): jacdac._rolemgr.ServerBindings.scoreFor.inline"
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_args@fn
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
.object PUSH
.balign 4
_ldlit_127:
 .word _str89
_ldlit_128:
 .word _str86
_ldlit_129:
 .word _str83
_ldlit_130:
 .word jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_Lit
_ldlit_131:
 .word _str90
.object POP
    .section code
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.3064:
    @stackempty locals
.final_0_45:
jacdac__rolemgr_ServerBindings_scoreFor_inline__P3064_end:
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
    beq .else_0_46      
.jmpz438:
    b .ret.202      
.else_0_46:
.afterif_1_46:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.3155:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_lt
    beq .brk.3155      
.jmpz439:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_49
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.3155:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.3155      
.brk.3155:
.ret.202:
    @stackempty locals
    movs r0, #0
.final_2_46:
    add sp, #4*1 ; pop locals 1
helpers_arraySplice__P202_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1463,9): jacdac.Device.serviceClassAt
    ;
    .object jacdac_Device_serviceClassAt__P1481 "jacdac/routing.ts(1463,9): jacdac.Device.serviceClassAt"
jacdac_Device_serviceClassAt__P1481_pre:
    .section code
    .balign 4
jacdac_Device_serviceClassAt__P1481_iface:
    b jacdac_Device_serviceClassAt__P1481_nochk
    .section code
jacdac_Device_serviceClassAt__P1481:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_serviceClassAt__P1481_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_serviceClassAt__P1481_locals:
    ldr r0, [sp, args@1]
    movs r1, #1
    bl _cmp_eq
    beq .condexprz_0_47      
.jmpz440:
    movs r0, #1
    b .condexprfin_1_47      
.condexprz_0_47:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_50
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*2 ; pop locals 2
.condexprfin_1_47:
; jmp value (already in r0)
.ret.1481:
    @stackempty locals
.final_2_47:
jacdac_Device_serviceClassAt__P1481_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(57,9): jacdac._rolemgr.RoleBinding.select
    ;
    .object jacdac__rolemgr_RoleBinding_select__P1314 "jacdac/rolemgr.ts(57,9): jacdac._rolemgr.RoleBinding.select"
jacdac__rolemgr_RoleBinding_select__P1314_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleBinding_select__P1314_iface:
    b jacdac__rolemgr_RoleBinding_select__P1314_nochk
    .section code
jacdac__rolemgr_RoleBinding_select__P1314:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    mov lr, r7
jacdac__rolemgr_RoleBinding_select__P1314_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleBinding_select__P1314_locals:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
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
    beq .lazycond_1_48      
.jmpz441:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_48      
.jmpz442:
    movs r0, #1
    b .lazycondfin_2_48      
.lazycond_1_48:
    movs r0, #0
.lazycondfin_2_48:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_48      
.jmpz443:
    b .ret.1314      
.else_0_48:
.afterif_3_48:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_48      
.jmpz444:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #6
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac__rolemgr_setRole__P1309
_proccall445:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_4_48:
.afterif_5_48:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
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
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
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
    bl jacdac__rolemgr_setRole__P1309
_proccall446:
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
.ret.1314:
    @stackempty locals
    movs r0, #0
.final_6_48:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleBinding_select__P1314_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1433,9): jacdac.Device.serviceIndexAtOffset
    ;
    .object jacdac_Device_serviceIndexAtOffset__P1479 "jacdac/routing.ts(1433,9): jacdac.Device.serviceIndexAtOffset"
jacdac_Device_serviceIndexAtOffset__P1479_pre:
    .section code
    .balign 4
jacdac_Device_serviceIndexAtOffset__P1479_iface:
    b jacdac_Device_serviceIndexAtOffset__P1479_nochk
    .section code
jacdac_Device_serviceIndexAtOffset__P1479:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_serviceIndexAtOffset__P1479_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_serviceIndexAtOffset__P1479_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1478_nochk
_proccall447:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3223:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3223      
.jmpz448:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1481_nochk
_proccall450:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_49      
.jmpz449:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@2]
    bl _cmp_eqq
    beq .else_1_49      
.jmpz451:
    ldr r0, [sp, locals@2]
    b .ret.1479      
.else_1_49:
.afterif_2_49:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.else_0_49:
.afterif_3_49:
.cont.3223:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3223      
.brk.3223:
    movs r0, #1
    negs r0, r0
.ret.1479:
    @stackempty locals
.final_4_49:
    add sp, #4*3 ; pop locals 3
jacdac_Device_serviceIndexAtOffset__P1479_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1429,9): jacdac.Device.serviceClassLength
    ;
    .object jacdac_Device_serviceClassLength__P1478 "jacdac/routing.ts(1429,9): jacdac.Device.serviceClassLength"
jacdac_Device_serviceClassLength__P1478_pre:
    .section code
    .balign 4
jacdac_Device_serviceClassLength__P1478_iface:
    b jacdac_Device_serviceClassLength__P1478_nochk
    .section code
jacdac_Device_serviceClassLength__P1478:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_serviceClassLength__P1478_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_serviceClassLength__P1478_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    movs r1, #5
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
.ret.1478:
    @stackempty locals
.final_0_50:
jacdac_Device_serviceClassLength__P1478_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(186,5): jacdac._rolemgr.maxIn
    ;
    .object jacdac__rolemgr_maxIn__P1321 "jacdac/rolemgr.ts(186,5): jacdac._rolemgr.maxIn"
jacdac__rolemgr_maxIn__P1321_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_maxIn__P1321:
jacdac__rolemgr_maxIn__P1321_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_maxIn__P1321_locals:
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
.fortop.3251:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.3251      
.jmpz452:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_lt
    bne .lazycond_1_51      
.jmpz454:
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
    bne .lazySkip_4_51      
.jmpz455:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_51      
.lazySkip_4_51:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::lt
    add sp, #4*1 ; pop locals 1
.lazy_3_51:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_51      
.jmpz457:
    movs r0, #0
    b .lazycondfin_2_51      
.lazycond_1_51:
    movs r0, #1
.lazycondfin_2_51:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_51      
.jmpz458:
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
.else_0_51:
.afterif_5_51:
.cont.3251:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3251      
.brk.3251:
    ldr r0, [sp, locals@0]
.ret.1321:
    @stackempty locals
.final_6_51:
    add sp, #4*3 ; pop locals 3
jacdac__rolemgr_maxIn__P1321_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(78,9): jacdac._rolemgr.ServerBindings.fullyBound
    ;
    .object jacdac__rolemgr_ServerBindings_fullyBound__P1317 "jacdac/rolemgr.ts(78,9): jacdac._rolemgr.ServerBindings.fullyBound"
jacdac__rolemgr_ServerBindings_fullyBound__P1317_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_fullyBound__P1317_iface:
    b jacdac__rolemgr_ServerBindings_fullyBound__P1317_nochk
    .section code
jacdac__rolemgr_ServerBindings_fullyBound__P1317:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    mov lr, r7
jacdac__rolemgr_ServerBindings_fullyBound__P1317_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_fullyBound__P1317_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, _ldlit_133 ; jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall459:
    add sp, #4*2 ; pop locals 2
.ret.1317:
    @stackempty locals
.final_0_52:
jacdac__rolemgr_ServerBindings_fullyBound__P1317_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline
    ;
    .object jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283 "jacdac/rolemgr.ts(79,40): jacdac._rolemgr.ServerBindings.fullyBound.inline"
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_pre:
    .section code
    .balign 4
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_args@fn
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_args:
    cmp r4, #1
    bge jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
    push {r0} ; proc-arg
    movs r1, #6
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.ret.3283:
    @stackempty locals
.final_0_53:
jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3295:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3295      
.jmpz460:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_54      
.jmpz461:
    movs r0, #10
    b .ret.212      
.else_0_54:
.afterif_1_54:
.cont.3295:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3295      
.brk.3295:
    movs r0, #66
.ret.212:
    @stackempty locals
.final_2_54:
    add sp, #4*2 ; pop locals 2
helpers_arrayEvery__P212_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(76,9): jacdac._rolemgr.ServerBindings.constructor
    ;
    .object jacdac__rolemgr_ServerBindings_constructor__P1319 "jacdac/rolemgr.ts(76,9): jacdac._rolemgr.ServerBindings.constructor"
jacdac__rolemgr_ServerBindings_constructor__P1319_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_ServerBindings_constructor__P1319:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    mov lr, r7
jacdac__rolemgr_ServerBindings_constructor__P1319_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_ServerBindings_constructor__P1319_locals:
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
.ret.1319:
    @stackempty locals
.final_0_55:
jacdac__rolemgr_ServerBindings_constructor__P1319_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3313:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.3313      
.jmpz463:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_56      
.jmpz464:
    ldr r0, [sp, locals@2]
    b .ret.215      
.else_0_56:
.afterif_1_56:
.cont.3313:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3313      
.brk.3313:
    movs r0, #0
.ret.215:
    @stackempty locals
.final_2_56:
    add sp, #4*3 ; pop locals 3
helpers_arrayFind__P215_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(50,9): jacdac._rolemgr.RoleBinding.host
    ;
    .object jacdac__rolemgr_RoleBinding_host__P1313 "jacdac/rolemgr.ts(50,9): jacdac._rolemgr.RoleBinding.host"
jacdac__rolemgr_RoleBinding_host__P1313_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleBinding_host__P1313_iface:
    b jacdac__rolemgr_RoleBinding_host__P1313_nochk
    .section code
jacdac__rolemgr_RoleBinding_host__P1313:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    mov lr, r7
jacdac__rolemgr_RoleBinding_host__P1313_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleBinding_host__P1313_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_57      
.jmpz466:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
    b .ret.1313      
.else_0_57:
.afterif_1_57:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_134 ; _str88      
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
    beq .else_2_57      
.jmpz467:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    b .ret.1313      
    b .afterif_3_57      
.else_2_57:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSlice__P224
_proccall468:
    add sp, #4*3 ; pop locals 3
    b .ret.1313      
.afterif_3_57:
    movs r0, #0
.ret.1313:
    @stackempty locals
.final_4_57:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleBinding_host__P1313_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(161,5): jacdac._rolemgr.tryBindFromStoredRole
    ;
    .object jacdac__rolemgr_tryBindFromStoredRole__P1320 "jacdac/rolemgr.ts(161,5): jacdac._rolemgr.tryBindFromStoredRole"
jacdac__rolemgr_tryBindFromStoredRole__P1320_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_tryBindFromStoredRole__P1320:
jacdac__rolemgr_tryBindFromStoredRole__P1320_nochk:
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
jacdac__rolemgr_tryBindFromStoredRole__P1320_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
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
.fortop.3358:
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
    bne .jmpz469
    b .brk.3358      
.jmpz469:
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
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1478
_proccall470:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@5]
    @stackempty locals
    movs r0, #3
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.3366:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, locals@5]
    bl _cmp_lt
    beq .brk.3366      
.jmpz471:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_58      
.jmpz472:
    b .cont.3366      
.else_0_58:
.afterif_1_58:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1481
_proccall474:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_neq
    beq .else_2_58      
.jmpz473:
    b .cont.3366      
.else_2_58:
.afterif_3_58:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    mov r3, r0
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1308
_proccall475:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@0]
    bl _cmp_neq
    beq .else_4_58      
.jmpz476:
    b .cont.3366      
.else_4_58:
.afterif_5_58:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_matchesRoleAt__P1476
_proccall478:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_58      
.jmpz477:
    b .cont.3366      
    b .afterif_7_58      
.object PUSH
.balign 4
_ldlit_133:
 .word jacdac__rolemgr_ServerBindings_fullyBound_inline__P3283_Lit
_ldlit_134:
 .word _str88
.object POP
.else_6_58:
.afterif_7_58:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@6]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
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
    b .ret.1320      
.cont.3366:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.3366      
.brk.3366:
.cont.3358:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.3358      
.brk.3358:
    movs r0, #0
    str r0, [sp, locals@2]
    movs r0, #10
.ret.1320:
    @stackempty locals
.final_8_58:
    add sp, #4*8 ; pop locals 8
jacdac__rolemgr_tryBindFromStoredRole__P1320_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1364,9): jacdac.Device.matchesRoleAt
    ;
    .object jacdac_Device_matchesRoleAt__P1476 "jacdac/routing.ts(1364,9): jacdac.Device.matchesRoleAt"
jacdac_Device_matchesRoleAt__P1476_pre:
    .section code
    .balign 4
jacdac_Device_matchesRoleAt__P1476_iface:
    b jacdac_Device_matchesRoleAt__P1476_nochk
    .section code
jacdac_Device_matchesRoleAt__P1476:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_matchesRoleAt__P1476_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_matchesRoleAt__P1476_locals:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    ldr r0, [r0, #4]
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_59      
.jmpz479:
    movs r0, #66
    b .ret.1476      
.else_0_59:
.afterif_1_59:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_2_59      
.jmpz480:
    movs r0, #66
    b .ret.1476      
.else_2_59:
.afterif_3_59:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_136 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_4_59      
.jmpz481:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_137 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_138 ; _str146      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall482:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1476      
.else_4_59:
.afterif_5_59:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_136 ; _str83      
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl String_::indexOf
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_ge
    beq .else_6_59      
.jmpz483:
    movs r0, #10
    b .ret.1476      
.else_6_59:
.afterif_7_59:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_59      
.jmpz484:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474_nochk
_proccall486:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    bne .lazycond_11_59      
.jmpz485:
    movs r0, #0
    b .lazycondfin_12_59      
.lazycond_11_59:
    movs r0, #1
.lazycondfin_12_59:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_9_59      
.jmpz487:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
    push {r0} ; proc-arg
    ldr r1, _ldlit_139 ; _str92      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_14_59      
.jmpz488:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_13_59      
.lazySkip_14_59:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409
_proccall489:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.lazy_13_59:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_9_59      
.jmpz490:
    movs r0, #0
    b .lazycondfin_10_59      
.lazycond_9_59:
    movs r0, #1
.lazycondfin_10_59:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz491
    b .else_8_59      
.jmpz491:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_16_59      
.jmpz492:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    ldr r0, [r0, #12]
    ldr r1, [sp, args@3]
    bl _cmp_eq
    beq .lazycond_16_59      
.jmpz493:
    movs r0, #1
    b .lazycondfin_17_59      
.lazycond_16_59:
    movs r0, #0
.lazycondfin_17_59:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_59      
.jmpz494:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_137 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_140 ; _str147      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall495:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1476      
.else_15_59:
.afterif_18_59:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_20_59      
.jmpz496:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceOffsetAt__P1480_nochk
_proccall498:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_20_59      
.jmpz497:
    movs r0, #1
    b .lazycondfin_21_59      
.lazycond_20_59:
    movs r0, #0
.lazycondfin_21_59:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_19_59      
.jmpz499:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_137 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_141 ; _str148      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall500:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1476      
.else_19_59:
.afterif_22_59:
    ldr r0, [sp, args@1]
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    ldr r0, [r0, #12]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_59      
.jmpz501:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_24_59      
.jmpz502:
    movs r0, #1
    b .lazycondfin_25_59      
.lazycond_24_59:
    movs r0, #0
.lazycondfin_25_59:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_23_59      
.jmpz503:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_137 ; _str145      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_142 ; _str149      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall504:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    b .ret.1476      
.else_23_59:
.afterif_26_59:
.else_8_59:
.afterif_27_59:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    mov r3, r0
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac__rolemgr_getRole__P1308
_proccall505:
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
.ret.1476:
    @stackempty locals
.final_28_59:
    add sp, #4*2 ; pop locals 2
jacdac_Device_matchesRoleAt__P1476_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1448,9): jacdac.Device.serviceOffsetAt
    ;
    .object jacdac_Device_serviceOffsetAt__P1480 "jacdac/routing.ts(1448,9): jacdac.Device.serviceOffsetAt"
jacdac_Device_serviceOffsetAt__P1480_pre:
    .section code
    .balign 4
jacdac_Device_serviceOffsetAt__P1480_iface:
    b jacdac_Device_serviceOffsetAt__P1480_nochk
    .section code
jacdac_Device_serviceOffsetAt__P1480:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_serviceOffsetAt__P1480_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_serviceOffsetAt__P1480_locals:
    movs r0, #1
    negs r0, r0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1478_nochk
_proccall506:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3514:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3514      
.jmpz507:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1481_nochk
_proccall509:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eq
    bne .jmpz508
    b .else_0_60      
.object PUSH
.balign 4
_ldlit_136:
 .word _str83
_ldlit_137:
 .word _str145
_ldlit_138:
 .word _str146
_ldlit_139:
 .word _str92
_ldlit_140:
 .word _str147
_ldlit_141:
 .word _str148
_ldlit_142:
 .word _str149
.object POP
.jmpz508:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .else_1_60      
.jmpz510:
    ldr r0, [sp, locals@0]
    b .ret.1480      
.else_1_60:
.afterif_2_60:
.else_0_60:
.afterif_3_60:
.cont.3514:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3514      
.brk.3514:
    movs r0, #1
    negs r0, r0
.ret.1480:
    @stackempty locals
.final_4_60:
    add sp, #4*3 ; pop locals 3
jacdac_Device_serviceOffsetAt__P1480_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(9,5): jacdac._rolemgr.getRole
    ;
    .object jacdac__rolemgr_getRole__P1308 "jacdac/rolemgr.ts(9,5): jacdac._rolemgr.getRole"
jacdac__rolemgr_getRole__P1308_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_getRole__P1308:
jacdac__rolemgr_getRole__P1308_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_getRole__P1308_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_144 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl settings_readString__P828
_proccall511:
    add sp, #4*1 ; pop locals 1
.ret.1308:
    @stackempty locals
.final_0_61:
jacdac__rolemgr_getRole__P1308_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(111,5): settings.readString
    ;
    .object settings_readString__P828 "settings/settings.ts(111,5): settings.readString"
settings_readString__P828_pre:
    .section code
    .balign 4
    .section code
settings_readString__P828:
settings_readString__P828_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
settings_readString__P828_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .else_0_62      
.jmpz512:
    movs r0, #0
    b .ret.828      
    b .afterif_1_62      
.else_0_62:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    b .ret.828      
.afterif_1_62:
    movs r0, #0
.ret.828:
    @stackempty locals
.final_2_62:
    add sp, #4*1 ; pop locals 1
settings_readString__P828_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(44,9): jacdac._rolemgr.RoleBinding.constructor
    ;
    .object jacdac__rolemgr_RoleBinding_constructor__P1315 "jacdac/rolemgr.ts(44,9): jacdac._rolemgr.RoleBinding.constructor"
jacdac__rolemgr_RoleBinding_constructor__P1315_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_RoleBinding_constructor__P1315:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    mov lr, r7
jacdac__rolemgr_RoleBinding_constructor__P1315_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleBinding_constructor__P1315_locals:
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
.ret.1315:
    @stackempty locals
.final_0_64:
jacdac__rolemgr_RoleBinding_constructor__P1315_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(37,9): jacdac._rolemgr.DeviceWrapper.constructor
    ;
    .object jacdac__rolemgr_DeviceWrapper_constructor__P1311 "jacdac/rolemgr.ts(37,9): jacdac._rolemgr.DeviceWrapper.constructor"
jacdac__rolemgr_DeviceWrapper_constructor__P1311_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_DeviceWrapper_constructor__P1311:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    mov lr, r7
jacdac__rolemgr_DeviceWrapper_constructor__P1311_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_DeviceWrapper_constructor__P1311_locals:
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
.ret.1311:
    @stackempty locals
.final_0_65:
jacdac__rolemgr_DeviceWrapper_constructor__P1311_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.3576:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.3576      
.jmpz513:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.3576:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.3576      
.brk.3576:
    ldr r0, [sp, locals@0]
.ret.210:
    @stackempty locals
.final_0_66:
    add sp, #4*3 ; pop locals 3
helpers_arrayMap__P210_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(436,9): jacdac._rolemgr.RoleManagerServer.checkChanges
    ;
    .object jacdac__rolemgr_RoleManagerServer_checkChanges__P1327 "jacdac/rolemgr.ts(436,9): jacdac._rolemgr.RoleManagerServer.checkChanges"
jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_iface:
    b jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_checkChanges__P1327:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_nochk
_proccall515:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    ldr r1, [sp, locals@0]
    bl _cmp_neqq
    beq .else_0_67      
.jmpz516:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, _ldlit_145 ; _str99      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall517:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1081_nochk
_proccall518:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_67:
.afterif_1_67:
.ret.1327:
    @stackempty locals
    movs r0, #0
.final_2_67:
    add sp, #4*1 ; pop locals 1
jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(596,9): jacdac.Server.sendChangeEvent
    ;
    .object jacdac_Server_sendChangeEvent__P1081 "jacdac/routing.ts(596,9): jacdac.Server.sendChangeEvent"
jacdac_Server_sendChangeEvent__P1081_pre:
    .section code
    .balign 4
jacdac_Server_sendChangeEvent__P1081_iface:
    b jacdac_Server_sendChangeEvent__P1081_nochk
    .section code
jacdac_Server_sendChangeEvent__P1081:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_sendChangeEvent__P1081_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_sendChangeEvent__P1081_locals:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #7
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendEvent__P1080_nochk
_proccall519:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall520:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1081:
    @stackempty locals
    movs r0, #0
.final_0_68:
jacdac_Server_sendChangeEvent__P1081_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(76,9): jacdac.EventSource.emit
    ;
    .object jacdac_EventSource_emit__P1031 "jacdac/eventsource.ts(76,9): jacdac.EventSource.emit"
jacdac_EventSource_emit__P1031_pre:
    .section code
    .balign 4
jacdac_EventSource_emit__P1031_iface:
    b jacdac_EventSource_emit__P1031_nochk
    .section code
jacdac_EventSource_emit__P1031:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1026_validate_9
    mov lr, r7
jacdac_EventSource_emit__P1031_nochk:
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
jacdac_EventSource_emit__P1031_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_69      
.jmpz521:
    movs r0, #10
    b .ret.1031      
.else_0_69:
.afterif_1_69:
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
.fortop.3621:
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
    beq .brk.3621      
.jmpz522:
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
    bl _inst_jacdac_EventListener__C1552_validate_51
    ldr r0, [r0, #4]
    ldr r7, [r6, #0]
    ldr r1, [r7, #96]
    bl _cmp_eq
    beq .else_2_69      
.jmpz523:
    movs r0, #66
    str r0, [sp, locals@0]
    @stackempty locals
.else_2_69:
.afterif_3_69:
.cont.3621:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.3621      
.brk.3621:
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
.fortop.3631:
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
    beq .brk.3631      
.jmpz524:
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
    bl _inst_jacdac_EventListener__C1552_validate_51
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_4_69      
.jmpz525:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_EventListener__C1552_validate_51
    ldr r0, [r0, #8]
    str r0, [sp, locals@7]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_5_69      
.jmpz526:
    ldr r0, _ldlit_146 ; _catch_3640      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_52
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_8_69      
.object PUSH
.balign 4
_ldlit_144:
 .word _str83
_ldlit_145:
 .word _str99
_ldlit_146:
 .word _catch_3640
.object POP
_catch_3640:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall528:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.catchend_8_69:
    b .afterif_9_69      
.else_5_69:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    bl _lambda_call1_52
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_9_69:
.else_4_69:
.afterif_10_69:
.cont.3631:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.3631      
.brk.3631:
    movs r0, #0
    str r0, [sp, locals@5]
    movs r0, #66
.ret.1031:
    @stackempty locals
.final_11_69:
    add sp, #4*9 ; pop locals 9
jacdac_EventSource_emit__P1031_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(584,9): jacdac.Server.sendEvent
    ;
    .object jacdac_Server_sendEvent__P1080 "jacdac/routing.ts(584,9): jacdac.Server.sendEvent"
jacdac_Server_sendEvent__P1080_pre:
    .section code
    .balign 4
jacdac_Server_sendEvent__P1080_iface:
    b jacdac_Server_sendEvent__P1080_nochk
    .section code
jacdac_Server_sendEvent__P1080:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_sendEvent__P1080_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_sendEvent__P1080_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_70      
.jmpz530:
    b .ret.1080      
.else_0_70:
.afterif_1_70:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_70      
.jmpz531:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_70      
.lazySkip_3_70:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
.lazy_2_70:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_mkEventCmd__P1410
_proccall532:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    ldr r0, [sp, #0]      
    push {r3} ; the one arg
    bl jacdac_JDPacket_from__P932
_proccall533:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendReport__P1079_nochk
_proccall534:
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
    bl jacdac_delayedSend__P1137
_proccall535:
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
    bl jacdac_delayedSend__P1137
_proccall536:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1080:
    @stackempty locals
    movs r0, #0
.final_4_70:
    add sp, #4*2 ; pop locals 2
jacdac_Server_sendEvent__P1080_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventqueue.ts(14,5): jacdac.delayedSend
    ;
    .object jacdac_delayedSend__P1137 "jacdac/eventqueue.ts(14,5): jacdac.delayedSend"
jacdac_delayedSend__P1137_pre:
    .section code
    .balign 4
    .section code
jacdac_delayedSend__P1137:
jacdac_delayedSend__P1137_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_delayedSend__P1137_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_71      
.jmpz537:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #100]
    @stackempty locals
    ldr r0, _ldlit_148 ; jacdac_processDelayedPackets__P1138_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall538:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_71:
.afterif_1_71:
    ldr r0, _ldlit_149 ; jacdac_DelayedPacket__C1135_VT      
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
    bl jacdac_DelayedPacket_constructor__P1136
_proccall539:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.3693:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.3693      
.jmpz540:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _pxt_array_get
    add sp, #4*2 ; pop locals 2
    bl _inst_jacdac_DelayedPacket__C1135_validate_53
    ldr r0, [r0, #4]
    ldr r1, [sp, args@1]
    bl _cmp_gt
    beq .else_2_71      
.jmpz541:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_54
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::insertAt
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .ret.1137      
.else_2_71:
.afterif_3_71:
.cont.3693:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.3693      
.brk.3693:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1137:
    @stackempty locals
    movs r0, #0
.final_4_71:
    add sp, #4*2 ; pop locals 2
jacdac_delayedSend__P1137_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventqueue.ts(8,9): jacdac.DelayedPacket.constructor
    ;
    .object jacdac_DelayedPacket_constructor__P1136 "jacdac/eventqueue.ts(8,9): jacdac.DelayedPacket.constructor"
jacdac_DelayedPacket_constructor__P1136_pre:
    .section code
    .balign 4
    .section code
jacdac_DelayedPacket_constructor__P1136:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_DelayedPacket__C1135_validate_53
    mov lr, r7
jacdac_DelayedPacket_constructor__P1136_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_DelayedPacket_constructor__P1136_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #4]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #8]
    movs r0, #0
.ret.1136:
    @stackempty locals
.final_0_72:
jacdac_DelayedPacket_constructor__P1136_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventqueue.ts(29,5): jacdac.processDelayedPackets
    ;
    .object jacdac_processDelayedPackets__P1138 "jacdac/eventqueue.ts(29,5): jacdac.processDelayedPackets"
jacdac_processDelayedPackets__P1138_pre:
    .section code
    .balign 4
jacdac_processDelayedPackets__P1138_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_processDelayedPackets__P1138_args@fn
jacdac_processDelayedPackets__P1138_args:
    .section code
jacdac_processDelayedPackets__P1138:
jacdac_processDelayedPackets__P1138_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_processDelayedPackets__P1138_locals:
.cont.3718:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.3718      
.jmpz542:
    movs r0, #21
    push {r0} ; proc-arg
    bl pause__P385
_proccall543:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.3723:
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
    bne .lazycond_1_73      
.jmpz544:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1135_validate_53
    ldr r0, [r0, #4]
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    bne .lazycond_1_73      
.jmpz545:
    movs r0, #0
    b .lazycondfin_2_73      
.lazycond_1_73:
    movs r0, #1
.lazycondfin_2_73:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_73      
.jmpz546:
    b .brk.3723      
.else_0_73:
.afterif_3_73:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    bl helpers_arrayShift__P204
_proccall547:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_DelayedPacket__C1135_validate_53
    ldr r0, [r0, #8]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P972
_proccall548:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.3723:
    b .fortop.3723      
.brk.3723:
    ldr r7, [r6, #0]
    ldr r0, [r7, #100]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_73      
.jmpz549:
    movs r0, #6
    ldr r7, [r6, #0]
    str r0, [r7, #100]
    @stackempty locals
    b .ret.1138      
.else_4_73:
.afterif_5_73:
    b .cont.3718      
.brk.3718:
.ret.1138:
    @stackempty locals
    movs r0, #0
.final_6_73:
    add sp, #4*2 ; pop locals 2
jacdac_processDelayedPackets__P1138_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(293,9): jacdac.JDPacket._sendCore
    ;
    .object jacdac_JDPacket__sendCore__P972 "jacdac/packet.ts(293,9): jacdac.JDPacket._sendCore"
jacdac_JDPacket__sendCore__P972_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendCore__P972_iface:
    b jacdac_JDPacket__sendCore__P972_nochk
    .section code
jacdac_JDPacket__sendCore__P972:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket__sendCore__P972_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendCore__P972_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .else_0_74      
.jmpz550:
    ldr r0, _ldlit_150 ; _str53      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall551:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_74:
.afterif_1_74:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_56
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
    bl jacdac_Bus_processPacket__P1419
_proccall552:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.972:
    @stackempty locals
    movs r0, #0
.final_2_74:
jacdac_JDPacket__sendCore__P972_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(256,9): jacdac.Bus.processPacket
    ;
    .object jacdac_Bus_processPacket__P1419 "jacdac/routing.ts(256,9): jacdac.Bus.processPacket"
jacdac_Bus_processPacket__P1419_pre:
    .section code
    .balign 4
jacdac_Bus_processPacket__P1419_iface:
    b jacdac_Bus_processPacket__P1419_nochk
    .section code
jacdac_Bus_processPacket__P1419:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_processPacket__P1419_nochk:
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
jacdac_Bus_processPacket__P1419_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P940
_proccall553:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_multicommandClass__P943
_proccall554:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P945
_proccall556:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_75      
.jmpz555:
    movs r0, #10
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P946
_proccall557:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P940
_proccall559:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall560:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .else_1_75      
.jmpz558:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P949
_proccall561:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_onlyHeader__P933
_proccall562:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #127
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P948
_proccall563:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall564:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P973
_proccall565:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_1_75:
.afterif_2_75:
.else_0_75:
.afterif_3_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #104]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall566:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    movs r1, #6
    bl _cmp_neq
    bne .jmpz567
    b .else_4_75      
.jmpz567:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P968
_proccall569:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .jmpz568
    b .else_5_75      
.object PUSH
.balign 4
_ldlit_148:
 .word jacdac_processDelayedPackets__P1138_Lit
_ldlit_149:
 .word jacdac_DelayedPacket__C1135_VT
_ldlit_150:
 .word _str53
.object POP
.jmpz568:
    b .ret.1419      
.else_5_75:
.afterif_6_75:
    movs r0, #0
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    str r0, [sp, locals@5]
    movs r0, #1
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.3798:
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
    beq .brk.3798      
.jmpz570:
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
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #64]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_8_75      
.jmpz571:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_75      
.jmpz572:
    movs r0, #1
    b .lazycondfin_9_75      
.lazycond_8_75:
    movs r0, #0
.lazycondfin_9_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_75      
.jmpz573:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall574:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P941
_proccall575:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P948
_proccall576:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1064_57
_proccall577:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_7_75:
.afterif_10_75:
.cont.3798:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.3798      
.brk.3798:
    movs r0, #0
    str r0, [sp, locals@5]
    b .afterif_11_75      
.else_4_75:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall579:
    add sp, #4*1 ; pop locals 1
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_13_75      
.jmpz578:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P968
_proccall581:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_75      
.jmpz580:
    movs r0, #1
    b .lazycondfin_14_75      
.lazycond_13_75:
    movs r0, #0
.lazycondfin_14_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_75      
.jmpz582:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947
_proccall583:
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
    beq .lazycond_16_75      
.jmpz584:
    ldr r0, [sp, locals@7]
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_16_75      
.jmpz585:
    movs r0, #1
    b .lazycondfin_17_75      
.lazycond_16_75:
    movs r0, #0
.lazycondfin_17_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_15_75      
.jmpz586:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1064_57
_proccall587:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_15_75:
.afterif_18_75:
    b .afterif_19_75      
.else_12_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P968
_proccall589:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_75      
.jmpz588:
    b .ret.1419      
.else_20_75:
.afterif_21_75:
    movs r0, #1
    ldr r1, _ldlit_152 ; dev_inline__P3838_Lit      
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
_proccall590:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947
_proccall592:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz591
    b .else_22_75      
.jmpz591:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall594:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .jmpz593
    b .else_23_75      
.jmpz593:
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
    beq .lazycond_25_75      
.jmpz595:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1470
_proccall597:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@9]
    bl _cmp_gt
    beq .lazycond_25_75      
.jmpz596:
    movs r0, #1
    b .lazycondfin_26_75      
.lazycond_25_75:
    movs r0, #0
.lazycondfin_26_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_75      
.jmpz598:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474
_proccall599:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_153 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_154 ; _str124      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_restartCounter__P1470
_proccall600:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_155 ; _str125      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_156 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall601:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device__destroy__P1490
_proccall602:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall603:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_24_75:
.afterif_27_75:
    movs r0, #10
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_75      
.jmpz604:
    ldr r0, _ldlit_157 ; jacdac_Device__C1466_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P940
_proccall605:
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
    bl jacdac_Device_constructor__P1491
_proccall606:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall607:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .afterif_29_75      
.else_28_75:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_serviceMatches__P1505
_proccall608:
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
    bl _inst_jacdac_Device__C1466_validate_23
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_29_75:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall610:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neqq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_35_75      
.jmpz609:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall612:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_Device_isBrain__P1468
_proccall613:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_35_75      
.jmpz611:
    movs r0, #1
    b .lazycondfin_36_75      
.lazycond_35_75:
    movs r0, #0
.lazycondfin_36_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_33_75      
.jmpz614:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_isBrain__P1468
_proccall616:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_33_75      
.jmpz615:
    movs r0, #1
    b .lazycondfin_34_75      
.lazycond_33_75:
    movs r0, #0
.lazycondfin_34_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_31_75      
.jmpz617:
    bl jacdac_isSimulator__P1524
_proccall619:
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_31_75      
.jmpz618:
    movs r0, #1
    b .lazycondfin_32_75      
.lazycond_31_75:
    movs r0, #0
.lazycondfin_32_75:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_75      
.jmpz620:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474
_proccall621:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_153 ; _str123      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_158 ; _str127      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall622:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_resetToProxy__P1531
_proccall623:
    @stackempty locals
.else_30_75:
.afterif_37_75:
    ldr r0, [sp, locals@10]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_38_75      
.jmpz624:
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_reattach__P1418_nochk
_proccall625:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_38_75:
.afterif_39_75:
.else_23_75:
.afterif_40_75:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_41_75      
.jmpz626:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1486
_proccall627:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_41_75:
.afterif_42_75:
    b .ret.1419      
    b .afterif_43_75      
.else_22_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947
_proccall629:
    add sp, #4*1 ; pop locals 1
    movs r1, #127
    bl _cmp_eq
    beq .else_44_75      
.jmpz628:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac__gotAck__P982
_proccall630:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_44_75:
.afterif_45_75:
.afterif_43_75:
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_46_75      
.jmpz631:
    b .ret.1419      
    b .afterif_47_75      
.object PUSH
.balign 4
_ldlit_152:
 .word dev_inline__P3838_Lit
_ldlit_153:
 .word _str123
_ldlit_154:
 .word _str124
_ldlit_155:
 .word _str125
_ldlit_156:
 .word _str126
_ldlit_157:
 .word jacdac_Device__C1466_VT
_ldlit_158:
 .word _str127
.object POP
.else_46_75:
.afterif_47_75:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Device_processPacket__P1486
_proccall632:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_19_75:
.afterif_11_75:
.ret.1419:
    @stackempty locals
    movs r0, #0
.final_48_75:
    add sp, #4*11 ; pop locals 11
jacdac_Bus_processPacket__P1419_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(294,45): dev.inline
    ;
    .object dev_inline__P3838 "jacdac/routing.ts(294,45): dev.inline"
dev_inline__P3838_pre:
    .section code
    .balign 4
dev_inline__P3838_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word dev_inline__P3838_args@fn
dev_inline__P3838_args:
    cmp r4, #1
    bge dev_inline__P3838_nochk
    push {lr}
    bl _expand_args_1_24
    bl dev_inline__P3838_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
dev_inline__P3838:
dev_inline__P3838_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
dev_inline__P3838_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.ret.3838:
    @stackempty locals
.final_0_76:
dev_inline__P3838_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(389,5): jacdac._gotAck
    ;
    .object jacdac__gotAck__P982 "jacdac/packet.ts(389,5): jacdac._gotAck"
jacdac__gotAck__P982_pre:
    .section code
    .balign 4
    .section code
jacdac__gotAck__P982:
jacdac__gotAck__P982_nochk:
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
jacdac__gotAck__P982_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_77      
.jmpz633:
    b .ret.982      
.else_0_77:
.afterif_1_77:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P940
_proccall634:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall635:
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
.fortop.3957:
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
    beq .brk.3957      
.jmpz636:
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
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #12]
    ldr r1, [sp, locals@2]
    bl _cmp_eq
    beq .lazycond_3_77      
.jmpz637:
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #24]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_77      
.jmpz638:
    movs r0, #1
    b .lazycondfin_4_77      
.lazycond_3_77:
    movs r0, #0
.lazycondfin_4_77:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_77      
.jmpz639:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_59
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
.else_2_77:
.afterif_5_77:
.cont.3957:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.3957      
.brk.3957:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_77      
.jmpz640:
    ldr r0, _ldlit_160 ; jacdac__gotAck_inline__P3983_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall641:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
.else_6_77:
.afterif_7_77:
.ret.982:
    @stackempty locals
    movs r0, #0
.final_8_77:
    add sp, #4*6 ; pop locals 6
jacdac__gotAck__P982_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(401,57): jacdac._gotAck.inline
    ;
    .object jacdac__gotAck_inline__P3983 "jacdac/packet.ts(401,57): jacdac._gotAck.inline"
jacdac__gotAck_inline__P3983_pre:
    .section code
    .balign 4
jacdac__gotAck_inline__P3983_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__gotAck_inline__P3983_args@fn
jacdac__gotAck_inline__P3983_args:
    cmp r4, #1
    bge jacdac__gotAck_inline__P3983_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac__gotAck_inline__P3983_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__gotAck_inline__P3983:
jacdac__gotAck_inline__P3983_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__gotAck_inline__P3983_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neqq
    add sp, #4*1 ; pop locals 1
.ret.3983:
    @stackempty locals
.final_0_78:
jacdac__gotAck_inline__P3983_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1520,9): jacdac.Device.processPacket
    ;
    .object jacdac_Device_processPacket__P1486 "jacdac/routing.ts(1520,9): jacdac.Device.processPacket"
jacdac_Device_processPacket__P1486_pre:
    .section code
    .balign 4
jacdac_Device_processPacket__P1486_iface:
    b jacdac_Device_processPacket__P1486_nochk
    .section code
jacdac_Device_processPacket__P1486:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_processPacket__P1486_nochk:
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
jacdac_Device_processPacket__P1486_locals:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall642:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall644:
    add sp, #4*1 ; pop locals 1
    movs r1, #7
    bl _cmp_eq
    beq .lazycond_1_79      
.jmpz643:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_79      
.jmpz645:
    movs r0, #1
    b .lazycondfin_2_79      
.lazycond_1_79:
    movs r0, #0
.lazycondfin_2_79:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_79      
.jmpz646:
    movs r0, #1
    push {r0} ; proc-arg
    movs r0, #9
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_getNumber__P966
_proccall647:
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
    beq .else_3_79      
.jmpz648:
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
    bl jacdac_JDPacket_serviceIndex__P947
_proccall649:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac_Device_lookupQuery__P1477_nochk
_proccall650:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_79      
.jmpz651:
    ldr r0, [sp, locals@1]
    movs r1, #66
    bl _inst_jacdac_RegQuery__C1464_validate_61
    str r1, [r0, #16]
    @stackempty locals
.else_4_79:
.afterif_5_79:
.else_3_79:
.afterif_6_79:
.else_0_79:
.afterif_7_79:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947
_proccall652:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P956
_proccall654:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_79      
.jmpz653:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_79      
.jmpz655:
    movs r0, #1
    b .lazycondfin_10_79      
.lazycond_9_79:
    movs r0, #0
.lazycondfin_10_79:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_79      
.jmpz656:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P957
_proccall657:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_lookupQuery__P1477_nochk
_proccall658:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_79      
.jmpz659:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_RegQuery__C1464_validate_61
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
    bl _inst_jacdac_RegQuery__C1464_validate_61
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_11_79:
.afterif_12_79:
.else_8_79:
.afterif_13_79:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1481_nochk
_proccall660:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_15_79      
.jmpz661:
    ldr r0, [sp, locals@4]
    ldr r1, _ldlit_161 ; _dbl76      
    bl _cmp_eq
    bne .lazycond_15_79      
.jmpz662:
    movs r0, #0
    b .lazycondfin_16_79      
.lazycond_15_79:
    movs r0, #1
.lazycondfin_16_79:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_79      
.jmpz663:
    b .ret.1486      
.else_14_79:
.afterif_17_79:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P952
_proccall665:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz664
    b .else_18_79      
.jmpz664:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #0
    bl _cmp_eqq
    beq .else_19_79      
.jmpz666:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P954
_proccall667:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
.else_19_79:
.afterif_20_79:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P954
_proccall668:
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
    bl jacdac_JDPacket_eventCounter__P954
_proccall669:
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
    beq .lazycond_22_79      
.jmpz670:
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
    beq .lazySkip_25_79      
.jmpz671:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_24_79      
.lazySkip_25_79:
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
.lazy_24_79:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_22_79      
.jmpz672:
    movs r0, #1
    b .lazycondfin_23_79      
.lazycond_22_79:
    movs r0, #0
.lazycondfin_23_79:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_21_79      
.jmpz673:
    b .ret.1486      
    b .afterif_26_79      
.object PUSH
.balign 4
_ldlit_160:
 .word jacdac__gotAck_inline__P3983_Lit
_ldlit_161:
 .word _dbl76
.object POP
.else_21_79:
.afterif_26_79:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #124]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall674:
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
    bl jacdac_EventSource_emit__P1031
_proccall675:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCounter__P954
_proccall676:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_18_79:
.afterif_27_79:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_28_79      
.jmpz677:
    b .ret.1486      
.else_28_79:
.afterif_29_79:
    movs r0, #2
    ldr r1, _ldlit_163 ; client_inline__P4114_Lit      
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
_proccall678:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_30_79      
.jmpz679:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    bl jacdac_Client_handlePacketOuter__P1045
_proccall680:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_30_79:
.afterif_31_79:
.ret.1486:
    @stackempty locals
    movs r0, #0
.final_32_79:
    add sp, #4*9 ; pop locals 9
jacdac_Device_processPacket__P1486_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1572,46): client.inline
    ;
    .object client_inline__P4114 "jacdac/routing.ts(1572,46): client.inline"
client_inline__P4114_pre:
    .section code
    .balign 4
client_inline__P4114_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word client_inline__P4114_args@fn
client_inline__P4114_args:
    cmp r4, #1
    bge client_inline__P4114_nochk
    push {lr}
    bl _expand_args_1_24
    bl client_inline__P4114_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
client_inline__P4114:
client_inline__P4114_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
client_inline__P4114_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1024_broadcast_34
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_80      
.jmpz681:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    push {r0} ; proc-arg
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
    b .condexprfin_1_80      
.condexprz_0_80:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    ldr r0, [r5, #4*4]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*2 ; pop locals 2
.condexprfin_1_80:
; jmp value (already in r0)
.ret.4114:
    @stackempty locals
.final_2_80:
client_inline__P4114_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1153,9): jacdac.Client.handlePacketOuter
    ;
    .object jacdac_Client_handlePacketOuter__P1045 "jacdac/routing.ts(1153,9): jacdac.Client.handlePacketOuter"
jacdac_Client_handlePacketOuter__P1045_pre:
    .section code
    .balign 4
jacdac_Client_handlePacketOuter__P1045_iface:
    b jacdac_Client_handlePacketOuter__P1045_nochk
    .section code
jacdac_Client_handlePacketOuter__P1045:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_handlePacketOuter__P1045_nochk:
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
jacdac_Client_handlePacketOuter__P1045_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_81      
.jmpz682:
    b .ret.1045      
.else_0_81:
.afterif_1_81:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall684:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_2_81      
.jmpz683:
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
.else_2_81:
.afterif_3_81:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P952
_proccall686:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_81      
.jmpz685:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_eventCode__P953
_proccall687:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_5_81      
.jmpz688:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_6_81      
.else_5_81:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_eq
    beq .else_7_81      
.jmpz689:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #36]
    @stackempty locals
    b .afterif_8_81      
.else_7_81:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eq
    beq .else_9_81      
.jmpz690:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_164 ; jacdac_Client_handlePacketOuter_inline__P4168_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall691:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_9_81:
.afterif_10_81:
.afterif_8_81:
.afterif_6_81:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #124]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall692:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_raiseEvent__P1054_nochk
_proccall693:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_81      
.else_4_81:
    movs r0, #0
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    str r0, [sp, locals@2]
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.4180:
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
    beq .brk.4180      
.jmpz694:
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
    bl jacdac_RegisterClient_handlePacket__P1455
_proccall695:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.4180:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.4180      
.brk.4180:
    movs r0, #0
    str r0, [sp, locals@2]
.afterif_11_81:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #36
    bl _classCall_jacdac_Server__C1064_this_10
_proccall696:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1045:
    @stackempty locals
    movs r0, #0
.final_12_81:
    add sp, #4*4 ; pop locals 4
jacdac_Client_handlePacketOuter__P1045_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline
    ;
    .object jacdac_Client_handlePacketOuter_inline__P4168 "jacdac/routing.ts(1165,44): jacdac.Client.handlePacketOuter.inline"
jacdac_Client_handlePacketOuter_inline__P4168_pre:
    .section code
    .balign 4
jacdac_Client_handlePacketOuter_inline__P4168_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_handlePacketOuter_inline__P4168_args@fn
jacdac_Client_handlePacketOuter_inline__P4168_args:
    cmp r4, #1
    bge jacdac_Client_handlePacketOuter_inline__P4168_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_Client_handlePacketOuter_inline__P4168_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_handlePacketOuter_inline__P4168:
jacdac_Client_handlePacketOuter_inline__P4168_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handlePacketOuter_inline__P4168_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1444
_proccall697:
    add sp, #4*1 ; pop locals 1
.ret.4168:
    @stackempty locals
    movs r0, #0
.final_0_82:
jacdac_Client_handlePacketOuter_inline__P4168_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1174,9): jacdac.Client.handlePacket
    ;
    .object jacdac_Client_handlePacket__P1046 "jacdac/routing.ts(1174,9): jacdac.Client.handlePacket"
jacdac_Client_handlePacket__P1046_pre:
    .section code
    .balign 4
jacdac_Client_handlePacket__P1046_iface:
    b jacdac_Client_handlePacket__P1046_nochk
    .section code
jacdac_Client_handlePacket__P1046:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_handlePacket__P1046_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handlePacket__P1046_locals:
.ret.1046:
    @stackempty locals
    movs r0, #0
.final_0_83:
jacdac_Client_handlePacket__P1046_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(981,9): jacdac.RegisterClient.handlePacket
    ;
    .object jacdac_RegisterClient_handlePacket__P1455 "jacdac/routing.ts(981,9): jacdac.RegisterClient.handlePacket"
jacdac_RegisterClient_handlePacket__P1455_pre:
    .section code
    .balign 4
jacdac_RegisterClient_handlePacket__P1455_iface:
    b jacdac_RegisterClient_handlePacket__P1455_nochk
    .section code
jacdac_RegisterClient_handlePacket__P1455:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_RegisterClient__C1442_validate_62
    mov lr, r7
jacdac_RegisterClient_handlePacket__P1455_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_RegisterClient_handlePacket__P1455_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P956
_proccall699:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_84      
.jmpz698:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P957
_proccall701:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_1_84      
.jmpz700:
    movs r0, #1
    b .lazycondfin_2_84      
.lazycond_1_84:
    movs r0, #0
.lazycondfin_2_84:
; jmp value (already in r0)
    cmp r0, #0
    bne .jmpz702
    b .else_0_84      
.jmpz702:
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
    beq .lazySkip_4_84      
.jmpz703:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_84      
.object PUSH
.balign 4
_ldlit_163:
 .word client_inline__P4114_Lit
_ldlit_164:
 .word jacdac_Client_handlePacketOuter_inline__P4168_Lit
.object POP
.lazySkip_4_84:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_3_84:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_6_84      
.jmpz704:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_84      
.lazySkip_6_84:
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
_proccall705:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.lazy_5_84:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall706:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_7_84      
.jmpz707:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #132
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall708:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall709:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_84:
.afterif_8_84:
.else_0_84:
.afterif_9_84:
.ret.1455:
    @stackempty locals
    movs r0, #0
.final_10_84:
    add sp, #4*2 ; pop locals 2
jacdac_RegisterClient_handlePacket__P1455_end:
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
    bne .lazycond_1_85      
.jmpz710:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_85      
.jmpz711:
    movs r0, #0
    b .lazycondfin_2_85      
.lazycond_1_85:
    movs r0, #1
.lazycondfin_2_85:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_85      
.jmpz712:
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
.else_0_85:
.afterif_3_85:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .else_4_85      
.jmpz713:
    movs r0, #10
    b .ret.638      
.else_4_85:
.afterif_5_85:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.4255:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .brk.4255      
.jmpz714:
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
    beq .else_6_85      
.jmpz715:
    movs r0, #10
    b .ret.638      
.else_6_85:
.afterif_7_85:
.cont.4255:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.4255      
.brk.4255:
    movs r0, #66
.ret.638:
    @stackempty locals
.final_8_85:
    add sp, #4*1 ; pop locals 1
helpers_bufferEquals__P638_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1235,9): jacdac.Client.raiseEvent
    ;
    .object jacdac_Client_raiseEvent__P1054 "jacdac/routing.ts(1235,9): jacdac.Client.raiseEvent"
jacdac_Client_raiseEvent__P1054_pre:
    .section code
    .balign 4
jacdac_Client_raiseEvent__P1054_iface:
    b jacdac_Client_raiseEvent__P1054_nochk
    .section code
jacdac_Client_raiseEvent__P1054:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_raiseEvent__P1054_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_raiseEvent__P1054_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, _ldlit_166 ; 122881      
    ldr r1, [sp, args@1]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_63
    movs r2, #1
    mov r7, sp
    str r7, [r6, #4]
    bl control::raiseEvent
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1054:
    @stackempty locals
    movs r0, #0
.final_0_86:
jacdac_Client_raiseEvent__P1054_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(901,9): jacdac.RegisterClient.reset
    ;
    .object jacdac_RegisterClient_reset__P1444 "jacdac/routing.ts(901,9): jacdac.RegisterClient.reset"
jacdac_RegisterClient_reset__P1444_pre:
    .section code
    .balign 4
jacdac_RegisterClient_reset__P1444_iface:
    b jacdac_RegisterClient_reset__P1444_nochk
    .section code
jacdac_RegisterClient_reset__P1444:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_RegisterClient__C1442_validate_62
    mov lr, r7
jacdac_RegisterClient_reset__P1444_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_RegisterClient_reset__P1444_locals:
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
.ret.1444:
    @stackempty locals
    movs r0, #0
.final_0_87:
jacdac_RegisterClient_reset__P1444_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.4291:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.4291      
.jmpz716:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.4291:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.4291      
.brk.4291:
.ret.213:
    @stackempty locals
    movs r0, #0
.final_0_88:
    add sp, #4*2 ; pop locals 2
helpers_arrayForEach__P213_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(172,9): jacdac.JDPacket.eventCode
    ;
    .object jacdac_JDPacket_eventCode__P953 "jacdac/packet.ts(172,9): jacdac.JDPacket.eventCode"
jacdac_JDPacket_eventCode__P953_pre:
    .section code
    .balign 4
jacdac_JDPacket_eventCode__P953_iface:
    b jacdac_JDPacket_eventCode__P953_nochk
    .section code
jacdac_JDPacket_eventCode__P953:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_eventCode__P953_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_eventCode__P953_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P952_nochk
_proccall719:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_89      
.jmpz718:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall720:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
    b .condexprfin_1_89      
.condexprz_0_89:
    movs r0, #0
.condexprfin_1_89:
; jmp value (already in r0)
.ret.953:
    @stackempty locals
.final_2_89:
jacdac_JDPacket_eventCode__P953_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(178,9): jacdac.JDPacket.eventCounter
    ;
    .object jacdac_JDPacket_eventCounter__P954 "jacdac/packet.ts(178,9): jacdac.JDPacket.eventCounter"
jacdac_JDPacket_eventCounter__P954_pre:
    .section code
    .balign 4
jacdac_JDPacket_eventCounter__P954_iface:
    b jacdac_JDPacket_eventCounter__P954_nochk
    .section code
jacdac_JDPacket_eventCounter__P954:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_eventCounter__P954_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_eventCounter__P954_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isEvent__P952_nochk
_proccall722:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_90      
.jmpz721:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall723:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #255
    bl _numops_ands
    b .condexprfin_1_90      
.condexprz_0_90:
    movs r0, #0
.condexprfin_1_90:
; jmp value (already in r0)
.ret.954:
    @stackempty locals
.final_2_90:
jacdac_JDPacket_eventCounter__P954_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(164,9): jacdac.JDPacket.isEvent
    ;
    .object jacdac_JDPacket_isEvent__P952 "jacdac/packet.ts(164,9): jacdac.JDPacket.isEvent"
jacdac_JDPacket_isEvent__P952_pre:
    .section code
    .balign 4
jacdac_JDPacket_isEvent__P952_iface:
    b jacdac_JDPacket_isEvent__P952_nochk
    .section code
jacdac_JDPacket_isEvent__P952:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_isEvent__P952_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isEvent__P952_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isReport__P969_nochk
_proccall725:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_91      
.jmpz724:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_91      
.lazySkip_1_91:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947_nochk
_proccall726:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #97
    mov r7, sp
    str r7, [r6, #4]
    bl numops::le
    add sp, #4*1 ; pop locals 1
.lazy_0_91:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_91      
.jmpz727:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_91      
.lazySkip_3_91:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall728:
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_167 ; 65537      
    bl _numops_ands
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::neq
    add sp, #4*1 ; pop locals 1
.lazy_2_91:
; jmp value (already in r0)
.ret.952:
    @stackempty locals
.final_4_91:
jacdac_JDPacket_isEvent__P952_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(268,9): jacdac.JDPacket.isReport
    ;
    .object jacdac_JDPacket_isReport__P969 "jacdac/packet.ts(268,9): jacdac.JDPacket.isReport"
jacdac_JDPacket_isReport__P969_pre:
    .section code
    .balign 4
jacdac_JDPacket_isReport__P969_iface:
    b jacdac_JDPacket_isReport__P969_nochk
    .section code
jacdac_JDPacket_isReport__P969:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_isReport__P969_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isReport__P969_locals:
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
.ret.969:
    @stackempty locals
.final_0_92:
jacdac_JDPacket_isReport__P969_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(122,9): jacdac.JDPacket.packetFlags
    ;
    .object jacdac_JDPacket_packetFlags__P942 "jacdac/packet.ts(122,9): jacdac.JDPacket.packetFlags"
jacdac_JDPacket_packetFlags__P942_pre:
    .section code
    .balign 4
jacdac_JDPacket_packetFlags__P942_iface:
    b jacdac_JDPacket_packetFlags__P942_nochk
    .section code
jacdac_JDPacket_packetFlags__P942:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_packetFlags__P942_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_packetFlags__P942_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #7
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
.ret.942:
    @stackempty locals
.final_0_93:
jacdac_JDPacket_packetFlags__P942_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(193,9): jacdac.JDPacket.regCode
    ;
    .object jacdac_JDPacket_regCode__P957 "jacdac/packet.ts(193,9): jacdac.JDPacket.regCode"
jacdac_JDPacket_regCode__P957_pre:
    .section code
    .balign 4
jacdac_JDPacket_regCode__P957_iface:
    b jacdac_JDPacket_regCode__P957_nochk
    .section code
jacdac_JDPacket_regCode__P957:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_regCode__P957_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_regCode__P957_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall729:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    lsls r1, r1, #8
    adds r1, #255
    bl _numops_ands
.ret.957:
    @stackempty locals
.final_0_94:
jacdac_JDPacket_regCode__P957_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(189,9): jacdac.JDPacket.isRegGet
    ;
    .object jacdac_JDPacket_isRegGet__P956 "jacdac/packet.ts(189,9): jacdac.JDPacket.isRegGet"
jacdac_JDPacket_isRegGet__P956_pre:
    .section code
    .balign 4
jacdac_JDPacket_isRegGet__P956_iface:
    b jacdac_JDPacket_isRegGet__P956_nochk
    .section code
jacdac_JDPacket_isRegGet__P956:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_isRegGet__P956_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isRegGet__P956_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall730:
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
.ret.956:
    @stackempty locals
.final_0_95:
jacdac_JDPacket_isRegGet__P956_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1424,9): jacdac.Device.lookupQuery
    ;
    .object jacdac_Device_lookupQuery__P1477 "jacdac/routing.ts(1424,9): jacdac.Device.lookupQuery"
jacdac_Device_lookupQuery__P1477_pre:
    .section code
    .balign 4
jacdac_Device_lookupQuery__P1477_iface:
    b jacdac_Device_lookupQuery__P1477_nochk
    .section code
jacdac_Device_lookupQuery__P1477:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_lookupQuery__P1477_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_lookupQuery__P1477_locals:
    ldr r0, [sp, args@2]
    cmp r0, #0
    bne .defaultarg_0_96      
.jmpz731:
    movs r0, #1
    str r0, [sp, args@2]
.defaultarg_0_96:
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_1_96      
.jmpz732:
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
.else_1_96:
.afterif_2_96:
    movs r0, #2
    ldr r1, _ldlit_168 ; jacdac_Device_lookupQuery_inline__P4358_Lit      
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
_proccall733:
    add sp, #4*2 ; pop locals 2
.ret.1477:
    @stackempty locals
.final_3_96:
jacdac_Device_lookupQuery__P1477_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_166:
 .word 122881
_ldlit_167:
 .word 65537
_ldlit_168:
 .word jacdac_Device_lookupQuery_inline__P4358_Lit
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline
    ;
    .object jacdac_Device_lookupQuery_inline__P4358 "jacdac/routing.ts(1426,38): jacdac.Device.lookupQuery.inline"
jacdac_Device_lookupQuery_inline__P4358_pre:
    .section code
    .balign 4
jacdac_Device_lookupQuery_inline__P4358_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Device_lookupQuery_inline__P4358_args@fn
jacdac_Device_lookupQuery_inline__P4358_args:
    cmp r4, #1
    bge jacdac_Device_lookupQuery_inline__P4358_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_Device_lookupQuery_inline__P4358_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Device_lookupQuery_inline__P4358:
jacdac_Device_lookupQuery_inline__P4358_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_lookupQuery_inline__P4358_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1464_validate_61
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
    bne .lazySkip_1_97      
.jmpz734:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_97      
.lazySkip_1_97:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_RegQuery__C1464_validate_61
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
.lazy_0_97:
; jmp value (already in r0)
.ret.4358:
    @stackempty locals
.final_2_97:
jacdac_Device_lookupQuery_inline__P4358_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(256,9): jacdac.JDPacket.getNumber
    ;
    .object jacdac_JDPacket_getNumber__P966 "jacdac/packet.ts(256,9): jacdac.JDPacket.getNumber"
jacdac_JDPacket_getNumber__P966_pre:
    .section code
    .balign 4
jacdac_JDPacket_getNumber__P966_iface:
    b jacdac_JDPacket_getNumber__P966_nochk
    .section code
jacdac_JDPacket_getNumber__P966:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_getNumber__P966_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_getNumber__P966_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_64
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
.ret.966:
    @stackempty locals
.final_0_98:
jacdac_JDPacket_getNumber__P966_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(199,9): jacdac.Bus.reattach
    ;
    .object jacdac_Bus_reattach__P1418 "jacdac/routing.ts(199,9): jacdac.Bus.reattach"
jacdac_Bus_reattach__P1418_pre:
    .section code
    .balign 4
jacdac_Bus_reattach__P1418_iface:
    b jacdac_Bus_reattach__P1418_nochk
    .section code
jacdac_Bus_reattach__P1418:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_reattach__P1418_nochk:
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
jacdac_Bus_reattach__P1418_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1466_validate_23
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1475
_proccall735:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_170 ; _str117      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_171 ; _str118      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_172 ; _str88      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall736:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1466_services_65
    push {r0} ; proc-arg
    bl _conv_22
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
    bl _conv_25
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
    bl _inst_jacdac_Device__C1466_validate_23
    ldr r0, [r0, #12]
    str r0, [sp, locals@3]
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.4418:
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
    bne .jmpz737
    b .brk.4418      
.jmpz737:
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
    bl _ldfldchk_jacdac_Client__C1024_broadcast_34
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_99      
.jmpz738:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1049
_proccall739:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.4418      
.else_0_99:
.afterif_1_99:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Device_serviceClassAt__P1481
_proccall740:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_eq
    add sp, #4*2 ; pop locals 2
    beq .lazycond_3_99      
.jmpz741:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1037
_proccall743:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    pop {r1, r2, r3, r4}
    push {r1}
    push {r2}
    push {r3}
    push {r4}
    bl jacdac_Device_matchesRoleAt__P1476
_proccall744:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_99      
.jmpz742:
    movs r0, #1
    b .lazycondfin_4_99      
.lazycond_3_99:
    movs r0, #0
.lazycondfin_4_99:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_99      
.jmpz745:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client_roleName__P1036
_proccall746:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_173 ; _str119      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall747:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    movs r2, #1
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_99      
.else_2_99:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_Client__detach__P1049
_proccall748:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_99:
.cont.4418:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.4418      
.brk.4418:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1466_validate_23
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall749:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    beq .else_6_99      
.jmpz750:
    ldr r0, _ldlit_174 ; _str120      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
_proccall751:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .ret.1418      
.else_6_99:
.afterif_7_99:
    movs r0, #9
    str r0, [sp, locals@6]
    @stackempty locals
.fortop.4468:
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1466_services_65
    push {r0} ; proc-arg
    bl _conv_22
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
    bne .jmpz752
    b .brk.4468      
.jmpz752:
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
    beq .else_8_99      
.jmpz753:
    b .cont.4468      
.else_8_99:
.afterif_9_99:
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1466_services_65
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_50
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
.fortop.4486:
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
    bne .jmpz754
    b .brk.4486      
.jmpz754:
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
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
    ldr r1, [sp, locals@7]
    bl _cmp_eq
    bne .jmpz755
    b .else_10_99      
.object PUSH
.balign 4
_ldlit_170:
 .word _str117
_ldlit_171:
 .word _str118
_ldlit_172:
 .word _str88
_ldlit_173:
 .word _str119
_ldlit_174:
 .word _str120
.object POP
.jmpz755:
    ldr r0, [sp, locals@8]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_176 ; _str121      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_177 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474
_proccall756:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_178 ; _str83      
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
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall757:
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
    bl jacdac_Client__attach__P1047
_proccall759:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_11_99      
.jmpz758:
    ldr r0, _ldlit_179 ; _str122      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
_proccall760:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.4486      
.else_11_99:
.afterif_12_99:
.else_10_99:
.afterif_13_99:
.cont.4486:
    ldr r0, [sp, locals@10]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@10]
    b .fortop.4486      
.brk.4486:
    movs r0, #0
    str r0, [sp, locals@9]
.cont.4468:
    ldr r0, [sp, locals@6]
    movs r1, #9
    bl _numops_adds
    str r0, [sp, locals@6]
    @stackempty locals
    b .fortop.4468      
.brk.4468:
.ret.1418:
    @stackempty locals
    movs r0, #0
.final_14_99:
    add sp, #4*11 ; pop locals 11
jacdac_Bus_reattach__P1418_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1176,9): jacdac.Client._attach
    ;
    .object jacdac_Client__attach__P1047 "jacdac/routing.ts(1176,9): jacdac.Client._attach"
jacdac_Client__attach__P1047_pre:
    .section code
    .balign 4
jacdac_Client__attach__P1047_iface:
    b jacdac_Client__attach__P1047_nochk
    .section code
jacdac_Client__attach__P1047:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client__attach__P1047_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client__attach__P1047_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_100      
.jmpz761:
    ldr r0, _ldlit_180 ; _str141      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall762:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_100:
.afterif_1_100:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_100      
.jmpz763:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleQuery__P1037_nochk
_proccall765:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_Device_matchesRoleAt__P1476
_proccall766:
    add sp, #4*4 ; pop locals 4
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_100      
.jmpz764:
    movs r0, #10
    b .ret.1047      
.else_3_100:
.afterif_4_100:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1039_nochk
_proccall767:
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
    bl jacdac_Bus_attachClient__P1415
_proccall768:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_2_100:
.afterif_5_100:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_181 ; _str142      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_177 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_Device_toString__P1475
_proccall769:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_178 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall770:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    bl _inst_jacdac_Device__C1466_validate_23
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_handleConnected__P1048_nochk
_proccall771:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
.ret.1047:
    @stackempty locals
.final_6_100:
jacdac_Client__attach__P1047_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1193,9): jacdac.Client.handleConnected
    ;
    .object jacdac_Client_handleConnected__P1048 "jacdac/routing.ts(1193,9): jacdac.Client.handleConnected"
jacdac_Client_handleConnected__P1048_pre:
    .section code
    .balign 4
jacdac_Client_handleConnected__P1048_iface:
    b jacdac_Client_handleConnected__P1048_nochk
    .section code
jacdac_Client_handleConnected__P1048:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_handleConnected__P1048_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_handleConnected__P1048_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; the one arg
    bl jacdac_ClientPacketQueue_resend__P1439
_proccall772:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall773:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1048:
    @stackempty locals
    movs r0, #0
.final_0_101:
jacdac_Client_handleConnected__P1048_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(853,9): jacdac.ClientPacketQueue.resend
    ;
    .object jacdac_ClientPacketQueue_resend__P1439 "jacdac/routing.ts(853,9): jacdac.ClientPacketQueue.resend"
jacdac_ClientPacketQueue_resend__P1439_pre:
    .section code
    .balign 4
jacdac_ClientPacketQueue_resend__P1439_iface:
    b jacdac_ClientPacketQueue_resend__P1439_nochk
    .section code
jacdac_ClientPacketQueue_resend__P1439:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientPacketQueue__C1435_validate_66
    mov lr, r7
jacdac_ClientPacketQueue_resend__P1439_nochk:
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
jacdac_ClientPacketQueue_resend__P1439_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #6
    bl _cmp_eq
    bne .lazycond_1_102      
.jmpz774:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    bl _cmp_eq
    bne .lazycond_1_102      
.jmpz775:
    movs r0, #0
    b .lazycondfin_2_102      
.lazycond_1_102:
    movs r0, #1
.lazycondfin_2_102:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_102      
.jmpz776:
    b .ret.1439      
.else_0_102:
.afterif_3_102:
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
.fortop.4586:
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
    beq .brk.4586      
.jmpz777:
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
    beq .else_4_102      
.jmpz778:
    movs r0, #66
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_5_102      
.object PUSH
.balign 4
_ldlit_176:
 .word _str121
_ldlit_177:
 .word _str86
_ldlit_178:
 .word _str83
_ldlit_179:
 .word _str122
_ldlit_180:
 .word _str141
_ldlit_181:
 .word _str142
.object POP
.else_4_102:
.afterif_5_102:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromFrameless__P934
_proccall779:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Client_sendCommand__P1050
_proccall780:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.4586:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.4586      
.brk.4586:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_102      
.jmpz781:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    mov r3, r0
    ldr r0, _ldlit_183 ; jacdac_ClientPacketQueue_resend_inline__P4605_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayFilter__P214
_proccall782:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_6_102:
.afterif_7_102:
.ret.1439:
    @stackempty locals
    movs r0, #0
.final_8_102:
    add sp, #4*5 ; pop locals 5
jacdac_ClientPacketQueue_resend__P1439_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline
    ;
    .object jacdac_ClientPacketQueue_resend_inline__P4605 "jacdac/routing.ts(864,21): jacdac.ClientPacketQueue.resend.inline"
jacdac_ClientPacketQueue_resend_inline__P4605_pre:
    .section code
    .balign 4
jacdac_ClientPacketQueue_resend_inline__P4605_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_ClientPacketQueue_resend_inline__P4605_args@fn
jacdac_ClientPacketQueue_resend_inline__P4605_args:
    cmp r4, #1
    bge jacdac_ClientPacketQueue_resend_inline__P4605_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_ClientPacketQueue_resend_inline__P4605_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_ClientPacketQueue_resend_inline__P4605:
jacdac_ClientPacketQueue_resend_inline__P4605_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ClientPacketQueue_resend_inline__P4605_locals:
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
.ret.4605:
    @stackempty locals
.final_0_103:
jacdac_ClientPacketQueue_resend_inline__P4605_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(69,9): jacdac.JDPacket.fromFrameless
    ;
    .object jacdac_JDPacket_fromFrameless__P934 "jacdac/packet.ts(69,9): jacdac.JDPacket.fromFrameless"
jacdac_JDPacket_fromFrameless__P934_pre:
    .section code
    .balign 4
jacdac_JDPacket_fromFrameless__P934_iface:
    .section code
jacdac_JDPacket_fromFrameless__P934:
jacdac_JDPacket_fromFrameless__P934_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_fromFrameless__P934_locals:
    ldr r0, _ldlit_184 ; jacdac_JDPacket__C930_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P978
_proccall783:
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
    bl _inst_jacdac_JDPacket__C930_validate_55
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C930__header_67
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_68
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
    bl _conv_22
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
    bl _inst_jacdac_JDPacket__C930_validate_55
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.934:
    @stackempty locals
.final_0_104:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_fromFrameless__P934_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(46,9): jacdac.JDPacket.constructor
    ;
    .object jacdac_JDPacket_constructor__P978 "jacdac/packet.ts(46,9): jacdac.JDPacket.constructor"
jacdac_JDPacket_constructor__P978_pre:
    .section code
    .balign 4
    .section code
jacdac_JDPacket_constructor__P978:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_constructor__P978_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_constructor__P978_locals:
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
.ret.978:
    @stackempty locals
.final_0_105:
jacdac_JDPacket_constructor__P978_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1209,9): jacdac.Client.sendCommand
    ;
    .object jacdac_Client_sendCommand__P1050 "jacdac/routing.ts(1209,9): jacdac.Client.sendCommand"
jacdac_Client_sendCommand__P1050_pre:
    .section code
    .balign 4
jacdac_Client_sendCommand__P1050_iface:
    b jacdac_Client_sendCommand__P1050_nochk
    .section code
jacdac_Client_sendCommand__P1050:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_sendCommand__P1050_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_sendCommand__P1050_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_start__P1057_nochk
_proccall784:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_106      
.jmpz785:
    b .ret.1050      
.else_0_106:
.afterif_1_106:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P948
_proccall786:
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
    bl jacdac_JDPacket__sendCmd__P974
_proccall787:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1050:
    @stackempty locals
    movs r0, #0
.final_2_106:
jacdac_Client_sendCommand__P1050_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(306,9): jacdac.JDPacket._sendCmd
    ;
    .object jacdac_JDPacket__sendCmd__P974 "jacdac/packet.ts(306,9): jacdac.JDPacket._sendCmd"
jacdac_JDPacket__sendCmd__P974_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendCmd__P974_iface:
    b jacdac_JDPacket__sendCmd__P974_nochk
    .section code
jacdac_JDPacket__sendCmd__P974:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket__sendCmd__P974_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendCmd__P974_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_107      
.jmpz788:
    b .ret.974      
.else_0_107:
.afterif_1_107:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendCmdId__P975_nochk
_proccall789:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.974:
    @stackempty locals
    movs r0, #0
.final_2_107:
jacdac_JDPacket__sendCmd__P974_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(311,9): jacdac.JDPacket._sendCmdId
    ;
    .object jacdac_JDPacket__sendCmdId__P975 "jacdac/packet.ts(311,9): jacdac.JDPacket._sendCmdId"
jacdac_JDPacket__sendCmdId__P975_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendCmdId__P975_iface:
    b jacdac_JDPacket__sendCmdId__P975_nochk
    .section code
jacdac_JDPacket__sendCmdId__P975:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket__sendCmdId__P975_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendCmdId__P975_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_108      
.jmpz790:
    b .ret.975      
.else_0_108:
.afterif_1_108:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P941_nochk
_proccall791:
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
    bl _conv_69
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P972_nochk
_proccall792:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.975:
    @stackempty locals
    movs r0, #0
.final_2_108:
jacdac_JDPacket__sendCmdId__P975_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1265,9): jacdac.Client.start
    ;
    .object jacdac_Client_start__P1057 "jacdac/routing.ts(1265,9): jacdac.Client.start"
jacdac_Client_start__P1057_pre:
    .section code
    .balign 4
jacdac_Client_start__P1057_iface:
    b jacdac_Client_start__P1057_nochk
    .section code
jacdac_Client_start__P1057:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_start__P1057_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_start__P1057_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_109      
.jmpz793:
    b .ret.1057      
.else_0_109:
.afterif_1_109:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #28]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    bl jacdac_start__P1533
_proccall794:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_startClient__P1416
_proccall795:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1057:
    @stackempty locals
    movs r0, #0
.final_2_109:
jacdac_Client_start__P1057_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(187,9): jacdac.Bus.startClient
    ;
    .object jacdac_Bus_startClient__P1416 "jacdac/routing.ts(187,9): jacdac.Bus.startClient"
jacdac_Bus_startClient__P1416_pre:
    .section code
    .balign 4
jacdac_Bus_startClient__P1416_iface:
    b jacdac_Bus_startClient__P1416_nochk
    .section code
jacdac_Bus_startClient__P1416:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_startClient__P1416_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_startClient__P1416_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_19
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
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1411_nochk
_proccall796:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1416:
    @stackempty locals
    movs r0, #0
.final_0_110:
jacdac_Bus_startClient__P1416_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(127,9): jacdac.Bus.clearAttachCache
    ;
    .object jacdac_Bus_clearAttachCache__P1411 "jacdac/routing.ts(127,9): jacdac.Bus.clearAttachCache"
jacdac_Bus_clearAttachCache__P1411_pre:
    .section code
    .balign 4
jacdac_Bus_clearAttachCache__P1411_iface:
    b jacdac_Bus_clearAttachCache__P1411_nochk
    .section code
jacdac_Bus_clearAttachCache__P1411:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_clearAttachCache__P1411_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Bus_clearAttachCache__P1411_locals:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.4701:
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
    bne .jmpz797
    b .brk.4701      
.object PUSH
.balign 4
_ldlit_183:
 .word jacdac_ClientPacketQueue_resend_inline__P4605_Lit
_ldlit_184:
 .word jacdac_JDPacket__C930_VT
.object POP
.jmpz797:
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
    bl _ldfldchk_jacdac_Device__C1466_services_65
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #7
    bl _numops_ands
    movs r1, #1
    bl _cmp_eq
    beq .else_0_111      
.jmpz798:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_Device__C1466_services_65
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
_proccall799:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_Device__C1466_validate_23
    str r1, [r0, #36]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_111:
.afterif_1_111:
.cont.4701:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.4701      
.brk.4701:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1411:
    @stackempty locals
    movs r0, #0
.final_2_111:
    add sp, #4*3 ; pop locals 3
jacdac_Bus_clearAttachCache__P1411_end:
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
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
    bl _conv_25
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
    bl _conv_68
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.637:
    @stackempty locals
.final_0_112:
    add sp, #4*1 ; pop locals 1
helpers_bufferConcat__P637_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(183,9): jacdac.Bus.attachClient
    ;
    .object jacdac_Bus_attachClient__P1415 "jacdac/routing.ts(183,9): jacdac.Bus.attachClient"
jacdac_Bus_attachClient__P1415_pre:
    .section code
    .balign 4
jacdac_Bus_attachClient__P1415_iface:
    b jacdac_Bus_attachClient__P1415_nochk
    .section code
jacdac_Bus_attachClient__P1415:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_attachClient__P1415_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_attachClient__P1415_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeElement
    add sp, #4*2 ; pop locals 2
    bl _pxt_fromBool
    @stackempty locals
.ret.1415:
    @stackempty locals
    movs r0, #0
.final_0_113:
jacdac_Bus_attachClient__P1415_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1085,9): jacdac.Client.device
    ;
    .object jacdac_Client_device__P1039 "jacdac/routing.ts(1085,9): jacdac.Client.device"
jacdac_Client_device__P1039_pre:
    .section code
    .balign 4
jacdac_Client_device__P1039_iface:
    b jacdac_Client_device__P1039_nochk
    .section code
jacdac_Client_device__P1039:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_device__P1039_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device__P1039_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_0_114      
.jmpz800:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #48]
    mov r3, r0
    ldr r0, _ldlit_186 ; jacdac_Client_device_inline__P4754_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall801:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_114:
.afterif_1_114:
.ret.1039:
    @stackempty locals
    movs r0, #0
.final_2_114:
jacdac_Client_device__P1039_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1088,40): jacdac.Client.device.inline
    ;
    .object jacdac_Client_device_inline__P4754 "jacdac/routing.ts(1088,40): jacdac.Client.device.inline"
jacdac_Client_device_inline__P4754_pre:
    .section code
    .balign 4
jacdac_Client_device_inline__P4754_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Client_device_inline__P4754_args@fn
jacdac_Client_device_inline__P4754_args:
    cmp r4, #1
    bge jacdac_Client_device_inline__P4754_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_Client_device_inline__P4754_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Client_device_inline__P4754:
jacdac_Client_device_inline__P4754_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device_inline__P4754_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_RegisterClient_reset__P1444
_proccall802:
    add sp, #4*1 ; pop locals 1
.ret.4754:
    @stackempty locals
    movs r0, #0
.final_0_115:
jacdac_Client_device_inline__P4754_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1067,9): jacdac.Client.roleName
    ;
    .object jacdac_Client_roleName__P1036 "jacdac/routing.ts(1067,9): jacdac.Client.roleName"
jacdac_Client_roleName__P1036_pre:
    .section code
    .balign 4
jacdac_Client_roleName__P1036_iface:
    b jacdac_Client_roleName__P1036_nochk
    .section code
jacdac_Client_roleName__P1036:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_roleName__P1036_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Client_roleName__P1036_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_187 ; _str84      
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
    beq .else_0_116      
.jmpz803:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    mov r3, r0
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_stringSubstr__P223
_proccall804:
    add sp, #4*3 ; pop locals 3
    b .ret.1036      
    b .afterif_1_116      
.else_0_116:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    b .ret.1036      
.afterif_1_116:
    movs r0, #0
.ret.1036:
    @stackempty locals
.final_2_116:
    add sp, #4*1 ; pop locals 1
jacdac_Client_roleName__P1036_end:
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
    beq .condexprz_0_117      
.jmpz805:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    b .condexprfin_1_117      
.condexprz_0_117:
    ldr r0, [sp, args@2]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_117      
.jmpz806:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_117      
.lazySkip_3_117:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_2_117:
; jmp value (already in r0)
.condexprfin_1_117:
; jmp value (already in r0)
    str r0, [sp, args@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_28
    mov r7, sp
    str r7, [r6, #4]
    bl String_::substr
    add sp, #4*3 ; pop locals 3
.ret.223:
    @stackempty locals
.final_4_117:
helpers_stringSubstr__P223_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1198,9): jacdac.Client._detach
    ;
    .object jacdac_Client__detach__P1049 "jacdac/routing.ts(1198,9): jacdac.Client._detach"
jacdac_Client__detach__P1049_pre:
    .section code
    .balign 4
jacdac_Client__detach__P1049_iface:
    b jacdac_Client__detach__P1049_nochk
    .section code
jacdac_Client__detach__P1049:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client__detach__P1049_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client__detach__P1049_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_roleName__P1036_nochk
_proccall807:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_188 ; _str143      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall808:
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
    beq .else_0_118      
.jmpz809:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_1_118      
.jmpz810:
    ldr r0, _ldlit_189 ; _str144      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall811:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_1_118:
.afterif_2_118:
    movs r0, #6
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Client_device__P1039_nochk
_proccall812:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_detachClient__P1414
_proccall813:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_118:
.afterif_3_118:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #144
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall814:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1049:
    @stackempty locals
    movs r0, #0
.final_4_118:
jacdac_Client__detach__P1049_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(176,9): jacdac.Bus.detachClient
    ;
    .object jacdac_Bus_detachClient__P1414 "jacdac/routing.ts(176,9): jacdac.Bus.detachClient"
jacdac_Bus_detachClient__P1414_pre:
    .section code
    .balign 4
jacdac_Bus_detachClient__P1414_iface:
    b jacdac_Bus_detachClient__P1414_nochk
    .section code
jacdac_Bus_detachClient__P1414:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_detachClient__P1414_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_detachClient__P1414_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_19
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_lt
    beq .else_0_119      
.jmpz815:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1411_nochk
_proccall816:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_119:
.afterif_1_119:
.ret.1414:
    @stackempty locals
    movs r0, #0
.final_2_119:
jacdac_Bus_detachClient__P1414_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1902,5): jacdac.resetToProxy
    ;
    .object jacdac_resetToProxy__P1531 "jacdac/routing.ts(1902,5): jacdac.resetToProxy"
jacdac_resetToProxy__P1531_pre:
    .section code
    .balign 4
    .section code
jacdac_resetToProxy__P1531:
jacdac_resetToProxy__P1531_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_resetToProxy__P1531_locals:
    ldr r0, _ldlit_190 ; _str162      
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
    bl settings_writeNumber__P825
_proccall817:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
.ret.1531:
    @stackempty locals
    movs r0, #0
.final_0_120:
jacdac_resetToProxy__P1531_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(90,5): settings.writeNumber
    ;
    .object settings_writeNumber__P825 "settings/settings.ts(90,5): settings.writeNumber"
settings_writeNumber__P825_pre:
    .section code
    .balign 4
    .section code
settings_writeNumber__P825:
settings_writeNumber__P825_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_writeNumber__P825_locals:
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
_proccall818:
    add sp, #4*1 ; pop locals 1
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P822
_proccall819:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.825:
    @stackempty locals
    movs r0, #0
.final_0_121:
settings_writeNumber__P825_end:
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
.fortop.4847:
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
    beq .brk.4847      
.jmpz820:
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
_proccall821:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.4847:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.4847      
.object PUSH
.balign 4
_ldlit_186:
 .word jacdac_Client_device_inline__P4754_Lit
_ldlit_187:
 .word _str84
_ldlit_188:
 .word _str143
_ldlit_189:
 .word _str144
_ldlit_190:
 .word _str162
.object POP
.brk.4847:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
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
.fortop.4863:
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
    beq .brk.4863      
.jmpz822:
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
_proccall823:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.cont.4863:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.4863      
.brk.4863:
    movs r0, #0
    str r0, [sp, locals@6]
    ldr r0, [sp, locals@4]
.ret.636:
    @stackempty locals
.final_0_122:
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
    bne .lazycond_1_123      
.jmpz824:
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
    bne .lazycond_1_123      
.jmpz825:
    movs r0, #0
    b .lazycondfin_2_123      
.lazycond_1_123:
    movs r0, #1
.lazycondfin_2_123:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_123      
.jmpz826:
    movs r0, #61
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .lazycond_4_123      
.jmpz827:
    ldr r0, [sp, args@2]
    movs r1, #255
    bl _cmp_le
    beq .lazycond_4_123      
.jmpz828:
    movs r0, #1
    b .lazycondfin_5_123      
.lazycond_4_123:
    movs r0, #0
.lazycondfin_5_123:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_3_123      
.jmpz829:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_123      
.jmpz830:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_6_123:
.afterif_7_123:
    movs r0, #3
    b .ret.634      
    b .afterif_8_123      
.else_3_123:
    movs r0, #1
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_9_123      
.jmpz831:
    ldr r0, [sp, args@2]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_le
    beq .else_10_123      
.jmpz832:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_11_123      
.else_10_123:
    ldr r0, [sp, args@2]
    ldr r1, _ldlit_192 ; 131071      
    bl _cmp_le
    beq .else_12_123      
.jmpz833:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_13_123      
.else_12_123:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_13_123:
.afterif_11_123:
    b .afterif_14_123      
.else_9_123:
    movs r0, #253
    negs r0, r0
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_15_123      
.jmpz834:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_16_123      
.else_15_123:
    ldr r0, _ldlit_193 ; -65533      
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_17_123      
.jmpz835:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_18_123      
.else_17_123:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_18_123:
.afterif_16_123:
.afterif_14_123:
.afterif_8_123:
.else_0_123:
.afterif_19_123:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl msgpack_tagFormat__P633
_proccall836:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_20_123      
.jmpz837:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_27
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
    bl _conv_71
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.else_20_123:
.afterif_21_123:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl pins_sizeOf__P626
_proccall838:
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _numops_adds
.ret.634:
    @stackempty locals
.final_22_123:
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
_proccall839:
    add sp, #4*1 ; pop locals 1
.ret.626:
    @stackempty locals
.final_0_124:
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
    beq .jmpz840
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_125      
.jmpz840:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz841
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_125      
.jmpz841:
    movs r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz842
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_125      
.jmpz842:
    movs r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz843
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_125      
.jmpz843:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz844
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_125      
.jmpz844:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz845
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_125      
.jmpz845:
    movs r0, #17
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz846
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_125      
.jmpz846:
    movs r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz847
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_125      
.jmpz847:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz848
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_125      
.jmpz848:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz849
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_125      
.jmpz849:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz850
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_10_125      
.jmpz850:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz851
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_11_125      
.jmpz851:
    movs r0, #31
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz852
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_125      
.jmpz852:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz853
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_125      
.jmpz853:
    movs r0, #33
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz854
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_125      
.jmpz854:
    movs r0, #29
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz855
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_125      
.jmpz855:
    pop {r0} ; tmpref @1
    b .brk.4933      
.switch_0_125:
.switch_1_125:
.switch_2_125:
.switch_3_125:
    movs r0, #3
    b .ret.662      
.switch_4_125:
.switch_5_125:
.switch_6_125:
.switch_7_125:
    movs r0, #5
    b .ret.662      
.switch_8_125:
.switch_9_125:
.switch_10_125:
.switch_11_125:
.switch_12_125:
.switch_13_125:
    movs r0, #9
    b .ret.662      
.switch_14_125:
.switch_15_125:
    movs r0, #17
    b .ret.662      
.brk.4933:
    movs r0, #1
.ret.662:
    @stackempty locals
.final_16_125:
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
    beq .jmpz856
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_126      
.jmpz856:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #153
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz857
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_126      
.jmpz857:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #155
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz858
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_126      
.jmpz858:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #157
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz859
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_126      
.jmpz859:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #161
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz860
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_126      
.jmpz860:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #163
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz861
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_126      
.jmpz861:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #165
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz862
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_126      
.jmpz862:
    pop {r0} ; tmpref @1
    b .switch_7_126      
.switch_0_126:
    movs r0, #33
    b .ret.633      
.switch_1_126:
    movs r0, #15
    b .ret.633      
.switch_2_126:
    movs r0, #19
    b .ret.633      
.switch_3_126:
    movs r0, #25
    b .ret.633      
.switch_4_126:
    movs r0, #13
    b .ret.633      
.switch_5_126:
    movs r0, #17
    b .ret.633      
.switch_6_126:
    movs r0, #21
    b .ret.633      
.switch_7_126:
    movs r0, #6
    b .ret.633      
.brk.4966:
    movs r0, #0
.ret.633:
    @stackempty locals
.final_8_126:
msgpack_tagFormat__P633_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(64,5): settings.writeBuffer
    ;
    .object settings_writeBuffer__P822 "settings/settings.ts(64,5): settings.writeBuffer"
settings_writeBuffer__P822_pre:
    .section code
    .balign 4
    .section code
settings_writeBuffer__P822:
settings_writeBuffer__P822_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_writeBuffer__P822_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_72
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_set
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_127      
.jmpz863:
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
.else_0_127:
.afterif_1_127:
.ret.822:
    @stackempty locals
    movs r0, #0
.final_2_127:
settings_writeBuffer__P822_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_192:
 .word 131071
_ldlit_193:
 .word -65533
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1824,5): jacdac.isSimulator
    ;
    .object jacdac_isSimulator__P1524 "jacdac/routing.ts(1824,5): jacdac.isSimulator"
jacdac_isSimulator__P1524_pre:
    .section code
    .balign 4
    .section code
jacdac_isSimulator__P1524:
jacdac_isSimulator__P1524_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_isSimulator__P1524_locals:
    bl control_deviceDalVersion__P869
_proccall864:
    push {r0} ; proc-arg
    ldr r1, _ldlit_195 ; _str41      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.1524:
    @stackempty locals
.final_0_128:
    add sp, #4*1 ; pop locals 1
jacdac_isSimulator__P1524_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(17,5): control.deviceDalVersion
    ;
    .object control_deviceDalVersion__P869 "jacdac/mbcompat.ts(17,5): control.deviceDalVersion"
control_deviceDalVersion__P869_pre:
    .section code
    .balign 4
    .section code
control_deviceDalVersion__P869:
control_deviceDalVersion__P869_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
control_deviceDalVersion__P869_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::_ramSize
    bl _numops_fromInt
    ldr r1, _ldlit_196 ; 2097153      
    bl _cmp_gt
    beq .condexprz_0_129      
.jmpz865:
    ldr r0, _ldlit_195 ; _str41      
    b .condexprfin_1_129      
.condexprz_0_129:
    ldr r0, _ldlit_197 ; _str42      
.condexprfin_1_129:
; jmp value (already in r0)
.ret.869:
    @stackempty locals
.final_2_129:
control_deviceDalVersion__P869_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1328,9): jacdac.Device.isBrain
    ;
    .object jacdac_Device_isBrain__P1468 "jacdac/routing.ts(1328,9): jacdac.Device.isBrain"
jacdac_Device_isBrain__P1468_pre:
    .section code
    .balign 4
jacdac_Device_isBrain__P1468_iface:
    b jacdac_Device_isBrain__P1468_nochk
    .section code
jacdac_Device_isBrain__P1468:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_isBrain__P1468_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_isBrain__P1468_locals:
    ldr r0, _ldlit_198 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_hasService__P1487_nochk
_proccall866:
    add sp, #4*2 ; pop locals 2
.ret.1468:
    @stackempty locals
.final_0_130:
jacdac_Device_isBrain__P1468_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1583,9): jacdac.Device.hasService
    ;
    .object jacdac_Device_hasService__P1487 "jacdac/routing.ts(1583,9): jacdac.Device.hasService"
jacdac_Device_hasService__P1487_pre:
    .section code
    .balign 4
jacdac_Device_hasService__P1487_iface:
    b jacdac_Device_hasService__P1487_nochk
    .section code
jacdac_Device_hasService__P1487:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_hasService__P1487_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device_hasService__P1487_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassLength__P1478_nochk
_proccall867:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.5008:
    ldr r0, [sp, locals@1]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.5008      
.jmpz868:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_serviceClassAt__P1481_nochk
_proccall870:
    add sp, #4*2 ; pop locals 2
    ldr r1, [sp, args@1]
    bl _cmp_eqq
    beq .else_0_131      
.jmpz869:
    movs r0, #66
    b .ret.1487      
.else_0_131:
.afterif_1_131:
.cont.5008:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.5008      
.brk.5008:
    movs r0, #10
.ret.1487:
    @stackempty locals
.final_2_131:
    add sp, #4*2 ; pop locals 2
jacdac_Device_hasService__P1487_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1754,5): jacdac.serviceMatches
    ;
    .object jacdac_serviceMatches__P1505 "jacdac/routing.ts(1754,5): jacdac.serviceMatches"
jacdac_serviceMatches__P1505_pre:
    .section code
    .balign 4
    .section code
jacdac_serviceMatches__P1505:
jacdac_serviceMatches__P1505_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_serviceMatches__P1505_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Device__C1466_services_65
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_132      
.jmpz871:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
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
    bne .lazycond_1_132      
.jmpz872:
    movs r0, #0
    b .lazycondfin_2_132      
.lazycond_1_132:
    movs r0, #1
.lazycondfin_2_132:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_132      
.jmpz873:
    movs r0, #10
    b .ret.1505      
.else_0_132:
.afterif_3_132:
    movs r0, #9
    str r0, [sp, locals@1]
    @stackempty locals
.fortop.5028:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .brk.5028      
.jmpz874:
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
    beq .else_4_132      
.jmpz875:
    movs r0, #10
    b .ret.1505      
.else_4_132:
.afterif_5_132:
.cont.5028:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .fortop.5028      
.brk.5028:
    movs r0, #66
.ret.1505:
    @stackempty locals
.final_6_132:
    add sp, #4*2 ; pop locals 2
jacdac_serviceMatches__P1505_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1605,9): jacdac.Device._destroy
    ;
    .object jacdac_Device__destroy__P1490 "jacdac/routing.ts(1605,9): jacdac.Device._destroy"
jacdac_Device__destroy__P1490_pre:
    .section code
    .balign 4
jacdac_Device__destroy__P1490_iface:
    b jacdac_Device__destroy__P1490_nochk
    .section code
jacdac_Device__destroy__P1490:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device__destroy__P1490_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Device__destroy__P1490_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_shortId__P1474_nochk
_proccall876:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_199 ; _str150      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_log__P1431
_proccall877:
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
.fortop.5049:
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
    beq .brk.5049      
.jmpz878:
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
    bl jacdac_Client__detach__P1049
_proccall879:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.5049:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.5049      
.brk.5049:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall880:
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
    bl jacdac_EventSource_emit__P1031
_proccall881:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1490:
    @stackempty locals
    movs r0, #0
.final_0_133:
    add sp, #4*3 ; pop locals 3
jacdac_Device__destroy__P1490_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1336,9): jacdac.Device.restartCounter
    ;
    .object jacdac_Device_restartCounter__P1470 "jacdac/routing.ts(1336,9): jacdac.Device.restartCounter"
jacdac_Device_restartCounter__P1470_pre:
    .section code
    .balign 4
jacdac_Device_restartCounter__P1470_iface:
    b jacdac_Device_restartCounter__P1470_nochk
    .section code
jacdac_Device_restartCounter__P1470:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_restartCounter__P1470_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_restartCounter__P1470_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Device_announceflags__P1469_nochk
_proccall882:
    add sp, #4*1 ; pop locals 1
    movs r1, #31
    bl _numops_ands
.ret.1470:
    @stackempty locals
.final_0_134:
jacdac_Device_restartCounter__P1470_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1332,9): jacdac.Device.announceflags
    ;
    .object jacdac_Device_announceflags__P1469 "jacdac/routing.ts(1332,9): jacdac.Device.announceflags"
jacdac_Device_announceflags__P1469_pre:
    .section code
    .balign 4
jacdac_Device_announceflags__P1469_iface:
    b jacdac_Device_announceflags__P1469_nochk
    .section code
jacdac_Device_announceflags__P1469:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Device__C1466_validate_23
    mov lr, r7
jacdac_Device_announceflags__P1469_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Device_announceflags__P1469_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.1469:
    @stackempty locals
.final_0_135:
jacdac_Device_announceflags__P1469_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(197,9): jacdac.JDPacket.data
    ;
    .object jacdac_JDPacket_data__P958 "jacdac/packet.ts(197,9): jacdac.JDPacket.data"
jacdac_JDPacket_data__P958_pre:
    .section code
    .balign 4
jacdac_JDPacket_data__P958_iface:
    b jacdac_JDPacket_data__P958_nochk
    .section code
jacdac_JDPacket_data__P958:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_data__P958_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_data__P958_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
.ret.958:
    @stackempty locals
.final_0_136:
jacdac_JDPacket_data__P958_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(157,9): jacdac.JDPacket.serviceCommand
    ;
    .object jacdac_JDPacket_serviceCommand__P950 "jacdac/packet.ts(157,9): jacdac.JDPacket.serviceCommand"
jacdac_JDPacket_serviceCommand__P950_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceCommand__P950_iface:
    b jacdac_JDPacket_serviceCommand__P950_nochk
    .section code
jacdac_JDPacket_serviceCommand__P950:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_serviceCommand__P950_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceCommand__P950_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #4
    movs r2, #14
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
    b .ret.950      
.object PUSH
.balign 4
_ldlit_195:
 .word _str41
_ldlit_196:
 .word 2097153
_ldlit_197:
 .word _str42
_ldlit_198:
 .word 544775627
_ldlit_199:
 .word _str150
.object POP
.ret.950:
    @stackempty locals
.final_0_137:
jacdac_JDPacket_serviceCommand__P950_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(519,9): jacdac.Server.handlePacketOuter
    ;
    .object jacdac_Server_handlePacketOuter__P1076 "jacdac/routing.ts(519,9): jacdac.Server.handlePacketOuter"
jacdac_Server_handlePacketOuter__P1076_pre:
    .section code
    .balign 4
jacdac_Server_handlePacketOuter__P1076_iface:
    b jacdac_Server_handlePacketOuter__P1076_nochk
    .section code
jacdac_Server_handlePacketOuter__P1076:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handlePacketOuter__P1076_nochk:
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
jacdac_Server_handlePacketOuter__P1076_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall883:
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
    beq .jmpz884
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_138      
.jmpz884:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #19
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz885
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_138      
.jmpz885:
    movs r0, #34
    lsls r0, r0, #8
    adds r0, #15
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz886
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_138      
.jmpz886:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz887
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_138      
.jmpz887:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz888
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_138      
.jmpz888:
    movs r0, #32
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz889
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_138      
.jmpz889:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz890
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_138      
.jmpz890:
    movs r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz891
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_138      
.jmpz891:
    pop {r0} ; tmpref @1
    b .brk.5087      
.switch_0_138:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleStatusCode__P1082_nochk
_proccall892:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1076      
.switch_1_138:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleInstanceName__P1083_nochk
_proccall893:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1076      
.switch_2_138:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleVariant__P1084_nochk
_proccall894:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1076      
.switch_3_138:
.switch_4_138:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_8_138      
.jmpz895:
    b .brk.5087      
.else_8_138:
.afterif_9_138:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleValue__P1085_nochk
_proccall896:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1076      
.switch_5_138:
.switch_6_138:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_138      
.jmpz897:
    b .brk.5087      
.else_10_138:
.afterif_11_138:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleIntensity__P1086_nochk
_proccall898:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1076      
.switch_7_138:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_handleCalibrateCommand__P1087_nochk
_proccall899:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .ret.1076      
.brk.5087:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_12_138      
.jmpz900:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P956
_proccall901:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_13_138      
.jmpz902:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P957
_proccall903:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_201 ; constant_inline__P5150_Lit      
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
_proccall904:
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
    beq .else_14_138      
.jmpz905:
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
_proccall906:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r1, #190
    bl _ifacecall1_get_8
_proccall907:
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
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall908:
    add sp, #4*10 ; pop locals 10
    @stackempty locals
    b .ret.1076      
.else_14_138:
.afterif_15_138:
.else_13_138:
.afterif_16_138:
.else_12_138:
.afterif_17_138:
    ldr r0, [sp, args@0]
    movs r1, #10
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #40
    bl _classCall_jacdac_Server__C1064_this_10
_proccall909:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1076:
    @stackempty locals
    movs r0, #0
.final_18_138:
    add sp, #4*4 ; pop locals 4
jacdac_Server_handlePacketOuter__P1076_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(553,25): constant.inline
    ;
    .object constant_inline__P5150 "jacdac/routing.ts(553,25): constant.inline"
constant_inline__P5150_pre:
    .section code
    .balign 4
constant_inline__P5150_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word constant_inline__P5150_args@fn
constant_inline__P5150_args:
    cmp r4, #1
    bge constant_inline__P5150_nochk
    push {lr}
    bl _expand_args_1_24
    bl constant_inline__P5150_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
constant_inline__P5150:
constant_inline__P5150_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
constant_inline__P5150_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #49
    bl _ifacecall1_get_8
_proccall910:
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
.ret.5150:
    @stackempty locals
.final_0_139:
constant_inline__P5150_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(572,9): jacdac.Server.handlePacket
    ;
    .object jacdac_Server_handlePacket__P1077 "jacdac/routing.ts(572,9): jacdac.Server.handlePacket"
jacdac_Server_handlePacket__P1077_pre:
    .section code
    .balign 4
jacdac_Server_handlePacket__P1077_iface:
    b jacdac_Server_handlePacket__P1077_nochk
    .section code
jacdac_Server_handlePacket__P1077:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handlePacket__P1077_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handlePacket__P1077_locals:
.ret.1077:
    @stackempty locals
    movs r0, #0
.final_0_140:
jacdac_Server_handlePacket__P1077_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(693,9): jacdac.Server.handleRegValue
    ;
    .object jacdac_Server_handleRegValue__P1090 "jacdac/routing.ts(693,9): jacdac.Server.handleRegValue"
jacdac_Server_handleRegValue__P1090_pre:
    .section code
    .balign 4
jacdac_Server_handleRegValue__P1090_iface:
    b jacdac_Server_handleRegValue__P1090_nochk
    .section code
jacdac_Server_handleRegValue__P1090:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleRegValue__P1090_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleRegValue__P1090_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall911:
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
    bne .lazycond_1_141      
.jmpz912:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_141      
.jmpz913:
    movs r0, #0
    b .lazycondfin_2_141      
.lazycond_1_141:
    movs r0, #1
.lazycondfin_2_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_141      
.jmpz914:
    ldr r0, [sp, args@4]
    b .ret.1090      
.else_0_141:
.afterif_3_141:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall915:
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
    beq .else_4_141      
.jmpz916:
    ldr r0, [sp, args@4]
    b .ret.1090      
.else_4_141:
.afterif_5_141:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall917:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_141      
.jmpz918:
    ldr r0, [sp, args@4]
    movs r1, #0
    bl _cmp_neq
    beq .lazycond_8_141      
.jmpz919:
    ldr r0, [sp, args@4]
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_8_141      
.jmpz920:
    movs r0, #1
    b .lazycondfin_9_141      
.lazycond_8_141:
    movs r0, #0
.lazycondfin_9_141:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_7_141      
.jmpz921:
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
    bl jacdac_JDPacket_serviceCommand__P950
_proccall922:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P935
_proccall923:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall924:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_141:
.afterif_10_141:
    b .afterif_11_141      
.else_6_141:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_12_141      
.jmpz925:
    ldr r0, [sp, args@4]
    b .ret.1090      
.else_12_141:
.afterif_13_141:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P963
_proccall926:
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
    beq .else_14_141      
.jmpz927:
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
.else_14_141:
.afterif_15_141:
.afterif_11_141:
    ldr r0, [sp, args@4]
.ret.1090:
    @stackempty locals
.final_16_141:
    add sp, #4*3 ; pop locals 3
jacdac_Server_handleRegValue__P1090_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(221,9): jacdac.JDPacket.jdunpack
    ;
    .object jacdac_JDPacket_jdunpack__P963 "jacdac/packet.ts(221,9): jacdac.JDPacket.jdunpack"
jacdac_JDPacket_jdunpack__P963_pre:
    .section code
    .balign 4
jacdac_JDPacket_jdunpack__P963_iface:
    b jacdac_JDPacket_jdunpack__P963_nochk
    .section code
jacdac_JDPacket_jdunpack__P963:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_jdunpack__P963_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_jdunpack__P963_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_1_142      
.jmpz928:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_142      
.lazySkip_1_142:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@1]
.lazy_0_142:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_3_142      
.jmpz929:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_142      
.lazySkip_3_142:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdunpack__P1017
_proccall930:
    add sp, #4*2 ; pop locals 2
.lazy_2_142:
; jmp value (already in r0)
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_5_142      
.jmpz931:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_142      
.lazySkip_5_142:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .lazy_4_142      
.object PUSH
.balign 4
_ldlit_201:
 .word constant_inline__P5150_Lit
.object POP
.lazy_4_142:
; jmp value (already in r0)
.ret.963:
    @stackempty locals
.final_6_142:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_jdunpack__P963_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(218,5): jacdac.jdunpack
    ;
    .object jacdac_jdunpack__P1017 "jacdac/pack.ts(218,5): jacdac.jdunpack"
jacdac_jdunpack__P1017_pre:
    .section code
    .balign 4
    .section code
jacdac_jdunpack__P1017:
jacdac_jdunpack__P1017_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_jdunpack__P1017_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_143      
.jmpz932:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_143      
.jmpz933:
    movs r0, #0
    b .lazycondfin_2_143      
.lazycond_1_143:
    movs r0, #1
.lazycondfin_2_143:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_143      
.jmpz934:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1017      
.else_0_143:
.afterif_3_143:
    ldr r0, _ldlit_203 ; _catch_5242      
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
    bl jacdac_jdunpackCore__P1016
_proccall935:
    add sp, #4*3 ; pop locals 3
    b .ret.1017      
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_6_143      
_catch_5242:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall936:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1017      
.catchend_6_143:
    movs r0, #0
.ret.1017:
    @stackempty locals
.final_7_143:
    add sp, #4*1 ; pop locals 1
jacdac_jdunpack__P1017_end:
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
_proccall937:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.434:
    @stackempty locals
    movs r0, #0
.final_0_144:
console_error__P434_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(142,5): jacdac.jdunpackCore
    ;
    .object jacdac_jdunpackCore__P1016 "jacdac/pack.ts(142,5): jacdac.jdunpackCore"
jacdac_jdunpackCore__P1016_pre:
    .section code
    .balign 4
    .section code
jacdac_jdunpackCore__P1016:
jacdac_jdunpackCore__P1016_nochk:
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
jacdac_jdunpackCore__P1016_locals:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_145      
.jmpz938:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .condexprfin_1_145      
.condexprz_0_145:
    movs r0, #6
.condexprfin_1_145:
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
    ldr r0, _ldlit_204 ; jacdac_TokenParser__C1013_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1015
_proccall939:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_3_145      
.jmpz940:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    bl _cmp_eq
    beq .lazycond_3_145      
.jmpz941:
    movs r0, #1
    b .lazycondfin_4_145      
.lazycond_3_145:
    movs r0, #0
.lazycondfin_4_145:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_145      
.jmpz942:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    b .ret.1016      
.else_2_145:
.afterif_5_145:
.cont.5275:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1014
_proccall944:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz943
    b .brk.5275      
.jmpz943:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_7_145      
.jmpz945:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .lazycond_7_145      
.jmpz946:
    movs r0, #1
    b .lazycondfin_8_145      
.lazycond_7_145:
    movs r0, #0
.lazycondfin_8_145:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_6_145      
.jmpz947:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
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
    bl jacdac_bufferSlice__P1012
_proccall948:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall949:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #3
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1016
_proccall950:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    b .ret.1016      
.else_6_145:
.afterif_9_145:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #16]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1013_size_74
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #4]
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    beq .else_10_145      
.jmpz951:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.5313:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .lazycond_11_145      
.jmpz952:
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
    beq .lazycond_11_145      
.jmpz953:
    movs r0, #1
    b .lazycondfin_12_145      
.lazycond_11_145:
    movs r0, #0
.lazycondfin_12_145:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5313      
.jmpz954:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .cont.5313      
.brk.5313:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
    b .afterif_13_145      
.else_10_145:
    ldr r0, [sp, locals@5]
    movs r1, #1
    bl _cmp_lt
    beq .else_14_145      
.jmpz955:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@2]
    bl _numops_subs
    str r0, [sp, locals@5]
    @stackempty locals
.else_14_145:
.afterif_15_145:
.afterif_13_145:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    movs r1, #6
    bl _cmp_neqq
    beq .else_16_145      
.jmpz956:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_17_145      
.jmpz957:
    movs r0, #23
    b .condexprfin_18_145      
.condexprz_17_145:
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
.condexprfin_18_145:
; jmp value (already in r0)
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@8]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_64
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz958
    b .else_19_145      
.object PUSH
.balign 4
_ldlit_203:
 .word _catch_5242
_ldlit_204:
 .word jacdac_TokenParser__C1013_VT
.object POP
.jmpz958:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_64
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    ldr r1, _ldlit_206 ; _dbl67      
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
.else_19_145:
.afterif_20_145:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_neq
    beq .else_21_145      
.jmpz959:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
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
.else_21_145:
.afterif_22_145:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    bl _ldfldchk_jacdac_TokenParser__C1013_size_74
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    b .afterif_23_145      
.else_16_145:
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
    bl jacdac_bufferSlice__P1012
_proccall960:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@10]
    @stackempty locals
    ldr r0, [sp, locals@6]
    movs r1, #245
    bl _cmp_eq
    bne .lazycond_25_145      
.jmpz961:
    ldr r0, [sp, locals@6]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_25_145      
.jmpz962:
    movs r0, #0
    b .lazycondfin_26_145      
.lazycond_25_145:
    movs r0, #1
.lazycondfin_26_145:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_24_145      
.jmpz963:
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.cont.5393:
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .lazycond_27_145      
.jmpz964:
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
    beq .lazycond_27_145      
.jmpz965:
    movs r0, #1
    b .lazycondfin_28_145      
.lazycond_27_145:
    movs r0, #0
.lazycondfin_28_145:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5393      
.jmpz966:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    @stackempty locals
    b .cont.5393      
.brk.5393:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@11]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1012
_proccall967:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_29_145      
.else_24_145:
    ldr r0, [sp, locals@6]
    movs r1, #197
    bl _cmp_eq
    beq .else_30_145      
.jmpz968:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_31_145      
.else_30_145:
    ldr r0, [sp, locals@6]
    movs r1, #241
    bl _cmp_eq
    beq .else_32_145      
.jmpz969:
    b .afterif_33_145      
.else_32_145:
    ldr r0, [sp, locals@6]
    movs r1, #229
    bl _cmp_eq
    beq .else_34_145      
.jmpz970:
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
_proccall971:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #5
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_jdunpackCore__P1016
_proccall972:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.5275      
    b .afterif_35_145      
.else_34_145:
    ldr r0, _ldlit_207 ; _str68      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_35_145:
.afterif_33_145:
.afterif_31_145:
.afterif_29_145:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@10]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .else_36_145      
.jmpz973:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_36_145:
.afterif_37_145:
.afterif_23_145:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_39_145      
.jmpz974:
    ldr r0, [sp, locals@4]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .lazycond_39_145      
.jmpz975:
    movs r0, #1
    b .lazycondfin_40_145      
.lazycond_39_145:
    movs r0, #0
.lazycondfin_40_145:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_38_145      
.jmpz976:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _inst_jacdac_TokenParser__C1013_validate_73
    str r1, [r0, #16]
    @stackempty locals
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_41_145      
.jmpz977:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_19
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
.else_41_145:
.afterif_42_145:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .else_43_145      
.jmpz978:
    b .brk.5275      
.else_43_145:
.afterif_44_145:
.else_38_145:
.afterif_45_145:
    b .cont.5275      
.brk.5275:
    ldr r0, [sp, args@2]
    movs r1, #5
    bl _cmp_eq
    beq .else_46_145      
.jmpz979:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_47_145      
.jmpz980:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_47_145:
.afterif_48_145:
    ldr r0, [sp, locals@0]
    b .ret.1016      
    b .afterif_49_145      
.object PUSH
.balign 4
_ldlit_206:
 .word _dbl67
_ldlit_207:
 .word _str68
.object POP
.else_46_145:
    ldr r0, [sp, locals@1]
    b .ret.1016      
.afterif_49_145:
    movs r0, #0
.ret.1016:
    @stackempty locals
.final_50_145:
    add sp, #4*12 ; pop locals 12
jacdac_jdunpackCore__P1016_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(52,5): jacdac.bufferSlice
    ;
    .object jacdac_bufferSlice__P1012 "jacdac/pack.ts(52,5): jacdac.bufferSlice"
jacdac_bufferSlice__P1012_pre:
    .section code
    .balign 4
    .section code
jacdac_bufferSlice__P1012:
jacdac_bufferSlice__P1012_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_bufferSlice__P1012_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    ldr r1, [sp, args@1]
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_64
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*3 ; pop locals 3
.ret.1012:
    @stackempty locals
.final_0_147:
jacdac_bufferSlice__P1012_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(68,9): jacdac.TokenParser.parse
    ;
    .object jacdac_TokenParser_parse__P1014 "jacdac/pack.ts(68,9): jacdac.TokenParser.parse"
jacdac_TokenParser_parse__P1014_pre:
    .section code
    .balign 4
jacdac_TokenParser_parse__P1014_iface:
    b jacdac_TokenParser_parse__P1014_nochk
    .section code
jacdac_TokenParser_parse__P1014:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    mov lr, r7
jacdac_TokenParser_parse__P1014_nochk:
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
jacdac_TokenParser_parse__P1014_locals:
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
.cont.5487:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    bne .jmpz981
    b .brk.5487      
.jmpz981:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    str r0, [sp, locals@1]
    @stackempty locals
.cont.5495:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .lazycond_0_148      
.jmpz982:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #65
    bl _cmp_neq
    beq .lazycond_0_148      
.jmpz983:
    movs r0, #1
    b .lazycondfin_1_148      
.lazycond_0_148:
    movs r0, #0
.lazycondfin_1_148:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5495      
.jmpz984:
    ldr r0, [sp, locals@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.5495      
.brk.5495:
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
_proccall985:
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
    beq .else_2_148      
.jmpz986:
    b .cont.5487      
.else_2_148:
.afterif_3_148:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_209 ; _str63      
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
    bl _conv_4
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
    beq .lazySkip_8_148      
.jmpz987:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_7_148      
.lazySkip_8_148:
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
.lazy_7_148:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_148      
.jmpz988:
    ldr r0, [sp, locals@3]
    movs r1, #1
    bl _cmp_ge
    beq .lazycond_5_148      
.jmpz989:
    movs r0, #1
    b .lazycondfin_6_148      
.lazycond_5_148:
    movs r0, #0
.lazycondfin_6_148:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_148      
.jmpz990:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall991:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall992:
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
_proccall993:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall994:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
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
    bl _conv_5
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
.else_4_148:
.afterif_9_148:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .else_10_148      
.jmpz995:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall996:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl parseInt__P200
_proccall997:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_11_148      
.else_10_148:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #8]
    @stackempty locals
.afterif_11_148:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #187
    bl _cmp_eq
    beq .lazycond_13_148      
.jmpz998:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #5
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    movs r1, #183
    bl _cmp_eq
    beq .lazycond_13_148      
.jmpz999:
    movs r0, #1
    b .lazycondfin_14_148      
.lazycond_13_148:
    movs r0, #0
.lazycondfin_14_148:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_148      
.jmpz1000:
    movs r0, #3
    negs r0, r0
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1001:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #32]
    @stackempty locals
.else_12_148:
.afterif_15_148:
    ldr r0, [sp, args@0]
    movs r1, #6
    str r1, [r0, #24]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl jacdac_numberFormatOfType__P1009
_proccall1002:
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
    beq .else_16_148      
.jmpz1003:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_210 ; _str64      
    bl _cmp_eq
    beq .else_17_148      
.jmpz1004:
    ldr r0, [sp, args@0]
    movs r1, #23
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
    b .afterif_18_148      
.else_17_148:
    ldr r0, [sp, locals@2]
    ldr r1, _ldlit_211 ; _str65      
    bl _cmp_eq
    beq .else_19_148      
.jmpz1005:
    ldr r0, [sp, args@0]
    movs r1, #11
    str r1, [r0, #20]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #24]
    @stackempty locals
.else_19_148:
.afterif_20_148:
.afterif_18_148:
.else_16_148:
.afterif_21_148:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@2]
    str r1, [r0, #28]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #6
    bl _cmp_eq
    bne .jmpz1006
    b .else_22_148      
.jmpz1006:
    ldr r0, [sp, locals@4]
    movs r1, #229
    bl _cmp_eq
    beq .else_23_148      
.jmpz1007:
    ldr r0, [sp, locals@7]
    movs r1, #117
    bl _cmp_neq
    beq .else_24_148      
.jmpz1008:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_24_148:
.afterif_25_148:
    b .afterif_26_148      
.else_23_148:
    ldr r0, [sp, locals@4]
    movs r1, #231
    bl _cmp_eq
    bne .lazycond_30_148      
.jmpz1009:
    ldr r0, [sp, locals@4]
    movs r1, #197
    bl _cmp_eq
    bne .lazycond_30_148      
.jmpz1010:
    movs r0, #0
    b .lazycondfin_31_148      
.lazycond_30_148:
    movs r0, #1
.lazycondfin_31_148:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_28_148      
.jmpz1011:
    ldr r0, [sp, locals@4]
    movs r1, #241
    bl _cmp_eq
    bne .lazycond_28_148      
.jmpz1012:
    movs r0, #0
    b .lazycondfin_29_148      
.lazycond_28_148:
    movs r0, #1
.lazycondfin_29_148:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_27_148      
.jmpz1013:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _cmp_neq
    bne .jmpz1014
    b .lazycond_33_148      
.object PUSH
.balign 4
_ldlit_209:
 .word _str63
_ldlit_210:
 .word _str64
_ldlit_211:
 .word _str65
.object POP
.jmpz1014:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    movs r1, #1
    negs r1, r1
    bl _cmp_eq
    beq .lazycond_33_148      
.jmpz1015:
    movs r0, #1
    b .lazycondfin_34_148      
.lazycond_33_148:
    movs r0, #0
.lazycondfin_34_148:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_32_148      
.jmpz1016:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_32_148:
.afterif_35_148:
    b .afterif_36_148      
.else_27_148:
    ldr r0, [sp, locals@4]
    movs r1, #245
    bl _cmp_eq
    beq .else_37_148      
.jmpz1017:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #3
    bl _cmp_neq
    beq .else_38_148      
.jmpz1018:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.else_38_148:
.afterif_39_148:
    b .afterif_40_148      
.else_37_148:
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.afterif_40_148:
.afterif_36_148:
.afterif_26_148:
    ldr r0, [sp, locals@4]
    movs r1, #1
    bl _cmp_eq
    beq .else_41_148      
.jmpz1019:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_213 ; _str66      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_41_148:
.afterif_42_148:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@4]
    str r1, [r0, #4]
    @stackempty locals
    b .afterif_43_148      
.else_22_148:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl Buffer_sizeOfNumberFormat__P662
_proccall1020:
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
    beq .else_44_148      
.jmpz1021:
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
.else_44_148:
.afterif_45_148:
    ldr r0, [sp, args@0]
    movs r1, #1
    negs r1, r1
    str r1, [r0, #4]
    @stackempty locals
.afterif_43_148:
    movs r0, #66
    b .ret.1014      
    b .cont.5487      
.brk.5487:
    movs r0, #10
.ret.1014:
    @stackempty locals
.final_46_148:
    add sp, #4*8 ; pop locals 8
jacdac_TokenParser_parse__P1014_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(19,5): jacdac.numberFormatOfType
    ;
    .object jacdac_numberFormatOfType__P1009 "jacdac/pack.ts(19,5): jacdac.numberFormatOfType"
jacdac_numberFormatOfType__P1009_pre:
    .section code
    .balign 4
    .section code
jacdac_numberFormatOfType__P1009:
jacdac_numberFormatOfType__P1009_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_numberFormatOfType__P1009_locals:
    ldr r0, [sp, args@0]
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_214 ; _str55      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1022
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_149      
.jmpz1022:
    ldr r0, _ldlit_215 ; _str56      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1023
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_149      
.jmpz1023:
    ldr r0, _ldlit_216 ; _str57      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1024
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_149      
.jmpz1024:
    ldr r0, _ldlit_217 ; _str58      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1025
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_149      
.jmpz1025:
    ldr r0, _ldlit_218 ; _str59      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1026
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_149      
.jmpz1026:
    ldr r0, _ldlit_219 ; _str60      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1027
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_149      
.jmpz1027:
    ldr r0, _ldlit_220 ; _str61      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1028
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_149      
.jmpz1028:
    ldr r0, _ldlit_221 ; _str62      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1029
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_149      
.jmpz1029:
    pop {r0} ; tmpref @1
    b .switch_8_149      
.switch_0_149:
    movs r0, #5
    b .ret.1009      
.switch_1_149:
    movs r0, #9
    b .ret.1009      
.switch_2_149:
    movs r0, #23
    b .ret.1009      
.switch_3_149:
    movs r0, #3
    b .ret.1009      
.switch_4_149:
    movs r0, #7
    b .ret.1009      
.switch_5_149:
    movs r0, #11
    b .ret.1009      
.switch_6_149:
    movs r0, #27
    b .ret.1009      
.switch_7_149:
    movs r0, #29
    b .ret.1009      
.switch_8_149:
    movs r0, #6
    b .ret.1009      
.brk.5687:
    movs r0, #0
.ret.1009:
    @stackempty locals
.final_9_149:
jacdac_numberFormatOfType__P1009_end:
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
    bne .lazycond_1_150      
.jmpz1030:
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
    bne .lazySkip_4_150      
.jmpz1031:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_3_150      
.lazySkip_4_150:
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
    beq .lazySkip_6_150      
.jmpz1032:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_5_150      
.lazySkip_6_150:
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
.lazy_5_150:
; jmp value (already in r0)
.lazy_3_150:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_150      
.jmpz1033:
    movs r0, #0
    b .lazycondfin_2_150      
.lazycond_1_150:
    movs r0, #1
.lazycondfin_2_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_150      
.jmpz1034:
    movs r0, #14
    b .ret.200      
.else_0_150:
.afterif_7_150:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.cont.5712:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .lazycond_8_150      
.jmpz1035:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charCodeAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    bl helpers_isWhitespace__P230
_proccall1037:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_8_150      
.jmpz1036:
    movs r0, #1
    b .lazycondfin_9_150      
.lazycond_8_150:
    movs r0, #0
.lazycondfin_9_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.5712      
.jmpz1038:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .cont.5712      
.brk.5712:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .else_10_150      
.jmpz1039:
    movs r0, #14
    b .ret.200      
.else_10_150:
.afterif_11_150:
    movs r0, #3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_222 ; _str0      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1040
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_12_150      
.jmpz1040:
    ldr r0, _ldlit_223 ; _str1      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1041
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_150      
.jmpz1041:
    pop {r0} ; tmpref @1
    b .brk.5739      
.switch_12_150:
    movs r0, #1
    negs r0, r0
    str r0, [sp, locals@1]
    @stackempty locals
.switch_13_150:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
.brk.5739:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_20_150      
.jmpz1042:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_19_150      
.object PUSH
.balign 4
_ldlit_213:
 .word _str66
_ldlit_214:
 .word _str55
_ldlit_215:
 .word _str56
_ldlit_216:
 .word _str57
_ldlit_217:
 .word _str58
_ldlit_218:
 .word _str59
_ldlit_219:
 .word _str60
_ldlit_220:
 .word _str61
_ldlit_221:
 .word _str62
_ldlit_222:
 .word _str0
_ldlit_223:
 .word _str1
.object POP
.lazySkip_20_150:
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
.lazy_19_150:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_17_150      
.jmpz1043:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    mov r1, r0
    ldr r0, _ldlit_225 ; _str2      
    bl _cmp_eqq
    beq .lazycond_17_150      
.jmpz1044:
    movs r0, #1
    b .lazycondfin_18_150      
.lazycond_17_150:
    movs r0, #0
.lazycondfin_18_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_15_150      
.jmpz1045:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_226 ; _str3      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_22_150      
.jmpz1046:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_21_150      
.lazySkip_22_150:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r1, [sp, #4*0] ; estack
    ldr r0, _ldlit_227 ; _str4      
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eqq
    add sp, #4*1 ; pop locals 1
.lazy_21_150:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_15_150      
.jmpz1047:
    movs r0, #1
    b .lazycondfin_16_150      
.lazycond_15_150:
    movs r0, #0
.lazycondfin_16_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_14_150      
.jmpz1048:
    movs r0, #33
    str r0, [sp, args@1]
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_23_150      
.else_14_150:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_24_150      
.jmpz1049:
    movs r0, #21
    str r0, [sp, args@1]
    @stackempty locals
.else_24_150:
.afterif_25_150:
.afterif_23_150:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #10
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@0]
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.5781:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .brk.5781      
.jmpz1050:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_26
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
    beq .lazycond_27_150      
.jmpz1051:
    ldr r0, [sp, locals@5]
    movs r1, #117
    bl _cmp_lt
    beq .lazycond_27_150      
.jmpz1052:
    movs r0, #1
    b .lazycondfin_28_150      
.lazycond_27_150:
    movs r0, #0
.lazycondfin_28_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_150      
.jmpz1053:
    ldr r0, [sp, locals@5]
    movs r1, #97
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
    b .afterif_29_150      
.else_26_150:
    ldr r0, [sp, locals@5]
    movs r1, #195
    bl _cmp_ge
    beq .lazycond_31_150      
.jmpz1054:
    ldr r0, [sp, locals@5]
    movs r1, #247
    bl _cmp_lt
    beq .lazycond_31_150      
.jmpz1055:
    movs r0, #1
    b .lazycondfin_32_150      
.lazycond_31_150:
    movs r0, #0
.lazycondfin_32_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_30_150      
.jmpz1056:
    movs r0, #21
    ldr r1, [sp, locals@5]
    bl _numops_adds
    movs r1, #195
    bl _numops_subs
    str r0, [sp, locals@6]
    @stackempty locals
.else_30_150:
.afterif_33_150:
.afterif_29_150:
    ldr r0, [sp, locals@6]
    movs r1, #0
    bl _cmp_eq
    bne .lazycond_35_150      
.jmpz1057:
    ldr r0, [sp, locals@6]
    ldr r1, [sp, args@1]
    bl _cmp_ge
    bne .lazycond_35_150      
.jmpz1058:
    movs r0, #0
    b .lazycondfin_36_150      
.lazycond_35_150:
    movs r0, #1
.lazycondfin_36_150:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_34_150      
.jmpz1059:
    ldr r0, [sp, locals@3]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_37_150      
.jmpz1060:
    movs r0, #14
    b .ret.200      
.else_37_150:
.afterif_38_150:
    b .brk.5781      
.else_34_150:
.afterif_39_150:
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
.cont.5781:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.5781      
.brk.5781:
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
.final_40_150:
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
    beq .jmpz1061
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_151      
.jmpz1061:
    movs r0, #23
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1062
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_151      
.jmpz1062:
    movs r0, #25
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1063
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_151      
.jmpz1063:
    movs r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1064
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_151      
.jmpz1064:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #65
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1065
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_151      
.jmpz1065:
    ldr r0, _ldlit_228 ; 130559      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1066
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_151      
.jmpz1066:
    movs r0, #21
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1067
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_6_151      
.jmpz1067:
    movs r0, #27
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1068
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_7_151      
.jmpz1068:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #81
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1069
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_8_151      
.jmpz1069:
    movs r0, #64
    lsls r0, r0, #8
    adds r0, #83
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1070
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_9_151      
.jmpz1070:
    pop {r0} ; tmpref @1
    b .switch_10_151      
.switch_0_151:
.switch_1_151:
.switch_2_151:
.switch_3_151:
.switch_4_151:
.switch_5_151:
.switch_6_151:
.switch_7_151:
.switch_8_151:
.switch_9_151:
    movs r0, #66
    b .ret.230      
.switch_10_151:
    movs r0, #10
    b .ret.230      
.brk.5836:
    movs r0, #0
.ret.230:
    @stackempty locals
.final_11_151:
helpers_isWhitespace__P230_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(66,9): jacdac.TokenParser.constructor
    ;
    .object jacdac_TokenParser_constructor__P1015 "jacdac/pack.ts(66,9): jacdac.TokenParser.constructor"
jacdac_TokenParser_constructor__P1015_pre:
    .section code
    .balign 4
    .section code
jacdac_TokenParser_constructor__P1015:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    mov lr, r7
jacdac_TokenParser_constructor__P1015_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_TokenParser_constructor__P1015_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #36]
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #16]
    movs r0, #0
.ret.1015:
    @stackempty locals
    b .final_0_152      
.object PUSH
.balign 4
_ldlit_225:
 .word _str2
_ldlit_226:
 .word _str3
_ldlit_227:
 .word _str4
_ldlit_228:
 .word 130559
.object POP
.final_0_152:
jacdac_TokenParser_constructor__P1015_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(77,9): jacdac.JDPacket.jdpacked
    ;
    .object jacdac_JDPacket_jdpacked__P935 "jacdac/packet.ts(77,9): jacdac.JDPacket.jdpacked"
jacdac_JDPacket_jdpacked__P935_pre:
    .section code
    .balign 4
jacdac_JDPacket_jdpacked__P935_iface:
    .section code
jacdac_JDPacket_jdpacked__P935:
jacdac_JDPacket_jdpacked__P935_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_jdpacked__P935_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1071:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P932
_proccall1072:
    add sp, #4*2 ; pop locals 2
.ret.935:
    @stackempty locals
.final_0_153:
jacdac_JDPacket_jdpacked__P935_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(366,5): jacdac.jdpack
    ;
    .object jacdac_jdpack__P1020 "jacdac/pack.ts(366,5): jacdac.jdpack"
jacdac_jdpack__P1020_pre:
    .section code
    .balign 4
    .section code
jacdac_jdpack__P1020:
jacdac_jdpack__P1020_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_jdpack__P1020_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_154      
.jmpz1073:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_154      
.jmpz1074:
    movs r0, #0
    b .lazycondfin_2_154      
.lazycond_1_154:
    movs r0, #1
.lazycondfin_2_154:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_154      
.jmpz1075:
    movs r0, #0
    b .ret.1020      
.else_0_154:
.afterif_3_154:
    ldr r0, _ldlit_230 ; _catch_5852      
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
    bl jacdac_jdpackCore__P1018
_proccall1076:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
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
    bl jacdac_jdpackCore__P1018
_proccall1077:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    ldr r0, [sp, locals@1]
    b .ret.1020      
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_6_154      
_catch_5852:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1078:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
    b .ret.1020      
.catchend_6_154:
    movs r0, #0
.ret.1020:
    @stackempty locals
.final_7_154:
    add sp, #4*3 ; pop locals 3
jacdac_jdpack__P1020_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(233,5): jacdac.jdpackCore
    ;
    .object jacdac_jdpackCore__P1018 "jacdac/pack.ts(233,5): jacdac.jdpackCore"
jacdac_jdpackCore__P1018_pre:
    .section code
    .balign 4
    .section code
jacdac_jdpackCore__P1018:
jacdac_jdpackCore__P1018_nochk:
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
jacdac_jdpackCore__P1018_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, _ldlit_231 ; jacdac_TokenParser__C1013_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_TokenParser_constructor__P1015
_proccall1079:
    add sp, #4*2 ; pop locals 2
    pop {r0} ; tmpref @1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.5881:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl jacdac_TokenParser_parse__P1014
_proccall1081:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1080
    b .brk.5881      
.jmpz1080:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #4]
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #241
    bl _cmp_eq
    beq .else_0_155      
.jmpz1082:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_size_74
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .cont.5881      
.else_0_155:
.afterif_1_155:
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
    beq .else_2_155      
.jmpz1083:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    pop {r1, r2}
    movs r0, #0
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl helpers_stringSlice__P224
_proccall1084:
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
.fortop.5911:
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
    beq .brk.5911      
.jmpz1085:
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
    bl jacdac_jdpackCore__P1018
_proccall1086:
    add sp, #4*4 ; pop locals 4
    str r0, [sp, args@3]
    @stackempty locals
.cont.5911:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    b .fortop.5911      
.brk.5911:
    movs r0, #0
    str r0, [sp, locals@6]
    b .brk.5881      
.else_2_155:
.afterif_3_155:
    movs r0, #0
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_155      
.jmpz1087:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@8]
    @stackempty locals
    b .afterif_5_155      
.else_4_155:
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
.afterif_5_155:
    movs r0, #0
    str r0, [sp, locals@9]
    @stackempty locals
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@10]
    movs r0, #1
    str r0, [sp, locals@11]
    @stackempty locals
.fortop.5928:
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
    bne .jmpz1088
    b .brk.5928      
.jmpz1088:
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
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    movs r1, #6
    bl _cmp_neqq
    bne .jmpz1089
    b .else_6_155      
.jmpz1089:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_232 ; _str8      
    bl _cmp_neq
    beq .else_7_155      
.jmpz1090:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_233 ; _str69      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.else_7_155:
.afterif_8_155:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1091
    b .else_9_155      
.jmpz1091:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1013_validate_73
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
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1092
    b .else_10_155      
.object PUSH
.balign 4
_ldlit_230:
 .word _catch_5852
_ldlit_231:
 .word jacdac_TokenParser__C1013_VT
_ldlit_232:
 .word _str8
_ldlit_233:
 .word _str69
.object POP
.jmpz1092:
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r1, _ldlit_235 ; _dbl67      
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
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_71
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    movs r1, #9
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@13]
    push {r0} ; proc-arg
    bl _conv_71
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_11_155      
.else_10_155:
    ldr r0, [sp, locals@1]
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #12]
    movs r1, #3
    bl _cmp_eq
    beq .lazycond_13_155      
.jmpz1093:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    movs r1, #23
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_16_155      
.jmpz1094:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_15_155      
.lazySkip_16_155:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    movs r1, #11
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.lazy_15_155:
; jmp value (already in r0)
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_13_155      
.jmpz1095:
    movs r0, #1
    b .lazycondfin_14_155      
.lazycond_13_155:
    movs r0, #0
.lazycondfin_14_155:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_12_155      
.jmpz1096:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    movs r1, #1
    bl _numops_orrs
    push {r0} ; proc-arg
    bl _conv_71
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .afterif_17_155      
.else_12_155:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@12]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_nfmt_75
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_clampWithNumberFormat__P1019
_proccall1097:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_71
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*4 ; pop locals 4
    @stackempty locals
.afterif_17_155:
.afterif_11_155:
.else_9_155:
.afterif_18_155:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_size_74
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _numops_adds
    add sp, #4*2 ; pop locals 2
    str r0, [sp, args@3]
    @stackempty locals
    b .afterif_19_155      
.else_6_155:
    movs r0, #0
    str r0, [sp, locals@14]
    @stackempty locals
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_236 ; _str7      
    bl _cmp_eq
    beq .else_20_155      
.jmpz1098:
    ldr r0, [sp, locals@2]
    movs r1, #245
    bl _cmp_eq
    beq .else_21_155      
.jmpz1099:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_237 ; _str70      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_22_155      
.else_21_155:
    ldr r0, [sp, locals@2]
    movs r1, #231
    bl _cmp_eq
    beq .else_23_155      
.jmpz1100:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_24_155      
.else_23_155:
    ldr r0, _ldlit_238 ; _str71      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_24_155:
.afterif_22_155:
    b .afterif_25_155      
.else_20_155:
    ldr r0, [sp, locals@9]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_29_155      
.jmpz1101:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::typeOf
    add sp, #4*1 ; pop locals 1
    ldr r1, _ldlit_239 ; _str72      
    bl _cmp_eq
    beq .lazycond_29_155      
.jmpz1102:
    movs r0, #1
    b .lazycondfin_30_155      
.lazycond_29_155:
    movs r0, #0
.lazycondfin_30_155:
; jmp value (already in r0)
    cmp r0, #0
    beq .lazycond_27_155      
.jmpz1103:
    ldr r0, [sp, locals@9]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #6
    bl _cmp_neq
    beq .lazycond_27_155      
.jmpz1104:
    movs r0, #1
    b .lazycondfin_28_155      
.lazycond_27_155:
    movs r0, #0
.lazycondfin_28_155:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_26_155      
.jmpz1105:
    ldr r0, [sp, locals@2]
    movs r1, #197
    bl _cmp_eq
    beq .else_31_155      
.jmpz1106:
    ldr r0, [sp, locals@9]
    str r0, [sp, locals@14]
    @stackempty locals
    b .afterif_32_155      
.else_31_155:
    ldr r0, _ldlit_240 ; _str73      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_32_155:
    b .afterif_33_155      
.else_26_155:
    ldr r0, _ldlit_241 ; _str74      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.afterif_33_155:
.afterif_25_155:
    ldr r0, [sp, locals@1]
    bl _ldfldchk_jacdac_TokenParser__C1013_size_74
    str r0, [sp, locals@15]
    @stackempty locals
    ldr r0, [sp, locals@15]
    movs r1, #1
    bl _cmp_ge
    beq .else_34_155      
.jmpz1107:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, locals@15]
    bl _cmp_gt
    beq .else_35_155      
.jmpz1108:
    ldr r0, [sp, locals@15]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl jacdac_bufferSlice__P1012
_proccall1109:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@14]
    @stackempty locals
.else_35_155:
.afterif_36_155:
    b .afterif_37_155      
.else_34_155:
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@15]
    @stackempty locals
.afterif_37_155:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_38_155      
.jmpz1110:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@14]
    push {r0} ; proc-arg
    bl _conv_70
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_38_155:
.afterif_39_155:
    ldr r0, [sp, args@3]
    ldr r1, [sp, locals@15]
    bl _numops_adds
    str r0, [sp, args@3]
    @stackempty locals
.afterif_19_155:
.cont.5928:
    ldr r0, [sp, locals@11]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@11]
    b .fortop.5928      
.brk.5928:
    movs r0, #0
    str r0, [sp, locals@10]
    b .cont.5881      
.object PUSH
.balign 4
_ldlit_235:
 .word _dbl67
_ldlit_236:
 .word _str7
_ldlit_237:
 .word _str70
_ldlit_238:
 .word _str71
_ldlit_239:
 .word _str72
_ldlit_240:
 .word _str73
_ldlit_241:
 .word _str74
.object POP
.brk.5881:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _cmp_gt
    beq .else_40_155      
.jmpz1111:
    ldr r0, _ldlit_243 ; _str75      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_40_155:
.afterif_41_155:
    ldr r0, [sp, args@3]
.ret.1018:
    @stackempty locals
.final_42_155:
    add sp, #4*16 ; pop locals 16
jacdac_jdpackCore__P1018_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(315,5): jacdac.clampWithNumberFormat
    ;
    .object jacdac_clampWithNumberFormat__P1019 "jacdac/pack.ts(315,5): jacdac.clampWithNumberFormat"
jacdac_clampWithNumberFormat__P1019_pre:
    .section code
    .balign 4
    .section code
jacdac_clampWithNumberFormat__P1019:
jacdac_clampWithNumberFormat__P1019_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_clampWithNumberFormat__P1019_locals:
    ldr r0, [sp, args@1]
    movs r1, #27
    bl _cmp_eq
    bne .lazycond_1_157      
.jmpz1112:
    ldr r0, [sp, args@1]
    movs r1, #29
    bl _cmp_eq
    bne .lazycond_1_157      
.jmpz1113:
    movs r0, #0
    b .lazycondfin_2_157      
.lazycond_1_157:
    movs r0, #1
.lazycondfin_2_157:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_157      
.jmpz1114:
    ldr r0, [sp, args@0]
    b .ret.1019      
.else_0_157:
.afterif_3_157:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl isNaN__P197
_proccall1116:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_4_157      
.jmpz1115:
    movs r0, #1
    b .ret.1019      
.else_4_157:
.afterif_5_157:
    ldr r0, [sp, args@1]
    movs r1, #23
    bl _cmp_eq
    beq .else_6_157      
.jmpz1117:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_7_157      
.jmpz1118:
    movs r0, #1
    b .ret.1019      
.else_7_157:
.afterif_8_157:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_244 ; _dbl76      
    bl _cmp_gt
    beq .else_9_157      
.jmpz1119:
    ldr r0, _ldlit_244 ; _dbl76      
    b .ret.1019      
.else_9_157:
.afterif_10_157:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #1
    bl _numops_lsrs
    add sp, #4*1 ; pop locals 1
    b .ret.1019      
.else_6_157:
.afterif_11_157:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_157      
.jmpz1120:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1121
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_157      
.jmpz1121:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1122
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_157      
.jmpz1122:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1123
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_157      
.jmpz1123:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1124
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_157      
.jmpz1124:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1125
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_157      
.jmpz1125:
    pop {r0} ; tmpref @1
    b .brk.6079      
.switch_13_157:
.switch_14_157:
    movs r0, #1
    b .ret.1019      
.switch_15_157:
    ldr r0, [sp, args@0]
    movs r1, #255
    negs r1, r1
    bl _cmp_le
    beq .else_18_157      
.jmpz1126:
    movs r0, #255
    negs r0, r0
    b .ret.1019      
.else_18_157:
.afterif_19_157:
    b .brk.6079      
.switch_16_157:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_245 ; -65535      
    bl _cmp_le
    beq .else_20_157      
.jmpz1127:
    ldr r0, _ldlit_245 ; -65535      
    b .ret.1019      
.else_20_157:
.afterif_21_157:
    b .brk.6079      
.switch_17_157:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_246 ; _dbl77      
    bl _cmp_le
    beq .else_22_157      
.jmpz1128:
    ldr r0, _ldlit_246 ; _dbl77      
    b .ret.1019      
.else_22_157:
.afterif_23_157:
.brk.6079:
    b .afterif_24_157      
.else_12_157:
    ldr r0, [sp, args@1]
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #5
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1129
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_25_157      
.jmpz1129:
    movs r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1130
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_26_157      
.jmpz1130:
    movs r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1131
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_27_157      
.jmpz1131:
    movs r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1132
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_28_157      
.jmpz1132:
    movs r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1133
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_29_157      
.jmpz1133:
    pop {r0} ; tmpref @1
    b .brk.6101      
.switch_25_157:
    ldr r0, [sp, args@0]
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_30_157      
.jmpz1134:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1019      
.else_30_157:
.afterif_31_157:
    b .brk.6101      
.switch_26_157:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_247 ; 131071      
    bl _cmp_ge
    beq .else_32_157      
.jmpz1135:
    ldr r0, _ldlit_247 ; 131071      
    b .ret.1019      
.else_32_157:
.afterif_33_157:
    b .brk.6101      
.switch_27_157:
    ldr r0, [sp, args@0]
    movs r1, #255
    bl _cmp_ge
    beq .else_34_157      
.jmpz1136:
    movs r0, #255
    b .ret.1019      
.else_34_157:
.afterif_35_157:
    b .brk.6101      
.switch_28_157:
    ldr r0, [sp, args@0]
    movs r1, #255
    lsls r1, r1, #8
    adds r1, #255
    bl _cmp_ge
    beq .else_36_157      
.jmpz1137:
    movs r0, #255
    lsls r0, r0, #8
    adds r0, #255
    b .ret.1019      
.else_36_157:
.afterif_37_157:
    b .brk.6101      
.switch_29_157:
    ldr r0, [sp, args@0]
    ldr r1, _ldlit_248 ; _dbl40      
    bl _cmp_ge
    beq .else_38_157      
.jmpz1138:
    ldr r0, _ldlit_248 ; _dbl40      
    b .ret.1019      
.else_38_157:
.afterif_39_157:
.brk.6101:
.afterif_24_157:
    ldr r0, [sp, args@0]
    movs r1, #1
    bl _numops_orrs
.ret.1019:
    @stackempty locals
.final_40_157:
jacdac_clampWithNumberFormat__P1019_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(93,9): jacdac.JDPacket.markHandled
    ;
    .object jacdac_JDPacket_markHandled__P938 "jacdac/packet.ts(93,9): jacdac.JDPacket.markHandled"
jacdac_JDPacket_markHandled__P938_pre:
    .section code
    .balign 4
jacdac_JDPacket_markHandled__P938_iface:
    b jacdac_JDPacket_markHandled__P938_nochk
    .section code
jacdac_JDPacket_markHandled__P938:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_markHandled__P938_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_markHandled__P938_locals:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #16]
    @stackempty locals
.ret.938:
    @stackempty locals
    movs r0, #0
.final_0_158:
jacdac_JDPacket_markHandled__P938_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(648,9): jacdac.Server.handleCalibrateCommand
    ;
    .object jacdac_Server_handleCalibrateCommand__P1087 "jacdac/routing.ts(648,9): jacdac.Server.handleCalibrateCommand"
jacdac_Server_handleCalibrateCommand__P1087_pre:
    .section code
    .balign 4
jacdac_Server_handleCalibrateCommand__P1087_iface:
    b jacdac_Server_handleCalibrateCommand__P1087_nochk
    .section code
jacdac_Server_handleCalibrateCommand__P1087:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleCalibrateCommand__P1087_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleCalibrateCommand__P1087_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
    movs r1, #5
    bl _cmp_eqq
    beq .else_0_159      
.jmpz1139:
    b .ret.1087      
.else_0_159:
.afterif_1_159:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_159      
.jmpz1140:
    movs r0, #5
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1074_nochk
_proccall1141:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_249 ; jacdac_Server_handleCalibrateCommand_inline__P6130_Lit      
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
_proccall1142:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_3_159      
.else_2_159:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1143:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_3_159:
.ret.1087:
    @stackempty locals
    movs r0, #0
.final_4_159:
jacdac_Server_handleCalibrateCommand__P1087_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline
    ;
    .object jacdac_Server_handleCalibrateCommand_inline__P6130 "jacdac/routing.ts(653,41): jacdac.Server.handleCalibrateCommand.inline"
jacdac_Server_handleCalibrateCommand_inline__P6130_pre:
    .section code
    .balign 4
jacdac_Server_handleCalibrateCommand_inline__P6130_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_Server_handleCalibrateCommand_inline__P6130_args@fn
jacdac_Server_handleCalibrateCommand_inline__P6130_args:
    .section code
jacdac_Server_handleCalibrateCommand_inline__P6130:
jacdac_Server_handleCalibrateCommand_inline__P6130_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleCalibrateCommand_inline__P6130_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_Server_doCalibrate__P1088_nochk
_proccall1144:
    add sp, #4*1 ; pop locals 1
.ret.6130:
    @stackempty locals
    movs r0, #0
.final_0_160:
jacdac_Server_handleCalibrateCommand_inline__P6130_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(97,9): jacdac.JDPacket.possiblyNotImplemented
    ;
    .object jacdac_JDPacket_possiblyNotImplemented__P939 "jacdac/packet.ts(97,9): jacdac.JDPacket.possiblyNotImplemented"
jacdac_JDPacket_possiblyNotImplemented__P939_pre:
    .section code
    .balign 4
jacdac_JDPacket_possiblyNotImplemented__P939_iface:
    b jacdac_JDPacket_possiblyNotImplemented__P939_nochk
.object PUSH
.balign 4
_ldlit_243:
 .word _str75
_ldlit_244:
 .word _dbl76
_ldlit_245:
 .word -65535
_ldlit_246:
 .word _dbl77
_ldlit_247:
 .word 131071
_ldlit_248:
 .word _dbl40
_ldlit_249:
 .word jacdac_Server_handleCalibrateCommand_inline__P6130_Lit
.object POP
    .section code
jacdac_JDPacket_possiblyNotImplemented__P939:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_possiblyNotImplemented__P939_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_possiblyNotImplemented__P939_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_handled__P937_nochk
_proccall1146:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .lazycond_1_161      
.jmpz1145:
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
    bne .lazycond_1_161      
.jmpz1147:
    movs r0, #0
    b .lazycondfin_2_161      
.lazycond_1_161:
    movs r0, #1
.lazycondfin_2_161:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_161      
.jmpz1148:
    b .ret.939      
.else_0_161:
.afterif_3_161:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938_nochk
_proccall1149:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall1150:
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
    bl jacdac_JDPacket_crc__P949_nochk
_proccall1151:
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
    bl jacdac_JDPacket_jdpacked__P935
_proccall1152:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947_nochk
_proccall1153:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P948
_proccall1154:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409
_proccall1155:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P973
_proccall1156:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.939:
    @stackempty locals
    movs r0, #0
.final_4_161:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_possiblyNotImplemented__P939_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(89,9): jacdac.JDPacket.handled
    ;
    .object jacdac_JDPacket_handled__P937 "jacdac/packet.ts(89,9): jacdac.JDPacket.handled"
jacdac_JDPacket_handled__P937_pre:
    .section code
    .balign 4
jacdac_JDPacket_handled__P937_iface:
    b jacdac_JDPacket_handled__P937_nochk
    .section code
jacdac_JDPacket_handled__P937:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_handled__P937_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_handled__P937_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.937:
    @stackempty locals
.final_0_162:
jacdac_JDPacket_handled__P937_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(657,9): jacdac.Server.doCalibrate
    ;
    .object jacdac_Server_doCalibrate__P1088 "jacdac/routing.ts(657,9): jacdac.Server.doCalibrate"
jacdac_Server_doCalibrate__P1088_pre:
    .section code
    .balign 4
jacdac_Server_doCalibrate__P1088_iface:
    b jacdac_Server_doCalibrate__P1088_nochk
    .section code
jacdac_Server_doCalibrate__P1088:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_doCalibrate__P1088_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_doCalibrate__P1088_locals:
    ldr r0, _ldlit_251 ; _catch_6162      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _ifacecall1__76
_proccall1157:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1074_nochk
_proccall1158:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_163      
_catch_6162:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@0]
    movs r0, #201
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_setStatusCode__P1074_nochk
_proccall1159:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.catchend_2_163:
.ret.1088:
    @stackempty locals
    movs r0, #0
.final_3_163:
    add sp, #4*1 ; pop locals 1
jacdac_Server_doCalibrate__P1088_end:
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
.final_0_164:
control_runInBackground__P398_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(503,9): jacdac.Server.setStatusCode
    ;
    .object jacdac_Server_setStatusCode__P1074 "jacdac/routing.ts(503,9): jacdac.Server.setStatusCode"
jacdac_Server_setStatusCode__P1074_pre:
    .section code
    .balign 4
jacdac_Server_setStatusCode__P1074_iface:
    b jacdac_Server_setStatusCode__P1074_nochk
    .section code
jacdac_Server_setStatusCode__P1074:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_setStatusCode__P1074_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_setStatusCode__P1074_locals:
    ldr r0, [sp, args@1]
    ldr r1, _ldlit_252 ; 131071      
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
    beq .else_0_165      
.jmpz1160:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@0]
    str r1, [r0, #44]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_sendChangeEvent__P1081_nochk
_proccall1161:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_165:
.afterif_1_165:
.ret.1074:
    @stackempty locals
    movs r0, #0
.final_2_165:
    add sp, #4*1 ; pop locals 1
jacdac_Server_setStatusCode__P1074_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(453,9): jacdac.Server.statusCode
    ;
    .object jacdac_Server_statusCode__P1066 "jacdac/routing.ts(453,9): jacdac.Server.statusCode"
jacdac_Server_statusCode__P1066_pre:
    .section code
    .balign 4
jacdac_Server_statusCode__P1066_iface:
    b jacdac_Server_statusCode__P1066_nochk
    .section code
jacdac_Server_statusCode__P1066:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_statusCode__P1066_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_statusCode__P1066_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #44]
.ret.1066:
    @stackempty locals
.final_0_166:
jacdac_Server_statusCode__P1066_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(637,9): jacdac.Server.handleIntensity
    ;
    .object jacdac_Server_handleIntensity__P1086 "jacdac/routing.ts(637,9): jacdac.Server.handleIntensity"
jacdac_Server_handleIntensity__P1086_pre:
    .section code
    .balign 4
jacdac_Server_handleIntensity__P1086_iface:
    b jacdac_Server_handleIntensity__P1086_nochk
    .section code
jacdac_Server_handleIntensity__P1086:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleIntensity__P1086_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleIntensity__P1086_locals:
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
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall1162:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_intensity__P1071_nochk
_proccall1163:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1086:
    @stackempty locals
    movs r0, #0
.final_0_167:
    add sp, #4*1 ; pop locals 1
jacdac_Server_handleIntensity__P1086_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(483,9): jacdac.Server.intensity
    ;
    .object jacdac_Server_intensity__P1071 "jacdac/routing.ts(483,9): jacdac.Server.intensity"
jacdac_Server_intensity__P1071_pre:
    .section code
    .balign 4
jacdac_Server_intensity__P1071_iface:
    b jacdac_Server_intensity__P1071_nochk
    .section code
jacdac_Server_intensity__P1071:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_intensity__P1071_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_intensity__P1071_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_168      
.jmpz1164:
    ldr r0, _ldlit_253 ; _str129      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall1165:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_168:
.afterif_1_168:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_168      
.jmpz1166:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall1167:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_168:
.afterif_3_168:
.ret.1071:
    @stackempty locals
    movs r0, #0
.final_4_168:
jacdac_Server_intensity__P1071_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(479,9): jacdac.Server.intensity
    ;
    .object jacdac_Server_intensity__P1070 "jacdac/routing.ts(479,9): jacdac.Server.intensity"
jacdac_Server_intensity__P1070_pre:
    .section code
    .balign 4
jacdac_Server_intensity__P1070_iface:
    b jacdac_Server_intensity__P1070_nochk
    .section code
jacdac_Server_intensity__P1070:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_intensity__P1070_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_intensity__P1070_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #56]
.ret.1070:
    @stackempty locals
.final_0_169:
jacdac_Server_intensity__P1070_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(627,9): jacdac.Server.handleValue
    ;
    .object jacdac_Server_handleValue__P1085 "jacdac/routing.ts(627,9): jacdac.Server.handleValue"
jacdac_Server_handleValue__P1085_pre:
    .section code
    .balign 4
jacdac_Server_handleValue__P1085_iface:
    b jacdac_Server_handleValue__P1085_nochk
    .section code
jacdac_Server_handleValue__P1085:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleValue__P1085_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleValue__P1085_locals:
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
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall1168:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_value__P1073_nochk
_proccall1169:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1085:
    @stackempty locals
    movs r0, #0
.final_0_170:
    add sp, #4*1 ; pop locals 1
jacdac_Server_handleValue__P1085_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(495,9): jacdac.Server.value
    ;
    .object jacdac_Server_value__P1073 "jacdac/routing.ts(495,9): jacdac.Server.value"
jacdac_Server_value__P1073_pre:
    .section code
    .balign 4
jacdac_Server_value__P1073_iface:
    b jacdac_Server_value__P1073_nochk
    .section code
jacdac_Server_value__P1073:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_value__P1073_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_value__P1073_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #16]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_171      
.jmpz1170:
    ldr r0, _ldlit_254 ; _str130      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall1171:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_171:
.afterif_1_171:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    ldr r1, [sp, args@1]
    bl _cmp_neqq
    beq .else_2_171      
.jmpz1172:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall1173:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_171:
.afterif_3_171:
.ret.1073:
    @stackempty locals
    movs r0, #0
.final_4_171:
jacdac_Server_value__P1073_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(491,9): jacdac.Server.value
    ;
    .object jacdac_Server_value__P1072 "jacdac/routing.ts(491,9): jacdac.Server.value"
jacdac_Server_value__P1072_pre:
    .section code
    .balign 4
jacdac_Server_value__P1072_iface:
    b jacdac_Server_value__P1072_nochk
    .section code
jacdac_Server_value__P1072:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_value__P1072_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_value__P1072_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
.ret.1072:
    @stackempty locals
.final_0_172:
jacdac_Server_value__P1072_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(621,9): jacdac.Server.handleVariant
    ;
    .object jacdac_Server_handleVariant__P1084 "jacdac/routing.ts(621,9): jacdac.Server.handleVariant"
jacdac_Server_handleVariant__P1084_pre:
    .section code
    .balign 4
jacdac_Server_handleVariant__P1084_iface:
    b jacdac_Server_handleVariant__P1084_nochk
    .section code
jacdac_Server_handleVariant__P1084:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleVariant__P1084_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleVariant__P1084_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #60]
    movs r1, #0
    bl _cmp_neq
    beq .else_0_173      
.jmpz1174:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #60]
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    ldr r0, _ldlit_255 ; _str55      
    push {r0} ; proc-arg
    movs r0, #2
    lsls r0, r0, #8
    adds r0, #15
    push {r0} ; proc-arg
    push {r2}
    push {r3}
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall1175:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_173      
.else_0_173:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1176:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_173:
.ret.1084:
    @stackempty locals
    movs r0, #0
.final_2_173:
jacdac_Server_handleVariant__P1084_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(610,9): jacdac.Server.handleInstanceName
    ;
    .object jacdac_Server_handleInstanceName__P1083 "jacdac/routing.ts(610,9): jacdac.Server.handleInstanceName"
jacdac_Server_handleInstanceName__P1083_pre:
    .section code
    .balign 4
jacdac_Server_handleInstanceName__P1083_iface:
    b jacdac_Server_handleInstanceName__P1083_nochk
    .section code
jacdac_Server_handleInstanceName__P1083:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleInstanceName__P1083_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleInstanceName__P1083_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_174      
.jmpz1177:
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
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall1178:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
    b .afterif_1_174      
.else_0_174:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1179:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_1_174:
.ret.1083:
    @stackempty locals
    movs r0, #0
.final_2_174:
jacdac_Server_handleInstanceName__P1083_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(601,9): jacdac.Server.handleStatusCode
    ;
    .object jacdac_Server_handleStatusCode__P1082 "jacdac/routing.ts(601,9): jacdac.Server.handleStatusCode"
jacdac_Server_handleStatusCode__P1082_pre:
    .section code
    .balign 4
jacdac_Server_handleStatusCode__P1082_iface:
    b jacdac_Server_handleStatusCode__P1082_nochk
.object PUSH
.balign 4
_ldlit_251:
 .word _catch_6162
_ldlit_252:
 .word 131071
_ldlit_253:
 .word _str129
_ldlit_254:
 .word _str130
_ldlit_255:
 .word _str55
.object POP
    .section code
jacdac_Server_handleStatusCode__P1082:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleStatusCode__P1082_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_handleStatusCode__P1082_locals:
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
    bl jacdac_Server_handleRegFormat__P1089_nochk
_proccall1180:
    add sp, #4*5 ; pop locals 5
    @stackempty locals
.ret.1082:
    @stackempty locals
    movs r0, #0
.final_0_175:
jacdac_Server_handleStatusCode__P1082_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(666,9): jacdac.Server.handleRegFormat
    ;
    .object jacdac_Server_handleRegFormat__P1089 "jacdac/routing.ts(666,9): jacdac.Server.handleRegFormat"
jacdac_Server_handleRegFormat__P1089_pre:
    .section code
    .balign 4
jacdac_Server_handleRegFormat__P1089_iface:
    b jacdac_Server_handleRegFormat__P1089_nochk
    .section code
jacdac_Server_handleRegFormat__P1089:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleRegFormat__P1089_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleRegFormat__P1089_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1181:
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
    bne .lazycond_1_176      
.jmpz1182:
    ldr r0, [sp, locals@0]
    movs r1, #5
    bl _cmp_gt
    bne .lazycond_1_176      
.jmpz1183:
    movs r0, #0
    b .lazycondfin_2_176      
.lazycond_1_176:
    movs r0, #1
.lazycondfin_2_176:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_176      
.jmpz1184:
    ldr r0, [sp, args@4]
    b .ret.1089      
.else_0_176:
.afterif_3_176:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1185:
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
    beq .else_4_176      
.jmpz1186:
    ldr r0, [sp, args@4]
    b .ret.1089      
.else_4_176:
.afterif_5_176:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1187:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _cmp_eq
    beq .else_6_176      
.jmpz1188:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1189:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_jdpacked__P935
_proccall1190:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1191:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_7_176      
.else_6_176:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_asrs
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_eq
    beq .else_8_176      
.jmpz1192:
    ldr r0, [sp, args@4]
    b .ret.1089      
.else_8_176:
.afterif_9_176:
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_jdunpack__P963
_proccall1193:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, args@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@3]
    push {r0} ; proc-arg
    bl jacdac_jdpackEqual__P1021
_proccall1195:
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_10_176      
.jmpz1194:
    ldr r0, [sp, args@0]
    movs r1, #66
    str r1, [r0, #40]
    @stackempty locals
    ldr r0, [sp, locals@2]
    str r0, [sp, args@4]
    @stackempty locals
.else_10_176:
.afterif_11_176:
.afterif_7_176:
    ldr r0, [sp, args@4]
.ret.1089:
    @stackempty locals
.final_12_176:
    add sp, #4*3 ; pop locals 3
jacdac_Server_handleRegFormat__P1089_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pack.ts(388,5): jacdac.jdpackEqual
    ;
    .object jacdac_jdpackEqual__P1021 "jacdac/pack.ts(388,5): jacdac.jdpackEqual"
jacdac_jdpackEqual__P1021_pre:
    .section code
    .balign 4
    .section code
jacdac_jdpackEqual__P1021:
jacdac_jdpackEqual__P1021_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_jdpackEqual__P1021_locals:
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
    beq .else_0_177      
.jmpz1196:
    movs r0, #10
    b .ret.1021      
.else_0_177:
.afterif_1_177:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_177      
.jmpz1197:
    movs r0, #66
    b .ret.1021      
.else_2_177:
.afterif_3_177:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1198:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1199:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_bufferEquals__P638
_proccall1200:
    add sp, #4*2 ; pop locals 2
.ret.1021:
    @stackempty locals
.final_4_177:
    add sp, #4*2 ; pop locals 2
jacdac_jdpackEqual__P1021_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(117,9): jacdac.JDPacket.deviceIdentifier
    ;
    .object jacdac_JDPacket_deviceIdentifier__P941 "jacdac/packet.ts(117,9): jacdac.JDPacket.deviceIdentifier"
jacdac_JDPacket_deviceIdentifier__P941_pre:
    .section code
    .balign 4
jacdac_JDPacket_deviceIdentifier__P941_iface:
    b jacdac_JDPacket_deviceIdentifier__P941_nochk
    .section code
jacdac_JDPacket_deviceIdentifier__P941:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_deviceIdentifier__P941_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_deviceIdentifier__P941_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl Buffer_fromHex__P648
_proccall1201:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #17
    bl _cmp_eq
    beq .else_0_178      
.jmpz1202:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_68
    movs r1, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::write
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_178:
.afterif_1_178:
.ret.941:
    @stackempty locals
    movs r0, #0
.final_2_178:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_deviceIdentifier__P941_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(264,9): jacdac.JDPacket.isCommand
    ;
    .object jacdac_JDPacket_isCommand__P968 "jacdac/packet.ts(264,9): jacdac.JDPacket.isCommand"
jacdac_JDPacket_isCommand__P968_pre:
    .section code
    .balign 4
jacdac_JDPacket_isCommand__P968_iface:
    b jacdac_JDPacket_isCommand__P968_nochk
    .section code
jacdac_JDPacket_isCommand__P968:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_isCommand__P968_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_isCommand__P968_locals:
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
.ret.968:
    @stackempty locals
.final_0_179:
jacdac_JDPacket_isCommand__P968_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(300,9): jacdac.JDPacket._sendReport
    ;
    .object jacdac_JDPacket__sendReport__P973 "jacdac/packet.ts(300,9): jacdac.JDPacket._sendReport"
jacdac_JDPacket__sendReport__P973_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendReport__P973_iface:
    b jacdac_JDPacket__sendReport__P973_nochk
    .section code
jacdac_JDPacket__sendReport__P973:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket__sendReport__P973_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendReport__P973_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_180      
.jmpz1203:
    b .ret.973      
.else_0_180:
.afterif_1_180:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_deviceIdentifier__P941_nochk
_proccall1204:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P972_nochk
_proccall1205:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.973:
    @stackempty locals
    movs r0, #0
.final_2_180:
jacdac_JDPacket__sendReport__P973_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(147,9): jacdac.JDPacket.serviceIndex
    ;
    .object jacdac_JDPacket_serviceIndex__P948 "jacdac/packet.ts(147,9): jacdac.JDPacket.serviceIndex"
jacdac_JDPacket_serviceIndex__P948_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceIndex__P948_iface:
    b jacdac_JDPacket_serviceIndex__P948_nochk
    .section code
jacdac_JDPacket_serviceIndex__P948:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_serviceIndex__P948_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceIndex__P948_locals:
    ldr r0, [sp, args@1]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_181      
.jmpz1206:
    ldr r0, _ldlit_257 ; _str46      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall1207:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_181:
.afterif_1_181:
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
    bl _conv_69
    movs r1, #27
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.948:
    @stackempty locals
    movs r0, #0
.final_2_181:
jacdac_JDPacket_serviceIndex__P948_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(144,9): jacdac.JDPacket.serviceIndex
    ;
    .object jacdac_JDPacket_serviceIndex__P947 "jacdac/packet.ts(144,9): jacdac.JDPacket.serviceIndex"
jacdac_JDPacket_serviceIndex__P947_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceIndex__P947_iface:
    b jacdac_JDPacket_serviceIndex__P947_nochk
    .section code
jacdac_JDPacket_serviceIndex__P947:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_serviceIndex__P947_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceIndex__P947_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #27
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    movs r1, #127
    bl _numops_ands
.ret.947:
    @stackempty locals
.final_0_182:
jacdac_JDPacket_serviceIndex__P947_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(65,9): jacdac.JDPacket.onlyHeader
    ;
    .object jacdac_JDPacket_onlyHeader__P933 "jacdac/packet.ts(65,9): jacdac.JDPacket.onlyHeader"
jacdac_JDPacket_onlyHeader__P933_pre:
    .section code
    .balign 4
jacdac_JDPacket_onlyHeader__P933_iface:
    .section code
jacdac_JDPacket_onlyHeader__P933:
jacdac_JDPacket_onlyHeader__P933_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_onlyHeader__P933_locals:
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
    bl jacdac_JDPacket_from__P932
_proccall1208:
    add sp, #4*2 ; pop locals 2
.ret.933:
    @stackempty locals
.final_0_183:
jacdac_JDPacket_onlyHeader__P933_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(153,9): jacdac.JDPacket.crc
    ;
    .object jacdac_JDPacket_crc__P949 "jacdac/packet.ts(153,9): jacdac.JDPacket.crc"
jacdac_JDPacket_crc__P949_pre:
    .section code
    .balign 4
jacdac_JDPacket_crc__P949_iface:
    b jacdac_JDPacket_crc__P949_nochk
    .section code
jacdac_JDPacket_crc__P949:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_crc__P949_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_crc__P949_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #4
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
.ret.949:
    @stackempty locals
.final_0_184:
jacdac_JDPacket_crc__P949_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(139,9): jacdac.JDPacket.requiresAck
    ;
    .object jacdac_JDPacket_requiresAck__P946 "jacdac/packet.ts(139,9): jacdac.JDPacket.requiresAck"
jacdac_JDPacket_requiresAck__P946_pre:
    .section code
    .balign 4
jacdac_JDPacket_requiresAck__P946_iface:
    b jacdac_JDPacket_requiresAck__P946_nochk
    .section code
jacdac_JDPacket_requiresAck__P946:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_requiresAck__P946_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_requiresAck__P946_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P945_nochk
_proccall1210:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_0_185      
.jmpz1209:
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
    bl _conv_69
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_185:
.afterif_1_185:
.ret.946:
    @stackempty locals
    movs r0, #0
.final_2_185:
jacdac_JDPacket_requiresAck__P946_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(136,9): jacdac.JDPacket.requiresAck
    ;
    .object jacdac_JDPacket_requiresAck__P945 "jacdac/packet.ts(136,9): jacdac.JDPacket.requiresAck"
jacdac_JDPacket_requiresAck__P945_pre:
    .section code
    .balign 4
jacdac_JDPacket_requiresAck__P945_iface:
    b jacdac_JDPacket_requiresAck__P945_nochk
    .section code
jacdac_JDPacket_requiresAck__P945:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_requiresAck__P945_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_requiresAck__P945_locals:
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
    beq .condexprz_0_186      
.jmpz1211:
    movs r0, #66
    b .condexprfin_1_186      
.condexprz_0_186:
    movs r0, #10
.condexprfin_1_186:
; jmp value (already in r0)
.ret.945:
    @stackempty locals
.final_2_186:
jacdac_JDPacket_requiresAck__P945_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(126,9): jacdac.JDPacket.multicommandClass
    ;
    .object jacdac_JDPacket_multicommandClass__P943 "jacdac/packet.ts(126,9): jacdac.JDPacket.multicommandClass"
jacdac_JDPacket_multicommandClass__P943_pre:
    .section code
    .balign 4
jacdac_JDPacket_multicommandClass__P943_iface:
    b jacdac_JDPacket_multicommandClass__P943_nochk
    .section code
jacdac_JDPacket_multicommandClass__P943:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_multicommandClass__P943_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_multicommandClass__P943_locals:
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
    beq .else_0_187      
.jmpz1212:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #11
    movs r2, #4
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*1 ; pop locals 1
    b .ret.943      
.else_0_187:
.afterif_1_187:
    movs r0, #0
.ret.943:
    @stackempty locals
.final_2_187:
jacdac_JDPacket_multicommandClass__P943_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(113,9): jacdac.JDPacket.deviceIdentifier
    ;
    .object jacdac_JDPacket_deviceIdentifier__P940 "jacdac/packet.ts(113,9): jacdac.JDPacket.deviceIdentifier"
jacdac_JDPacket_deviceIdentifier__P940_pre:
    .section code
    .balign 4
jacdac_JDPacket_deviceIdentifier__P940_iface:
    b jacdac_JDPacket_deviceIdentifier__P940_nochk
    .section code
jacdac_JDPacket_deviceIdentifier__P940:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_deviceIdentifier__P940_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_deviceIdentifier__P940_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #4
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
.ret.940:
    @stackempty locals
.final_0_188:
jacdac_JDPacket_deviceIdentifier__P940_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(384,5): jacdac.panic
    ;
    .object jacdac_panic__P1430 "jacdac/routing.ts(384,5): jacdac.panic"
jacdac_panic__P1430_pre:
    .section code
    .balign 4
    .section code
jacdac_panic__P1430:
jacdac_panic__P1430_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_panic__P1430_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1213:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
    add sp, #4*1 ; pop locals 1
.ret.1430:
    @stackempty locals
    movs r0, #0
.final_0_189:
jacdac_panic__P1430_end:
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
    bl _conv_14
    movs r1, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::removeAt
    add sp, #4*1 ; pop locals 1
.ret.204:
    @stackempty locals
.final_0_190:
helpers_arrayShift__P204_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(578,9): jacdac.Server.sendReport
    ;
    .object jacdac_Server_sendReport__P1079 "jacdac/routing.ts(578,9): jacdac.Server.sendReport"
jacdac_Server_sendReport__P1079_pre:
    .section code
    .balign 4
jacdac_Server_sendReport__P1079_iface:
    b jacdac_Server_sendReport__P1079_nochk
    .section code
jacdac_Server_sendReport__P1079:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_sendReport__P1079_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_sendReport__P1079_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    movs r1, #6
    bl _cmp_eq
    beq .else_0_191      
.jmpz1214:
    b .ret.1079      
.else_0_191:
.afterif_1_191:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_serviceIndex__P948
_proccall1215:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409
_proccall1216:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P973
_proccall1217:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1079:
    @stackempty locals
    movs r0, #0
.final_2_191:
jacdac_Server_sendReport__P1079_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(115,9): jacdac.Bus.mkEventCmd
    ;
    .object jacdac_Bus_mkEventCmd__P1410 "jacdac/routing.ts(115,9): jacdac.Bus.mkEventCmd"
jacdac_Bus_mkEventCmd__P1410_pre:
    .section code
    .balign 4
jacdac_Bus_mkEventCmd__P1410_iface:
    b jacdac_Bus_mkEventCmd__P1410_nochk
    .section code
jacdac_Bus_mkEventCmd__P1410:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_mkEventCmd__P1410_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_mkEventCmd__P1410_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_192      
.jmpz1218:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #32]
    @stackempty locals
.else_0_192:
.afterif_1_192:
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
    beq .else_2_192      
.jmpz1219:
    ldr r0, _ldlit_258 ; _str116      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall1220:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_2_192:
.afterif_3_192:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    push {r0} ; proc-arg
    movs r1, #17
    bl _numops_lsls
    add sp, #4*1 ; pop locals 1
    mov r1, r0
    ldr r0, _ldlit_259 ; 65537      
    bl _numops_orrs
    ldr r1, [sp, args@1]
    bl _numops_orrs
.ret.1410:
    @stackempty locals
.final_4_192:
jacdac_Bus_mkEventCmd__P1410_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(57,9): jacdac.JDPacket.from
    ;
    .object jacdac_JDPacket_from__P932 "jacdac/packet.ts(57,9): jacdac.JDPacket.from"
jacdac_JDPacket_from__P932_pre:
    .section code
    .balign 4
jacdac_JDPacket_from__P932_iface:
    b jacdac_JDPacket_from__P932_nochk
.object PUSH
.balign 4
_ldlit_257:
 .word _str46
_ldlit_258:
 .word _str116
_ldlit_259:
 .word 65537
.object POP
    .section code
jacdac_JDPacket_from__P932:
jacdac_JDPacket_from__P932_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_from__P932_locals:
    ldr r0, _ldlit_261 ; jacdac_JDPacket__C930_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P978
_proccall1221:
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
    bl _inst_jacdac_JDPacket__C930_validate_55
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_data__P959
_proccall1222:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P951
_proccall1223:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.932:
    @stackempty locals
.final_0_193:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_from__P932_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(160,9): jacdac.JDPacket.serviceCommand
    ;
    .object jacdac_JDPacket_serviceCommand__P951 "jacdac/packet.ts(160,9): jacdac.JDPacket.serviceCommand"
jacdac_JDPacket_serviceCommand__P951_pre:
    .section code
    .balign 4
jacdac_JDPacket_serviceCommand__P951_iface:
    b jacdac_JDPacket_serviceCommand__P951_nochk
    .section code
jacdac_JDPacket_serviceCommand__P951:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_serviceCommand__P951_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_serviceCommand__P951_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_77
    movs r1, #4
    movs r2, #14
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.951:
    @stackempty locals
    movs r0, #0
.final_0_194:
jacdac_JDPacket_serviceCommand__P951_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(201,9): jacdac.JDPacket.data
    ;
    .object jacdac_JDPacket_data__P959 "jacdac/packet.ts(201,9): jacdac.JDPacket.data"
jacdac_JDPacket_data__P959_pre:
    .section code
    .balign 4
jacdac_JDPacket_data__P959_iface:
    b jacdac_JDPacket_data__P959_nochk
    .section code
jacdac_JDPacket_data__P959:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_data__P959_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_data__P959_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_195      
.jmpz1224:
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    str r0, [sp, args@1]
    @stackempty locals
.else_0_195:
.afterif_1_195:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #217
    bl _cmp_gt
    beq .else_2_195      
.jmpz1225:
    ldr r0, _ldlit_262 ; _str47      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_2_195:
.afterif_3_195:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    push {r0} ; proc-arg
    bl _conv_69
    movs r1, #25
    bl _pxt_buffer_set
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #8]
    @stackempty locals
.ret.959:
    @stackempty locals
    movs r0, #0
.final_4_195:
jacdac_JDPacket_data__P959_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(268,9): jacdac._rolemgr.RoleManagerServer.bindingHash
    ;
    .object jacdac__rolemgr_RoleManagerServer_bindingHash__P1325 "jacdac/rolemgr.ts(268,9): jacdac._rolemgr.RoleManagerServer.bindingHash"
jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_iface:
    b jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_bindingHash__P1325:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_nochk:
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
jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6544:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    bne .jmpz1226
    b .brk.6544      
.jmpz1226:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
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
    beq .lazySkip_1_196      
.jmpz1227:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_196      
.lazySkip_1_196:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_0_196:
; jmp value (already in r0)
    push {r0}; tmpstore @1
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1024_broadcast_34
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_3_196      
.jmpz1228:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_2_196      
.lazySkip_3_196:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    bne .lazySkip_5_196      
.jmpz1229:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_4_196      
.lazySkip_5_196:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, locals@3]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
.lazy_4_196:
; jmp value (already in r0)
.lazy_2_196:
; jmp value (already in r0)
    push {r0}; tmpstore @2
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_7_196      
.jmpz1230:
    ldr r0, [sp, #4*0] ; tmpref @2
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_6_196      
.lazySkip_7_196:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
.lazy_6_196:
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
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_263 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_263 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*4 ; pop locals 4
    str r0, [sp, locals@0]
    @stackempty locals
.cont.6544:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6544      
.brk.6544:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@4]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #32
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::hash
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
.ret.1325:
    @stackempty locals
.final_8_196:
    add sp, #4*5 ; pop locals 5
jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_end:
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
.final_0_197:
isNaN__P197_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_261:
 .word jacdac_JDPacket__C930_VT
_ldlit_262:
 .word _str47
_ldlit_263:
 .word _str83
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(13,5): jacdac._rolemgr.setRole
    ;
    .object jacdac__rolemgr_setRole__P1309 "jacdac/rolemgr.ts(13,5): jacdac._rolemgr.setRole"
jacdac__rolemgr_setRole__P1309_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_setRole__P1309:
jacdac__rolemgr_setRole__P1309_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac__rolemgr_setRole__P1309_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_265 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_198      
.jmpz1231:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_266 ; _str84      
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
    beq .condexprz_1_198      
.jmpz1232:
    ldr r0, [sp, args@2]
    b .condexprfin_2_198      
.condexprz_1_198:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSubstr__P223
_proccall1233:
    add sp, #4*3 ; pop locals 3
.condexprfin_2_198:
; jmp value (already in r0)
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_writeString__P823
_proccall1234:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_267 ; _str85      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_268 ; _str86      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_265 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1235:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_3_198      
.else_0_198:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl settings_remove__P833
_proccall1236:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_269 ; _str87      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_265 ; _str83      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl console_add__P431
_proccall1237:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.afterif_3_198:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1411
_proccall1238:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1309:
    @stackempty locals
    movs r0, #0
.final_4_198:
    add sp, #4*3 ; pop locals 3
jacdac__rolemgr_setRole__P1309_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(166,5): settings.remove
    ;
    .object settings_remove__P833 "settings/settings.ts(166,5): settings.remove"
settings_remove__P833_pre:
    .section code
    .balign 4
settings_remove__P833_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word settings_remove__P833_args@fn
settings_remove__P833_args:
    cmp r4, #1
    bge settings_remove__P833_nochk
    push {lr}
    bl _expand_args_1_24
    bl settings_remove__P833_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
settings_remove__P833:
settings_remove__P833_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_remove__P833_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_remove
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    @stackempty locals
.ret.833:
    @stackempty locals
    movs r0, #0
.final_0_199:
settings_remove__P833_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(76,5): settings.writeString
    ;
    .object settings_writeString__P823 "settings/settings.ts(76,5): settings.writeString"
settings_writeString__P823_pre:
    .section code
    .balign 4
    .section code
settings_writeString__P823:
settings_writeString__P823_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_writeString__P823_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl settings_writeBuffer__P822
_proccall1239:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.823:
    @stackempty locals
    movs r0, #0
.final_0_200:
settings_writeString__P823_end:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6687:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.6687      
.jmpz1240:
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
    bl _lambda_call2_15
    add sp, #4*3 ; pop locals 3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_201      
.jmpz1241:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_201:
.afterif_1_201:
.cont.6687:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6687      
.brk.6687:
    ldr r0, [sp, locals@0]
.ret.214:
    @stackempty locals
.final_2_201:
    add sp, #4*4 ; pop locals 4
helpers_arrayFilter__P214_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1073,9): jacdac.Client.roleQuery
    ;
    .object jacdac_Client_roleQuery__P1037 "jacdac/routing.ts(1073,9): jacdac.Client.roleQuery"
jacdac_Client_roleQuery__P1037_pre:
    .section code
    .balign 4
jacdac_Client_roleQuery__P1037_iface:
    b jacdac_Client_roleQuery__P1037_nochk
    .section code
jacdac_Client_roleQuery__P1037:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_roleQuery__P1037_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_Client_roleQuery__P1037_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_266 ; _str84      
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
    beq .else_0_202      
.jmpz1243:
    ldr r0, _ldlit_270 ; jacdac_ClientRoleQuery__C1457_VT      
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
    bl jacdac_ClientRoleQuery_constructor__P1458
_proccall1244:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    b .ret.1037      
.else_0_202:
.afterif_1_202:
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
_proccall1245:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, _ldlit_270 ; jacdac_ClientRoleQuery__C1457_VT      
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
_proccall1246:
    add sp, #4*3 ; pop locals 3
    mov r3, r0
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientRoleQuery_constructor__P1458
_proccall1247:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, [sp, locals@2]
.ret.1037:
    @stackempty locals
.final_2_202:
    add sp, #4*3 ; pop locals 3
jacdac_Client_roleQuery__P1037_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_265:
 .word _str83
_ldlit_266:
 .word _str84
_ldlit_267:
 .word _str85
_ldlit_268:
 .word _str86
_ldlit_269:
 .word _str87
_ldlit_270:
 .word jacdac_ClientRoleQuery__C1457_VT
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(998,9): jacdac.ClientRoleQuery.constructor
    ;
    .object jacdac_ClientRoleQuery_constructor__P1458 "jacdac/routing.ts(998,9): jacdac.ClientRoleQuery.constructor"
jacdac_ClientRoleQuery_constructor__P1458_pre:
    .section code
    .balign 4
    .section code
jacdac_ClientRoleQuery_constructor__P1458:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    mov lr, r7
jacdac_ClientRoleQuery_constructor__P1458_nochk:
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
jacdac_ClientRoleQuery_constructor__P1458_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #4]
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1248
    b .else_0_203      
.jmpz1248:
    movs r0, #0
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, _ldlit_272 ; _str135      
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl helpers_stringSplit__P227
_proccall1249:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6745:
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
    bne .jmpz1250
    b .brk.6745      
.jmpz1250:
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
    bl _conv_4
    ldr r1, _ldlit_273 ; _str136      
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
    beq .else_1_203      
.jmpz1251:
    b .cont.6745      
.else_1_203:
.afterif_2_203:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1252:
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
_proccall1253:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0}; tmpstore @1
    mov r1, r0
    ldr r0, _ldlit_274 ; _str137      
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1254
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_203      
.jmpz1254:
    ldr r0, _ldlit_275 ; _str138      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1255
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_203      
.jmpz1255:
    ldr r0, _ldlit_276 ; _str139      
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1256
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_5_203      
.jmpz1256:
    pop {r0} ; tmpref @1
    b .brk.6766      
.switch_3_203:
    ldr r0, [sp, args@0]
    ldr r1, [sp, locals@5]
    str r1, [r0, #8]
    @stackempty locals
    b .brk.6766      
.switch_4_203:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall1257:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .brk.6766      
.switch_5_203:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #0
    push {r0} ; proc-arg
    ldr r0, [sp, locals@5]
    push {r0} ; proc-arg
    bl parseInt__P200
_proccall1258:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #16]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.brk.6766:
.cont.6745:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.6745      
.brk.6745:
    movs r0, #0
    str r0, [sp, locals@1]
.else_0_203:
.afterif_6_203:
    movs r0, #0
.ret.1458:
    @stackempty locals
.final_7_203:
    add sp, #4*6 ; pop locals 6
jacdac_ClientRoleQuery_constructor__P1458_end:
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
    beq .else_0_204      
.jmpz1259:
    ldr r0, _ldlit_277 ; 1073741825      
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_1_204      
.else_0_204:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _cmp_lt
    beq .else_2_204      
.jmpz1260:
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
    b .afterif_3_204      
.else_2_204:
    ldr r0, [sp, args@2]
    movs r1, #1
    bl _numops_orrs
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_3_204:
.afterif_1_204:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .else_4_204      
.jmpz1261:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_4_204:
.afterif_5_204:
    ldr r0, [sp, args@1]
    movs r1, #0
    bl _cmp_eqq
    beq .else_6_204      
.jmpz1262:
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
.else_6_204:
.afterif_7_204:
    ldr r0, [sp, locals@2]
    movs r1, #1
    bl _cmp_eq
    beq .else_8_204      
.jmpz1263:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall1264:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@5]
    @stackempty locals
    ldr r0, [sp, locals@5]
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    beq .else_9_204      
.jmpz1265:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_9_204:
.afterif_10_204:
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
.else_8_204:
.afterif_11_204:
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.cont.6830:
    ldr r0, [sp, locals@7]
    ldr r1, [sp, locals@2]
    bl _cmp_neq
    beq .brk.6830      
.jmpz1266:
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_splitMatch__P228
_proccall1267:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@8]
    @stackempty locals
    ldr r0, [sp, locals@8]
    movs r1, #1
    bl _cmp_lt
    beq .else_12_204      
.jmpz1268:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_13_204      
.else_12_204:
    ldr r0, [sp, locals@8]
    ldr r1, [sp, locals@3]
    bl _cmp_eq
    beq .else_14_204      
.jmpz1269:
    ldr r0, [sp, locals@7]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@7]
    @stackempty locals
    b .afterif_15_204      
.else_14_204:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1270:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .else_16_204      
.jmpz1271:
    ldr r0, [sp, locals@0]
    b .ret.227      
.else_16_204:
.afterif_17_204:
    ldr r0, [sp, locals@8]
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@3]
    str r0, [sp, locals@7]
    @stackempty locals
.afterif_15_204:
.afterif_13_204:
    b .cont.6830      
.brk.6830:
    ldr r0, [sp, locals@7]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl helpers_stringSlice__P224
_proccall1272:
    add sp, #4*3 ; pop locals 3
    str r0, [sp, locals@6]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@6]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.227:
    @stackempty locals
.final_18_204:
    add sp, #4*9 ; pop locals 9
helpers_stringSplit__P227_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_272:
 .word _str135
_ldlit_273:
 .word _str136
_ldlit_274:
 .word _str137
_ldlit_275:
 .word _str138
_ldlit_276:
 .word _str139
_ldlit_277:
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
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .else_0_205      
.jmpz1273:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_0_205:
.afterif_1_205:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6888:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_lt
    beq .brk.6888      
.jmpz1274:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@2]
    bl _numops_adds
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_neq
    add sp, #4*2 ; pop locals 2
    beq .else_2_205      
.jmpz1275:
    movs r0, #1
    negs r0, r0
    b .ret.228      
.else_2_205:
.afterif_3_205:
.cont.6888:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6888      
.brk.6888:
    ldr r0, [sp, args@1]
    ldr r1, [sp, locals@0]
    bl _numops_adds
.ret.228:
    @stackempty locals
.final_4_205:
    add sp, #4*3 ; pop locals 3
helpers_splitMatch__P228_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1081,9): jacdac.Client.device
    ;
    .object jacdac_Client_device__P1038 "jacdac/routing.ts(1081,9): jacdac.Client.device"
jacdac_Client_device__P1038_pre:
    .section code
    .balign 4
jacdac_Client_device__P1038_iface:
    b jacdac_Client_device__P1038_nochk
    .section code
jacdac_Client_device__P1038:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_device__P1038_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_device__P1038_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
.ret.1038:
    @stackempty locals
.final_0_206:
jacdac_Client_device__P1038_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1063,9): jacdac.Client.role
    ;
    .object jacdac_Client_role__P1035 "jacdac/routing.ts(1063,9): jacdac.Client.role"
jacdac_Client_role__P1035_pre:
    .section code
    .balign 4
jacdac_Client_role__P1035_iface:
    b jacdac_Client_role__P1035_nochk
    .section code
jacdac_Client_role__P1035:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_role__P1035_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_role__P1035_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #52]
.ret.1035:
    @stackempty locals
.final_0_207:
jacdac_Client_role__P1035_end:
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
_proccall1277:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_208      
.jmpz1276:
    movs r0, #41
    str r0, [sp, args@0]
    @stackempty locals
.else_0_208:
.afterif_1_208:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl basic::pause
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.385:
    @stackempty locals
    movs r0, #0
.final_2_208:
pause__P385_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(139,9): jacdac.Bus.queueAnnounce
    ;
    .object jacdac_Bus_queueAnnounce__P1413 "jacdac/routing.ts(139,9): jacdac.Bus.queueAnnounce"
jacdac_Bus_queueAnnounce__P1413_pre:
    .section code
    .balign 4
jacdac_Bus_queueAnnounce__P1413_iface:
    b jacdac_Bus_queueAnnounce__P1413_nochk
    .section code
jacdac_Bus_queueAnnounce__P1413:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_queueAnnounce__P1413_nochk:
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
jacdac_Bus_queueAnnounce__P1413_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, _ldlit_279 ; ids_inline__P6921_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayMap__P210
_proccall1278:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #20]
    movs r1, #31
    bl _cmp_lt
    beq .else_0_209      
.jmpz1279:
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
.else_0_209:
.afterif_1_209:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_209      
.jmpz1280:
    movs r0, #16
    lsls r0, r0, #8
    adds r0, #1
    b .condexprfin_3_209      
.condexprz_2_209:
    movs r0, #1
.condexprfin_3_209:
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
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    movs r1, #9
    mov r7, sp
    str r7, [r6, #4]
    bl numops::muls
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@1]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.6962:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.6962      
.jmpz1281:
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
.cont.6962:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.6962      
.brk.6962:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P932
_proccall1282:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall1283:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket__sendReport__P973
_proccall1284:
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
    bl jacdac_EventSource_emit__P1031_nochk
_proccall1285:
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
.fortop.6990:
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
    beq .brk.6990      
.jmpz1286:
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
    bl _classCall_jacdac_Client__C1024_79
_proccall1287:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.cont.6990:
    ldr r0, [sp, locals@5]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@5]
    b .fortop.6990      
.brk.6990:
    movs r0, #0
    str r0, [sp, locals@4]
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_gcDevices__P1408_nochk
_proccall1288:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_209      
.jmpz1289:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #24]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_5_209      
.jmpz1290:
    movs r0, #1
    b .lazycondfin_6_209      
.lazycond_5_209:
    movs r0, #0
.lazycondfin_6_209:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_4_209      
.jmpz1291:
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
    ldr r0, _ldlit_280 ; _str57      
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1292:
    add sp, #4*2 ; pop locals 2
    push {r0} ; the one arg
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_from__P932
_proccall1293:
    add sp, #4*2 ; pop locals 2
    mov r3, r0
    movs r0, #1
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_JDPacket_sendAsMultiCommand__P976
_proccall1294:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_209:
.afterif_7_209:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    ldr r0, [r0, #72]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_209      
.jmpz1295:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_9_209      
.jmpz1296:
    movs r0, #1
    b .lazycondfin_10_209      
.lazycond_9_209:
    movs r0, #0
.lazycondfin_10_209:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_209      
.jmpz1297:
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
    beq .else_11_209      
.jmpz1298:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #28]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    push {r0} ; proc-arg
    bl jacdac__rolemgr_RoleManagerServer_bindRoles__P1326
_proccall1299:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_11_209:
.afterif_12_209:
.else_8_209:
.afterif_13_209:
.ret.1413:
    @stackempty locals
    movs r0, #0
.final_14_209:
    add sp, #4*6 ; pop locals 6
jacdac_Bus_queueAnnounce__P1413_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(140,42): ids.inline
    ;
    .object ids_inline__P6921 "jacdac/routing.ts(140,42): ids.inline"
ids_inline__P6921_pre:
    .section code
    .balign 4
ids_inline__P6921_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word ids_inline__P6921_args@fn
ids_inline__P6921_args:
    cmp r4, #1
    bge ids_inline__P6921_nochk
    push {lr}
    bl _expand_args_1_24
    bl ids_inline__P6921_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
ids_inline__P6921:
ids_inline__P6921_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
ids_inline__P6921_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_210      
.jmpz1300:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_Server__C1064_validate_7
    ldr r0, [r0, #64]
    b .condexprfin_1_210      
.condexprz_0_210:
    movs r0, #1
    negs r0, r0
.condexprfin_1_210:
; jmp value (already in r0)
.ret.6921:
    @stackempty locals
.final_2_210:
ids_inline__P6921_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(318,9): jacdac.JDPacket.sendAsMultiCommand
    ;
    .object jacdac_JDPacket_sendAsMultiCommand__P976 "jacdac/packet.ts(318,9): jacdac.JDPacket.sendAsMultiCommand"
jacdac_JDPacket_sendAsMultiCommand__P976_pre:
    .section code
    .balign 4
jacdac_JDPacket_sendAsMultiCommand__P976_iface:
    b jacdac_JDPacket_sendAsMultiCommand__P976_nochk
.object PUSH
.balign 4
_ldlit_279:
 .word ids_inline__P6921_Lit
_ldlit_280:
 .word _str57
.object POP
    .section code
jacdac_JDPacket_sendAsMultiCommand__P976:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_sendAsMultiCommand__P976_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_sendAsMultiCommand__P976_locals:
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
    bl _conv_69
    movs r1, #7
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_77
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
    bl _conv_22
    movs r1, #11
    movs r2, #8
    ldr r3, _ldlit_282 ; _dbl54      
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::setNumber
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #123
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P948_nochk
_proccall1301:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCore__P972_nochk
_proccall1302:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.976:
    @stackempty locals
    movs r0, #0
.final_0_211:
jacdac_JDPacket_sendAsMultiCommand__P976_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(81,9): jacdac.Bus.gcDevices
    ;
    .object jacdac_Bus_gcDevices__P1408 "jacdac/routing.ts(81,9): jacdac.Bus.gcDevices"
jacdac_Bus_gcDevices__P1408_pre:
    .section code
    .balign 4
jacdac_Bus_gcDevices__P1408_iface:
    b jacdac_Bus_gcDevices__P1408_nochk
    .section code
jacdac_Bus_gcDevices__P1408:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_gcDevices__P1408_nochk:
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
jacdac_Bus_gcDevices__P1408_locals:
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
    bl jacdac_Bus_selfDevice__P1409_nochk
_proccall1303:
    add sp, #4*1 ; pop locals 1
    ldr r1, [sp, locals@0]
    bl _inst_jacdac_Device__C1466_validate_23
    str r1, [r0, #8]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7061:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    beq .brk.7061      
.jmpz1304:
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
    bl _inst_jacdac_Device__C1466_validate_23
    ldr r0, [r0, #8]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .else_0_212      
.jmpz1305:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    mov r3, r0
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arraySplice__P202
_proccall1306:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_subs
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl jacdac_Device__destroy__P1490
_proccall1307:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
.else_0_212:
.afterif_1_212:
.cont.7061:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7061      
.brk.7061:
    ldr r0, [sp, locals@2]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_212      
.jmpz1308:
    movs r0, #0
    push {r0} ; proc-arg
    movs r0, #172
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall1309:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #92]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_emit__P1031_nochk
_proccall1310:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_2_212:
.afterif_3_212:
.ret.1408:
    @stackempty locals
    movs r0, #0
.final_4_212:
    add sp, #4*5 ; pop locals 5
jacdac_Bus_gcDevices__P1408_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1292,9): jacdac.Client.announceCallback
    ;
    .object jacdac_Client_announceCallback__P1059 "jacdac/routing.ts(1292,9): jacdac.Client.announceCallback"
jacdac_Client_announceCallback__P1059_pre:
    .section code
    .balign 4
jacdac_Client_announceCallback__P1059_iface:
    b jacdac_Client_announceCallback__P1059_nochk
    .section code
jacdac_Client_announceCallback__P1059:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_announceCallback__P1059_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_announceCallback__P1059_locals:
.ret.1059:
    @stackempty locals
    movs r0, #0
.final_0_213:
jacdac_Client_announceCallback__P1059_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(135,9): jacdac.Bus.isClient
    ;
    .object jacdac_Bus_isClient__P1412 "jacdac/routing.ts(135,9): jacdac.Bus.isClient"
jacdac_Bus_isClient__P1412_pre:
    .section code
    .balign 4
jacdac_Bus_isClient__P1412_iface:
    b jacdac_Bus_isClient__P1412_nochk
    .section code
jacdac_Bus_isClient__P1412:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_isClient__P1412_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_isClient__P1412_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #84]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    ldr r0, [r0, #32]
.ret.1412:
    @stackempty locals
.final_0_214:
jacdac_Bus_isClient__P1412_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1908,5): jacdac.consumePackets
    ;
    .object jacdac_consumePackets__P1532 "jacdac/routing.ts(1908,5): jacdac.consumePackets"
jacdac_consumePackets__P1532_pre:
    .section code
    .balign 4
jacdac_consumePackets__P1532_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_consumePackets__P1532_args@fn
jacdac_consumePackets__P1532_args:
    .section code
jacdac_consumePackets__P1532:
jacdac_consumePackets__P1532_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_consumePackets__P1532_locals:
.cont.7100:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physGetPacket
    push {r0}; tmpstore @1
    str r0, [sp, locals@0]
    movs r0, #6
    pop {r1} ; tmpref @1
    bl _cmp_neq
    beq .brk.7100      
.jmpz1311:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_fromBinary__P931
_proccall1312:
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
    bl _inst_jacdac_JDPacket__C930_validate_55
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_processPacket__P1419
_proccall1313:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .cont.7100      
.brk.7100:
.ret.1532:
    @stackempty locals
    movs r0, #0
.final_0_215:
    add sp, #4*2 ; pop locals 2
jacdac_consumePackets__P1532_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(50,9): jacdac.JDPacket.fromBinary
    ;
    .object jacdac_JDPacket_fromBinary__P931 "jacdac/packet.ts(50,9): jacdac.JDPacket.fromBinary"
jacdac_JDPacket_fromBinary__P931_pre:
    .section code
    .balign 4
jacdac_JDPacket_fromBinary__P931_iface:
    .section code
jacdac_JDPacket_fromBinary__P931:
jacdac_JDPacket_fromBinary__P931_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_fromBinary__P931_locals:
    ldr r0, _ldlit_283 ; jacdac_JDPacket__C930_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_JDPacket_constructor__P978
_proccall1314:
    add sp, #4*1 ; pop locals 1
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #0
    movs r2, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C930_validate_55
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_JDPacket__C930__header_67
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_50
    movs r1, #16
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_JDPacket__C930_validate_55
    str r1, [r0, #8]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@0]
.ret.931:
    @stackempty locals
.final_0_216:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_fromBinary__P931_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(203,9): jacdac._rolemgr.RoleManagerServer.constructor
    ;
    .object jacdac__rolemgr_RoleManagerServer_constructor__P1328 "jacdac/rolemgr.ts(203,9): jacdac._rolemgr.RoleManagerServer.constructor"
jacdac__rolemgr_RoleManagerServer_constructor__P1328_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_RoleManagerServer_constructor__P1328:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_constructor__P1328_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_constructor__P1328_locals:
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
    ldr r0, _ldlit_284 ; 1016528077      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1434
_proccall1315:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1328:
    @stackempty locals
.final_0_217:
jacdac__rolemgr_RoleManagerServer_constructor__P1328_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(6,9): jacdac.LoggerServer.constructor
    ;
    .object jacdac_LoggerServer_constructor__P1218 "jacdac/logger-server/server.ts(6,9): jacdac.LoggerServer.constructor"
jacdac_LoggerServer_constructor__P1218_pre:
    .section code
    .balign 4
    .section code
jacdac_LoggerServer_constructor__P1218:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1210_validate_80
    mov lr, r7
jacdac_LoggerServer_constructor__P1218_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_LoggerServer_constructor__P1218_locals:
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
    ldr r0, _ldlit_285 ; 632831893      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1434
_proccall1316:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    movs r0, #0
.ret.1218:
    @stackempty locals
.final_0_218:
jacdac_LoggerServer_constructor__P1218_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(58,9): jacdac.LoggerServer.add
    ;
    .object jacdac_LoggerServer_add__P1217 "jacdac/logger-server/server.ts(58,9): jacdac.LoggerServer.add"
jacdac_LoggerServer_add__P1217_pre:
    .section code
    .balign 4
jacdac_LoggerServer_add__P1217_iface:
    b jacdac_LoggerServer_add__P1217_nochk
    .section code
jacdac_LoggerServer_add__P1217:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1210_validate_80
    mov lr, r7
jacdac_LoggerServer_add__P1217_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_LoggerServer_add__P1217_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #32]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .jmpz1317
    b .lazycond_5_219      
.object PUSH
.balign 4
_ldlit_282:
 .word _dbl54
_ldlit_283:
 .word jacdac_JDPacket__C930_VT
_ldlit_284:
 .word 1016528077
_ldlit_285:
 .word 632831893
.object POP
.jmpz1317:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_5_219      
.jmpz1318:
    movs r0, #0
    b .lazycondfin_6_219      
.lazycond_5_219:
    movs r0, #1
.lazycondfin_6_219:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_3_219      
.jmpz1319:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_219      
.jmpz1320:
    movs r0, #0
    b .lazycondfin_4_219      
.lazycond_3_219:
    movs r0, #1
.lazycondfin_4_219:
; jmp value (already in r0)
    cmp r0, #0
    bne .lazycond_1_219      
.jmpz1321:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1405
_proccall1323:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_219      
.jmpz1322:
    movs r0, #0
    b .lazycondfin_2_219      
.lazycond_1_219:
    movs r0, #1
.lazycondfin_2_219:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_219      
.jmpz1324:
    b .ret.1217      
.else_0_219:
.afterif_7_219:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_lt
    add sp, #4*2 ; pop locals 2
    bne .lazycond_9_219      
.jmpz1325:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #68]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_9_219      
.jmpz1326:
    movs r0, #0
    b .lazycondfin_10_219      
.lazycond_9_219:
    movs r0, #1
.lazycondfin_10_219:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_8_219      
.jmpz1327:
    b .ret.1217      
.else_8_219:
.afterif_11_219:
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
    beq .else_12_219      
.jmpz1328:
    ldr r0, [sp, args@0]
    movs r1, #1
    str r1, [r0, #68]
    @stackempty locals
    ldr r0, [sp, args@0]
    movs r1, #9
    str r1, [r0, #72]
    @stackempty locals
    b .ret.1217      
.else_12_219:
.afterif_13_219:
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
_proccall1329:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7186:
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
    beq .brk.7186      
.jmpz1330:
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
    bl jacdac_JDPacket_from__P932
_proccall1331:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1332:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7186:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    b .fortop.7186      
.brk.7186:
    movs r0, #0
    str r0, [sp, locals@1]
.ret.1217:
    @stackempty locals
    movs r0, #0
.final_14_219:
    add sp, #4*3 ; pop locals 3
jacdac_LoggerServer_add__P1217_end:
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
    beq .else_0_220      
.jmpz1333:
    ldr r0, _ldlit_287 ; _str21      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::throwValue
.else_0_220:
.afterif_1_220:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7200:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .brk.7200      
.jmpz1334:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl Buffer_chunkLen__P653
_proccall1335:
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
_proccall1336:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_19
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
    b .cont.7200      
.brk.7200:
    ldr r0, [sp, locals@0]
.ret.654:
    @stackempty locals
.final_2_220:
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
    bl _conv_25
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
_proccall1338:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    ldr r1, [sp, args@2]
    bl _cmp_le
    beq .else_0_221      
.jmpz1337:
    ldr r0, [sp, locals@1]
    b .ret.653      
.else_0_221:
.afterif_1_221:
.cont.7248:
    ldr r0, [sp, locals@0]
    ldr r1, [sp, locals@1]
    bl _cmp_lt
    beq .brk.7248      
.jmpz1339:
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
    beq .else_2_221      
.jmpz1340:
    b .brk.7248      
.else_2_221:
.afterif_3_221:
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
_proccall1341:
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBufferFromUTF8
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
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
    beq .else_4_221      
.jmpz1342:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@0]
    @stackempty locals
    b .afterif_5_221      
.else_4_221:
    ldr r0, [sp, locals@2]
    str r0, [sp, locals@1]
    @stackempty locals
.afterif_5_221:
    b .cont.7248      
.brk.7248:
    ldr r0, [sp, locals@0]
.ret.653:
    @stackempty locals
.final_6_221:
    add sp, #4*4 ; pop locals 4
Buffer_chunkLen__P653_end:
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
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_222      
.jmpz1343:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #72]
    @stackempty locals
.else_0_222:
.afterif_1_222:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_3_222      
.jmpz1344:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_19
    movs r2, #0
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::indexOf
    add sp, #4*2 ; pop locals 2
    bl _numops_fromInt
    movs r1, #1
    negs r1, r1
    bl _cmp_gt
    bne .lazycond_3_222      
.jmpz1345:
    movs r0, #0
    b .lazycondfin_4_222      
.lazycond_3_222:
    movs r0, #1
.lazycondfin_4_222:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_222      
.jmpz1346:
    b .ret.438      
.else_2_222:
.afterif_5_222:
    ldr r7, [r6, #0]
    ldr r0, [r7, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.438:
    @stackempty locals
    movs r0, #0
.final_6_222:
console_addListener__P438_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1617,9): jacdac.ProxyServer.constructor
    ;
    .object jacdac_ProxyServer_constructor__P1495 "jacdac/routing.ts(1617,9): jacdac.ProxyServer.constructor"
jacdac_ProxyServer_constructor__P1495_pre:
    .section code
    .balign 4
    .section code
jacdac_ProxyServer_constructor__P1495:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ProxyServer__C1493_validate_81
    mov lr, r7
jacdac_ProxyServer_constructor__P1495_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ProxyServer_constructor__P1495_locals:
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
    ldr r0, _ldlit_288 ; 769864339      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1434
_proccall1347:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1495:
    @stackempty locals
.final_0_223:
jacdac_ProxyServer_constructor__P1495_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1623,9): jacdac.BrainServer.constructor
    ;
    .object jacdac_BrainServer_constructor__P1498 "jacdac/routing.ts(1623,9): jacdac.BrainServer.constructor"
jacdac_BrainServer_constructor__P1498_pre:
    .section code
    .balign 4
    .section code
jacdac_BrainServer_constructor__P1498:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_BrainServer__C1496_validate_82
    mov lr, r7
jacdac_BrainServer_constructor__P1498_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_BrainServer_constructor__P1498_locals:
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
    ldr r0, _ldlit_289 ; 544775627      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Server_constructor__P1434
_proccall1348:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1498:
    @stackempty locals
.final_0_224:
jacdac_BrainServer_constructor__P1498_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1808,5): jacdac.enableIdentityLED
    ;
    .object jacdac_enableIdentityLED__P1523 "jacdac/routing.ts(1808,5): jacdac.enableIdentityLED"
jacdac_enableIdentityLED__P1523_pre:
    .section code
    .balign 4
    .section code
jacdac_enableIdentityLED__P1523:
jacdac_enableIdentityLED__P1523_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enableIdentityLED__P1523_locals:
    movs r0, #6
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_225      
.jmpz1349:
    ldr r0, _ldlit_290 ; _str156      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
_proccall1350:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, _ldlit_291 ; jacdac_enableIdentityLED_inline__P7309_Lit      
    push {r0} ; proc-arg
    movs r0, #176
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1027
_proccall1351:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_225:
.afterif_1_225:
.ret.1523:
    @stackempty locals
    movs r0, #0
.final_2_225:
jacdac_enableIdentityLED__P1523_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7309 "jacdac/routing.ts(1811,30): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7309_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7309_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7309_args@fn
jacdac_enableIdentityLED_inline__P7309_args:
    .section code
jacdac_enableIdentityLED_inline__P7309:
jacdac_enableIdentityLED_inline__P7309_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enableIdentityLED_inline__P7309_locals:
    ldr r0, _ldlit_292 ; jacdac_enableIdentityLED_inline__P7311_Lit      
    push {r0} ; proc-arg
    bl control_runInBackground__P398
_proccall1352:
    add sp, #4*1 ; pop locals 1
    b .ret.7309      
.object PUSH
.balign 4
_ldlit_287:
 .word _str21
_ldlit_288:
 .word 769864339
_ldlit_289:
 .word 544775627
_ldlit_290:
 .word _str156
_ldlit_291:
 .word jacdac_enableIdentityLED_inline__P7309_Lit
_ldlit_292:
 .word jacdac_enableIdentityLED_inline__P7311_Lit
.object POP
.ret.7309:
    @stackempty locals
    movs r0, #0
.final_0_226:
jacdac_enableIdentityLED_inline__P7309_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline
    ;
    .object jacdac_enableIdentityLED_inline__P7311 "jacdac/routing.ts(1812,41): jacdac.enableIdentityLED.inline"
jacdac_enableIdentityLED_inline__P7311_pre:
    .section code
    .balign 4
jacdac_enableIdentityLED_inline__P7311_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enableIdentityLED_inline__P7311_args@fn
jacdac_enableIdentityLED_inline__P7311_args:
    .section code
jacdac_enableIdentityLED_inline__P7311:
jacdac_enableIdentityLED_inline__P7311_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_enableIdentityLED_inline__P7311_locals:
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
.fortop.7313:
    ldr r0, [sp, locals@0]
    movs r1, #15
    bl _cmp_lt
    beq .brk.7313      
.jmpz1353:
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #27
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1520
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
    bl jacdac_setPinByCfg__P1520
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
.cont.7313:
    ldr r0, [sp, locals@0]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@0]
    @stackempty locals
    b .fortop.7313      
.brk.7313:
.ret.7311:
    @stackempty locals
    movs r0, #0
.final_0_227:
    add sp, #4*1 ; pop locals 1
jacdac_enableIdentityLED_inline__P7311_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1771,5): jacdac.setPinByCfg
    ;
    .object jacdac_setPinByCfg__P1520 "jacdac/routing.ts(1771,5): jacdac.setPinByCfg"
jacdac_setPinByCfg__P1520_pre:
    .section code
    .balign 4
    .section code
jacdac_setPinByCfg__P1520:
jacdac_setPinByCfg__P1520_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_setPinByCfg__P1520_locals:
    movs r0, #6
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_228      
.jmpz1358:
    b .ret.1520      
.else_0_228:
.afterif_1_228:
    movs r0, #1
    ldr r1, _ldlit_294 ; 131073      
    bl _numops_ands
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_2_228      
.jmpz1359:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_fromBool
    str r0, [sp, args@1]
    @stackempty locals
.else_2_228:
.afterif_3_228:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    movs r1, #61
    bl _ifacecall2__83
_proccall1360:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1520:
    @stackempty locals
    movs r0, #0
.final_4_228:
    add sp, #4*1 ; pop locals 1
jacdac_setPinByCfg__P1520_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(22,9): jacdac.EventSource.on
    ;
    .object jacdac_EventSource_on__P1027 "jacdac/eventsource.ts(22,9): jacdac.EventSource.on"
jacdac_EventSource_on__P1027_pre:
    .section code
    .balign 4
jacdac_EventSource_on__P1027_iface:
    b jacdac_EventSource_on__P1027_nochk
    .section code
jacdac_EventSource_on__P1027:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1026_validate_9
    mov lr, r7
jacdac_EventSource_on__P1027_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_EventSource_on__P1027_locals:
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_EventSource_addListenerInternal__P1029_nochk
_proccall1361:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@0]
.ret.1027:
    @stackempty locals
.final_0_229:
jacdac_EventSource_on__P1027_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(32,9): jacdac.EventSource.addListenerInternal
    ;
    .object jacdac_EventSource_addListenerInternal__P1029 "jacdac/eventsource.ts(32,9): jacdac.EventSource.addListenerInternal"
jacdac_EventSource_addListenerInternal__P1029_pre:
    .section code
    .balign 4
jacdac_EventSource_addListenerInternal__P1029_iface:
    b jacdac_EventSource_addListenerInternal__P1029_nochk
    .section code
jacdac_EventSource_addListenerInternal__P1029:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventSource__C1026_validate_9
    mov lr, r7
jacdac_EventSource_addListenerInternal__P1029_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_EventSource_addListenerInternal__P1029_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_230      
.jmpz1362:
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_230      
.jmpz1363:
    movs r0, #0
    b .lazycondfin_2_230      
.lazycond_1_230:
    movs r0, #1
.lazycondfin_2_230:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_230      
.jmpz1364:
    b .ret.1029      
.else_0_230:
.afterif_3_230:
    movs r0, #2
    ldr r1, _ldlit_295 ; previous_inline__P7357_Lit      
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
    beq .else_4_230      
.jmpz1366:
    b .ret.1029      
.else_4_230:
.afterif_5_230:
    ldr r0, _ldlit_296 ; jacdac_EventListener__C1552_VT      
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
    bl jacdac_EventListener_constructor__P1553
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
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1029:
    @stackempty locals
    movs r0, #0
.final_6_230:
    add sp, #4*2 ; pop locals 2
jacdac_EventSource_addListenerInternal__P1029_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(39,17): previous.inline
    ;
    .object previous_inline__P7357 "jacdac/eventsource.ts(39,17): previous.inline"
previous_inline__P7357_pre:
    .section code
    .balign 4
previous_inline__P7357_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word previous_inline__P7357_args@fn
previous_inline__P7357_args:
    cmp r4, #1
    bge previous_inline__P7357_nochk
    push {lr}
    bl _expand_args_1_24
    bl previous_inline__P7357_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
previous_inline__P7357:
previous_inline__P7357_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
previous_inline__P7357_locals:
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1552_validate_51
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
    bne .lazySkip_1_231      
.jmpz1368:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_231      
.lazySkip_1_231:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    bl _inst_jacdac_EventListener__C1552_validate_51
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
.lazy_0_231:
; jmp value (already in r0)
.ret.7357:
    @stackempty locals
.final_2_231:
previous_inline__P7357_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/eventsource.ts(6,9): jacdac.EventListener.constructor
    ;
    .object jacdac_EventListener_constructor__P1553 "jacdac/eventsource.ts(6,9): jacdac.EventListener.constructor"
jacdac_EventListener_constructor__P1553_pre:
    .section code
    .balign 4
    .section code
jacdac_EventListener_constructor__P1553:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_EventListener__C1552_validate_51
    mov lr, r7
jacdac_EventListener_constructor__P1553_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_EventListener_constructor__P1553_locals:
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@1]
    str r1, [r0, #4]
    ldr r0, [sp, args@0]
    ldr r1, [sp, args@2]
    str r1, [r0, #8]
    movs r0, #0
.ret.1553:
    @stackempty locals
.final_0_232:
jacdac_EventListener_constructor__P1553_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1785,5): jacdac.enablePowerFaultPin
    ;
    .object jacdac_enablePowerFaultPin__P1522 "jacdac/routing.ts(1785,5): jacdac.enablePowerFaultPin"
jacdac_enablePowerFaultPin__P1522_pre:
    .section code
    .balign 4
    .section code
jacdac_enablePowerFaultPin__P1522:
jacdac_enablePowerFaultPin__P1522_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_enablePowerFaultPin__P1522_locals:
    movs r0, #6
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_234      
.jmpz1369:
    ldr r0, _ldlit_297 ; _str154      
    push {r0} ; proc-arg
    bl jacdac_log__P1431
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
    bl _ifacecall1__76
_proccall1372:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_298 ; jacdac_enablePowerFaultPin_inline__P7402_Lit      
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
    bl jacdac_EventSource_on__P1027
_proccall1373:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_0_234:
.afterif_1_234:
.ret.1522:
    @stackempty locals
    movs r0, #0
.final_2_234:
    add sp, #4*1 ; pop locals 1
jacdac_enablePowerFaultPin__P1522_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7402 "jacdac/routing.ts(1793,42): jacdac.enablePowerFaultPin.inline"
jacdac_enablePowerFaultPin_inline__P7402_pre:
    .section code
    .balign 4
jacdac_enablePowerFaultPin_inline__P7402_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_enablePowerFaultPin_inline__P7402_args@fn
jacdac_enablePowerFaultPin_inline__P7402_args:
    .section code
jacdac_enablePowerFaultPin_inline__P7402:
jacdac_enablePowerFaultPin_inline__P7402_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePowerFaultPin_inline__P7402_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    movs r1, #60
    bl _ifacecall1__76
_proccall1375:
    add sp, #4*1 ; pop locals 1
    movs r1, #10
    bl _cmp_eq
    beq .else_0_235      
.jmpz1374:
    ldr r0, _ldlit_299 ; jacdac_enablePowerFaultPin_inline__P7406_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1376:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_235:
.afterif_1_235:
.ret.7402:
    @stackempty locals
    movs r0, #0
.final_2_235:
jacdac_enablePowerFaultPin_inline__P7402_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline
    ;
    .object jacdac_enablePowerFaultPin_inline__P7406 "jacdac/routing.ts(1795,43): jacdac.enablePowerFaultPin.inline"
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
    ldr r0, _ldlit_300 ; _str155      
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    @stackempty locals
    movs r0, #10
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1521
_proccall1377:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #159
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1520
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
    bl jacdac_setPinByCfg__P1520
_proccall1380:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    movs r0, #66
    push {r0} ; proc-arg
    bl jacdac_enablePower__P1521
_proccall1381:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.7406:
    @stackempty locals
    movs r0, #0
.final_0_236:
jacdac_enablePowerFaultPin_inline__P7406_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1779,5): jacdac.enablePower
    ;
    .object jacdac_enablePower__P1521 "jacdac/routing.ts(1779,5): jacdac.enablePower"
jacdac_enablePower__P1521_pre:
    .section code
    .balign 4
    .section code
jacdac_enablePower__P1521:
jacdac_enablePower__P1521_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_enablePower__P1521_locals:
    ldr r0, [sp, args@0]
    cmp r0, #0
    bne .defaultarg_0_237      
.jmpz1382:
    movs r0, #66
    str r0, [sp, args@0]
.defaultarg_0_237:
    @stackempty locals
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #161
    push {r0} ; proc-arg
    bl jacdac_setPinByCfg__P1520
_proccall1383:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1521:
    @stackempty locals
    movs r0, #0
.final_1_237:
jacdac_enablePower__P1521_end:
    pop {pc}
.object PUSH
.balign 4
_ldlit_294:
 .word 131073
_ldlit_295:
 .word previous_inline__P7357_Lit
_ldlit_296:
 .word jacdac_EventListener__C1552_VT
_ldlit_297:
 .word _str154
_ldlit_298:
 .word jacdac_enablePowerFaultPin_inline__P7402_Lit
_ldlit_299:
 .word jacdac_enablePowerFaultPin_inline__P7406_Lit
_ldlit_300:
 .word _str155
.object POP
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(389,5): jacdac.log
    ;
    .object jacdac_log__P1431 "jacdac/routing.ts(389,5): jacdac.log"
jacdac_log__P1431_pre:
    .section code
    .balign 4
    .section code
jacdac_log__P1431:
jacdac_log__P1431_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_log__P1431_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #64]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_3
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
_proccall1384:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1431:
    @stackempty locals
    movs r0, #0
.final_0_238:
jacdac_log__P1431_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(69,9): jacdac.Bus.start
    ;
    .object jacdac_Bus_start__P1406 "jacdac/routing.ts(69,9): jacdac.Bus.start"
jacdac_Bus_start__P1406_pre:
    .section code
    .balign 4
jacdac_Bus_start__P1406_iface:
    b jacdac_Bus_start__P1406_nochk
    .section code
jacdac_Bus_start__P1406:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_start__P1406_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_start__P1406_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_Bus_running__P1405_nochk
_proccall1386:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_239      
.jmpz1385:
    b .ret.1406      
.else_0_239:
.afterif_1_239:
    ldr r0, _ldlit_303 ; jacdac_ControlServer__C1499_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    bl jacdac_ControlServer_constructor__P1504
_proccall1387:
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    pop {r1} ; tmpref @1
    str r1, [r0, #36]
    @stackempty locals
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; the one arg
    bl jacdac_Server_start__P1096
_proccall1388:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1406:
    @stackempty locals
    movs r0, #0
.final_2_239:
jacdac_Bus_start__P1406_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1629,9): jacdac.ControlServer.constructor
    ;
    .object jacdac_ControlServer_constructor__P1504 "jacdac/routing.ts(1629,9): jacdac.ControlServer.constructor"
jacdac_ControlServer_constructor__P1504_pre:
    .section code
    .balign 4
    .section code
jacdac_ControlServer_constructor__P1504:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1499_validate_84
    mov lr, r7
jacdac_ControlServer_constructor__P1504_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ControlServer_constructor__P1504_locals:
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
    bl jacdac_Server_constructor__P1434
_proccall1389:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #0
.ret.1504:
    @stackempty locals
.final_0_240:
jacdac_ControlServer_constructor__P1504_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(65,9): jacdac.Bus.running
    ;
    .object jacdac_Bus_running__P1405 "jacdac/routing.ts(65,9): jacdac.Bus.running"
jacdac_Bus_running__P1405_pre:
    .section code
    .balign 4
jacdac_Bus_running__P1405_iface:
    b jacdac_Bus_running__P1405_nochk
    .section code
jacdac_Bus_running__P1405:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_running__P1405_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_running__P1405_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.1405:
    @stackempty locals
.final_0_242:
jacdac_Bus_running__P1405_end:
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
.final_0_243:
control_runInParallel__P397_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1881,5): jacdac.startProxy
    ;
    .object jacdac_startProxy__P1530 "jacdac/routing.ts(1881,5): jacdac.startProxy"
jacdac_startProxy__P1530_pre:
    .section code
    .balign 4
    .section code
jacdac_startProxy__P1530:
jacdac_startProxy__P1530_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_startProxy__P1530_locals:
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P834
_proccall1390:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_244      
.jmpz1391:
    movs r0, #180
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_remove__P833
_proccall1392:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_0_244:
.afterif_1_244:
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P834
_proccall1394:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_244      
.jmpz1393:
    b .ret.1530      
.else_2_244:
.afterif_3_244:
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_4_244      
.jmpz1395:
    ldr r0, _ldlit_304 ; _str160      
    b .condexprfin_5_244      
.condexprz_4_244:
    ldr r0, _ldlit_305 ; _str161      
.condexprfin_5_244:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_306 ; _str159      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_307 ; _str126      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl control::dmesg
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_remove__P833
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
    bl jacdac_start__P1533
_proccall1397:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_6_244      
.jmpz1398:
    bl jacdac_proxyLoop__P1525
_proccall1399:
    @stackempty locals
.else_6_244:
.afterif_7_244:
.ret.1530:
    @stackempty locals
    movs r0, #0
.final_8_244:
    add sp, #4*1 ; pop locals 1
jacdac_startProxy__P1530_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1829,5): jacdac.proxyLoop
    ;
    .object jacdac_proxyLoop__P1525 "jacdac/routing.ts(1829,5): jacdac.proxyLoop"
jacdac_proxyLoop__P1525_pre:
    .section code
    .balign 4
    .section code
jacdac_proxyLoop__P1525:
jacdac_proxyLoop__P1525_nochk:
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
jacdac_proxyLoop__P1525_locals:
    ldr r0, _ldlit_308 ; jacdac_proxyLoop_inline__P7482_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #104]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1027
_proccall1400:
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
    bl jacdac_EventSource_emit__P1031
_proccall1401:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@0]
    @stackempty locals
    bl jacdac_isSimulator__P1524
_proccall1402:
    str r0, [sp, locals@1]
    @stackempty locals
.cont.7498:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1403
    b .brk.7498      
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
    beq .condexprz_0_245      
.jmpz1404:
    ldr r0, _ldlit_309 ; 122881      
    b .condexprfin_1_245      
.condexprz_0_245:
    movs r0, #44
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_1_245:
; jmp value (already in r0)
    str r0, [sp, locals@3]
    @stackempty locals
    ldr r0, [sp, locals@1]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_2_245      
.jmpz1405:
    ldr r0, _ldlit_309 ; 122881      
    b .condexprfin_3_245      
.condexprz_2_245:
    movs r0, #8
    lsls r0, r0, #8
    adds r0, #1
.condexprfin_3_245:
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
    beq .else_4_245      
.jmpz1407:
    movs r0, #31
    str r0, [sp, locals@2]
    @stackempty locals
    b .afterif_5_245      
.object PUSH
.balign 4
_ldlit_302:
 .word _str128
_ldlit_303:
 .word jacdac_ControlServer__C1499_VT
_ldlit_304:
 .word _str160
_ldlit_305:
 .word _str161
_ldlit_306:
 .word _str159
_ldlit_307:
 .word _str126
_ldlit_308:
 .word jacdac_proxyLoop_inline__P7482_Lit
_ldlit_309:
 .word 122881
.object POP
.else_4_245:
.afterif_5_245:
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
    bl jacdac_setLed__P1535
_proccall1408:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #201
    push {r0} ; proc-arg
    bl pause__P385
_proccall1409:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7498      
.brk.7498:
.ret.1525:
    @stackempty locals
    movs r0, #0
.final_6_245:
    add sp, #4*6 ; pop locals 6
jacdac_proxyLoop__P1525_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline
    ;
    .object jacdac_proxyLoop_inline__P7482 "jacdac/routing.ts(1830,39): jacdac.proxyLoop.inline"
jacdac_proxyLoop_inline__P7482_pre:
    .section code
    .balign 4
jacdac_proxyLoop_inline__P7482_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_proxyLoop_inline__P7482_args@fn
jacdac_proxyLoop_inline__P7482_args:
    .section code
jacdac_proxyLoop_inline__P7482:
jacdac_proxyLoop_inline__P7482_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_proxyLoop_inline__P7482_locals:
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
    bl jacdac_EventSource_emit__P1031
_proccall1410:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.7482:
    @stackempty locals
    movs r0, #0
.final_0_246:
jacdac_proxyLoop_inline__P7482_end:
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
    beq .condexprz_0_247      
.jmpz1411:
    movs r0, #1
    ldr r1, [sp, args@0]
    bl _numops_subs
    b .condexprfin_1_247      
.condexprz_0_247:
    ldr r0, [sp, args@0]
.condexprfin_1_247:
; jmp value (already in r0)
.ret.233:
    @stackempty locals
.final_2_247:
Math_abs__P233_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(173,5): settings.exists
    ;
    .object settings_exists__P834 "settings/settings.ts(173,5): settings.exists"
settings_exists__P834_pre:
    .section code
    .balign 4
    .section code
settings_exists__P834:
settings_exists__P834_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_exists__P834_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_exists
    add sp, #4*1 ; pop locals 1
    bl _pxt_fromBool
.ret.834:
    @stackempty locals
.final_0_248:
settings_exists__P834_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1992,5): jacdac.setLed
    ;
    .object jacdac_setLed__P1535 "jacdac/routing.ts(1992,5): jacdac.setLed"
jacdac_setLed__P1535_pre:
    .section code
    .balign 4
    .section code
jacdac_setLed__P1535:
jacdac_setLed__P1535_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_setLed__P1535_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_59
    movs r0, #0
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_59
    movs r0, #1
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    push {r0} ; proc-arg
    bl _conv_59
    movs r0, #2
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::_setLedChannel
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1535:
    @stackempty locals
    movs r0, #0
.final_0_249:
jacdac_setLed__P1535_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(61,9): jacdac.Bus.constructor
    ;
    .object jacdac_Bus_constructor__P1423 "jacdac/routing.ts(61,9): jacdac.Bus.constructor"
jacdac_Bus_constructor__P1423_pre:
    .section code
    .balign 4
    .section code
jacdac_Bus_constructor__P1423:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Bus__C1403_validate_20
    mov lr, r7
jacdac_Bus_constructor__P1423_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Bus_constructor__P1423_locals:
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
    bl jacdac_EventSource_constructor__P1555
_proccall1412:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    movs r0, #0
.ret.1423:
    @stackempty locals
.final_0_250:
jacdac_Bus_constructor__P1423_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(97,1): initPlatform
    ;
    .object initPlatform__P878 "jacdac/mbcompat.ts(97,1): initPlatform"
initPlatform__P878_pre:
    .section code
    .balign 4
    .section code
initPlatform__P878:
initPlatform__P878_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
initPlatform__P878_locals:
    ldr r0, _ldlit_312 ; initPlatform_inline__P7571_Lit      
    ldr r7, [r6, #0]
    str r0, [r7, #36]
    @stackempty locals
.ret.878:
    @stackempty locals
    movs r0, #0
.final_0_251:
initPlatform__P878_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(99,30): initPlatform.inline
    ;
    .object initPlatform_inline__P7571 "jacdac/mbcompat.ts(99,30): initPlatform.inline"
initPlatform_inline__P7571_pre:
    .section code
    .balign 4
initPlatform_inline__P7571_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word initPlatform_inline__P7571_args@fn
initPlatform_inline__P7571_args:
    .section code
initPlatform_inline__P7571:
initPlatform_inline__P7571_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
initPlatform_inline__P7571_locals:
    ldr r0, _ldlit_313 ; 1720665509      
    ldr r7, [r6, #0]
    str r0, [r7, #76]
    @stackempty locals
    ldr r0, _ldlit_314 ; handleStatusEvent__P877_Lit      
    push {r0} ; proc-arg
    movs r0, #184
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_EventSource_on__P1027
_proccall1413:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    movs r0, #148
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_exists__P834
_proccall1415:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_252      
.jmpz1414:
    ldr r0, _ldlit_315 ; reset_inline__P7581_Lit      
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
.else_0_252:
.afterif_1_252:
.ret.7571:
    @stackempty locals
    movs r0, #0
.final_2_252:
    add sp, #4*1 ; pop locals 1
initPlatform_inline__P7571_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(103,27): reset.inline
    ;
    .object reset_inline__P7581 "jacdac/mbcompat.ts(103,27): reset.inline"
reset_inline__P7581_pre:
    .section code
    .balign 4
reset_inline__P7581_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word reset_inline__P7581_args@fn
reset_inline__P7581_args:
    .section code
reset_inline__P7581:
reset_inline__P7581_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
reset_inline__P7581_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
.ret.7581:
    @stackempty locals
    movs r0, #0
.final_0_253:
reset_inline__P7581_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(77,1): handleStatusEvent
    ;
    .object handleStatusEvent__P877 "jacdac/mbcompat.ts(77,1): handleStatusEvent"
handleStatusEvent__P877_pre:
    .section code
    .balign 4
handleStatusEvent__P877_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word handleStatusEvent__P877_args@fn
handleStatusEvent__P877_args:
    cmp r4, #1
    bge handleStatusEvent__P877_nochk
    push {lr}
    bl _expand_args_1_24
    bl handleStatusEvent__P877_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
handleStatusEvent__P877:
handleStatusEvent__P877_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
handleStatusEvent__P877_locals:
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
    b .switch_0_254      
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
    b .switch_1_254      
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
    b .switch_2_254      
.jmpz1418:
    pop {r0} ; tmpref @1
    b .brk.7597      
.switch_0_254:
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
    bl proxyAnimation__P874
_proccall1419:
    @stackempty locals
    b .brk.7597      
.switch_1_254:
    b .brk.7597      
.switch_2_254:
    movs r0, #188
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_3_254      
.jmpz1420:
    bl identifyAnimation__P873
_proccall1421:
    @stackempty locals
.else_3_254:
.afterif_4_254:
.brk.7597:
.ret.877:
    @stackempty locals
    movs r0, #0
.final_5_254:
handleStatusEvent__P877_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(29,1): identifyAnimation
    ;
    .object identifyAnimation__P873 "jacdac/mbcompat.ts(29,1): identifyAnimation"
identifyAnimation__P873_pre:
    .section code
    .balign 4
    .section code
identifyAnimation__P873:
identifyAnimation__P873_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
identifyAnimation__P873_locals:
    movs r0, #192
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_0_255      
.jmpz1422:
    b .ret.873      
.else_0_255:
.afterif_1_255:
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
    ldr r1, _ldlit_317 ; identifyAnimation_inline__P7616_Lit      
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
.ret.873:
    @stackempty locals
    movs r0, #0
.final_2_255:
    add sp, #4*1 ; pop locals 1
identifyAnimation__P873_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(34,27): identifyAnimation.inline
    ;
    .object identifyAnimation_inline__P7616 "jacdac/mbcompat.ts(34,27): identifyAnimation.inline"
identifyAnimation_inline__P7616_pre:
    .section code
    .balign 4
identifyAnimation_inline__P7616_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word identifyAnimation_inline__P7616_args@fn
identifyAnimation_inline__P7616_args:
    .section code
identifyAnimation_inline__P7616:
identifyAnimation_inline__P7616_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
identifyAnimation_inline__P7616_locals:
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
    bl _conv_87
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
.ret.7616:
    @stackempty locals
    movs r0, #0
.final_0_256:
identifyAnimation_inline__P7616_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(48,1): proxyAnimation
    ;
    .object proxyAnimation__P874 "jacdac/mbcompat.ts(48,1): proxyAnimation"
proxyAnimation__P874_pre:
    .section code
    .balign 4
    .section code
proxyAnimation__P874:
proxyAnimation__P874_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
proxyAnimation__P874_locals:
    ldr r0, _ldlit_319 ; proxyAnimation_inline__P7629_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1424:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.874:
    @stackempty locals
    movs r0, #0
.final_0_257:
proxyAnimation__P874_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/mbcompat.ts(49,27): proxyAnimation.inline
    ;
    .object proxyAnimation_inline__P7629 "jacdac/mbcompat.ts(49,27): proxyAnimation.inline"
proxyAnimation_inline__P7629_pre:
    .section code
    .balign 4
proxyAnimation_inline__P7629_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word proxyAnimation_inline__P7629_args@fn
proxyAnimation_inline__P7629_args:
    .section code
proxyAnimation_inline__P7629:
proxyAnimation_inline__P7629_nochk:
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
proxyAnimation_inline__P7629_locals:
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
.cont.7639:
    movs r0, #66
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1425
    b .brk.7639      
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
.cont.7649:
    ldr r0, [sp, locals@0]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_258      
.jmpz1426:
    ldr r0, [sp, locals@1]
    movs r1, #7
    bl _cmp_eqq
    beq .lazycond_0_258      
.jmpz1427:
    movs r0, #1
    b .lazycondfin_1_258      
.lazycond_0_258:
    movs r0, #0
.lazycondfin_1_258:
; jmp value (already in r0)
    cmp r0, #0
    beq .brk.7649      
.jmpz1428:
    movs r0, #3
    movs r1, #5
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    str r0, [sp, locals@1]
    @stackempty locals
    b .cont.7649      
.brk.7649:
    movs r0, #1
    str r0, [sp, locals@2]
    @stackempty locals
.fortop.7656:
    ldr r0, [sp, locals@2]
    movs r1, #9
    bl _cmp_lt
    beq .brk.7656      
.jmpz1429:
    movs r0, #1
    str r0, [sp, locals@3]
    @stackempty locals
.fortop.7659:
    ldr r0, [sp, locals@3]
    movs r1, #11
    bl _cmp_lt
    beq .brk.7659      
.jmpz1430:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, locals@0]
    bl _cmp_eq
    beq .lazycond_3_258      
.jmpz1431:
    ldr r0, [sp, locals@3]
    ldr r1, [sp, locals@1]
    bl _cmp_eq
    beq .lazycond_3_258      
.jmpz1432:
    movs r0, #1
    b .lazycondfin_4_258      
.lazycond_3_258:
    movs r0, #0
    b .lazycondfin_4_258      
.object PUSH
.balign 4
_ldlit_311:
 .word 4000001
_ldlit_312:
 .word initPlatform_inline__P7571_Lit
_ldlit_313:
 .word 1720665509
_ldlit_314:
 .word handleStatusEvent__P877_Lit
_ldlit_315:
 .word reset_inline__P7581_Lit
_ldlit_316:
 .word _str44
_ldlit_317:
 .word identifyAnimation_inline__P7616_Lit
_ldlit_318:
 .word _img43
_ldlit_319:
 .word proxyAnimation_inline__P7629_Lit
.object POP
.lazycondfin_4_258:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_258      
.jmpz1433:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_63
    movs r2, #255
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_258      
.else_2_258:
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    bl _conv_63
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
    bl _conv_88
    mov r7, sp
    str r7, [r6, #4]
    bl led::plotBrightness
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.afterif_5_258:
.cont.7659:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    @stackempty locals
    b .fortop.7659      
.brk.7659:
.cont.7656:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.7656      
.brk.7656:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #1
    push {r0} ; proc-arg
    bl pause__P385
_proccall1435:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.7639      
.brk.7639:
    movs r0, #0
.ret.7629:
    @stackempty locals
.final_6_258:
    add sp, #4*4 ; pop locals 4
proxyAnimation_inline__P7629_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(42,5): settings.initScopes
    ;
    .object settings_initScopes__P819 "settings/settings.ts(42,5): settings.initScopes"
settings_initScopes__P819_pre:
    .section code
    .balign 4
    .section code
settings_initScopes__P819:
settings_initScopes__P819_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
settings_initScopes__P819_locals:
    bl settings_runNumber__P817
_proccall1436:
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
    bl settings_writeNumber__P825
_proccall1437:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::deviceSerialNumber
    bl _numops_fromInt
    ldr r1, _ldlit_321 ; _dbl40      
    bl _numops_ands
    push {r0} ; proc-arg
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::seedAddRandom
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::seedAddRandom
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::programName
    push {r0} ; the one arg
    bl settings_setScope__P818
_proccall1438:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.819:
    @stackempty locals
    movs r0, #0
.final_0_259:
    add sp, #4*1 ; pop locals 1
settings_initScopes__P819_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(32,5): settings.setScope
    ;
    .object settings_setScope__P818 "settings/settings.ts(32,5): settings.setScope"
settings_setScope__P818_pre:
    .section code
    .balign 4
    .section code
settings_setScope__P818:
settings_setScope__P818_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
settings_setScope__P818_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    bne .lazycond_1_260      
.jmpz1439:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl String_::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #201
    bl _cmp_gt
    bne .lazycond_1_260      
.jmpz1440:
    movs r0, #0
    b .lazycondfin_2_260      
.lazycond_1_260:
    movs r0, #1
.lazycondfin_2_260:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_260      
.jmpz1441:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #154
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::panic
    @stackempty locals
.else_0_260:
.afterif_3_260:
    movs r0, #200
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readString__P828
_proccall1442:
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    ldr r1, [sp, args@0]
    bl _cmp_neq
    beq .else_4_260      
.jmpz1443:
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
    bl settings_writeString__P823
_proccall1444:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_4_260:
.afterif_5_260:
.ret.818:
    @stackempty locals
    movs r0, #0
.final_6_260:
    add sp, #4*1 ; pop locals 1
settings_setScope__P818_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(28,5): settings.runNumber
    ;
    .object settings_runNumber__P817 "settings/settings.ts(28,5): settings.runNumber"
settings_runNumber__P817_pre:
    .section code
    .balign 4
    .section code
settings_runNumber__P817:
settings_runNumber__P817_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_runNumber__P817_locals:
    movs r0, #196
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl settings_readNumber__P830
_proccall1446:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_261      
.jmpz1445:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_261      
.lazySkip_1_261:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    movs r0, #1
.lazy_0_261:
; jmp value (already in r0)
.ret.817:
    @stackempty locals
.final_2_261:
settings_runNumber__P817_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(132,5): settings.readNumber
    ;
    .object settings_readNumber__P830 "settings/settings.ts(132,5): settings.readNumber"
settings_readNumber__P830_pre:
    .section code
    .balign 4
    .section code
settings_readNumber__P830:
settings_readNumber__P830_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
settings_readNumber__P830_locals:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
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
    beq .else_0_262      
.jmpz1447:
    movs r0, #0
    b .ret.830      
    b .afterif_1_262      
.else_0_262:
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
    beq .lazycond_3_262      
.jmpz1449:
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    movs r1, #3
    bl _cmp_ge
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
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    movs r1, #1
    bl _pxt_array_get
    add sp, #4*1 ; pop locals 1
    b .ret.830      
.else_2_262:
.afterif_5_262:
    movs r0, #0
    b .ret.830      
.afterif_1_262:
    movs r0, #0
.ret.830:
    @stackempty locals
.final_6_262:
    add sp, #4*2 ; pop locals 2
settings_readNumber__P830_end:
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
    bne .defaultarg_0_263      
.jmpz1452:
    movs r0, #1
    str r0, [sp, args@1]
.defaultarg_0_263:
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    str r0, [sp, locals@0]
    @stackempty locals
.cont.7759:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_22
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
    b .brk.7759      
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
    beq .else_1_263      
.jmpz1455:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_subs
    push {r0} ; proc-arg
    bl _conv_50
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
    beq .lazycond_3_263      
.jmpz1456:
    ldr r0, [sp, locals@2]
    movs r1, #255
    bl _cmp_le
    beq .lazycond_3_263      
.jmpz1457:
    movs r0, #1
    b .lazycondfin_4_263      
.lazycond_3_263:
    movs r0, #0
.lazycondfin_4_263:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_263      
.jmpz1458:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    b .afterif_5_263      
.else_2_263:
    movs r0, #6
    b .ret.635      
.afterif_5_263:
    b .afterif_6_263      
.else_1_263:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl _conv_64
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::getNumber
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_19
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
.afterif_6_263:
.cont.7801:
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
    beq .brk.7801      
.jmpz1460:
    ldr r0, [sp, args@1]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, args@1]
    @stackempty locals
    b .cont.7801      
.brk.7801:
    b .cont.7759      
.brk.7759:
    ldr r0, [sp, locals@0]
.ret.635:
    @stackempty locals
.final_7_263:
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
.fortop.7813:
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
    beq .brk.7813      
.jmpz1461:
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
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7813:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.7813      
.brk.7813:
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
.fortop.7820:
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
    beq .brk.7820      
.jmpz1462:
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
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.7820:
    ldr r0, [sp, locals@6]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@6]
    b .fortop.7820      
.brk.7820:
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
    .object jacdac_ControlServer_handlePacketOuter__P1503 "jacdac/routing.ts(1664,9): jacdac.ControlServer.handlePacketOuter"
jacdac_ControlServer_handlePacketOuter__P1503_pre:
    .section code
    .balign 4
jacdac_ControlServer_handlePacketOuter__P1503_iface:
    b jacdac_ControlServer_handlePacketOuter__P1503_nochk
    .section code
jacdac_ControlServer_handlePacketOuter__P1503:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1499_validate_84
    mov lr, r7
jacdac_ControlServer_handlePacketOuter__P1503_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ControlServer_handlePacketOuter__P1503_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isRegGet__P956
_proccall1464:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    bne .jmpz1463
    b .else_0_265      
.jmpz1463:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_regCode__P957
_proccall1466:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1465
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_265      
.jmpz1465:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #13
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1467
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_265      
.jmpz1467:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1468
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_265      
.jmpz1468:
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #1
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1469
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_4_265      
.jmpz1469:
    pop {r0} ; tmpref @1
    b .switch_5_265      
.switch_1_265:
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_6_265      
.jmpz1470:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    push {r0}; tmpstore @1
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #76]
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
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1471:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #204
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1472:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P932
_proccall1473:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1474:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1475:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_6_265:
.afterif_7_265:
    b .brk.7831      
.switch_2_265:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_sendUptime__P1501_nochk
_proccall1476:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1477:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7831      
.switch_3_265:
    movs r0, #208
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .else_8_265      
.jmpz1478:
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
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1479:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @1
    push {r0} ; proc-arg
    movs r0, #212
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1480:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P932
_proccall1481:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1482:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1483:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.else_8_265:
.afterif_9_265:
    b .brk.7831      
.switch_4_265:
    movs r0, #220
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_11_265      
.jmpz1484:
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
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1485:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, #4*2] ; tmpref @2
    push {r0} ; proc-arg
    movs r0, #216
    ldr r7, [r6, #0]
    ldr r0, [r7, r0]
    push {r0} ; proc-arg
    bl jacdac_jdpack__P1020
_proccall1486:
    add sp, #4*2 ; pop locals 2
    movs r7, #0
    str r7, [sp, #4*2] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_JDPacket_from__P932
_proccall1487:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1488:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1489:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7831      
.switch_5_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1490:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7831:
    b .afterif_12_265      
.else_0_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1492:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1491
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_13_265      
.jmpz1491:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1493
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_14_265      
.jmpz1493:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #5
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1494
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_15_265      
.jmpz1494:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1495
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_16_265      
.jmpz1495:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #11
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1496
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_17_265      
.jmpz1496:
    pop {r0} ; tmpref @1
    b .switch_18_265      
.switch_13_265:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_queueAnnounce__P1413
_proccall1497:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1498:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7885      
.switch_14_265:
    ldr r0, _ldlit_323 ; _str115      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall1499:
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
    bl jacdac_EventSource_emit__P1031
_proccall1500:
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
    bl jacdac_EventSource_emit__P1031
_proccall1501:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1502:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7885      
.switch_15_265:
    ldr r0, _ldlit_324 ; _str152      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall1503:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl control::reset
    @stackempty locals
    b .brk.7885      
.switch_16_265:
    ldr r0, _ldlit_325 ; _str153      
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    movs r1, #44
    bl _classCall_jacdac_Server__C1064_this_10
_proccall1504:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_ControlServer_handleFloodPing__P1502_nochk
_proccall1505:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1506:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7885      
.switch_17_265:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #40]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_19_265      
.jmpz1507:
    bl jacdac_resetToProxy__P1531
_proccall1508:
    @stackempty locals
.else_19_265:
.afterif_20_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_markHandled__P938
_proccall1509:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .brk.7885      
.switch_18_265:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1510:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.7885:
.afterif_12_265:
.ret.1503:
    @stackempty locals
    movs r0, #0
.final_21_265:
jacdac_ControlServer_handlePacketOuter__P1503_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1639,9): jacdac.ControlServer.handleFloodPing
    ;
    .object jacdac_ControlServer_handleFloodPing__P1502 "jacdac/routing.ts(1639,9): jacdac.ControlServer.handleFloodPing"
jacdac_ControlServer_handleFloodPing__P1502_pre:
    .section code
    .balign 4
jacdac_ControlServer_handleFloodPing__P1502_iface:
    b jacdac_ControlServer_handleFloodPing__P1502_nochk
    .section code
jacdac_ControlServer_handleFloodPing__P1502:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1499_validate_84
    mov lr, r7
jacdac_ControlServer_handleFloodPing__P1502_nochk:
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
jacdac_ControlServer_handleFloodPing__P1502_locals:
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
    bl jacdac_JDPacket_jdunpack__P963
_proccall1511:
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
    bl _conv_25
    mov r7, sp
    str r7, [r6, #4]
    bl control::createBuffer
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@3]
    @stackempty locals
    movs r0, #1
    str r0, [sp, locals@4]
    @stackempty locals
.fortop.7942:
    ldr r0, [sp, locals@4]
    ldr r1, [sp, locals@2]
    bl _cmp_lt
    beq .brk.7942      
.jmpz1512:
    ldr r0, [sp, locals@3]
    push {r0} ; proc-arg
    movs r0, #9
    ldr r1, [sp, locals@4]
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl _conv_27
    bl _pxt_buffer_set
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.cont.7942:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    @stackempty locals
    b .fortop.7942      
.brk.7942:
    movs r0, #4
    ldr r1, _ldlit_327 ; queuePing_inline__P7955_Lit      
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
    bl _conv_30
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
.ret.1502:
    @stackempty locals
    movs r0, #0
.final_0_266:
    add sp, #4*6 ; pop locals 6
jacdac_ControlServer_handleFloodPing__P1502_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1644,31): queuePing.inline
    ;
    .object queuePing_inline__P7955 "jacdac/routing.ts(1644,31): queuePing.inline"
queuePing_inline__P7955_pre:
    .section code
    .balign 4
queuePing_inline__P7955_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word queuePing_inline__P7955_args@fn
queuePing_inline__P7955_args:
    .section code
queuePing_inline__P7955:
queuePing_inline__P7955_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
queuePing_inline__P7955_locals:
    ldr r0, [r5, #4*3]
    mov r7, sp
    str r7, [r6, #4]
    bl pxtrt::ldlocRef
    movs r1, #1
    bl _cmp_le
    beq .else_0_267      
.jmpz1514:
    mov r7, sp
    str r7, [r6, #4]
    bl jacdac::__physId
    bl _numops_fromInt
    push {r0} ; proc-arg
    ldr r0, _ldlit_328 ; jacdac_doNothing__P1492_Lit      
    push {r0} ; proc-arg
    bl _conv_30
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
    bl _conv_77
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
    bl jacdac_JDPacket_from__P932
_proccall1515:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1516:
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
.ret.7955:
    @stackempty locals
    movs r0, #0
.final_2_267:
queuePing_inline__P7955_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1614,5): jacdac.doNothing
    ;
    .object jacdac_doNothing__P1492 "jacdac/routing.ts(1614,5): jacdac.doNothing"
jacdac_doNothing__P1492_pre:
    .section code
    .balign 4
jacdac_doNothing__P1492_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_doNothing__P1492_args@fn
jacdac_doNothing__P1492_args:
    .section code
jacdac_doNothing__P1492:
jacdac_doNothing__P1492_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_doNothing__P1492_locals:
.ret.1492:
    @stackempty locals
    movs r0, #0
.final_0_268:
jacdac_doNothing__P1492_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1633,9): jacdac.ControlServer.sendUptime
    ;
    .object jacdac_ControlServer_sendUptime__P1501 "jacdac/routing.ts(1633,9): jacdac.ControlServer.sendUptime"
jacdac_ControlServer_sendUptime__P1501_pre:
    .section code
    .balign 4
jacdac_ControlServer_sendUptime__P1501_iface:
    b jacdac_ControlServer_sendUptime__P1501_nochk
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
 .word queuePing_inline__P7955_Lit
_ldlit_328:
 .word jacdac_doNothing__P1492_Lit
.object POP
    .section code
jacdac_ControlServer_sendUptime__P1501:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ControlServer__C1499_validate_84
    mov lr, r7
jacdac_ControlServer_sendUptime__P1501_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_ControlServer_sendUptime__P1501_locals:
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
    bl _conv_77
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
    bl jacdac_JDPacket_from__P932
_proccall1517:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1518:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1501:
    @stackempty locals
    movs r0, #0
.final_0_269:
    add sp, #4*1 ; pop locals 1
jacdac_ControlServer_sendUptime__P1501_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(830,9): jacdac.ClientPacketQueue.constructor
    ;
    .object jacdac_ClientPacketQueue_constructor__P1440 "jacdac/routing.ts(830,9): jacdac.ClientPacketQueue.constructor"
jacdac_ClientPacketQueue_constructor__P1440_pre:
    .section code
    .balign 4
    .section code
jacdac_ClientPacketQueue_constructor__P1440:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_ClientPacketQueue__C1435_validate_66
    mov lr, r7
jacdac_ClientPacketQueue_constructor__P1440_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_ClientPacketQueue_constructor__P1440_locals:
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
.ret.1440:
    @stackempty locals
.final_0_270:
jacdac_ClientPacketQueue_constructor__P1440_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(886,9): jacdac.RegisterClient.constructor
    ;
    .object jacdac_RegisterClient_constructor__P1456 "jacdac/routing.ts(886,9): jacdac.RegisterClient.constructor"
jacdac_RegisterClient_constructor__P1456_pre:
    .section code
    .balign 4
    .section code
jacdac_RegisterClient_constructor__P1456:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_RegisterClient__C1442_validate_62
    mov lr, r7
jacdac_RegisterClient_constructor__P1456_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_RegisterClient_constructor__P1456_locals:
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
    bl jacdac_EventSource_constructor__P1555
_proccall1519:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@4]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_271      
.jmpz1520:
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
.jmpz1521:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #28]
    mov r3, r0
    ldr r0, [sp, args@5]
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdpack__P1020
_proccall1522:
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
.ret.1456:
    @stackempty locals
.final_4_271:
jacdac_RegisterClient_constructor__P1456_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(272,9): jacdac.JDPacket.toString
    ;
    .object jacdac_JDPacket_toString__P970 "jacdac/packet.ts(272,9): jacdac.JDPacket.toString"
jacdac_JDPacket_toString__P970_pre:
    .section code
    .balign 4
jacdac_JDPacket_toString__P970_args:
    cmp r4, #1
    bge jacdac_JDPacket_toString__P970_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_JDPacket_toString__P970_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_JDPacket_toString__P970:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_toString__P970_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket_toString__P970_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_272      
.jmpz1523:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    bl _conv_22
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
    bl _conv_11
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*3 ; pop locals 3
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_330 ; _str18      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_deviceIdentifier__P940_nochk
_proccall1524:
    add sp, #4*1 ; pop locals 1
    push {r0} ; the one arg
    bl jacdac_shortDeviceId__P1463
_proccall1525:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_331 ; _str48      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceIndex__P947_nochk
_proccall1526:
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_332 ; _str49      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950_nochk
_proccall1527:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #9
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P929
_proccall1528:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_333 ; _str50      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_crc__P949_nochk
_proccall1529:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    movs r0, #5
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P929
_proccall1530:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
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
    bl jacdac_hexNum__P929
_proccall1531:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_4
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
    bl _conv_5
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
.jmpz1532:
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_336 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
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
    bl _conv_22
    movs r1, #0
    movs r2, #20
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_336 ; _str14      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_337 ; _str9      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@0]
    @stackempty locals
.afterif_3_272:
    ldr r0, [sp, locals@0]
.ret.970:
    @stackempty locals
.final_4_272:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket_toString__P970_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(132,9): jacdac.JDPacket.size
    ;
    .object jacdac_JDPacket_size__P944 "jacdac/packet.ts(132,9): jacdac.JDPacket.size"
jacdac_JDPacket_size__P944_pre:
    .section code
    .balign 4
jacdac_JDPacket_size__P944_iface:
    b jacdac_JDPacket_size__P944_nochk
    .section code
jacdac_JDPacket_size__P944:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket_size__P944_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket_size__P944_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #4]
    push {r0} ; proc-arg
    movs r1, #25
    bl _pxt_buffer_get
    add sp, #4*1 ; pop locals 1
.ret.944:
    @stackempty locals
.final_0_273:
jacdac_JDPacket_size__P944_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(31,5): jacdac.hexNum
    ;
    .object jacdac_hexNum__P929 "jacdac/packet.ts(31,5): jacdac.hexNum"
jacdac_hexNum__P929_pre:
    .section code
    .balign 4
    .section code
jacdac_hexNum__P929:
jacdac_hexNum__P929_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_hexNum__P929_locals:
    ldr r0, [sp, args@1]
    cmp r0, #0
    bne .defaultarg_0_274      
.jmpz1533:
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
.fortop.8115:
    ldr r0, [sp, locals@2]
    ldr r1, [sp, args@1]
    bl _cmp_lt
    beq .brk.8115      
.jmpz1534:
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
    bl _conv_26
    mov r7, sp
    str r7, [r6, #4]
    bl String_::charAt
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
.cont.8115:
    ldr r0, [sp, locals@2]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@2]
    @stackempty locals
    b .fortop.8115      
.brk.8115:
    ldr r0, [sp, locals@1]
.ret.929:
    @stackempty locals
.final_1_274:
    add sp, #4*3 ; pop locals 3
jacdac_hexNum__P929_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(1054,9): jacdac.Client.constructor
    ;
    .object jacdac_Client_constructor__P1462 "jacdac/routing.ts(1054,9): jacdac.Client.constructor"
jacdac_Client_constructor__P1462_pre:
    .section code
    .balign 4
    .section code
jacdac_Client_constructor__P1462:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Client__C1024_validate_33
    mov lr, r7
jacdac_Client_constructor__P1462_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Client_constructor__P1462_locals:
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
    bl jacdac_EventSource_constructor__P1555
_proccall1535:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    ldr r0, [sp, args@2]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_275      
.jmpz1536:
    ldr r0, _ldlit_340 ; _str140      
    push {r0} ; proc-arg
    bl jacdac_panic__P1430
_proccall1537:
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
_proccall1538:
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #12]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, _ldlit_342 ; jacdac_ClientPacketQueue__C1435_VT      
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::mkClassInstance
    push {r0}; tmpstore @1
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; tmpref @1
    push {r0} ; proc-arg
    bl jacdac_ClientPacketQueue_constructor__P1440
_proccall1539:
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
.ret.1462:
    @stackempty locals
.final_2_275:
jacdac_Client_constructor__P1462_end:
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
    .object jacdac__rolemgr_RoleManagerServer_handlePacket__P1324 "jacdac/rolemgr.ts(207,9): jacdac._rolemgr.RoleManagerServer.handlePacket"
jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_iface:
    b jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_nochk
    .section code
jacdac__rolemgr_RoleManagerServer_handlePacket__P1324:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
    mov lr, r7
jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_locals:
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
    bl jacdac_Server_handleRegBool__P1092_nochk
_proccall1540:
    add sp, #4*4 ; pop locals 4
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #72]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1542:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #35
    lsls r0, r0, #8
    adds r0, #3
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1541
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_277      
.jmpz1541:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #3
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1543
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_1_277      
.jmpz1543:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #7
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1544
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_2_277      
.jmpz1544:
    movs r0, #1
    lsls r0, r0, #8
    adds r0, #9
    ldr r1, [sp, #4*0] ; tmpref @1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1545
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_3_277      
.jmpz1545:
    pop {r0} ; tmpref @1
    b .switch_4_277      
.switch_0_277:
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
    mov r3, r0
    ldr r0, _ldlit_343 ; jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayEvery__P212
_proccall1547:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_5_277      
.jmpz1546:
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
    bl jacdac_JDPacket_jdpacked__P935
_proccall1548:
    add sp, #4*3 ; pop locals 3
    movs r7, #0
    str r7, [sp, #4*1] ; estack
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1549:
    add sp, #4*4 ; pop locals 4
    @stackempty locals
    b .brk.8168      
.switch_1_277:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::length
    add sp, #4*1 ; pop locals 1
    bl _numops_fromInt
    movs r1, #19
    bl _cmp_ge
    beq .else_7_277      
.jmpz1550:
    ldr r0, [sp, args@1]
    ldr r0, [r0, #8]
    push {r0} ; proc-arg
    bl _conv_22
    movs r1, #0
    movs r2, #8
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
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
    bl _conv_22
    movs r1, #9
    movs r2, #1
    negs r2, r2
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::slice
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toString
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    pop {r1, r2, r3}
    push {r1}
    push {r2}
    push {r3}
    bl jacdac__rolemgr_setRole__P1309
_proccall1551:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.else_7_277:
.afterif_8_277:
    b .brk.8168      
.switch_2_277:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    bl _ldfldchk_jacdac_Bus__C1403_allClients_32
    push {r0} ; proc-arg
    pop {r1, r2}
    ldr r0, _ldlit_344 ; packName__P8225_Lit      
    push {r0} ; proc-arg
    push {r1}
    push {r2}
    bl jacdac_OutPipe_respondForEach__P1123
_proccall1552:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    b .brk.8168      
.switch_3_277:
    bl jacdac__rolemgr_clearRoles__P1307
_proccall1553:
    @stackempty locals
    b .brk.8168      
.switch_4_277:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1554:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8168:
.ret.1324:
    @stackempty locals
    movs r0, #0
.final_9_277:
jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline
    ;
    .object jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192 "jacdac/rolemgr.ts(223,37): jacdac._rolemgr.RoleManagerServer.handlePacket.inline"
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_pre:
    .section code
    .balign 4
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_args@fn
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_args:
    cmp r4, #1
    bge jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1024_broadcast_34
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_278      
.jmpz1555:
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
.ret.8192:
    @stackempty locals
.final_2_278:
jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(254,13): packName
    ;
    .object packName__P8225 "jacdac/rolemgr.ts(254,13): packName"
packName__P8225_pre:
    .section code
    .balign 4
packName__P8225_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word packName__P8225_args@fn
packName__P8225_args:
    cmp r4, #1
    bge packName__P8225_nochk
    push {lr}
    bl _expand_args_1_24
    bl packName__P8225_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
packName__P8225:
packName__P8225_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
packName__P8225_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_279      
.jmpz1556:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    bl _ldfldchk_jacdac_Device__C1466_deviceId_38
    push {r0} ; the one arg
    bl Buffer_fromHex__P648
_proccall1557:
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
.jmpz1558:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_Client__C1024_serviceIndex_39
    b .condexprfin_3_279      
.condexprz_2_279:
    movs r0, #1
    b .condexprfin_3_279      
.object PUSH
.balign 4
_ldlit_342:
 .word jacdac_ClientPacketQueue__C1435_VT
_ldlit_343:
 .word jacdac__rolemgr_RoleManagerServer_handlePacket_inline__P8192_Lit
_ldlit_344:
 .word packName__P8225_Lit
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
    bl _ldfldchk_jacdac_Client__C1024_serviceClass_37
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
    bl jacdac_jdpack__P1020
_proccall1559:
    add sp, #4*2 ; pop locals 2
.ret.8225:
    @stackempty locals
.final_4_279:
    add sp, #4*2 ; pop locals 2
packName__P8225_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/rolemgr.ts(4,5): jacdac._rolemgr.clearRoles
    ;
    .object jacdac__rolemgr_clearRoles__P1307 "jacdac/rolemgr.ts(4,5): jacdac._rolemgr.clearRoles"
jacdac__rolemgr_clearRoles__P1307_pre:
    .section code
    .balign 4
    .section code
jacdac__rolemgr_clearRoles__P1307:
jacdac__rolemgr_clearRoles__P1307_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac__rolemgr_clearRoles__P1307_locals:
    ldr r7, [r6, #0]
    ldr r0, [r7, #88]
    push {r0} ; proc-arg
    bl settings_list__P832
_proccall1560:
    add sp, #4*1 ; pop locals 1
    mov r3, r0
    ldr r0, _ldlit_347 ; settings_remove__P833_Lit      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl helpers_arrayForEach__P213
_proccall1561:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #32]
    push {r0} ; proc-arg
    bl jacdac_Bus_clearAttachCache__P1411
_proccall1562:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1307:
    @stackempty locals
    movs r0, #0
.final_0_280:
jacdac__rolemgr_clearRoles__P1307_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function settings/settings.ts(158,5): settings.list
    ;
    .object settings_list__P832 "settings/settings.ts(158,5): settings.list"
settings_list__P832_pre:
    .section code
    .balign 4
    .section code
settings_list__P832:
settings_list__P832_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
settings_list__P832_locals:
    ldr r0, [sp, args@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_281      
.jmpz1563:
    mov r7, sp
    str r7, [r6, #4]
    bl String_::mkEmpty
    str r0, [sp, args@0]
    @stackempty locals
.else_0_281:
.afterif_1_281:
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl _conv_4
    mov r7, sp
    str r7, [r6, #4]
    bl settings::_list
    add sp, #4*1 ; pop locals 1
.ret.832:
    @stackempty locals
.final_2_281:
settings_list__P832_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(114,9): jacdac.OutPipe.respondForEach
    ;
    .object jacdac_OutPipe_respondForEach__P1123 "jacdac/pipes.ts(114,9): jacdac.OutPipe.respondForEach"
jacdac_OutPipe_respondForEach__P1123_pre:
    .section code
    .balign 4
jacdac_OutPipe_respondForEach__P1123_iface:
    .section code
jacdac_OutPipe_respondForEach__P1123:
jacdac_OutPipe_respondForEach__P1123_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_respondForEach__P1123_locals:
    movs r0, #3
    ldr r1, _ldlit_348 ; jacdac_OutPipe_respondForEach_inline__P8271_Lit      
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
_proccall1564:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.ret.1123:
    @stackempty locals
    movs r0, #0
.final_0_282:
jacdac_OutPipe_respondForEach__P1123_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline
    ;
    .object jacdac_OutPipe_respondForEach_inline__P8271 "jacdac/pipes.ts(115,35): jacdac.OutPipe.respondForEach.inline"
jacdac_OutPipe_respondForEach_inline__P8271_pre:
    .section code
    .balign 4
jacdac_OutPipe_respondForEach_inline__P8271_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_OutPipe_respondForEach_inline__P8271_args@fn
jacdac_OutPipe_respondForEach_inline__P8271_args:
    .section code
jacdac_OutPipe_respondForEach_inline__P8271:
jacdac_OutPipe_respondForEach_inline__P8271_nochk:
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
jacdac_OutPipe_respondForEach_inline__P8271_locals:
    ldr r0, _ldlit_349 ; _catch_8272      
    bl _pxt_save_exception_state
    @stackempty locals
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_from__P1122
_proccall1565:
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
.fortop.8279:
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
    beq .brk.8279      
.jmpz1566:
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
    bl _lambda_call1_52
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_OutPipe_write__P1126
_proccall1568:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8279:
    ldr r0, [sp, locals@3]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@3]
    b .fortop.8279      
.brk.8279:
    movs r0, #0
    str r0, [sp, locals@2]
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_close__P1128
_proccall1569:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::endTry
    b .catchend_2_283      
_catch_8272:
    mov r7, sp
    str r7, [r6, #4]
    bl pxt::getThrownValue
    str r0, [sp, locals@4]
    ldr r0, [sp, locals@4]
    push {r0} ; proc-arg
    bl console_error__P434
_proccall1570:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.catchend_2_283:
.ret.8271:
    @stackempty locals
    movs r0, #0
.final_3_283:
    add sp, #4*5 ; pop locals 5
jacdac_OutPipe_respondForEach_inline__P8271_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(155,9): jacdac.OutPipe.close
    ;
    .object jacdac_OutPipe_close__P1128 "jacdac/pipes.ts(155,9): jacdac.OutPipe.close"
jacdac_OutPipe_close__P1128_pre:
    .section code
    .balign 4
jacdac_OutPipe_close__P1128_iface:
    b jacdac_OutPipe_close__P1128_nochk
    .section code
jacdac_OutPipe_close__P1128:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1121_validate_89
    mov lr, r7
jacdac_OutPipe_close__P1128_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_close__P1128_locals:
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
    bl jacdac_OutPipe_writeAndClose__P1127_nochk
_proccall1571:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.ret.1128:
    @stackempty locals
    movs r0, #0
.final_0_284:
jacdac_OutPipe_close__P1128_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(151,9): jacdac.OutPipe.writeAndClose
    ;
    .object jacdac_OutPipe_writeAndClose__P1127 "jacdac/pipes.ts(151,9): jacdac.OutPipe.writeAndClose"
jacdac_OutPipe_writeAndClose__P1127_pre:
    .section code
    .balign 4
jacdac_OutPipe_writeAndClose__P1127_iface:
    b jacdac_OutPipe_writeAndClose__P1127_nochk
    .section code
jacdac_OutPipe_writeAndClose__P1127:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1121_validate_89
    mov lr, r7
jacdac_OutPipe_writeAndClose__P1127_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_writeAndClose__P1127_locals:
    movs r0, #65
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_writeEx__P1125_nochk
_proccall1572:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1127:
    @stackempty locals
    movs r0, #0
.final_0_285:
jacdac_OutPipe_writeAndClose__P1127_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(130,9): jacdac.OutPipe.writeEx
    ;
    .object jacdac_OutPipe_writeEx__P1125 "jacdac/pipes.ts(130,9): jacdac.OutPipe.writeEx"
jacdac_OutPipe_writeEx__P1125_pre:
    .section code
    .balign 4
jacdac_OutPipe_writeEx__P1125_iface:
    b jacdac_OutPipe_writeEx__P1125_nochk
    .section code
jacdac_OutPipe_writeEx__P1125:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1121_validate_89
    mov lr, r7
jacdac_OutPipe_writeEx__P1125_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_OutPipe_writeEx__P1125_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #12]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_286      
.jmpz1573:
    b .ret.1125      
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
    bl jacdac_JDPacket_from__P932
_proccall1574:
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
.jmpz1575:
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
    bl jacdac_JDPacket_serviceIndex__P948
_proccall1576:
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
    bl jacdac_JDPacket__sendWithAck__P977
_proccall1578:
    add sp, #4*2 ; pop locals 2
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_4_286      
.jmpz1577:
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
.ret.1125:
    @stackempty locals
    movs r0, #0
.final_6_286:
    add sp, #4*1 ; pop locals 1
jacdac_OutPipe_writeEx__P1125_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(333,9): jacdac.JDPacket._sendWithAck
    ;
    .object jacdac_JDPacket__sendWithAck__P977 "jacdac/packet.ts(333,9): jacdac.JDPacket._sendWithAck"
jacdac_JDPacket__sendWithAck__P977_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendWithAck__P977_iface:
    b jacdac_JDPacket__sendWithAck__P977_nochk
    .section code
jacdac_JDPacket__sendWithAck__P977:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_JDPacket__C930_validate_55
    mov lr, r7
jacdac_JDPacket__sendWithAck__P977_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_JDPacket__sendWithAck__P977_locals:
    ldr r0, [sp, args@1]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_287      
.jmpz1579:
    movs r0, #10
    b .ret.977      
.else_0_287:
.afterif_1_287:
    movs r0, #66
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_requiresAck__P946_nochk
_proccall1580:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_JDPacket__sendCmdId__P975_nochk
_proccall1581:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_2_287      
.jmpz1582:
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::mk
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
    ldr r0, _ldlit_351 ; jacdac_JDPacket__sendWithAck_inline__P8351_Lit      
    push {r0} ; proc-arg
    bl control_runInParallel__P397
_proccall1583:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .afterif_3_287      
.object PUSH
.balign 4
_ldlit_346:
 .word _str91
_ldlit_347:
 .word settings_remove__P833_Lit
_ldlit_348:
 .word jacdac_OutPipe_respondForEach_inline__P8271_Lit
_ldlit_349:
 .word _catch_8272
_ldlit_350:
 .word _str79
_ldlit_351:
 .word jacdac_JDPacket__sendWithAck_inline__P8351_Lit
.object POP
.else_2_287:
.afterif_3_287:
    ldr r0, _ldlit_353 ; jacdac_AckAwaiter__C979_VT      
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
    bl jacdac_AckAwaiter_constructor__P980
_proccall1584:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    bl _conv_19
    mov r7, sp
    str r7, [r6, #4]
    bl Array_::push
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.cont.8365:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
    movs r1, #1
    bl _cmp_gt
    beq .brk.8365      
.jmpz1585:
    ldr r0, [sp, locals@0]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_59
    movs r0, #3
    lsls r0, r0, #8
    adds r0, #255
    mov r7, sp
    str r7, [r6, #4]
    bl control::waitForEvent
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    b .cont.8365      
.brk.8365:
    ldr r0, [sp, locals@0]
    bl _ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::eq
    add sp, #4*1 ; pop locals 1
.ret.977:
    @stackempty locals
.final_4_287:
    add sp, #4*1 ; pop locals 1
jacdac_JDPacket__sendWithAck__P977_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline
    ;
    .object jacdac_JDPacket__sendWithAck_inline__P8351 "jacdac/packet.ts(340,39): jacdac.JDPacket._sendWithAck.inline"
jacdac_JDPacket__sendWithAck_inline__P8351_pre:
    .section code
    .balign 4
jacdac_JDPacket__sendWithAck_inline__P8351_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_JDPacket__sendWithAck_inline__P8351_args@fn
jacdac_JDPacket__sendWithAck_inline__P8351_args:
    .section code
jacdac_JDPacket__sendWithAck_inline__P8351:
jacdac_JDPacket__sendWithAck_inline__P8351_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_JDPacket__sendWithAck_inline__P8351_locals:
.cont.8352:
    movs r0, #3
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .brk.8352      
.jmpz1586:
    movs r0, #41
    movs r1, #101
    mov r7, sp
    str r7, [r6, #4]
    bl Math_::randomRange
    push {r0} ; the one arg
    bl pause__P385
_proccall1587:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
    bl jacdac_checkAckAwaiters__P981
_proccall1588:
    @stackempty locals
    b .cont.8352      
.brk.8352:
.ret.8351:
    @stackempty locals
    movs r0, #0
.final_0_288:
jacdac_JDPacket__sendWithAck_inline__P8351_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(361,9): jacdac.AckAwaiter.constructor
    ;
    .object jacdac_AckAwaiter_constructor__P980 "jacdac/packet.ts(361,9): jacdac.AckAwaiter.constructor"
jacdac_AckAwaiter_constructor__P980_pre:
    .section code
    .balign 4
    .section code
jacdac_AckAwaiter_constructor__P980:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    mov lr, r7
jacdac_AckAwaiter_constructor__P980_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_AckAwaiter_constructor__P980_locals:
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
    bl jacdac_JDPacket_crc__P949
_proccall1589:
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
.ret.980:
    @stackempty locals
.final_0_289:
jacdac_AckAwaiter_constructor__P980_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(371,5): jacdac.checkAckAwaiters
    ;
    .object jacdac_checkAckAwaiters__P981 "jacdac/packet.ts(371,5): jacdac.checkAckAwaiters"
jacdac_checkAckAwaiters__P981_pre:
    .section code
    .balign 4
    .section code
jacdac_checkAckAwaiters__P981:
jacdac_checkAckAwaiters__P981_nochk:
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
jacdac_checkAckAwaiters__P981_locals:
    mov r7, sp
    str r7, [r6, #4]
    bl control::millis
    bl _numops_fromInt
    str r0, [sp, locals@0]
    @stackempty locals
    movs r0, #1
    ldr r1, _ldlit_354 ; toRetry_inline__P8400_Lit      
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
_proccall1590:
    add sp, #4*2 ; pop locals 2
    str r0, [sp, locals@1]
    @stackempty locals
    ldr r0, [sp, locals@1]
    push {r0} ; proc-arg
    bl _conv_14
    bl _pxt_array_length_tagged
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    cmp r0, #0
    beq .else_0_290      
.jmpz1591:
    b .ret.981      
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
.fortop.8412:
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
    beq .brk.8412      
.jmpz1592:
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
    bl _ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
    movs r1, #1
    bl _cmp_eq
    beq .else_2_290      
.jmpz1593:
    b .cont.8412      
.else_2_290:
.afterif_3_290:
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #8]
    movs r1, #9
    bl _cmp_ge
    beq .else_4_290      
.jmpz1594:
    ldr r0, [sp, locals@2]
    movs r1, #1
    negs r1, r1
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    str r1, [r0, #4]
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #16]
    push {r0} ; proc-arg
    bl _conv_59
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
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #8]
    movs r1, #3
    bl _numops_adds
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    str r1, [r0, #8]
    add sp, #4*3 ; pop locals 3
    @stackempty locals
    ldr r0, [sp, locals@2]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@0]
    push {r0} ; proc-arg
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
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
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    str r1, [r0, #4]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, locals@2]
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #20]
    push {r0} ; the one arg
    bl jacdac_JDPacket__sendCore__P972
_proccall1595:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.afterif_5_290:
.cont.8412:
    ldr r0, [sp, locals@4]
    movs r1, #3
    bl _numops_adds
    str r0, [sp, locals@4]
    b .fortop.8412      
.brk.8412:
    movs r0, #0
    str r0, [sp, locals@3]
    ldr r0, _ldlit_355 ; jacdac_checkAckAwaiters_inline__P8445_Lit      
    push {r0} ; proc-arg
    ldr r7, [r6, #0]
    ldr r0, [r7, #116]
    push {r0} ; proc-arg
    bl helpers_arrayFilter__P214
_proccall1596:
    add sp, #4*2 ; pop locals 2
    ldr r7, [r6, #0]
    str r0, [r7, #116]
    @stackempty locals
.ret.981:
    @stackempty locals
    movs r0, #0
.final_6_290:
    add sp, #4*5 ; pop locals 5
jacdac_checkAckAwaiters__P981_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(373,44): toRetry.inline
    ;
    .object toRetry_inline__P8400 "jacdac/packet.ts(373,44): toRetry.inline"
toRetry_inline__P8400_pre:
    .section code
    .balign 4
toRetry_inline__P8400_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word toRetry_inline__P8400_args@fn
toRetry_inline__P8400_args:
    cmp r4, #1
    bge toRetry_inline__P8400_nochk
    push {lr}
    bl _expand_args_1_24
    bl toRetry_inline__P8400_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
toRetry_inline__P8400:
toRetry_inline__P8400_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
toRetry_inline__P8400_locals:
    ldr r0, [r5, #4*3]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*2 ; pop locals 2
.ret.8400:
    @stackempty locals
.final_0_291:
toRetry_inline__P8400_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline
    ;
    .object jacdac_checkAckAwaiters_inline__P8445 "jacdac/packet.ts(386,42): jacdac.checkAckAwaiters.inline"
jacdac_checkAckAwaiters_inline__P8445_pre:
    .section code
    .balign 4
jacdac_checkAckAwaiters_inline__P8445_Lit:
    .word pxt::RefAction_vtable
    .short 0, 0 ; no captured vars
    .word jacdac_checkAckAwaiters_inline__P8445_args@fn
jacdac_checkAckAwaiters_inline__P8445_args:
    cmp r4, #1
    bge jacdac_checkAckAwaiters_inline__P8445_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_checkAckAwaiters_inline__P8445_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_checkAckAwaiters_inline__P8445:
jacdac_checkAckAwaiters_inline__P8445_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_checkAckAwaiters_inline__P8445_locals:
    ldr r0, [sp, args@0]
    bl _ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
    push {r0} ; proc-arg
    movs r1, #1
    mov r7, sp
    str r7, [r6, #4]
    bl numops::gt
    add sp, #4*1 ; pop locals 1
    b .ret.8445      
.object PUSH
.balign 4
_ldlit_353:
 .word jacdac_AckAwaiter__C979_VT
_ldlit_354:
 .word toRetry_inline__P8400_Lit
_ldlit_355:
 .word jacdac_checkAckAwaiters_inline__P8445_Lit
.object POP
.ret.8445:
    @stackempty locals
.final_0_292:
jacdac_checkAckAwaiters_inline__P8445_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(147,9): jacdac.OutPipe.write
    ;
    .object jacdac_OutPipe_write__P1126 "jacdac/pipes.ts(147,9): jacdac.OutPipe.write"
jacdac_OutPipe_write__P1126_pre:
    .section code
    .balign 4
jacdac_OutPipe_write__P1126_iface:
    b jacdac_OutPipe_write__P1126_nochk
    .section code
jacdac_OutPipe_write__P1126:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1121_validate_89
    mov lr, r7
jacdac_OutPipe_write__P1126_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_write__P1126_locals:
    movs r0, #1
    push {r0} ; proc-arg
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_OutPipe_writeEx__P1125_nochk
_proccall1597:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1126:
    @stackempty locals
    movs r0, #0
.final_0_293:
jacdac_OutPipe_write__P1126_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(105,9): jacdac.OutPipe.from
    ;
    .object jacdac_OutPipe_from__P1122 "jacdac/pipes.ts(105,9): jacdac.OutPipe.from"
jacdac_OutPipe_from__P1122_pre:
    .section code
    .balign 4
jacdac_OutPipe_from__P1122_iface:
    .section code
jacdac_OutPipe_from__P1122:
jacdac_OutPipe_from__P1122_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_OutPipe_from__P1122_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    mov r3, r0
    ldr r0, _ldlit_357 ; _str78      
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_jdunpack__P1017
_proccall1598:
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
    bl _conv_22
    mov r7, sp
    str r7, [r6, #4]
    bl BufferMethods::toHex
    add sp, #4*1 ; pop locals 1
    str r0, [sp, locals@2]
    @stackempty locals
    ldr r0, _ldlit_358 ; jacdac_OutPipe__C1121_VT      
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
    bl jacdac_OutPipe_constructor__P1130
_proccall1599:
    add sp, #4*3 ; pop locals 3
    pop {r0} ; tmpref @1
.ret.1122:
    @stackempty locals
.final_0_294:
    add sp, #4*3 ; pop locals 3
jacdac_OutPipe_from__P1122_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/pipes.ts(103,9): jacdac.OutPipe.constructor
    ;
    .object jacdac_OutPipe_constructor__P1130 "jacdac/pipes.ts(103,9): jacdac.OutPipe.constructor"
jacdac_OutPipe_constructor__P1130_pre:
    .section code
    .balign 4
    .section code
jacdac_OutPipe_constructor__P1130:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_OutPipe__C1121_validate_89
    mov lr, r7
jacdac_OutPipe_constructor__P1130_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_OutPipe_constructor__P1130_locals:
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
.ret.1130:
    @stackempty locals
.final_0_295:
jacdac_OutPipe_constructor__P1130_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(727,9): jacdac.Server.handleRegBool
    ;
    .object jacdac_Server_handleRegBool__P1092 "jacdac/routing.ts(727,9): jacdac.Server.handleRegBool"
jacdac_Server_handleRegBool__P1092_pre:
    .section code
    .balign 4
jacdac_Server_handleRegBool__P1092_iface:
    b jacdac_Server_handleRegBool__P1092_nochk
    .section code
jacdac_Server_handleRegBool__P1092:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_handleRegBool__P1092_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    @stackmark locals
jacdac_Server_handleRegBool__P1092_locals:
    ldr r0, [sp, args@3]
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .condexprz_0_296      
.jmpz1600:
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
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall1601:
    add sp, #4*5 ; pop locals 5
    str r0, [sp, locals@0]
    @stackempty locals
    ldr r0, [sp, locals@0]
    bl _numops_toBoolDecr
    bl _pxt_boolean_bang
    bl _pxt_boolean_bang
    bl _pxt_fromBool
.ret.1092:
    @stackempty locals
.final_2_296:
    add sp, #4*1 ; pop locals 1
jacdac_Server_handleRegBool__P1092_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(48,9): jacdac.LoggerServer.log
    ;
    .object jacdac_LoggerServer_log__P1214 "jacdac/logger-server/server.ts(48,9): jacdac.LoggerServer.log"
jacdac_LoggerServer_log__P1214_pre:
    .section code
    .balign 4
jacdac_LoggerServer_log__P1214_iface:
    b jacdac_LoggerServer_log__P1214_nochk
    .section code
jacdac_LoggerServer_log__P1214:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1210_validate_80
    mov lr, r7
jacdac_LoggerServer_log__P1214_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_LoggerServer_log__P1214_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    movs r0, #3
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    push {r0} ; proc-arg
    bl jacdac_LoggerServer_add__P1217_nochk
_proccall1602:
    add sp, #4*3 ; pop locals 3
    @stackempty locals
.ret.1214:
    @stackempty locals
    movs r0, #0
.final_0_297:
jacdac_LoggerServer_log__P1214_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/logger-server/server.ts(11,9): jacdac.LoggerServer.handlePacket
    ;
    .object jacdac_LoggerServer_handlePacket__P1212 "jacdac/logger-server/server.ts(11,9): jacdac.LoggerServer.handlePacket"
jacdac_LoggerServer_handlePacket__P1212_pre:
    .section code
    .balign 4
jacdac_LoggerServer_handlePacket__P1212_iface:
    b jacdac_LoggerServer_handlePacket__P1212_nochk
    .section code
jacdac_LoggerServer_handlePacket__P1212:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_LoggerServer__C1210_validate_80
    mov lr, r7
jacdac_LoggerServer_handlePacket__P1212_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    movs r0, #0
    push {r0} ;loc
    push {r0} ;loc
    push {r0} ;loc
    @stackmark locals
jacdac_LoggerServer_handlePacket__P1212_locals:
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
    bl jacdac_Server_handleRegValue__P1090_nochk
_proccall1603:
    add sp, #4*5 ; pop locals 5
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    str r1, [r0, #72]
    add sp, #4*2 ; pop locals 2
    @stackempty locals
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1605:
    add sp, #4*1 ; pop locals 1
    push {r0}; tmpstore @1
    mov r1, r0
    movs r0, #65
    lsls r0, r0, #8
    adds r0, #1
    bl _pxt_switch_eq
    cmp r0, #0
    beq .jmpz1604
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .switch_0_298      
.jmpz1604:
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
    bl jacdac_JDPacket_jdunpack__P963
_proccall1606:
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
.jmpz1607:
    ldr r0, [sp, locals@2]
    movs r1, #11
    lsls r1, r1, #8
    adds r1, #185
    bl _cmp_gt
    bne .lazycond_3_298      
.jmpz1608:
    movs r0, #0
    b .lazycondfin_4_298      
.lazycond_3_298:
    movs r0, #1
.lazycondfin_4_298:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_2_298      
.jmpz1609:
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
    ldr r0, [r7, #68]
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    push {r0} ; proc-arg
    ldr r0, [sp, #4*1] ; estack
    ldr r1, [sp, #4*0] ; estack
    bl _cmp_gt
    add sp, #4*2 ; pop locals 2
    beq .else_6_298      
.jmpz1610:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #72]
    ldr r7, [r6, #0]
    str r0, [r7, #68]
    @stackempty locals
.else_6_298:
.afterif_7_298:
    b .brk.8503      
.switch_1_298:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_possiblyNotImplemented__P939
_proccall1611:
    add sp, #4*1 ; pop locals 1
    @stackempty locals
.brk.8503:
.ret.1212:
    @stackempty locals
    movs r0, #0
.final_8_298:
    add sp, #4*3 ; pop locals 3
jacdac_LoggerServer_handlePacket__P1212_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function main.ts(9,5): EchoServer.handlePacket
    ;
    .object EchoServer_handlePacket__P1667 "main.ts(9,5): EchoServer.handlePacket"
EchoServer_handlePacket__P1667_pre:
    .section code
    .balign 4
EchoServer_handlePacket__P1667_iface:
    b EchoServer_handlePacket__P1667_nochk
    .section code
EchoServer_handlePacket__P1667:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_EchoServer__C1665_validate_6
    mov lr, r7
EchoServer_handlePacket__P1667_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
EchoServer_handlePacket__P1667_locals:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_isCommand__P968
_proccall1613:
    add sp, #4*1 ; pop locals 1
    bl _numops_toBoolDecr
    cmp r0, #0
    beq .lazycond_1_299      
.jmpz1612:
    ldr r0, [sp, args@1]
    push {r0} ; proc-arg
    bl jacdac_JDPacket_serviceCommand__P950
_proccall1615:
    add sp, #4*1 ; pop locals 1
    movs r1, #1
    lsls r1, r1, #8
    adds r1, #11
    bl _cmp_eq
    beq .lazycond_1_299      
.jmpz1614:
    movs r0, #1
    b .lazycondfin_2_299      
.lazycond_1_299:
    movs r0, #0
.lazycondfin_2_299:
; jmp value (already in r0)
    cmp r0, #0
    beq .else_0_299      
.jmpz1616:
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
    bl jacdac_JDPacket_from__P932
_proccall1617:
    add sp, #4*2 ; pop locals 2
    push {r0} ; proc-arg
    pop {r1, r2}
    push {r1}
    push {r2}
    bl jacdac_Server_sendReport__P1079_nochk
_proccall1618:
    add sp, #4*2 ; pop locals 2
    @stackempty locals
.else_0_299:
.afterif_3_299:
.ret.1667:
    @stackempty locals
    movs r0, #0
.final_4_299:
EchoServer_handlePacket__P1667_end:
    pop {pc}
    @stackempty func
    @stackempty args
; endfun
    ;
; Function jacdac/routing.ts(721,9): jacdac.Server.toString
    ;
    .object jacdac_Server_toString__P1091 "jacdac/routing.ts(721,9): jacdac.Server.toString"
jacdac_Server_toString__P1091_pre:
    .section code
    .balign 4
jacdac_Server_toString__P1091_args:
    cmp r4, #1
    bge jacdac_Server_toString__P1091_nochk
    push {lr}
    bl _expand_args_1_24
    bl jacdac_Server_toString__P1091_nochk
    @dummystack 1
    add sp, #4*1
    pop {pc}
    .section code
jacdac_Server_toString__P1091:
    mov r7, lr
    ldr r0, [sp, #0]
    bl _inst_jacdac_Server__C1064_validate_7
    mov lr, r7
jacdac_Server_toString__P1091_nochk:
    @stackmark func
    @stackmark args
    push {lr}
.locals:
    @stackmark locals
jacdac_Server_toString__P1091_locals:
    ldr r0, [sp, args@0]
    ldr r0, [r0, #8]
    push {r0}; tmpstore @1
    bl _numops_toBool
    cmp r0, #0
    beq .lazySkip_1_300      
.jmpz1619:
    ldr r0, [sp, #4*0] ; tmpref @1
    @dummystack 1
    add sp, #4*1 ; pop locals 1
    b .lazy_0_300      
.lazySkip_1_300:
    ldr r0, [sp, #0]      
    ldr r0, [sp, #4*0] ; estack
    add sp, #4*1 ; pop locals 1
    ldr r0, [sp, args@0]
    ldr r0, [r0, #64]
    mov r3, r0
    movs r0, #0
    push {r0} ; proc-arg
    push {r3} ; the one arg
    bl jacdac_hexNum__P929
_proccall1620:
    add sp, #4*2 ; pop locals 2
    b .lazy_0_300      
.object PUSH
.balign 4
_ldlit_357:
 .word _str78
_ldlit_358:
 .word jacdac_OutPipe__C1121_VT
_ldlit_359:
 .word _str55
.object POP
.lazy_0_300:
; jmp value (already in r0)
    push {r0} ; proc-arg
    bl _conv_3
    ldr r0, _ldlit_361 ; _str131      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    bl _conv_4
    ldr r1, _ldlit_362 ; _str63      
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*1 ; pop locals 1
    push {r0} ; proc-arg
    ldr r0, [sp, args@0]
    ldr r0, [r0, #36]
    push {r0} ; proc-arg
    bl _conv_5
    mov r7, sp
    str r7, [r6, #4]
    bl String_::concat
    add sp, #4*2 ; pop locals 2
.ret.1091:
    @stackempty locals
.final_2_300:
jacdac_Server_toString__P1091_end:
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
_ldlit_361:
 .word _str131
_ldlit_362:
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
    ldr r1, _ldlit_364 ; _pxt_bind_lit      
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
    ldr r2, _ldlit_365 ; _pxt_copy_list      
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
    .object _code_helper__conv_3
_conv_3:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    mov r1, r0      
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_4
_conv_4:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_5
_conv_5:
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
_ldlit_364:
 .word _pxt_bind_lit
_ldlit_365:
 .word _pxt_copy_list
.object POP
    @stackempty args
    .section code
    .object _code_helper__inst_EchoServer__C1665_validate_6
_inst_EchoServer__C1665_validate_6:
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
    .object _code_helper__inst_jacdac_Server__C1064_validate_7
_inst_jacdac_Server__C1064_validate_7:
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
    .object _code_helper__inst_jacdac_EventSource__C1026_validate_9
_inst_jacdac_EventSource__C1026_validate_9:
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
    .object _code_helper__classCall_jacdac_Server__C1064_this_10
_classCall_jacdac_Server__C1064_this_10:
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
    .object _code_helper__conv_11
_conv_11:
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
    .object _code_helper__conv_12
_conv_12:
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
    .object _code_helper__inst_builtin6_validate_13
_inst_builtin6_validate_13:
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
    .object _code_helper__conv_14
_conv_14:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin6_validate_13
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__lambda_call2_15
_lambda_call2_15:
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
    .object _code_helper__conv_16
_conv_16:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__expand_args_2_17
_expand_args_2_17:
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
    .object _code_helper__lambda_call3_18
_lambda_call3_18:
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
    .object _code_helper__conv_19
_conv_19:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_13
    ldr r1, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Bus__C1403_validate_20
_inst_jacdac_Bus__C1403_validate_20:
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
    .object _code_helper__inst_builtin3_validate_21
_inst_builtin3_validate_21:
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
    .object _code_helper__conv_22
_conv_22:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*1] ; estack
    bl _inst_builtin3_validate_21
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Device__C1466_validate_23
_inst_jacdac_Device__C1466_validate_23:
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
    .object _code_helper__expand_args_1_24
_expand_args_1_24:
    movs r0, #0
    movs r1, #0
    push {r0}
    bx lr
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
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_26
_conv_26:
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
    .object _code_helper__conv_27
_conv_27:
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
    .object _code_helper__conv_28
_conv_28:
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
    .object _code_helper__ifacecall2_set_29
_ifacecall2_set_29:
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
    .object _code_helper__conv_30
_conv_30:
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
    .object _code_helper__inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31
_inst_jacdac__rolemgr_RoleManagerServer__C1322_validate_31:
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
    .object _code_helper__ldfldchk_jacdac_Bus__C1403_allClients_32
_ldfldchk_jacdac_Bus__C1403_allClients_32:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Bus__C1403_validate_20
    ldr r0, [r0, #48]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_Client__C1024_validate_33
_inst_jacdac_Client__C1024_validate_33:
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
    .object _code_helper__ldfldchk_jacdac_Client__C1024_broadcast_34
_ldfldchk_jacdac_Client__C1024_broadcast_34:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1024_validate_33
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_ClientRoleQuery__C1457_validate_35
_inst_jacdac_ClientRoleQuery__C1457_validate_35:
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
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1457_device_36
_ldfldchk_jacdac_ClientRoleQuery__C1457_device_36:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1024_serviceClass_37
_ldfldchk_jacdac_Client__C1024_serviceClass_37:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1024_validate_33
    ldr r0, [r0, #56]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Device__C1466_deviceId_38
_ldfldchk_jacdac_Device__C1466_deviceId_38:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1466_validate_23
    ldr r0, [r0, #32]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_Client__C1024_serviceIndex_39
_ldfldchk_jacdac_Client__C1024_serviceIndex_39:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Client__C1024_validate_33
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40
_ldfldchk_jacdac_ClientRoleQuery__C1457_serviceOffset_40:
    @stackmark args
    push {lr}
    bl _inst_jacdac_ClientRoleQuery__C1457_validate_35
    ldr r0, [r0, #16]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
_inst_jacdac__rolemgr_RoleBinding__C1312_validate_41:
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
    .object _code_helper__inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
_inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42:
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
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_device_43:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    ldr r0, [r0, #12]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44
_ldfldchk_jacdac__rolemgr_DeviceWrapper__C1310_bindings_44:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_DeviceWrapper__C1310_validate_42
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
_inst_jacdac__rolemgr_ServerBindings__C1316_validate_45:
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
    .object _code_helper__ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46
_ldfldchk_jacdac__rolemgr_ServerBindings__C1316_bindings_46:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_ServerBindings__C1316_validate_45
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47
_ldfldchk_jacdac__rolemgr_RoleBinding__C1312_roleQuery_47:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48
_ldfldchk_jacdac__rolemgr_RoleBinding__C1312_boundToDev_48:
    @stackmark args
    push {lr}
    bl _inst_jacdac__rolemgr_RoleBinding__C1312_validate_41
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_49
_conv_49:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin6_validate_13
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
    .object _code_helper__conv_50
_conv_50:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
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
    .object _code_helper__inst_jacdac_EventListener__C1552_validate_51
_inst_jacdac_EventListener__C1552_validate_51:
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
    .object _code_helper__lambda_call1_52
_lambda_call1_52:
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
    .object _code_helper__inst_jacdac_DelayedPacket__C1135_validate_53
_inst_jacdac_DelayedPacket__C1135_validate_53:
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
    .object _code_helper__conv_54
_conv_54:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin6_validate_13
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
    .object _code_helper__inst_jacdac_JDPacket__C930_validate_55
_inst_jacdac_JDPacket__C930_validate_55:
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
    .object _code_helper__conv_56
_conv_56:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__classCall_jacdac_Server__C1064_57
_classCall_jacdac_Server__C1064_57:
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
    .object _code_helper__inst_jacdac_AckAwaiter__C979_validate_58
_inst_jacdac_AckAwaiter__C979_validate_58:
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
    .object _code_helper__conv_59
_conv_59:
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
    .object _code_helper__ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60
_ldfldchk_jacdac_AckAwaiter__C979_nextRetry_60:
    @stackmark args
    push {lr}
    bl _inst_jacdac_AckAwaiter__C979_validate_58
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_RegQuery__C1464_validate_61
_inst_jacdac_RegQuery__C1464_validate_61:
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
    .object _code_helper__inst_jacdac_RegisterClient__C1442_validate_62
_inst_jacdac_RegisterClient__C1442_validate_62:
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
    .object _code_helper__conv_63
_conv_63:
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
    .object _code_helper__conv_64
_conv_64:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_21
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
    .object _code_helper__ldfldchk_jacdac_Device__C1466_services_65
_ldfldchk_jacdac_Device__C1466_services_65:
    @stackmark args
    push {lr}
    bl _inst_jacdac_Device__C1466_validate_23
    ldr r0, [r0, #36]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_ClientPacketQueue__C1435_validate_66
_inst_jacdac_ClientPacketQueue__C1435_validate_66:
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
    .object _code_helper__ldfldchk_jacdac_JDPacket__C930__header_67
_ldfldchk_jacdac_JDPacket__C930__header_67:
    @stackmark args
    push {lr}
    bl _inst_jacdac_JDPacket__C930_validate_55
    ldr r0, [r0, #4]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_68
_conv_68:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
    mov r2, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_69
_conv_69:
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
    .object _code_helper__conv_70
_conv_70:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_21
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    asrs r0, r0, #1
    bcs .isint2
    lsls r0, r0, #1
    bl _numops_toInt
.isint2:
    push {r0}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_21
    mov r2, r0      
    pop {r1}
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__conv_71
_conv_71:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*4] ; estack
    bl _inst_builtin3_validate_21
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
    .object _code_helper__conv_72
_conv_72:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _pxt_stringConv
    str r0, [sp, #4*2] ; estack
    push {r0}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
    mov r1, r0      
    pop {r0, pc}      
    @stackempty args
    .section code
    .object _code_helper__inst_jacdac_TokenParser__C1013_validate_73
_inst_jacdac_TokenParser__C1013_validate_73:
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
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1013_size_74
_ldfldchk_jacdac_TokenParser__C1013_size_74:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #8]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ldfldchk_jacdac_TokenParser__C1013_nfmt_75
_ldfldchk_jacdac_TokenParser__C1013_nfmt_75:
    @stackmark args
    push {lr}
    bl _inst_jacdac_TokenParser__C1013_validate_73
    ldr r0, [r0, #20]
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__ifacecall1__76
_ifacecall1__76:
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
    .object _code_helper__conv_77
_conv_77:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*2] ; estack
    bl _inst_builtin3_validate_21
    ldr r3, [sp, #4*1] ; estack
    pop {pc}
    @stackempty args
    .section code
    .object _code_helper__conv_78
_conv_78:
    @stackmark args
    push {lr}
    ldr r0, [sp, #4*3] ; estack
    bl _inst_builtin3_validate_21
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
    .object _code_helper__classCall_jacdac_Client__C1024_79
_classCall_jacdac_Client__C1024_79:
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
    .object _code_helper__inst_jacdac_LoggerServer__C1210_validate_80
_inst_jacdac_LoggerServer__C1210_validate_80:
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
    .object _code_helper__inst_jacdac_ProxyServer__C1493_validate_81
_inst_jacdac_ProxyServer__C1493_validate_81:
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
    .object _code_helper__inst_jacdac_BrainServer__C1496_validate_82
_inst_jacdac_BrainServer__C1496_validate_82:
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
    .object _code_helper__inst_jacdac_ControlServer__C1499_validate_84
_inst_jacdac_ControlServer__C1499_validate_84:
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
    .object _code_helper__inst_jacdac_OutPipe__C1121_validate_89
_inst_jacdac_OutPipe__C1121_validate_89:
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
        .object jacdac_EventSource__C1026_VT
        .balign 4
jacdac_EventSource__C1026_VT:
        .short 8  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_EventSource__C1026_IfaceVT
        .short 16 ; class-id
        .short 0 ; reserved
        .word 1468534558 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_EventSource__C1026_IfaceVT:
  .short 24, 14, 28, 34, 8, 6, 4, 2
  .short 112, 0 ; listeners
  .word 4
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Bus__C1403_VT
        .balign 4
jacdac_Bus__C1403_VT:
        .short 56  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Bus__C1403_IfaceVT
        .short 17 ; class-id
        .short 0 ; reserved
        .word 737501466 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_Bus__C1403_IfaceVT:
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
  .word jacdac_Bus_running__P1405_iface@fn
  .short 180, 2 ; start
  .word jacdac_Bus_start__P1406_iface@fn
  .short 29, 2 ; addServer
  .word jacdac_Bus_addServer__P1407_iface@fn
  .short 79, 2 ; gcDevices
  .word jacdac_Bus_gcDevices__P1408_iface@fn
  .short 157, 1 ; selfDevice
  .word jacdac_Bus_selfDevice__P1409_iface@fn
  .short 118, 2 ; mkEventCmd
  .word jacdac_Bus_mkEventCmd__P1410_iface@fn
  .short 46, 2 ; clearAttachCache
  .word jacdac_Bus_clearAttachCache__P1411_iface@fn
  .short 103, 1 ; isClient
  .word jacdac_Bus_isClient__P1412_iface@fn
  .short 139, 2 ; queueAnnounce
  .word jacdac_Bus_queueAnnounce__P1413_iface@fn
  .short 55, 2 ; detachClient
  .word jacdac_Bus_detachClient__P1414_iface@fn
  .short 34, 2 ; attachClient
  .word jacdac_Bus_attachClient__P1415_iface@fn
  .short 181, 2 ; startClient
  .word jacdac_Bus_startClient__P1416_iface@fn
  .short 141, 2 ; reattach
  .word jacdac_Bus_reattach__P1418_iface@fn
  .short 136, 2 ; processPacket
  .word jacdac_Bus_processPacket__P1419_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Server__C1064_VT
        .balign 4
jacdac_Server__C1064_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Server__C1064_IfaceVT
        .short 18 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word jacdac_Server_toString__P1091_args@fn
        .word jacdac_Server_handlePacketOuter__P1076_nochk@fn
        .word jacdac_Server_handlePacket__P1077_nochk@fn
        .word jacdac_Server_log__P1098_nochk@fn
        .balign 4
jacdac_Server__C1064_IfaceVT:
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
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1076_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1077_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1098_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object EchoServer__C1665_VT
        .balign 4
EchoServer__C1665_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word EchoServer__C1665_IfaceVT
        .short 19 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1076_nochk@fn
        .word EchoServer_handlePacket__P1667_nochk@fn
        .word jacdac_Server_log__P1098_nochk@fn
        .balign 4
EchoServer__C1665_IfaceVT:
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
  .word EchoServer_handlePacket__P1667_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1076_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1098_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Device__C1466_VT
        .balign 4
jacdac_Device__C1466_VT:
        .short 40  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Device__C1466_IfaceVT
        .short 25 ; class-id
        .short 0 ; reserved
        .word 961355547 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word jacdac_Device_toString__P1475_args@fn
        .balign 4
jacdac_Device__C1466_IfaceVT:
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
  .word jacdac_Device_isBrain__P1468_iface@fn
  .short 33, 1 ; announceflags
  .word jacdac_Device_announceflags__P1469_iface@fn
  .short 149, 1 ; restartCounter
  .word jacdac_Device_restartCounter__P1470_iface@fn
  .short 177, 1 ; shortId
  .word jacdac_Device_shortId__P1474_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Device_toString__P1475_args@fn
  .short 116, 2 ; matchesRoleAt
  .word jacdac_Device_matchesRoleAt__P1476_iface@fn
  .short 114, 2 ; lookupQuery
  .word jacdac_Device_lookupQuery__P1477_iface@fn
  .short 168, 1 ; serviceClassLength
  .word jacdac_Device_serviceClassLength__P1478_iface@fn
  .short 171, 2 ; serviceIndexAtOffset
  .word jacdac_Device_serviceIndexAtOffset__P1479_iface@fn
  .short 173, 2 ; serviceOffsetAt
  .word jacdac_Device_serviceOffsetAt__P1480_iface@fn
  .short 167, 2 ; serviceClassAt
  .word jacdac_Device_serviceClassAt__P1481_iface@fn
  .short 136, 2 ; processPacket
  .word jacdac_Device_processPacket__P1486_iface@fn
  .short 96, 2 ; hasService
  .word jacdac_Device_hasService__P1487_iface@fn
  .short 3, 2 ; _destroy
  .word jacdac_Device__destroy__P1490_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_BrainServer__C1496_VT
        .balign 4
jacdac_BrainServer__C1496_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_BrainServer__C1496_IfaceVT
        .short 20 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1076_nochk@fn
        .word jacdac_Server_handlePacket__P1077_nochk@fn
        .word jacdac_Server_log__P1098_nochk@fn
        .balign 4
jacdac_BrainServer__C1496_IfaceVT:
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
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1076_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1077_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1098_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_ProxyServer__C1493_VT
        .balign 4
jacdac_ProxyServer__C1493_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ProxyServer__C1493_IfaceVT
        .short 21 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1076_nochk@fn
        .word jacdac_Server_handlePacket__P1077_nochk@fn
        .word jacdac_Server_log__P1098_nochk@fn
        .balign 4
jacdac_ProxyServer__C1493_IfaceVT:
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
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1076_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1077_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1098_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_LoggerServer__C1210_VT
        .balign 4
jacdac_LoggerServer__C1210_VT:
        .short 76  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_LoggerServer__C1210_IfaceVT
        .short 22 ; class-id
        .short 0 ; reserved
        .word -155738854 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1076_nochk@fn
        .word jacdac_LoggerServer_handlePacket__P1212_nochk@fn
        .word jacdac_LoggerServer_log__P1214_nochk@fn
        .balign 4
jacdac_LoggerServer__C1210_IfaceVT:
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
  .word jacdac_LoggerServer_handlePacket__P1212_iface@fn
  .short 113, 2 ; log
  .word jacdac_LoggerServer_log__P1214_iface@fn
  .short 27, 2 ; add
  .word jacdac_LoggerServer_add__P1217_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1076_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac__rolemgr_RoleManagerServer__C1322_VT
        .balign 4
jacdac__rolemgr_RoleManagerServer__C1322_VT:
        .short 76  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_RoleManagerServer__C1322_IfaceVT
        .short 23 ; class-id
        .short 0 ; reserved
        .word -250489062 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Server_handlePacketOuter__P1076_nochk@fn
        .word jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_nochk@fn
        .word jacdac_Server_log__P1098_nochk@fn
        .balign 4
jacdac__rolemgr_RoleManagerServer__C1322_IfaceVT:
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
  .word jacdac__rolemgr_RoleManagerServer_handlePacket__P1324_iface@fn
  .short 38, 2 ; bindingHash
  .word jacdac__rolemgr_RoleManagerServer_bindingHash__P1325_iface@fn
  .short 37, 2 ; bindRoles
  .word jacdac__rolemgr_RoleManagerServer_bindRoles__P1326_iface@fn
  .short 45, 2 ; checkChanges
  .word jacdac__rolemgr_RoleManagerServer_checkChanges__P1327_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Server_handlePacketOuter__P1076_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1098_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_Client__C1024_VT
        .balign 4
jacdac_Client__C1024_VT:
        .short 60  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_Client__C1024_IfaceVT
        .short 26 ; class-id
        .short 0 ; reserved
        .word 198339355 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_Client_handlePacket__P1046_nochk@fn
        .word jacdac_Client_announceCallback__P1059_nochk@fn
        .balign 4
jacdac_Client__C1024_IfaceVT:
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
  .word jacdac_Client_role__P1035_iface@fn
  .short 151, 1 ; roleName
  .word jacdac_Client_roleName__P1036_iface@fn
  .short 152, 1 ; roleQuery
  .word jacdac_Client_roleQuery__P1037_iface@fn
  .short 56, 1 ; device
  .word jacdac_Client_device__P1038_iface@fn
  .short 56, 0 ; set device
  .word jacdac_Client_device__P1039_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_Client_handlePacketOuter__P1045_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Client_handlePacket__P1046_iface@fn
  .short 1, 2 ; _attach
  .word jacdac_Client__attach__P1047_iface@fn
  .short 82, 2 ; handleConnected
  .word jacdac_Client_handleConnected__P1048_iface@fn
  .short 4, 2 ; _detach
  .word jacdac_Client__detach__P1049_iface@fn
  .short 160, 2 ; sendCommand
  .word jacdac_Client_sendCommand__P1050_iface@fn
  .short 140, 2 ; raiseEvent
  .word jacdac_Client_raiseEvent__P1054_iface@fn
  .short 180, 2 ; start
  .word jacdac_Client_start__P1057_iface@fn
  .short 32, 2 ; announceCallback
  .word jacdac_Client_announceCallback__P1059_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac__rolemgr_DeviceWrapper__C1310_VT
        .balign 4
jacdac__rolemgr_DeviceWrapper__C1310_VT:
        .short 16  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_DeviceWrapper__C1310_IfaceVT
        .short 28 ; class-id
        .short 0 ; reserved
        .word 1468534558 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac__rolemgr_DeviceWrapper__C1310_IfaceVT:
  .short 32, 14, 20, 10, 8, 6, 4, 2
  .short 39, 0 ; bindings
  .word 4
  .short 154, 0 ; score
  .word 8
  .short 56, 0 ; device
  .word 12
  .word 0, 0 ; the end
        .object jacdac__rolemgr_RoleBinding__C1312_VT
        .balign 4
jacdac__rolemgr_RoleBinding__C1312_VT:
        .short 24  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_RoleBinding__C1312_IfaceVT
        .short 29 ; class-id
        .short 0 ; reserved
        .word 1767010077 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac__rolemgr_RoleBinding__C1312_IfaceVT:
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
  .word jacdac__rolemgr_RoleBinding_host__P1313_iface@fn
  .short 156, 2 ; select
  .word jacdac__rolemgr_RoleBinding_select__P1314_iface@fn
  .word 0, 0 ; the end
        .object jacdac__rolemgr_ServerBindings__C1316_VT
        .balign 4
jacdac__rolemgr_ServerBindings__C1316_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac__rolemgr_ServerBindings__C1316_IfaceVT
        .short 30 ; class-id
        .short 0 ; reserved
        .word 1468534558 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac__rolemgr_ServerBindings__C1316_IfaceVT:
  .short 24, 14, 28, 34, 8, 6, 4, 2
  .short 39, 0 ; bindings
  .word 4
  .short 97, 0 ; host
  .word 8
  .short 78, 1 ; fullyBound
  .word jacdac__rolemgr_ServerBindings_fullyBound__P1317_iface@fn
  .short 155, 2 ; scoreFor
  .word jacdac__rolemgr_ServerBindings_scoreFor__P1318_iface@fn
  .word 0, 0 ; the end
        .object jacdac_DelayedPacket__C1135_VT
        .balign 4
jacdac_DelayedPacket__C1135_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_DelayedPacket__C1135_IfaceVT
        .short 31 ; class-id
        .short 0 ; reserved
        .word 1468534559 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_DelayedPacket__C1135_IfaceVT:
  .short 20, 10, 8, 6, 4, 2
  .short 187, 0 ; timestamp
  .word 4
  .short 132, 0 ; pkt
  .word 8
  .word 0, 0 ; the end
        .object jacdac_JDPacket__C930_VT
        .balign 4
jacdac_JDPacket__C930_VT:
        .short 20  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_JDPacket__C930_IfaceVT
        .short 32 ; class-id
        .short 0 ; reserved
        .word 1450073882 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word jacdac_JDPacket_toString__P970_args@fn
        .balign 4
jacdac_JDPacket__C930_IfaceVT:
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
  .word jacdac_JDPacket_fromBinary__P931_iface@fn
  .short 75, 2 ; from
  .word jacdac_JDPacket_from__P932_iface@fn
  .short 127, 2 ; onlyHeader
  .word jacdac_JDPacket_onlyHeader__P933_iface@fn
  .short 77, 2 ; fromFrameless
  .word jacdac_JDPacket_fromFrameless__P934_iface@fn
  .short 108, 2 ; jdpacked
  .word jacdac_JDPacket_jdpacked__P935_iface@fn
  .short 94, 1 ; handled
  .word jacdac_JDPacket_handled__P937_iface@fn
  .short 115, 2 ; markHandled
  .word jacdac_JDPacket_markHandled__P938_iface@fn
  .short 135, 2 ; possiblyNotImplemented
  .word jacdac_JDPacket_possiblyNotImplemented__P939_iface@fn
  .short 58, 1 ; deviceIdentifier
  .word jacdac_JDPacket_deviceIdentifier__P940_iface@fn
  .short 58, 0 ; set deviceIdentifier
  .word jacdac_JDPacket_deviceIdentifier__P941_iface@fn
  .short 129, 1 ; packetFlags
  .word jacdac_JDPacket_packetFlags__P942_iface@fn
  .short 119, 1 ; multicommandClass
  .word jacdac_JDPacket_multicommandClass__P943_iface@fn
  .short 178, 1 ; size
  .word jacdac_JDPacket_size__P944_iface@fn
  .short 144, 1 ; requiresAck
  .word jacdac_JDPacket_requiresAck__P945_iface@fn
  .short 144, 0 ; set requiresAck
  .word jacdac_JDPacket_requiresAck__P946_iface@fn
  .short 170, 1 ; serviceIndex
  .word jacdac_JDPacket_serviceIndex__P947_iface@fn
  .short 170, 0 ; set serviceIndex
  .word jacdac_JDPacket_serviceIndex__P948_iface@fn
  .short 53, 1 ; crc
  .word jacdac_JDPacket_crc__P949_iface@fn
  .short 169, 1 ; serviceCommand
  .word jacdac_JDPacket_serviceCommand__P950_iface@fn
  .short 169, 0 ; set serviceCommand
  .word jacdac_JDPacket_serviceCommand__P951_iface@fn
  .short 105, 1 ; isEvent
  .word jacdac_JDPacket_isEvent__P952_iface@fn
  .short 68, 1 ; eventCode
  .word jacdac_JDPacket_eventCode__P953_iface@fn
  .short 69, 1 ; eventCounter
  .word jacdac_JDPacket_eventCounter__P954_iface@fn
  .short 106, 1 ; isRegGet
  .word jacdac_JDPacket_isRegGet__P956_iface@fn
  .short 142, 1 ; regCode
  .word jacdac_JDPacket_regCode__P957_iface@fn
  .short 54, 1 ; data
  .word jacdac_JDPacket_data__P958_iface@fn
  .short 54, 0 ; set data
  .word jacdac_JDPacket_data__P959_iface@fn
  .short 109, 2 ; jdunpack
  .word jacdac_JDPacket_jdunpack__P963_iface@fn
  .short 80, 2 ; getNumber
  .word jacdac_JDPacket_getNumber__P966_iface@fn
  .short 104, 1 ; isCommand
  .word jacdac_JDPacket_isCommand__P968_iface@fn
  .short 107, 1 ; isReport
  .word jacdac_JDPacket_isReport__P969_iface@fn
  .short 188, 2 ; toString
  .word jacdac_JDPacket_toString__P970_args@fn
  .short 20, 2 ; _sendCore
  .word jacdac_JDPacket__sendCore__P972_iface@fn
  .short 21, 2 ; _sendReport
  .word jacdac_JDPacket__sendReport__P973_iface@fn
  .short 18, 2 ; _sendCmd
  .word jacdac_JDPacket__sendCmd__P974_iface@fn
  .short 19, 2 ; _sendCmdId
  .word jacdac_JDPacket__sendCmdId__P975_iface@fn
  .short 158, 2 ; sendAsMultiCommand
  .word jacdac_JDPacket_sendAsMultiCommand__P976_iface@fn
  .short 22, 2 ; _sendWithAck
  .word jacdac_JDPacket__sendWithAck__P977_iface@fn
  .word 0, 0 ; the end
        .object jacdac_RegisterClient__C1442_VT
        .balign 4
jacdac_RegisterClient__C1442_VT:
        .short 32  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_RegisterClient__C1442_IfaceVT
        .short 27 ; class-id
        .short 0 ; reserved
        .word 602284316 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_RegisterClient__C1442_IfaceVT:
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
  .word jacdac_RegisterClient_reset__P1444_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_RegisterClient_handlePacket__P1455_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_ClientPacketQueue__C1435_VT
        .balign 4
jacdac_ClientPacketQueue__C1435_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ClientPacketQueue__C1435_IfaceVT
        .short 33 ; class-id
        .short 0 ; reserved
        .word 476074270 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_ClientPacketQueue__C1435_IfaceVT:
  .short 32, 22, 12, 10, 8, 6, 4, 2
  .short 133, 0 ; pkts
  .word 4
  .short 130, 0 ; parent
  .word 8
  .short 145, 2 ; resend
  .word jacdac_ClientPacketQueue_resend__P1439_iface@fn
  .word 0, 0 ; the end
        .object jacdac_TokenParser__C1013_VT
        .balign 4
jacdac_TokenParser__C1013_VT:
        .short 40  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_TokenParser__C1013_IfaceVT
        .short 34 ; class-id
        .short 0 ; reserved
        .word 1295312668 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_TokenParser__C1013_IfaceVT:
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
  .word jacdac_TokenParser_parse__P1014_iface@fn
  .word 0, 0 ; the end
        .object jacdac_ClientRoleQuery__C1457_VT
        .balign 4
jacdac_ClientRoleQuery__C1457_VT:
        .short 20  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ClientRoleQuery__C1457_IfaceVT
        .short 35 ; class-id
        .short 0 ; reserved
        .word 707283742 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_ClientRoleQuery__C1457_IfaceVT:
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
        .object jacdac_EventListener__C1552_VT
        .balign 4
jacdac_EventListener__C1552_VT:
        .short 12  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_EventListener__C1552_IfaceVT
        .short 36 ; class-id
        .short 0 ; reserved
        .word 1468534559 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_EventListener__C1552_IfaceVT:
  .short 20, 10, 8, 6, 4, 2
  .short 110, 0 ; key
  .word 4
  .short 95, 0 ; handler
  .word 8
  .word 0, 0 ; the end
        .object jacdac_ControlServer__C1499_VT
        .balign 4
jacdac_ControlServer__C1499_VT:
        .short 68  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_ControlServer__C1499_IfaceVT
        .short 24 ; class-id
        .short 0 ; reserved
        .word 1465035546 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .word jacdac_ControlServer_handlePacketOuter__P1503_nochk@fn
        .word jacdac_Server_handlePacket__P1077_nochk@fn
        .word jacdac_Server_log__P1098_nochk@fn
        .balign 4
jacdac_ControlServer__C1499_IfaceVT:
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
  .word jacdac_ControlServer_sendUptime__P1501_iface@fn
  .short 83, 2 ; handleFloodPing
  .word jacdac_ControlServer_handleFloodPing__P1502_iface@fn
  .short 87, 2 ; handlePacketOuter
  .word jacdac_ControlServer_handlePacketOuter__P1503_iface@fn
  .short 184, 1 ; statusCode
  .word jacdac_Server_statusCode__P1066_iface@fn
  .short 99, 1 ; intensity
  .word jacdac_Server_intensity__P1070_iface@fn
  .short 99, 0 ; set intensity
  .word jacdac_Server_intensity__P1071_iface@fn
  .short 190, 1 ; value
  .word jacdac_Server_value__P1072_iface@fn
  .short 190, 0 ; set value
  .word jacdac_Server_value__P1073_iface@fn
  .short 176, 2 ; setStatusCode
  .word jacdac_Server_setStatusCode__P1074_iface@fn
  .short 86, 2 ; handlePacket
  .word jacdac_Server_handlePacket__P1077_iface@fn
  .short 162, 2 ; sendReport
  .word jacdac_Server_sendReport__P1079_iface@fn
  .short 161, 2 ; sendEvent
  .word jacdac_Server_sendEvent__P1080_iface@fn
  .short 159, 2 ; sendChangeEvent
  .word jacdac_Server_sendChangeEvent__P1081_iface@fn
  .short 91, 2 ; handleStatusCode
  .word jacdac_Server_handleStatusCode__P1082_iface@fn
  .short 84, 2 ; handleInstanceName
  .word jacdac_Server_handleInstanceName__P1083_iface@fn
  .short 93, 2 ; handleVariant
  .word jacdac_Server_handleVariant__P1084_iface@fn
  .short 92, 2 ; handleValue
  .word jacdac_Server_handleValue__P1085_iface@fn
  .short 85, 2 ; handleIntensity
  .word jacdac_Server_handleIntensity__P1086_iface@fn
  .short 81, 2 ; handleCalibrateCommand
  .word jacdac_Server_handleCalibrateCommand__P1087_iface@fn
  .short 66, 2 ; doCalibrate
  .word jacdac_Server_doCalibrate__P1088_iface@fn
  .short 89, 2 ; handleRegFormat
  .word jacdac_Server_handleRegFormat__P1089_iface@fn
  .short 90, 2 ; handleRegValue
  .word jacdac_Server_handleRegValue__P1090_iface@fn
  .short 188, 2 ; toString
  .word jacdac_Server_toString__P1091_args@fn
  .short 88, 2 ; handleRegBool
  .word jacdac_Server_handleRegBool__P1092_iface@fn
  .short 180, 2 ; start
  .word jacdac_Server_start__P1096_iface@fn
  .short 113, 2 ; log
  .word jacdac_Server_log__P1098_iface@fn
  .short 126, 2 ; on
  .word jacdac_EventSource_on__P1027_iface@fn
  .short 28, 2 ; addListenerInternal
  .word jacdac_EventSource_addListenerInternal__P1029_iface@fn
  .short 67, 2 ; emit
  .word jacdac_EventSource_emit__P1031_iface@fn
  .word 0, 0 ; the end
        .object jacdac_OutPipe__C1121_VT
        .balign 4
jacdac_OutPipe__C1121_VT:
        .short 16  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_OutPipe__C1121_IfaceVT
        .short 37 ; class-id
        .short 0 ; reserved
        .word 737501468 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_OutPipe__C1121_IfaceVT:
  .short 56, 38, 36, 98, 80, 30, 60, 82, 24, 22, 60, 18, 24, 14, 36, 10, 8, 6, 4, 2
  .short 120, 0 ; nextCnt
  .word 4
  .short 57, 0 ; deviceId
  .word 8
  .short 134, 0 ; port
  .word 12
  .short 75, 2 ; from
  .word jacdac_OutPipe_from__P1122_iface@fn
  .short 148, 2 ; respondForEach
  .word jacdac_OutPipe_respondForEach__P1123_iface@fn
  .short 196, 2 ; writeEx
  .word jacdac_OutPipe_writeEx__P1125_iface@fn
  .short 194, 2 ; write
  .word jacdac_OutPipe_write__P1126_iface@fn
  .short 195, 2 ; writeAndClose
  .word jacdac_OutPipe_writeAndClose__P1127_iface@fn
  .short 48, 2 ; close
  .word jacdac_OutPipe_close__P1128_iface@fn
  .word 0, 0 ; the end
        .object jacdac_AckAwaiter__C979_VT
        .balign 4
jacdac_AckAwaiter__C979_VT:
        .short 28  ; size in bytes
        .byte 4, 249 ; magic
        .word jacdac_AckAwaiter__C979_IfaceVT
        .short 38 ; class-id
        .short 0 ; reserved
        .word -287244003 ; hash-mult
        .word pxt::RefRecord_destroy@fn
        .word pxt::RefRecord_print@fn
        .word pxt::RefRecord_scan@fn
        .word pxt::RefRecord_gcsize@fn
        .word 0
        .balign 4
jacdac_AckAwaiter__C979_IfaceVT:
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
    .word _str1621  ; 0 .
    .word _str1622  ; 1 ._attach
    .word _str1623  ; 2 ._data
    .word _str1624  ; 3 ._destroy
    .word _str1625  ; 4 ._detach
    .word _str1626  ; 5 ._device
    .word _str1627  ; 6 ._eventCounter
    .word _str1628  ; 7 ._handled
    .word _str1629  ; 8 ._header
    .word _str1630  ; 9 ._intensity
    .word _str1631  ; 10 ._lastListenerTime
    .word _str1632  ; 11 ._localTime
    .word _str1633  ; 12 ._myDevice
    .word _str1634  ; 13 ._oldBindingsHash
    .word _str1635  ; 14 ._refreshing
    .word _str1636  ; 15 ._registeredEvents
    .word _str1637  ; 16 ._role
    .word _str1638  ; 17 ._score
    .word _str1639  ; 18 ._sendCmd
    .word _str1640  ; 19 ._sendCmdId
    .word _str1641  ; 20 ._sendCore
    .word _str1642  ; 21 ._sendReport
    .word _str1643  ; 22 ._sendWithAck
    .word _str1644  ; 23 ._shortId
    .word _str1645  ; 24 ._statusCode
    .word _str1646  ; 25 ._statusVendorCode
    .word _str1647  ; 26 ._value
    .word _str1648  ; 27 .add
    .word _str1649  ; 28 .addListenerInternal
    .word _str1650  ; 29 .addServer
    .word _str1651  ; 30 .advertisementData
    .word _str1652  ; 31 .allClients
    .word _str1653  ; 32 .announceCallback
    .word _str1654  ; 33 .announceflags
    .word _str1655  ; 34 .attachClient
    .word _str1656  ; 35 .autoBind
    .word _str1657  ; 36 .autoBindCnt
    .word _str1658  ; 37 .bindRoles
    .word _str1659  ; 38 .bindingHash
    .word _str1660  ; 39 .bindings
    .word _str1661  ; 40 .boundToDev
    .word _str1662  ; 41 .boundToServiceIdx
    .word _str1663  ; 42 .broadcast
    .word _str1664  ; 43 .c0
    .word _str1665  ; 44 .calibrate
    .word _str1666  ; 45 .checkChanges
    .word _str1667  ; 46 .clearAttachCache
    .word _str1668  ; 47 .clients
    .word _str1669  ; 48 .close
    .word _str1670  ; 49 .code
    .word _str1671  ; 50 .config
    .word _str1672  ; 51 .constants
    .word _str1673  ; 52 .controlServer
    .word _str1674  ; 53 .crc
    .word _str1675  ; 54 .data
    .word _str1676  ; 55 .detachClient
    .word _str1677  ; 56 .device
    .word _str1678  ; 57 .deviceId
    .word _str1679  ; 58 .deviceIdentifier
    .word _str1680  ; 59 .devices
    .word _str1681  ; 60 .digitalRead
    .word _str1682  ; 61 .digitalWrite
    .word _str1683  ; 62 .disableBrain
    .word _str1684  ; 63 .disableLogger
    .word _str1685  ; 64 .disableRoleManager
    .word _str1686  ; 65 .div
    .word _str1687  ; 66 .doCalibrate
    .word _str1688  ; 67 .emit
    .word _str1689  ; 68 .eventCode
    .word _str1690  ; 69 .eventCounter
    .word _str1691  ; 70 .eventId
    .word _str1692  ; 71 .eventSource
    .word _str1693  ; 72 .flags
    .word _str1694  ; 73 .fmt
    .word _str1695  ; 74 .fp
    .word _str1696  ; 75 .from
    .word _str1697  ; 76 .fromBinary
    .word _str1698  ; 77 .fromFrameless
    .word _str1699  ; 78 .fullyBound
    .word _str1700  ; 79 .gcDevices
    .word _str1701  ; 80 .getNumber
    .word _str1702  ; 81 .handleCalibrateCommand
    .word _str1703  ; 82 .handleConnected
    .word _str1704  ; 83 .handleFloodPing
    .word _str1705  ; 84 .handleInstanceName
    .word _str1706  ; 85 .handleIntensity
    .word _str1707  ; 86 .handlePacket
    .word _str1708  ; 87 .handlePacketOuter
    .word _str1709  ; 88 .handleRegBool
    .word _str1710  ; 89 .handleRegFormat
    .word _str1711  ; 90 .handleRegValue
    .word _str1712  ; 91 .handleStatusCode
    .word _str1713  ; 92 .handleValue
    .word _str1714  ; 93 .handleVariant
    .word _str1715  ; 94 .handled
    .word _str1716  ; 95 .handler
    .word _str1717  ; 96 .hasService
    .word _str1718  ; 97 .host
    .word _str1719  ; 98 .instanceName
    .word _str1720  ; 99 .intensity
    .word _str1721  ; 100 .intensityPackFormat
    .word _str1722  ; 101 .isArray
    .word _str1723  ; 102 .isBrain
    .word _str1724  ; 103 .isClient
    .word _str1725  ; 104 .isCommand
    .word _str1726  ; 105 .isEvent
    .word _str1727  ; 106 .isRegGet
    .word _str1728  ; 107 .isReport
    .word _str1729  ; 108 .jdpacked
    .word _str1730  ; 109 .jdunpack
    .word _str1731  ; 110 .key
    .word _str1732  ; 111 .lastSeen
    .word _str1733  ; 112 .listeners
    .word _str1734  ; 113 .log
    .word _str1735  ; 114 .lookupQuery
    .word _str1736  ; 115 .markHandled
    .word _str1737  ; 116 .matchesRoleAt
    .word _str1738  ; 117 .minPriority
    .word _str1739  ; 118 .mkEventCmd
    .word _str1740  ; 119 .multicommandClass
    .word _str1741  ; 120 .nextCnt
    .word _str1742  ; 121 .nextRetry
    .word _str1743  ; 122 .nfmt
    .word _str1744  ; 123 .nfmt2
    .word _str1745  ; 124 .noWait
    .word _str1746  ; 125 .numTries
    .word _str1747  ; 126 .on
    .word _str1748  ; 127 .onlyHeader
    .word _str1749  ; 128 .packFormat
    .word _str1750  ; 129 .packetFlags
    .word _str1751  ; 130 .parent
    .word _str1752  ; 131 .parse
    .word _str1753  ; 132 .pkt
    .word _str1754  ; 133 .pkts
    .word _str1755  ; 134 .port
    .word _str1756  ; 135 .possiblyNotImplemented
    .word _str1757  ; 136 .processPacket
    .word _str1758  ; 137 .proxyMode
    .word _str1759  ; 138 .queries
    .word _str1760  ; 139 .queueAnnounce
    .word _str1761  ; 140 .raiseEvent
    .word _str1762  ; 141 .reattach
    .word _str1763  ; 142 .regCode
    .word _str1764  ; 143 .registers
    .word _str1765  ; 144 .requiresAck
    .word _str1766  ; 145 .resend
    .word _str1767  ; 146 .reset
    .word _str1768  ; 147 .resetIn
    .word _str1769  ; 148 .respondForEach
    .word _str1770  ; 149 .restartCounter
    .word _str1771  ; 150 .role
    .word _str1772  ; 151 .roleName
    .word _str1773  ; 152 .roleQuery
    .word _str1774  ; 153 .running
    .word _str1775  ; 154 .score
    .word _str1776  ; 155 .scoreFor
    .word _str1777  ; 156 .select
    .word _str1778  ; 157 .selfDevice
    .word _str1779  ; 158 .sendAsMultiCommand
    .word _str1780  ; 159 .sendChangeEvent
    .word _str1781  ; 160 .sendCommand
    .word _str1782  ; 161 .sendEvent
    .word _str1783  ; 162 .sendReport
    .word _str1784  ; 163 .sendUptime
    .word _str1785  ; 164 .servers
    .word _str1786  ; 165 .service
    .word _str1787  ; 166 .serviceClass
    .word _str1788  ; 167 .serviceClassAt
    .word _str1789  ; 168 .serviceClassLength
    .word _str1790  ; 169 .serviceCommand
    .word _str1791  ; 170 .serviceIndex
    .word _str1792  ; 171 .serviceIndexAtOffset
    .word _str1793  ; 172 .serviceOffset
    .word _str1794  ; 173 .serviceOffsetAt
    .word _str1795  ; 174 .services
    .word _str1796  ; 175 .setPull
    .word _str1797  ; 176 .setStatusCode
    .word _str1798  ; 177 .shortId
    .word _str1799  ; 178 .size
    .word _str1800  ; 179 .srcId
    .word _str132  ; 180 .start
    .word _str1801  ; 181 .startClient
    .word _str164  ; 182 .started
    .word _str1802  ; 183 .stateUpdated
    .word _str1803  ; 184 .statusCode
    .word _str1804  ; 185 .supressLog
    .word _str1805  ; 186 .systemActive
    .word _str1806  ; 187 .timestamp
    .word _str1807  ; 188 .toString
    .word _str1808  ; 189 .unattachedClients
    .word _str1809  ; 190 .value
    .word _str1810  ; 191 .valuePackFormat
    .word _str1811  ; 192 .variant
    .word _str1812  ; 193 .word
    .word _str1813  ; 194 .write
    .word _str1814  ; 195 .writeAndClose
    .word _str1815  ; 196 .writeEx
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
            .object _str1621
_str1621:
 .word pxt::string_inline_ascii_vt
    .short 0
    .string ""
            .balign 4
            .object _str1622
_str1622:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_attach"
            .balign 4
            .object _str1623
_str1623:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_data"
            .balign 4
            .object _str1624
_str1624:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_destroy"
            .balign 4
            .object _str1625
_str1625:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_detach"
            .balign 4
            .object _str1626
_str1626:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_device"
            .balign 4
            .object _str1627
_str1627:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "_eventCounter"
            .balign 4
            .object _str1628
_str1628:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_handled"
            .balign 4
            .object _str1629
_str1629:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "_header"
            .balign 4
            .object _str1630
_str1630:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_intensity"
            .balign 4
            .object _str1631
_str1631:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_lastListenerTime"
            .balign 4
            .object _str1632
_str1632:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_localTime"
            .balign 4
            .object _str1633
_str1633:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_myDevice"
            .balign 4
            .object _str1634
_str1634:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "_oldBindingsHash"
            .balign 4
            .object _str1635
_str1635:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_refreshing"
            .balign 4
            .object _str1636
_str1636:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_registeredEvents"
            .balign 4
            .object _str1637
_str1637:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "_role"
            .balign 4
            .object _str1638
_str1638:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_score"
            .balign 4
            .object _str1639
_str1639:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_sendCmd"
            .balign 4
            .object _str1640
_str1640:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "_sendCmdId"
            .balign 4
            .object _str1641
_str1641:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "_sendCore"
            .balign 4
            .object _str1642
_str1642:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_sendReport"
            .balign 4
            .object _str1643
_str1643:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "_sendWithAck"
            .balign 4
            .object _str1644
_str1644:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "_shortId"
            .balign 4
            .object _str1645
_str1645:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "_statusCode"
            .balign 4
            .object _str1646
_str1646:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "_statusVendorCode"
            .balign 4
            .object _str1647
_str1647:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "_value"
            .balign 4
            .object _str1648
_str1648:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "add"
            .balign 4
            .object _str1649
_str1649:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "addListenerInternal"
            .balign 4
            .object _str1650
_str1650:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "addServer"
            .balign 4
            .object _str1651
_str1651:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "advertisementData"
            .balign 4
            .object _str1652
_str1652:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "allClients"
            .balign 4
            .object _str1653
_str1653:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "announceCallback"
            .balign 4
            .object _str1654
_str1654:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "announceflags"
            .balign 4
            .object _str1655
_str1655:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "attachClient"
            .balign 4
            .object _str1656
_str1656:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "autoBind"
            .balign 4
            .object _str1657
_str1657:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "autoBindCnt"
            .balign 4
            .object _str1658
_str1658:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "bindRoles"
            .balign 4
            .object _str1659
_str1659:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "bindingHash"
            .balign 4
            .object _str1660
_str1660:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "bindings"
            .balign 4
            .object _str1661
_str1661:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "boundToDev"
            .balign 4
            .object _str1662
_str1662:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "boundToServiceIdx"
            .balign 4
            .object _str1663
_str1663:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "broadcast"
            .balign 4
            .object _str1664
_str1664:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "c0"
            .balign 4
            .object _str1665
_str1665:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "calibrate"
            .balign 4
            .object _str1666
_str1666:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "checkChanges"
            .balign 4
            .object _str1667
_str1667:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "clearAttachCache"
            .balign 4
            .object _str1668
_str1668:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "clients"
            .balign 4
            .object _str1669
_str1669:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "close"
            .balign 4
            .object _str1670
_str1670:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "code"
            .balign 4
            .object _str1671
_str1671:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "config"
            .balign 4
            .object _str1672
_str1672:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "constants"
            .balign 4
            .object _str1673
_str1673:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "controlServer"
            .balign 4
            .object _str1674
_str1674:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "crc"
            .balign 4
            .object _str1675
_str1675:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "data"
            .balign 4
            .object _str1676
_str1676:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "detachClient"
            .balign 4
            .object _str1677
_str1677:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "device"
            .balign 4
            .object _str1678
_str1678:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "deviceId"
            .balign 4
            .object _str1679
_str1679:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "deviceIdentifier"
            .balign 4
            .object _str1680
_str1680:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "devices"
            .balign 4
            .object _str1681
_str1681:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "digitalRead"
            .balign 4
            .object _str1682
_str1682:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "digitalWrite"
            .balign 4
            .object _str1683
_str1683:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "disableBrain"
            .balign 4
            .object _str1684
_str1684:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "disableLogger"
            .balign 4
            .object _str1685
_str1685:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "disableRoleManager"
            .balign 4
            .object _str1686
_str1686:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "div"
            .balign 4
            .object _str1687
_str1687:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "doCalibrate"
            .balign 4
            .object _str1688
_str1688:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "emit"
            .balign 4
            .object _str1689
_str1689:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "eventCode"
            .balign 4
            .object _str1690
_str1690:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "eventCounter"
            .balign 4
            .object _str1691
_str1691:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "eventId"
            .balign 4
            .object _str1692
_str1692:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "eventSource"
            .balign 4
            .object _str1693
_str1693:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "flags"
            .balign 4
            .object _str1694
_str1694:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "fmt"
            .balign 4
            .object _str1695
_str1695:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "fp"
            .balign 4
            .object _str1696
_str1696:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "from"
            .balign 4
            .object _str1697
_str1697:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fromBinary"
            .balign 4
            .object _str1698
_str1698:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "fromFrameless"
            .balign 4
            .object _str1699
_str1699:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "fullyBound"
            .balign 4
            .object _str1700
_str1700:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "gcDevices"
            .balign 4
            .object _str1701
_str1701:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "getNumber"
            .balign 4
            .object _str1702
_str1702:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "handleCalibrateCommand"
            .balign 4
            .object _str1703
_str1703:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleConnected"
            .balign 4
            .object _str1704
_str1704:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleFloodPing"
            .balign 4
            .object _str1705
_str1705:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "handleInstanceName"
            .balign 4
            .object _str1706
_str1706:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleIntensity"
            .balign 4
            .object _str1707
_str1707:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "handlePacket"
            .balign 4
            .object _str1708
_str1708:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "handlePacketOuter"
            .balign 4
            .object _str1709
_str1709:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleRegBool"
            .balign 4
            .object _str1710
_str1710:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "handleRegFormat"
            .balign 4
            .object _str1711
_str1711:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "handleRegValue"
            .balign 4
            .object _str1712
_str1712:
 .word pxt::string_inline_ascii_vt
    .short 16
    .string "handleStatusCode"
            .balign 4
            .object _str1713
_str1713:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "handleValue"
            .balign 4
            .object _str1714
_str1714:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "handleVariant"
            .balign 4
            .object _str1715
_str1715:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handled"
            .balign 4
            .object _str1716
_str1716:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "handler"
            .balign 4
            .object _str1717
_str1717:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "hasService"
            .balign 4
            .object _str1718
_str1718:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "host"
            .balign 4
            .object _str1719
_str1719:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "instanceName"
            .balign 4
            .object _str1720
_str1720:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "intensity"
            .balign 4
            .object _str1721
_str1721:
 .word pxt::string_inline_ascii_vt
    .short 19
    .string "intensityPackFormat"
            .balign 4
            .object _str1722
_str1722:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isArray"
            .balign 4
            .object _str1723
_str1723:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isBrain"
            .balign 4
            .object _str1724
_str1724:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isClient"
            .balign 4
            .object _str1725
_str1725:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "isCommand"
            .balign 4
            .object _str1726
_str1726:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "isEvent"
            .balign 4
            .object _str1727
_str1727:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isRegGet"
            .balign 4
            .object _str1728
_str1728:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "isReport"
            .balign 4
            .object _str1729
_str1729:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdpacked"
            .balign 4
            .object _str1730
_str1730:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "jdunpack"
            .balign 4
            .object _str1731
_str1731:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "key"
            .balign 4
            .object _str1732
_str1732:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "lastSeen"
            .balign 4
            .object _str1733
_str1733:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "listeners"
            .balign 4
            .object _str1734
_str1734:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "log"
            .balign 4
            .object _str1735
_str1735:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "lookupQuery"
            .balign 4
            .object _str1736
_str1736:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "markHandled"
            .balign 4
            .object _str1737
_str1737:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "matchesRoleAt"
            .balign 4
            .object _str1738
_str1738:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "minPriority"
            .balign 4
            .object _str1739
_str1739:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "mkEventCmd"
            .balign 4
            .object _str1740
_str1740:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "multicommandClass"
            .balign 4
            .object _str1741
_str1741:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "nextCnt"
            .balign 4
            .object _str1742
_str1742:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "nextRetry"
            .balign 4
            .object _str1743
_str1743:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "nfmt"
            .balign 4
            .object _str1744
_str1744:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "nfmt2"
            .balign 4
            .object _str1745
_str1745:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "noWait"
            .balign 4
            .object _str1746
_str1746:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "numTries"
            .balign 4
            .object _str1747
_str1747:
 .word pxt::string_inline_ascii_vt
    .short 2
    .string "on"
            .balign 4
            .object _str1748
_str1748:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "onlyHeader"
            .balign 4
            .object _str1749
_str1749:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "packFormat"
            .balign 4
            .object _str1750
_str1750:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "packetFlags"
            .balign 4
            .object _str1751
_str1751:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "parent"
            .balign 4
            .object _str1752
_str1752:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "parse"
            .balign 4
            .object _str1753
_str1753:
 .word pxt::string_inline_ascii_vt
    .short 3
    .string "pkt"
            .balign 4
            .object _str1754
_str1754:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "pkts"
            .balign 4
            .object _str1755
_str1755:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "port"
            .balign 4
            .object _str1756
_str1756:
 .word pxt::string_inline_ascii_vt
    .short 22
    .string "possiblyNotImplemented"
            .balign 4
            .object _str1757
_str1757:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "processPacket"
            .balign 4
            .object _str1758
_str1758:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "proxyMode"
            .balign 4
            .object _str1759
_str1759:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "queries"
            .balign 4
            .object _str1760
_str1760:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "queueAnnounce"
            .balign 4
            .object _str1761
_str1761:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "raiseEvent"
            .balign 4
            .object _str1762
_str1762:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "reattach"
            .balign 4
            .object _str1763
_str1763:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "regCode"
            .balign 4
            .object _str1764
_str1764:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "registers"
            .balign 4
            .object _str1765
_str1765:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "requiresAck"
            .balign 4
            .object _str1766
_str1766:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "resend"
            .balign 4
            .object _str1767
_str1767:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "reset"
            .balign 4
            .object _str1768
_str1768:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "resetIn"
            .balign 4
            .object _str1769
_str1769:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "respondForEach"
            .balign 4
            .object _str1770
_str1770:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "restartCounter"
            .balign 4
            .object _str1771
_str1771:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "role"
            .balign 4
            .object _str1772
_str1772:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "roleName"
            .balign 4
            .object _str1773
_str1773:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "roleQuery"
            .balign 4
            .object _str1774
_str1774:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "running"
            .balign 4
            .object _str1775
_str1775:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "score"
            .balign 4
            .object _str1776
_str1776:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "scoreFor"
            .balign 4
            .object _str1777
_str1777:
 .word pxt::string_inline_ascii_vt
    .short 6
    .string "select"
            .balign 4
            .object _str1778
_str1778:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "selfDevice"
            .balign 4
            .object _str1779
_str1779:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "sendAsMultiCommand"
            .balign 4
            .object _str1780
_str1780:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "sendChangeEvent"
            .balign 4
            .object _str1781
_str1781:
 .word pxt::string_inline_ascii_vt
    .short 11
    .string "sendCommand"
            .balign 4
            .object _str1782
_str1782:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "sendEvent"
            .balign 4
            .object _str1783
_str1783:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendReport"
            .balign 4
            .object _str1784
_str1784:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "sendUptime"
            .balign 4
            .object _str1785
_str1785:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "servers"
            .balign 4
            .object _str1786
_str1786:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "service"
            .balign 4
            .object _str1787
_str1787:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceClass"
            .balign 4
            .object _str1788
_str1788:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceClassAt"
            .balign 4
            .object _str1789
_str1789:
 .word pxt::string_inline_ascii_vt
    .short 18
    .string "serviceClassLength"
            .balign 4
            .object _str1790
_str1790:
 .word pxt::string_inline_ascii_vt
    .short 14
    .string "serviceCommand"
            .balign 4
            .object _str1791
_str1791:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "serviceIndex"
            .balign 4
            .object _str1792
_str1792:
 .word pxt::string_inline_ascii_vt
    .short 20
    .string "serviceIndexAtOffset"
            .balign 4
            .object _str1793
_str1793:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "serviceOffset"
            .balign 4
            .object _str1794
_str1794:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "serviceOffsetAt"
            .balign 4
            .object _str1795
_str1795:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "services"
            .balign 4
            .object _str1796
_str1796:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "setPull"
            .balign 4
            .object _str1797
_str1797:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "setStatusCode"
            .balign 4
            .object _str1798
_str1798:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "shortId"
            .balign 4
            .object _str1799
_str1799:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "size"
            .balign 4
            .object _str1800
_str1800:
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
            .object _str1801
_str1801:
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
            .object _str1802
_str1802:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "stateUpdated"
            .balign 4
            .object _str1803
_str1803:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "statusCode"
            .balign 4
            .object _str1804
_str1804:
 .word pxt::string_inline_ascii_vt
    .short 10
    .string "supressLog"
            .balign 4
            .object _str1805
_str1805:
 .word pxt::string_inline_ascii_vt
    .short 12
    .string "systemActive"
            .balign 4
            .object _str1806
_str1806:
 .word pxt::string_inline_ascii_vt
    .short 9
    .string "timestamp"
            .balign 4
            .object _str1807
_str1807:
 .word pxt::string_inline_ascii_vt
    .short 8
    .string "toString"
            .balign 4
            .object _str1808
_str1808:
 .word pxt::string_inline_ascii_vt
    .short 17
    .string "unattachedClients"
            .balign 4
            .object _str1809
_str1809:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "value"
            .balign 4
            .object _str1810
_str1810:
 .word pxt::string_inline_ascii_vt
    .short 15
    .string "valuePackFormat"
            .balign 4
            .object _str1811
_str1811:
 .word pxt::string_inline_ascii_vt
    .short 7
    .string "variant"
            .balign 4
            .object _str1812
_str1812:
 .word pxt::string_inline_ascii_vt
    .short 4
    .string "word"
            .balign 4
            .object _str1813
_str1813:
 .word pxt::string_inline_ascii_vt
    .short 5
    .string "write"
            .balign 4
            .object _str1814
_str1814:
 .word pxt::string_inline_ascii_vt
    .short 13
    .string "writeAndClose"
            .balign 4
            .object _str1815
_str1815:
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
    .short 15
    .string "BOOT,t-usb-only"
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
    .short 10
    .string "t-usb-only"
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
