.class public abstract Lsd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lsd3;->a:[J

    const-string v0, "medium"

    const-string v1, "strong"

    const-string v2, "light"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsd3;->b:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 8
        0xbb8
        0x1388
        0x1b58
        0x3a98
        0x7530
        0xea60
    .end array-data
.end method

.method public static final a(Ljava/lang/String;Laq0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x2646aab4

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->o:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->a:J

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, Lwt6;->b(F)Lvt6;

    move-result-object v9

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v10, v9}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v10, v4, Lne0;->a:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    sget-object v4, Lmm4;->q:Ly73;

    invoke-static {v9, v10, v11, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object v1, v4

    move v2, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v22, v6

    move v7, v2

    move-wide/from16 v2, v22

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lmd3;

    move/from16 v3, p2

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v13}, Lmd3;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final b(Ll28;ZLaq0;I)V
    .locals 11

    const v0, 0x7c3705b1

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfo0;-><init>(B)V

    const/high16 v2, 0x40800000

    invoke-direct {v0, v2, v3, v1}, Lmm;-><init>(FZLbu1;)V

    const/4 v9, 0x0

    const/16 v10, 0xe

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x40c00000

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    sget-object v2, Le63;->u:Lxu;

    const/4 v5, 0x6

    invoke-static {v0, v2, p2, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {p2}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {p2, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v8, p2, Laq0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {p2, v7}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_3
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p2, v7, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p2, v0, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v6, p2, Laq0;->S:Z

    if-nez v6, :cond_4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v2, p2, v2, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p2, v0, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v0, "Beta"

    invoke-static {v0, p2, v4}, Lsd3;->a(Ljava/lang/String;Laq0;I)V

    if-nez p1, :cond_6

    const v0, 0x14ca4e62

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    const-string v0, "Premium"

    invoke-static {v0, p2, v5}, Lsd3;->a(Ljava/lang/String;Laq0;I)V

    :goto_4
    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    const v0, -0x7b80334b

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {p2, v3}, Laq0;->r(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Laq0;->X()V

    :goto_6
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Ljd3;

    invoke-direct {v0, p0, p1, p3}, Ljd3;-><init>(Ll28;ZI)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c(ILaq0;Lnt1;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v2, p4

    const v0, -0x3cd0403c

    invoke-virtual {v3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v3, v2}, Laq0;->i(Z)Z

    move-result v4

    const/16 v8, 0x20

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x100

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v10, v0, v4

    and-int/lit16 v0, v10, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v4, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v12

    :goto_3
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v3, v4, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, Lxj7;->G(Laq0;)Ll53;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lod3;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lod3;-><init>(Ljava/lang/String;ZLnt1;IB)V

    :goto_4
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_4
    move-object v14, v1

    move v15, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lsd3;->f(Ljava/lang/Object;ZLjava/lang/String;Laq0;II)Lxd3;

    move-result-object v0

    iget-boolean v0, v0, Lxd3;->a:Z

    and-int/lit8 v1, v10, 0xe

    if-ne v1, v7, :cond_5

    move v1, v11

    goto :goto_5

    :cond_5
    move v1, v12

    :goto_5
    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Ll28;

    invoke-direct {v2, v14}, Ll28;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ll28;

    sget-object v1, Ll53;->COMPATIBLE:Ll53;

    if-ne v13, v1, :cond_8

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v13, p2

    goto/16 :goto_a

    :cond_9
    const v0, 0x11a70a9e

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    invoke-virtual {v3, v12}, Laq0;->r(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lxd4;->a:Lef6;

    invoke-virtual {v3, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu94;

    invoke-interface {v1}, Lu94;->g()Lw94;

    move-result-object v1

    invoke-virtual {v3, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Lgd3;

    invoke-direct {v5, v0}, Lgd3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lgd3;

    invoke-virtual {v3, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v2, Lq42;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v5, v0}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2, v3}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    iget-object v0, v5, Lgd3;->r:Lnh7;

    invoke-static {v0, v3}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v0

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln28;

    and-int/lit8 v1, v10, 0x70

    if-ne v1, v8, :cond_e

    move v1, v11

    goto :goto_6

    :cond_e
    move v1, v12

    :goto_6
    and-int/lit16 v2, v10, 0x380

    if-ne v2, v9, :cond_f

    goto :goto_7

    :cond_f
    move v11, v12

    :goto_7
    or-int/2addr v1, v11

    invoke-virtual {v3, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v4, :cond_10

    goto :goto_8

    :cond_10
    move-object/from16 v13, p2

    goto :goto_9

    :cond_11
    :goto_8
    new-instance v2, Lpy0;

    move-object/from16 v13, p2

    invoke-direct {v2, v15, v13, v5, v7}, Lpy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v4, :cond_13

    :cond_12
    new-instance v16, Ly;

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v17, 0x1

    const-class v19, Lgd3;

    const-string v20, "setSensitivity"

    const-string v21, "setSensitivity(Ljava/lang/String;)V"

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v16

    invoke-virtual {v3, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lqx3;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    if-ne v7, v4, :cond_15

    :cond_14
    new-instance v16, Lx03;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v17, 0x0

    const-class v19, Lgd3;

    const-string v20, "retry"

    const-string v21, "retry()V"

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v7, v16

    invoke-virtual {v3, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lqx3;

    move-object v4, v7

    check-cast v4, Lnt1;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v5, v10, 0xc

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int v7, v1, v5

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v14

    move v5, v15

    invoke-static/range {v0 .. v7}, Lsd3;->e(Ln28;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;I)V

    move-object v3, v6

    goto :goto_b

    :goto_a
    const v0, 0x11a36b67

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    invoke-static {v12, v11, v3, v12}, Ldy0;->o(IILaq0;Z)V

    iget-object v0, v2, Ll28;->b:Ljava/lang/String;

    sget-object v1, Llz4;->a:Llz4;

    const-string/jumbo v5, "two-step-switch"

    invoke-static {v1, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v1, v5}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v1

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    new-instance v5, Lpd3;

    invoke-direct {v5, v12}, Lpd3;-><init>(B)V

    invoke-virtual {v3, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljd3;

    invoke-direct {v4, v2, v15, v6}, Ljd3;-><init>(Ll28;ZB)V

    const v2, -0x5698cdf5

    invoke-static {v2, v4, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const v9, 0xd86d80

    const/16 v10, 0x22

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object v3, v8

    invoke-virtual {v3, v12}, Laq0;->r(Z)V

    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lod3;

    const/4 v5, 0x1

    move/from16 v4, p0

    move-object/from16 v1, p3

    move-object v3, v13

    move v2, v15

    invoke-direct/range {v0 .. v5}, Lod3;-><init>(Ljava/lang/String;ZLnt1;IB)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v3}, Laq0;->X()V

    :goto_b
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lod3;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lod3;-><init>(Ljava/lang/String;ZLnt1;IB)V

    goto/16 :goto_4

    :cond_18
    return-void
.end method

.method public static final d(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 46

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    sget-object v4, Lmm4;->q:Ly73;

    const v5, 0x73f71390

    invoke-virtual {v0, v5}, Laq0;->e0(I)Laq0;

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p0, v6

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    move/from16 v8, p8

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    move/from16 v9, p9

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v6, v10

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v6, v10

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v6, v10

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int v22, v6, v10

    const v6, 0x492493

    and-int v6, v22, v6

    const v10, 0x492492

    const/4 v11, 0x1

    if-eq v6, v10, :cond_8

    move v6, v11

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v10, v22, 0x1

    invoke-virtual {v0, v10, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/high16 v14, 0x40000000

    const/4 v15, 0x0

    invoke-static {v13, v15, v14, v11}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v13

    const-string/jumbo v14, "two-step-strength"

    invoke-static {v13, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    sget-object v14, Le63;->v:Lxu;

    new-instance v15, Lmm;

    new-instance v10, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v10, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    invoke-direct {v15, v12, v11, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v15, v14, v0, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v0, v1}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_9
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v0, v10, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v12, v0, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj58;

    iget-object v12, v12, Lj58;->j:Lpw7;

    move-object/from16 v13, v19

    and-int/lit8 v19, v22, 0xe

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object/from16 v23, v1

    const/4 v1, 0x0

    move-object/from16 v24, v2

    const-wide/16 v2, 0x0

    move-object/from16 v25, v4

    const-wide/16 v4, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v28, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/16 v29, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/high16 v33, 0x3f800000

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v34, v25

    move-object/from16 v42, v26

    move-object/from16 v37, v27

    move-object/from16 v38, v28

    move-object/from16 v36, v30

    move-object/from16 v35, v31

    move-object/from16 v39, v32

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->d:J

    new-instance v5, Lq34;

    const/high16 v6, 0x3f800000

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lq34;-><init>(FZ)V

    const-string/jumbo v8, "two-step-strength-value"

    invoke-static {v5, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    shr-int/lit8 v8, v22, 0x3

    and-int/lit8 v19, v8, 0xe

    const v21, 0xfff8

    move-object/from16 v17, v1

    move-object v8, v2

    move-wide v2, v3

    move-object v1, v5

    const-wide/16 v4, 0x0

    move/from16 v43, v6

    const/4 v6, 0x0

    move/from16 v44, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v45, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    move-object/from16 v2, v42

    invoke-static {v2, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    move-object/from16 v8, v45

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->h:J

    move-object/from16 v5, v34

    invoke-static {v1, v3, v4, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v3, Lyj4;->b:Ljm;

    const/16 v4, 0x30

    move-object/from16 v6, v35

    invoke-static {v3, v6, v0, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v13, v36

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    :goto_a
    move-object/from16 v7, v37

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Laq0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v0, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-static {v0, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v39

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v3, v40

    goto :goto_e

    :goto_d
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_c

    :goto_e
    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0x6faf0745

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    new-instance v1, Lq18;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lmz5;

    move-object/from16 v6, p2

    invoke-direct {v4, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "\u2212"

    move-object/from16 v7, p6

    invoke-direct {v1, v3, v7, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lq18;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lmz5;

    move-object/from16 v9, p3

    invoke-direct {v8, v4, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "+"

    move-object/from16 v10, p7

    invoke-direct {v3, v4, v10, v8}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lq18;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v12, 0x0

    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v23, v12, 0x1

    if-ltz v12, :cond_17

    check-cast v1, Lq18;

    iget-object v3, v1, Lq18;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lq18;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lq18;->c:Ljava/lang/Object;

    check-cast v1, Lmz5;

    const/4 v8, 0x1

    if-ne v12, v8, :cond_f

    const v11, -0x589596c7

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v13

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v13, v14}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v13

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    iget-wide v14, v14, Lkc9;->d:J

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v14

    invoke-static {v13, v14, v15, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v0, v13}, Lbx;->a(Loz4;Laq0;I)V

    :goto_10
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_11

    :cond_f
    const/high16 v11, 0x3f800000

    const/4 v13, 0x0

    const v8, 0x45e44bd3

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    goto :goto_10

    :goto_11
    const/high16 v8, 0x42200000

    const/16 v14, 0xc

    const/high16 v15, 0x42300000    # 44.0f

    invoke-static {v2, v15, v8, v14}, Lnb7;->p(Loz4;FFI)Loz4;

    move-result-object v24

    iget-object v8, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    new-instance v8, Ljt6;

    invoke-direct {v8, v13}, Ljt6;-><init>(I)V

    iget-object v14, v1, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v28, v14

    check-cast v28, Lnt1;

    const/16 v29, 0x2

    const/16 v26, 0x0

    move-object/from16 v27, v8

    invoke-static/range {v24 .. v29}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v8

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_10

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v15, v14, :cond_11

    :cond_10
    new-instance v15, Lfu2;

    const/16 v14, 0x11

    invoke-direct {v15, v4, v14}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v15}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    const/high16 v8, 0x41800000

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v4, v8, v14}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    if-nez v12, :cond_12

    const-string/jumbo v8, "two-step-lighter"

    goto :goto_12

    :cond_12
    const-string/jumbo v8, "two-step-firmer"

    :goto_12
    invoke-static {v4, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_13
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v0, v8, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_14
    invoke-static {v12, v0, v12, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v4, 0x14

    invoke-static {v4}, Lni7;->e(I)J

    move-result-wide v11

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x24bd4df2

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v14, v1, Lne0;->q:J

    :goto_14
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_15

    :cond_16
    const v1, 0x24bd5276

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v14, v1, Lkc9;->e:J

    goto :goto_14

    :goto_15
    const/16 v20, 0x0

    const v21, 0x1fff2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v5

    move-wide v4, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v26, v2

    move-object v0, v3

    move-wide v2, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v43, 0x3f800000

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move/from16 v12, v23

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    goto/16 :goto_f

    :cond_17
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v13, v7, v7}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Laq0;->X()V

    :goto_16
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lh42;

    const/4 v1, 0x1

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lh42;-><init>(BILnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final e(Ln28;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p5

    move-object/from16 v12, p6

    move/from16 v6, p7

    iget-boolean v7, v1, Ln28;->e:Z

    const v8, -0x4b71ff92

    invoke-virtual {v12, v8}, Laq0;->e0(I)Laq0;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v10, v6, 0x30

    const/16 v11, 0x20

    if-nez v10, :cond_3

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v11

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v6

    if-nez v10, :cond_b

    invoke-virtual {v12, v0}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v8

    const v15, 0x12492

    move/from16 v18, v7

    const/4 v13, 0x0

    if-eq v10, v15, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    move v10, v13

    :goto_7
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v12, v15, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_38

    and-int/lit8 v10, v8, 0x70

    if-ne v10, v11, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    move v10, v13

    :goto_8
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v10, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    new-instance v11, Ll28;

    invoke-direct {v11, v2}, Ll28;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v11

    check-cast v10, Ll28;

    sget-object v11, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    sget-object v9, Lyj4;->d:Lkm;

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v9, v7, v12, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v12, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    sget-object v25, Lop0;->k:Lnp0;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v6, v12, Laq0;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {v12, v2}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_9
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v12, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v12, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v6, v12, Laq0;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v9, v12, v9, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v12, v2, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v2, v12, v6}, Ldy0;->o(IILaq0;Z)V

    move/from16 v24, v6

    iget-object v6, v10, Ll28;->b:Ljava/lang/String;

    iget-object v2, v10, Ll28;->a:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ln28;->e()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v18, :cond_14

    :cond_13
    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    move/from16 v7, v24

    :goto_a
    iget-boolean v9, v1, Ln28;->c:Z

    if-nez v9, :cond_16

    if-nez v18, :cond_16

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ln28;->d()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v1}, Ln28;->c()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_15
    const/4 v13, 0x1

    goto :goto_b

    :cond_16
    move/from16 v13, v24

    :goto_b
    const-string/jumbo v9, "two-step-switch"

    invoke-static {v11, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Ln28;->h()Z

    move-result v14

    if-eqz v14, :cond_17

    const/high16 v14, 0x3f800000

    goto :goto_c

    :cond_17
    const v14, 0x3ee66666    # 0.45f

    :goto_c
    invoke-static {v9, v14}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v14, 0x70000

    and-int/2addr v14, v8

    move-object/from16 v22, v6

    const/high16 v6, 0x20000

    if-ne v14, v6, :cond_18

    const/4 v6, 0x1

    goto :goto_d

    :cond_18
    move/from16 v6, v24

    :goto_d
    and-int/lit8 v14, v8, 0xe

    move/from16 v21, v6

    const/4 v6, 0x4

    if-ne v14, v6, :cond_19

    const/4 v6, 0x1

    goto :goto_e

    :cond_19
    move/from16 v6, v24

    :goto_e
    or-int v6, v21, v6

    and-int/lit16 v14, v8, 0x380

    move/from16 v20, v6

    const/16 v6, 0x100

    if-ne v14, v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_f

    :cond_1a
    move/from16 v6, v24

    :goto_f
    or-int v6, v20, v6

    const v14, 0xe000

    and-int/2addr v14, v8

    move/from16 v19, v6

    const/16 v6, 0x4000

    if-ne v14, v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_10

    :cond_1b
    move/from16 v6, v24

    :goto_10
    or-int v6, v19, v6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1c

    if-ne v14, v15, :cond_1d

    :cond_1c
    new-instance v14, Laf;

    invoke-direct {v14, v0, v1, v3, v5}, Laf;-><init>(ZLn28;Lkotlin/jvm/functions/Function1;Lnt1;)V

    invoke-virtual {v12, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljd3;

    const/4 v3, 0x1

    invoke-direct {v6, v10, v0, v3}, Ljd3;-><init>(Ll28;ZB)V

    const v3, 0x77aa8099

    invoke-static {v3, v6, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move-object v6, v15

    const/high16 v15, 0x180000

    const/16 v17, 0x800

    const/16 v16, 0x22

    move/from16 v19, v8

    move v8, v7

    const/4 v7, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v30, v6

    move-object/from16 v29, v10

    move/from16 v28, v19

    move-object/from16 v6, v22

    move-object v10, v9

    move-object v9, v14

    move-object v14, v12

    move-object v12, v3

    move/from16 v3, v24

    invoke-static/range {v6 .. v16}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object v12, v14

    if-eqz v18, :cond_1e

    new-instance v6, Ls52;

    const-string/jumbo v7, "\u6b63\u5728\u8bc6\u522b\u624b\u8868\u2026"

    const-string/jumbo v8, "\u6b63\u5728\u8b58\u5225\u624b\u9336\u2026"

    const-string/jumbo v9, "\u0110ang nh\u1eadn \u0111\u1ed3ng h\u1ed3\u2026"

    const-string v10, "Identifying the watch\u2026"

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v3}, Ls52;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_15

    :cond_1e
    iget-boolean v6, v1, Ln28;->b:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_20

    :cond_1f
    :goto_11
    move-object v6, v7

    goto/16 :goto_15

    :cond_20
    invoke-virtual {v1}, Ln28;->f()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "unavailable"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Ln28;->h()Z

    move-result v6

    const-string/jumbo v8, "\u76ee\u524d\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u5c1a\u7121\u6b64\u624b\u52e2\u3002\u8acb\u4f9d\u61c9\u7528\u7a0b\u5f0f\u5167\u6307\u5f15\u66f4\u65b0\u3002"

    const-string/jumbo v9, "\u5f53\u524d\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u5c1a\u65e0\u6b64\u624b\u52bf\u3002\u8bf7\u6309\u5e94\u7528\u5185\u6307\u5f15\u66f4\u65b0\u3002"

    const-string v10, "This Huawei Health does not have the gesture yet. Update Health from the in-app guide."

    const-string v11, "Huawei Health \u0111ang c\u00e0i ch\u01b0a c\u00f3 c\u1eed ch\u1ec9 n\u00e0y. C\u1eadp nh\u1eadt Health t\u1eeb h\u01b0\u1edbng d\u1eabn trong \u1ee9ng d\u1ee5ng."

    if-nez v6, :cond_22

    new-instance v6, Ls52;

    invoke-static {v2, v11, v10, v9, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Ls52;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_15

    :cond_22
    invoke-virtual {v1}, Ln28;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    new-instance v6, Ls52;

    invoke-virtual {v1}, Ln28;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0    # 0x2e62235
    const-string/jumbo v13, "unsupported"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    goto/16 :goto_13

    :cond_23
    invoke-static {v2, v11, v10, v9, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_12
    const/4 v8, 0x1

    goto/16 :goto_14

    :sswitch_1    # 0x2e51f9
    const-string v8, "busy"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_13

    :cond_24
    const-string/jumbo v7, "\u8fd0\u52a8\u5065\u5eb7\u6b63\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    const-string/jumbo v8, "\u904b\u52d5\u5065\u5eb7\u6b63\u5fd9\uff0c\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    const-string v9, "Health \u0111ang b\u1eadn, th\u1eed l\u1ea1i sau."

    const-string v10, "Health is busy, try again later."

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :sswitch_2    # -0x12ed347a
    const-string v8, "activation_failed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_13

    :cond_25
    const-string/jumbo v7, "\u65e0\u6cd5\u542f\u7528\uff0c\u8bf7\u68c0\u67e5\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v8, "\u7121\u6cd5\u555f\u7528\uff0c\u8acb\u6aa2\u67e5\u9023\u63a5\u5f8c\u91cd\u8a66\u3002"

    const-string v9, "Ch\u01b0a b\u1eadt \u0111\u01b0\u1ee3c. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i th\u1eed l\u1ea1i."

    const-string v10, "Could not enable. Check the connection and retry."

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :sswitch_3    # -0x2f3dc3f9
    const-string v8, "call_active"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    goto :goto_13

    :cond_26
    const-string/jumbo v7, "\u6b63\u5728\u901a\u8bdd\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    const-string/jumbo v8, "\u6b63\u5728\u901a\u8a71\uff0c\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    const-string/jumbo v9, "\u0110ang c\u00f3 cu\u1ed9c g\u1ecdi, th\u1eed l\u1ea1i sau."

    const-string v10, "A call is active, try again later."

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :sswitch_4    # -0x56dea330
    const-string v8, "identify_failed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    goto :goto_13

    :cond_27
    const-string/jumbo v7, "\u672a\u8bc6\u522b\u5230\u624b\u8868\u3002\u8bf7\u4f69\u6234\u624b\u8868\u5e76\u68c0\u67e5\u4e0e\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u7684\u8fde\u63a5\u540e\u91cd\u65b0\u5f00\u542f\u3002"

    const-string/jumbo v8, "\u672a\u8b58\u5225\u5230\u624b\u9336\u3002\u8acb\u4f69\u6234\u624b\u9336\u4e26\u6aa2\u67e5\u8207\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u7684\u9023\u63a5\u5f8c\u91cd\u65b0\u958b\u555f\u3002"

    const-string v9, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c \u0111\u1ed3ng h\u1ed3. \u0110eo \u0111\u1ed3ng h\u1ed3, ki\u1ec3m tra k\u1ebft n\u1ed1i v\u1edbi Huawei Health r\u1ed3i b\u1eadt l\u1ea1i."

    const-string v10, "The watch was not identified. Wear it, check the Huawei Health connection and switch on again."

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :sswitch_5    # -0x5dfa8e35
    const-string v8, "device_changed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :goto_13
    goto :goto_12

    :cond_28
    const-string/jumbo v7, "\u624b\u8868\u5df2\u66f4\u6362\uff0c\u8bf7\u91cd\u65b0\u6253\u5f00\u6b64\u9875\u3002"

    const-string/jumbo v8, "\u624b\u9336\u5df2\u66f4\u63db\uff0c\u8acb\u91cd\u65b0\u958b\u555f\u6b64\u9801\u3002"

    const-string/jumbo v9, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 \u0111\u1ed5i, m\u1edf l\u1ea1i trang n\u00e0y."

    const-string v10, "The watch changed, reopen this page."

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :goto_14
    invoke-direct {v6, v7, v8}, Ls52;-><init>(Ljava/lang/String;Z)V

    :goto_15
    if-eqz v6, :cond_2a

    const v7, -0x31639ad8

    invoke-virtual {v12, v7}, Laq0;->d0(I)V

    iget-object v7, v6, Ls52;->a:Ljava/lang/String;

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v12, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->l:Lpw7;

    iget-boolean v6, v6, Ls52;->b:Z

    if-eqz v6, :cond_29

    const v6, -0x64b091d7

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v9, v6, Lne0;->w:J

    :goto_16
    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_17

    :cond_29
    const v6, -0x64b08d2c

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v9, v6, Lne0;->s:J

    goto :goto_16

    :goto_17
    const/high16 v24, 0x40c00000

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v6

    const-string/jumbo v11, "two-step-status"

    invoke-static {v6, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0xfff8

    move-object/from16 v23, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v24

    move-object/from16 v24, p6

    invoke-static/range {v6 .. v27}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_18

    :cond_2a
    move-object/from16 v0, v20

    const v6, -0x315f7002

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    :goto_18
    invoke-virtual {v1}, Ln28;->c()Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, -0x315f00f7

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    const-string/jumbo v6, "two-step-retry"

    invoke-static {v0, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    new-instance v0, Lp20;

    const/4 v7, 0x6

    move-object/from16 v15, v29

    invoke-direct {v0, v15, v7}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v7, 0x648078dd

    invoke-static {v7, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    move/from16 v0, v28

    shr-int/lit8 v7, v0, 0xc

    and-int/lit8 v7, v7, 0xe

    const v8, 0x180030

    or-int v13, v7, v8

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_19

    :cond_2b
    move/from16 v0, v28

    move-object/from16 v15, v29

    const v5, -0x315d49c2

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    :goto_19
    if-eqz p5, :cond_37

    invoke-virtual {v1}, Ln28;->h()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v1}, Ln28;->e()Z

    move-result v5

    if-eqz v5, :cond_37

    const v5, -0x315c33ba

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    const/4 v8, 0x1

    invoke-static {v3, v8, v12, v3}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v1}, Ln28;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lsd3;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_2c

    move v13, v3

    :cond_2c
    iget-object v9, v15, Ll28;->c:Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "light"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string/jumbo v5, "\u8f7b"

    const-string/jumbo v7, "\u8f15"

    const-string v8, "Nh\u1eb9"

    const-string v10, "Light"

    invoke-static {v2, v8, v10, v5, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    move-object v10, v2

    goto :goto_1b

    :cond_2d
    const-string v7, "strong"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string/jumbo v5, "\u5f3a"

    const-string/jumbo v7, "\u5f37"

    const-string v8, "M\u1ea1nh"

    const-string v10, "Strong"

    invoke-static {v2, v8, v10, v5, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_2e
    const-string v5, "V\u1eeba"

    const-string v7, "Medium"

    const-string/jumbo v8, "\u4e2d"

    invoke-static {v2, v5, v7, v8, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :goto_1b
    invoke-virtual {v1}, Ln28;->b()Z

    move-result v2

    if-eqz v2, :cond_2f

    if-lez v13, :cond_2f

    const/4 v7, 0x1

    goto :goto_1c

    :cond_2f
    move v7, v3

    :goto_1c
    invoke-virtual {v1}, Ln28;->b()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    if-ge v13, v2, :cond_30

    const/4 v14, 0x1

    goto :goto_1d

    :cond_30
    move v14, v3

    :goto_1d
    iget-object v11, v15, Ll28;->d:Ljava/lang/String;

    iget-object v2, v15, Ll28;->e:Ljava/lang/String;

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v0, v5, :cond_31

    const/4 v8, 0x1

    goto :goto_1e

    :cond_31
    move v8, v3

    :goto_1e
    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v12, v13}, Laq0;->f(I)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_32

    move-object/from16 v8, v30

    if-ne v15, v8, :cond_33

    goto :goto_1f

    :cond_32
    move-object/from16 v8, v30

    :goto_1f
    new-instance v15, Lkd3;

    invoke-direct {v15, v4, v6, v13, v3}, Lkd3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;IB)V

    invoke-virtual {v12, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, Lnt1;

    if-ne v0, v5, :cond_34

    const/4 v0, 0x1

    goto :goto_20

    :cond_34
    move v0, v3

    :goto_20
    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12, v13}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    if-ne v5, v8, :cond_36

    :cond_35
    new-instance v5, Lkd3;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v6, v13, v8}, Lkd3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;IB)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v8, v5

    check-cast v8, Lnt1;

    const/4 v5, 0x0

    move v13, v7

    move-object v6, v12

    move-object v7, v15

    move-object v12, v2

    invoke-static/range {v5 .. v14}, Lsd3;->d(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v12, v6

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    :goto_21
    const/4 v8, 0x1

    goto :goto_22

    :cond_37
    const v0, -0x3153df82

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_21

    :goto_22
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_23

    :cond_38
    invoke-virtual {v12}, Laq0;->X()V

    :goto_23
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_39

    new-instance v0, Lgt0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lgt0;-><init>(Ln28;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZI)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_39
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dfa8e35 -> :sswitch_5
        -0x56dea330 -> :sswitch_4
        -0x2f3dc3f9 -> :sswitch_3
        -0x12ed347a -> :sswitch_2
        0x2e51f9 -> :sswitch_1
        0x2e62235 -> :sswitch_0

    .end sparse-switch
.end method

.method public static final f(Ljava/lang/Object;ZLjava/lang/String;Laq0;II)Lxd3;
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v4, p2

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p3, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    sget-object p2, Lxd4;->a:Lef6;

    invoke-virtual {p3, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu94;

    invoke-interface {p2}, Lu94;->g()Lw94;

    move-result-object v3

    invoke-virtual {p3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    invoke-virtual {p3, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lrp0;->a:Lsp8;

    if-nez p2, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p2, Lxd3;

    invoke-direct {p2}, Lxd3;-><init>()V

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p5

    invoke-virtual {p3, p5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p5

    check-cast v5, Lf35;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v3, v1, p0, p2, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    invoke-virtual {p3, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    and-int/lit8 p5, p4, 0x70

    xor-int/lit8 p5, p5, 0x30

    const/16 v2, 0x20

    if-le p5, v2, :cond_3

    invoke-virtual {p3, p1}, Laq0;->i(Z)Z

    move-result p5

    if-nez p5, :cond_4

    :cond_3
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v2, :cond_5

    :cond_4
    const/4 p4, 0x1

    goto :goto_0

    :cond_5
    const/4 p4, 0x0

    :goto_0
    or-int/2addr p2, p4

    invoke-virtual {p3, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_6

    if-ne p4, v0, :cond_7

    :cond_6
    new-instance v0, Lau0;

    const/4 v6, 0x2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lau0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p4, v0

    :cond_7
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p4, p3}, Lon4;->k([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxd3;

    return-object p0
.end method

.method public static g(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p2, Lkj6;->a:I

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p3, Lkj6;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p3, Lkj6;->a:I

    new-instance v0, Lnd3;

    move-object v8, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v8}, Lnd3;-><init>(Lhj6;ILkj6;Landroid/content/Context;Ljava/lang/String;Lkj6;Landroid/os/Handler;Lf35;)V

    const/16 v1, 0x6a

    invoke-static {v1, p4, v0}, Ldc3;->a(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
