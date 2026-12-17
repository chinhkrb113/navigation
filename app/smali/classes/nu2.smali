.class public abstract Lnu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;

.field public static final c:Lzc1;

.field public static final d:Lzc1;

.field public static final e:J

.field public static final f:D

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp61;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lnu2;->a:Lzc1;

    new-instance v0, Lbu2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lnu2;->b:Lzc1;

    new-instance v0, Lbu2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lnu2;->c:Lzc1;

    new-instance v0, Lbu2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lnu2;->d:Lzc1;

    const-wide v0, 0xff00b5ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lnu2;->e:J

    const-wide v0, 0x3ff3333333333333L    # 1.2

    sput-wide v0, Lnu2;->f:D

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lnu2;->g:F

    return-void
.end method

.method public static final a(ILvn0;Laq0;Z)V
    .locals 5

    const v0, -0x15dca924

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p3}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnu2;->d:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    if-nez v1, :cond_2

    const v1, -0x1156dbf9

    invoke-virtual {p2, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    :goto_2
    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_3

    :cond_2
    const v2, -0x1156e1c9

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    sget-object v2, Lnu2;->a:Lzc1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    invoke-virtual {v0, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    filled-new-array {v2, v0}, [Lgf6;

    move-result-object v0

    new-instance v1, Lku2;

    invoke-direct {v1, p1, p3}, Lku2;-><init>(Lvn0;Z)V

    const v2, 0x684beb9c

    invoke-static {v2, v1, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lku2;

    invoke-direct {v0, p3, p1, p0}, Lku2;-><init>(ZLvn0;I)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final b(Lbd9;Ljava/lang/String;Lnt1;Loz4;Ljava/lang/String;Laq0;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p5

    move/from16 v0, p6

    const v3, -0x54d1b8b1

    invoke-virtual {v12, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2

    if-nez v1, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_0
    invoke-virtual {v12, v3}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move-object/from16 v10, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    const/high16 v11, 0x30000

    or-int/2addr v3, v11

    const v11, 0x12493

    and-int/2addr v11, v3

    const v13, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v11, v13, :cond_d

    move v11, v14

    goto :goto_a

    :cond_d
    move v11, v15

    :goto_a
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v12, v13, v11}, Laq0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v7, :cond_e

    sget-object v7, Llz4;->a:Llz4;

    goto :goto_b

    :cond_e
    move-object v7, v8

    :goto_b
    if-eqz v9, :cond_f

    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    move-object v8, v10

    :goto_c
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v12, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v10, 0x258

    if-ge v9, v10, :cond_10

    move v9, v14

    goto :goto_d

    :cond_10
    move v9, v15

    :goto_d
    if-eqz v9, :cond_11

    const/high16 v10, 0x42300000

    goto :goto_e

    :cond_11
    const/high16 v10, 0x42400000    # 48.0f

    :goto_e
    invoke-static {v7, v10}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v6, :cond_12

    goto :goto_f

    :cond_12
    move v14, v15

    :goto_f
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_13

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v3, v6, :cond_14

    :cond_13
    new-instance v3, Lfu2;

    invoke-direct {v3, v2, v4}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    move v3, v15

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    move-object v5, v4

    sget-object v4, Lwt6;->a:Lvt6;

    const v6, -0x6746149a

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    move-object v10, v5

    invoke-static {v12}, Leu5;->X(Laq0;)J

    move-result-wide v5

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    new-instance v11, Ldu2;

    invoke-direct {v11, v1, v9, v8, v3}, Ldu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v3, 0x719ac435

    invoke-static {v3, v11, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/high16 v13, 0x6000000

    const/16 v14, 0xb8

    move-object v3, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v15, v9

    const/high16 v9, 0x40c00000

    move-object/from16 v16, v3

    move-object v3, v10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Leu5;->e(Loz4;Lo77;JJFLus2;Lvn0;Laq0;II)V

    move-object v5, v15

    move-object/from16 v4, v16

    goto :goto_10

    :cond_15
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    move-object v4, v8

    move-object v5, v10

    :goto_10
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lzl2;

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lzl2;-><init>(Lbd9;Ljava/lang/String;Lnt1;Loz4;Ljava/lang/String;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_16
    return-void
.end method

.method public static final c(Lvn0;Laq0;I)V
    .locals 10

    const v0, -0x29b96bca

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnu2;->d:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    if-nez v0, :cond_1

    const v0, 0x5ef26fe1

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    :goto_1
    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    move-object v3, v0

    goto :goto_2

    :cond_1
    const v1, 0x5ef26a11

    invoke-virtual {p1, v1}, Laq0;->d0(I)V

    goto :goto_1

    :goto_2
    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lon4;->q(Lne0;Lu77;Lj58;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_2
    move-object v6, p0

    move-object v7, p1

    invoke-virtual {v7}, Laq0;->X()V

    :goto_3
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ltm9;

    const/4 v0, 0x3

    invoke-direct {p1, v6, p2, v0}, Ltm9;-><init>(Lvn0;IB)V

    iput-object p1, p0, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final d(IDFZLaq0;II)V
    .locals 27

    move/from16 v1, p0

    move/from16 v6, p3

    move-object/from16 v10, p5

    move/from16 v13, p6

    const v0, -0x7c033f60

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->f(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    move-wide/from16 v3, p1

    invoke-virtual {v10, v3, v4}, Laq0;->d(D)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v6}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_3
    move/from16 v7, p4

    goto :goto_4

    :cond_4
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_3

    move/from16 v7, p4

    invoke-virtual {v10, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_6

    move v8, v12

    goto :goto_5

    :cond_6
    move v8, v11

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v5, :cond_7

    move v7, v11

    :cond_7
    sget-object v5, Ln75;->a:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lm75;

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-wide v15, v3

    invoke-static/range {v14 .. v19}, Lm75;->distance$default(Lm75;DLjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Gi\u1edbi h\u1ea1n ti\u1ebfp theo"

    invoke-static {v3, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lfh0;->SPEED_LIMIT:Lfh0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v9}, Ltg0;->a(Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;)Lug0;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v15, Lug0;

    const-string v8, "speed_"

    invoke-static {v1, v8}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v8, " km/h"

    invoke-static {v1, v8}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v25, 0x0

    const/16 v26, 0x7e0

    const-string v18, "speed"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v26}, Lug0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgh0;I)V

    move-object v8, v15

    :cond_8
    if-eqz v7, :cond_9

    const/high16 v5, 0x433c0000

    goto :goto_6

    :cond_9
    const/high16 v5, 0x43520000    # 210.0f

    :goto_6
    mul-float/2addr v5, v6

    sget-object v9, Llz4;->a:Llz4;

    const/4 v15, 0x0

    invoke-static {v9, v15, v5, v12}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v5

    const-string v9, "next-speed-limit"

    invoke-static {v5, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v10, v15}, Laq0;->f(I)Z

    move-result v15

    or-int/2addr v5, v15

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_a

    move v11, v12

    :cond_a
    or-int v0, v5, v11

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v2, v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, v3

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v0, Lg41;

    const/4 v5, 0x2

    move-object v2, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lg41;-><init>(Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v11

    sget-wide v14, Lfe0;->d:J

    const-wide v2, 0xff18202aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v16

    const/high16 v0, 0x40000000

    sget-wide v2, Lmf7;->a:J

    invoke-static {v0, v2, v3}, Lfk4;->a(FJ)Lkw;

    move-result-object v12

    new-instance v0, Lhu2;

    move-object v5, v4

    move v3, v7

    move-object v2, v8

    move-object v4, v1

    move v1, v6

    invoke-direct/range {v0 .. v5}, Lhu2;-><init>(FLug0;ZLjava/lang/String;Ljava/lang/String;)V

    move/from16 v18, v3

    const v1, 0xc5ce925

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object v1, v11

    const v11, 0xc30d80

    move-object v8, v12

    const/16 v12, 0x10

    const/4 v6, 0x0

    const/high16 v7, 0x40800000

    move-object v2, v9

    move-object v9, v0

    move-object v0, v2

    move-wide v2, v14

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v12}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move/from16 v5, v18

    goto :goto_9

    :cond_d
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    move v5, v7

    :goto_9
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Liu2;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p7

    move v6, v13

    invoke-direct/range {v0 .. v7}, Liu2;-><init>(IDFZII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/Double;Ljava/lang/Integer;Lx26;Loz4;ZLaq0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p5

    const v6, -0x33699d99

    invoke-virtual {v0, v6}, Laq0;->e0(I)Laq0;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p6, v8

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v8, v9

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v8, v9

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v8, v9

    invoke-virtual {v0, v5}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v8, v9

    and-int/lit16 v9, v8, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    move v9, v11

    :goto_5
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v9}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Ldz2;

    invoke-direct {v8, v2, v1, v3, v5}, Ldz2;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Lx26;Z)V

    const v9, 0x350e1d1

    invoke-static {v9, v8, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v10, 0x258

    const/16 v13, 0xa

    const/high16 v14, 0x41400000

    if-ge v9, v10, :cond_9

    const v9, 0x87bc36

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    invoke-direct {v10, v13}, Lfo0;-><init>(B)V

    invoke-direct {v9, v14, v12, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->u:Lxu;

    invoke-static {v9, v10, v0, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v0, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v9, v0, v9, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_8

    :cond_9
    const v9, 0x87c717

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    invoke-direct {v10, v13}, Lfo0;-><init>(B)V

    invoke-direct {v9, v14, v12, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->x:Lwu;

    invoke-static {v9, v10, v0, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v0, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9, v0, v9, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lzo9;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lzo9;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Lx26;Loz4;ZI)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final f(IZFZLnt1;Laq0;II)V
    .locals 32

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v8, p5

    const v0, 0x63a90905

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v3}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0xc00

    move/from16 v4, p3

    goto :goto_3

    :cond_2
    move/from16 v4, p3

    invoke-virtual {v8, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_2

    :cond_3
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v6, p4

    goto :goto_5

    :cond_4
    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    move v7, v12

    :goto_6
    and-int/2addr v0, v11

    invoke-virtual {v8, v0, v7}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_7

    move v0, v12

    goto :goto_7

    :cond_7
    move v0, v4

    :goto_7
    const/4 v2, 0x0

    if-eqz v5, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, v6

    :goto_8
    sget-object v4, Ln75;->a:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm75;

    sget-object v5, Llz4;->a:Llz4;

    sget-object v6, Lrp0;->a:Lsp8;

    const-string v9, " "

    if-eqz p1, :cond_11

    const v10, -0x6c2c4f8b

    invoke-virtual {v8, v10}, Laq0;->d0(I)V

    sget-object v10, Lfh0;->SPEED_LIMIT:Lfh0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13, v2, v2}, Ltg0;->a(Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;)Lug0;

    move-result-object v2

    const-string v13, " km/h"

    if-nez v2, :cond_9

    new-instance v18, Lug0;

    const-string v2, "speed_"

    invoke-static {v1, v2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v13}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0x7e0

    const-string v21, "speed"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v29}, Lug0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgh0;I)V

    move-object/from16 v2, v18

    :cond_9
    const-string v10, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    invoke-static {v10, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lm75;->IMPERIAL:Lm75;

    if-ne v4, v14, :cond_a

    invoke-virtual {v4, v1}, Lm75;->speed(I)I

    move-result v14

    invoke-virtual {v4}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ljava/lang/StringBuilder;

    const/high16 p3, 0x42800000

    const-string v7, " \u00b7 "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_a
    const/high16 p3, 0x42800000

    const-string v4, ""

    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    mul-float v7, p3, v3

    invoke-static {v5, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    if-eqz v17, :cond_b

    const-string v10, "speed-limit-in-force"

    invoke-static {v5, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v5

    :cond_b
    invoke-interface {v9, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    if-ne v10, v6, :cond_d

    :cond_c
    new-instance v10, Ln30;

    const/16 v6, 0x1d

    invoke-direct {v10, v4, v6}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v8, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    sget-object v5, Le63;->c:Lyu;

    invoke-static {v5, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v8, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v13, v8, Laq0;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_a
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v8, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v8, v5, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v9, v8, Laq0;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v6, v8, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v8, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    move v5, v7

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v10}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_17

    move v4, v0

    new-instance v0, Leu2;

    const/4 v8, 0x0

    move/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v8}, Leu2;-><init>(IZFZLnt1;IIB)V

    :goto_b
    iput-object v0, v9, Lsi6;->d:Lbu1;

    return-void

    :cond_11
    move v13, v0

    const/high16 p3, 0x42800000

    const v0, -0x6c2256e3

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    const-string v0, "T\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    invoke-static {v0, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1}, Lm75;->speed(I)I

    move-result v2

    invoke-virtual {v4}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_12

    sget-wide v2, Lmf7;->a:J

    goto :goto_c

    :cond_12
    const-wide v2, 0xff18202aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    :goto_c
    mul-float v7, p3, p2

    invoke-static {v5, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    const-string v7, "current-speed"

    invoke-static {v5, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-virtual {v8, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v6, :cond_14

    :cond_13
    new-instance v9, Lfu2;

    invoke-direct {v9, v0, v12}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v9}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, p2

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v7

    sget-wide v9, Lfe0;->d:J

    if-eqz v13, :cond_15

    sget-wide v11, Lmf7;->a:J

    goto :goto_d

    :cond_15
    const-wide v11, 0xff455a64L

    invoke-static {v11, v12}, Lsz;->d(J)J

    move-result-wide v11

    :goto_d
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v11, v12}, Lfk4;->a(FJ)Lkw;

    move-result-object v11

    new-instance v0, Lgu2;

    move-wide/from16 v30, v2

    move v2, v1

    move-object v1, v4

    move-wide/from16 v4, v30

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lgu2;-><init>(Lm75;IFJ)V

    const v1, -0x54e259e0

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object v8, v11

    const v11, 0xc30180

    const/16 v12, 0x18

    const-wide/16 v4, 0x0

    move-wide v2, v9

    move-object v9, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/high16 v7, 0x40800000

    move-object/from16 v10, p5

    invoke-static/range {v0 .. v12}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move v4, v13

    move-object/from16 v5, v17

    goto :goto_e

    :cond_16
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    move-object v5, v6

    :goto_e
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Leu2;

    const/4 v8, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Leu2;-><init>(IZFZLnt1;IIB)V

    goto/16 :goto_b

    :cond_17
    return-void
.end method

.method public static final g(Ljava/lang/String;Lnt1;Laq0;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v1, 0x368e9c28

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnu2;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    const-string v2, "OpenStreetMap"

    invoke-static {v0, v2, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v1, :cond_6

    if-nez v2, :cond_5

    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lxi0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v5, v8, v3}, Lxi0;-><init>(Ljava/lang/String;Lnt1;IB)V

    :goto_5
    iput-object v2, v1, Lsi6;->d:Lbu1;

    return-void

    :cond_5
    :goto_6
    move-object v9, v2

    goto :goto_7

    :cond_6
    const-string/jumbo v1, "\u00a9 Google Maps"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    const/4 v6, 0x7

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->o:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0xfff8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v1

    move-object v1, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_8

    :cond_7
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lxi0;

    const/4 v3, 0x6

    move-object/from16 v5, p1

    move/from16 v8, p3

    invoke-direct {v2, v0, v5, v8, v3}, Lxi0;-><init>(Ljava/lang/String;Lnt1;IB)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public static final h(IILnt1;ZLvn0;Laq0;I)V
    .locals 22

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p5

    const v1, 0x67638dfd

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v3, v6

    const v6, 0x12493

    and-int/2addr v6, v3

    const v7, 0x12492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/2addr v3, v8

    invoke-virtual {v0, v3, v6}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw31;

    sget v6, Leu5;->b:I

    invoke-static {v6, v0}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v6

    invoke-virtual {v6, v3}, Lfa4;->c(Lw31;)I

    move-result v6

    const-string v7, "T\u00ecm \u0111\u01b0\u1eddng"

    invoke-static {v7, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    sget-object v7, Lnb7;->c:Lgl1;

    sget-object v10, Le63;->c:Lyu;

    invoke-static {v10, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v0, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v12, v0, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v9, 0xf

    invoke-static {v9, v0}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v9

    invoke-static {v7, v9}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v16

    invoke-interface {v3, v2}, Lw31;->Q(I)F

    move-result v7

    const/high16 v9, 0x41400000    # 12.0f

    add-float/2addr v7, v9

    sget v12, Lnu2;->g:F

    sub-float v18, v7, v12

    if-eqz v4, :cond_8

    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    move/from16 v7, p0

    :goto_6
    add-int/2addr v7, v6

    invoke-interface {v3, v7}, Lw31;->Q(I)F

    move-result v3

    add-float/2addr v3, v9

    sub-float v20, v3, v12

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    invoke-static {v0, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v6, v0, v6, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v0, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Le63;->h:Lyu;

    sget-object v3, Lgx;->a:Lgx;

    sget-object v6, Llz4;->a:Llz4;

    invoke-virtual {v3, v6, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static/range {v7 .. v12}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const/16 v3, 0x186

    move-object/from16 v6, p4

    invoke-static {v1, v6, v0, v3}, Lnu2;->j(Loz4;Lvn0;Laq0;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    const v3, 0x77954f7f

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    move-object/from16 v6, p4

    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lcu2;

    move/from16 v1, p0

    move-object v3, v5

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcu2;-><init>(IILnt1;ZLvn0;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final i(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLvn0;Laq0;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v2, 0x14f5b034

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_0

    or-int/lit16 v3, v6, 0x6000

    move v4, v3

    move/from16 v3, p3

    goto :goto_1

    :cond_0
    move/from16 v3, p3

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x4000

    goto :goto_0

    :cond_1
    const/16 v4, 0x2000

    :goto_0
    or-int/2addr v4, v6

    :goto_1
    const v5, 0x12493

    and-int/2addr v5, v4

    const v7, 0x12492

    const/4 v8, 0x1

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v0, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v5, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v5, v7, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    sget v10, Leu5;->b:I

    invoke-static {v10, v0}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v11

    invoke-virtual {v11, v2}, Lfa4;->c(Lw31;)I

    move-result v11

    sget v12, Leu5;->a:I

    invoke-static {v12, v0}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v13

    invoke-virtual {v13, v2}, Lfa4;->a(Lw31;)I

    move-result v2

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    sget-object v13, Le63;->r:Lyu;

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    sget-object v13, Le63;->c:Lyu;

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    sget-object v13, Le63;->s:Lyu;

    goto :goto_5

    :cond_8
    sget-object v13, Le63;->d:Lyu;

    :goto_5
    sget-object v14, Lgx;->a:Lgx;

    sget-object v15, Llz4;->a:Llz4;

    invoke-virtual {v14, v15, v13}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v13

    if-eqz v5, :cond_9

    new-instance v14, Lr91;

    const/high16 v9, 0x43b80000

    invoke-direct {v14, v9}, Lr91;-><init>(F)V

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    const v9, 0x3ef5c28f    # 0.48f

    mul-float/2addr v4, v9

    new-instance v9, Lr91;

    invoke-direct {v9, v4}, Lr91;-><init>(F)V

    invoke-static {v14, v9}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    const/4 v9, 0x0

    invoke-static {v15, v9, v4, v8}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v15

    :goto_6
    invoke-interface {v13, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    if-eqz v7, :cond_a

    const v9, -0x51b51e64

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    move-object v10, v15

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    const v13, -0x51b51b31

    invoke-virtual {v0, v13}, Laq0;->d0(I)V

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move v10, v12

    :goto_7
    invoke-static {v10, v0}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v10

    invoke-static {v15, v10}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v10

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    :goto_8
    invoke-interface {v4, v10}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0, v7}, Laq0;->i(Z)Z

    move-result v9

    invoke-virtual {v0, v11}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v9, :cond_d

    if-ne v10, v12, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v9, p1

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v10, Lju2;

    move-object/from16 v9, p1

    invoke-direct {v10, v1, v9, v7, v11}, Lju2;-><init>(ZLkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    if-eqz v7, :cond_e

    goto :goto_b

    :cond_e
    const/high16 v7, 0x41600000

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v15, v7, v10}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v15

    :goto_b
    invoke-interface {v4, v15}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0, v5}, Laq0;->i(Z)Z

    move-result v7

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_10

    if-ne v10, v12, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v7, p2

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v10, Lju2;

    move-object/from16 v7, p2

    invoke-direct {v10, v7, v1, v5, v2}, Lju2;-><init>(Lkotlin/jvm/functions/Function1;ZZI)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    const/4 v10, 0x0

    invoke-static {v4, v5, v0, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_e
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v0, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {v5, v0, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v0, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lbf0;->a:Lbf0;

    move-object/from16 v5, p4

    invoke-virtual {v5, v4, v0, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    :goto_f
    move v4, v3

    goto :goto_10

    :cond_14
    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    invoke-virtual {v0}, Laq0;->X()V

    goto :goto_f

    :goto_10
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Llu2;

    move-object v3, v7

    move-object v2, v9

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llu2;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLvn0;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final j(Loz4;Lvn0;Laq0;I)V
    .locals 8

    const v0, 0x4beb3e01

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v2, v3, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x1ec2a38

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    invoke-static {p2}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v2

    const/4 v3, 0x0

    sget v5, Lnu2;->g:F

    invoke-static {v2, v3, v5, v1}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    sget-object v3, Le63;->z:Lwu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41200000

    invoke-direct {v4, v6, v1, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x30

    invoke-static {v4, v3, p2, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {p2}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p2, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v7, p2, Laq0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p2, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_5
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p2, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {p2, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, p2, Laq0;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v4, p2, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {p2, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2, v1}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Laq0;->X()V

    :goto_6
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lsf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lsf;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final k(Lkm8;Laq0;I)V
    .locals 9

    iget-boolean v0, p0, Lkm8;->h:Z

    iget-boolean v1, p0, Lkm8;->f:Z

    const v2, 0x410e193e

    invoke-virtual {p1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, p2

    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {p1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lkm8;->z:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    const-string v2, "Gi\u1ecdng \u0111\u1ecdc: t\u1eaft"

    goto/16 :goto_3

    :cond_2
    iget-object v3, p0, Lkm8;->v:Lh33;

    sget-object v4, Lh33;->ENGLISH:Lh33;

    if-ne v3, v4, :cond_3

    const-string v2, "Gi\u1ecdng ti\u1ebfng Anh"

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lkm8;->a:Ll33;

    sget-object v4, Ll33;->SYSTEM:Ll33;

    if-ne v3, v4, :cond_4

    iget-boolean v8, p0, Lkm8;->A:Z

    if-eqz v8, :cond_4

    const-string/jumbo v2, "\u0110ang d\u00f9ng gi\u1ecdng d\u1ef1 ph\u00f2ng"

    goto :goto_3

    :cond_4
    if-ne v3, v4, :cond_8

    if-eqz v2, :cond_8

    iget-object v3, p0, Lkm8;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lpn7;

    invoke-virtual {v8}, Lpn7;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lpn7;

    if-eqz v4, :cond_7

    iget-object v2, v4, Lpn7;->c:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const-string v2, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn c\u1ee7a m\u00e1y"

    goto :goto_3

    :cond_8
    const-string v2, "Gi\u1ecdng c\u1ee7a m\u00e1y"

    if-ne v3, v4, :cond_9

    iget-object v3, p0, Lkm8;->c:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v3, p0, Lkm8;->C:Z

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lkm8;->b:Lvl5;

    instance-of v3, v2, Lql5;

    if-eqz v3, :cond_b

    const-string/jumbo v2, "\u0110ang t\u1ea3i gi\u1ecdng\u2026"

    goto :goto_3

    :cond_b
    instance-of v2, v2, Lul5;

    if-eqz v2, :cond_c

    const-string v2, "Ch\u1edd Wi-Fi t\u1ea3i gi\u1ecdng"

    goto :goto_3

    :cond_c
    const-string v2, "Gi\u1ecdng G Navigation"

    :goto_3
    invoke-static {v2, p1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_e

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, Lbd9;->VOLUME_OFF:Lbd9;

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v0, Lbd9;->VOLUME_UP:Lbd9;

    :goto_5
    const-string v1, "Gi\u1ecdng \u0111\u1ecdc"

    invoke-static {v1, p1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lkm8;->l:Lnt1;

    invoke-virtual {p1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v8, v4, :cond_10

    :cond_f
    new-instance v8, Lfu2;

    invoke-direct {v8, v2, v7}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v6, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v4, 0x0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lnu2;->b(Lbd9;Ljava/lang/String;Lnt1;Loz4;Ljava/lang/String;Laq0;II)V

    goto :goto_6

    :cond_11
    invoke-virtual {p1}, Laq0;->X()V

    :goto_6
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lmu2;

    invoke-direct {v1, p0, p2}, Lmu2;-><init>(Lkm8;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final l(ILaq0;)Loz4;
    .locals 8

    sget-object v0, Llz4;->a:Llz4;

    sget-object v1, Le63;->r:Lyu;

    sget-object v2, Lgx;->a:Lgx;

    invoke-virtual {v2, v0, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    sget v1, Leu5;->b:I

    invoke-static {v1, p1}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v1

    invoke-static {v0, v1}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v2

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw31;

    invoke-interface {p1, p0}, Lw31;->Q(I)F

    move-result p0

    const/high16 p1, 0x42800000    # 64.0f

    add-float v6, p0, p1

    const/4 v7, 0x6

    const/high16 v3, 0x41000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/Double;Z)Z
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sget-wide v0, Lnu2;->f:D

    cmpl-double p0, p0, v0

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
