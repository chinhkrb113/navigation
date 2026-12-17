.class public abstract Lzm9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "B\u1ea5m OK \u0111\u1ec3 l\u01b0u nh\u1eadt k\u00fd"

    const-string v1, "Ch\u1ecdn nh\u1eadt k\u00fd c\u00f3 gi\u1edd m\u1edbi nh\u1ea5t, \u1ee9ng d\u1ee5ng s\u1ebd t\u1ef1 c\u00e0i"

    const-string v2, "M\u1edf Mi Fitness, ch\u1ecdn H\u1ed3 s\u01a1"

    const-string v3, "Ch\u1ecdn Gi\u1edbi thi\u1ec7u \u1ee9ng d\u1ee5ng n\u00e0y"

    const-string v4, "Ch\u1ea1m nhanh v\u00e0o logo kho\u1ea3ng 6 l\u1ea7n"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzm9;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lns8;Lyh9;Lnt1;Laq0;I)V
    .locals 12

    move/from16 v2, p4

    const v0, 0x510593c5

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v2, 0x180

    const/16 v7, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v8, :cond_6

    move v1, v11

    goto :goto_4

    :cond_6
    move v1, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p3, v8, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v10

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v7, :cond_7

    move v7, v11

    goto :goto_5

    :cond_7
    move v7, v1

    :goto_5
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_8

    goto :goto_6

    :cond_8
    move v11, v1

    :goto_6
    or-int v0, v7, v11

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Lli8;

    const/16 v0, 0x14

    invoke-direct {v1, p2, p1, v0}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lnt1;

    iget-boolean v6, p0, Lns8;->i:Z

    const/4 v8, 0x0

    move-object v7, p2

    move-object v9, p3

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lzm9;->b(Lnt1;ZLnt1;Ljava/io/File;Laq0;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {p3}, Laq0;->X()V

    :goto_7
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lze;

    const/16 v1, 0x13

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final b(Lnt1;ZLnt1;Ljava/io/File;Laq0;I)V
    .locals 23

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v13, p4

    move/from16 v7, p5

    const v0, 0x12936cd1

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v7, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v13, v1}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v9, p2

    if-nez v3, :cond_5

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v3, v5, :cond_7

    move v3, v10

    goto :goto_4

    :cond_7
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v13}, Laq0;->Z()V

    and-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v13}, Laq0;->D()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Laq0;->X()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v11, p3

    :goto_5
    move v12, v0

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v3, Ljava/io/File;

    const-string v5, "/storage/emulated/0/Download/wearablelog"

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    and-int/lit16 v0, v0, -0x1c01

    move-object v11, v3

    goto :goto_5

    :goto_7
    invoke-virtual {v13}, Laq0;->s()V

    sget-object v0, Lzm9;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_a

    sub-int/2addr v0, v10

    :cond_a
    move v5, v0

    invoke-virtual {v13, v5}, Laq0;->f(I)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v0, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    new-instance v3, Lex4;

    invoke-direct {v3, v5, v10}, Lex4;-><init>(IB)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lnt1;

    invoke-static {v3, v13, v6}, Lcz5;->b(Lnt1;Laq0;I)Le21;

    move-result-object v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_d

    invoke-static {v13}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v3

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lbv0;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v13, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/res/Configuration;

    invoke-static {v15, v6}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lm68;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lxm9;->a:Ljava/util/Map;

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmx4;

    if-nez v15, :cond_e

    const-string v15, "en"

    invoke-static {v15, v10}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lmx4;

    :cond_e
    move-object/from16 v19, v15

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v13, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Laz5;->l()I

    move-result v15

    add-int/lit8 v6, v5, -0x1

    if-ne v15, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v15, v12, 0x70

    if-ne v15, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v15, v12, 0xe

    if-ne v15, v8, :cond_11

    const/16 v16, 0x1

    goto :goto_a

    :cond_11
    const/16 v16, 0x0

    :goto_a
    or-int v4, v4, v16

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v13, v5}, Laq0;->f(I)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_12

    if-ne v15, v14, :cond_13

    :cond_12
    move-object v4, v0

    goto :goto_b

    :cond_13
    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move/from16 v16, v5

    goto :goto_c

    :goto_b
    new-instance v0, Lym9;

    invoke-direct/range {v0 .. v5}, Lym9;-><init>(ZLnt1;Lbv0;Le21;I)V

    move-object v15, v4

    move/from16 v16, v5

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lnt1;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    new-instance v1, Lr79;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lr79;-><init>(B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lnt1;

    const/16 v3, 0x30

    invoke-static {v2, v1, v13, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le06;

    invoke-virtual {v13, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v14, :cond_16

    :cond_15
    new-instance v2, Lsr7;

    const/16 v1, 0xf

    invoke-direct {v2, v11, v0, v4, v1}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v14, 0x6

    invoke-static {v1, v2, v13, v14}, Lul4;->d(Lu94;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v2, Llz4;->a:Llz4;

    const-string/jumbo v3, "xiaomi-log-guide"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v21

    if-eqz p0, :cond_17

    if-eqz v6, :cond_18

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const v1, -0x4dcd0fbc

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    new-instance v1, Lmq8;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmq8;-><init>(Lnt1;B)V

    const v0, 0x4e3fccc4

    invoke-static {v0, v1, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    move-object/from16 v22, v1

    goto :goto_f

    :goto_e
    const v2, -0x4dcd3f54

    invoke-virtual {v13, v2}, Laq0;->d0(I)V

    goto :goto_d

    :goto_f
    new-instance v0, Lzo9;

    move v3, v6

    const/16 v6, 0xf

    move-object/from16 v2, p0

    move-object v1, v10

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v6}, Lzo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLuh7;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v2

    const v2, -0x763d464b

    invoke-static {v2, v1, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v2, Lmq8;

    invoke-direct {v2, v0, v8}, Lmq8;-><init>(Lnt1;B)V

    const v3, -0x492d4347

    invoke-static {v3, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    move v2, v14

    new-instance v14, Ltn0;

    move-object v4, v15

    const/16 v15, 0x8

    move-object/from16 v17, v4

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Ltn0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7de94286

    invoke-static {v3, v14, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v2, v2, 0xe

    const v3, 0xdb01b0

    or-int v14, v2, v3

    const/16 v15, 0x1b0

    const/16 v16, 0x710

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x3f666666

    const/4 v12, 0x1

    move-object/from16 v0, p2

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v4, v20

    goto :goto_10

    :cond_19
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object/from16 v4, p3

    :goto_10
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lxx0;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method
