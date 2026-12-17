.class public final Lgd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgd4;

.field public static final b:Lnh7;

.field public static final c:Lnh7;

.field public static final d:Lnh7;

.field public static final e:Lnh7;

.field public static final f:Ld87;

.field public static final g:Lmh6;

.field public static final h:Lmh6;

.field public static final i:Lmh6;

.field public static final j:Lkh6;

.field public static final k:Lmh6;

.field public static final l:Lp76;

.field public static final m:Llm1;

.field public static n:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgd4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgd4;->a:Lgd4;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lgd4;->b:Lnh7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Lgd4;->c:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    sput-object v3, Lgd4;->d:Lnh7;

    new-instance v4, Lfd4;

    invoke-direct {v4}, Lfd4;-><init>()V

    invoke-static {v4}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v4

    sput-object v4, Lgd4;->e:Lnh7;

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static {v5, v6, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    sput-object v0, Lgd4;->f:Ld87;

    new-instance v5, Lmh6;

    invoke-direct {v5, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v5, Lgd4;->g:Lmh6;

    new-instance v1, Lmh6;

    invoke-direct {v1, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lgd4;->h:Lmh6;

    new-instance v1, Lmh6;

    invoke-direct {v1, v4}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lgd4;->i:Lmh6;

    new-instance v1, Lkh6;

    invoke-direct {v1, v0}, Lkh6;-><init>(Ld87;)V

    sput-object v1, Lgd4;->j:Lkh6;

    new-instance v0, Lmh6;

    invoke-direct {v0, v3}, Lmh6;-><init>(Lnh7;)V

    sput-object v0, Lgd4;->k:Lmh6;

    new-instance v0, Lp76;

    invoke-direct {v0}, Lp76;-><init>()V

    sput-object v0, Lgd4;->l:Lp76;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Llm1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm1;-><init>(B)V

    sput-object v0, Lgd4;->m:Llm1;

    return-void
.end method

.method public static b(Landroid/location/Location;)Lnu3;
    .locals 9

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Landroid/location/Location;->hasSpeed()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v8, v0

    :cond_1
    new-instance v0, Lnu3;

    invoke-direct/range {v0 .. v8}, Lnu3;-><init>(DDJLjava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static c(Landroid/location/Location;)V
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lgd4;->b:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/location/Location;->hasAccuracy()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v4

    :goto_3
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object v11, v4

    :goto_4
    invoke-static/range {v5 .. v11}, Lwn5;->t0(JLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lkm1;

    move-result-object v3

    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v5

    const/high16 v6, 0x41a00000

    const-wide v8, 0x12a05f200L

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    const/4 v10, 0x0

    cmpg-float v5, v5, v10

    if-gtz v5, :cond_6

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v1}, Landroid/location/Location;->removeSpeed()V

    invoke-virtual {v1}, Landroid/location/Location;->removeBearing()V

    move-object v0, v1

    :cond_5
    :goto_5
    move/from16 v25, v6

    move-object/from16 v24, v7

    move-wide/from16 v26, v8

    goto/16 :goto_a

    :cond_6
    sget-object v5, Lkm1;->ACCEPT:Lkm1;

    if-ne v3, v5, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_7

    sput-object v0, Lgd4;->n:Landroid/location/Location;

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_8

    goto :goto_5

    :cond_8
    sget-object v5, Lgd4;->n:Landroid/location/Location;

    const-wide/32 v10, 0x1dcd6500

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v22

    move/from16 v25, v6

    move-object/from16 v24, v7

    sub-long v6, v22, v16

    cmp-long v16, v6, v10

    if-ltz v16, :cond_d

    cmp-long v16, v6, v8

    if-lez v16, :cond_9

    goto :goto_7

    :cond_9
    long-to-double v6, v6

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v6, v6, v16

    sub-double v16, v18, v12

    const-wide v22, 0x40fb2d8000000000L

    move-wide/from16 v26, v8

    mul-double v8, v16, v22

    sub-double v20, v20, v14

    mul-double v20, v20, v22

    add-double v12, v12, v18

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v20

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    div-double v6, v16, v6

    const-wide v18, 0x4051800000000000L    # 70.0

    cmpl-double v18, v6, v18

    if-lez v18, :cond_a

    goto :goto_8

    :cond_a
    cmpl-double v14, v16, v14

    if-ltz v14, :cond_b

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v6, v14

    if-ltz v14, :cond_b

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    const-wide v12, 0x4076800000000000L    # 360.0

    add-double/2addr v8, v12

    rem-double/2addr v8, v12

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_6

    :cond_b
    move-object v8, v4

    :goto_6
    new-instance v9, Lf41;

    double-to-float v6, v6

    invoke-direct {v9, v6, v8}, Lf41;-><init>(FLjava/lang/Float;)V

    goto :goto_9

    :cond_c
    move/from16 v25, v6

    move-object/from16 v24, v7

    :cond_d
    :goto_7
    move-wide/from16 v26, v8

    :goto_8
    move-object v9, v4

    :goto_9
    if-nez v9, :cond_11

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v6, v6, v10

    if-gez v6, :cond_f

    invoke-virtual {v0, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v6

    const/high16 v7, 0x40400000    # 3.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_f

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/location/Location;->setSpeed(F)V

    invoke-virtual {v1}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/location/Location;->setBearing(F)V

    :cond_e
    move-object v0, v5

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v1, v6, v26

    if-ltz v1, :cond_13

    :cond_10
    sput-object v0, Lgd4;->n:Landroid/location/Location;

    goto :goto_a

    :cond_11
    sput-object v0, Lgd4;->n:Landroid/location/Location;

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iget v0, v9, Lf41;->a:F

    invoke-virtual {v1, v0}, Landroid/location/Location;->setSpeed(F)V

    iget-object v0, v9, Lf41;->b:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/location/Location;->setBearing(F)V

    :cond_12
    move-object v0, v1

    :cond_13
    :goto_a
    sget-object v1, Lkm1;->ACCEPT:Lkm1;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-ne v3, v1, :cond_20

    sget-object v1, Lgd4;->m:Llm1;

    invoke-static {v0}, Lgd4;->b(Landroid/location/Location;)Lnu3;

    move-result-object v9

    if-eqz v2, :cond_14

    invoke-static {v2}, Lgd4;->b(Landroid/location/Location;)Lnu3;

    move-result-object v2

    goto :goto_b

    :cond_14
    move-object v2, v4

    :goto_b
    monitor-enter v1

    if-nez v2, :cond_15

    :try_start_0
    invoke-virtual {v1}, Llm1;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_15
    :try_start_1
    iget-wide v10, v9, Lnu3;->c:J

    iget-wide v12, v2, Lnu3;->c:J

    sub-long/2addr v10, v12

    cmp-long v12, v10, v6

    if-lez v12, :cond_1f

    cmp-long v10, v10, v26

    if-ltz v10, :cond_16

    goto/16 :goto_e

    :cond_16
    iget-object v10, v9, Lnu3;->d:Ljava/lang/Float;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v11, v2, Lnu3;->d:Ljava/lang/Float;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v12, v11, v25

    if-lez v12, :cond_17

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v10, v12

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_17

    invoke-virtual {v1}, Llm1;->a()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_10

    :cond_17
    :try_start_2
    invoke-static {v9, v2}, Lgv8;->C(Lnu3;Lnu3;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Llm1;->a()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_10

    :cond_18
    :try_start_3
    iget-object v2, v1, Llm1;->a:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-static {v2, v10}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_1c

    invoke-static {v2}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz5;

    iget-object v12, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v12, Lnu3;

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v11, Lnu3;

    invoke-static {v11, v12}, Lgv8;->C(Lnu3;Lnu3;)Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_d

    :cond_1b
    :goto_c
    invoke-virtual {v1}, Llm1;->a()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto :goto_10

    :cond_1c
    :goto_d
    :try_start_4
    iget-object v9, v1, Llm1;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v1, Llm1;->a:Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    move v1, v8

    goto :goto_11

    :cond_1d
    :try_start_5
    invoke-virtual {v1}, Llm1;->a()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    goto :goto_10

    :cond_1e
    :try_start_6
    invoke-virtual {v1}, Llm1;->a()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    goto :goto_10

    :cond_1f
    :goto_e
    :try_start_7
    invoke-virtual {v1}, Llm1;->a()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v1

    goto :goto_10

    :goto_f
    :try_start_8
    monitor-exit v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_20
    :goto_10
    move v1, v5

    :goto_11
    sget-object v2, Lkm1;->ACCEPT:Lkm1;

    if-ne v3, v2, :cond_21

    if-nez v1, :cond_21

    move v9, v8

    goto :goto_12

    :cond_21
    move v9, v5

    :goto_12
    sget-object v10, Lgd4;->l:Lp76;

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_22

    sget-object v3, Lkm1;->JUMP_HELD:Lkm1;

    :cond_22
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    monitor-enter v10

    if-eq v3, v2, :cond_23

    :try_start_9
    iget-object v2, v10, Lp76;->b:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ln76;->h:Ln76;

    new-instance v6, Lm76;

    invoke-direct {v6, v5}, Lm76;-><init>(B)V

    invoke-virtual {v2, v3, v1, v6}, Ljava/util/TreeMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v10

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_23
    :try_start_a
    iget-object v2, v10, Lp76;->a:Ljava/util/TreeMap;

    if-nez v11, :cond_24

    const-string/jumbo v11, "unknown"

    :cond_24
    sget-object v3, Lo76;->h:Lo76;

    new-instance v3, Lm76;

    invoke-direct {v3, v8}, Lm76;-><init>(B)V

    invoke-virtual {v2, v11, v1, v3}, Ljava/util/TreeMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-wide v1, v10, Lp76;->c:J

    cmp-long v3, v1, v6

    if-lez v3, :cond_26

    sub-long v1, v12, v1

    const-wide/32 v5, 0xf4240

    div-long/2addr v1, v5

    iget-wide v5, v10, Lp76;->d:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_25

    iput-wide v1, v10, Lp76;->d:J

    :cond_25
    const-wide/16 v5, 0xbb8

    cmp-long v1, v1, v5

    if-lez v1, :cond_26

    iget v1, v10, Lp76;->e:I

    add-int/2addr v1, v8

    iput v1, v10, Lp76;->e:I

    :cond_26
    iput-wide v12, v10, Lp76;->c:J

    if-eqz v24, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v10, Lp76;->f:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v10, Lp76;->f:F

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_27
    monitor-exit v10

    :goto_13
    if-eqz v9, :cond_28

    sget-object v1, Lgd4;->b:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    return-void

    :goto_14
    :try_start_b
    monitor-exit v10

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0
.end method

.method public static d(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    :cond_0
    sget-object v0, Lgd4;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfd4;

    if-nez p0, :cond_1

    iget-object v3, v2, Lfd4;->a:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v4, v2, Lfd4;->b:Ljava/lang/Integer;

    :goto_1
    if-eqz p2, :cond_5

    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    :cond_5
    iget-object v5, v2, Lfd4;->c:Ljava/lang/String;

    :cond_6
    const/4 v11, 0x0

    const/16 v12, 0x1f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lfd4;->a(Lfd4;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lfd4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static e(Ltn6;)V
    .locals 1

    sget-object v0, Lgd4;->d:Lnh7;

    invoke-virtual {v0, p0}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    :cond_0
    sget-object v1, Lgd4;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfd4;

    if-nez p0, :cond_1

    iget-object v4, v3, Lfd4;->d:Lho4;

    move-object v7, v4

    goto :goto_0

    :cond_1
    move-object v7, p0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_3

    sget-object v5, Lm75;->Companion:Ll75;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ll75;->a(I)I

    move-result v4

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x32

    div-int/lit8 v4, v4, 0x64

    mul-int/lit8 v4, v4, 0x64

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    move-object v8, v4

    goto :goto_3

    :cond_4
    iget-object v4, v3, Lfd4;->e:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object v9, v5

    goto :goto_7

    :cond_7
    :goto_6
    iget-object v5, v3, Lfd4;->f:Ljava/lang/String;

    goto :goto_5

    :goto_7
    if-eqz p0, :cond_8

    move-object/from16 v10, p3

    goto :goto_8

    :cond_8
    iget-object v5, v3, Lfd4;->g:Ljava/lang/Integer;

    move-object v10, v5

    :goto_8
    if-eqz p0, :cond_a

    if-eqz p4, :cond_9

    invoke-static {p0, v0}, Lj4a;->Q(Lho4;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v11, p4

    goto :goto_9

    :cond_9
    move-object v11, v4

    goto :goto_9

    :cond_a
    iget-object v5, v3, Lfd4;->h:Ljava/lang/String;

    move-object v11, v5

    :goto_9
    if-eqz p0, :cond_c

    if-eqz p4, :cond_b

    invoke-static/range {p4 .. p4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    move-object v12, v5

    goto :goto_b

    :cond_b
    :goto_a
    move-object v12, v4

    goto :goto_b

    :cond_c
    iget-object v4, v3, Lfd4;->i:Ljava/lang/String;

    goto :goto_a

    :goto_b
    const/4 v13, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v13}, Lfd4;->a(Lfd4;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lfd4;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lgd4;->n:Landroid/location/Location;

    sget-object v1, Lgd4;->b:Lnh7;

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v1, Lgd4;->d:Lnh7;

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v1, Lgd4;->e:Lnh7;

    new-instance v2, Lfd4;

    invoke-direct {v2}, Lfd4;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
