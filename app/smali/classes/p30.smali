.class public final synthetic Lp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvv1;

.field public final synthetic c:Ltv1;


# direct methods
.method public synthetic constructor <init>(Lvv1;Ltv1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp30;->b:Lvv1;

    iput-object p2, p0, Lp30;->c:Ltv1;

    return-void
.end method

.method public synthetic constructor <init>(Lvv1;Ltv1;I)V
    .locals 0

    .line 11
    const/4 p3, 0x0

    iput-byte p3, p0, Lp30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp30;->b:Lvv1;

    iput-object p2, p0, Lp30;->c:Ltv1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp30;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Lp30;->c:Ltv1;

    iget-object v0, v0, Lp30;->b:Lvv1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v5, Le63;->x:Lwu;

    sget-object v6, Lyj4;->d:Lkm;

    and-int/lit8 v7, v1, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v12, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6, v5, v12, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v12, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v14, v12, Laq0;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v12, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v12, v13, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v12, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v8, v12, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v12, v7, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v12, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lvv1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7a92aa3a

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v12, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    move-object v7, v5

    const-string v5, "Kh\u00f4ng c\u00f3 danh b\u1ea1 n\u00e0o do G Navigation t\u1ea1o"

    move-object v8, v6

    const/4 v6, 0x0

    move-object v11, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move v15, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x6

    move-object/from16 v3, v22

    move-object/from16 v30, v28

    move-object/from16 v22, v1

    move-object/from16 v28, v2

    move/from16 v2, v27

    move-object/from16 v1, v29

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v2}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    move-object/from16 v28, v2

    move-object v1, v5

    move-object/from16 v30, v6

    move v2, v9

    move-object v3, v10

    const v5, 0x7a9468f1

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    invoke-virtual {v12, v2}, Laq0;->r(Z)V

    :goto_2
    const v5, 0x7fd34451

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    iget-object v0, v0, Lvv1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v9, 0x40800000

    const/4 v10, 0x1

    invoke-static {v7, v8, v9, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v7

    sget-object v8, Le63;->v:Lxu;

    sget-object v10, Lyj4;->b:Ljm;

    const/16 v11, 0x30

    invoke-static {v10, v8, v12, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v12, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v14, v12, Laq0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v12, v13}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_4
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v12, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v12, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v15, v12, Laq0;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v10, v12, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v9, Lnp0;->d:Ln;

    const/4 v10, 0x1

    invoke-static {v12, v7, v9, v6, v10}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v6

    move-object/from16 v7, v30

    invoke-static {v7, v1, v12, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v12, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v12}, Laq0;->g0()V

    move-object/from16 p1, v0

    iget-boolean v0, v12, Laq0;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v12, v13}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_5
    invoke-static {v12, v14, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v12, Laq0;->S:Z

    if-nez v0, :cond_9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15, v12, v15, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v12, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v0, v5

    iget-object v5, v0, Lyv1;->b:Ljava/lang/String;

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object v13, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v23, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 p0, v1

    const/high16 v1, 0x40800000

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    iget-object v5, v0, Lyv1;->c:Ljava/lang/String;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->s:J

    const v26, 0xfffa

    move-object v9, v6

    const/4 v6, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v31

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Laq0;->r(Z)V

    new-instance v10, Lby5;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v10, v5, v1, v5, v1}, Lby5;-><init>(FFFF)V

    sget-object v1, Li00;->a:Lby5;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->w:J

    invoke-static {v1, v2, v12}, Li00;->a(JLaq0;)Lh00;

    move-result-object v9

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Lg6;

    const/16 v1, 0x11

    invoke-direct {v2, v4, v0, v1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v2

    check-cast v5, Lnt1;

    sget-object v11, Lsz;->d:Lvn0;

    const/high16 v13, 0x1b0000

    const/16 v14, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Laq0;->r(Z)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    move v15, v2

    const/4 v10, 0x1

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    invoke-virtual {v12, v10}, Laq0;->r(Z)V

    goto :goto_6

    :cond_e
    move-object/from16 v28, v2

    invoke-virtual {v12}, Laq0;->X()V

    :goto_6
    return-object v28

    :pswitch_0    # 0x0
    move-object/from16 v28, v2

    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Lek4;->b(Lvv1;Ltv1;Laq0;I)V

    return-object v28

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
