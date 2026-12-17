.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;JLjava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p6, p0, Lsy1;->a:B

    iput-object p1, p0, Lsy1;->e:Ljava/lang/Enum;

    iput-wide p2, p0, Lsy1;->b:J

    iput-object p4, p0, Lsy1;->c:Ljava/lang/String;

    iput-object p5, p0, Lsy1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsy1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x36

    const/high16 v4, 0x41400000

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lsy1;->e:Ljava/lang/Enum;

    const/high16 v9, 0x3f800000

    const/16 v10, 0xa

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lri7;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v1, v5, v7}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v11, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    new-instance v7, Lmm;

    new-instance v12, Lfo0;

    invoke-direct {v12, v10}, Lfo0;-><init>(B)V

    invoke-direct {v7, v4, v6, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->u:Lxu;

    invoke-static {v7, v4, v1, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_0
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v1, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v14, v1, Laq0;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lri7;->WARNING:Lri7;

    if-eq v8, v5, :cond_5

    sget-object v5, Lri7;->DANGER:Lri7;

    if-ne v8, v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Lbd9;->INFO:Lbd9;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lbd9;->HELP:Lbd9;

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0xd

    move-object v8, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/high16 v13, 0x3f800000

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v33, v17

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v12

    const/16 v18, 0x6c30

    const/16 v19, 0x0

    iget-wide v13, v0, Lsy1;->b:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object v11, v5

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    new-instance v5, Lq34;

    invoke-direct {v5, v9, v6}, Lq34;-><init>(FZ)V

    new-instance v9, Lmm;

    new-instance v11, Lfo0;

    invoke-direct {v11, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x40400000

    invoke-direct {v9, v10, v6, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->x:Lwu;

    const/4 v11, 0x6

    invoke-static {v9, v10, v1, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    :goto_3
    move-object/from16 v14, v33

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v14, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v10, v1, v10, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v1, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->i:Lpw7;

    const/16 v31, 0x0

    const v32, 0xfffe

    iget-object v11, v0, Lsy1;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v13, v4, Lkc9;->d:J

    const v32, 0xfffa

    iget-object v11, v0, Lsy1;->d:Ljava/lang/String;

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_0    # 0x0
    check-cast v8, Lx67;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x11

    if-eq v11, v5, :cond_a

    move v5, v6

    goto :goto_6

    :cond_a
    move v5, v7

    :goto_6
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v11, Le63;->v:Lxu;

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    invoke-direct {v13, v10}, Lfo0;-><init>(B)V

    invoke-direct {v12, v4, v6, v13}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v12, v11, v15, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v15, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v15, v11}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_7
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v15, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v15, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v13, v15, Laq0;->S:Z

    if-nez v13, :cond_c

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    invoke-static {v4, v15, v4, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v15, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v5, v11

    move-object v13, v12

    iget-wide v11, v0, Lsy1;->b:J

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v34, v10

    move-object v10, v8

    move-object/from16 v8, v17

    invoke-static/range {v10 .. v16}, Lwl4;->e(Lx67;JLoz4;FLaq0;I)V

    new-instance v10, Lq34;

    invoke-direct {v10, v9, v6}, Lq34;-><init>(FZ)V

    sget-object v9, Lyj4;->d:Lkm;

    sget-object v11, Le63;->x:Lwu;

    invoke-static {v9, v11, v15, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v15, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v15, v5}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_8
    invoke-static {v15, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v15, v3, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v15, Laq0;->S:Z

    if-nez v3, :cond_f

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    move-object/from16 v3, v34

    invoke-static {v9, v15, v9, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    invoke-static {v15, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->i:Lpw7;

    sget-object v17, Lor1;->e:Lor1;

    const/16 v31, 0xc30

    const v32, 0xd7de

    iget-object v11, v0, Lsy1;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x30000

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v13, v5, Lkc9;->d:J

    const v32, 0xd7fa

    iget-object v11, v0, Lsy1;->d:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    sget-object v11, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v12

    invoke-virtual {v15, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v13, v0, Lkc9;->e:J

    const/16 v18, 0x6c36

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {v15}, Laq0;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
