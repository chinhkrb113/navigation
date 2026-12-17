.class public final Ldw7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpq1;

.field public final b:Lw31;

.field public final c:Lk24;

.field public final d:Lcf4;


# direct methods
.method public constructor <init>(Lpq1;Lw31;Lk24;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw7;->a:Lpq1;

    iput-object p2, p0, Ldw7;->b:Lw31;

    iput-object p3, p0, Ldw7;->c:Lk24;

    if-lez p4, :cond_0

    new-instance p1, Lcf4;

    invoke-direct {p1, p4}, Lcf4;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ldw7;->d:Lcf4;

    return-void
.end method

.method public static a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;
    .locals 12

    and-int/lit8 v1, p8, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p4

    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_2

    const v1, 0x7fffffff

    move v5, v1

    goto :goto_2

    :cond_2
    move/from16 v5, p5

    :goto_2
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_3

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v1}, Lyr0;->b(IIII)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    iget-object v8, p0, Ldw7;->c:Lk24;

    iget-object v9, p0, Ldw7;->b:Lw31;

    iget-object v10, p0, Ldw7;->a:Lpq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqi;

    invoke-direct {v1, p1}, Lqi;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x20

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v11}, Ldw7;->b(Ldw7;Lqi;Lpw7;IZIJLk24;Lw31;Lpq1;I)Lzv7;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ldw7;Lqi;Lpw7;IZIJLk24;Lw31;Lpq1;I)Lzv7;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move/from16 v10, p3

    :goto_0
    and-int/lit8 v2, v1, 0x10

    const v16, 0x7fffffff

    if-eqz v2, :cond_1

    move/from16 v8, v16

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v2, v1, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v2, 0xf

    invoke-static {v4, v4, v4, v2}, Lyr0;->b(IIII)J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p6

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    iget-object v2, v0, Ldw7;->c:Lk24;

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p8

    :goto_3
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_4

    iget-object v2, v0, Ldw7;->b:Lw31;

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_5

    iget-object v1, v0, Ldw7;->a:Lpq1;

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    iget-object v0, v0, Ldw7;->d:Lcf4;

    move v1, v4

    new-instance v4, Lyv7;

    sget-object v7, Lye1;->a:Lye1;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v9, p4

    invoke-direct/range {v4 .. v15}, Lyv7;-><init>(Lqi;Lpw7;Ljava/util/List;IZILw31;Lk24;Lpq1;J)V

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    new-instance v5, Lq10;

    invoke-direct {v5, v4}, Lq10;-><init>(Lyv7;)V

    iget-object v6, v0, Lcf4;->b:Ljava/lang/Object;

    check-cast v6, Llh4;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Llh4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzv7;

    goto :goto_6

    :cond_6
    iget-object v6, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast v6, Lq10;

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcf4;->d:Ljava/lang/Object;

    check-cast v5, Lzv7;

    :goto_6
    if-nez v5, :cond_7

    goto :goto_7

    :cond_7
    iget-object v6, v5, Lzv7;->b:Ln15;

    iget-object v6, v6, Ln15;->a:Le6;

    invoke-virtual {v6}, Le6;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v5

    :cond_9
    :goto_7
    const/16 v5, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v2, :cond_a

    iget-object v0, v2, Lzv7;->b:Ln15;

    iget v1, v0, Ln15;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, Ln15;->e:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    int-to-long v6, v1

    shl-long v5, v6, v5

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v5

    invoke-static {v14, v15, v1, v2}, Lyr0;->d(JJ)J

    move-result-wide v1

    new-instance v3, Lzv7;

    invoke-direct {v3, v4, v0, v1, v2}, Lzv7;-><init>(Lyv7;Ln15;J)V

    return-object v3

    :cond_a
    move-object/from16 v6, p2

    invoke-static {v6, v12}, Lfi7;->m(Lpw7;Lk24;)Lpw7;

    move-result-object v2

    new-instance v6, Le6;

    move-object/from16 p6, p1

    move-object/from16 p7, v2

    move-object/from16 p5, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v11

    move-object/from16 p10, v13

    invoke-direct/range {p5 .. p10}, Le6;-><init>(Lqi;Lpw7;Ljava/util/List;Lw31;Lpq1;)V

    move-object/from16 v2, p5

    invoke-static {v14, v15}, Lxr0;->j(J)I

    move-result v6

    const/4 v7, 0x5

    const/4 v9, 0x2

    const/4 v11, 0x4

    if-nez p4, :cond_d

    if-ne v10, v9, :cond_b

    goto :goto_8

    :cond_b
    if-ne v10, v11, :cond_c

    goto :goto_8

    :cond_c
    if-ne v10, v7, :cond_e

    :cond_d
    :goto_8
    invoke-static {v14, v15}, Lxr0;->d(J)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v14, v15}, Lxr0;->h(J)I

    move-result v16

    :cond_e
    move/from16 v12, v16

    if-nez p4, :cond_11

    if-ne v10, v9, :cond_f

    goto :goto_9

    :cond_f
    if-ne v10, v11, :cond_10

    goto :goto_9

    :cond_10
    if-ne v10, v7, :cond_11

    goto :goto_9

    :cond_11
    move v3, v8

    :goto_9
    if-ne v6, v12, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Le6;->k()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v7, v6, v12}, Lmm4;->C(III)I

    move-result v12

    :goto_a
    new-instance v6, Ln15;

    invoke-static {v14, v15}, Lxr0;->g(J)I

    move-result v7

    invoke-static {v1, v12, v1, v7}, Lj4a;->N(IIII)J

    move-result-wide v7

    move-object/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p0, v6

    move-wide/from16 p2, v7

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, Ln15;-><init>(Le6;JII)V

    move-object/from16 v1, p0

    new-instance v2, Lzv7;

    iget v3, v1, Ln15;->d:F

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    iget v6, v1, Ln15;->e:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    int-to-long v7, v3

    shl-long/2addr v7, v5

    int-to-long v5, v6

    and-long v5, v5, v17

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lyr0;->d(JJ)J

    move-result-wide v5

    invoke-direct {v2, v4, v1, v5, v6}, Lzv7;-><init>(Lyv7;Ln15;J)V

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcf4;->b:Ljava/lang/Object;

    check-cast v1, Llh4;

    if-eqz v1, :cond_13

    new-instance v0, Lq10;

    invoke-direct {v0, v4}, Lq10;-><init>(Lyv7;)V

    invoke-virtual {v1, v0, v2}, Llh4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_13
    new-instance v1, Lq10;

    invoke-direct {v1, v4}, Lq10;-><init>(Lyv7;)V

    iput-object v1, v0, Lcf4;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcf4;->d:Ljava/lang/Object;

    :cond_14
    return-object v2
.end method
