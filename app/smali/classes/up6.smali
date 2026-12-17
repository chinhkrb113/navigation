.class public final synthetic Lup6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Liu1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liu1;

.field public final synthetic r:Liu1;

.field public final synthetic s:Liu1;


# direct methods
.method public synthetic constructor <init>(Lf35;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;B)V
    .locals 0

    .line 25
    iput-byte p10, p0, Lup6;->a:B

    iput-object p1, p0, Lup6;->b:Lf35;

    iput-boolean p2, p0, Lup6;->c:Z

    iput-boolean p3, p0, Lup6;->d:Z

    iput-object p4, p0, Lup6;->e:Ljava/lang/String;

    iput-object p5, p0, Lup6;->f:Liu1;

    iput-object p6, p0, Lup6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lup6;->h:Liu1;

    iput-object p8, p0, Lup6;->r:Liu1;

    iput-object p9, p0, Lup6;->s:Liu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLf35;Lkotlin/jvm/functions/Function1;Li46;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lup6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lup6;->c:Z

    iput-boolean p2, p0, Lup6;->d:Z

    iput-object p3, p0, Lup6;->b:Lf35;

    iput-object p4, p0, Lup6;->f:Liu1;

    iput-object p5, p0, Lup6;->g:Ljava/lang/Object;

    iput-object p6, p0, Lup6;->h:Liu1;

    iput-object p7, p0, Lup6;->r:Liu1;

    iput-object p8, p0, Lup6;->s:Liu1;

    iput-object p9, p0, Lup6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lup6;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/16 v3, 0x10

    iget-object v4, v0, Lup6;->b:Lf35;

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lup6;->s:Liu1;

    iget-object v9, v0, Lup6;->r:Liu1;

    iget-object v10, v0, Lup6;->h:Liu1;

    iget-object v11, v0, Lup6;->g:Ljava/lang/Object;

    iget-object v12, v0, Lup6;->f:Liu1;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Li46;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x11

    if-eq v13, v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Lup6;->c:Z

    sget-object v3, Lrp0;->a:Lsp8;

    if-eqz v2, :cond_4

    const v2, -0xf2f5910

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-boolean v2, v0, Lup6;->d:Z

    if-eqz v2, :cond_1

    sget-object v13, Lfk4;->a:Lvn0;

    :goto_1
    move-object/from16 v17, v13

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    new-instance v13, Ljl0;

    const/4 v14, 0x4

    invoke-direct {v13, v14, v2}, Ljl0;-><init>(BZ)V

    const v2, 0x63bb0cd3

    invoke-static {v2, v13, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v1, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2

    if-ne v14, v3, :cond_3

    :cond_2
    new-instance v14, Lkz2;

    invoke-direct {v14, v12, v11, v4, v6}, Lkz2;-><init>(Lkotlin/jvm/functions/Function1;Li46;Lf35;B)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lnt1;

    sget-object v16, Lfk4;->b:Lvn0;

    const/16 v22, 0xc06

    const/16 v23, 0x1e4

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v2, -0xf28f45c

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    :goto_3
    if-nez v10, :cond_5

    const v0, -0xf289019

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v2, -0xf289018

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    new-instance v2, Lz30;

    iget-object v0, v0, Lup6;->e:Ljava/lang/String;

    const/16 v12, 0x11

    invoke-direct {v2, v0, v12}, Lz30;-><init>(Ljava/lang/String;B)V

    const v0, 0x7707759a

    invoke-static {v0, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Lkz2;

    invoke-direct {v2, v10, v11, v4, v7}, Lkz2;-><init>(Lkotlin/jvm/functions/Function1;Li46;Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v2

    check-cast v14, Lnt1;

    sget-object v16, Lfk4;->c:Lvn0;

    const/16 v22, 0xc06

    const/16 v23, 0x1f4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    :goto_4
    if-nez v9, :cond_8

    const v0, -0xf24f2d2

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    const v0, -0xf24f2d1

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v13, Lfk4;->d:Lvn0;

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Lkz2;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v11, v4, v0}, Lkz2;-><init>(Lkotlin/jvm/functions/Function1;Li46;Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v2

    check-cast v14, Lnt1;

    sget-object v16, Lfk4;->e:Lvn0;

    const/16 v22, 0xc06

    const/16 v23, 0x1f4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    :goto_5
    if-nez v8, :cond_b

    const v0, -0xf20e2a0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto/16 :goto_f

    :cond_b
    const v0, -0xf20e29f

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lsu4;->a:Lby5;

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v9, v2, Lne0;->w:J

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v12, v2, Lne0;->w:J

    sget-wide v14, Lfe0;->h:J

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    invoke-static {v0}, Lsu4;->a(Lne0;)Ltu4;

    move-result-object v0

    const-wide/16 v16, 0x10

    cmp-long v2, v9, v16

    if-eqz v2, :cond_c

    :goto_6
    move-wide/from16 v19, v9

    goto :goto_7

    :cond_c
    iget-wide v9, v0, Ltu4;->a:J

    goto :goto_6

    :goto_7
    cmp-long v2, v12, v16

    if-eqz v2, :cond_d

    :goto_8
    move-wide/from16 v21, v12

    goto :goto_9

    :cond_d
    iget-wide v12, v0, Ltu4;->b:J

    goto :goto_8

    :goto_9
    cmp-long v2, v14, v16

    if-eqz v2, :cond_e

    move-wide/from16 v23, v14

    goto :goto_a

    :cond_e
    iget-wide v9, v0, Ltu4;->c:J

    move-wide/from16 v23, v9

    :goto_a
    if-eqz v2, :cond_f

    move-wide/from16 v25, v14

    goto :goto_b

    :cond_f
    iget-wide v9, v0, Ltu4;->d:J

    move-wide/from16 v25, v9

    :goto_b
    if-eqz v2, :cond_10

    move-wide/from16 v27, v14

    goto :goto_c

    :cond_10
    iget-wide v9, v0, Ltu4;->e:J

    move-wide/from16 v27, v9

    :goto_c
    if-eqz v2, :cond_11

    :goto_d
    move-wide/from16 v29, v14

    goto :goto_e

    :cond_11
    iget-wide v14, v0, Ltu4;->f:J

    goto :goto_d

    :goto_e
    new-instance v18, Ltu4;

    invoke-direct/range {v18 .. v30}, Ltu4;-><init>(JJJJJJ)V

    sget-object v13, Lfk4;->f:Lvn0;

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, Lkz2;

    const/4 v0, 0x3

    invoke-direct {v2, v8, v11, v4, v0}, Lkz2;-><init>(Lkotlin/jvm/functions/Function1;Li46;Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v2

    check-cast v14, Lnt1;

    sget-object v16, Lfk4;->g:Lvn0;

    const/16 v22, 0xc06

    const/16 v23, 0x1b4

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Laq0;->X()V

    :goto_f
    return-object v5

    :pswitch_0    # 0x1
    check-cast v12, Lnt1;

    move-object v13, v11

    check-cast v13, Lnt1;

    move-object v14, v10

    check-cast v14, Lnt1;

    move-object v15, v9

    check-cast v15, Lnt1;

    check-cast v8, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v3, :cond_15

    move v3, v7

    goto :goto_10

    :cond_15
    move v3, v6

    :goto_10
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/high16 v3, 0x41900000

    const/high16 v9, 0x41400000

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v2, v10, v3, v10, v9}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41200000

    invoke-direct {v3, v10, v7, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->x:Lwu;

    const/4 v10, 0x6

    invoke-static {v3, v9, v1, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_11
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_17

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {v9, v1, v9, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsp6;

    instance-of v3, v2, Lqp6;

    if-eqz v3, :cond_19

    const v3, -0x556fb3ea

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    move-object v8, v2

    check-cast v8, Lqp6;

    const/16 v17, 0x0

    iget-boolean v9, v0, Lup6;->c:Z

    iget-boolean v10, v0, Lup6;->d:Z

    iget-object v11, v0, Lup6;->e:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, Lyn4;->M(Lqp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_19
    move-object v0, v1

    sget-object v1, Lrp6;->a:Lrp6;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x556fa255

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v8, v15, v0, v6}, Lyn4;->P(Lnt1;Lnt1;Laq0;I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1a
    if-nez v2, :cond_1b

    const v1, -0x556f9c0f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_14

    :cond_1b
    const v1, -0x556fbbfb

    invoke-static {v1, v0, v6}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_14
    return-object v5

    :pswitch_1    # 0x0
    check-cast v12, Lnt1;

    check-cast v11, Lnt1;

    move-object v13, v10

    check-cast v13, Lnt1;

    move-object v14, v9

    check-cast v14, Lnt1;

    move-object v15, v8

    check-cast v15, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Luh;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const-string v3, "ride-premium"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v6, Lup6;

    const/16 v16, 0x1

    iget-object v7, v0, Lup6;->b:Lf35;

    iget-boolean v8, v0, Lup6;->c:Z

    iget-boolean v9, v0, Lup6;->d:Z

    iget-object v10, v0, Lup6;->e:Ljava/lang/String;

    move-object/from16 v31, v12

    move-object v12, v11

    move-object/from16 v11, v31

    invoke-direct/range {v6 .. v16}, Lup6;-><init>(Lf35;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;B)V

    const v0, -0x43df4f9d

    invoke-static {v0, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v21

    const v23, 0x30186

    const/16 v24, 0x1a

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
