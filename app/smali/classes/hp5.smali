.class public final Lhp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V
    .locals 0

    iput-byte p2, p0, Lhp5;->a:B

    iput-object p1, p0, Lhp5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhp5;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object v0, v0, Lhp5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->q:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->r:Z

    if-eqz v2, :cond_3

    :cond_0
    iput-boolean v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2:Z

    sget-object v2, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v2

    sget-object v4, Lh33;->ENGLISH:Lh33;

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lyl5;->a:Lyl5;

    invoke-static {v0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b1()V

    :cond_4
    return-object v5

    :pswitch_1    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :pswitch_2    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Loa2;

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    move-object v8, v5

    goto/16 :goto_b

    :cond_7
    sget-object v6, Lhb2;->a:Lhb2;

    sget-object v6, Lhb2;->m:Lnz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v7, v1, Loa2;->a:J

    sget-object v11, Lhb2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    new-instance v12, Lf0;

    const/16 v13, 0x13

    invoke-direct {v12, v1, v13}, Lf0;-><init>(Ljava/lang/Object;B)V

    invoke-static/range {v7 .. v12}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v7

    invoke-interface {v6, v7}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v6

    iget-object v7, v1, Loa2;->c:Ljava/lang/String;

    const-string v8, "routes"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-boolean v7, v1, Loa2;->e:Z

    if-eqz v7, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhu6;

    new-instance v11, Lta2;

    iget-object v12, v10, Lhu6;->b:Lfu5;

    iget-wide v13, v12, Lfu5;->c:D

    invoke-static {v13, v14}, Lmt4;->W(D)J

    move-result-wide v13

    move/from16 v17, v3

    const/16 p2, 0x0

    iget-wide v2, v12, Lfu5;->b:D

    invoke-static {v2, v3}, Lmt4;->W(D)J

    move-result-wide v2

    iget-object v10, v10, Lhu6;->c:Ljava/lang/String;

    const/16 v12, 0x20

    invoke-static {v12, v10}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-wide v12, v13

    move-wide v14, v2

    invoke-direct/range {v11 .. v16}, Lta2;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_3

    :cond_8
    move/from16 v17, v3

    const/16 p2, 0x0

    iget-object v2, v1, Loa2;->d:Ljava/util/List;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa2;

    if-eqz v2, :cond_6

    iget-wide v9, v2, Lpa2;->a:J

    iget-wide v11, v1, Loa2;->a:J

    cmp-long v3, v9, v11

    if-nez v3, :cond_9

    move-object v11, v2

    goto :goto_4

    :cond_9
    move-object v11, v4

    :goto_4
    if-eqz v11, :cond_6

    sget-object v2, Lhb2;->a:Lhb2;

    iget-object v12, v1, Loa2;->b:Ld18;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu6;

    iget-object v2, v2, Lhu6;->b:Lfu5;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sget-object v0, Lhb2;->o:Lgg7;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    sget-object v0, Lhb2;->p:Lgg7;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    sget-object v0, Lqb2;->a:Lqb2;

    invoke-static {v13}, Lqb2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-object v2, v11, Lpa2;->e:Ljb2;

    sget-object v3, Lqb2;->a:Lqb2;

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    invoke-static {v3}, Lqb2;->d(Loq2;)[D

    move-result-object v3

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-static {v0}, Lqb2;->d(Loq2;)[D

    move-result-object v0

    aget-wide v6, v0, p2

    aget-wide v14, v3, p2

    sub-double/2addr v6, v14

    aget-wide v14, v3, v17

    aget-wide v18, v0, v17

    sub-double v14, v14, v18

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v18

    move-object v3, v5

    const-wide v4, 0x3ee0c6f7a0b5ed8dL    # 8.0E-6

    cmpg-double v0, v18, v4

    if-gez v0, :cond_f

    const-wide/16 v6, 0x0

    :goto_7
    move-wide/from16 v25, v6

    goto :goto_8

    :cond_f
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    const-wide v14, 0x4076800000000000L    # 360.0

    add-double/2addr v6, v14

    rem-double/2addr v6, v14

    goto :goto_7

    :goto_8
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-static {v0}, Lqb2;->d(Loq2;)[D

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    invoke-static {v9}, Lqb2;->d(Loq2;)[D

    move-result-object v9

    aget-wide v14, v9, p2

    aget-wide v20, v0, p2

    sub-double v14, v14, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v22, v20, v14

    aget-wide v14, v9, v17

    aget-wide v20, v0, v17

    sub-double v20, v14, v20

    invoke-static/range {v18 .. v23}, Lv61;->B(DDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    invoke-static {v8}, Lqb2;->d(Loq2;)[D

    move-result-object v8

    aget-wide v14, v8, v17

    aget-wide v20, v0, v17

    sub-double v14, v14, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v22, v20, v14

    aget-wide v8, v8, p2

    aget-wide v14, v0, p2

    sub-double v20, v8, v14

    invoke-static/range {v18 .. v23}, Lv61;->D(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget v1, v2, Ljb2;->b:F

    const v8, 0x3cf5c28f    # 0.03f

    add-float/2addr v1, v8

    iget v9, v2, Ljb2;->d:F

    sub-float/2addr v9, v8

    iget v14, v2, Ljb2;->c:F

    add-float/2addr v14, v8

    iget v2, v2, Ljb2;->e:F

    sub-float/2addr v2, v8

    invoke-static {v6}, Lzd0;->Q0(Ljava/util/ArrayList;)D

    move-result-wide v20

    invoke-static {v6}, Lzd0;->U0(Ljava/util/ArrayList;)D

    move-result-wide v22

    move-object/from16 p0, v0

    move/from16 p1, v1

    sub-double v0, v20, v22

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sub-float v8, v9, p1

    float-to-double v4, v8

    div-double/2addr v0, v4

    invoke-static {v7}, Lzd0;->Q0(Ljava/util/ArrayList;)D

    move-result-wide v4

    invoke-static {v7}, Lzd0;->U0(Ljava/util/ArrayList;)D

    move-result-wide v22

    sub-double v4, v4, v22

    move v15, v2

    move-object v8, v3

    const-wide v2, 0x3ee0c6f7a0b5ed8dL    # 8.0E-6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-float v4, v15, v14

    float-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v6}, Lzd0;->U0(Ljava/util/ArrayList;)D

    move-result-wide v2

    invoke-static {v6}, Lzd0;->Q0(Ljava/util/ArrayList;)D

    move-result-wide v4

    add-double/2addr v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v2

    add-float v6, p1, v9

    move-wide/from16 v27, v2

    float-to-double v2, v6

    div-double v2, v2, v27

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    sub-double v2, v2, v20

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    invoke-static {v7}, Lzd0;->U0(Ljava/util/ArrayList;)D

    move-result-wide v2

    invoke-static {v7}, Lzd0;->Q0(Ljava/util/ArrayList;)D

    move-result-wide v6

    add-double/2addr v6, v2

    div-double v6, v6, v27

    add-float/2addr v14, v15

    float-to-double v2, v14

    div-double v2, v2, v27

    sub-double v2, v2, v20

    mul-double/2addr v2, v0

    sub-double/2addr v6, v2

    new-instance v14, Lkb2;

    aget-wide v22, p0, p2

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v23}, Lv61;->b(DDD)D

    move-result-wide v22

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v23}, Lv61;->D(DDD)D

    move-result-wide v2

    div-double v27, v0, v27

    sub-double v2, v2, v27

    aget-wide v22, p0, v17

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v23}, Lv61;->B(DDD)D

    move-result-wide v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v6

    add-double v17, v17, v4

    sub-double v21, v17, v27

    move-wide/from16 v23, v0

    move-wide/from16 v19, v2

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v26}, Lkb2;-><init>(DDDD)V

    sget-object v0, Lhb2;->d:Lit0;

    new-instance v9, Lya2;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lya2;-><init>(Landroid/content/Context;Lpa2;Ld18;Ljava/util/ArrayList;Lkb2;Ljt0;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v9, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    sput-object v0, Lhb2;->o:Lgg7;

    :goto_b
    return-object v8

    :pswitch_3    # 0x0
    move/from16 v17, v3

    move-object v8, v5

    const/16 p2, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lsa2;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa2;

    if-eqz v3, :cond_14

    iget-wide v4, v3, Lpa2;->a:J

    invoke-interface {v1}, Lsa2;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_12

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    instance-of v4, v1, Lra2;

    if-eqz v4, :cond_15

    check-cast v1, Lra2;

    iget-object v1, v1, Lra2;->b:Ld18;

    invoke-static {v3, v1}, Lpa2;->a(Lpa2;Ld18;)Lpa2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    move/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u(Ld18;Z)V

    :cond_14
    :goto_d
    move-object v4, v8

    goto/16 :goto_12

    :cond_15
    instance-of v3, v1, Lqa2;

    if-eqz v3, :cond_1c

    check-cast v1, Lqa2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_16
    iget-object v3, v1, Lqa2;->c:Ljava/lang/Double;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v6, p2

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu6;

    iget-object v7, v7, Lhu6;->b:Lfu5;

    iget-wide v9, v7, Lfu5;->b:D

    sub-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    cmpg-double v7, v9, v11

    if-gez v7, :cond_17

    goto :goto_f

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_18
    const/4 v6, -0x1

    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v6, :cond_19

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_1a
    iget v1, v1, Lqa2;->b:I

    :goto_11
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1(Z)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2()V

    sget-object v1, Lhb2;->a:Lhb2;

    move/from16 v1, p2

    invoke-static {v0, v1}, Lhb2;->m(Landroid/app/Activity;Z)V

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    invoke-static {}, Lxl1;->o()V

    move-object v4, v1

    :goto_12
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
