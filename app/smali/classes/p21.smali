.class public abstract Lp21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll76;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll76;-><init>(I)V

    sput-object v0, Lp21;->a:Ll76;

    return-void
.end method

.method public static final a(Llt7;Lws7;Laq0;I)V
    .locals 8

    const v0, 0x71816bae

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

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3c2b7b58

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p2, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    or-int v0, v3, v4

    invoke-virtual {p2, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lm9;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v2, p0, v0}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lht0;->b(Loz4;Lbt0;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_4

    :cond_6
    move-object v5, p2

    invoke-virtual {v5}, Laq0;->X()V

    :goto_4
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lhk0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final b(IJLaq0;I)V
    .locals 20

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v5, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v3}, Laq0;->g(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v5, 0xe

    if-ne v11, v4, :cond_5

    move v4, v9

    goto :goto_4

    :cond_5
    move v4, v10

    :goto_4
    or-int/2addr v4, v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, -0x1

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v4, :cond_6

    if-ne v8, v12, :cond_7

    :cond_6
    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ln21;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ln21;-><init>(IJIB)V

    :goto_5
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_8
    invoke-static {v4, v10, v0}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v14

    and-int/lit8 v1, v5, 0x70

    if-ne v1, v7, :cond_9

    goto :goto_6

    :cond_9
    move v9, v10

    :goto_6
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    if-ne v1, v12, :cond_c

    :cond_a
    const-wide/16 v4, 0x10

    cmp-long v1, v2, v4

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    new-instance v1, Lov;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lov;-><init>(JI)V

    :goto_7
    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Lhe0;

    sget-object v1, Llz4;->a:Llz4;

    sget v4, Ldt0;->e:F

    invoke-static {v1, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x16

    const/4 v15, 0x0

    sget-object v16, Lss0;->b:Lii8;

    invoke-static/range {v13 .. v19}, Lmz0;->D(Loz4;Ljz5;Lm7;Lts0;FLhe0;I)Loz4;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ln21;

    const/4 v5, 0x0

    move/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ln21;-><init>(IJIB)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final c(Llt7;Lxs7;Lnt1;Laq0;I)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v2, p4

    const v0, -0x799dedcc

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v3, v2, 0x30

    const/16 v6, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, v2, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v10, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v10, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_7

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_5

    :cond_6
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v7, :cond_8

    move v3, v9

    goto :goto_6

    :cond_8
    move v3, v8

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    and-int/lit8 v3, v0, 0x70

    if-eq v3, v6, :cond_a

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_9

    invoke-virtual {v10, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v3, v8

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v9

    :goto_8
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x9

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v3, :cond_b

    if-ne v6, v11, :cond_c

    :cond_b
    new-instance v6, Ldo4;

    new-instance v3, Ly3a;

    new-instance v12, Lg6;

    const/16 v13, 0xd

    invoke-direct {v12, p1, v5, v13}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v12, v7}, Ly3a;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v3}, Ldo4;-><init>(Ly3a;)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Ldo4;

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_d

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {v10, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v8, v9

    :cond_e
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    new-instance v0, Lmf;

    invoke-direct {v0, p0, v7}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v0

    check-cast v7, Lnt1;

    new-instance v0, Lhk0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x4e63add6

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/16 v11, 0xd80

    const/4 v12, 0x0

    sget-object v8, Lp21;->a:Ll76;

    invoke-static/range {v6 .. v12}, Lse;->a(Lk76;Lnt1;Ll76;Lvn0;Laq0;II)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lze;

    const/4 v1, 0x6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final d(Loz4;Lvn0;Laq0;I)V
    .locals 4

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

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

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljt7;->a:Lzc1;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    invoke-static {p0, v2, p1, p2, v0}, Lq01;->a(Loz4;Lef6;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsf;

    invoke-direct {v0, p0, p1, p3, v1}, Lsf;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method
