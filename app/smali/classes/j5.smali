.class public final Lj5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 25
    iput-byte p7, p0, Lj5;->e:B

    iput-object p1, p0, Lj5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->s:Ljava/lang/Object;

    iput-object p5, p0, Lj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 24
    iput-byte p6, p0, Lj5;->e:B

    iput-object p1, p0, Lj5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->s:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 23
    iput-byte p5, p0, Lj5;->e:B

    iput-object p1, p0, Lj5;->r:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->s:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lj5;->e:B

    iput-object p1, p0, Lj5;->s:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lk5;Lhr;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj5;->e:B

    .line 21
    iput-object p1, p0, Lj5;->r:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lp60;Lp60;Lfu5;Lp32;Lf35;ZLjt0;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lj5;->e:B

    iput-object p1, p0, Lj5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->s:Ljava/lang/Object;

    iput-object p5, p0, Lj5;->t:Ljava/lang/Object;

    iput-boolean p6, p0, Lj5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lj5;->e:B

    .line 26
    iput-boolean p1, p0, Lj5;->f:Z

    iput-object p2, p0, Lj5;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->h:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->r:Ljava/lang/Object;

    iput-object p5, p0, Lj5;->s:Ljava/lang/Object;

    iput-object p6, p0, Lj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lj5;->g:Ljava/lang/Object;

    check-cast v1, Ld69;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lj5;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Ld69;->a:Lvz8;

    iget-object v5, v0, Lj5;->h:Ljava/lang/Object;

    check-cast v5, Lu19;

    iget-object v5, v5, Lu19;->a:Ljava/lang/String;

    sget-object v6, La89;->a:Lft3;

    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v8, Luz8;->CALL_RESULT:Luz8;

    iget-object v1, v1, Ld69;->f:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lj5;->r:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lj5;->s:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v11, v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    iget-object v1, v0, Lj5;->t:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    const/16 v20, 0x0

    const v21, 0x7fefe1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    iget-object v1, v6, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v1, v7}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iput-boolean v4, v0, Lj5;->f:Z

    const-string v4, "/gnav/v1/control"

    invoke-interface {v3, v0, v5, v4, v1}, Lvz8;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final C(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ldt8;Lnt1;)Z
    .locals 3

    sget-object v0, Lr55;->SESSION_ENDED:Lr55;

    sget-object v1, Lr55;->SESSION_PAUSED:Lr55;

    sget-object v2, Lr55;->ARRIVED:Lr55;

    filled-new-array {v0, v1, v2}, [Lr55;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ldt8;->b:Ljava/lang/Object;

    check-cast p1, Lqk7;

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p0, p2}, Lqk7;->i(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lj5;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lj5;->g:Ljava/lang/Object;

    check-cast v0, Lc40;

    iget-object v1, p0, Lj5;->h:Ljava/lang/Object;

    check-cast v1, Lmr3;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    check-cast p1, Lbv0;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyb1;->B(Lsu0;)Lmr3;

    move-result-object v1

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p1, Lwi6;

    sget-object v4, Lwi6;->z:Lnh7;

    iget-object v4, p1, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Lwi6;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, p1, Lwi6;->u:Lnh7;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui6;

    sget-object v6, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, p1, Lwi6;->d:Lmr3;

    if-nez v5, :cond_b

    iput-object v1, p1, Lwi6;->d:Lmr3;

    invoke-virtual {p1}, Lwi6;->y()Le70;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p1, Lwi6;

    new-instance v4, Lds5;

    invoke-direct {v4, p1, v3}, Lds5;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lyc7;->a:Ldz6;

    invoke-static {p1}, Lyc7;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-object v5, Lyc7;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lyc7;->h:Ljava/util/List;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit p1

    new-instance p1, Lc40;

    const/16 v5, 0xe

    invoke-direct {p1, v4, v5}, Lc40;-><init>(Ljava/lang/Object;B)V

    iget-object v4, p0, Lj5;->r:Ljava/lang/Object;

    check-cast v4, Lwi6;

    iget-object v4, v4, Lwi6;->y:Lza6;

    :cond_2
    sget-object v5, Lwi6;->z:Lnh7;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo26;

    invoke-virtual {v6, v4}, Lo26;->f(Ljava/lang/Object;)Lo26;

    move-result-object v7

    if-eq v6, v7, :cond_3

    invoke-virtual {v5, v6, v7}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    :try_start_3
    iget-object v4, p0, Lj5;->r:Ljava/lang/Object;

    check-cast v4, Lwi6;

    iget-object v5, v4, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lwi6;->D()Ljava/util/List;

    move-result-object v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnq0;

    invoke-virtual {v7}, Lnq0;->t()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_4

    :cond_4
    new-instance v4, Lht2;

    iget-object v5, p0, Lj5;->s:Ljava/lang/Object;

    check-cast v5, Lvi6;

    iget-object v6, p0, Lj5;->t:Ljava/lang/Object;

    check-cast v6, Lcg;

    const/16 v7, 0x1b

    invoke-direct {v4, v5, v6, v2, v7}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, p0, Lj5;->h:Ljava/lang/Object;

    iput-object p1, p0, Lj5;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lj5;->f:Z

    invoke-static {v4, p0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lc40;->c()V

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p1, Lwi6;

    iget-object v0, p1, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, Lwi6;->d:Lmr3;

    if-ne v3, v1, :cond_6

    iput-object v2, p1, Lwi6;->d:Lmr3;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lwi6;->y()Le70;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, Lwi6;->z:Lnh7;

    iget-object p0, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p0, Lwi6;

    iget-object p0, p0, Lwi6;->y:Lza6;

    :cond_7
    sget-object p1, Lwi6;->z:Lnh7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo26;

    invoke-virtual {v0, p0}, Lo26;->l(Ljava/lang/Object;)Lo26;

    move-result-object v1

    if-eq v0, v1, :cond_8

    invoke-virtual {p1, v0, v1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    invoke-virtual {v0}, Lc40;->c()V

    iget-object v0, p0, Lj5;->r:Ljava/lang/Object;

    check-cast v0, Lwi6;

    iget-object v3, v0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, Lwi6;->d:Lmr3;

    if-ne v4, v1, :cond_9

    iput-object v2, v0, Lwi6;->d:Lmr3;

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lwi6;->y()Le70;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    sget-object v0, Lwi6;->z:Lnh7;

    iget-object p0, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p0, Lwi6;

    iget-object p0, p0, Lwi6;->y:Lza6;

    :goto_6
    sget-object v0, Lwi6;->z:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo26;

    invoke-virtual {v1, p0}, Lo26;->l(Ljava/lang/Object;)Lo26;

    move-result-object v2

    if-eq v1, v2, :cond_a

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    throw p1

    :goto_7
    monitor-exit v3

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_8

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    throw v5

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_8
    monitor-exit v4

    throw p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lj5;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lj5;->r:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lnn1;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lj5;->f:Z

    sget-object v13, Lz98;->a:Lz98;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v15, :cond_0

    iget-object v2, v0, Lj5;->h:Ljava/lang/Object;

    check-cast v2, Ljs6;

    iget-object v0, v0, Lj5;->g:Ljava/lang/Object;

    check-cast v0, Lov6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v11, v13

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    return-object v13

    :cond_2
    invoke-static {v1}, Llt1;->b0(Ljava/util/List;)[D

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    div-int/2addr v5, v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    iget-wide v4, v4, Loq2;->a:D

    invoke-static {v4, v5}, Llt1;->M(D)D

    move-result-wide v4

    new-instance v7, Lov6;

    invoke-direct {v7, v3, v4, v5}, Lov6;-><init>([DD)V

    const-wide v16, 0x40a7700000000000L    # 3000.0

    div-double v16, v16, v4

    const-wide/high16 v18, 0x4036000000000000L    # 22.0

    div-double v4, v18, v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7}, Lov6;->a()I

    move-result v10

    if-ge v8, v10, :cond_4

    move v10, v8

    const-wide/16 v18, 0x0

    :goto_1
    invoke-virtual {v7}, Lov6;->a()I

    move-result v11

    if-ge v10, v11, :cond_3

    cmpg-double v11, v18, v16

    if-gez v11, :cond_3

    mul-int/lit8 v11, v10, 0x2

    add-int/lit8 v12, v11, 0x2

    aget-wide v20, v3, v12

    aget-wide v22, v3, v11

    move/from16 v24, v15

    sub-double v14, v20, v22

    add-int/lit8 v20, v11, 0x3

    aget-wide v20, v3, v20

    add-int/lit8 v11, v11, 0x1

    aget-wide v22, v3, v11

    move-object v11, v13

    sub-double v12, v20, v22

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    add-double v18, v12, v18

    add-int/lit8 v10, v10, 0x1

    move-object v13, v11

    move/from16 v15, v24

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    move-object v11, v13

    move/from16 v24, v15

    invoke-static {v8, v10}, Lmm4;->j0(II)Lon3;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    move-object v13, v11

    move/from16 v15, v24

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    move-object v11, v13

    move/from16 v24, v15

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lon3;

    sget-object v14, Lqv6;->h:Lnb6;

    iget v14, v13, Lmn3;->a:I

    iget v13, v13, Lmn3;->b:I

    add-int/lit8 v13, v13, 0x1

    invoke-static {v3, v14, v13, v4, v5}, Lnb6;->v([DIID)Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v1

    move-object v1, v15

    check-cast v1, Lxx7;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, v16

    goto :goto_3

    :cond_6
    move-object/from16 v16, v1

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v16, v1

    new-instance v8, Ljs6;

    invoke-direct {v8}, Ljs6;-><init>()V

    new-instance v3, Lrv6;

    iget-object v1, v0, Lj5;->t:Ljava/lang/Object;

    check-cast v1, Ly9;

    move-object v4, v10

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v10}, Lrv6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly9;Lov6;Ljs6;Lnn1;Ljt0;)V

    const/4 v12, 0x0

    iput-object v12, v0, Lj5;->r:Ljava/lang/Object;

    iput-object v7, v0, Lj5;->g:Ljava/lang/Object;

    iput-object v8, v0, Lj5;->h:Ljava/lang/Object;

    move/from16 v1, v24

    iput-boolean v1, v0, Lj5;->f:Z

    invoke-static {v3, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v0, v7

    move-object v2, v8

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    iget v1, v0, Lov6;->k:I

    if-nez v1, :cond_9

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    iget v0, v0, Lov6;->j:I

    int-to-double v3, v0

    int-to-double v0, v1

    div-double v0, v3, v0

    :goto_5
    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget v0, v2, Ljs6;->f:I

    return-object v11
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lj5;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbv0;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    check-cast p1, Lt66;

    new-instance v3, Lua1;

    iget-object v1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lj5;->t:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ll96;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lua1;-><init>(Lbv0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ll96;Ljt0;)V

    iput-boolean v2, p0, Lj5;->f:Z

    invoke-static {p1, v3, p0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lj5;->h:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lj5;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbv0;

    new-instance v9, Ll96;

    invoke-direct {v9, v0}, Ll96;-><init>(Lw31;)V

    new-instance v4, Lbo7;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lj5;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lbo7;-><init>(Ljava/lang/Object;Liu1;Liu1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v3, p0, Lj5;->f:Z

    invoke-static {v0, v4, p0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lj5;->s:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v1, p0, Lj5;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lj5;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lj5;->f:Z

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v3, Lhd2;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v5, v7}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object v5, p0, Lj5;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lj5;->f:Z

    invoke-static {p1, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object v2, v4

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p1, v2, Loo6;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p0, Lf35;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v1}, Lhl5;->h(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt53;

    iget-object p1, p1, Lt53;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lob8;->e(Lf35;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lj5;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt53;

    const-string v1, "health"

    const/4 v2, 0x3

    invoke-static {p1, v5, v5, v1, v2}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lob8;->d(Landroid/content/Context;Lf35;Lt53;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lu53;->b(Landroid/content/Context;)V

    :goto_3
    return-object v4
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lj5;->g:Ljava/lang/Object;

    check-cast v1, Ld69;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lj5;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Ld69;->a:Lvz8;

    iget-object v5, v0, Lj5;->h:Ljava/lang/Object;

    check-cast v5, Lu19;

    iget-object v5, v5, Lu19;->a:Ljava/lang/String;

    sget-object v6, La89;->a:Lft3;

    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v8, Luz8;->WATCH_COMMAND_RESULT:Luz8;

    iget-object v1, v1, Ld69;->f:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lj5;->r:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lj5;->s:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v11, v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    iget-object v1, v0, Lj5;->t:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    const/16 v20, 0x0

    const v21, 0x7dffe1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    iget-object v1, v6, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v1, v7}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iput-boolean v4, v0, Lj5;->f:Z

    const-string v4, "/gnav/v1/control"

    invoke-interface {v3, v0, v5, v4, v1}, Lvz8;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lj5;->g:Ljava/lang/Object;

    check-cast v1, Ld69;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lj5;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Ld69;->a:Lvz8;

    iget-object v5, v0, Lj5;->h:Ljava/lang/Object;

    check-cast v5, Lu19;

    iget-object v5, v5, Lu19;->a:Ljava/lang/String;

    sget-object v6, La89;->a:Lft3;

    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v8, Luz8;->WATCH_PASS:Luz8;

    iget-object v1, v1, Ld69;->f:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lj5;->r:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lj5;->s:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v11, v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    iget-object v1, v0, Lj5;->t:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    const/16 v20, 0x0

    const v21, 0x77ffe1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    iget-object v1, v6, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v1, v7}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iput-boolean v4, v0, Lj5;->f:Z

    const-string v4, "/gnav/v1/control"

    invoke-interface {v3, v0, v5, v4, v1}, Lvz8;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte v0, p0, Lj5;->e:B

    iget-object v1, p0, Lj5;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lj5;

    iget-object p2, p0, Lj5;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcf6;

    iget-object p2, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p2, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lf67;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldt8;

    move-object v7, v1

    check-cast v7, Lnt1;

    const/16 v9, 0x1d

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v2

    :pswitch_0    # 0x1c
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld69;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu19;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    const/16 v10, 0x1c

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_1    # 0x1b
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld69;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu19;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    const/16 v10, 0x1b

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_2    # 0x1a
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld69;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu19;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    const/16 v10, 0x1a

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_3    # 0x19
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf35;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    move-object v8, v9

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_4    # 0x18
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt66;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v9

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_5    # 0x17
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt66;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v1

    check-cast v7, Ll96;

    move-object v8, v9

    const/16 v9, 0x17

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_6    # 0x16
    move-object v9, p1

    new-instance p1, Lj5;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ly9;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v9, v0}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lj5;->r:Ljava/lang/Object;

    return-object p1

    :pswitch_7    # 0x15
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfu5;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvo4;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Ld18;

    move-object v8, v9

    const/16 v9, 0x15

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_8    # 0x14
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loq2;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    move-object v8, v9

    const/16 v9, 0x14

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_9    # 0x13
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwi6;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvi6;

    move-object v6, v1

    check-cast v6, Lcg;

    const/16 v8, 0x13

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_a    # 0x12
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfv2;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfu5;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lw94;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf35;

    move-object v8, v1

    check-cast v8, Ldv2;

    const/16 v10, 0x12

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_b    # 0x11
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvo4;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld18;

    move-object v8, v1

    check-cast v8, Lf35;

    const/16 v10, 0x11

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_c    # 0x10
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp60;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp60;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfu5;

    iget-object p1, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lp32;

    move-object v8, v1

    check-cast v8, Lf35;

    move-object v10, v9

    iget-boolean v9, p0, Lj5;->f:Z

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Lp60;Lp60;Lfu5;Lp32;Lf35;ZLjt0;)V

    return-object v3

    :pswitch_d    # 0xf
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfu5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvo4;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld18;

    move-object v8, v1

    check-cast v8, Lf35;

    const/16 v10, 0xf

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_e    # 0xe
    move-object v9, p1

    new-instance v3, Lj5;

    iget-boolean v4, p0, Lj5;->f:Z

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf35;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lf35;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf35;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lf35;

    check-cast v1, Lf35;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(ZLf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v3

    :pswitch_f    # 0xd
    move-object v9, p1

    new-instance p1, Lj5;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    check-cast p0, Lbk5;

    check-cast v1, Landroid/content/Context;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v9, p2}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_10    # 0xc
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf35;

    move-object v6, v1

    check-cast v6, Lf35;

    const/16 v8, 0xc

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_11    # 0xb
    move-object v9, p1

    new-instance p1, Lj5;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    check-cast p0, Lf35;

    check-cast v1, Lhr4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v9, v0}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lj5;->r:Ljava/lang/Object;

    return-object p1

    :pswitch_12    # 0xa
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lax9;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lhj6;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xa

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_13    # 0x9
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqd2;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnz;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnz;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnz;

    move-object v8, v1

    check-cast v8, Lnz;

    const/16 v10, 0x9

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_14    # 0x8
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbe2;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbf2;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/io/File;

    move-object v8, v1

    check-cast v8, Lb51;

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_15    # 0x7
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf35;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    move-object v8, v9

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_16    # 0x6
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk82;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Llj6;

    move-object v7, v1

    check-cast v7, Lmj6;

    move-object v8, v9

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_17    # 0x5
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgn0;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lb97;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Li6;

    move-object v8, v1

    check-cast v8, Lw86;

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_18    # 0x4
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmy;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Liv7;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lz84;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Law7;

    move-object v8, v1

    check-cast v8, Lfm5;

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_19    # 0x3
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz84;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf35;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnv7;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcv7;

    move-object v8, v1

    check-cast v8, Lpj3;

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_1a    # 0x2
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lol0;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf35;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lf35;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf35;

    move-object v8, v1

    check-cast v8, Le06;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_1b    # 0x1
    move-object v9, p1

    new-instance v3, Lj5;

    iget-object p1, p0, Lj5;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lje;

    iget-object p1, p0, Lj5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lj5;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lld;

    move-object v7, v1

    check-cast v7, Lt84;

    move-object v8, v9

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lj5;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1c    # 0x0
    move-object v9, p1

    new-instance p1, Lj5;

    iget-object p0, p0, Lj5;->r:Ljava/lang/Object;

    check-cast p0, Lk5;

    check-cast v1, Lhr;

    invoke-direct {p1, p0, v1, v9}, Lj5;-><init>(Lk5;Lhr;Ljt0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-byte v0, v1, Lj5;->e:B

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v0, Lnt1;

    iget-object v2, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v2, Ldt8;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v1, Lj5;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Lj5;->C(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ldt8;Lnt1;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v0, Lx08;

    const-string v1, "WATCH_DELIVERY_REPLACED"

    invoke-direct {v0, v1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance v8, Lpo6;

    invoke-direct {v8, v1}, Lpo6;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lj5;->g:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lcf6;

    iget-object v5, v1, Lj5;->h:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x3fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v5

    iget-object v6, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v6, Lf67;

    new-instance v8, Loy;

    invoke-direct {v8, v3, v2, v0}, Loy;-><init>(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ldt8;Lnt1;)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v6, v5, v8, v1}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v8, v4

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v8, Lpo6;

    invoke-direct {v8, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v8

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lj5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lj5;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lj5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lj5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-direct/range {p0 .. p1}, Lj5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lj5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p1}, Lj5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v0, Lfu5;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v3, Lnn1;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v1, Lj5;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v7, :cond_5

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v6, v0, Lfu5;->o:Lax6;

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v6, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v6, Lvo4;

    invoke-static {v0, v6}, Lz03;->P(Lfu5;Lvo4;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    sget-object v6, Lqv6;->h:Lnb6;

    iget-object v9, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v6, v9}, Lnb6;->m(Landroid/content/Context;)Lqv6;

    move-result-object v6

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v6, v0}, Lqv6;->a(Ljava/util/List;)Lmn1;

    move-result-object v0

    new-instance v6, Llb1;

    const/4 v9, 0x5

    invoke-direct {v6, v4, v8, v9}, Llb1;-><init>(ILjt0;B)V

    new-instance v4, Lxn1;

    invoke-direct {v4, v0, v6, v7}, Lxn1;-><init>(Lmn1;Ljava/lang/Object;B)V

    iput-object v8, v1, Lj5;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-static {v3, v4, v1}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    move-object v8, v5

    :goto_3
    return-object v8

    :pswitch_8    # 0x14
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    iget-object v0, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_9
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Lxr6;->a:Lxr6;

    iget-object v4, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v5, Loq2;

    invoke-static {v4}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    iput-object v2, v1, Lj5;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v3, v4, v5, v6, v1}, Lxr6;->a(Landroid/content/Context;Loq2;Ljava/util/Locale;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    move-object v8, v0

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_4
    check-cast v3, Ljava/lang/String;

    sget-object v2, Lyr6;->a:Lpl6;

    invoke-interface {v0, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_5
    return-object v8

    :pswitch_9    # 0x13
    invoke-direct/range {p0 .. p1}, Lj5;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v1, Lj5;->s:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lf35;

    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lj5;->f:Z

    if-eqz v3, :cond_e

    if-ne v3, v7, :cond_d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    move-object v8, v0

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v13, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lfv2;

    if-nez v10, :cond_f

    goto :goto_6

    :cond_f
    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lfu5;

    if-nez v11, :cond_10

    goto :goto_6

    :cond_10
    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v3, Lw94;

    sget-object v4, Ll94;->STARTED:Ll94;

    new-instance v9, Lxj5;

    iget-object v5, v1, Lj5;->t:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ldv2;

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-direct/range {v9 .. v15}, Lxj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-static {v3, v4, v9, v1}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    move-object v8, v2

    :goto_7
    return-object v8

    :pswitch_b    # 0x11
    iget-object v0, v1, Lj5;->r:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    iget-object v0, v1, Lj5;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lj5;->f:Z

    if-eqz v3, :cond_13

    if-ne v3, v7, :cond_12

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    move-object v8, v0

    goto :goto_9

    :cond_12
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v3, Lvo4;

    sget-object v4, Lvo4;->GNAVI:Lvo4;

    if-eq v3, v4, :cond_14

    sget-object v4, Lvo4;->DARK:Lvo4;

    if-eq v3, v4, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu5;

    invoke-static {v5, v3}, Lz03;->P(Lfu5;Lvo4;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v3, Lqv6;->h:Lnb6;

    invoke-virtual {v3, v11}, Lnb6;->m(Landroid/content/Context;)Lqv6;

    move-result-object v14

    new-instance v9, Ldm0;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ld18;

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lvo4;

    iget-object v3, v1, Lj5;->t:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lf35;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Ldm0;-><init>(Ljava/util/List;Landroid/content/Context;Ld18;Lvo4;Lqv6;Lf35;Ljt0;)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-static {v9, v1}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    move-object v8, v2

    :goto_9
    return-object v8

    :pswitch_c    # 0x10
    sget-object v0, Lz98;->a:Lz98;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v4, Lf35;

    sget-object v6, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/l;

    invoke-static {v4}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v4

    if-nez v4, :cond_17

    goto/16 :goto_14

    :cond_17
    iget-object v6, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v6, Lp60;

    if-nez v6, :cond_18

    iget-object v6, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v6, Lp60;

    :cond_18
    iget-object v9, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v9, Lfu5;

    iget-boolean v10, v1, Lj5;->f:Z

    if-eqz v10, :cond_19

    goto :goto_a

    :cond_19
    move-object v9, v8

    :goto_a
    if-eqz v6, :cond_1a

    new-instance v10, Loq2;

    iget-wide v11, v6, Lp60;->a:D

    iget-wide v13, v6, Lp60;->b:D

    invoke-direct {v10, v11, v12, v13, v14}, Loq2;-><init>(DD)V

    goto :goto_b

    :cond_1a
    move-object v10, v8

    :goto_b
    iget-object v1, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v1, Lp32;

    iget-boolean v1, v1, Lp32;->X:Z

    const-string v6, "gnav-turn-arrow-shafts"

    invoke-static {v4, v6}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object v6

    if-nez v6, :cond_1b

    goto/16 :goto_14

    :cond_1b
    const-string v11, "gnav-turn-arrow-heads"

    invoke-static {v4, v11}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object v4

    if-nez v4, :cond_1c

    goto/16 :goto_14

    :cond_1c
    if-eqz v1, :cond_28

    if-nez v9, :cond_1d

    goto/16 :goto_11

    :cond_1d
    iget-object v1, v9, Lfu5;->a:Ljava/util/List;

    if-eqz v10, :cond_21

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v15, v3, :cond_1e

    move-object v5, v8

    const-wide/16 p0, 0x0

    const-wide v16, 0x7fefffffffffffffL

    goto :goto_d

    :cond_1e
    invoke-static {v9}, Lsj4;->E(Lfu5;)Lf67;

    move-result-object v15

    const-wide/16 p0, 0x0

    iget-object v11, v15, Lf67;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v7

    move-wide/from16 v18, p0

    move v13, v5

    const-wide v16, 0x7fefffffffffffffL

    const-wide v20, 0x7fefffffffffffffL

    :goto_c
    if-ge v13, v12, :cond_20

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    add-int/lit8 v8, v13, 0x1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v5, v22

    check-cast v5, Loq2;

    invoke-static {v14, v5, v10}, Lls4;->I(Loq2;Loq2;Loq2;)Lmz5;

    move-result-object v5

    iget-object v14, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    cmpg-double v5, v24, v20

    if-gez v5, :cond_1f

    iget-object v5, v15, Lf67;->d:Ljava/lang/Object;

    check-cast v5, [D

    aget-wide v28, v5, v13

    aget-wide v26, v5, v8

    move-wide/from16 v32, v28

    invoke-static/range {v26 .. v33}, Lv61;->c(DDDD)D

    move-result-wide v18

    move-wide/from16 v20, v24

    :cond_1f
    move v13, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_c

    :cond_20
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_d

    :cond_21
    const-wide/16 p0, 0x0

    const-wide v16, 0x7fefffffffffffffL

    const/4 v5, 0x0

    :goto_d
    iget-object v8, v9, Lfu5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_28

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v3, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-static {v9}, Lsj4;->E(Lfu5;)Lf67;

    move-result-object v1

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v3, v9, v16

    if-gtz v3, :cond_23

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_f

    :cond_24
    move-wide/from16 v9, p0

    :goto_f
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v3, :cond_28

    iget-object v11, v1, Lf67;->e:Ljava/lang/Object;

    check-cast v11, [D

    aget-wide v11, v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-nez v13, :cond_27

    cmpg-double v13, v11, v9

    if-lez v13, :cond_27

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxw6;

    iget-object v13, v13, Lxw6;->a:Lho4;

    sget-object v14, Lwd2;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    packed-switch v14, :pswitch_data_1

    invoke-static {v13}, Lg04;->G(Lho4;)Z

    move-result v13

    if-nez v13, :cond_27

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    sub-double v13, v11, v13

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v13, 0x402e000000000000L    # 15.0

    add-double/2addr v11, v13

    iget-object v3, v1, Lf67;->d:Ljava/lang/Object;

    check-cast v3, [D

    array-length v5, v3

    sub-int/2addr v5, v7

    aget-wide v13, v3, v5

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    sub-double v12, v10, v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v12, v14

    if-gez v3, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual {v1, v8, v9, v10, v11}, Lf67;->s(DD)Ljava/util/ArrayList;

    move-result-object v3

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    sub-double/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lf67;->T(D)Loq2;

    move-result-object v1

    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    iget-wide v7, v5, Loq2;->b:D

    iget-wide v9, v5, Loq2;->a:D

    iget-wide v11, v1, Loq2;->b:D

    sub-double/2addr v7, v11

    invoke-static {v9, v10, v7, v8}, Lv61;->a(DD)D

    move-result-wide v7

    iget-wide v11, v1, Loq2;->a:D

    sub-double/2addr v9, v11

    cmpg-double v1, v7, p0

    if-nez v1, :cond_26

    cmpg-double v1, v9, p0

    if-nez v1, :cond_26

    goto :goto_11

    :cond_26
    new-instance v1, Ltd2;

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    const-wide v9, 0x4076800000000000L    # 360.0

    add-double/2addr v7, v9

    rem-double/2addr v7, v9

    invoke-direct {v1, v3, v7, v8}, Ltd2;-><init>(Ljava/lang/Object;D)V

    move-object v8, v1

    goto :goto_12

    :cond_27
    :pswitch_d    # 0x1 0x2 0x3 0x4 0x5 0x6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_10

    :cond_28
    :goto_11
    const/4 v8, 0x0

    :goto_12
    if-nez v8, :cond_29

    sget-object v1, Lye1;->a:Lye1;

    invoke-static {v1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-static {v1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_14

    :cond_29
    iget-object v1, v8, Ltd2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    iget-wide v9, v5, Loq2;->b:D

    iget-wide v11, v5, Loq2;->a:D

    invoke-static {v9, v10, v11, v12}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {v3}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/Feature;)V

    invoke-static {v1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    iget-wide v2, v1, Loq2;->b:D

    iget-wide v5, v1, Loq2;->a:D

    invoke-static {v2, v3, v5, v6}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v1

    iget-wide v2, v8, Ltd2;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "bearing"

    invoke-virtual {v1, v3, v2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/Feature;)V

    :goto_14
    return-object v0

    :pswitch_e    # 0xf
    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lj5;->f:Z

    if-eqz v3, :cond_2d

    if-ne v3, v7, :cond_2c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2b
    :goto_15
    move-object v8, v0

    goto :goto_16

    :cond_2c
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_16

    :cond_2d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lfu5;

    if-nez v9, :cond_2e

    goto :goto_15

    :cond_2e
    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lvo4;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ld18;

    new-instance v8, Lj5;

    const/4 v13, 0x0

    const/16 v14, 0x15

    invoke-direct/range {v8 .. v14}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v3, Lh9;

    const/16 v4, 0x8

    invoke-direct {v3, v8, v4}, Lh9;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lbo1;

    iget-object v5, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v5, Lf35;

    const/16 v6, 0xf

    invoke-direct {v4, v5, v9, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v3, v4, v1}, Lh9;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2b

    move-object v8, v2

    :goto_16
    return-object v8

    :pswitch_f    # 0xe
    sget-object v0, Lz98;->a:Lz98;

    iget-boolean v2, v1, Lj5;->f:Z

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v3, Lf35;

    sget-object v4, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/l;

    invoke-static {v3}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    if-nez v3, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    sget-object v4, Lou2;->a:Ljava/util/List;

    iget-object v4, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v4, Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_30

    if-nez v2, :cond_30

    move v4, v7

    goto :goto_17

    :cond_30
    const/4 v4, 0x0

    :goto_17
    iget-object v5, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v5, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_31

    if-nez v2, :cond_31

    move v5, v7

    goto :goto_18

    :cond_31
    const/4 v5, 0x0

    :goto_18
    iget-object v6, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v6, Lf35;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_32

    if-nez v2, :cond_32

    move v6, v7

    goto :goto_19

    :cond_32
    const/4 v6, 0x0

    :goto_19
    iget-object v1, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    if-nez v2, :cond_33

    move v1, v7

    goto :goto_1a

    :cond_33
    const/4 v1, 0x0

    :goto_1a
    const-string v2, "gnavi-terrain"

    invoke-static {v3, v2, v4}, Lou2;->f(Lorg/maplibre/android/maps/l;Ljava/lang/String;Z)V

    const-string v2, "gnavi-transit-rail"

    invoke-static {v3, v2, v5}, Lou2;->f(Lorg/maplibre/android/maps/l;Ljava/lang/String;Z)V

    const-string v2, "gnavi-transit-metro"

    invoke-static {v3, v2, v5}, Lou2;->f(Lorg/maplibre/android/maps/l;Ljava/lang/String;Z)V

    const-string v2, "gnavi-buildings-3d"

    invoke-static {v3, v2, v6}, Lou2;->f(Lorg/maplibre/android/maps/l;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lorg/maplibre/android/maps/l;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/layers/Layer;

    invoke-virtual {v3}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gnavi-buildings-3d-ovl-"

    const/4 v8, 0x0

    invoke-static {v4, v5, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_34

    if-eqz v6, :cond_35

    if-eqz v1, :cond_35

    const-string/jumbo v4, "visible"

    goto :goto_1c

    :cond_35
    const-string v4, "none"

    :goto_1c
    new-instance v5, Lp34;

    const-string/jumbo v8, "visibility"

    invoke-direct {v5, v8, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v4, v7, [Lyb6;

    const/16 v23, 0x0

    aput-object v5, v4, v23

    invoke-virtual {v3, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    goto :goto_1b

    :cond_36
    :goto_1d
    return-object v0

    :pswitch_10    # 0xd
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lj5;->f:Z

    if-eqz v3, :cond_38

    if-ne v3, v7, :cond_37

    iget-object v0, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v0, Lbk5;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v4, Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1e

    :cond_37
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lfk5;->e:Lbk5;

    if-nez v3, :cond_3d

    sget-object v4, Lfk5;->c:Lq35;

    iget-object v3, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v5, Lbk5;

    iput-object v4, v1, Lj5;->g:Ljava/lang/Object;

    iput-object v3, v1, Lj5;->h:Ljava/lang/Object;

    iput-object v5, v1, Lj5;->r:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v4, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v6, v0, :cond_39

    move-object v8, v0

    goto/16 :goto_23

    :cond_39
    move-object v0, v5

    :goto_1e
    :try_start_2
    sget-object v5, Lfk5;->e:Lbk5;

    if-nez v5, :cond_3b

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v7, "offline-map-regions/abroad-province-locator-v1.bin"

    invoke-virtual {v3, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v3, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v5, Lfk5;->a:Lfk5;

    invoke-static {v3}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfk5;->d(Ljava/lang/String;)Lbk5;

    move-result-object v5

    iget-object v6, v5, Lbk5;->b:Ljava/util/Set;

    sget-object v7, Lj;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li;

    iget-object v7, v7, Li;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_20

    :cond_3a
    invoke-static {v8}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0, v5}, Lbk5;->c(Lbk5;)Lbk5;

    move-result-object v5

    sget-object v0, Lfk5;->a:Lfk5;

    sput-object v5, Lfk5;->e:Lbk5;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3b
    const/4 v2, 0x0

    goto :goto_21

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_22

    :cond_3c
    :try_start_5
    const-string v0, "Incomplete province locator"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_20
    :try_start_6
    throw v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v3, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_21
    :try_start_8
    invoke-virtual {v4, v2}, Lq35;->g(Ljava/lang/Object;)V

    move-object v8, v5

    goto :goto_23

    :goto_22
    invoke-virtual {v4, v2}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_3d
    move-object v8, v3

    goto :goto_23

    :catch_0
    iget-object v0, v1, Lj5;->s:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbk5;

    :goto_23
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_11    # 0xc
    sget-object v2, Lz98;->a:Lz98;

    iget-object v0, v1, Lj5;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v1, Lj5;->f:Z

    if-eqz v5, :cond_3f

    if-ne v5, v7, :cond_3e

    iget-object v0, v1, Lj5;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf35;

    :try_start_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_24

    :catchall_3
    move-exception v0

    goto :goto_25

    :cond_3e
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_27

    :cond_3f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v5, Lf35;

    :try_start_a
    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lw11;->b:Lw11;

    new-instance v8, Lhd2;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9, v3}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object v9, v1, Lj5;->h:Ljava/lang/Object;

    iput-object v5, v1, Lj5;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-static {v6, v8, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v3, v0, :cond_40

    move-object v8, v0

    goto :goto_27

    :cond_40
    move-object v3, v5

    :goto_24
    move-object v5, v2

    goto :goto_26

    :catchall_4
    move-exception v0

    move-object v3, v5

    :goto_25
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    instance-of v0, v5, Loo6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lqc5;->a:Lqc5;

    invoke-virtual {v0, v4}, Lqc5;->d(Landroid/content/Context;)V

    move-object v8, v2

    :goto_27
    return-object v8

    :pswitch_12    # 0xb
    iget-object v0, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lj5;->f:Z

    if-eqz v3, :cond_42

    if-ne v3, v7, :cond_41

    iget-object v2, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v2, Lik5;

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v3, Lik5;

    :try_start_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    move-object/from16 v4, p1

    goto :goto_28

    :cond_41
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2b

    :cond_42
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lpa6;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lik5;

    if-eqz v3, :cond_44

    :try_start_c
    iget-object v4, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v4, Lhr4;

    iget-object v4, v4, Lhr4;->l:Lbu1;

    if-eqz v4, :cond_44

    iget-object v5, v3, Lik5;->a:Ljava/lang/String;

    iput-object v0, v1, Lj5;->r:Ljava/lang/Object;

    iput-object v3, v1, Lj5;->g:Ljava/lang/Object;

    iput-object v3, v1, Lj5;->h:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-interface {v4, v5, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_43

    move-object v8, v2

    goto :goto_2b

    :cond_43
    move-object v2, v3

    :goto_28
    check-cast v4, Lnh5;

    if-eqz v4, :cond_44

    new-instance v5, Lkh5;

    iget-object v2, v2, Lik5;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v4, v8}, Lkh5;-><init>(Ljava/lang/String;Lnh5;Z)V

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object v8, v5

    goto :goto_2a

    :cond_44
    const/4 v8, 0x0

    goto :goto_2a

    :catch_2
    move-exception v0

    goto :goto_29

    :catch_3
    if-eqz v3, :cond_44

    new-instance v2, Lkh5;

    iget-object v3, v3, Lik5;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v7}, Lkh5;-><init>(Ljava/lang/String;Lnh5;Z)V

    move-object v8, v2

    goto :goto_2a

    :goto_29
    throw v0

    :goto_2a
    iget-object v1, v1, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v0, v8}, Lpa6;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_2b
    return-object v8

    :pswitch_13    # 0xa
    iget-object v0, v1, Lj5;->t:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v7, :cond_45

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2c

    :cond_45
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->g:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v12, Lcom/gnavigation/mobile/MainActivity;->o1:Ld87;

    new-instance v8, Loz0;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lax9;

    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lhj6;

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v15}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    new-instance v3, Lll7;

    invoke-direct {v3, v2, v8}, Lll7;-><init>(Ld87;Loz0;)V

    new-instance v2, Lxn1;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v13, v4}, Lxn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-static {v2, v1}, Lnb;->J(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    goto :goto_2c

    :cond_47
    move-object v0, v1

    :goto_2c
    return-object v0

    :pswitch_14    # 0x9
    iget-object v0, v1, Lj5;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqd2;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v7, :cond_48

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_48
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2e

    :cond_49
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v9, Lqd2;->e:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    invoke-interface {v2}, Lay8;->t()Lmn1;

    move-result-object v2

    new-instance v8, Lcm0;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lnz;

    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lnz;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lnz;

    iget-object v3, v1, Lj5;->t:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lnz;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-interface {v2, v8, v1}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v8, v0

    goto :goto_2e

    :cond_4a
    :goto_2d
    sget-object v8, Lz98;->a:Lz98;

    :goto_2e
    return-object v8

    :pswitch_15    # 0x8
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_4c

    if-ne v2, v7, :cond_4b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_4b
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2f

    :cond_4c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lbe2;

    iget-object v2, v1, Lj5;->h:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lbf2;

    iget-object v2, v1, Lj5;->r:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget-object v2, v1, Lj5;->s:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/io/File;

    iget-object v2, v1, Lj5;->t:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lb51;

    iput-boolean v7, v1, Lj5;->f:Z

    const v15, 0xea60

    const v11, 0xea60

    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, Lyj4;->R(Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;[DI)Lmf2;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    goto :goto_2f

    :cond_4d
    move-object v0, v1

    :goto_2f
    return-object v0

    :pswitch_16    # 0x7
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_4f

    if-ne v2, v7, :cond_4e

    iget-object v0, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_30

    :cond_4e
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_31

    :cond_4f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Lx92;->b:[D

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    invoke-virtual {v2}, Lge2;->b()Z

    move-result v2

    if-nez v2, :cond_51

    iget-object v2, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee2;

    if-nez v2, :cond_51

    iget-object v2, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v2, v1, Lj5;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    sget-object v4, Lm81;->a:Lg21;

    new-instance v5, Lz;

    const/16 v6, 0x1d

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9, v6}, Lz;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v4, v5, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    move-object v8, v0

    goto :goto_31

    :cond_50
    move-object v0, v2

    :goto_30
    check-cast v1, Laf2;

    sget-object v2, Lx92;->b:[D

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_51
    sget-object v8, Lz98;->a:Lz98;

    :goto_31
    return-object v8

    :pswitch_17    # 0x6
    iget-object v0, v1, Lj5;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_53

    if-ne v2, v7, :cond_52

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_52
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_33

    :cond_53
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lzl;->d:Lmh6;

    new-instance v3, Lco1;

    invoke-direct {v3, v2, v7}, Lco1;-><init>(Lmn1;B)V

    new-instance v2, Lo82;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v8}, Lo82;-><init>(ILjt0;B)V

    invoke-static {v3, v2}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object v2

    new-instance v8, Lcm0;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lk82;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Llj6;

    iget-object v3, v1, Lj5;->t:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lmj6;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x0

    iput-object v9, v1, Lj5;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v2, v8, v1}, Ls80;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v8, v0

    goto :goto_33

    :cond_54
    :goto_32
    sget-object v8, Lz98;->a:Lz98;

    :goto_33
    return-object v8

    :pswitch_18    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_56

    if-ne v2, v7, :cond_55

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_55
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_35

    :cond_56
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->g:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lgn0;

    iget-object v2, v11, Lfn0;->a:Lw94;

    sget-object v3, Ll94;->STARTED:Ll94;

    new-instance v8, Lzg;

    iget-object v4, v1, Lj5;->h:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lb97;

    iget-object v4, v1, Lj5;->r:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Landroid/content/Context;

    iget-object v4, v1, Lj5;->s:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Li6;

    iget-object v4, v1, Lj5;->t:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lw86;

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-direct/range {v8 .. v15}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu94;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-static {v2, v3, v8, v1}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    move-object v8, v0

    goto :goto_35

    :cond_57
    :goto_34
    sget-object v8, Lz98;->a:Lz98;

    :goto_35
    return-object v8

    :pswitch_19    # 0x4
    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lj5;->f:Z

    if-eqz v3, :cond_5a

    if-ne v3, v7, :cond_59

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_58
    move-object v8, v0

    goto/16 :goto_38

    :cond_59
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_38

    :cond_5a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v3, Lmy;

    iget-object v4, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v4, Liv7;

    iget-object v5, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v5, Lz84;

    iget-object v5, v5, Lz84;->a:Lrt7;

    iget-object v6, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v6, Law7;

    iget-object v6, v6, Law7;->a:Lzv7;

    iget-object v8, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v8, Lfm5;

    iput-boolean v7, v1, Lj5;->f:Z

    iget-wide v9, v4, Liv7;->b:J

    invoke-static {v9, v10}, Liw7;->e(J)I

    move-result v4

    invoke-interface {v8, v4}, Lfm5;->s(I)I

    move-result v4

    iget-object v8, v6, Lzv7;->a:Lyv7;

    iget-object v8, v8, Lyv7;->a:Lqi;

    iget-object v8, v8, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_5b

    invoke-virtual {v6, v4}, Lzv7;->b(I)Lej6;

    move-result-object v4

    goto :goto_36

    :cond_5b
    if-eqz v4, :cond_5c

    sub-int/2addr v4, v7

    invoke-virtual {v6, v4}, Lzv7;->b(I)Lej6;

    move-result-object v4

    goto :goto_36

    :cond_5c
    iget-object v4, v5, Lrt7;->b:Lpw7;

    iget-object v6, v5, Lrt7;->g:Lw31;

    iget-object v5, v5, Lrt7;->h:Lpq1;

    invoke-static {v4, v6, v5}, Lwt7;->b(Lpw7;Lw31;Lpq1;)J

    move-result-wide v4

    new-instance v6, Lej6;

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v5, v7, v4}, Lej6;-><init>(FFFF)V

    move-object v4, v6

    :goto_36
    invoke-virtual {v3, v4, v1}, Lmy;->a(Lej6;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5d

    goto :goto_37

    :cond_5d
    move-object v1, v0

    :goto_37
    if-ne v1, v2, :cond_58

    move-object v8, v2

    :goto_38
    return-object v8

    :pswitch_1a    # 0x3
    iget-object v0, v1, Lj5;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lz84;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_5f

    if-ne v2, v7, :cond_5e

    :try_start_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_39

    :catchall_5
    move-exception v0

    goto :goto_3b

    :cond_5e
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3a

    :cond_5f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v2, Lf35;

    new-instance v3, Li4;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Li4;-><init>(Lf35;B)V

    invoke-static {v3}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object v2

    new-instance v8, Lwl;

    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lnv7;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lcv7;

    iget-object v3, v1, Lj5;->t:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lpj3;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v2, v8, v1}, Lh9;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-ne v1, v0, :cond_60

    move-object v8, v0

    goto :goto_3a

    :cond_60
    :goto_39
    invoke-static {v9}, Lyb1;->o(Lz84;)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_3a
    return-object v8

    :goto_3b
    invoke-static {v9}, Lyb1;->o(Lz84;)V

    throw v0

    :pswitch_1b    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_62

    if-eq v2, v7, :cond_61

    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    :goto_3c
    const/4 v8, 0x0

    goto :goto_3e

    :cond_61
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_62
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->g:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lol0;

    iget-object v2, v9, Lol0;->t:Lkh6;

    new-instance v8, Lcm0;

    iget-object v3, v1, Lj5;->h:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lf35;

    iget-object v3, v1, Lj5;->r:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lf35;

    iget-object v3, v1, Lj5;->s:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lf35;

    iget-object v3, v1, Lj5;->t:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Le06;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lj5;->f:Z

    iget-object v2, v2, Lkh6;->a:Ld87;

    invoke-static {v2, v8, v1}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v1

    if-ne v1, v0, :cond_63

    move-object v8, v0

    goto :goto_3e

    :cond_63
    :goto_3d
    invoke-static {}, Lte0;->e()V

    goto :goto_3c

    :goto_3e
    return-object v8

    :pswitch_1c    # 0x1
    iget-object v0, v1, Lj5;->s:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lld;

    iget-object v0, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v0, Lje;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v1, Lj5;->f:Z

    if-eqz v5, :cond_65

    if-eq v5, v7, :cond_64

    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3f

    :cond_64
    :try_start_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_40

    :catchall_6
    move-exception v0

    const/4 v9, 0x0

    goto :goto_41

    :cond_65
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v5, Lbv0;

    sget-object v6, Lw84;->a:Lv84;

    iget-object v8, v0, Lje;->a:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcm3;

    invoke-direct {v6, v8}, Lcm3;-><init>(Landroid/view/View;)V

    new-instance v8, La94;

    iget-object v9, v0, Lje;->a:Landroid/view/View;

    new-instance v10, Ljd;

    iget-object v11, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v11, Lt84;

    invoke-direct {v10, v11}, Ljd;-><init>(Lt84;)V

    invoke-direct {v8, v9, v10, v6}, La94;-><init>(Landroid/view/View;Ljd;Lcm3;)V

    sget-boolean v9, Luk7;->a:Z

    if-eqz v9, :cond_66

    new-instance v9, Lt3;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v6, v10, v7}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v5, v10, v10, v9, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_66
    iget-object v4, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_67

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    iput-object v8, v2, Lld;->c:La94;

    :try_start_10
    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v0, v8, v1}, Lje;->a(La94;Llt0;)Lcv0;

    move-result-object v0

    if-ne v0, v3, :cond_68

    move-object v8, v3

    :goto_3f
    return-object v8

    :cond_68
    :goto_40
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_41
    iput-object v9, v2, Lld;->c:La94;

    throw v0

    :pswitch_1d    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lj5;->f:Z

    if-eqz v2, :cond_6a

    if-ne v2, v7, :cond_69

    iget-object v0, v1, Lj5;->s:Ljava/lang/Object;

    check-cast v0, Lhr;

    iget-object v2, v1, Lj5;->h:Ljava/lang/Object;

    check-cast v2, Lk5;

    iget-object v1, v1, Lj5;->g:Ljava/lang/Object;

    check-cast v1, Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_69
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_44

    :cond_6a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lj5;->r:Ljava/lang/Object;

    check-cast v2, Lk5;

    iget-object v3, v2, Lk5;->d:Ll67;

    iget-object v3, v3, Ll67;->a:Lq35;

    iget-object v4, v1, Lj5;->t:Ljava/lang/Object;

    check-cast v4, Lhr;

    iput-object v3, v1, Lj5;->g:Ljava/lang/Object;

    iput-object v2, v1, Lj5;->h:Ljava/lang/Object;

    iput-object v4, v1, Lj5;->s:Ljava/lang/Object;

    iput-boolean v7, v1, Lj5;->f:Z

    invoke-virtual {v3, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6b

    :goto_42
    move-object v8, v0

    goto :goto_44

    :cond_6b
    move-object v1, v3

    move-object v0, v4

    :goto_43
    :try_start_11
    iget-object v2, v2, Lk5;->b:Ln67;

    iget-object v0, v0, Lhr;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ln67;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_42

    :goto_44
    return-object v8

    :catchall_7
    move-exception v0

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d    # 0x0
        :pswitch_1c    # 0x1
        :pswitch_1b    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_13    # 0xa
        :pswitch_12    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_f    # 0xe
        :pswitch_e    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_d    # 0x2
        :pswitch_d    # 0x3
        :pswitch_d    # 0x4
        :pswitch_d    # 0x5
        :pswitch_d    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj5;

    invoke-virtual {p0, v1}, Lj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
