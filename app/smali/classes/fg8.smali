.class public final Lfg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    .line 68
    sget-object v0, Ldg8;->Impulse:Ldg8;

    invoke-direct {p0, p1, v0}, Lfg8;-><init>(ZLdg8;)V

    return-void

    .line 69
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfg8;->d:Ljava/io/Serializable;

    .line 71
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfg8;->e:Ljava/lang/Object;

    .line 72
    const-string p1, ""

    iput-object p1, p0, Lfg8;->h:Ljava/io/Serializable;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(ZLdg8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfg8;->c:Z

    iput-object p2, p0, Lfg8;->d:Ljava/io/Serializable;

    if-eqz p1, :cond_1

    sget-object p1, Ldg8;->Lsq2:Ldg8;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Lsq2 not (yet) supported for differential axes"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Leg8;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, p2, :cond_3

    if-ne p1, v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iput v1, p0, Lfg8;->a:I

    const/16 p1, 0x14

    new-array p2, p1, [Lpz0;

    iput-object p2, p0, Lfg8;->e:Ljava/lang/Object;

    new-array p2, p1, [F

    iput-object p2, p0, Lfg8;->f:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lfg8;->g:Ljava/io/Serializable;

    new-array p1, v0, [F

    iput-object p1, p0, Lfg8;->h:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(FJ)V
    .locals 2

    iget v0, p0, Lfg8;->b:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Lfg8;->b:I

    iget-object p0, p0, Lfg8;->e:Ljava/lang/Object;

    check-cast p0, [Lpz0;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Lpz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lpz0;->a:J

    iput p1, v1, Lpz0;->b:F

    aput-object v1, p0, v0

    return-void

    :cond_0
    iput-wide p2, v1, Lpz0;->a:J

    iput p1, v1, Lpz0;->b:F

    return-void
.end method

.method public b(F)F
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v3, v0, Lfg8;->c:Z

    iget-object v4, v0, Lfg8;->d:Ljava/io/Serializable;

    check-cast v4, Ldg8;

    iget-object v5, v0, Lfg8;->f:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v6, v0, Lfg8;->g:Ljava/io/Serializable;

    check-cast v6, [F

    iget v7, v0, Lfg8;->b:I

    iget-object v8, v0, Lfg8;->e:Ljava/lang/Object;

    check-cast v8, [Lpz0;

    aget-object v9, v8, v7

    if-nez v9, :cond_1

    move v0, v2

    move/from16 v16, v0

    goto/16 :goto_9

    :cond_1
    const/4 v10, 0x0

    move-object v11, v9

    :goto_1
    aget-object v12, v8, v7

    if-nez v12, :cond_2

    move/from16 v16, v2

    move/from16 v17, v3

    const/4 v15, 0x1

    goto :goto_4

    :cond_2
    iget-wide v14, v9, Lpz0;->a:J

    move/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v12, Lpz0;->a:J

    sub-long/2addr v14, v2

    long-to-float v14, v14

    move/from16 v18, v14

    const/4 v15, 0x1

    iget-wide v13, v11, Lpz0;->a:J

    sub-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v2, v2

    sget-object v3, Ldg8;->Lsq2:Ldg8;

    if-eq v4, v3, :cond_4

    if-eqz v17, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v9

    goto :goto_3

    :cond_4
    :goto_2
    move-object v11, v12

    :goto_3
    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v18, v3

    if-gtz v3, :cond_8

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    goto :goto_4

    :cond_5
    iget v2, v12, Lpz0;->b:F

    aput v2, v5, v10

    move/from16 v2, v18

    neg-float v2, v2

    aput v2, v6, v10

    const/16 v2, 0x14

    if-nez v7, :cond_6

    move v7, v2

    :cond_6
    sub-int/2addr v7, v15

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v2, v16

    move/from16 v3, v17

    goto :goto_1

    :cond_8
    :goto_4
    iget v2, v0, Lfg8;->a:I

    if-lt v10, v2, :cond_f

    sget-object v2, Leg8;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v15, :cond_a

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    :try_start_0
    iget-object v0, v0, Lfg8;->h:Ljava/io/Serializable;

    check-cast v0, [F

    invoke-static {v6, v5, v10, v0}, Lcf7;->i([F[FI[F)V

    aget v0, v0, v15

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move/from16 v0, v16

    goto :goto_8

    :cond_9
    invoke-static {}, Lxl1;->o()V

    return v16

    :cond_a
    sub-int/2addr v10, v15

    aget v0, v6, v10

    move v2, v10

    move/from16 v3, v16

    :goto_5
    const/high16 v4, 0x40000000

    if-lez v2, :cond_e

    add-int/lit8 v7, v2, -0x1

    aget v8, v6, v7

    cmpg-float v9, v0, v8

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v17, :cond_c

    aget v7, v5, v7

    neg-float v7, v7

    goto :goto_6

    :cond_c
    aget v9, v5, v2

    aget v7, v5, v7

    sub-float v7, v9, v7

    :goto_6
    sub-float/2addr v0, v8

    div-float/2addr v7, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    mul-float/2addr v0, v4

    sub-float v0, v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    if-ne v2, v10, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    :cond_d
    :goto_7
    add-int/lit8 v2, v2, -0x1

    move v0, v8

    goto :goto_5

    :cond_e
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    :goto_8
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    goto :goto_9

    :cond_f
    move/from16 v0, v16

    :goto_9
    cmpg-float v2, v0, v16

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_a
    move/from16 v2, v16

    goto :goto_b

    :cond_11
    cmpl-float v2, v0, v16

    if-lez v2, :cond_13

    cmpl-float v2, v0, v1

    if-lez v2, :cond_12

    move v0, v1

    :cond_12
    move v2, v0

    goto :goto_b

    :cond_13
    neg-float v1, v1

    cmpg-float v2, v0, v1

    if-gez v2, :cond_12

    move v2, v1

    :goto_b
    return v2
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfg8;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lfg8;->a:I

    iput v1, p0, Lfg8;->b:I

    iput-object v0, p0, Lfg8;->g:Ljava/io/Serializable;

    iput-boolean v1, p0, Lfg8;->c:Z

    return-void
.end method

.method public d(Ltn9;)V
    .locals 10

    iget-object v0, p0, Lfg8;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_e

    sget-object v1, Lxn9;->p:Lpl6;

    iget-object v2, p1, Ltn9;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p1, Ltn9;->a:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Lun9;

    iget-object v2, p1, Ltn9;->a:Ljava/lang/String;

    iget-object v3, p1, Ltn9;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lun9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn9;

    iget-object v4, p1, Ltn9;->a:Ljava/lang/String;

    iget-object v5, p1, Ltn9;->b:Ljava/lang/String;

    iget-object v6, p1, Ltn9;->c:Ljava/lang/String;

    iget-object v7, p1, Ltn9;->d:Ljava/lang/String;

    iget-object v8, p1, Ltn9;->e:Ljava/lang/String;

    iget-object v9, p1, Ltn9;->f:Ljava/lang/String;

    new-instance v3, Ltn9;

    invoke-direct/range {v3 .. v9}, Ltn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    if-eqz v2, :cond_1

    iget-object p1, v2, Ltn9;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    iput-object p1, v3, Ltn9;->e:Ljava/lang/String;

    :cond_3
    iget-object p1, v3, Ltn9;->c:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    iget-object p1, v2, Ltn9;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    iput-object p1, v3, Ltn9;->c:Ljava/lang/String;

    :cond_6
    iget-object p1, v3, Ltn9;->d:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v2, :cond_7

    iget-object p1, v2, Ltn9;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_8

    move-object p1, v4

    :cond_8
    iput-object p1, v3, Ltn9;->d:Ljava/lang/String;

    :cond_9
    iget-object p1, v3, Ltn9;->f:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object p0, p0, Lfg8;->h:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_a
    if-eqz v2, :cond_b

    iget-object v5, v2, Ltn9;->f:Ljava/lang/String;

    :cond_b
    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    move-object v4, v5

    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_d

    goto :goto_4

    :cond_d
    move-object p1, v4

    :goto_4
    iput-object p1, v3, Ltn9;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfg8;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/LinkedHashSet;

    sget-object v5, Lxn9;->a:Lxn9;

    sget-object v3, Lxn9;->o:Lpl6;

    invoke-static {v3, v1}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v3

    new-instance v4, Lqn9;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lqn9;-><init>(B)V

    new-instance v6, Le08;

    invoke-direct {v6, v3, v4}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lr57;->f0(Lp57;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    sget-object v2, Lxn9;->d:Lpl6;

    invoke-static {v2, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v0, Lfg8;->f:Ljava/lang/Object;

    check-cast v3, Ltn9;

    invoke-virtual {v0, v3}, Lfg8;->d(Ltn9;)V

    new-instance v13, Ltn9;

    iget-object v3, v0, Lfg8;->h:Ljava/io/Serializable;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v20}, Ltn9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v0, Lfg8;->f:Ljava/lang/Object;

    iput v11, v0, Lfg8;->a:I

    iput v11, v0, Lfg8;->b:I

    iput-object v12, v0, Lfg8;->g:Ljava/io/Serializable;

    iput-boolean v11, v0, Lfg8;->c:Z

    :cond_0
    sget-object v3, Lxn9;->f:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_1
    sget-object v3, Lxn9;->j:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v12

    :cond_3
    :goto_0
    const-string v14, ""

    if-nez v3, :cond_4

    move-object v3, v14

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v11

    :goto_1
    if-ge v7, v6, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xc

    if-gt v4, v6, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x4

    if-lt v4, v7, :cond_b

    move v4, v11

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_a

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-gt v8, v7, :cond_8

    const/16 v8, 0x3a

    if-ge v7, v8, :cond_8

    goto :goto_3

    :cond_8
    const/16 v8, 0x61

    if-gt v8, v7, :cond_9

    const/16 v8, 0x67

    if-ge v7, v8, :cond_9

    goto :goto_3

    :cond_9
    const/16 v8, 0x41

    if-gt v8, v7, :cond_b

    const/16 v8, 0x47

    if-ge v7, v8, :cond_b

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v3, v6}, Ldk7;->C(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, ":"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_5

    :cond_b
    :goto_4
    move-object/from16 v17, v14

    :goto_5
    sget-object v3, Lxn9;->g:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_c
    sget-object v3, Lxn9;->k:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v3, v12

    :cond_e
    :goto_6
    if-nez v3, :cond_f

    move-object v3, v14

    :cond_f
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lxn9;->h:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_10
    sget-object v3, Lxn9;->l:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_11
    move-object v3, v12

    :cond_12
    :goto_7
    if-nez v3, :cond_13

    move-object v3, v14

    :cond_13
    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lxn9;->i:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_14
    sget-object v3, Lxn9;->m:Lpl6;

    invoke-static {v3, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    invoke-virtual {v3, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_15
    move-object v3, v12

    :cond_16
    :goto_8
    if-nez v3, :cond_17

    move-object v3, v14

    :cond_17
    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v3, Lxn9;->c:Lpl6;

    invoke-static {v3, v1}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v3

    new-instance v4, Lqn9;

    invoke-direct {v4, v13}, Lqn9;-><init>(B)V

    new-instance v15, Le08;

    invoke-direct {v15, v3, v4}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lzg9;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x1

    const-class v6, Lxn9;

    const-string v7, "looksLikeDid"

    const-string v8, "looksLikeDid(Ljava/lang/String;)Z"

    invoke-direct/range {v3 .. v10}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v15, v3}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v3

    new-instance v4, Lxs6;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lxs6;-><init>(B)V

    new-instance v5, Lc91;

    new-instance v6, Lnl1;

    invoke-direct {v6, v3}, Lnl1;-><init>(Lol1;)V

    invoke-direct {v5, v6, v4}, Lc91;-><init>(Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Lye1;->a:Lye1;

    goto :goto_a

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_a

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    move-object v3, v4

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "?"

    if-le v4, v13, :cond_1b

    move-object/from16 v21, v5

    goto :goto_b

    :cond_1b
    invoke-static {v3}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1c

    move-object/from16 v21, v14

    goto :goto_b

    :cond_1c
    move-object/from16 v21, v3

    :goto_b
    new-instance v15, Ltn9;

    const/16 v16, 0x20

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Ltn9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lfg8;->d(Ltn9;)V

    iget-object v3, v0, Lfg8;->f:Ljava/lang/Object;

    check-cast v3, Ltn9;

    if-eqz v3, :cond_23

    iget-object v4, v15, Ltn9;->a:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v15, Ltn9;->a:Ljava/lang/String;

    iput-object v4, v3, Ltn9;->a:Ljava/lang/String;

    :cond_1d
    iget-object v4, v15, Ltn9;->b:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v15, Ltn9;->b:Ljava/lang/String;

    iput-object v4, v3, Ltn9;->b:Ljava/lang/String;

    :cond_1e
    iget-object v4, v15, Ltn9;->c:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v15, Ltn9;->c:Ljava/lang/String;

    iput-object v4, v3, Ltn9;->c:Ljava/lang/String;

    :cond_1f
    iget-object v4, v15, Ltn9;->d:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v15, Ltn9;->d:Ljava/lang/String;

    iput-object v4, v3, Ltn9;->d:Ljava/lang/String;

    :cond_20
    iget-object v4, v15, Ltn9;->e:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v3, Ltn9;->e:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v3, Ltn9;->e:Ljava/lang/String;

    iget-object v6, v15, Ltn9;->e:Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_21
    iget-object v5, v15, Ltn9;->e:Ljava/lang/String;

    :cond_22
    iput-object v5, v3, Ltn9;->e:Ljava/lang/String;

    :cond_23
    iget-object v3, v0, Lfg8;->f:Ljava/lang/Object;

    check-cast v3, Ltn9;

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Llt4;->b()Lon3;

    move-result-object v2

    iget v2, v2, Lmn3;->b:I

    add-int/2addr v2, v13

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_24
    iget v2, v0, Lfg8;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Lfg8;->b:I

    const/high16 v2, 0x10000

    if-le v3, v2, :cond_25

    invoke-virtual {v0}, Lfg8;->c()V

    return-void

    :cond_25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v11

    :goto_c
    if-ge v3, v2, :cond_2d

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-boolean v5, v0, Lfg8;->c:Z

    if-eqz v5, :cond_26

    iput-boolean v11, v0, Lfg8;->c:Z

    goto :goto_d

    :cond_26
    iget-object v5, v0, Lfg8;->g:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_28

    const/16 v6, 0x5c

    if-ne v4, v6, :cond_27

    iput-boolean v13, v0, Lfg8;->c:Z

    goto :goto_d

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-ne v4, v5, :cond_2c

    iput-object v12, v0, Lfg8;->g:Ljava/io/Serializable;

    goto :goto_d

    :cond_28
    const/16 v5, 0x22

    if-eq v4, v5, :cond_2b

    const/16 v5, 0x27

    if-eq v4, v5, :cond_2b

    const/16 v5, 0x7b

    if-eq v4, v5, :cond_2a

    const/16 v5, 0x7d

    if-eq v4, v5, :cond_29

    goto :goto_d

    :cond_29
    iget v4, v0, Lfg8;->a:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lfg8;->a:I

    if-gtz v4, :cond_2c

    iget-object v1, v0, Lfg8;->f:Ljava/lang/Object;

    check-cast v1, Ltn9;

    invoke-virtual {v0, v1}, Lfg8;->d(Ltn9;)V

    invoke-virtual {v0}, Lfg8;->c()V

    return-void

    :cond_2a
    iget v4, v0, Lfg8;->a:I

    add-int/2addr v4, v13

    iput v4, v0, Lfg8;->a:I

    goto :goto_d

    :cond_2b
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    iput-object v4, v0, Lfg8;->g:Ljava/io/Serializable;

    :cond_2c
    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2d
    return-void
.end method
