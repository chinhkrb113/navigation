.class public abstract Las2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide v0, 0xfffff4cfL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xffffd36aL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xffffb02eL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xffffe9aeL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Las2;->a:Ljava/util/List;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Las2;->b:Lvt6;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lnt1;FLnt1;Ljava/lang/String;Loz4;ZLaq0;II)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v4, 0x732fe8ec

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v1, 0x6

    const/4 v7, 0x2

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    or-int/2addr v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v8, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    move-object/from16 v15, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v1

    if-nez v9, :cond_b

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    and-int/lit8 v9, p9, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_d

    or-int/2addr v8, v10

    :cond_c
    move/from16 v10, p6

    goto :goto_8

    :cond_d
    and-int/2addr v10, v1

    if-nez v10, :cond_c

    move/from16 v10, p6

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v8, v11

    :goto_8
    const v11, 0x92493

    and-int/2addr v11, v8

    const v12, 0x92492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_f

    move v11, v14

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v0, v12, v11}, Laq0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v9, :cond_10

    move v10, v14

    :cond_10
    sget-object v9, Llz4;->a:Llz4;

    sget-object v11, Lwt6;->a:Lvt6;

    invoke-static {v9, v11}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    const/high16 v11, 0x43d20000

    const/4 v12, 0x0

    invoke-static {v6, v12, v11, v14}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v11, v13, v12, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v7

    if-eqz v10, :cond_11

    const-wide v17, 0xff2f7bffL

    invoke-static/range {v17 .. v18}, Lsz;->d(J)J

    move-result-wide v14

    new-instance v13, Lfe0;

    invoke-direct {v13, v14, v15}, Lfe0;-><init>(J)V

    const-wide v14, 0xff6a5bffL

    invoke-static {v14, v15}, Lsz;->d(J)J

    move-result-wide v14

    new-instance v11, Lfe0;

    invoke-direct {v11, v14, v15}, Lfe0;-><init>(J)V

    filled-new-array {v13, v11}, [Lfe0;

    move-result-object v11

    invoke-static {v11}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0xe

    invoke-static {v11, v12, v12, v13}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v11

    invoke-static {v9, v11}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v9

    new-instance v11, Lxr2;

    invoke-direct {v11, v2, v3}, Lxr2;-><init>(Lnt1;F)V

    invoke-static {v9, v11}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    goto :goto_a

    :cond_11
    const/16 v13, 0xe

    const v11, 0x1fffffff

    invoke-static {v11}, Lsz;->c(I)J

    move-result-wide v11

    sget-object v14, Lmm4;->q:Ly73;

    invoke-static {v9, v11, v12, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v9

    :goto_a
    invoke-interface {v7, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v9, v11, :cond_12

    invoke-static {v0}, Li3;->e(Laq0;)Lc25;

    move-result-object v9

    :cond_12
    move-object v11, v9

    check-cast v11, Lc25;

    sget-object v9, Lok3;->a:Lzc1;

    invoke-virtual {v0, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Llk3;

    new-instance v14, Ljt6;

    const/4 v9, 0x0

    invoke-direct {v14, v9}, Ljt6;-><init>(I)V

    const/16 v16, 0x8

    move-object/from16 v15, p3

    move/from16 v18, v13

    move v13, v10

    move-object v10, v7

    const/high16 v7, 0x3f800000

    invoke-static/range {v10 .. v16}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    move/from16 v29, v13

    invoke-static {v10, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    const/high16 v11, 0x41c00000

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v10, v11, v12}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v10

    sget-object v11, Le63;->g:Lyu;

    invoke-static {v11, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_b
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v0, v9, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v11, v0, v11, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v0, v9, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-wide v9, Lfe0;->d:J

    if-eqz v29, :cond_16

    move v13, v7

    goto :goto_c

    :cond_16
    const v13, 0x3ecccccd    # 0.4f

    :goto_c
    invoke-static {v13, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    const/16 v7, 0x12

    invoke-static {v7}, Lni7;->e(I)J

    move-result-wide v11

    sget-object v13, Lor1;->f:Lor1;

    new-instance v7, Lks7;

    const/4 v14, 0x3

    invoke-direct {v7, v14}, Lks7;-><init>(I)V

    const v14, 0x30c00

    and-int/lit8 v8, v8, 0xe

    or-int v26, v8, v14

    const/16 v27, 0x0

    const v28, 0x1fdd2

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v16, v7

    move-object v7, v4

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    move/from16 v7, v29

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Laq0;->X()V

    move v7, v10

    :goto_d
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lwr2;

    move-object/from16 v4, p3

    move/from16 v9, p9

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lwr2;-><init>(Ljava/lang/String;Lnt1;FLnt1;Ljava/lang/String;Loz4;ZII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_18
    return-void
.end method

.method public static final b(Lsr2;Ljava/lang/Integer;Lnt1;Loz4;Laq0;I)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    const v1, 0x766d05b4

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x100

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    const/high16 v7, 0x43d20000

    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v10, v7, v9}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    and-int/lit16 v13, v1, 0x380

    if-ne v13, v6, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_5

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v13, v6, :cond_6

    :cond_5
    new-instance v13, Lka1;

    const/4 v6, 0x5

    invoke-direct {v13, v5, v6}, Lka1;-><init>(Lnt1;B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    sget-object v7, Las2;->b:Lvt6;

    invoke-static {v6, v7}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    const v13, 0x3dffffff

    invoke-static {v13}, Lsz;->c(I)J

    move-result-wide v13

    new-instance v15, Lfe0;

    invoke-direct {v15, v13, v14}, Lfe0;-><init>(J)V

    const v13, 0x14ffffff

    invoke-static {v13}, Lsz;->c(I)J

    move-result-wide v13

    new-instance v10, Lfe0;

    invoke-direct {v10, v13, v14}, Lfe0;-><init>(J)V

    filled-new-array {v15, v10}, [Lfe0;

    move-result-object v10

    invoke-static {v10}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide/16 v20, 0x0

    const/16 v22, 0xe

    const-wide/16 v18, 0x0

    invoke-static/range {v17 .. v22}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v10

    invoke-static {v6, v10}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v6

    sget-object v17, Las2;->a:Ljava/util/List;

    invoke-static/range {v17 .. v22}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v10

    move-object/from16 v13, v17

    invoke-static {v6, v12, v10, v7}, Lck4;->m(Loz4;FLxy;Lo77;)Loz4;

    move-result-object v6

    new-instance v7, Lxr2;

    const v10, 0x40466666

    invoke-direct {v7, v5, v10}, Lxr2;-><init>(Lnt1;F)V

    invoke-static {v6, v7}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v6, v7}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v6

    sget-object v10, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v15, v8}, Lfo0;-><init>(B)V

    invoke-direct {v14, v7, v9, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v7, 0x36

    invoke-static {v14, v10, v0, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v0, v15, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v0, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v8, v0, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v4, v5, v0, v1}, Las2;->f(Ljava/lang/Integer;Lnt1;Laq0;I)V

    new-instance v1, Lq34;

    const/high16 v6, 0x3f800000

    const/4 v9, 0x1

    invoke-direct {v1, v6, v9}, Lq34;-><init>(FZ)V

    sget-object v6, Lyj4;->d:Lkm;

    sget-object v12, Le63;->x:Lwu;

    const/4 v9, 0x0

    invoke-static {v6, v12, v0, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v5, v0, Laq0;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    invoke-static {v0, v15, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v9, v0, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v0, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v4, :cond_d

    const-string v1, "Premium v\u0129nh vi\u1ec5n"

    :goto_7
    move-object v6, v1

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ng\u00e0y Premium"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    new-instance v1, Lpw7;

    const/16 v5, 0xe

    const/4 v7, 0x0

    invoke-static {v13, v7, v7, v5}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v5

    const/4 v7, 0x0

    const v8, 0x1fffffe

    invoke-direct {v1, v5, v7, v8}, Lpw7;-><init>(Lpa4;Lor1;I)V

    const/16 v5, 0x13

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v7

    const/16 v5, 0x19

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v16

    sget-object v12, Lor1;->f:Lor1;

    const/16 v26, 0x6

    const v27, 0xfbd6

    move-wide v10, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x30c00

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v1, v3, Lsr2;->a:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v5, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "C\u00f3 hi\u1ec7u l\u1ef1c \u0111\u1ebfn "

    invoke-static {v2, v1}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object v6, v1

    goto :goto_a

    :cond_e
    const-string v1, "Quy\u1ec1n Premium kh\u00f4ng c\u00f3 ng\u00e0y h\u1ebft h\u1ea1n."

    goto :goto_9

    :goto_a
    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Llz4;->a:Llz4;

    const/4 v8, 0x0

    const/high16 v9, 0x40000000

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    const-wide v1, 0xffc6d4f2L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v8

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v26, 0x0

    const v27, 0xfff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1b0

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Laq0;->X()V

    :goto_b
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lm89;

    const/16 v1, 0xe

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final c(Lsr2;ZLnt1;Lnt1;Lnt1;Lrr2;Laq0;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move/from16 v9, p7

    const v0, -0x889d523

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v9, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    move-object/from16 v10, p2

    if-nez v5, :cond_5

    invoke-virtual {v8, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_b
    move-object/from16 v7, p5

    :goto_8
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_c

    move v11, v14

    goto :goto_9

    :cond_c
    move v11, v13

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v11}, Laq0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    const/16 v11, 0x1a

    sget-object v12, Lrp0;->a:Lsp8;

    if-eqz v2, :cond_e

    const v15, 0x6048ca3e

    invoke-virtual {v8, v15}, Laq0;->d0(I)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_d

    new-instance v15, Lp61;

    invoke-direct {v15, v11}, Lp61;-><init>(B)V

    invoke-virtual {v8, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lnt1;

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_a

    :cond_e
    const v15, -0xd68fffc

    invoke-virtual {v8, v15}, Laq0;->d0(I)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    move-object v15, v10

    :goto_a
    and-int/lit8 v6, v0, 0xe

    if-ne v6, v3, :cond_f

    move v3, v14

    goto :goto_b

    :cond_f
    move v3, v13

    :goto_b
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    if-ne v6, v12, :cond_10

    goto :goto_c

    :cond_10
    move-object v11, v6

    move-object v6, v12

    goto :goto_e

    :cond_11
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v3, v1, Lsr2;->a:Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object v6, v12

    sub-long v11, v18, v16

    long-to-double v11, v11

    const-wide v16, 0x4194997000000000L    # 8.64E7

    div-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    if-ge v11, v14, :cond_12

    move v11, v14

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_d

    :cond_13
    move-object v6, v12

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Ljava/lang/Integer;

    const-string v12, "Ch\u00fac m\u1eebng!"

    invoke-static {v12, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lnb7;->c:Lgl1;

    const-string v14, "gift-welcome"

    invoke-static {v3, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    invoke-virtual {v8, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_14

    if-ne v13, v6, :cond_15

    :cond_14
    new-instance v13, Ln30;

    const/16 v14, 0x1a

    invoke-direct {v13, v12, v14}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v3, v12, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_16

    const/4 v14, 0x1

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_17

    if-ne v0, v6, :cond_18

    :cond_17
    new-instance v0, Lzr2;

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-direct {v0, v4, v6, v12}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lbu1;

    sget-object v6, Lz98;->a:Lz98;

    invoke-static {v3, v6, v0}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v12

    new-instance v0, Ltr2;

    move-object v3, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v3

    move v3, v2

    move-object v6, v5

    move-object v5, v11

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Ltr2;-><init>(Lrr2;Lnt1;ZLsr2;Ljava/lang/Integer;Lnt1;Lnt1;)V

    const v1, 0x3f56a7b3

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_10

    :cond_19
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_10
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lgt0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v9

    move-object v3, v10

    invoke-direct/range {v0 .. v7}, Lgt0;-><init>(Lsr2;ZLnt1;Lnt1;Lnt1;Lrr2;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final d(Lsr2;Lnt1;Laq0;I)V
    .locals 6

    const v0, -0x287b3ca1

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lgd0;

    invoke-direct {v2, p0, p1, v5, v1}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v1, -0x21b08385

    invoke-static {v1, v2, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p1, v1, p2, v0}, Las2;->e(Lnt1;Lvn0;Laq0;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lhk0;

    invoke-direct {v0, p0, p1, p3, v3}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final e(Lnt1;Lvn0;Laq0;I)V
    .locals 5

    const v0, 0x1b4d5357

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Le71;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v4, v4}, Le71;-><init>(IZZ)V

    new-instance v3, Ltm9;

    invoke-direct {v3, p1, v1}, Ltm9;-><init>(Lvn0;B)V

    const v1, -0x2087be60

    invoke-static {v1, v3, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p2, v0}, Lsj4;->h(Lnt1;Le71;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsj0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/Integer;Lnt1;Laq0;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x59ceac58

    invoke-virtual {v2, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v5, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    and-int/lit8 v7, v3, 0x70

    if-ne v7, v6, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_6

    move v7, v8

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    or-int/2addr v6, v7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v6, :cond_7

    if-ne v7, v10, :cond_8

    :cond_7
    new-instance v7, Lq42;

    invoke-direct {v7, v1, v0, v4}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v2, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v13, v2, Laq0;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v2, v12}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_6
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v2, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v2, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v11, v2, Laq0;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v7, v2, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v2, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v5, -0x3d976a03

    invoke-virtual {v2, v5}, Laq0;->d0(I)V

    if-nez v0, :cond_c

    invoke-virtual {v2, v9}, Laq0;->r(Z)V

    move v13, v8

    goto/16 :goto_9

    :cond_c
    if-ne v3, v4, :cond_d

    move v3, v8

    goto :goto_7

    :cond_d
    move v3, v9

    :goto_7
    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v10, :cond_f

    :cond_e
    new-instance v3, Lg6;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v4

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkh7;

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw31;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x3e7

    if-le v5, v6, :cond_10

    const/high16 v5, 0x41900000

    goto :goto_8

    :cond_10
    const/high16 v5, 0x41c00000

    :goto_8
    invoke-interface {v3, v5}, Lw31;->r(F)J

    move-result-wide v6

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lfe0;->d:J

    move v10, v8

    sget-object v8, Lor1;->h:Lor1;

    const/16 v22, 0xc00

    const v23, 0x1dfd2

    move-object v2, v3

    const/4 v3, 0x0

    move v12, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x1

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    const v21, 0x30180

    move-object/from16 v20, p2

    move/from16 v0, v24

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    const/4 v13, 0x1

    :goto_9
    invoke-virtual {v2, v13}, Laq0;->r(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Laq0;->X()V

    :goto_a
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lsj0;

    const/4 v3, 0x6

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final g(FFJ)J
    .locals 5

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p1, v2

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    div-float/2addr v2, p1

    const v3, -0x40b33333    # -0.8f

    mul-float/2addr p0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr p0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p0, v0

    div-float/2addr p0, p1

    invoke-static {v2, p0}, Lmm4;->l(FF)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Lsr2;Ljava/lang/Integer;Lnt1;Lnt1;Lnt1;Loz4;Lnm;Laq0;I)V
    .locals 55

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v7, p7

    const v0, -0x7b30ba9c

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v7, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v7, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual {v7, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v7, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v6, v3

    const v3, 0x92493

    and-int/2addr v3, v6

    const v14, 0x92492

    if-eq v3, v14, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v7, v14, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    const/high16 v3, 0x41c00000

    const/4 v14, 0x0

    invoke-static {v12, v3, v14, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v5, Le63;->y:Lwu;

    sget-object v13, Lyj4;->d:Lkm;

    const/16 v9, 0x30

    invoke-static {v13, v5, v7, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    move/from16 v35, v9

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v7, v8}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_7
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v7, v14, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v7, v13, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v15, v7, Laq0;->S:Z

    if-nez v15, :cond_8

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v9, v7, v9, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v7, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v3, Lq34;

    const/high16 v9, 0x3f800000

    const/4 v15, 0x1

    invoke-direct {v3, v9, v15}, Lq34;-><init>(FZ)V

    invoke-static {v3, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v7}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v9

    invoke-static {v3, v9, v15}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41b00000

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    const/16 v9, 0x36

    move-object/from16 v15, p6

    invoke-static {v15, v5, v7, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v1

    invoke-static {v7, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v12, v7, Laq0;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v7, v8}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_8
    invoke-static {v7, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v9, v7, v9, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v7, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x3faccccd

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v2, v0}, Las2;->i(Loz4;Lnt1;F)Loz4;

    move-result-object v0

    new-instance v3, Lxr2;

    const v4, 0x4009999a

    invoke-direct {v3, v2, v4}, Lxr2;-><init>(Lnt1;F)V

    invoke-static {v0, v3}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v14

    new-instance v0, Lpw7;

    sget-wide v3, Lfe0;->d:J

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    const-wide v8, 0xff9fd3ffL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    new-instance v12, Lfe0;

    invoke-direct {v12, v8, v9}, Lfe0;-><init>(J)V

    filled-new-array {v5, v12}, [Lfe0;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static {v5, v9, v9, v8}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v5

    sget-object v12, Lor1;->g:Lor1;

    const v13, 0x1fffff6

    invoke-direct {v0, v5, v12, v13}, Lpw7;-><init>(Lpa4;Lor1;I)V

    const/16 v5, 0x1e

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v19

    const/16 v5, 0x25

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v23

    new-instance v5, Lks7;

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Lks7;-><init>(I)V

    const v33, 0x180006

    const v34, 0xf9f4

    move/from16 v17, v13

    const-string v13, "G Navigation"

    const/16 v21, 0x4000

    const-wide/16 v15, 0x0

    move-wide/from16 v53, v19

    move/from16 v20, v17

    move-wide/from16 v17, v53

    const/16 v22, 0x1

    const/16 v19, 0x0

    move/from16 v25, v20

    move/from16 v26, v21

    const-wide/16 v20, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    const/16 v32, 0xc06

    move/from16 v53, v30

    move-object/from16 v30, v0

    move/from16 v0, v31

    move-object/from16 v31, v7

    move/from16 v7, v22

    move-object/from16 v22, v5

    move/from16 v5, v53

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40000000

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move-object/from16 v36, v19

    and-int/lit16 v14, v6, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_d

    move v15, v7

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v15, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    new-instance v5, Lka1;

    invoke-direct {v5, v2, v12}, Lka1;-><init>(Lnt1;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const/16 v15, 0x100

    if-ne v14, v15, :cond_10

    const/4 v15, 0x1

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_11

    if-ne v5, v7, :cond_12

    :cond_11
    new-instance v5, Lka1;

    const/4 v15, 0x4

    invoke-direct {v5, v2, v15}, Lka1;-><init>(Lnt1;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    new-instance v5, Lxr2;

    const v15, 0x403ccccd

    invoke-direct {v5, v2, v15}, Lxr2;-><init>(Lnt1;F)V

    invoke-static {v1, v5}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    new-instance v5, Lpw7;

    sget-object v15, Las2;->a:Ljava/util/List;

    invoke-static {v15, v9, v9, v8}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v8

    sget-object v9, Lor1;->h:Lor1;

    invoke-direct {v5, v8, v9, v0}, Lpw7;-><init>(Lpa4;Lor1;I)V

    const/16 v0, 0x2a

    invoke-static {v0}, Lni7;->e(I)J

    move-result-wide v17

    invoke-static/range {v35 .. v35}, Lni7;->e(I)J

    move-result-wide v23

    new-instance v0, Lks7;

    invoke-direct {v0, v12}, Lks7;-><init>(I)V

    const/16 v33, 0x6

    const v34, 0xf9f4

    const-string v13, "Ch\u00fac m\u1eebng!"

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xc06

    move-object/from16 v31, p7

    move-object/from16 v22, v0

    move-object/from16 v30, v5

    move v8, v14

    move-object v14, v1

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    if-nez p1, :cond_13

    const-string v0, "Ch\u00e0o m\u1eebng b\u1ea1n s\u1eed d\u1ee5ng Gnavi v\u0129nh vi\u1ec5n"

    goto :goto_b

    :cond_13
    const-string v0, "Ch\u00e0o m\u1eebng b\u1ea1n s\u1eed d\u1ee5ng Gnavi Premium"

    :goto_b
    invoke-static {v0, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "s\u1eed d\u1ee5ng"

    const-string v5, "s\u1eed\u00a0d\u1ee5ng"

    const/4 v9, 0x0

    invoke-static {v0, v1, v5, v9}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000

    const/16 v22, 0x0

    move-object/from16 v19, v36

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const v5, 0x3ff9999a    # 1.95f

    invoke-static {v1, v2, v5}, Las2;->i(Loz4;Lnt1;F)Loz4;

    move-result-object v14

    const/16 v1, 0x12

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v17

    const/16 v1, 0x19

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v23

    sget-object v19, Lor1;->e:Lor1;

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget v51, Lha4;->c:I

    const v52, 0xdfffff

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v52}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v30

    new-instance v1, Lks7;

    invoke-direct {v1, v12}, Lks7;-><init>(I)V

    const/16 v33, 0x6

    const v34, 0xf9d0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x30d80

    move-object/from16 v22, v1

    move-wide v15, v3

    move-object/from16 v31, v13

    move-object v13, v0

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/high16 v23, 0x41400000

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x41900000

    const/16 v22, 0x0

    move-object/from16 v19, v36

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v6, 0x70

    or-int/2addr v0, v1

    or-int v5, v0, v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p7

    const/16 v13, 0x4000

    invoke-static/range {v0 .. v5}, Las2;->b(Lsr2;Ljava/lang/Integer;Lnt1;Loz4;Laq0;I)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Laq0;->r(Z)V

    const/high16 v23, 0x41a00000

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    move-object/from16 v14, v19

    const v1, 0x40233333    # 2.55f

    invoke-static {v0, v2, v1}, Las2;->i(Loz4;Lnt1;F)Loz4;

    move-result-object v5

    const/16 v0, 0x100

    if-ne v8, v0, :cond_14

    move v0, v15

    goto :goto_c

    :cond_14
    move v0, v9

    :goto_c
    and-int/lit16 v1, v6, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_15

    move v1, v15

    goto :goto_d

    :cond_15
    move v1, v9

    :goto_d
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v6

    if-ne v1, v13, :cond_16

    move v9, v15

    :cond_16
    or-int/2addr v0, v9

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    new-instance v1, Lsq;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v10, v11, v0}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v3, v1

    check-cast v3, Lnt1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x6186

    const/16 v9, 0x40

    const-string v0, "B\u1eaft \u0111\u1ea7u"

    const/high16 v2, 0x40700000

    const-string v4, "gift-welcome-start"

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v9}, Las2;->a(Ljava/lang/String;Lnt1;FLnt1;Ljava/lang/String;Loz4;ZLaq0;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v7, v0}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_19
    invoke-virtual {v7}, Laq0;->X()V

    :goto_e
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lvr2;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v9}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;Liu1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final i(Loz4;Lnt1;F)Loz4;
    .locals 2

    new-instance v0, Lxr2;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lxr2;-><init>(FLnt1;B)V

    invoke-static {p0, v0}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    new-instance v0, Lxr2;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lxr2;-><init>(FLnt1;B)V

    invoke-static {p0, v0}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    return-object p0
.end method
