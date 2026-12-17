.class public abstract Lff7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0x6

.field public static final c:I = 0xa

.field public static final d:I = 0x5

.field public static final e:I = 0xf

.field public static final f:I = 0x30

.field public static volatile g:Z


# direct methods
.method public static final a(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p7

    const v0, -0x575d878c

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v4, p3

    invoke-virtual {v12, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    const v8, 0x92493

    and-int/2addr v8, v0

    const v9, 0x92492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v11

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v8, Ld18;->CAR:Ld18;

    if-eq v1, v8, :cond_9

    sget-object v8, Ld18;->MOTORCYCLE:Ld18;

    if-ne v1, v8, :cond_8

    goto :goto_8

    :cond_8
    move v8, v11

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v8, 0x1

    :goto_9
    const-string v9, "route-avoidance-switches"

    sget-object v13, Llz4;->a:Llz4;

    invoke-static {v13, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    sget-object v14, Lyj4;->d:Lkm;

    sget-object v10, Le63;->x:Lwu;

    invoke-static {v14, v10, v12, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v12, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v4, v12, Laq0;->S:Z

    if-eqz v4, :cond_a

    invoke-virtual {v12, v15}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_a
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v12, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v12, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v12, Laq0;->S:Z

    if-nez v10, :cond_b

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v14, v12, v14, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v12, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lrp0;->a:Lsp8;

    if-eqz v8, :cond_13

    const v4, 0x36db7349

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    sget-object v4, Ld18;->MOTORCYCLE:Ld18;

    if-ne v1, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    const-string v8, "Tr\u00e1nh cao t\u1ed1c"

    invoke-static {v8, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_e

    iget-boolean v9, v2, Lls6;->d:Z

    goto :goto_c

    :cond_e
    iget-boolean v9, v2, Lls6;->a:Z

    :goto_c
    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v12, v4}, Laq0;->i(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-ne v11, v15, :cond_11

    :cond_10
    new-instance v11, Lpy0;

    const/16 v10, 0x8

    invoke-direct {v11, v3, v4, v2, v10}, Lpy0;-><init>(Liu1;ZLjava/lang/Object;B)V

    invoke-virtual {v12, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_12

    const-string v4, "motorcycle-avoid-highways"

    goto :goto_e

    :cond_12
    const-string v4, "car-avoid-highways"

    :goto_e
    invoke-static {v13, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    move-object v10, v13

    const/4 v13, 0x0

    const/16 v14, 0xe2

    const/4 v5, 0x0

    move v6, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    move-object v3, v8

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    const/4 v3, 0x0

    invoke-static/range {v4 .. v14}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_f

    :cond_13
    move-object/from16 v16, v15

    const/4 v3, 0x0

    move-object v15, v13

    const v4, 0x36e2b578

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    :goto_f
    const-string v4, "Tr\u00e1nh \u0111\u01b0\u1eddng thu ph\u00ed"

    invoke-static {v4, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "avoid-tolls"

    invoke-static {v15, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v5, v5, 0x6000

    shr-int/lit8 v6, v0, 0x6

    and-int/lit16 v7, v6, 0x1c00

    or-int v13, v5, v7

    const/16 v14, 0xe2

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p5

    move/from16 v19, v6

    move/from16 v6, p3

    invoke-static/range {v4 .. v14}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    sget-object v4, Ld18;->MOTORCYCLE:Ld18;

    if-ne v1, v4, :cond_17

    const v4, 0x36e7ac78

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    const-string v4, "H\u1ea1n ch\u1ebf \u0111\u01b0\u1eddng l\u1edbn nguy hi\u1ec3m"

    invoke-static {v4, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v2, Lls6;->c:Z

    and-int/lit16 v5, v0, 0x380

    const/16 v11, 0x100

    if-ne v5, v11, :cond_14

    const/4 v10, 0x1

    goto :goto_10

    :cond_14
    move v10, v3

    :goto_10
    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    move-object/from16 v5, v16

    if-ne v7, v5, :cond_15

    goto :goto_11

    :cond_15
    move-object/from16 v8, p2

    goto :goto_12

    :cond_16
    :goto_11
    new-instance v7, Lo08;

    const/4 v5, 0x7

    move-object/from16 v8, p2

    invoke-direct {v7, v8, v2, v5}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v5, "avoid-difficult-turns"

    invoke-static {v15, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    const/16 v13, 0x6000

    const/16 v14, 0xe2

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_13

    :cond_17
    const v4, 0x36eb6d78

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    :goto_13
    const-string v3, "Tr\u00e1nh ph\u00e0"

    invoke-static {v3, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "avoid-ferries"

    invoke-static {v15, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0x6000

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v13, v3, v0

    const/16 v14, 0xe2

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static/range {v4 .. v14}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Laq0;->r(Z)V

    goto :goto_14

    :cond_18
    invoke-virtual {v12}, Laq0;->X()V

    :goto_14
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lqt5;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqt5;-><init>(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static b([D)[Z
    .locals 8

    invoke-static {p0}, Ljava/util/Arrays;->stream([D)Ljava/util/stream/DoubleStream;

    move-result-object v0

    new-instance v1, Lef7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/DoubleStream;->filter(Ljava/util/function/DoublePredicate;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/DoubleStream;->sorted()Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/DoubleStream;->toArray()[D

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-wide v0, 0x3f70624dd2f1a9fcL

    goto :goto_0

    :cond_0
    array-length v1, v0

    sub-int/2addr v1, v2

    int-to-double v3, v1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    double-to-int v1, v3

    aget-wide v0, v0, v1

    :goto_0
    invoke-static {v0, v1}, Lff7;->k(D)D

    move-result-wide v0

    array-length v3, p0

    new-array v3, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    array-length v6, p0

    if-ge v5, v6, :cond_2

    aget-wide v6, p0, v5

    cmpl-double v6, v6, v0

    if-lez v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_2
    aput-boolean v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final c(Lo14;Lg38;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Lsb0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lsb0;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lsb0;->m0()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Lnc1;

    iget-object v4, v1, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk3;

    iget v4, v1, Lkk3;->a:I

    iget-object v1, v1, Lkk3;->b:Ljava/lang/Object;

    check-cast v1, Le48;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz38;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Le48;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Le48;->b()Lo14;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lff7;->c(Lo14;Lg38;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static final d(Lo14;Lwc8;Lz38;)Lyg7;
    .locals 1

    new-instance v0, Lyg7;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lz38;->E()Lwc8;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    sget-object p1, Lwc8;->INVARIANT:Lwc8;

    :cond_1
    invoke-direct {v0, p0, p1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 8

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "Ghi ch\u00fa \u0111ang ch\u1edd"

    const-string v2, "Th\u00f4ng b\u00e1o khi ch\u1edd l\u1ec7nh ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    new-instance v3, Landroid/app/NotificationChannel;

    :try_start_0
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v4, "watch_notes_waiting"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    :try_start_1
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const-string v3, "Cu\u1ed9c g\u1ecdi v\u00e0 ghi \u00e2m ghi ch\u00fa"

    const-string v4, "Th\u00f4ng b\u00e1o trong khi k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 v\u00e0 ghi \u00e2m ghi ch\u00fa"

    new-instance v6, Landroid/app/NotificationChannel;

    :try_start_2
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string/jumbo v7, "watch_notes_recording"

    invoke-direct {v6, v7, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    :try_start_3
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v6, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v6, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v6, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static final f(Lo14;Lva7;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Lz38;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, Lz38;

    invoke-interface {v0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    invoke-static {v0, p1, p2, p3}, Lff7;->f(Lo14;Lva7;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Lsb0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lsb0;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lsb0;->m0()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le48;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz38;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Le48;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    invoke-static {p2, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Le48;->b()Lo14;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lff7;->f(Lo14;Lva7;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final g(Lo14;)La14;
    .locals 0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->i()La14;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lzv7;I)F
    .locals 3

    if-ltz p1, :cond_2

    iget-object v0, p0, Lzv7;->a:Lyv7;

    iget-object p0, p0, Lzv7;->b:Ln15;

    iget-object v0, v0, Lyv7;->a:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ln15;->d(I)I

    move-result v0

    iget v1, p0, Ln15;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ln15;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln15;->c(IZ)I

    move-result v1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ln15;->l(I)V

    iget-object p0, p0, Ln15;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lyb1;->t(Ljava/util/List;I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz5;

    iget-object p1, p0, Lpz5;->a:Lwd;

    iget p0, p0, Lpz5;->d:I

    sub-int/2addr v0, p0

    iget-object p0, p1, Lwd;->d:Lxv7;

    invoke-virtual {p0, v0}, Lxv7;->e(I)F

    move-result p1

    invoke-virtual {p0, v0}, Lxv7;->g(I)F

    move-result p0

    sub-float/2addr p1, p0

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lz38;)Lo14;
    .locals 5

    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo14;

    invoke-virtual {v3}, Lo14;->q0()Lg38;

    move-result-object v3

    invoke-interface {v3}, Lg38;->b()Lrb0;

    move-result-object v3

    instance-of v4, v3, Ltz4;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Ltz4;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ltz4;->h0()Ldb0;

    move-result-object v3

    sget-object v4, Ldb0;->INTERFACE:Ldb0;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ltz4;->h0()Ldb0;

    move-result-object v2

    sget-object v3, Ldb0;->ANNOTATION_CLASS:Ldb0;

    if-eq v2, v3, :cond_0

    move-object v2, v1

    :cond_3
    check-cast v2, Lo14;

    if-nez v2, :cond_4

    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final j(Lz38;Lg38;Ljava/util/Set;)Z
    .locals 3

    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-interface {p0}, Lrb0;->Y()Lva7;

    move-result-object v2

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lff7;->c(Lo14;Lg38;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(D)D
    .locals 2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p0, v0

    const-wide v0, 0x3f689374bc6a7efaL    # 0.003

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Lo14;Lmj;)Lo14;
    .locals 1

    invoke-virtual {p0}, Lo14;->getAnnotations()Lmj;

    move-result-object v0

    invoke-interface {v0}, Lmj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v0

    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object p0

    invoke-static {p0, p1}, Lae7;->d(La38;Lmj;)La38;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbb8;->w0(La38;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lo14;)Lbb8;
    .locals 9

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    instance-of v0, p0, Lwm1;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lwm1;

    iget-object v4, v0, Lwm1;->b:Lva7;

    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->b()Lrb0;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->a()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz38;

    new-instance v8, Lyg7;

    invoke-direct {v8, v7}, Lyg7;-><init>(Lz38;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v6, v3, v1}, Lcf7;->l(Lva7;Ljava/util/List;La38;I)Lva7;

    move-result-object v4

    :cond_2
    :goto_1
    iget-object v0, v0, Lwm1;->c:Lva7;

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->b()Lrb0;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->a()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz38;

    new-instance v7, Lyg7;

    invoke-direct {v7, v5}, Lyg7;-><init>(Lz38;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v6, v3, v1}, Lcf7;->l(Lva7;Ljava/util/List;La38;I)Lva7;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v4, v0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, Lva7;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lva7;

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v4

    invoke-interface {v4}, Lg38;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v4

    invoke-interface {v4}, Lg38;->b()Lrb0;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v4

    invoke-interface {v4}, Lg38;->a()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz38;

    new-instance v6, Lyg7;

    invoke-direct {v6, v4}, Lyg7;-><init>(Lz38;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v5, v3, v1}, Lcf7;->l(Lva7;Ljava/util/List;La38;I)Lva7;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {p0}, Lgf7;->a(Lo14;)Lo14;

    move-result-object p0

    invoke-static {v0, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lxl1;->o()V

    return-object v3
.end method

.method public static n([B)D
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x140

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v2, 0x2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, p0, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    int-to-short v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x47000000    # 32768.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v3

    float-to-double v3, v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4074000000000000L    # 320.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final o(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static p(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
