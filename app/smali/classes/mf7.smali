.class public abstract Lmf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffd32f2fL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lmf7;->a:J

    return-void
.end method

.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Loz4;FJLaq0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v15, p6

    const v0, -0x160977bb

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x2000

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {v15, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Laq0;->Z()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Laq0;->X()V

    move-wide/from16 v5, p4

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v5, v0, Lne0;->p:J

    :goto_5
    invoke-virtual {v15}, Laq0;->s()V

    sget-object v0, Ln75;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v9, v10, :cond_6

    goto :goto_6

    :cond_6
    move v7, v8

    :goto_6
    if-eqz v1, :cond_7

    const v9, -0x77bf2fc1

    invoke-virtual {v15, v9}, Laq0;->d0(I)V

    const-string v9, "T\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    invoke-static {v9, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0, v10}, Lm75;->speed(I)I

    move-result v10

    invoke-virtual {v0}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    goto :goto_7

    :cond_7
    const v9, -0x77bdb26e

    const-string v10, "Ch\u01b0a c\u00f3 t\u1ed1c \u0111\u1ed9"

    invoke-static {v15, v9, v10, v15, v8}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static/range {p2 .. p3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    invoke-virtual {v15, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v12, v11, :cond_9

    :cond_8
    new-instance v12, Lid5;

    const/16 v11, 0x16

    invoke-direct {v12, v9, v11}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v15, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    const v9, 0x3e428f5c    # 0.19f

    mul-float/2addr v9, v4

    invoke-static {v9}, Lwt6;->b(F)Lvt6;

    move-result-object v9

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->q:J

    if-eqz v7, :cond_a

    sget-wide v12, Lmf7;->a:J

    goto :goto_8

    :cond_a
    const-wide v12, 0xff455a64L

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    :goto_8
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v14, v12, v13}, Lfk4;->a(FJ)Lkw;

    move-result-object v13

    new-instance v12, Lkf7;

    invoke-direct {v12, v1, v4, v7, v0}, Lkf7;-><init>(Ljava/lang/Integer;FZLm75;)V

    const v0, -0x11a344e0

    invoke-static {v0, v12, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0xc30000

    const/16 v17, 0x10

    move-wide/from16 v18, v5

    move-object v5, v8

    move-wide/from16 v7, v18

    move-object v6, v9

    move-wide v9, v10

    const/4 v11, 0x0

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static/range {v5 .. v17}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-wide v5, v7

    goto :goto_9

    :cond_b
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-wide/from16 v5, p4

    :goto_9
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Llf7;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llf7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Loz4;FJI)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final b(ZLoz4;FFLaq0;I)V
    .locals 16

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    const v0, -0x7ea0e187

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v1}, Laq0;->i(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v5, v3}, Laq0;->e(F)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v5, v4}, Laq0;->e(F)Z

    move-result v6

    const/16 v9, 0x800

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int v10, v0, v6

    and-int/lit16 v0, v10, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v6, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v12

    :goto_3
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v5, v6, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    sget-object v2, Llz4;->a:Llz4;

    if-nez v1, :cond_4

    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ljf7;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ljf7;-><init>(ZLoz4;FFIB)V

    :goto_4
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_4
    move-object v15, v2

    move v13, v3

    move v14, v4

    const-string v1, "overspeed"

    invoke-static {v1, v5, v12}, Lmm4;->Z(Ljava/lang/String;Laq0;I)Lil3;

    move-result-object v1

    const/16 v2, 0x4b0

    sget-object v3, Lkd1;->c:Lte0;

    invoke-static {v2, v12, v3, v0}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v3, v4}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    const-string/jumbo v4, "wave"

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v0

    sget-object v1, Lnb7;->c:Lgl1;

    const-string v2, "overspeed-glow"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    and-int/lit16 v2, v10, 0x380

    if-ne v2, v8, :cond_5

    move v2, v11

    goto :goto_5

    :cond_5
    move v2, v12

    :goto_5
    and-int/lit16 v3, v10, 0x1c00

    if-ne v3, v9, :cond_6

    move v3, v11

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lnd5;

    invoke-direct {v3, v13, v14, v0, v11}, Lnd5;-><init>(FFLkh7;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5, v12}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object v2, v15

    goto :goto_7

    :cond_9
    move v13, v3

    move v14, v4

    invoke-virtual {v5}, Laq0;->X()V

    move-object/from16 v2, p1

    :goto_7
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ljf7;

    const/4 v6, 0x1

    move/from16 v1, p0

    move/from16 v5, p5

    move v3, v13

    move v4, v14

    invoke-direct/range {v0 .. v6}, Ljf7;-><init>(ZLoz4;FFIB)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static final c(ILoz4;FLaq0;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p3

    move/from16 v15, p4

    const v2, 0x504c8a43

    invoke-virtual {v12, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v12, v1}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ln75;->a:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm75;

    const-string v3, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    invoke-static {v3, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Lm75;->speed(I)I

    move-result v4

    invoke-virtual {v2}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v4, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_5

    :cond_4
    new-instance v8, Lid5;

    const/16 v7, 0x15

    invoke-direct {v8, v3, v7}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    move-object v5, v3

    sget-object v3, Lwt6;->a:Lvt6;

    move-object v7, v4

    move-object v6, v5

    sget-wide v4, Lfe0;->d:J

    const v8, 0x3dbc6a7f    # 0.092f

    mul-float/2addr v8, v1

    sget-wide v9, Lmf7;->a:J

    invoke-static {v8, v9, v10}, Lfk4;->a(FJ)Lkw;

    move-result-object v10

    new-instance v8, Lf92;

    invoke-direct {v8, v2, v0, v1}, Lf92;-><init>(Lm75;IF)V

    const v2, -0x735a3078

    invoke-static {v2, v8, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const v13, 0xc30180

    const/16 v14, 0x18

    move-object v2, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static/range {v2 .. v14}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-object/from16 v2, v16

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    move-object/from16 v2, p1

    :goto_4
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lif7;

    invoke-direct {v4, v0, v2, v1, v15}, Lif7;-><init>(ILoz4;FI)V

    iput-object v4, v3, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method
