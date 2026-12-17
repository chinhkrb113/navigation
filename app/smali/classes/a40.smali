.class public final synthetic La40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liu1;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lkd7;ILug0;Lbs1;Lkd7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40;->c:Ljava/lang/Object;

    iput-object p2, p0, La40;->d:Ljava/lang/Object;

    iput p3, p0, La40;->b:I

    iput-object p4, p0, La40;->e:Ljava/lang/Object;

    iput-object p5, p0, La40;->f:Ljava/lang/Object;

    iput-object p6, p0, La40;->g:Ljava/lang/Object;

    iput-object p7, p0, La40;->h:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, La40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40;->c:Ljava/lang/Object;

    iput-object p2, p0, La40;->d:Ljava/lang/Object;

    iput-object p3, p0, La40;->e:Ljava/lang/Object;

    iput-object p4, p0, La40;->f:Ljava/lang/Object;

    iput-object p5, p0, La40;->g:Ljava/lang/Object;

    iput-object p6, p0, La40;->h:Liu1;

    iput p7, p0, La40;->b:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, La40;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, La40;->h:Liu1;

    iget-object v5, v0, La40;->g:Ljava/lang/Object;

    iget-object v6, v0, La40;->f:Ljava/lang/Object;

    iget-object v7, v0, La40;->e:Ljava/lang/Object;

    iget v8, v0, La40;->b:I

    iget-object v9, v0, La40;->d:Ljava/lang/Object;

    iget-object v0, v0, La40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v9, Lkd7;

    check-cast v7, Lug0;

    check-cast v6, Lbs1;

    check-cast v5, Lkd7;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    const/4 v11, 0x2

    if-eq v10, v11, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v15, v1, v10}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    const/16 v21, 0x4

    sget-object v16, Llz4;->a:Llz4;

    const/high16 v17, 0x41000000

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move-object/from16 v10, v16

    sget-object v11, Le63;->v:Lxu;

    new-instance v13, Lmm;

    new-instance v14, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v14, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41200000

    invoke-direct {v13, v12, v3, v14}, Lmm;-><init>(FZLbu1;)V

    const/16 v12, 0x36

    invoke-static {v13, v11, v15, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v12

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v15, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    move-object/from16 v33, v2

    iget-boolean v2, v15, Laq0;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v15, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_1
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v15, v2, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->e:Ln;

    invoke-static {v15, v12, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    move-object/from16 p2, v11

    iget-boolean v11, v15, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v16, v12

    :goto_2
    invoke-static {v13, v15, v13, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v11, Lnp0;->d:Ln;

    invoke-static {v15, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const v0, 0x3404a108

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    move v0, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 p0, v9

    move-object v7, v10

    move-object v4, v11

    move-object v9, v14

    move-object/from16 v1, v16

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    const v12, 0x3404a109

    invoke-virtual {v15, v12}, Laq0;->d0(I)V

    new-instance v12, Led;

    invoke-direct {v12, v0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    const-string/jumbo v0, "\u1ea2nh bi\u1ec3n b\u00e1o"

    invoke-static {v0, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v10, v13}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v13

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v17}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v13, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const/16 v17, 0x6000

    const/16 v18, 0xe8

    sget-object v13, Lss0;->a:Lsp8;

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 p0, v9

    move-object v7, v10

    move-object v4, v11

    move-object v10, v12

    move-object/from16 v9, v19

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v28

    const/4 v0, 0x0

    invoke-static/range {v10 .. v18}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    :goto_3
    sget-object v10, Ljx6;->a:Ljx6;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v11}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v12

    new-instance v13, Lmm;

    new-instance v14, Lfo0;

    const/16 v0, 0xa

    invoke-direct {v14, v0}, Lfo0;-><init>(B)V

    const/high16 v0, 0x40c00000

    const/4 v11, 0x1

    invoke-direct {v13, v0, v11, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v0, Le63;->x:Lwu;

    const/4 v11, 0x6

    invoke-static {v13, v0, v15, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v15, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v14, v15, Laq0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v15, v3}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_4
    invoke-static {v15, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v15, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v15, Laq0;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v11, v15, v11, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v15, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    new-instance v0, Lsj0;

    const/4 v12, 0x0

    invoke-direct {v0, v6, v5, v8, v12}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    const v5, -0x39f7e459

    invoke-static {v5, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v5, 0x186

    const/4 v6, 0x0

    invoke-static {v11, v6, v0, v15, v5}, Ldp3;->d(Loz4;FLvn0;Laq0;I)V

    move-object/from16 v0, v35

    iget-object v5, v0, Lug0;->i:Ljava/lang/String;

    sget-object v6, Lrp0;->a:Lsp8;

    if-nez v5, :cond_8

    iget-boolean v5, v0, Lug0;->j:Z

    if-nez v5, :cond_8

    const v0, -0x555d2d9b

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_8
    const v5, 0x6057a86f

    invoke-virtual {v15, v5}, Laq0;->d0(I)V

    sget-object v5, Lyj4;->b:Ljm;

    const/16 v11, 0x30

    move-object/from16 v12, p2

    invoke-static {v5, v12, v15, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v15, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v14, v15, Laq0;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v15, v3}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_5
    invoke-static {v15, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v15, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v15, Laq0;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v11, v15, v11, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v15, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v1, "C\u1ea7n nh\u1eadp gi\u00e1 tr\u1ecb tr\u00ean bi\u1ec3n"

    invoke-static {v1, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v15, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v12, v3, Lne0;->s:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v11

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v10, v1

    move-object/from16 v27, v2

    invoke-static/range {v10 .. v31}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v28

    move-object/from16 v4, v34

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v6, :cond_d

    :cond_c
    new-instance v2, Ltj0;

    invoke-direct {v2, v4, v0}, Ltj0;-><init>(Lkotlin/jvm/functions/Function1;Lug0;)V

    invoke-virtual {v15, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v2

    check-cast v10, Lnt1;

    sget-object v16, Lgv8;->b:Lvn0;

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v17, v28

    invoke-static/range {v10 .. v19}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v15, v17

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Laq0;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    :goto_6
    invoke-virtual {v15, v11}, Laq0;->r(Z)V

    move-object/from16 v9, p0

    invoke-virtual {v15, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v8}, Laq0;->f(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    new-instance v1, Luj0;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v8, v0}, Luj0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v1

    check-cast v10, Lnt1;

    sget-object v0, Le63;->u:Lxu;

    new-instance v11, Log8;

    invoke-direct {v11, v0}, Log8;-><init>(Lxu;)V

    sget-object v14, Lgv8;->c:Lvn0;

    const/high16 v16, 0x30000

    const/16 v17, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Laq0;->r(Z)V

    goto :goto_7

    :cond_10
    move-object/from16 v33, v2

    invoke-virtual {v15}, Laq0;->X()V

    :goto_7
    return-object v33

    :pswitch_0    # 0x0
    move-object/from16 v33, v2

    check-cast v0, Ljava/lang/String;

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    check-cast v5, Lnt1;

    check-cast v4, Lnt1;

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    const/16 v32, 0x1

    or-int/lit8 v7, v8, 0x1

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v7

    move-object/from16 v36, v5

    move-object v5, v4

    move-object/from16 v4, v36

    invoke-static/range {v0 .. v7}, Lsz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    return-object v33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
