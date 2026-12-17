.class public abstract Lzb4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq45;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq45;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lzb4;->a:Lzc1;

    return-void
.end method

.method public static final a(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZLaq0;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v5, p11

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, -0x7714a1b6

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v12, 0x180

    move-object/from16 v10, p2

    if-nez v6, :cond_5

    invoke-virtual {v5, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    move-object/from16 v11, p3

    if-nez v6, :cond_7

    invoke-virtual {v5, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p5

    :goto_9
    const/high16 v8, 0x180000

    and-int/2addr v8, v12

    if-nez v8, :cond_d

    move/from16 v8, p6

    invoke-virtual {v5, v8}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v0, v9

    goto :goto_b

    :cond_d
    move/from16 v8, p6

    :goto_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v12

    if-nez v9, :cond_f

    move/from16 v9, p7

    invoke-virtual {v5, v9}, Laq0;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v14, 0x400000

    :goto_c
    or-int/2addr v0, v14

    goto :goto_d

    :cond_f
    move/from16 v9, p7

    :goto_d
    const/high16 v14, 0x6000000

    and-int/2addr v14, v12

    if-nez v14, :cond_11

    move/from16 v14, p8

    invoke-virtual {v5, v14}, Laq0;->e(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v15, 0x2000000

    :goto_e
    or-int/2addr v0, v15

    goto :goto_f

    :cond_11
    move/from16 v14, p8

    :goto_f
    and-int/lit16 v15, v13, 0x200

    const/high16 v16, 0x30000000

    if-eqz v15, :cond_12

    or-int v0, v0, v16

    move/from16 v2, p9

    goto :goto_11

    :cond_12
    and-int v16, v12, v16

    move/from16 v2, p9

    if-nez v16, :cond_14

    invoke-virtual {v5, v2}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x20000000

    goto :goto_10

    :cond_13
    const/high16 v17, 0x10000000

    :goto_10
    or-int v0, v0, v17

    :cond_14
    :goto_11
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_15

    const/16 v16, 0x6

    move/from16 v22, v0

    move/from16 v0, p10

    :goto_12
    move/from16 v23, v16

    goto :goto_13

    :cond_15
    move/from16 v22, v0

    move/from16 v0, p10

    invoke-virtual {v5, v0}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v16, 0x4

    goto :goto_12

    :cond_16
    const/16 v16, 0x2

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v0, v22, v16

    const v1, 0x12492492

    const/16 v16, 0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_18

    and-int/lit8 v0, v23, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    goto :goto_14

    :cond_17
    move v0, v7

    goto :goto_15

    :cond_18
    :goto_14
    move/from16 v0, v16

    :goto_15
    and-int/lit8 v1, v22, 0x1

    invoke-virtual {v5, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v15, :cond_19

    move v10, v7

    goto :goto_16

    :cond_19
    move v10, v2

    :goto_16
    if-eqz v3, :cond_1a

    move/from16 v3, v16

    goto :goto_17

    :cond_1a
    move/from16 v3, p10

    :goto_17
    sget-object v0, Lsb4;->a:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb4;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lmb4;->b:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    if-lez v1, :cond_1b

    if-nez v10, :cond_1b

    const v1, 0x7618be54

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    new-instance v14, Ltb4;

    move-object/from16 v15, p2

    move-object/from16 v18, p5

    move/from16 v21, p8

    move-object/from16 v17, v6

    move/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, Ltb4;-><init>(Lbu1;Lbu1;Lbu1;Lbu1;ZZF)V

    const v1, 0x6e7686c0

    invoke-static {v1, v14, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    shl-int/lit8 v2, v22, 0x3

    and-int/lit8 v6, v2, 0x70

    or-int/lit16 v6, v6, 0x6000

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v6

    shl-int/lit8 v6, v23, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v2

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lsb4;->a(Lmb4;Lnt1;Loz4;ZLvn0;Laq0;I)V

    invoke-virtual {v5, v7}, Laq0;->r(Z)V

    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_21

    new-instance v0, Lub4;

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move v11, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v14}, Lub4;-><init>(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZIIB)V

    :goto_18
    iput-object v0, v15, Lsi6;->d:Lbu1;

    return-void

    :cond_1b
    move-object/from16 v1, p0

    move v0, v3

    move/from16 v19, v10

    const v2, 0x761d7e98

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v5, v7}, Laq0;->r(Z)V

    and-int/lit8 v2, v22, 0xe

    invoke-static {v1, v5}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v5}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    xor-int/lit8 v4, v19, 0x1

    invoke-virtual {v5, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v6, :cond_1c

    if-ne v8, v9, :cond_1d

    :cond_1c
    new-instance v8, Lox2;

    const/4 v6, 0x7

    invoke-direct {v8, v3, v6}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v5, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v5, v7, v7}, Laz4;->f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;

    move-result-object v15

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1e

    invoke-static {v5}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v3

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v3

    check-cast v9, Lbv0;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v10, v4, Lne0;->p:J

    invoke-static {v10, v11}, Lsz;->N(J)F

    move-result v4

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1f

    const v4, -0x4726daf

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v10, v4, Lne0;->p:J

    invoke-virtual {v5, v7}, Laq0;->r(Z)V

    :goto_19
    move-wide/from16 v20, v10

    goto :goto_1a

    :cond_1f
    const v4, -0x4726b51

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    invoke-virtual {v5, v7}, Laq0;->r(Z)V

    sget-wide v10, Lfe0;->d:J

    goto :goto_19

    :goto_1a
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v5, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/content/res/Configuration;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v4}, Lwt6;->c(FF)Lvt6;

    move-result-object v4

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v6, v3, Lne0;->q:J

    sget-wide v10, Lfe0;->b:J

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v3, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v23

    new-instance v3, Lls2;

    const/16 v8, 0x18

    invoke-direct {v3, v8}, Lls2;-><init>(B)V

    new-instance v8, Lbz4;

    invoke-direct {v8, v0}, Lbz4;-><init>(Z)V

    move-wide v10, v6

    new-instance v7, Lsy2;

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move-object v6, v8

    move-wide/from16 v25, v10

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v8, p8

    invoke-direct/range {v7 .. v19}, Lsy2;-><init>(FLbv0;Lbu1;Lbu1;Lbu1;Lbu1;Lf35;Ln97;Landroid/content/res/Configuration;ZZZ)V

    const v8, -0xec46033

    invoke-static {v8, v7, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const v7, 0x36c00c00

    or-int/2addr v2, v7

    and-int/lit8 v7, v22, 0x70

    or-int v16, v2, v7

    const/16 v17, 0x0

    move-object v12, v3

    const/high16 v3, 0x44200000

    const/4 v11, 0x0

    move/from16 v18, v0

    move-object v0, v1

    move-object v13, v6

    move-object v2, v15

    move-wide/from16 v9, v23

    move-wide/from16 v7, v25

    move-object/from16 v1, p1

    move-object v15, v5

    move-wide/from16 v5, v20

    invoke-static/range {v0 .. v17}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    move/from16 v11, v18

    move/from16 v10, v19

    goto :goto_1b

    :cond_20
    invoke-virtual/range {p11 .. p11}, Laq0;->X()V

    move/from16 v11, p10

    move v10, v2

    :goto_1b
    invoke-virtual/range {p11 .. p11}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_21

    new-instance v0, Lub4;

    const/4 v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lub4;-><init>(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZIIB)V

    goto/16 :goto_18

    :cond_21
    return-void
.end method

.method public static final b(Lbu1;Lbu1;Lbu1;Lbu1;ZZLnt1;Loz4;Lbu1;Laq0;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v10, p10

    const v11, -0x45f9a5d

    invoke-virtual {v0, v11}, Laq0;->e0(I)Laq0;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v10

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    and-int/lit8 v13, v10, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v11, v13

    :cond_3
    and-int/lit16 v13, v10, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v11, v13

    :cond_5
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_b

    invoke-virtual {v0, v6}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v11, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_d

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v11, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v10

    if-nez v13, :cond_f

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v11, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v10

    if-nez v13, :cond_11

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x2000000

    :goto_9
    or-int/2addr v11, v13

    :cond_11
    const v13, 0x2492493

    and-int/2addr v13, v11

    const v14, 0x2492492

    if-eq v13, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v14, v11, 0x1

    invoke-virtual {v0, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_2b

    sget-object v13, Llz4;->a:Llz4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    invoke-interface {v12, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v12

    invoke-static {v12}, Lwaa;->P(Loz4;)Loz4;

    move-result-object v12

    const/high16 v14, 0x41900000

    const/high16 v15, 0x41800000

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v12, v5, v14, v5, v15}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v5

    new-instance v12, Lmm;

    new-instance v14, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41400000

    const/4 v6, 0x1

    invoke-direct {v12, v15, v6, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v12, v6, v0, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    move/from16 v16, v14

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_b
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v18, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_c

    :cond_14
    move/from16 v18, v11

    :goto_c
    invoke-static {v12, v0, v12, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v0, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    new-instance v5, Lmm;

    new-instance v12, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v12, v3}, Lfo0;-><init>(B)V

    const/4 v3, 0x1

    const/high16 v4, 0x41400000

    invoke-direct {v5, v4, v3, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->v:Lxu;

    const/16 v4, 0x36

    invoke-static {v5, v3, v0, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v0, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v0}, Laq0;->g0()V

    move-object/from16 v17, v3

    iget-boolean v3, v0, Laq0;->S:Z

    if-eqz v3, :cond_16

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    invoke-static {v0, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v3, 0x1

    const/high16 v5, 0x3f800000

    goto :goto_10

    :cond_18
    :goto_f
    invoke-static {v12, v0, v12, v14}, Li3;->A(ILaq0;ILn;)V

    goto :goto_e

    :goto_10
    invoke-static {v0, v11, v10, v5, v3}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v4

    sget-object v3, Le63;->c:Lyu;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v2, v0, Laq0;->S:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_11
    invoke-static {v0, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v5, v0, v5, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    invoke-static {v0, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v2, 0x30

    if-nez v1, :cond_1c

    const v4, -0x5fdc25c8

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    const v4, -0x5fdc25c7

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->g:Lpw7;

    new-instance v5, Lzw0;

    const/4 v11, 0x1

    invoke-direct {v5, v1, v11}, Lzw0;-><init>(Lbu1;B)V

    const v12, -0x5c071174

    invoke-static {v12, v5, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    invoke-static {v4, v5, v0, v2}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    :goto_12
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    if-nez v9, :cond_1d

    const v4, 0x624c5130

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1d
    const v4, -0x36a2b30f

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    shr-int/lit8 v4, v18, 0x18

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v0, v9, v5}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_13
    if-eqz p5, :cond_1e

    const v4, -0x36a2ae6f

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    shr-int/lit8 v4, v18, 0x12

    and-int/lit8 v4, v4, 0xe

    const/4 v11, 0x0

    invoke-static {v4, v0, v7, v11, v5}, Ljc9;->f(ILaq0;Lnt1;Loz4;Z)V

    :goto_14
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    const/4 v11, 0x1

    goto :goto_15

    :cond_1e
    const v4, 0x624d76b9

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    if-nez p1, :cond_1f

    const v2, 0x569532ed

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    move v2, v5

    move-object/from16 v5, p1

    goto/16 :goto_18

    :cond_1f
    const v4, 0x569532ee

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    new-instance v4, Lq34;

    const/high16 v11, 0x3f800000

    invoke-direct {v4, v11, v5}, Lq34;-><init>(FZ)V

    if-eqz p4, :cond_20

    const v11, -0x268fbeb4

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v13, v11, v12}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v11

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_16

    :cond_20
    const v11, -0x268fb971

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    move-object v11, v13

    :goto_16
    invoke-interface {v4, v11}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-static {v3, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_21

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_17
    invoke-static {v0, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v5, v0, v5, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    invoke-static {v0, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    new-instance v4, Lzw0;

    move-object/from16 v5, p1

    const/4 v11, 0x2

    invoke-direct {v4, v5, v11}, Lzw0;-><init>(Lbu1;B)V

    const v11, -0x2c64d250

    invoke-static {v11, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    invoke-static {v3, v4, v0, v2}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    :goto_18
    if-nez p3, :cond_25

    if-eqz p2, :cond_24

    goto :goto_19

    :cond_24
    const v3, 0x569dea15

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    const/4 v11, 0x1

    goto/16 :goto_1e

    :cond_25
    :goto_19
    const v3, 0x569a0b0d

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Le63;->z:Lwu;

    new-instance v11, Lmm;

    new-instance v12, Lim;

    invoke-direct {v12, v4, v2}, Lim;-><init>(Lwu;B)V

    const/high16 v2, 0x41000000

    const/4 v4, 0x1

    invoke-direct {v11, v2, v4, v12}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v2, v17

    const/16 v4, 0x36

    invoke-static {v11, v2, v0, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_26

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1a
    invoke-static {v0, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_27

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    invoke-static {v4, v0, v4, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_28
    invoke-static {v0, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez p3, :cond_29

    const v2, -0x45d4d9b5

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    move-object/from16 v4, p3

    goto :goto_1b

    :cond_29
    const/4 v2, 0x0

    const v3, 0x4811e876

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    shr-int/lit8 v3, v18, 0x9

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v4, p3

    invoke-static {v3, v0, v4, v2}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_1b
    if-nez p2, :cond_2a

    const v3, -0x45d45db5

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    move-object/from16 v6, p2

    :goto_1c
    const/4 v11, 0x1

    goto :goto_1d

    :cond_2a
    const v3, 0x4811ec76

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    shr-int/lit8 v3, v18, 0x6

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v6, p2

    invoke-static {v3, v0, v6, v2}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    :goto_1e
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_2b
    move-object v5, v2

    move-object v6, v3

    invoke-virtual {v0}, Laq0;->X()V

    :goto_1f
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v0, Lvb4;

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v2, v5

    move-object v3, v6

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lvb4;-><init>(Lbu1;Lbu1;Lbu1;Lbu1;ZZLnt1;Loz4;Lbu1;I)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_2c
    return-void
.end method

.method public static final c(ILaq0;Lnt1;Z)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v1, p3

    const v2, -0x6e201e1c

    invoke-virtual {v13, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->i(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lwt6;->a:Lvt6;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v7, v5, Lne0;->r:J

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v9, 0x42400000

    const/4 v10, 0x0

    invoke-static {v5, v9, v10, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v5, v10, v9, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    const-string v6, "liquid-sheet-size"

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    new-instance v6, Ljl0;

    const/4 v9, 0x5

    invoke-direct {v6, v9, v1}, Ljl0;-><init>(BZ)V

    const v9, 0x5f1316f

    invoke-static {v9, v6, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v14, v2, 0x30

    const/16 v15, 0x3e4

    move v2, v3

    const/4 v3, 0x0

    move v9, v2

    move-object v2, v5

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v15}, Lhm7;->b(Lnt1;Loz4;ZLo77;JJFLkw;Lc25;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lyi0;

    move-object/from16 v3, p2

    move/from16 v4, p3

    const/4 v9, 0x2

    invoke-direct {v2, v4, v3, v0, v9}, Lyi0;-><init>(ZLnt1;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method
