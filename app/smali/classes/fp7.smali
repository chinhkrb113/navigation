.class public final synthetic Lfp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lfs7;

.field public final synthetic d:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lnt1;Lnt1;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lfp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp7;->c:Lfs7;

    iput-object p2, p0, Lfp7;->b:Lnt1;

    iput-object p3, p0, Lfp7;->d:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lfs7;Lnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp7;->b:Lnt1;

    iput-object p2, p0, Lfp7;->c:Lfs7;

    iput-object p3, p0, Lfp7;->d:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfp7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Llz4;->a:Llz4;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lfp7;->c:Lfs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v1, v4, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    invoke-direct {v3, v4, v6, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v3, v4, v14, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v14, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v10, v14, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v14, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v14, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v14, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v8, v14, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v4, v14, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v14, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const/16 v28, 0x0

    const v29, 0xfffe

    const-string v8, "Khi c\u00f3 cu\u1ed9c g\u1ecdi, v\u00f2ng hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi v\u00e0 rung. B\u1ea1n nghe m\u00e1y tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v25, v3

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v26

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const-string v8, "Trong Mi Fitness, m\u1edf Th\u00f4ng b\u00e1o v\u00e0 cu\u1ed9c g\u1ecdi, ch\u1ecdn Th\u00f4ng b\u00e1o \u1ee9ng d\u1ee5ng r\u1ed3i b\u1eadt G Navigation."

    const/4 v14, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v26

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v10, v3, Lne0;->s:J

    const v29, 0xfffa

    const-string v8, "Mi Fitness t\u1ef1 b\u00e1o cu\u1ed9c g\u1ecdi SIM, WhatsApp, LINE, WeChat v\u00e0 QQ khi b\u1ea1n b\u1eadt c\u00e1c m\u1ee5c \u0111\u00f3 \u1edf c\u00f9ng trang."

    const/4 v14, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v26

    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    invoke-static {v5, v14}, Ljc9;->o(ILaq0;)V

    const/16 v15, 0x36

    const/16 v16, 0x38

    const-string v8, "M\u1edf Mi Fitness"

    const-string v9, "B\u1eadt th\u00f4ng b\u00e1o c\u1ee7a G Navigation"

    iget-object v10, v0, Lfp7;->b:Lnt1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    iget-boolean v1, v7, Lfs7;->w:Z

    if-nez v1, :cond_4

    const v1, 0x1e52f4ed

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-static {v5, v14}, Ljc9;->o(ILaq0;)V

    sget-object v13, Lri7;->WARNING:Lri7;

    const v15, 0x30036

    const/16 v16, 0x18

    const-string v8, "Quy\u1ec1n \u0111\u1ecdc th\u00f4ng b\u00e1o"

    const-string v9, "Ch\u01b0a cho ph\u00e9p"

    iget-object v10, v0, Lfp7;->d:Lnt1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x1e550dbc

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v15, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v14, Lor1;->f:Lor1;

    const/16 v28, 0x0

    const v29, 0xffde

    const-string v8, "Th\u00f4ng b\u00e1o"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v26, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x30006

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    iget-boolean v1, v7, Lfs7;->n:Z

    if-nez v1, :cond_7

    const v4, 0x48903358

    invoke-virtual {v15, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v10, v4, Lne0;->s:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    const-string v8, "Cho ph\u00e9p G Navigation g\u1eedi th\u00f4ng b\u00e1o \u0111\u1ec3 hi\u1ec3n th\u1ecb tr\u1ea1ng th\u00e1i v\u00e0 ch\u1ec9 d\u1eabn khi \u0111i\u1ec1u h\u01b0\u1edbng \u0111ang ch\u1ea1y, k\u1ec3 c\u1ea3 khi t\u1eaft m\u00e0n h\u00ecnh. B\u1ea1n c\u00f3 th\u1ec3 c\u1ea5p quy\u1ec1n b\u1eb1ng n\u00fat b\u00ean d\u01b0\u1edbi ho\u1eb7c thay \u0111\u1ed5i trong c\u00e0i \u0111\u1eb7t Android."

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    const v4, 0x489482fe

    invoke-virtual {v15, v4}, Laq0;->d0(I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    :goto_4
    if-eqz v1, :cond_8

    const-string/jumbo v4, "\u0110\u00e3 cho ph\u00e9p"

    goto :goto_5

    :cond_8
    const-string v4, "Ch\u01b0a cho ph\u00e9p"

    :goto_5
    if-eqz v1, :cond_9

    sget-object v6, Lri7;->SUCCESS:Lri7;

    goto :goto_6

    :cond_9
    sget-object v6, Lri7;->WARNING:Lri7;

    :goto_6
    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v15, v5}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    if-eqz v1, :cond_a

    const-string v4, "M\u1edf c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng"

    :goto_7
    move-object v8, v4

    goto :goto_8

    :cond_a
    const-string v4, "C\u1ea5p quy\u1ec1n th\u00f4ng b\u00e1o"

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_b

    iget-object v0, v0, Lfp7;->b:Lnt1;

    :goto_9
    move-object v9, v0

    goto :goto_a

    :cond_b
    iget-object v0, v0, Lfp7;->d:Lnt1;

    goto :goto_9

    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    const v16, 0x6000180

    const/16 v17, 0x2f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v17}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_b

    :cond_c
    move-object/from16 v26, v15

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
