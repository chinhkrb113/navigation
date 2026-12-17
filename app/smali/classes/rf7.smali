.class public abstract Lrf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final a(IILaq0;Loz4;)V
    .locals 10

    const v0, 0x19a49d4d

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, p0, 0x30

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_2
    move v0, p0

    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    goto :goto_3

    :cond_4
    :goto_2
    const v1, 0x7f080114

    const/4 v2, 0x0

    invoke-static {v1, v2, p2}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x180

    const/16 v9, 0x78

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    move-object v2, p3

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lqc9;

    invoke-direct {v1, p0, p1, p3}, Lqc9;-><init>(IILoz4;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V
    .locals 23

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x5712b820

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v8, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit8 v6, p9, 0x8

    const/16 v7, 0x800

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v9, p4

    goto :goto_5

    :cond_6
    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v7

    goto :goto_4

    :cond_7
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v1, v10

    :goto_5
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v12, p5

    goto :goto_7

    :cond_8
    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_6

    :cond_9
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v1, v13

    :goto_7
    and-int/lit8 v13, p9, 0x20

    if-eqz v13, :cond_a

    const/high16 v15, 0x30000

    or-int/2addr v1, v15

    move-object/from16 v15, p6

    goto :goto_9

    :cond_a
    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x10000

    :goto_8
    or-int v1, v1, v16

    :goto_9
    const v16, 0x12493

    and-int v14, v1, v16

    const v11, 0x12492

    if-ne v14, v11, :cond_d

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Laq0;->X()V

    move-object v6, v12

    move-object v7, v15

    :goto_a
    move-object v5, v9

    goto/16 :goto_13

    :cond_d
    :goto_b
    const/4 v11, 0x0

    if-eqz v6, :cond_e

    move-object v9, v11

    :cond_e
    if-eqz v10, :cond_f

    move-object/from16 v21, v11

    goto :goto_c

    :cond_f
    move-object/from16 v21, v12

    :goto_c
    if-eqz v13, :cond_10

    move-object/from16 v22, v11

    goto :goto_d

    :cond_10
    move-object/from16 v22, v15

    :goto_d
    sget-wide v10, Lfe0;->h:J

    invoke-static {v3, v4, v10, v11}, La68;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-wide v10, Lfe0;->d:J

    goto :goto_e

    :cond_11
    move-wide v10, v3

    :goto_e
    and-int/lit16 v6, v1, 0x1c00

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v6, v7, :cond_12

    move v6, v12

    goto :goto_f

    :cond_12
    move v6, v13

    :goto_f
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v6, :cond_13

    if-ne v7, v14, :cond_14

    :cond_13
    new-instance v7, Loq8;

    const/16 v6, 0xf

    invoke-direct {v7, v9, v6}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v5, :cond_15

    move v5, v12

    goto :goto_10

    :cond_15
    move v5, v13

    :goto_10
    invoke-virtual {v0, v10, v11}, Laq0;->g(J)Z

    move-result v7

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v1

    const/16 v15, 0x4000

    if-ne v7, v15, :cond_16

    move v7, v12

    goto :goto_11

    :cond_16
    move v7, v13

    :goto_11
    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v1, v7

    const/high16 v7, 0x20000

    if-ne v1, v7, :cond_17

    goto :goto_12

    :cond_17
    move v12, v13

    :goto_12
    or-int v1, v5, v12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    if-ne v5, v14, :cond_19

    :cond_18
    new-instance v17, Lhw;

    move-object/from16 v18, p0

    move-wide/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Lhw;-><init>(Lho4;JLjava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v5, v17

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v0, v13}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto/16 :goto_a

    :goto_13
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lpc9;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpc9;-><init>(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final c(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Liw7;->c:I

    return-wide p0
.end method

.method public static final d(Liq8;Loz4;JLaq0;I)V
    .locals 15

    move-wide/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x28117527

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_3

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v13, p1

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-wide v5, Lfe0;->h:J

    invoke-static {v3, v4, v5, v6}, La68;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const v5, 0x6988e3ee

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    sget-object v5, Ljs0;->a:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe0;

    iget-wide v7, v5, Lfe0;->a:J

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    move-wide v8, v7

    goto :goto_3

    :cond_4
    const v5, 0x6988e58c

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    move-wide v8, v3

    :goto_3
    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, Lgf7;->c(IILaq0;)Ldw7;

    move-result-object v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v7, v10, :cond_5

    new-instance v7, Lfa9;

    const/4 v12, 0x5

    invoke-direct {v7, v12}, Lfa9;-><init>(B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p1

    invoke-static {v13, v6, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v14

    invoke-virtual {v0, v8, v9}, Laq0;->g(J)Z

    move-result v7

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    or-int v1, v7, v5

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v10, :cond_8

    :cond_7
    new-instance v7, Le62;

    const/4 v12, 0x6

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, Le62;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v0, v6}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    :goto_5
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ldc;

    const/4 v6, 0x3

    move-object v1, p0

    move/from16 v5, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Ldc;-><init>(Ljava/lang/Object;Loz4;JIB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final e(Lxc9;Loz4;JLjava/lang/String;Laq0;I)V
    .locals 10

    move/from16 v9, p6

    const v0, 0x496b4a33

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p5, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    invoke-virtual {p5, p2, p3}, Laq0;->g(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {p5, p4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_6

    invoke-virtual {p5}, Laq0;->G()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p5}, Laq0;->X()V

    goto :goto_6

    :cond_6
    :goto_4
    sget-object v7, Ltc9;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_b

    if-eq v7, v2, :cond_a

    const/4 v2, 0x3

    if-eq v7, v2, :cond_9

    if-eq v7, v1, :cond_8

    const/4 v1, 0x5

    if-ne v7, v1, :cond_7

    sget-object v1, Lbd9;->PREMIUM:Lbd9;

    goto :goto_5

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_8
    sget-object v1, Lbd9;->HELP:Lbd9;

    goto :goto_5

    :cond_9
    sget-object v1, Lbd9;->SETTINGS:Lbd9;

    goto :goto_5

    :cond_a
    sget-object v1, Lbd9;->WATCH:Lbd9;

    goto :goto_5

    :cond_b
    sget-object v1, Lbd9;->HOME:Lbd9;

    :goto_5
    and-int/lit16 v7, v0, 0x1ff0

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-wide v2, p2

    move-object v4, p4

    move-object v6, p5

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    :goto_6
    invoke-virtual {p5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lrc9;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lrc9;-><init>(Lxc9;Loz4;JLjava/lang/String;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v0, p7

    const v2, 0x32886366

    invoke-virtual {v7, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-wide/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-wide/from16 v9, p2

    invoke-virtual {v7, v9, v10}, Laq0;->g(J)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v12, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_8

    move-object/from16 v12, p4

    invoke-virtual {v7, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v2, v13

    :goto_7
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v14, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_b

    move/from16 v14, p5

    invoke-virtual {v7, v14}, Laq0;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v2, v15

    :goto_9
    and-int/lit16 v15, v2, 0x2493

    const/16 v3, 0x2492

    if-ne v15, v3, :cond_f

    invoke-virtual {v7}, Laq0;->G()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, Laq0;->X()V

    move-object v2, v6

    move-object v5, v12

    :goto_a
    move-wide v3, v9

    move v6, v14

    goto/16 :goto_12

    :cond_f
    :goto_b
    if-eqz v5, :cond_10

    sget-object v3, Llz4;->a:Llz4;

    move-object v15, v3

    goto :goto_c

    :cond_10
    move-object v15, v6

    :goto_c
    if-eqz v8, :cond_11

    sget-wide v5, Lfe0;->h:J

    move-wide v9, v5

    :cond_11
    const/4 v3, 0x0

    if-eqz v11, :cond_12

    move-object v12, v3

    :cond_12
    if-eqz v13, :cond_13

    const/4 v14, 0x1

    :cond_13
    if-eqz v14, :cond_14

    sget-object v8, Lbd9;->ARROW_BACK:Lbd9;

    if-eq v1, v8, :cond_14

    sget-object v8, Lbd9;->CHEVRON_RIGHT:Lbd9;

    if-eq v1, v8, :cond_14

    const/4 v8, 0x1

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    :goto_d
    and-int/lit8 v11, v2, 0xe

    if-ne v11, v4, :cond_15

    const/4 v13, 0x1

    goto :goto_e

    :cond_15
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v7, v8}, Laq0;->i(Z)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v13, :cond_16

    if-ne v5, v4, :cond_18

    :cond_16
    if-eqz v8, :cond_17

    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_f
    invoke-static {v5}, Lz03;->a(F)Lyg;

    move-result-object v5

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lyg;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v7, v8}, Laq0;->i(Z)Z

    move-result v17

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_19

    if-ne v6, v4, :cond_1a

    :cond_19
    new-instance v6, Lxb4;

    const/4 v0, 0x2

    invoke-direct {v6, v0, v3, v5, v8}, Lxb4;-><init>(BLjt0;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lbu1;

    invoke-static {v1, v13, v6, v7}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v1}, Lbd9;->getDrawableRes()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v7}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v0

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    if-ne v11, v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    or-int/2addr v3, v6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    new-instance v6, Lo08;

    const/16 v3, 0x14

    invoke-direct {v6, v5, v1, v3}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    sget-wide v5, Lfe0;->h:J

    invoke-static {v9, v10, v5, v6}, La68;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x4e01efd3

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    sget-object v3, Ljs0;->a:Lzc1;

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    iget-wide v5, v3, Lfe0;->a:J

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    const v5, -0x4e01ee35

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    move-wide v5, v9

    :goto_11
    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v8, v2, 0x70

    move-object v2, v0

    move-object v3, v12

    invoke-static/range {v2 .. v8}, Lgi3;->a(Ljz5;Ljava/lang/String;Loz4;JLaq0;I)V

    move-object v5, v3

    move-object v2, v15

    goto/16 :goto_a

    :goto_12
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lsc9;

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsc9;-><init>(Lbd9;Loz4;JLjava/lang/String;ZII)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_1f
    return-void
.end method

.method public static final g(Lfu5;Ld18;)Luf7;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lfu5;->a:Ljava/util/List;

    sget-object v2, Lqf7;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    :cond_0
    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1
    const-string v2, "motorbike"

    goto :goto_1

    :cond_2
    const-string v2, "car"

    :goto_1
    iget-object v6, v0, Lfu5;->k:Luw6;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v6, Luw6;->b:Ljava/util/List;

    iget-object v6, v6, Luw6;->a:Ljava/util/List;

    invoke-static {v6}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz5;

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ltw6;

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ltw6;

    iget-wide v9, v9, Ltw6;->b:D

    iget-wide v11, v8, Ltw6;->a:D

    cmpl-double v8, v9, v11

    if-lez v8, :cond_5

    goto :goto_0

    :cond_6
    :goto_2
    iget-object v6, v0, Lfu5;->m:Ljava/util/List;

    invoke-static {v6}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz5;

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ltw6;

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ltw6;

    iget-wide v9, v9, Ltw6;->b:D

    iget-wide v11, v8, Ltw6;->a:D

    cmpl-double v8, v9, v11

    if-lez v8, :cond_8

    goto :goto_0

    :cond_9
    :goto_3
    iget-object v6, v0, Lfu5;->F:Lhn7;

    invoke-virtual {v6}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Luw6;

    if-nez v15, :cond_a

    goto :goto_0

    :cond_a
    iget-object v6, v15, Luw6;->a:Ljava/util/List;

    iget-object v8, v15, Luw6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v3, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const-wide v16, 0x7fefffffffffffffL

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    iget-wide v12, v11, Loq2;->a:D

    const-wide v16, 0x7fefffffffffffffL

    iget-wide v9, v11, Loq2;->b:D

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v16

    if-gtz v12, :cond_0

    iget-wide v11, v11, Loq2;->a:D

    const-wide v13, -0x3fa9800000000000L    # -90.0

    cmpg-double v13, v13, v11

    if-gtz v13, :cond_0

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v11, v16

    if-gtz v11, :cond_0

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpg-double v11, v11, v9

    if-gtz v11, :cond_0

    const-wide v11, 0x4066800000000000L    # 180.0

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_0

    goto :goto_4

    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_7

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Loq2;

    check-cast v9, Loq2;

    invoke-static {v9, v11}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v10

    goto :goto_6

    :cond_e
    move-object v1, v3

    :goto_7
    invoke-static {v1}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v16

    if-gtz v1, :cond_0

    const-wide/16 v9, 0x0

    cmpg-double v1, v13, v9

    if-lez v1, :cond_0

    const-wide v11, 0x416312d000000000L    # 1.0E7

    cmpl-double v1, v13, v11

    if-gtz v1, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x800

    if-gt v1, v3, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v3, v18, v16

    if-gtz v3, :cond_0

    cmpg-double v3, v11, v9

    if-ltz v3, :cond_0

    cmpl-double v3, v11, v13

    if-lez v3, :cond_11

    goto/16 :goto_0

    :cond_12
    :goto_8
    invoke-static {v7}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v7, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpl-double v3, v11, v18

    if-ltz v3, :cond_14

    goto/16 :goto_0

    :cond_15
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v11, v9

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    move-wide/from16 v18, v9

    iget-wide v9, v3, Ltw6;->a:D

    const/4 v7, 0x0

    iget-wide v4, v3, Ltw6;->b:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v16

    if-gtz v9, :cond_24

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v16

    if-gtz v9, :cond_24

    iget-wide v9, v3, Ltw6;->a:D

    cmpg-double v11, v9, v11

    if-ltz v11, :cond_24

    cmpg-double v11, v9, v18

    if-ltz v11, :cond_24

    cmpg-double v9, v4, v9

    if-lez v9, :cond_24

    cmpl-double v9, v4, v13

    if-gtz v9, :cond_24

    iget v3, v3, Ltw6;->c:I

    const/4 v9, 0x1

    if-gt v9, v3, :cond_24

    const/16 v9, 0xff

    if-ge v3, v9, :cond_24

    move-wide v11, v4

    move-wide/from16 v9, v18

    const/4 v5, 0x1

    goto :goto_a

    :cond_16
    move-wide/from16 v18, v9

    const/4 v7, 0x0

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v5, v9, v16

    if-gtz v5, :cond_24

    cmpg-double v5, v3, v18

    if-ltz v5, :cond_24

    cmpl-double v3, v3, v13

    if-lez v3, :cond_18

    goto/16 :goto_f

    :cond_19
    :goto_b
    invoke-static {v8}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v3, v4, v9

    if-ltz v3, :cond_1b

    goto/16 :goto_f

    :cond_1c
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "{\"version\":1,\"vehicle\":\""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"routeLengthMeters\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ",\"spans\":["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x2c

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_1e

    check-cast v5, Ltw6;

    if-lez v4, :cond_1d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    const-string/jumbo v4, "{\"startMeters\":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v5, Ltw6;->a:D

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ",\"endMeters\":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v5, Ltw6;->b:D

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ",\"kilometresPerHour\":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v5, Ltw6;->c:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v9

    goto :goto_d

    :cond_1e
    invoke-static {}, Lqw;->f0()V

    throw v7

    :cond_1f
    const-string v2, "],\"breaks\":["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_21

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    if-lez v3, :cond_20

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_e

    :cond_21
    invoke-static {}, Lqw;->f0()V

    throw v7

    :cond_22
    const-string v2, "]}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v1, v9

    const/high16 v2, 0x40000

    if-le v1, v2, :cond_23

    goto :goto_f

    :cond_23
    new-instance v8, Luf7;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    new-instance v2, Lke7;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lke7;-><init>(B)V

    const/16 v3, 0x1e

    const-string v4, ""

    invoke-static {v1, v4, v2, v3}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lfu5;->A:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-direct/range {v8 .. v15}, Luf7;-><init>([BLjava/lang/String;Ljava/lang/String;Ld18;DLuw6;)V

    return-object v8

    :cond_24
    :goto_f
    return-object v7
.end method

.method public static final h(IJ)J
    .locals 5

    sget v0, Liw7;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lrf7;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final m()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final n(Lac1;Lho4;JLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-static {v0}, Lg04;->H(Lho4;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-lt v2, v14, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v14, v2, :cond_5

    const/16 v5, 0x169

    if-ge v2, v5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v1, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    if-eq v0, v1, :cond_1

    sget-object v1, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v14

    :goto_1
    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v16

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v0

    const v2, 0x3e6b851f    # 0.23f

    mul-float v2, v2, v16

    const v5, 0x3eeb851f    # 0.46f

    mul-float v10, v16, v5

    const v5, 0x3dc28f5c    # 0.095f

    mul-float v18, v16, v5

    if-eqz v7, :cond_2

    const/high16 v11, -0x40800000

    goto :goto_2

    :cond_2
    const/high16 v11, 0x3f800000

    :goto_2
    new-instance v17, Lnk7;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lnk7;-><init>(FFIILce;I)V

    const/16 v8, 0x68

    const/4 v6, 0x0

    move-wide v4, v0

    move v3, v2

    move-object/from16 v7, v17

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move v2, v3

    move-wide v0, v4

    const/4 v3, 0x0

    invoke-static {v11, v3, v2, v0, v1}, Lrf7;->p(FFFJ)J

    move-result-wide v4

    invoke-static {v11, v3, v10, v0, v1}, Lrf7;->p(FFFJ)J

    move-result-wide v6

    move v3, v10

    const/4 v10, 0x0

    move v8, v11

    const/16 v11, 0x1e0

    move/from16 v17, v8

    const/4 v8, 0x1

    move/from16 v19, v9

    const/4 v9, 0x0

    const v20, 0x3e2e147b

    move-wide v13, v0

    move/from16 v24, v2

    move/from16 v25, v3

    move-wide v3, v4

    move-wide v5, v6

    move/from16 v26, v17

    move/from16 v7, v18

    move/from16 v12, v19

    const v17, 0x3f1eb852

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-wide v0, v1

    move/from16 v19, v7

    const/4 v2, 0x1

    :goto_3
    if-ge v2, v15, :cond_3

    int-to-float v3, v12

    int-to-float v4, v2

    mul-float/2addr v3, v4

    int-to-float v4, v15

    div-float/2addr v3, v4

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v4

    move/from16 v6, v24

    move/from16 v7, v26

    invoke-static {v7, v3, v6, v13, v14}, Lrf7;->p(FFFJ)J

    move-result-wide v8

    const v10, 0x3f51eb85    # 0.82f

    mul-float v10, v10, v25

    invoke-static {v7, v3, v10, v13, v14}, Lrf7;->p(FFFJ)J

    move-result-wide v10

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v18, v19, v3

    move v0, v2

    move-wide v1, v4

    move v3, v6

    move-wide v5, v10

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move/from16 v24, v3

    move-wide v3, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move/from16 v27, v7

    move/from16 p5, v15

    move/from16 v7, v18

    move/from16 v15, v25

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    add-int/lit8 v2, v18, 0x1

    move-wide/from16 v0, p2

    move/from16 v26, v27

    move/from16 v15, p5

    goto :goto_3

    :cond_3
    move/from16 v15, v25

    move/from16 v27, v26

    int-to-float v0, v12

    move/from16 v7, v27

    invoke-static {v7, v0, v15, v13, v14}, Lrf7;->p(FFFJ)J

    move-result-wide v3

    move/from16 v2, v24

    invoke-static {v7, v0, v2, v13, v14}, Lrf7;->p(FFFJ)J

    move-result-wide v0

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide v5, v3

    move/from16 v7, v19

    move-wide v3, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-wide v3, v5

    invoke-static {v3, v4, v13, v14}, Lcm5;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v2

    float-to-double v5, v2

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v2, v5

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v6, v2, v5

    if-gez v6, :cond_4

    move v2, v5

    :cond_4
    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v5

    div-float/2addr v5, v2

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v5, v0}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v2

    neg-float v2, v2

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v5

    neg-float v5, v5

    invoke-static {v2, v5}, Lmm4;->l(FF)J

    move-result-wide v12

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v2

    neg-float v2, v2

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v0

    invoke-static {v2, v0}, Lmm4;->l(FF)J

    move-result-wide v14

    mul-float v16, v16, v20

    invoke-static {v12, v13}, Lcm5;->e(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v14, v15}, Lcm5;->e(J)F

    move-result v1

    mul-float v1, v1, v16

    mul-float v1, v1, v17

    add-float/2addr v1, v0

    invoke-static {v12, v13}, Lcm5;->f(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v14, v15}, Lcm5;->f(J)F

    move-result v2

    mul-float v2, v2, v16

    mul-float v2, v2, v17

    add-float/2addr v2, v0

    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v12, v13}, Lcm5;->e(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v14, v15}, Lcm5;->e(J)F

    move-result v1

    mul-float v1, v1, v16

    mul-float v1, v1, v17

    sub-float/2addr v0, v1

    invoke-static {v12, v13}, Lcm5;->f(J)F

    move-result v1

    mul-float v1, v1, v16

    invoke-static {v14, v15}, Lcm5;->f(J)F

    move-result v2

    mul-float v2, v2, v16

    mul-float v2, v2, v17

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v5

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-void

    :cond_5
    const v17, 0x3f1eb852

    const v20, 0x3e2e147b

    move-object/from16 v2, p0

    move-wide/from16 v5, p2

    invoke-static {v0, v1}, Lq03;->b(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2, v1, v5, v6}, Lq03;->a(Lac1;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->c(J)F

    move-result v1

    const v8, 0x3dd70a3d    # 0.105f

    mul-float v10, v1, v8

    new-instance v9, Lnk7;

    const/4 v14, 0x0

    const/16 v15, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lnk7;-><init>(FFIILce;I)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v11

    sget-object v21, Lho4;->TURN_LEFT:Lho4;

    sget-object v22, Lho4;->KEEP_LEFT:Lho4;

    sget-object v23, Lho4;->SLIGHT_LEFT:Lho4;

    sget-object v24, Lho4;->SHARP_LEFT:Lho4;

    sget-object v25, Lho4;->U_TURN_LEFT:Lho4;

    sget-object v26, Lho4;->EXIT_LEFT:Lho4;

    sget-object v27, Lho4;->MERGE_LEFT:Lho4;

    sget-object v28, Lho4;->EXIT_SLIGHT_LEFT:Lho4;

    sget-object v29, Lho4;->EXIT_SHARP_LEFT:Lho4;

    filled-new-array/range {v21 .. v29}, [Lho4;

    move-result-object v1

    move-object/from16 v8, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v25

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v21, Lho4;->TURN_RIGHT:Lho4;

    sget-object v22, Lho4;->KEEP_RIGHT:Lho4;

    sget-object v23, Lho4;->SLIGHT_RIGHT:Lho4;

    sget-object v24, Lho4;->SHARP_RIGHT:Lho4;

    sget-object v25, Lho4;->U_TURN_RIGHT:Lho4;

    sget-object v26, Lho4;->EXIT_RIGHT:Lho4;

    sget-object v27, Lho4;->MERGE_RIGHT:Lho4;

    sget-object v28, Lho4;->EXIT_SLIGHT_RIGHT:Lho4;

    sget-object v29, Lho4;->EXIT_SHARP_RIGHT:Lho4;

    filled-new-array/range {v21 .. v29}, [Lho4;

    move-result-object v14

    move-object/from16 v15, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v25

    invoke-static {v14}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, Lg04;->G(Lho4;)Z

    move-result v19

    const v21, 0x3eb851ec

    if-eqz v19, :cond_7

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const v1, 0x3e6147ae    # 0.22f

    mul-float v3, v0, v1

    invoke-interface {v2}, Lac1;->u0()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    move-object v0, v2

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide v5, v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v1

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->c(J)F

    move-result v0

    mul-float v3, v0, v21

    invoke-interface/range {p0 .. p0}, Lac1;->u0()J

    move-result-wide v4

    new-instance v11, Lnk7;

    const v0, 0x3ee66666    # 0.45f

    mul-float v12, v10, v0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lnk7;-><init>(FFIILce;I)V

    const/16 v8, 0x68

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v7, v11

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-void

    :cond_7
    sget-object v22, Lho4;->ROUNDABOUT_ENTER:Lho4;

    sget-object v23, Lho4;->ROUNDABOUT_EXIT:Lho4;

    sget-object v24, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    sget-object v25, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    sget-object v26, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    sget-object v27, Lho4;->ROUNDABOUT_EXIT_COUNTERCLOCKWISE:Lho4;

    filled-new-array/range {v22 .. v27}, [Lho4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const v19, 0x3e9eb852

    if-eqz v7, :cond_8

    const v10, 0x3e428f5c    # 0.19f

    invoke-static {v2, v10}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-static {v2, v10, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v0

    move/from16 v3, v17

    invoke-static {v2, v3}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    mul-float/2addr v7, v3

    invoke-static {v4, v7}, Lmt4;->g(FF)J

    move-result-wide v7

    const/high16 v3, 0x42180000

    const/high16 v4, 0x43910000

    move-wide/from16 v30, v0

    move-object v0, v2

    move-wide v1, v5

    move-wide/from16 v5, v30

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    move-object v5, v9

    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v0, v1}, Lv61;->d(Lac1;F)F

    move-result v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    mul-float v2, v2, v20

    invoke-virtual {v11, v1, v2}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    const v2, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v11, v1, v2}, Lbe;->i(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    mul-float v2, v2, v19

    invoke-virtual {v11, v1, v2}, Lbe;->i(FF)V

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-wide/from16 v2, p2

    move-object v1, v11

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void

    :cond_8
    move v6, v1

    move-object v5, v9

    move-object v1, v11

    const/high16 v7, 0x3e800000

    const v9, 0x3ef5c28f

    const v11, 0x3e19999a

    const v17, 0x3f6147ae

    move-object/from16 v20, v8

    const/high16 v8, 0x3f000000

    if-eq v0, v13, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    move-object v0, v2

    move v4, v8

    goto/16 :goto_b

    :cond_a
    sget-object v4, Lho4;->DEPART:Lho4;

    const v13, 0x3f2147ae

    const v19, 0x3ebd70a4

    const v23, 0x3e4ccccd

    if-ne v0, v4, :cond_c

    invoke-static {v2, v8}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v23

    invoke-virtual {v1, v0, v3}, Lbe;->j(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v0

    mul-float v0, v0, v19

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v21

    invoke-virtual {v1, v0, v3}, Lbe;->i(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v23

    invoke-virtual {v1, v0, v3}, Lbe;->j(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v13

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v21

    invoke-virtual {v1, v0, v3}, Lbe;->i(FF)V

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    const v2, 0x3de147ae    # 0.11f

    mul-float v12, v1, v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    const v2, 0x3dae147b    # 0.085f

    mul-float v13, v1, v2

    const/4 v14, 0x0

    :goto_4
    const/4 v1, 0x3

    if-ge v14, v1, :cond_b

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    mul-float v1, v1, v17

    int-to-float v2, v14

    add-float v3, v12, v13

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    mul-float/2addr v2, v8

    invoke-static {v2, v1}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-static {v0, v8}, Lv61;->d(Lac1;F)F

    move-result v2

    sub-float/2addr v1, v12

    invoke-static {v2, v1}, Lmm4;->l(FF)J

    move-result-wide v5

    move v7, v10

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move v1, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v15, v1

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-object v2, v0

    move v10, v7

    add-int/lit8 v14, v14, 0x1

    move v8, v15

    goto :goto_4

    :cond_b
    :goto_5
    return-void

    :cond_c
    move v4, v8

    if-nez v6, :cond_e

    if-eqz v14, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-static {v2, v4}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v17

    invoke-virtual {v1, v0, v3}, Lbe;->j(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v23

    invoke-virtual {v1, v0, v3}, Lbe;->i(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v23

    invoke-virtual {v1, v0, v3}, Lbe;->j(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v0

    mul-float v0, v0, v19

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v21

    invoke-virtual {v1, v0, v3}, Lbe;->i(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v23

    invoke-virtual {v1, v0, v3}, Lbe;->j(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v13

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float v3, v3, v21

    invoke-virtual {v1, v0, v3}, Lbe;->i(FF)V

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void

    :cond_e
    :goto_6
    if-eqz v6, :cond_f

    const/high16 v16, -0x40800000

    :goto_7
    move-object/from16 v8, v20

    goto :goto_8

    :cond_f
    const/high16 v16, 0x3f800000

    goto :goto_7

    :goto_8
    if-eq v0, v8, :cond_11

    if-eq v0, v15, :cond_11

    if-eq v0, v12, :cond_11

    if-ne v0, v3, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v0

    mul-float/2addr v0, v9

    goto :goto_a

    :cond_11
    :goto_9
    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v0

    const v3, 0x3f0f5c29    # 0.56f

    mul-float/2addr v0, v3

    :goto_a
    invoke-static {v2, v4}, Lv61;->d(Lac1;F)F

    move-result v3

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v6

    mul-float v6, v6, v17

    invoke-virtual {v1, v3, v6}, Lbe;->j(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3, v0}, Lbe;->i(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v0

    const v3, 0x3e8a3d71    # 0.27f

    mul-float v3, v3, v16

    add-float/2addr v3, v4

    mul-float/2addr v0, v3

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v4

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v6

    invoke-virtual {v1, v0, v4}, Lbe;->i(FF)V

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v2, v6, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v0

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v6

    invoke-virtual {v1, v0, v6}, Lbe;->j(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v6

    mul-float v6, v6, v16

    const v8, 0x3ca3d70a    # 0.02f

    mul-float/2addr v6, v8

    sub-float/2addr v0, v6

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v6

    const v8, 0x3ec7ae14    # 0.39f

    mul-float/2addr v6, v8

    invoke-virtual {v1, v0, v6}, Lbe;->i(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v0

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v6

    invoke-virtual {v1, v0, v6}, Lbe;->j(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    mul-float v3, v3, v16

    mul-float/2addr v3, v11

    sub-float/2addr v0, v3

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    mul-float/2addr v3, v7

    invoke-virtual {v1, v0, v3}, Lbe;->i(FF)V

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void

    :goto_b
    if-eqz v6, :cond_12

    const/high16 v3, -0x40800000

    goto :goto_c

    :cond_12
    const/high16 v3, 0x3f800000

    :goto_c
    invoke-static {v0, v4}, Lv61;->d(Lac1;F)F

    move-result v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v4

    mul-float v4, v4, v17

    invoke-virtual {v1, v2, v4}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v4

    const v6, 0x3edc28f6    # 0.43f

    mul-float/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Lbe;->i(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v4

    mul-float v23, v4, v11

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v4

    mul-float/2addr v4, v3

    const v6, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v6

    add-float v24, v4, v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->b(J)F

    move-result v4

    mul-float v25, v4, v11

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->d(J)F

    move-result v4

    mul-float/2addr v4, v3

    mul-float/2addr v4, v6

    add-float v26, v4, v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->b(J)F

    move-result v4

    const v8, 0x3ed70a3d    # 0.42f

    mul-float v27, v4, v8

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-virtual/range {v21 .. v27}, Lbe;->g(FFFFFF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->d(J)F

    move-result v2

    mul-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float v2, v2, v22

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->b(J)F

    move-result v4

    mul-float/2addr v4, v8

    invoke-virtual {v1, v2, v4}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->d(J)F

    move-result v2

    mul-float/2addr v2, v3

    mul-float/2addr v2, v7

    add-float v2, v2, v22

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->b(J)F

    move-result v4

    mul-float v4, v4, v19

    invoke-virtual {v1, v2, v4}, Lbe;->i(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->d(J)F

    move-result v2

    mul-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float v2, v2, v22

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v4

    mul-float/2addr v4, v8

    invoke-virtual {v1, v2, v4}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v2

    mul-float/2addr v2, v3

    mul-float/2addr v2, v9

    add-float v2, v2, v22

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    const v4, 0x3e947ae1    # 0.29f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lbe;->i(FF)V

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void
.end method

.method public static synthetic o(Lac1;Lho4;JLjava/lang/Integer;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lrf7;->n(Lac1;Lho4;JLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final p(FFFJ)J
    .locals 4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p0, p1

    mul-float/2addr p0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p1, p2

    invoke-static {p0, p1}, Lmm4;->l(FF)J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(Landroid/view/View;)Lu94;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0900ed

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu94;

    if-eqz v2, :cond_0

    check-cast v1, Lu94;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lnf7;->d(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final r(Lfu5;D)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmv6;->O(Ljava/util/List;D)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lfu5;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfu5;->G:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final t(Lxo5;Loy;Lkw9;Llw9;Lnw9;Lkj5;Llt0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p6

    instance-of v1, v0, Low9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Low9;

    iget v2, v1, Low9;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Low9;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Low9;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Low9;->A:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Low9;->B:I

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :pswitch_0    # 0x8
    iget v3, v1, Low9;->x:I

    iget-object v6, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v7, v1, Low9;->t:Ljava/lang/String;

    iget-object v8, v1, Low9;->s:Ljava/lang/String;

    iget-object v9, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Low9;->h:Lcu1;

    iget-object v11, v1, Low9;->g:Lbu1;

    iget-object v12, v1, Low9;->f:Lbu1;

    iget-object v13, v1, Low9;->e:Lnt1;

    iget-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v0, v10

    move-object v10, v5

    move-object v5, v0

    move-object v4, v11

    move-object v0, v14

    move-object v11, v6

    move-object v6, v9

    move v9, v3

    move-object v3, v12

    move-object v12, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v13

    goto/16 :goto_f

    :pswitch_1    # 0x7
    iget-wide v6, v1, Low9;->z:J

    iget v3, v1, Low9;->y:I

    iget v8, v1, Low9;->x:I

    iget-object v9, v1, Low9;->w:Ljava/lang/String;

    iget-object v10, v1, Low9;->v:Ljava/lang/String;

    iget-object v11, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v12, v1, Low9;->t:Ljava/lang/String;

    iget-object v13, v1, Low9;->s:Ljava/lang/String;

    iget-object v14, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Low9;->h:Lcu1;

    iget-object v4, v1, Low9;->g:Lbu1;

    iget-object v5, v1, Low9;->f:Lbu1;

    move-object/from16 v17, v0

    iget-object v0, v1, Low9;->e:Lnt1;

    move-object/from16 p0, v0

    iget-object v0, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v19, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v10

    move-object v10, v9

    move v9, v8

    move-wide v7, v6

    move-object v6, v14

    move-object v14, v4

    move/from16 v4, v19

    move-object/from16 v19, v15

    move-object v15, v0

    move-object v0, v13

    move-object/from16 v13, v19

    goto/16 :goto_d

    :pswitch_2    # 0x6
    move-object/from16 v17, v0

    iget-wide v3, v1, Low9;->z:J

    iget v0, v1, Low9;->y:I

    iget v5, v1, Low9;->x:I

    iget-object v6, v1, Low9;->w:Ljava/lang/String;

    iget-object v7, v1, Low9;->v:Ljava/lang/String;

    iget-object v8, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v9, v1, Low9;->t:Ljava/lang/String;

    iget-object v10, v1, Low9;->s:Ljava/lang/String;

    iget-object v11, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Low9;->h:Lcu1;

    iget-object v13, v1, Low9;->g:Lbu1;

    iget-object v14, v1, Low9;->f:Lbu1;

    iget-object v15, v1, Low9;->e:Lnt1;

    move/from16 p0, v0

    iget-object v0, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v15

    move-object v15, v9

    move v9, v5

    move-wide v4, v3

    move/from16 v3, p0

    goto/16 :goto_a

    :pswitch_3    # 0x5
    move-object/from16 v17, v0

    iget-wide v3, v1, Low9;->z:J

    iget v0, v1, Low9;->y:I

    iget v5, v1, Low9;->x:I

    iget-object v6, v1, Low9;->w:Ljava/lang/String;

    iget-object v7, v1, Low9;->v:Ljava/lang/String;

    iget-object v8, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v9, v1, Low9;->t:Ljava/lang/String;

    iget-object v10, v1, Low9;->s:Ljava/lang/String;

    iget-object v11, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Low9;->h:Lcu1;

    iget-object v13, v1, Low9;->g:Lbu1;

    iget-object v14, v1, Low9;->f:Lbu1;

    iget-object v15, v1, Low9;->e:Lnt1;

    move/from16 p0, v0

    iget-object v0, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v3

    move/from16 v3, p0

    move-object/from16 p0, v17

    move-object/from16 v17, v2

    move-object v2, v15

    move-object v15, v9

    move v9, v5

    move-wide/from16 v4, v19

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v0, v19

    goto/16 :goto_8

    :pswitch_4    # 0x4
    move-object/from16 v17, v0

    iget-wide v3, v1, Low9;->z:J

    iget v0, v1, Low9;->y:I

    iget v5, v1, Low9;->x:I

    iget-object v6, v1, Low9;->v:Ljava/lang/String;

    iget-object v7, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v8, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Low9;->h:Lcu1;

    iget-object v10, v1, Low9;->g:Lbu1;

    iget-object v11, v1, Low9;->f:Lbu1;

    iget-object v12, v1, Low9;->e:Lnt1;

    iget-object v13, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v1

    move v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_6

    :pswitch_5    # 0x3
    move-object/from16 v17, v0

    iget-wide v3, v1, Low9;->z:J

    iget v0, v1, Low9;->y:I

    iget v5, v1, Low9;->x:I

    iget-object v6, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v7, v1, Low9;->t:Ljava/lang/String;

    iget-object v8, v1, Low9;->s:Ljava/lang/String;

    iget-object v9, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Low9;->h:Lcu1;

    iget-object v11, v1, Low9;->g:Lbu1;

    iget-object v12, v1, Low9;->f:Lbu1;

    iget-object v13, v1, Low9;->e:Lnt1;

    iget-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v6

    move-object v6, v9

    move v9, v5

    move-wide v4, v3

    move-object v3, v12

    move-object v12, v8

    move-object v8, v1

    move v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_5

    :pswitch_6    # 0x2
    move-object/from16 v17, v0

    iget-wide v3, v1, Low9;->z:J

    iget v0, v1, Low9;->y:I

    iget v5, v1, Low9;->x:I

    iget-object v6, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v7, v1, Low9;->t:Ljava/lang/String;

    iget-object v8, v1, Low9;->s:Ljava/lang/String;

    iget-object v9, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Low9;->h:Lcu1;

    iget-object v11, v1, Low9;->g:Lbu1;

    iget-object v12, v1, Low9;->f:Lbu1;

    iget-object v13, v1, Low9;->e:Lnt1;

    iget-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-wide v4, v3

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_4

    :pswitch_7    # 0x1
    move-object/from16 v17, v0

    iget-wide v3, v1, Low9;->z:J

    iget v0, v1, Low9;->y:I

    iget v5, v1, Low9;->x:I

    iget-object v6, v1, Low9;->u:Ljava/util/Iterator;

    iget-object v7, v1, Low9;->t:Ljava/lang/String;

    iget-object v8, v1, Low9;->s:Ljava/lang/String;

    iget-object v9, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Low9;->h:Lcu1;

    iget-object v11, v1, Low9;->g:Lbu1;

    iget-object v12, v1, Low9;->f:Lbu1;

    iget-object v13, v1, Low9;->e:Lnt1;

    iget-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8    # 0x0
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Ljava/lang/Long;

    const-wide/16 v4, 0x28a

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Ljava/lang/Long;

    const-wide/16 v5, 0x384

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v6, 0x708

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    const-wide/16 v7, 0x7d0

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, v3, v4, v5, v6}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v0

    move-object v8, v1

    move v9, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-object v0, v8, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Low9;->e:Lnt1;

    iput-object v3, v8, Low9;->f:Lbu1;

    iput-object v4, v8, Low9;->g:Lbu1;

    iput-object v5, v8, Low9;->h:Lcu1;

    iput-object v6, v8, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Low9;->s:Ljava/lang/String;

    iput-object v11, v8, Low9;->t:Ljava/lang/String;

    iput-object v7, v8, Low9;->u:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v8, Low9;->v:Ljava/lang/String;

    iput-object v15, v8, Low9;->w:Ljava/lang/String;

    iput v12, v8, Low9;->x:I

    iput v9, v8, Low9;->y:I

    iput-wide v13, v8, Low9;->z:J

    const/4 v15, 0x1

    iput v15, v8, Low9;->B:I

    invoke-static {v13, v14, v8}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_1

    :goto_2
    move-object v7, v2

    goto/16 :goto_e

    :cond_1
    move-wide/from16 v19, v13

    move-object v14, v0

    move-object v13, v1

    move-object v1, v8

    move v0, v9

    move-object v8, v10

    move-object v10, v5

    move-object v9, v6

    move-object v6, v7

    move-object v7, v11

    move v5, v12

    move-object v12, v3

    move-object v11, v4

    move-wide/from16 v3, v19

    :goto_3
    iput-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Low9;->e:Lnt1;

    iput-object v12, v1, Low9;->f:Lbu1;

    iput-object v11, v1, Low9;->g:Lbu1;

    iput-object v10, v1, Low9;->h:Lcu1;

    iput-object v9, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Low9;->s:Ljava/lang/String;

    iput-object v7, v1, Low9;->t:Ljava/lang/String;

    iput-object v6, v1, Low9;->u:Ljava/util/Iterator;

    iput v5, v1, Low9;->x:I

    iput v0, v1, Low9;->y:I

    iput-wide v3, v1, Low9;->z:J

    const/4 v15, 0x2

    iput v15, v1, Low9;->B:I

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    move v1, v0

    move-object v0, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-wide v4, v3

    move-object/from16 v3, v19

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_11

    :cond_3
    iput-object v15, v3, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, Low9;->e:Lnt1;

    iput-object v13, v3, Low9;->f:Lbu1;

    iput-object v12, v3, Low9;->g:Lbu1;

    iput-object v11, v3, Low9;->h:Lcu1;

    iput-object v10, v3, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Low9;->s:Ljava/lang/String;

    iput-object v8, v3, Low9;->t:Ljava/lang/String;

    iput-object v7, v3, Low9;->u:Ljava/util/Iterator;

    iput v6, v3, Low9;->x:I

    iput v1, v3, Low9;->y:I

    iput-wide v4, v3, Low9;->z:J

    const/4 v0, 0x3

    iput v0, v3, Low9;->B:I

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v19, v8

    move-object v8, v3

    move-object v3, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v9

    move v9, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v19

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v13}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v17, v2

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    iput-object v14, v8, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, Low9;->e:Lnt1;

    iput-object v3, v8, Low9;->f:Lbu1;

    iput-object v11, v8, Low9;->g:Lbu1;

    iput-object v10, v8, Low9;->h:Lcu1;

    iput-object v6, v8, Low9;->r:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    iput-object v15, v8, Low9;->s:Ljava/lang/String;

    iput-object v15, v8, Low9;->t:Ljava/lang/String;

    iput-object v7, v8, Low9;->u:Ljava/util/Iterator;

    iput-object v0, v8, Low9;->v:Ljava/lang/String;

    iput v9, v8, Low9;->x:I

    iput v1, v8, Low9;->y:I

    iput-wide v4, v8, Low9;->z:J

    const/4 v12, 0x4

    iput v12, v8, Low9;->B:I

    invoke-interface {v3, v0, v8}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v19, v6

    move-object v6, v0

    move-object v0, v12

    move-object v12, v3

    move-wide v3, v4

    move v5, v9

    move-object/from16 v9, v19

    :goto_6
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    move-object v0, v6

    move-object v6, v9

    move v9, v5

    move-wide v4, v3

    move v3, v1

    move-object v1, v8

    move-object v8, v0

    goto :goto_7

    :cond_8
    move-object/from16 v19, v3

    move v3, v1

    move-object v1, v8

    move-object v8, v12

    move-object/from16 v12, v19

    :goto_7
    if-nez v15, :cond_9

    goto/16 :goto_11

    :cond_9
    iput-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Low9;->e:Lnt1;

    iput-object v12, v1, Low9;->f:Lbu1;

    iput-object v11, v1, Low9;->g:Lbu1;

    iput-object v10, v1, Low9;->h:Lcu1;

    iput-object v6, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Low9;->s:Ljava/lang/String;

    iput-object v15, v1, Low9;->t:Ljava/lang/String;

    iput-object v7, v1, Low9;->u:Ljava/util/Iterator;

    iput-object v0, v1, Low9;->v:Ljava/lang/String;

    iput-object v15, v1, Low9;->w:Ljava/lang/String;

    iput v9, v1, Low9;->x:I

    iput v3, v1, Low9;->y:I

    iput-wide v4, v1, Low9;->z:J

    move-object/from16 v17, v0

    const/4 v0, 0x5

    iput v0, v1, Low9;->B:I

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object/from16 p0, v0

    move-object v0, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v6

    move-object v6, v15

    :goto_8
    move-object/from16 v18, p0

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_b

    goto/16 :goto_11

    :cond_b
    move-wide/from16 p0, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_d

    iput-object v14, v1, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Low9;->e:Lnt1;

    iput-object v0, v1, Low9;->f:Lbu1;

    iput-object v13, v1, Low9;->g:Lbu1;

    iput-object v12, v1, Low9;->h:Lcu1;

    iput-object v11, v1, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Low9;->s:Ljava/lang/String;

    iput-object v15, v1, Low9;->t:Ljava/lang/String;

    iput-object v8, v1, Low9;->u:Ljava/util/Iterator;

    iput-object v7, v1, Low9;->v:Ljava/lang/String;

    iput-object v6, v1, Low9;->w:Ljava/lang/String;

    iput v9, v1, Low9;->x:I

    iput v3, v1, Low9;->y:I

    move-wide/from16 v4, p0

    iput-wide v4, v1, Low9;->z:J

    move-object/from16 v18, v0

    const/4 v0, 0x6

    iput v0, v1, Low9;->B:I

    invoke-interface {v13, v6, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p0, v1

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_c

    :goto_9
    move-object v7, v1

    goto/16 :goto_e

    :cond_c
    move-object/from16 v17, v2

    move-object v0, v14

    move-object/from16 v14, v18

    move-object/from16 v2, p0

    :goto_a
    move-object/from16 v19, v15

    move-object v15, v0

    move-object v0, v14

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    move-wide/from16 v21, v4

    move v4, v3

    move-object/from16 v3, v20

    :goto_b
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v7

    move v5, v9

    move-object v9, v6

    move-wide/from16 v6, v21

    goto :goto_c

    :cond_d
    move-wide/from16 v4, p0

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    move-object v1, v15

    move-object v15, v14

    move-object/from16 v19, v2

    move-object/from16 v2, p0

    move/from16 v20, v3

    move-object/from16 v3, v19

    move-wide/from16 v21, v4

    move/from16 v4, v20

    goto :goto_b

    :goto_c
    iput-object v15, v2, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Low9;->e:Lnt1;

    iput-object v0, v2, Low9;->f:Lbu1;

    iput-object v14, v2, Low9;->g:Lbu1;

    iput-object v13, v2, Low9;->h:Lcu1;

    iput-object v12, v2, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Low9;->s:Ljava/lang/String;

    iput-object v1, v2, Low9;->t:Ljava/lang/String;

    iput-object v8, v2, Low9;->u:Ljava/util/Iterator;

    iput-object v11, v2, Low9;->v:Ljava/lang/String;

    iput-object v9, v2, Low9;->w:Ljava/lang/String;

    iput v5, v2, Low9;->x:I

    iput v4, v2, Low9;->y:I

    iput-wide v6, v2, Low9;->z:J

    move-object/from16 v18, v0

    const/4 v0, 0x7

    iput v0, v2, Low9;->B:I

    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p0, v1

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v17, v11

    move-object v11, v8

    move-wide v7, v6

    move-object v6, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v0

    move-object v0, v10

    move-object v10, v9

    move v9, v5

    move-object/from16 v5, v18

    :goto_d
    move-object/from16 v18, p0

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_f

    goto/16 :goto_11

    :cond_f
    move-object/from16 v18, v10

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    add-int/lit8 v10, v4, 0x1

    move-object/from16 p0, v12

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v2, Low9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Low9;->e:Lnt1;

    iput-object v5, v2, Low9;->f:Lbu1;

    iput-object v14, v2, Low9;->g:Lbu1;

    iput-object v13, v2, Low9;->h:Lcu1;

    iput-object v6, v2, Low9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Low9;->s:Ljava/lang/String;

    iput-object v1, v2, Low9;->t:Ljava/lang/String;

    iput-object v11, v2, Low9;->u:Ljava/util/Iterator;

    const/4 v10, 0x0

    iput-object v10, v2, Low9;->v:Ljava/lang/String;

    iput-object v10, v2, Low9;->w:Ljava/lang/String;

    iput v9, v2, Low9;->x:I

    iput v4, v2, Low9;->y:I

    iput-wide v7, v2, Low9;->z:J

    const/16 v4, 0x8

    iput v4, v2, Low9;->B:I

    move-object/from16 v4, p0

    move-object/from16 v7, v18

    invoke-interface {v13, v7, v4, v12, v2}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v17

    if-ne v4, v7, :cond_10

    :goto_e
    return-object v7

    :cond_10
    move-object v12, v1

    move-object v8, v2

    move-object v1, v3

    move-object v3, v5

    move-object v5, v13

    move-object v4, v14

    move-object v2, v0

    move-object v0, v15

    :goto_f
    move-object v10, v2

    move-object v2, v7

    move-object v7, v11

    move-object v11, v12

    goto/16 :goto_1

    :cond_11
    move-object v10, v0

    move-object v8, v2

    move-object v7, v11

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v2, v17

    move-object v11, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v13

    goto/16 :goto_1

    :goto_10
    move-object v5, v10

    move-object v4, v11

    move-object v10, v12

    move-object v1, v13

    move-object v0, v14

    move-object v11, v15

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_12
    :goto_11
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static final u(Lnb8;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnb8;->B:Lnt8;

    iget-object p0, p0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-static {v0, p1}, Lz67;->m(Lnt8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    sget-object p1, Lsx8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lnt8;->getWireValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "ID"

    return-object p0

    :cond_2
    const-string p0, "TH"

    return-object p0
.end method

.method public static v(Lnb8;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnb8;->B:Lnt8;

    iget-object p0, p0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v1, v0}, Lz67;->m(Lnt8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    invoke-virtual {p0}, Lnt8;->getWireValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lfu5;Ld18;)Luf7;
    .locals 1

    sget-object v0, Lqf7;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfu5;->C:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf7;

    return-object p0

    :cond_1
    iget-object p0, p0, Lfu5;->B:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf7;

    return-object p0
.end method

.method public static final x(Ljava/lang/String;Lorg/json/JSONObject;)I
    .locals 6

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    rem-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpg-double p0, v2, v4

    if-nez p0, :cond_1

    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_1

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_1

    double-to-int p0, v0

    return p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return p1

    :cond_2
    const-string p0, "INVALID_SPEED_SECTION_NUMBER"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return p1
.end method


# virtual methods
.method public A(Lf9a;Lf9a;)V
    .locals 0

    sget-object p0, Lc9a;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public B(Lf9a;Ljava/lang/Thread;)V
    .locals 0

    sget-object p0, Lc9a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public C(Laaa;La9a;La9a;)Z
    .locals 0

    sget-object p0, Lc9a;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lah7;->o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    sget-object p0, Lc9a;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lah7;->o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public E(Lg9a;Lf9a;Lf9a;)Z
    .locals 0

    sget-object p0, Lc9a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lah7;->o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract i(Landroid/content/Context;Lfr1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract j(Landroid/content/Context;[Lrr1;I)Landroid/graphics/Typeface;
.end method

.method public k(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    new-instance p0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {p0, p2, p3}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object p0

    new-instance p1, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {p1, p0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {p1}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object p1

    new-instance p2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {p2, p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Laaa;)La9a;
    .locals 1

    sget-object p0, La9a;->d:La9a;

    sget-object v0, Lc9a;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9a;

    return-object p0
.end method

.method public z(Laaa;)Lf9a;
    .locals 1

    sget-object p0, Lf9a;->c:Lf9a;

    sget-object v0, Lc9a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9a;

    return-object p0
.end method
