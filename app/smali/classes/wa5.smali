.class public final synthetic Lwa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwa5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwa5;->b:J

    iput-object p3, p0, Lwa5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lwa5;->a:B

    iput-object p1, p0, Lwa5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwa5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwa5;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lwa5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v7, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-static {v1}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v9

    invoke-static {v8, v9, v4}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v8

    invoke-static {v8}, Lwaa;->P(Loz4;)Loz4;

    move-result-object v9

    const/high16 v13, 0x41a00000

    const/4 v14, 0x2

    const/high16 v10, 0x41800000

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v8

    const-string/jumbo v9, "welcome-brands"

    invoke-static {v8, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    sget-object v13, Lyj4;->d:Lkm;

    sget-object v14, Le63;->x:Lwu;

    invoke-static {v13, v14, v1, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v1, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v10, v1, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v4, v11

    const/high16 v11, 0x41600000

    move-object v8, v12

    const/4 v12, 0x6

    move-object v10, v8

    const/high16 v8, 0x40c00000

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v31, v4

    move-object/from16 v30, v16

    move-object/from16 v4, v17

    invoke-static/range {v7 .. v12}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v9, v10, :cond_4

    new-instance v9, Le09;

    const/16 v11, 0x1a

    invoke-direct {v9, v11}, Le09;-><init>(B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v9}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v1, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->g:Lpw7;

    move-object v11, v13

    sget-object v13, Lor1;->f:Lor1;

    const/16 v27, 0x0

    const v28, 0xffdc

    move-object v12, v7

    const-string v7, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 kh\u00e1c"

    move-object/from16 v24, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v26

    const v26, 0x30006

    move-object/from16 v37, v32

    move-object/from16 v3, v34

    move-object/from16 v36, v35

    move-object/from16 v32, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v33

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Lwt6;->b(F)Lvt6;

    move-result-object v8

    invoke-static {v3, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    sget-object v8, Lmm4;->q:Ly73;

    iget-wide v9, v0, Lwa5;->b:J

    invoke-static {v3, v9, v10, v8}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v5, v7, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_5

    move-object/from16 v8, v36

    invoke-virtual {v7, v8}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_2
    invoke-static {v7, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v7, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v4, v31

    invoke-static {v3, v7, v3, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v7, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x7ce311a4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {}, Lbw5;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-lez v2, :cond_8

    const v2, 0x5d0559f7

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    const/high16 v2, 0x42c40000

    const/4 v3, 0x6

    invoke-static {v2, v7, v3}, Lt89;->e(FLaq0;I)V

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    const v2, 0x43a63781

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lbw5;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lbw5;->getModels()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lq89;

    invoke-direct {v3, v1}, Lq89;-><init>(Lbw5;)V

    const v4, 0x5400f82a

    invoke-static {v4, v3, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    invoke-virtual {v7, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    move-object/from16 v3, v37

    if-ne v4, v3, :cond_a

    goto :goto_6

    :cond_9
    move-object/from16 v3, v37

    :goto_6
    new-instance v4, Lli8;

    const/16 v5, 0xf

    invoke-direct {v4, v6, v1, v5}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v4

    check-cast v20, Lnt1;

    const/16 v23, 0x0

    const/16 v24, 0x6da

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x6030000

    move-object/from16 v21, v7

    move-object v7, v2

    invoke-static/range {v7 .. v24}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object/from16 v37, v3

    move-object/from16 v7, v21

    goto/16 :goto_3

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v1, v2, v2}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_7

    :cond_c
    move-object v7, v1

    move-object/from16 v32, v5

    invoke-virtual {v7}, Laq0;->X()V

    :goto_7
    return-object v32

    :pswitch_0    # 0x1
    move-object/from16 v32, v5

    check-cast v6, La46;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_d

    const/4 v2, 0x1

    :goto_8
    const/16 v29, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x41600000

    const/high16 v2, 0x41100000

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v1, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v2, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40c00000

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v2, v13, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v8, v13, Laq0;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v13, v7}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_a
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v13, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v13, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v13, Laq0;->S:Z

    if-nez v5, :cond_f

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v13, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v13, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v6, La46;->c:Lp36;

    invoke-static {v1}, Lcs5;->f(Lp36;)Lbd9;

    move-result-object v7

    if-nez v7, :cond_11

    const v0, 0x2a33ef67

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_b

    :cond_11
    const v1, 0x2a33ef68

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v3, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    const/16 v14, 0x6030

    const/16 v15, 0x8

    iget-wide v9, v0, Lwa5;->b:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    :goto_b
    iget-object v0, v6, La46;->a:Ljava/lang/String;

    invoke-static {v0, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    move-object/from16 v25, v13

    sget-object v13, Lor1;->e:Lor1;

    const/16 v27, 0xc00

    const v28, 0xdfde

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x30000

    move-object/from16 v24, v0

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v25

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Laq0;->X()V

    :goto_c
    return-object v32

    :pswitch_1    # 0x0
    move-object/from16 v32, v5

    check-cast v6, Lza5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v7, Lsz2;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lsz2;-><init>(BJJ)V

    iget-object v1, v6, Lza5;->d:Lbv0;

    new-instance v3, Lis;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-wide v4, v0, Lwa5;->b:J

    invoke-direct/range {v3 .. v9}, Lis;-><init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v32

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
