.class public final Lbi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi4;->a:F

    iput p2, p0, Lbi4;->b:F

    iput p3, p0, Lbi4;->c:F

    return-void
.end method


# virtual methods
.method public final a(FFFLaq0;I)V
    .locals 8

    const v0, -0x58acde96

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Laq0;->e(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p4, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    shl-int/lit8 v0, v0, 0x3

    const v6, 0xfff0

    and-int/2addr v6, v0

    const v1, 0x7f08010a

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lbi4;->e(IFFFLaq0;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Laq0;->X()V

    :goto_6
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lnh4;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lnh4;-><init>(Lbi4;FFFIB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public final b(FFFFFJLaq0;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v10, -0x5d50d1ef

    invoke-virtual {v0, v10}, Laq0;->e0(I)Laq0;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v2}, Laq0;->e(F)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v3}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v4}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v5}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v6}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, Laq0;->g(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v10, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v10

    const v12, 0x92492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_e

    move v11, v14

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    and-int/2addr v10, v14

    invoke-virtual {v0, v10, v11}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    iget v10, v1, Lbi4;->a:F

    mul-float v11, v10, v2

    mul-float v12, v10, v3

    sget-object v15, Llz4;->a:Llz4;

    invoke-static {v15, v11, v12}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v11

    mul-float v12, v10, v4

    mul-float v15, v10, v5

    sget-object v13, Le63;->c:Lyu;

    invoke-static {v11, v13, v14}, Lnb7;->v(Loz4;Lm7;Z)Loz4;

    move-result-object v11

    invoke-static {v11, v12, v15}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v11

    mul-float/2addr v10, v6

    invoke-static {v10}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v11, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v10

    sget-object v11, Lmm4;->q:Ly73;

    invoke-static {v10, v7, v8, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v0, v11}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Laq0;->X()V

    :goto_9
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Luh4;

    invoke-direct/range {v0 .. v9}, Luh4;-><init>(Lbi4;FFFFFJI)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public final c(Ljava/lang/String;FFFFFFJLaq0;I)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p10

    move/from16 v1, p11

    const v3, -0x76106e67

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    move/from16 v11, p2

    if-nez v9, :cond_3

    invoke-virtual {v0, v11}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v4}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v5}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v6}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v1

    if-nez v9, :cond_b

    invoke-virtual {v0, v7}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v3, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v1

    if-nez v9, :cond_d

    invoke-virtual {v0, v8}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v3, v9

    :cond_d
    const/high16 v9, 0xc00000

    or-int/2addr v3, v9

    const/high16 v9, 0x6000000

    and-int/2addr v9, v1

    if-nez v9, :cond_f

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x2000000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_f
    move-object/from16 v9, p0

    :goto_9
    const v10, 0x2492493

    and-int/2addr v10, v3

    const v12, 0x2492492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_10

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    move v10, v13

    :goto_a
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v2, v5, v6, v7, v8}, Lqw;->m0(Ljava/lang/String;FFFF)Lmz5;

    move-result-object v10

    iget-object v12, v10, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v19, v12

    check-cast v19, Ljava/util/List;

    iget-object v10, v10, Lmz5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v21, v13, 0x1

    if-ltz v13, :cond_11

    check-cast v12, Ljava/lang/String;

    int-to-float v13, v13

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v13, v13, v16

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    sub-float/2addr v13, v14

    mul-float/2addr v13, v10

    const v14, 0x3f99999a    # 1.2f

    mul-float/2addr v13, v14

    add-float/2addr v13, v4

    and-int/lit8 v14, v3, 0x70

    shr-int/lit8 v15, v3, 0x9

    const v16, 0xe000

    and-int v16, v15, v16

    or-int v14, v14, v16

    const/high16 v16, 0x70000

    and-int v15, v15, v16

    or-int v17, v14, v15

    const/16 v18, 0x0

    move v14, v13

    move v13, v10

    move-object v10, v12

    move v12, v14

    move-object/from16 v16, v0

    const-wide v14, 0xffffffffL

    invoke-virtual/range {v9 .. v18}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    move-object/from16 v9, p0

    move/from16 v11, p2

    move-object/from16 v0, p10

    move v10, v13

    move/from16 v13, v21

    goto :goto_b

    :cond_11
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    const-wide v14, 0xffffffffL

    move-wide v9, v14

    goto :goto_c

    :cond_13
    invoke-virtual/range {p10 .. p10}, Laq0;->X()V

    move-wide/from16 v9, p8

    :goto_c
    invoke-virtual/range {p10 .. p10}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lvh4;

    move/from16 v3, p2

    move v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lvh4;-><init>(Lbi4;Ljava/lang/String;FFFFFFJI)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public final d(Led;JFFFLjava/lang/String;FLaq0;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-wide/from16 v7, p2

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v6, p9

    move/from16 v11, p10

    const v0, -0x69d98b9d

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v6, v7, v8}, Laq0;->g(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move/from16 v4, p4

    if-nez v2, :cond_5

    invoke-virtual {v6, v4}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_7

    move/from16 v2, p5

    invoke-virtual {v6, v2}, Laq0;->e(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v0, v13

    goto :goto_5

    :cond_7
    move/from16 v2, p5

    :goto_5
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_9

    move/from16 v13, p6

    invoke-virtual {v6, v13}, Laq0;->e(F)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v0, v15

    goto :goto_7

    :cond_9
    move/from16 v13, p6

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_b

    invoke-virtual {v6, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v0, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v11

    if-nez v15, :cond_d

    invoke-virtual {v6, v10}, Laq0;->e(F)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v0, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v11

    const/high16 v3, 0x800000

    if-nez v15, :cond_f

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    move v15, v3

    goto :goto_a

    :cond_e
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v0, v15

    :cond_f
    move v15, v0

    const v0, 0x492493

    and-int/2addr v0, v15

    const v14, 0x492492

    const/16 v17, 0x1

    if-eq v0, v14, :cond_10

    move/from16 v0, v17

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v14, v15, 0x1

    invoke-virtual {v6, v14, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v1, Lbi4;->b:F

    iget v14, v1, Lbi4;->a:F

    mul-float/2addr v0, v14

    iget v12, v1, Lbi4;->c:F

    mul-float/2addr v14, v12

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v12, v0, v14}, Lnb7;->k(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v12, Lmm4;->q:Ly73;

    invoke-static {v0, v7, v8, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v15

    if-ne v0, v3, :cond_11

    move/from16 v0, v17

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    and-int/lit16 v3, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v3, v14, :cond_12

    move/from16 v3, v17

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v0, v3

    const v14, 0xe000

    and-int v3, v15, v14

    move/from16 v16, v14

    const/16 v14, 0x4000

    if-ne v3, v14, :cond_13

    move/from16 v3, v17

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v0, v3

    and-int/lit16 v3, v15, 0x380

    const/16 v14, 0x100

    if-ne v3, v14, :cond_14

    goto :goto_f

    :cond_14
    const/16 v17, 0x0

    :goto_f
    or-int v0, v0, v17

    invoke-virtual {v6, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v3, v0, :cond_16

    :cond_15
    new-instance v0, Lyh4;

    move v3, v13

    invoke-direct/range {v0 .. v5}, Lyh4;-><init>(Lbi4;FFFLed;)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v6, v1}, Lbx;->a(Loz4;Laq0;I)V

    invoke-static {v9}, Lh02;->M(Ljava/lang/String;)I

    move-result v1

    const-string v0, "scooter"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "motorcycle"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    move v4, v10

    goto :goto_11

    :cond_18
    :goto_10
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v10

    move v4, v0

    :goto_11
    shr-int/lit8 v0, v15, 0x6

    and-int/lit16 v0, v0, 0x3f0

    shr-int/lit8 v2, v15, 0x9

    and-int v2, v2, v16

    or-int/2addr v0, v2

    move/from16 v2, p5

    move/from16 v3, p6

    move-object v5, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lbi4;->e(IFFFLaq0;I)V

    goto :goto_12

    :cond_19
    invoke-virtual/range {p9 .. p9}, Laq0;->X()V

    :goto_12
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lzh4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide v3, v7

    move-object v8, v9

    move v9, v10

    move v10, v11

    move/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lzh4;-><init>(Lbi4;Led;JFFFLjava/lang/String;FI)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public final e(IFFFLaq0;I)V
    .locals 9

    const v0, -0x46990e2e

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p1}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p2}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p3}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p4}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p5, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lwh4;

    invoke-direct {v1, p1, p0, p4}, Lwh4;-><init>(ILbi4;F)V

    const v2, 0x22d54567

    invoke-static {v2, v1, p5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v8, v1, v0

    move-object v3, p0

    move v4, p2

    move v5, p3

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lbi4;->g(FFLvn0;Laq0;I)V

    move p3, v4

    goto :goto_7

    :cond_b
    move-object v3, p0

    move v5, p3

    move-object v7, p5

    move p3, p2

    invoke-virtual {v7}, Laq0;->X()V

    :goto_7
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, Lxh4;

    move p2, p1

    move p5, p4

    move-object p1, v3

    move p4, v5

    invoke-direct/range {p0 .. p6}, Lxh4;-><init>(Lbi4;IFFFI)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public final f(Ljava/lang/String;FFFFFLaq0;II)V
    .locals 15

    move-object/from16 v4, p7

    move/from16 v8, p8

    const v0, 0x1e8617b7

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-virtual {v4, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    move/from16 v1, p2

    invoke-virtual {v4, v1}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move/from16 v1, p2

    :goto_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    move/from16 v2, p3

    invoke-virtual {v4, v2}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_5
    move/from16 v2, p3

    :goto_5
    and-int/lit16 v3, v8, 0xc00

    move/from16 v13, p4

    if-nez v3, :cond_7

    invoke-virtual {v4, v13}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_6

    :cond_6
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v8, 0x6000

    move/from16 v6, p5

    if-nez v3, :cond_9

    invoke-virtual {v4, v6}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_7

    :cond_8
    const/16 v3, 0x2000

    :goto_7
    or-int/2addr v0, v3

    :cond_9
    and-int/lit8 v3, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_b

    or-int/2addr v0, v5

    :cond_a
    move/from16 v5, p6

    goto :goto_9

    :cond_b
    and-int/2addr v5, v8

    if-nez v5, :cond_a

    move/from16 v5, p6

    invoke-virtual {v4, v5}, Laq0;->e(F)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    if-nez v7, :cond_e

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v7, 0x80000

    :goto_a
    or-int/2addr v0, v7

    :cond_e
    const v7, 0x92493

    and-int/2addr v7, v0

    const v9, 0x92492

    if-eq v7, v9, :cond_f

    const/4 v7, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v4, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v3, :cond_10

    const v3, 0x3f19999a

    move v10, v3

    goto :goto_c

    :cond_10
    move v10, v5

    :goto_c
    new-instance v9, Lqh4;

    move-object v11, p0

    move v14, v6

    invoke-direct/range {v9 .. v14}, Lqh4;-><init>(FLbi4;Ljava/lang/String;FF)V

    const v3, 0x2052b3cc

    invoke-static {v3, v9, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbi4;->g(FFLvn0;Laq0;I)V

    move v7, v10

    goto :goto_d

    :cond_11
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    move v7, v5

    :goto_d
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lrh4;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lrh4;-><init>(Lbi4;Ljava/lang/String;FFFFFII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public final g(FFLvn0;Laq0;I)V
    .locals 8

    const v0, -0x1215f00c

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Laq0;->e(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lbi4;->a:F

    mul-float v2, v1, p1

    mul-float/2addr v1, p2

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v2, v1}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v1, v4}, Lnb7;->w(Loz4;I)Loz4;

    move-result-object v1

    sget-object v2, Le63;->g:Lyu;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {p4}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {p4}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p4, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p4}, Laq0;->g0()V

    iget-boolean v7, p4, Laq0;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {p4, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Laq0;->p0()V

    :goto_6
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p4, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {p4, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, p4, Laq0;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v3, p4, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {p4, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lgx;->a:Lgx;

    invoke-virtual {p3, v1, p4, v0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {p4}, Laq0;->X()V

    :goto_7
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Lsh4;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lsh4;-><init>(Lbi4;FFLvn0;I)V

    iput-object v0, p4, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public final h(Ljava/lang/String;FFFJLaq0;II)V
    .locals 15

    move-object/from16 v4, p7

    move/from16 v8, p8

    const v0, -0x23636b03

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-virtual {v4, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    move/from16 v1, p2

    invoke-virtual {v4, v1}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move/from16 v1, p2

    :goto_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    move/from16 v2, p3

    invoke-virtual {v4, v2}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_5
    move/from16 v2, p3

    :goto_5
    and-int/lit16 v3, v8, 0xc00

    move/from16 v12, p4

    if-nez v3, :cond_7

    invoke-virtual {v4, v12}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_6

    :cond_6
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-wide/from16 v5, p5

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_8

    move-wide/from16 v5, p5

    invoke-virtual {v4, v5, v6}, Laq0;->g(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    :goto_8
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_c

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v7, 0x10000

    :goto_9
    or-int/2addr v0, v7

    :cond_c
    const v7, 0x12493

    and-int/2addr v7, v0

    const v9, 0x12492

    if-eq v7, v9, :cond_d

    const/4 v7, 0x1

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v4, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v3, :cond_e

    const-wide v5, 0xffffffffL

    :cond_e
    move-wide v13, v5

    new-instance v9, Loh4;

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, Loh4;-><init>(Lbi4;Ljava/lang/String;FJ)V

    const v3, 0x78dd1612

    invoke-static {v3, v9, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbi4;->g(FFLvn0;Laq0;I)V

    move-wide v6, v13

    goto :goto_b

    :cond_f
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    move-wide v6, v5

    :goto_b
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lph4;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lph4;-><init>(Lbi4;Ljava/lang/String;FFFJII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public final i(FFFLaq0;I)V
    .locals 10

    move v7, p5

    const v1, 0x6d9b645a

    invoke-virtual {p4, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p4, p1}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p4, p2}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {p4, p3}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v2, 0x493

    const/16 v8, 0x492

    if-eq v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {p4, v8, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lai4;

    invoke-direct {v5, p0, p3}, Lai4;-><init>(Lbi4;F)V

    const v8, -0x6ff419b

    invoke-static {v8, v5, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    and-int/lit8 v8, v2, 0xe

    or-int/lit16 v8, v8, 0x180

    and-int/lit8 v9, v2, 0x70

    or-int/2addr v8, v9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v8

    move-object v0, p0

    move v1, p1

    move-object v4, p4

    move-object v3, v5

    move v5, v2

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lbi4;->g(FFLvn0;Laq0;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Laq0;->X()V

    :goto_6
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lnh4;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lnh4;-><init>(Lbi4;FFFIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public final j(Ljava/lang/String;FFFFFFLaq0;I)V
    .locals 21

    move/from16 v2, p2

    move/from16 v10, p3

    move/from16 v14, p4

    move/from16 v0, p7

    move-object/from16 v7, p8

    move/from16 v1, p9

    const v3, -0x1af8fcb7

    invoke-virtual {v7, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v7, v2}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v7, v10}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v7, v14}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v1, 0x6000

    move/from16 v6, p5

    if-nez v5, :cond_9

    invoke-virtual {v7, v6}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v8, v1, v5

    if-nez v8, :cond_b

    move/from16 v8, p6

    invoke-virtual {v7, v8}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_b
    move/from16 v8, p6

    :goto_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v1

    const/high16 v11, 0x40a00000

    if-nez v9, :cond_d

    invoke-virtual {v7, v11}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v4, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v1

    if-nez v9, :cond_f

    invoke-virtual {v7, v0}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x400000

    :goto_9
    or-int/2addr v4, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v1

    if-nez v9, :cond_11

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x2000000

    :goto_a
    or-int/2addr v4, v12

    goto :goto_b

    :cond_11
    move-object/from16 v9, p0

    :goto_b
    const v12, 0x2492493

    and-int/2addr v12, v4

    const v13, 0x2492492

    if-eq v12, v13, :cond_12

    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    const/4 v12, 0x0

    :goto_c
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v7, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x40000000    # 2.0f

    div-float v16, v14, v12

    sub-float v12, v2, v16

    sub-float v13, v10, v16

    const-wide v17, 0xff1e6be6L

    invoke-static/range {v17 .. v18}, Lsz;->d(J)J

    move-result-wide v17

    shr-int/lit8 v15, v4, 0x3

    move/from16 v19, v5

    and-int/lit16 v5, v15, 0x380

    or-int v5, v5, v19

    and-int/lit16 v11, v4, 0x1c00

    or-int/2addr v5, v11

    shr-int/lit8 v11, v4, 0x6

    const/high16 v20, 0x380000

    and-int v20, v11, v20

    or-int v20, v5, v20

    move v5, v15

    move/from16 v15, p4

    move-object/from16 v19, v7

    move v7, v11

    move-object v11, v9

    const/high16 v9, 0x40a00000

    invoke-virtual/range {v11 .. v20}, Lbi4;->b(FFFFFJLaq0;I)V

    sub-float v9, v10, v9

    and-int/lit8 v11, v4, 0x70

    and-int/lit8 v12, v4, 0x7e

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v12

    shr-int/lit8 v4, v4, 0x9

    const/high16 v12, 0x70000

    and-int/2addr v12, v4

    or-int v4, v5, v12

    move v3, v9

    const/16 v9, 0x10

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v4

    move v13, v7

    move/from16 v4, p5

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    add-float v3, v10, p7

    or-int/lit8 v0, v11, 0x6

    and-int/lit16 v1, v13, 0x1c00

    or-int/2addr v0, v1

    or-int v8, v0, v12

    const-string v1, "km/h"

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    goto :goto_d

    :cond_13
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    :goto_d
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lth4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move v4, v10

    invoke-direct/range {v0 .. v9}, Lth4;-><init>(Lbi4;Ljava/lang/String;FFFFFFI)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method
