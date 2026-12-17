.class public abstract Ldl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsv4;->ERROR:Lsv4;

    sget-object v1, Lsv4;->RASTER_DELIVERED:Lsv4;

    filled-new-array {v0, v1}, [Lsv4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldl4;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/gnavigation/mobile/MainActivity;)Lf43;
    .locals 9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object p0

    sget-object v1, Lzn6;->XIAOMI:Lzn6;

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Ldj7;->o(Lnb8;)Lf43;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, v0

    new-instance v0, Lf43;

    move-object v2, v1

    iget-boolean v1, v2, Lnb8;->c:Z

    move-object v3, v2

    iget v2, v3, Lnb8;->d:I

    sget-object v4, Luk4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    iget-byte v4, v3, Lnb8;->e:B

    goto :goto_0

    :cond_1
    iget v4, v3, Lnb8;->f:I

    goto :goto_0

    :cond_2
    iget v4, v3, Lnb8;->m0:I

    :goto_0
    iget v5, v3, Lnb8;->g:I

    iget v3, v3, Lnb8;->h:I

    invoke-static {p0}, Lzo7;->e(Lzn6;)I

    move-result v6

    const/16 v7, 0x40

    move v8, v5

    move v5, v3

    move v3, v4

    move v4, v8

    invoke-direct/range {v0 .. v7}, Lf43;-><init>(ZIIIIII)V

    return-object v0
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lvk4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvk4;

    iget v1, v0, Lvk4;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvk4;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvk4;

    invoke-direct {v0, p4}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p4, v0, Lvk4;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvk4;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p0, p4, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-boolean p3, v0, Lvk4;->g:Z

    iget-boolean p2, v0, Lvk4;->f:Z

    iget-boolean p1, v0, Lvk4;->e:Z

    iget-object p0, v0, Lvk4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p4, p4, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p4

    if-nez p4, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PRIVACY_CONSENT_REQUIRED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    invoke-static {p0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p4

    if-eqz p4, :cond_7

    iput-object v7, v0, Lvk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p1, v0, Lvk4;->e:Z

    iput-boolean p2, v0, Lvk4;->f:Z

    iput-boolean p3, v0, Lvk4;->g:Z

    iput v6, v0, Lvk4;->r:I

    invoke-static {p0, v0}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-static {p0}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p4

    if-eqz p4, :cond_9

    iput-object v7, v0, Lvk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p1, v0, Lvk4;->e:Z

    iput-boolean p2, v0, Lvk4;->f:Z

    iput-boolean p3, v0, Lvk4;->g:Z

    iput v5, v0, Lvk4;->r:I

    invoke-static {p0, v0}, Lnb;->A(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    invoke-static {p0}, Ldl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object p4

    invoke-interface {p4}, Lay8;->o()Lmh6;

    move-result-object p4

    iget-object p4, p4, Lmh6;->a:Llh7;

    invoke-interface {p4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p4

    instance-of p4, p4, Luq8;

    if-eqz p4, :cond_a

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_a
    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object p4

    iget-object p4, p4, Lsl;->d:Lnr8;

    iput-object p0, v0, Lvk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p1, v0, Lvk4;->e:Z

    iput-boolean p2, v0, Lvk4;->f:Z

    iput-boolean p3, v0, Lvk4;->g:Z

    iput v4, v0, Lvk4;->r:I

    invoke-virtual {p4, p2, p3, v0}, Lnr8;->b(ZZLjt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    instance-of v2, p4, Loo6;

    if-eqz v2, :cond_c

    return-object p4

    :cond_c
    iput-object v7, v0, Lvk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p1, v0, Lvk4;->e:Z

    iput-boolean p2, v0, Lvk4;->f:Z

    iput-boolean p3, v0, Lvk4;->g:Z

    iput v3, v0, Lvk4;->r:I

    invoke-static {p0, p1, v0}, Ldl4;->d(Lcom/gnavigation/mobile/MainActivity;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_2
    return-object v1

    :cond_d
    return-object p0
.end method

.method public static synthetic c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move p3, v1

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Ldl4;->b(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;ZLlt0;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwk4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwk4;

    iget v4, v3, Lwk4;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwk4;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwk4;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Lwk4;->u:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lwk4;->v:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lwk4;->t:I

    iget-object v1, v3, Lwk4;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v4, v3, Lwk4;->g:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v3, v3, Lwk4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v3, Lwk4;->s:I

    iget-boolean v1, v3, Lwk4;->r:Z

    iget-object v5, v3, Lwk4;->f:Lnb8;

    iget-object v8, v3, Lwk4;->e:Ljava/lang/String;

    iget-object v9, v3, Lwk4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move v12, v0

    move-object v14, v8

    move-object v0, v9

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v0, v2, Lpo6;->a:Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lux9;->a:Lux9;

    monitor-enter v2

    :try_start_0
    sget-object v5, Lux9;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v11, v3, Lwk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v11, v3, Lwk4;->e:Ljava/lang/String;

    iput-boolean v1, v3, Lwk4;->r:Z

    iput v10, v3, Lwk4;->v:I

    invoke-static {v0, v3}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_10

    :cond_5
    return-object v0

    :cond_6
    invoke-static {v0}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v11, v3, Lwk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v11, v3, Lwk4;->e:Ljava/lang/String;

    iput-boolean v1, v3, Lwk4;->r:Z

    iput v9, v3, Lwk4;->v:I

    invoke-static {v0, v3}, Lnb;->A(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_10

    :cond_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    invoke-static {v2}, Lbe7;->l(Lnb8;)Lnt8;

    move-result-object v9

    iget-object v12, v2, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v12}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v12

    sget-object v13, Lzn6;->XIAOMI:Lzn6;

    if-ne v12, v13, :cond_9

    move v12, v10

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v13

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v6, v2, Lnb8;->a:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {v9}, Lbe7;->y(Lnt8;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    move-object/from16 v18, v17

    goto :goto_3

    :cond_a
    invoke-static {v9}, Lbe7;->A(Lnt8;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_b

    invoke-static {v9}, Lbe7;->z(Lnt8;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_4
    move-object/from16 v17, v6

    goto :goto_5

    :cond_b
    move-object/from16 v19, v11

    goto :goto_4

    :goto_5
    invoke-virtual/range {v13 .. v19}, Lcf6;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v0, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v9

    iput-object v0, v3, Lwk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v5, v3, Lwk4;->e:Ljava/lang/String;

    iput-object v2, v3, Lwk4;->f:Lnb8;

    iput-boolean v1, v3, Lwk4;->r:Z

    iput v12, v3, Lwk4;->s:I

    iput v8, v3, Lwk4;->v:I

    new-instance v8, Lq45;

    const/16 v13, 0xa

    invoke-direct {v8, v13}, Lq45;-><init>(B)V

    invoke-virtual {v9, v6, v8, v3}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v14, v5

    move-object v5, v2

    move-object v2, v6

    :goto_6
    nop

    instance-of v6, v2, Loo6;

    if-nez v6, :cond_d

    iget-object v8, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v8

    sget-object v9, Lzn6;->XIAOMI:Lzn6;

    if-ne v8, v9, :cond_d

    const-string v8, "HELLO_SENT"

    goto :goto_7

    :cond_d
    if-nez v6, :cond_e

    const-string v8, "HELLO_SENT_AWAITING_ACK"

    goto :goto_7

    :cond_e
    const-string v8, "P2P_SEND_TIMEOUT"

    :goto_7
    iput-object v8, v0, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HELLO_SEND_FAILED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_f
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_10
    invoke-static {}, Lz72;->c()Z

    move-result v2

    if-nez v2, :cond_25

    if-nez v1, :cond_11

    goto/16 :goto_13

    :cond_11
    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    iget-object v6, v0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    sget-object v8, Lu65;->a:Lu65;

    invoke-virtual {v2, v6, v8}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v2

    iget-object v6, v2, Lo67;->a:Ld75;

    iput-object v6, v0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    iget-object v13, v2, Lo67;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v13, :cond_12

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_12
    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v6, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v2, v6, :cond_13

    iget-object v2, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v2

    sget-object v5, Lzn6;->ZEPP:Lzn6;

    if-ne v2, v5, :cond_13

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_19

    sget-object v2, Lux9;->b:Lqk7;

    if-nez v14, :cond_14

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_14
    const/16 v24, 0x0

    const/16 v25, 0x7ffd

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v13 .. v25}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v5

    monitor-enter v2

    :try_start_1
    iget-object v8, v5, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lqk7;->C(Ljava/lang/String;)Lvx9;

    move-result-object v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_15

    monitor-exit v2

    :goto_9
    move-object v5, v11

    goto :goto_b

    :cond_15
    :try_start_2
    iget-boolean v9, v8, Lvx9;->d:Z

    if-nez v9, :cond_17

    iget-wide v13, v8, Lvx9;->a:J

    iget-object v9, v2, Lqk7;->a:Ljava/lang/Object;

    check-cast v9, Lm46;

    invoke-virtual {v9}, Lm46;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v9, v13, v15

    if-nez v9, :cond_17

    iget-boolean v9, v8, Lvx9;->e:Z

    if-eqz v9, :cond_16

    iget-object v9, v5, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v13, Lr55;->ARRIVED:Lr55;

    if-eq v9, v13, :cond_16

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_16
    iget-object v9, v8, Lvx9;->b:Ljava/lang/String;

    iget-wide v13, v8, Lvx9;->c:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v8, Lvx9;->c:J

    const/16 v37, 0x0

    const/16 v38, 0x7ff9

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-wide/from16 v28, v13

    invoke-static/range {v26 .. v38}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v5

    iput-object v5, v8, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_b

    :cond_17
    :goto_a
    monitor-exit v2

    goto :goto_9

    :goto_b
    if-nez v5, :cond_18

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_18
    move-object v13, v5

    goto :goto_d

    :goto_c
    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_19
    :goto_d
    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-static {v0, v2}, Ldl4;->g(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v14

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-static {v0, v13, v2}, Ldl4;->z(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lh55;)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v15

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-static {v2}, Lsz;->f0(Lh55;)Lu55;

    move-result-object v20

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->T0:Ljava/lang/String;

    iget-object v5, v0, Lcom/gnavigation/mobile/MainActivity;->a1:Ljava/lang/String;

    iget-object v8, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    if-ne v8, v6, :cond_1b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->q0()Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_e

    :cond_1b
    move-object/from16 v17, v11

    :goto_e
    iget-object v8, v0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    if-ne v8, v6, :cond_1c

    sget-boolean v6, Lff7;->g:Z

    if-eqz v6, :cond_1c

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v22, v6

    goto :goto_f

    :cond_1c
    move-object/from16 v22, v11

    :goto_f
    const/16 v24, 0x0

    const/16 v25, 0x310

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v25}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v0, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    if-eqz v10, :cond_1d

    sget-object v5, Lux9;->b:Lqk7;

    invoke-virtual {v5, v13}, Lqk7;->m(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Z

    move-result v5

    if-nez v5, :cond_1d

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1d
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v5

    new-instance v6, Lfu0;

    invoke-direct {v6, v10, v13, v7}, Lfu0;-><init>(ZLjava/lang/Object;B)V

    iput-object v0, v3, Lwk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v11, v3, Lwk4;->e:Ljava/lang/String;

    iput-object v11, v3, Lwk4;->f:Lnb8;

    iput-object v13, v3, Lwk4;->g:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v2, v3, Lwk4;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v1, v3, Lwk4;->r:Z

    iput v12, v3, Lwk4;->s:I

    iput v10, v3, Lwk4;->t:I

    iput v7, v3, Lwk4;->v:I

    invoke-virtual {v5, v2, v6, v3}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    :goto_10
    return-object v4

    :cond_1e
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    move v0, v10

    move-object v4, v13

    :goto_11
    if-eqz v0, :cond_1f

    sget-object v0, Lux9;->b:Lqk7;

    invoke-virtual {v0, v4}, Lqk7;->m(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1f
    instance-of v0, v2, Loo6;

    if-nez v0, :cond_20

    iget-wide v4, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    const-string v1, "RECONNECTED_SNAPSHOT_SEQ_"

    invoke-static {v4, v5, v1}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_20
    const-string v1, "RECONNECT_SNAPSHOT_FAILED"

    :goto_12
    iput-object v1, v3, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    iget-object v1, v3, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    sget-object v4, Lv65;->a:Lv65;

    invoke-virtual {v0, v1, v4}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v0

    iget-object v0, v0, Lo67;->a:Ld75;

    iput-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    const-string v0, "RECONNECT_SNAPSHOT_FAILED"

    iput-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_21

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RECONNECT_SNAPSHOT_FAILED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_21
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_22
    iget-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->T0:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->U0:Ljo4;

    iput-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    :cond_23
    iget-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v1, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v0, v1, :cond_24

    invoke-static {v3}, Lan4;->o0(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v3}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_24
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_25
    :goto_13
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {v0}, Lh55;->isNotification()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->U2:Z

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->c()V

    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v3, v2, Ly65;

    if-eqz v3, :cond_2

    check-cast v2, Ly65;

    iget-object v2, v2, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lb75;

    if-eqz v3, :cond_3

    check-cast v2, Lb75;

    iget-object v2, v2, Lb75;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->K:Lg51;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    sget-object v3, Lho4;->ARRIVE:Lho4;

    const/4 v6, 0x1

    if-ne v4, v3, :cond_8

    :goto_4
    move v0, v6

    goto :goto_5

    :cond_8
    const/16 v3, 0xc8

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v3, :cond_a

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v3, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    const-string p1, "GOOGLE_MAPS_ARRIVED"

    :cond_b
    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    sget-object p1, Lh55;->NONE:Lh55;

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    if-eqz v0, :cond_c

    sget-object p1, Ln65;->a:Ln65;

    goto :goto_6

    :cond_c
    sget-object p1, Lo65;->a:Lo65;

    :goto_6
    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, Lan4;->J(Lcom/gnavigation/mobile/MainActivity;Lw65;Lcom/gnavigation/mobile/core/model/NavigationEvent;I)V

    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    invoke-static {}, Lcl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldl4;->q(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z
    .locals 1

    sget-object v0, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object p0

    sget-object p1, Lzn6;->GARMIN:Lzn6;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lcom/gnavigation/mobile/MainActivity;Lmm0;ZLlt0;)Ljava/lang/Object;
    .locals 168

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lxk4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk4;

    iget v4, v3, Lxk4;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk4;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk4;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Lxk4;->h:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lxk4;->r:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lxk4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v3, Lxk4;->g:I

    iget-boolean v1, v3, Lxk4;->f:Z

    iget-object v5, v3, Lxk4;->e:Lmm0;

    iget-object v9, v3, Lxk4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move v2, v0

    move-object v0, v9

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    invoke-interface {v2}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Luq8;

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lxr3;->c0()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v1, :cond_5

    invoke-static {v0}, Ldl4;->f(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v5, p1

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v0, v3, Lxk4;->d:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v5, p1

    iput-object v5, v3, Lxk4;->e:Lmm0;

    iput-boolean v1, v3, Lxk4;->f:Z

    iput v2, v3, Lxk4;->g:I

    iput v8, v3, Lxk4;->r:I

    invoke-static {v0, v8, v3}, Ldl4;->d(Lcom/gnavigation/mobile/MainActivity;ZLlt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lxr3;->c0()Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v9, Lgt;

    invoke-direct {v9, v5, v7, v6}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object v0, v3, Lxk4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v7, v3, Lxk4;->e:Lmm0;

    iput-boolean v1, v3, Lxk4;->f:Z

    iput v2, v3, Lxk4;->g:I

    iput v6, v3, Lxk4;->r:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v9, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    :goto_4
    if-nez v2, :cond_9

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :goto_5
    if-nez v8, :cond_a

    const-string v0, "G Navigation \u0111ang m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 nh\u01b0ng ch\u01b0a x\u00e1c nh\u1eadn k\u1ebft n\u1ed1i. Th\u1eed l\u1ea1i sau v\u00e0i gi\u00e2y."

    return-object v0

    :cond_a
    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    const/16 v166, -0x1

    const/16 v167, 0xfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x64

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, -0x1

    const/16 v163, -0x1

    const v164, -0x2000001

    const/16 v165, -0x1

    invoke-static/range {v1 .. v167}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    const-string/jumbo v0, "\u0110\u00e3 k\u1ebft n\u1ed1i. G Navigation \u0111ang m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3."

    return-object v0
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z
    .locals 3

    invoke-virtual {p1}, Lh55;->isNotification()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    sget-object p1, Lt14;->x:Lt14;

    invoke-virtual {p1, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object p1

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx26;

    iget-boolean p1, p1, Lx26;->b:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object p1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->m0()Lf96;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lw86;->c(Lw86;Lf96;I)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lf6;->e:Z

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lf6;->g:Z

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Loo6;

    if-eqz v2, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public static j(Lcom/gnavigation/mobile/MainActivity;Lbh6;Lh55;Landroid/graphics/drawable/Icon;ZLjava/lang/Long;Ljava/lang/Long;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v0, p5

    :goto_2
    and-int/lit8 v7, p7, 0x20

    if-eqz v7, :cond_3

    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v17, p6

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    :cond_4
    sget-object v0, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    :goto_4
    sget-object v0, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    const/4 v9, 0x1

    if-ne v3, v0, :cond_5

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v10

    check-cast v10, Lb97;

    iget-object v10, v10, Lb97;->h:Lmh6;

    iget-object v10, v10, Lmh6;->a:Llh7;

    invoke-interface {v10}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnb8;

    iget-object v10, v10, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v10}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v10

    sget-object v11, Lzn6;->ZEPP:Lzn6;

    if-ne v10, v11, :cond_5

    move v10, v9

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_6

    sget-object v11, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v11, v7, v13

    if-eqz v11, :cond_6

    goto/16 :goto_22

    :cond_6
    invoke-static {}, Lz72;->c()Z

    move-result v11

    if-eqz v11, :cond_7

    if-ne v3, v0, :cond_31

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v11

    if-nez v11, :cond_8

    goto/16 :goto_22

    :cond_8
    if-ne v3, v0, :cond_9

    invoke-static {v1}, Lzl4;->x(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v9

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-static {v1}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v11

    if-nez v11, :cond_c

    if-nez v0, :cond_c

    sget-object v0, Lsl4;->a:Ljava/util/Set;

    const-string v0, "PREMIUM_REQUIRED"

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v1}, Lzl4;->F(Lcom/gnavigation/mobile/MainActivity;)Lf36;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v9}, Lzl4;->E(Lcom/gnavigation/mobile/MainActivity;Z)V

    goto :goto_7

    :cond_a
    invoke-static {}, Lcl;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Liz0;->SUBSCRIPTION:Liz0;

    invoke-virtual {v1, v0, v9}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    :cond_b
    :goto_7
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_c
    invoke-static {v1, v3}, Ldl4;->i(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result v11

    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    iget-object v13, v1, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    new-instance v14, Lp65;

    invoke-direct {v14, v2}, Lp65;-><init>(Lbh6;)V

    invoke-virtual {v0, v13, v14}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v13

    iget-object v0, v13, Lo67;->a:Ld75;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    sget-object v0, Lgd4;->a:Lgd4;

    iget-object v0, v2, Lbh6;->f:Ljava/lang/Long;

    iget-object v14, v2, Lbh6;->e:Ljava/lang/Integer;

    iget-object v15, v2, Lbh6;->c:Ljava/lang/String;

    invoke-static {v0, v14, v15}, Lgd4;->d(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, Lbh6;->a:Lho4;

    iget-object v14, v2, Lbh6;->b:Ljava/lang/Integer;

    iget-object v15, v2, Lbh6;->c:Ljava/lang/String;

    iget-object v5, v2, Lbh6;->j:Ljava/lang/Integer;

    iget-object v12, v2, Lbh6;->h:Ljava/lang/String;

    invoke-static {v0, v14, v15, v5, v12}, Lgd4;->f(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {v3}, Lh55;->isNotification()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    :try_start_0
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v12, 0xc0

    invoke-static {v12, v12, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-lez v14, :cond_d

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_e
    move v14, v12

    :goto_9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v15, :cond_f

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    :goto_a
    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_10
    int-to-float v14, v14

    const/high16 p4, 0x43400000    # 192.0f

    div-float v15, p4, v14

    int-to-float v12, v12

    div-float v9, p4, v12

    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v14, v9

    float-to-int v14, v14

    mul-float/2addr v12, v9

    float-to-int v9, v12

    rsub-int v12, v14, 0xc0

    div-int/lit8 v12, v12, 0x2

    rsub-int v15, v9, 0xc0

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v14, v12

    add-int/2addr v9, v15

    invoke-virtual {v0, v12, v15, v14, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_c

    :cond_11
    const-string v0, "GOOGLE_MAPS_NOTIFICATION_ICON_MISSING"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v5, Loo6;

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    move-object v0, v5

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->N2:Landroid/graphics/Bitmap;

    iget-object v0, v13, Lo67;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-eqz v0, :cond_14

    if-eqz v10, :cond_15

    sget-object v5, Lux9;->a:Lux9;

    sget-object v9, Lux9;->b:Lqk7;

    invoke-virtual {v9, v0, v7, v8}, Lqk7;->k(Lcom/gnavigation/mobile/core/model/NavigationEvent;J)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v0

    if-eqz v0, :cond_14

    monitor-enter v5

    :try_start_1
    sget-object v9, Lux9;->d:Ljava/util/WeakHashMap;

    iget-object v12, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {v9, v1, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_14
    const/4 v0, 0x0

    :cond_15
    :goto_e
    iget-object v2, v2, Lbh6;->a:Lho4;

    invoke-static {v2}, Lg04;->G(Lho4;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v1}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v5

    const/4 v9, 0x4

    if-eqz v5, :cond_17

    sget-object v5, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v3, v5, :cond_17

    sget-object v5, Lv49;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v13, Lv49;->d:Lu49;

    if-nez v13, :cond_16

    goto :goto_f

    :cond_16
    iget-object v14, v13, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v14, Lv49;->b:Lit0;

    new-instance v15, Ls49;

    const/4 v12, 0x0

    invoke-direct {v15, v13, v12, v9}, Ls49;-><init>(Lu49;Ljt0;B)V

    const/4 v13, 0x3

    invoke-static {v14, v12, v12, v15, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_f
    monitor-exit v5

    goto :goto_10

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_17
    :goto_10
    invoke-static {v1}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v3, v5, :cond_19

    sget-object v5, Lye3;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    sget-object v12, Lye3;->d:Lxe3;

    if-nez v12, :cond_18

    goto :goto_11

    :cond_18
    iget-object v13, v12, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v13, Lye3;->b:Lit0;

    new-instance v14, Lue3;

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15, v9}, Lue3;-><init>(Lxe3;Ljt0;B)V

    const/4 v9, 0x3

    invoke-static {v13, v15, v15, v14, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_11
    monitor-exit v5

    goto :goto_12

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_19
    :goto_12
    invoke-static {v1}, Ldl4;->n(Lcom/gnavigation/mobile/MainActivity;)V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->Q2:Z

    invoke-static {v1}, Lan4;->u0(Lcom/gnavigation/mobile/MainActivity;)V

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->N0:Lgg7;

    const/4 v12, 0x0

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v12, v1, Lcom/gnavigation/mobile/MainActivity;->N0:Lgg7;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v5

    sget-object v9, Lpu6;->ARRIVED:Lpu6;

    invoke-virtual {v5, v9}, Li6;->c(Lpu6;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lb97;->Z(Z)V

    invoke-static {v1}, Lan4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v9, v1, Lcom/gnavigation/mobile/MainActivity;->Z1:Z

    sget-boolean v5, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v1}, Lmt4;->Z(Landroid/content/Context;)V

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->O0:Lgg7;

    const/4 v12, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v5

    new-instance v9, Lw92;

    const/16 v13, 0xf

    invoke-direct {v9, v1, v12, v13}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v13, 0x3

    invoke-static {v5, v12, v12, v9, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v5

    iput-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->O0:Lgg7;

    goto :goto_13

    :cond_1c
    const/4 v12, 0x0

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->O0:Lgg7;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v12, v1, Lcom/gnavigation/mobile/MainActivity;->O0:Lgg7;

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->N0:Lgg7;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v5

    new-instance v9, Lw92;

    const/16 v13, 0x10

    invoke-direct {v9, v1, v12, v13}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v13, 0x3

    invoke-static {v5, v12, v12, v9, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v5

    iput-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->N0:Lgg7;

    :goto_13
    if-eqz v10, :cond_20

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-boolean v9, v5, Lnb8;->d0:Z

    if-eqz v9, :cond_20

    iget-boolean v9, v5, Lnb8;->c:Z

    if-eqz v9, :cond_20

    iget-boolean v9, v5, Lnb8;->Z0:Z

    if-eqz v9, :cond_20

    iget-boolean v5, v5, Lnb8;->A:Z

    if-nez v5, :cond_20

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    instance-of v9, v5, Lax9;

    if-eqz v9, :cond_1f

    check-cast v5, Lax9;

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_20

    iget-boolean v5, v5, Lax9;->h:Z

    const/4 v15, 0x1

    if-ne v5, v15, :cond_21

    move v9, v15

    goto :goto_15

    :cond_20
    const/4 v15, 0x1

    :cond_21
    const/4 v9, 0x0

    :goto_15
    if-eqz v9, :cond_24

    if-nez v2, :cond_24

    if-eqz v0, :cond_24

    move v5, v15

    iget-object v15, v1, Lcom/gnavigation/mobile/MainActivity;->J1:Lf6;

    if-eqz v15, :cond_23

    sget-object v13, Lgw9;->f:Lj19;

    iget-object v14, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/gnavigation/mobile/MainActivity;->G1:Lxu6;

    iget-object v12, v12, Lxu6;->h:Luu6;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget v5, v5, Lnb8;->f0:I

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v16

    move-object/from16 v21, v4

    move-object/from16 v4, v16

    check-cast v4, Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v4, v4, Lnb8;->g0:I

    move/from16 v19, v4

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    move/from16 v18, v5

    sget-object v5, Lho4;->UNKNOWN:Lho4;

    if-ne v4, v5, :cond_22

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    const-string/jumbo v5, "\u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn\u2026"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v20, 0x1

    :goto_16
    move-object/from16 v16, v12

    goto :goto_17

    :cond_22
    const/16 v20, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual/range {v13 .. v20}, Lj19;->c(Ljava/lang/String;Lf6;Luu6;Ljava/lang/Long;IIZ)Lgw9;

    move-result-object v4

    goto :goto_18

    :cond_23
    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_18
    move-object v12, v4

    goto :goto_19

    :cond_24
    move-object/from16 v21, v4

    const/4 v12, 0x0

    :goto_19
    if-eqz v0, :cond_28

    if-eqz v9, :cond_25

    if-nez v2, :cond_25

    const/4 v4, 0x0

    goto :goto_1a

    :cond_25
    move-object v4, v0

    :goto_1a
    if-eqz v4, :cond_28

    if-eqz v10, :cond_26

    sget-object v5, Lux9;->a:Lux9;

    invoke-static {v1}, Ldl4;->a(Lcom/gnavigation/mobile/MainActivity;)Lf43;

    move-result-object v7

    monitor-enter v5

    :try_start_5
    sget-object v8, Lux9;->e:Le43;

    invoke-virtual {v8, v4, v7}, Le43;->b(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v5

    goto :goto_1b

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :cond_26
    sget-object v5, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v3, v5, :cond_27

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v5}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v5

    sget-object v13, Lzn6;->XIAOMI:Lzn6;

    if-ne v5, v13, :cond_27

    sget-object v5, Lup9;->a:Lup9;

    invoke-static {v1}, Ldl4;->a(Lcom/gnavigation/mobile/MainActivity;)Lf43;

    move-result-object v13

    invoke-virtual {v5, v4, v13, v7, v8}, Lup9;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;J)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v4

    goto :goto_1b

    :cond_27
    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->J:Le43;

    invoke-static {v1}, Ldl4;->a(Lcom/gnavigation/mobile/MainActivity;)Lf43;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Le43;->b(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v4

    :goto_1b
    move v5, v6

    move-object v6, v4

    goto :goto_1c

    :cond_28
    move v5, v6

    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    if-eqz v11, :cond_29

    goto/16 :goto_22

    :cond_29
    invoke-static {v1}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v3, v4, :cond_2a

    goto/16 :goto_22

    :cond_2a
    invoke-static {v1}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v3}, Lh55;->isNotification()Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, Lv49;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    sget-object v7, Lv49;->c:Ly29;

    new-instance v8, Li6;

    invoke-direct {v8, v1}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Li6;->h()Lf6;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v8, v8, Lf6;->d:Lfu5;

    goto :goto_1d

    :catchall_5
    move-exception v0

    goto :goto_1f

    :cond_2b
    const/4 v8, 0x0

    :goto_1d
    invoke-virtual {v7, v8}, Ly29;->b(Lfu5;)V

    sget-object v7, Lv49;->d:Lu49;

    if-eqz v7, :cond_2d

    iget-object v8, v7, Lu49;->E:Lm79;

    iget-object v8, v8, Lm79;->d:Lgg7;

    if-eqz v8, :cond_2c

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1e

    :cond_2c
    const/4 v15, 0x0

    :goto_1e
    iput-object v15, v7, Lu49;->D:Ljava/lang/String;

    invoke-virtual {v7}, Lu49;->d()V

    iget-object v8, v7, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v15, v7, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v7, v7, Lu49;->g:Lq69;

    const-string v8, "ride"

    invoke-virtual {v7, v8, v11}, Lq69;->C(Ljava/lang/String;Z)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_2d
    monitor-exit v4

    goto :goto_20

    :goto_1f
    monitor-exit v4

    throw v0

    :cond_2e
    :goto_20
    invoke-static {v1}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Lh55;->isNotification()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, Lye3;->a(Landroid/content/Context;)V

    goto :goto_22

    :cond_2f
    iget-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->Q0:Z

    if-nez v4, :cond_30

    iget-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->P0:Lgg7;

    if-eqz v4, :cond_30

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_21

    :cond_30
    const/4 v15, 0x0

    :goto_21
    iput-boolean v2, v1, Lcom/gnavigation/mobile/MainActivity;->Q0:Z

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v13

    move-object v3, v0

    new-instance v0, Lzk4;

    const/4 v11, 0x0

    move v7, v2

    move v8, v10

    move-object v10, v12

    move-object/from16 v4, v21

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lzk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lh55;Lcom/gnavigation/mobile/core/model/NavigationEvent;Landroid/graphics/drawable/Icon;ZLcom/gnavigation/mobile/core/model/HapticCuePayload;ZZZLgw9;Ljt0;)V

    const/4 v9, 0x3

    invoke-static {v13, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->P0:Lgg7;

    :cond_31
    :goto_22
    return-void
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {v1}, Lh55;->isNotification()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lcj4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v2, v4}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    return-void
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->G0()V

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->l1:Lmr3;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lc0;

    invoke-direct {v2, v1, p0, p1}, Lc0;-><init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final m(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->p1:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lal4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lal4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->p1:Lgg7;

    return-void
.end method

.method public static final n(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->R0:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->R0:Lgg7;

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->f1:Lwa3;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwa3;->d:Ljava/lang/Object;

    check-cast v2, Lkc2;

    invoke-virtual {v2}, Lkc2;->b()V

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lwa3;->a:J

    iput-object v1, v0, Lwa3;->e:Ljava/lang/Object;

    iget-object v0, v0, Lwa3;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->g1:Lkotlinx/serialization/json/c;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->S0:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->T0:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->U0:Ljo4;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->V0:Ljo4;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->W0:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->a1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->b1:Z

    sget-object v1, Lh55;->NONE:Lh55;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->c1:Lh55;

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->h1:Z

    return-void
.end method

.method public static final o(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    sget-object v1, Lzn6;->ZEPP:Lzn6;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ldl4;->s(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldl4;->l(Lcom/gnavigation/mobile/MainActivity;Z)V

    return-void
.end method

.method public static final p(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lx08;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx08;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lx08;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p0

    :cond_3
    if-nez v1, :cond_4

    const-string p0, "P2P_PING_FAILED"

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final q(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v0, v0, Ly65;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    move v1, v0

    :cond_3
    :goto_3
    return v1
.end method

.method public static final r(Lcom/gnavigation/mobile/MainActivity;Lax9;ZLzz0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcl4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lax9;ZLjt0;)V

    invoke-static {v0, p3}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->G0()V

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->n1:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    sget-object v8, Lfv0;->LAZY:Lfv0;

    new-instance v2, Lzz0;

    const/4 v7, 0x4

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    invoke-static {v0, v6, v8, v2, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v3, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    iput-object p0, v3, Lcom/gnavigation/mobile/MainActivity;->n1:Lgg7;

    invoke-virtual {p0}, Lxr3;->start()Z

    return-void
.end method

.method public static final t(Lcom/gnavigation/mobile/MainActivity;Lcr8;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    if-eqz v0, :cond_0

    const-string p0, "HELLO_ACK_RECEIVED"

    return-object p0

    :cond_0
    instance-of p1, p1, Luq8;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object p1

    sget-object v0, Lzn6;->XIAOMI:Lzn6;

    if-eq p1, v0, :cond_2

    :goto_0
    const-string p0, "NOT_CHECKED"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object p1

    instance-of p1, p1, Lbj9;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :goto_1
    const-string p0, "WATCH_APP_INSTALLED"

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    const-string p0, "WATCH_APP_MISSING"

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    :try_start_0
    new-instance v0, Ldt8;

    invoke-direct {v0, p0}, Ldt8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Ldt8;->p(Ljava/lang/String;)Leo9;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_7

    const/4 p0, 0x0

    :cond_7
    check-cast p0, Leo9;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lcj9;->a:Ljava/util/Set;

    iget p1, p0, Leo9;->e:I

    iget-object p0, p0, Leo9;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-boolean p0, p0, Ldj9;->f:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_9

    const-string p0, "WATCH_APP_UNKNOWN_SILENT_MODEL"

    goto :goto_4

    :cond_9
    :goto_3
    const-string p0, "WATCH_APP_UNVERIFIED"

    :goto_4
    return-object p0
.end method

.method public static final u(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-static {p0, v0}, Ldl4;->i(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    instance-of v0, v0, Leh3;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v0, v0, Ly65;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v2, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :cond_5
    invoke-static {p0}, Ldl4;->f(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p0

    return p0
.end method

.method public static final v(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lzn6;Lh55;Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 12

    sget-object v0, Lzn6;->XIAOMI:Lzn6;

    if-eq p2, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p2, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    const/4 v1, 0x0

    if-eq p3, p2, :cond_3

    move-object/from16 p2, p4

    invoke-static {p0, p2}, Ldl4;->x(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lkotlinx/serialization/json/c;

    move-result-object p2

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->g1:Lkotlinx/serialization/json/c;

    invoke-static {p0}, Ldl4;->w(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lxe9;->c:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lme9;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lme9;->a(Lme9;ZLqe9;Lqe9;Lwe9;ZI)Lme9;

    move-result-object p0

    invoke-static {p0, v1, v1, v1}, Lxe9;->a(Lme9;Lfu5;Ljava/lang/Double;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lje7;->j()Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v9, Lkotlinx/serialization/json/c;

    iget-object p3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p3}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v2, "velaHud"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lze1;->a:Lze1;

    goto :goto_1

    :cond_2
    const-string v0, "speedInfo"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    :goto_1
    invoke-static {p3, p2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object p3, Lbe8;->a:Ljava/util/Set;

    invoke-static {p0}, Lbe8;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v9, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p3, Lgd4;->g:Lmh6;

    iget-object p3, p3, Lmh6;->a:Llh7;

    invoke-interface {p3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/location/Location;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->d0()Landroid/location/Location;

    move-result-object p3

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    move-object v2, v0

    check-cast v2, Lf6;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    check-cast p0, Lb97;

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lf6;->d:Lfu5;

    iget-object v3, p0, Lnb8;->K1:Ljava/util/Set;

    invoke-static {v0, v3}, Lmt4;->c0(Lfu5;Ljava/util/Set;)Lfu5;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xf7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-static {v0, p3}, Lje7;->h(Lf6;Landroid/location/Location;)Lkotlinx/serialization/json/c;

    move-result-object p3

    sget-object v0, Lje8;->a:Lje8;

    invoke-virtual {v0, v2}, Lje8;->a(Lf6;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lce8;

    iget-object v4, p0, Lnb8;->i1:Ljava/lang/String;

    invoke-static {v4}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean p0, p0, Lnb8;->j1:Z

    invoke-direct {v3, v4, p0}, Lce8;-><init>(Ljava/lang/String;Z)V

    if-eqz v2, :cond_7

    iget-object v1, v2, Lf6;->d:Lfu5;

    :cond_7
    invoke-static {p1, v1}, Lje7;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lfu5;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p3, v0, v3, p0}, Lje7;->i(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;Ljava/lang/String;Lce8;Ljava/util/Map;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v1, Lhf8;->j:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    sget-object v2, Lbx4;->w:Ld51;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object p0

    iget-object p0, p0, Lbx4;->g:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    invoke-virtual {p0}, Lxw4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lnb8;->P0:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, Lnb8;->W0:Ljava/lang/String;

    invoke-static {p0, v0}, Lhf8;->l(Ljava/lang/String;Ljava/lang/String;)Lef8;

    move-result-object p0

    invoke-static {v1, p0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final x(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lkotlinx/serialization/json/c;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lgd4;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->f1:Lwa3;

    if-nez v2, :cond_1

    new-instance v2, Lyi4;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v4}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lh67;->a:Lh67;

    invoke-virtual {v6, v5}, Lh67;->e(Landroid/content/Context;)V

    sget-object v6, Lqd9;->h:Lpd9;

    invoke-static {v5}, Lpd9;->a(Landroid/content/Context;)V

    new-instance v9, Ler6;

    invoke-direct {v9, v5, v2}, Ler6;-><init>(Landroid/content/Context;Lnt1;)V

    new-instance v5, Lwa3;

    new-instance v6, Lct7;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lkc2;

    new-instance v7, Lnc2;

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v8, 0x4

    const-class v10, Ler6;

    const-string v11, "ahead"

    const-string v12, "ahead(Lcom/gnavigation/mobile/integration/routing/GeoPoint;DLcom/gnavigation/mobile/integration/routing/GeoPoint;)Lcom/gnavigation/mobile/integration/routing/OpenRoute;"

    invoke-direct/range {v7 .. v14}, Lnc2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object v10, v2

    move-object v11, v7

    invoke-direct/range {v10 .. v17}, Lkc2;-><init>(Lcu1;DDLhc2;I)V

    invoke-direct {v5, v6, v4, v10}, Lwa3;-><init>(Lct7;Lm94;Lkc2;)V

    iput-object v5, v0, Lcom/gnavigation/mobile/MainActivity;->f1:Lwa3;

    move-object v2, v5

    :cond_1
    sget-object v4, Lgd4;->g:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/Location;

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    const-string/jumbo v7, "|"

    invoke-static {v6, v7, v1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ldl4;->w(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v4, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v6

    if-gtz v8, :cond_13

    const-wide v8, 0x12a05f201L

    cmp-long v6, v6, v8

    if-gez v6, :cond_13

    invoke-virtual {v4}, Landroid/location/Location;->hasAccuracy()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    iget-wide v8, v2, Lwa3;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    iget-object v0, v2, Lwa3;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/c;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    iput-wide v6, v2, Lwa3;->a:J

    iget-object v6, v2, Lwa3;->d:Ljava/lang/Object;

    check-cast v6, Lkc2;

    iget-object v7, v2, Lwa3;->c:Ljava/lang/Object;

    check-cast v7, Lm94;

    invoke-virtual {v6, v4, v5, v1, v7}, Lkc2;->a(Landroid/location/Location;Ljava/lang/Integer;Ljava/lang/String;Lbv0;)Lf67;

    move-result-object v1

    sget-object v5, Lqd9;->n:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqd9;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    const/16 v14, 0x5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object v6

    :goto_0
    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lf67;->b:Ljava/lang/Object;

    check-cast v5, Lfu5;

    if-eqz v5, :cond_6

    iget-object v7, v1, Lf67;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v7, v2, Lwa3;->b:Ljava/lang/Object;

    check-cast v7, Lct7;

    invoke-virtual {v7}, Lct7;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-static {v5, v7}, Lmt4;->c0(Lfu5;Ljava/util/Set;)Lfu5;

    move-result-object v5

    move-object v7, v5

    goto :goto_2

    :cond_6
    move-object v7, v3

    :goto_2
    new-instance v8, Loq2;

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Loq2;-><init>(DD)V

    invoke-virtual {v4}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v4

    goto :goto_3

    :cond_7
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v9, v5

    goto :goto_4

    :cond_8
    move-object v9, v3

    :goto_4
    iget v10, v6, Lqd9;->f:I

    iget-object v5, v1, Lf67;->d:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Low6;

    iget-object v1, v1, Lf67;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v4}, Landroid/location/Location;->hasAccuracy()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v3

    :goto_6
    new-instance v1, Ltr;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Ltr;-><init>(Lmj6;B)V

    const/16 v18, 0xe00

    const/4 v11, 0x1

    const-wide v12, 0x407f400000000000L

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, Lxj7;->K(Lfu5;Loq2;Ljava/lang/Float;IZDLow6;Ljava/lang/Double;Ljava/lang/Double;Ltr;I)Lkotlinx/serialization/json/c;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-eqz v0, :cond_11

    iget-object v4, v2, Lwa3;->f:Ljava/io/Serializable;

    check-cast v4, Ljava/util/ArrayList;

    const-string v5, "cam"

    invoke-virtual {v1, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_b

    check-cast v7, Lkotlinx/serialization/json/c;

    goto :goto_7

    :cond_b
    move-object v7, v3

    :goto_7
    if-nez v7, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    invoke-static {v10, v0}, Ldn3;->P(Loq2;Loq2;)D

    move-result-wide v10

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    const/4 v9, -0x1

    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v9, :cond_f

    move-object v3, v8

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v3

    :goto_a
    new-instance v3, Lkotlinx/serialization/json/c;

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v8, Lmz5;

    const-string v9, "at"

    invoke-direct {v8, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    move-object v1, v3

    :cond_11
    :goto_b
    invoke-virtual {v6, v1}, Lqd9;->b(Lkotlinx/serialization/json/c;)Lkotlinx/serialization/json/c;

    move-result-object v3

    :cond_12
    iput-object v3, v2, Lwa3;->e:Ljava/lang/Object;

    :cond_13
    :goto_c
    return-object v3
.end method

.method public static final y(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-static {p0, v0}, Ldl4;->i(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->R0:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v0, v0, Ly65;

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v1, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :cond_5
    :goto_3
    return v1
.end method

.method public static final z(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lh55;)Lcom/gnavigation/mobile/core/model/NavigationEvent;
    .locals 13

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object p0

    sget-object v1, Lzn6;->ZEPP:Lzn6;

    if-ne p0, v1, :cond_0

    sget-object p0, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne p2, p0, :cond_0

    iget-boolean p0, v0, Lnb8;->P:Z

    if-nez p0, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0x7f7f

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p1

    return-object v0
.end method
