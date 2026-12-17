.class public final synthetic Lmu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkm8;


# direct methods
.method public synthetic constructor <init>(Lkm8;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lmu2;->a:B

    iput-object p1, p0, Lmu2;->b:Lkm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkm8;I)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lmu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu2;->b:Lkm8;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmu2;->a:B

    const/16 v2, 0x9

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    iget-object v0, v0, Lmu2;->b:Lkm8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v1, v3, v14, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v7

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v14, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v11, v14, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v14, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v14, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v12, v14, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v3, v14, v3, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v14, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v9, v0, Lkm8;->j:Lfr6;

    iget-boolean v12, v0, Lkm8;->h:Z

    if-eqz v12, :cond_4

    iget-boolean v13, v9, Lfr6;->g:Z

    if-eqz v13, :cond_4

    move v13, v5

    goto :goto_2

    :cond_4
    move v13, v4

    :goto_2
    sget-object v15, Ljc9;->b:Lzc1;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v5}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v5

    new-instance v15, Ldu2;

    invoke-direct {v15, v0, v9, v13, v2}, Ldu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v2, -0x44fbd68c

    invoke-static {v2, v15, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v9, 0x38

    invoke-static {v5, v2, v14, v9}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    iget-boolean v2, v0, Lkm8;->f:Z

    if-nez v2, :cond_6

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    const v0, -0x5027d1d2

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v4}, Laq0;->r(Z)V

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_6
    :goto_3
    const v2, -0x5035e592

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lkm8;->v:Lh33;

    sget-object v5, Lh33;->VIETNAMESE:Lh33;

    const/16 v9, 0x30

    if-ne v2, v5, :cond_7

    const v2, -0x5d6d0704

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v14, v9}, Lyi8;->c(Lkm8;ZLaq0;I)V

    :goto_4
    invoke-virtual {v14, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    const v2, -0x50334352

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lkm8;->p:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const v0, -0x50326d1c

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v4}, Laq0;->r(Z)V

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_8
    const v5, -0x50326d1b

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v5, Le63;->v:Lxu;

    sget-object v12, Lyj4;->b:Ljm;

    invoke-static {v12, v5, v14, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v14, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v13, v14, Laq0;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v14, v10}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_6
    invoke-static {v14, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v14, Laq0;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v9, v14, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v14, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v9, v7, Lne0;->s:J

    new-instance v8, Lq34;

    const/high16 v7, 0x3f800000

    const/4 v11, 0x1

    invoke-direct {v8, v7, v11}, Lq34;-><init>(FZ)V

    const/16 v27, 0x0

    const v28, 0xfff8

    const-string v7, "Gi\u1ecdng G Navigation \u0111\u00e3 t\u1ea3i"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v3

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v25

    const-string v3, " MB"

    invoke-static {v2, v3}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    invoke-virtual {v14, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v9, v2, Lne0;->s:J

    const v28, 0xfffa

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v7, v0, Lkm8;->o:Lnt1;

    sget-object v13, Lyj4;->s:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, v25

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Laq0;->r(Z)V

    invoke-virtual {v14, v4}, Laq0;->r(Z)V

    :goto_7
    invoke-virtual {v14, v4}, Laq0;->r(Z)V

    :goto_8
    invoke-virtual {v14, v2}, Laq0;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Laq0;->X()V

    :goto_9
    return-object v6

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_d

    const/4 v3, 0x1

    :goto_a
    const/16 v29, 0x1

    goto :goto_b

    :cond_d
    move v3, v4

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v15, v0, Lkm8;->n:Lnt1;

    iget-boolean v2, v0, Lkm8;->f:Z

    if-nez v2, :cond_f

    iget-boolean v0, v0, Lkm8;->h:Z

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v17, v4

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v17, v29

    :goto_d
    sget-object v21, Lyj4;->q:Lvn0;

    const/high16 v23, 0x180000

    const/16 v24, 0x3a

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_e

    :cond_10
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_e
    return-object v6

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu2;->k(Lkm8;Laq0;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
