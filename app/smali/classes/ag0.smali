.class public final synthetic Lag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcj1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lag0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lag0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lag0;->a:B

    iput-object p1, p0, Lag0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lag0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLiu1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lag0;->a:B

    iput-boolean p1, p0, Lag0;->b:Z

    iput-object p2, p0, Lag0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lag0;->a:B

    iput-boolean p1, p0, Lag0;->b:Z

    iput-object p2, p0, Lag0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lag0;->a:B

    const/16 v2, 0x31

    sget-object v3, Llz4;->a:Llz4;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    iget-object v8, v0, Lag0;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lag0;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lmx4;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-wide v18, Lxm9;->e:J

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x42940000    # 74.0f

    invoke-static {v3, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Le63;->y:Lwu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v5, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40400000

    invoke-direct {v4, v9, v6, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v2, v15, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v15, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v10, v15, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v15, v9}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_0
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v15, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v15, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v15, Laq0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v15, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v15, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lbd9;->ACCOUNT:Lbd9;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v3, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    if-eqz v0, :cond_4

    move-wide/from16 v11, v18

    goto :goto_1

    :cond_4
    const-wide v1, 0xff7d828bL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    move-wide v11, v1

    :goto_1
    const/16 v16, 0x6c36

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    iget-object v9, v8, Lmx4;->a:Ljava/lang/String;

    sget-object v11, Lor1;->e:Lor1;

    if-eqz v0, :cond_5

    :goto_2
    move-wide/from16 v12, v18

    goto :goto_3

    :cond_5
    sget-wide v18, Lxm9;->b:J

    goto :goto_2

    :goto_3
    const/16 v18, 0x1b0

    const/16 v19, 0x70

    const/16 v10, 0xd

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Lxm9;->m(Ljava/lang/String;ILor1;JLoz4;IILaq0;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Laq0;->X()V

    :goto_4
    return-object v7

    :pswitch_0    # 0x7
    check-cast v8, Lkm8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lyi8;->c(Lkm8;ZLaq0;I)V

    return-object v7

    :pswitch_1    # 0x6
    check-cast v8, Lo75;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Les7;->S(Lo75;ZLaq0;I)V

    return-object v7

    :pswitch_2    # 0x5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lyj4;->q(ZLkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v7

    :pswitch_3    # 0x4
    check-cast v8, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v8, v0}, Lqw;->r(ILaq0;Lbu1;Z)V

    return-object v7

    :pswitch_4    # 0x3
    check-cast v8, Lfs7;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lmz0;->a(Lfs7;ZLaq0;I)V

    return-object v7

    :pswitch_5    # 0x2
    check-cast v8, Lcj1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_7

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v8, Lcj1;->g:Ljava/lang/String;

    const/high16 v2, 0x41800000

    if-nez v1, :cond_8

    const v1, -0x69842fc9

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_6

    :cond_8
    const v4, -0x69842fc8

    invoke-virtual {v15, v4}, Laq0;->d0(I)V

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v8, Lwt6;->a:Lvt6;

    invoke-static {v4, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    invoke-static {v6, v1}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x10

    invoke-static {v6}, Lls4;->p(I)V

    invoke-static {v1, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v9

    const-wide v11, 0xff000000L

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Lsz;->d(J)J

    move-result-wide v9

    sget-object v1, Lmm4;->q:Ly73;

    invoke-static {v4, v9, v10, v1}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-wide v9, Lfe0;->b:J

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v1, v4, v9, v10, v8}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    invoke-static {v1, v15, v5}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    :goto_6
    sget-object v9, Lbd9;->CHEVRON_RIGHT:Lbd9;

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    if-eqz v0, :cond_9

    const/high16 v0, 0x42b40000

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    invoke-static {v1, v0}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v10

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v11, v0, Lkc9;->e:J

    const/16 v16, 0x6006

    const/16 v17, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_8

    :cond_a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_8
    return-object v7

    :pswitch_6    # 0x1
    check-cast v8, Lcv7;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lyb1;->f(Lcv7;ZLaq0;I)V

    return-object v7

    :pswitch_7    # 0x0
    check-cast v8, Ljava/lang/Double;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v4, :cond_b

    move v4, v6

    goto :goto_9

    :cond_b
    move v4, v5

    :goto_9
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v0, :cond_d

    const v0, 0x67b00340

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v0

    if-ge v0, v6, :cond_c

    goto :goto_a

    :cond_c
    move v6, v0

    :goto_a
    const-string v0, "GPS \u00b1"

    const-string v2, " m"

    invoke-static {v6, v0, v2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v9, v0

    goto :goto_c

    :cond_d
    const v0, 0x67b00b83

    const-string/jumbo v2, "\u0110ang l\u1ea5y GPS\u2026"

    invoke-static {v1, v0, v2, v1, v5}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->n:Lpw7;

    const/high16 v2, 0x41400000

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v2, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v10

    const/16 v29, 0x0

    const v30, 0xfffc

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_d

    :cond_e
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :goto_d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
