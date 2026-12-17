.class public final Lzf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# instance fields
.field public final a:Lit0;

.field public final b:Landroid/content/Context;

.field public final c:Leh3;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/lang/Object;

.field public f:Lgg7;

.field public final g:Lq35;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile i:J

.field public final j:Lhf3;

.field public final k:Ld69;

.field public final l:Lmh6;

.field public final m:Lmh6;

.field public final n:Le6;

.field public final o:Lmh6;

.field public final p:I

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    const-string v9, ""

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v12

    iput-object v12, v2, Lzf3;->a:Lit0;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lzf3;->b:Landroid/content/Context;

    new-instance v10, Leh3;

    new-instance v0, Lhg3;

    invoke-direct {v0}, Lhg3;-><init>()V

    invoke-direct {v10, v8, v0}, Leh3;-><init>(Landroid/content/Context;Lhg3;)V

    iput-object v10, v2, Lzf3;->c:Leh3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lzf3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lzf3;->e:Ljava/lang/Object;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, v2, Lzf3;->g:Lq35;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lzf3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v13, Lhf3;

    new-instance v0, Ly;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lzf3;

    const-string v4, "dialFromDiscovery"

    const-string v5, "dialFromDiscovery-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v14, v0

    new-instance v0, Lx03;

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-string v4, "heardAnnounce"

    const-string v5, "heardAnnounce()V"

    invoke-direct/range {v0 .. v7}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v13, v10, v12, v14, v0}, Lhf3;-><init>(Leh3;Lit0;Ly;Lx03;)V

    iput-object v13, v2, Lzf3;->j:Lhf3;

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    move-object v0, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_0
    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    check-cast v9, Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "navigation"

    const-string v3, "applicationAck"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v3, "displaySettingsV1"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV2"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV3"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV4"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "rideTelemetryV1"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string/jumbo v3, "watchStopV1"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string/jumbo v3, "watchPassV1"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV5"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV6"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV7"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "displaySettingsV8"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string/jumbo v3, "watchSettingsEditV1"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "phonePlacesV1"

    invoke-static {v1, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move v3, v11

    move-object v11, v13

    new-instance v13, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    const/16 v4, 0x4c

    invoke-direct {v13, v9, v0, v1, v4}, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    sget-object v14, Lkf3;->h:Lkf3;

    new-instance v15, Lpj2;

    const/16 v0, 0xe

    invoke-direct {v15, v0}, Lpj2;-><init>(B)V

    new-instance v10, Ld69;

    const/16 v16, 0x0

    const/16 v17, 0xb0

    invoke-direct/range {v10 .. v17}, Ld69;-><init>(Lvz8;Lit0;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iput-object v10, v2, Lzf3;->k:Ld69;

    iget-object v0, v10, Ld69;->j:Lmh6;

    iput-object v0, v2, Lzf3;->l:Lmh6;

    iget-object v1, v10, Ld69;->m:Lmh6;

    iput-object v1, v2, Lzf3;->m:Lmh6;

    sget-object v1, Lf96;->HUAWEI:Lf96;

    invoke-static {v8, v1}, Lq01;->l(Landroid/content/Context;Lf96;)Le6;

    move-result-object v1

    iput-object v1, v2, Lzf3;->n:Le6;

    iget-object v1, v2, Lzf3;->a:Lit0;

    new-instance v4, Ldf3;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v3}, Ldf3;-><init>(Lzf3;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v4, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v1, Lx72;

    const/16 v4, 0x16

    invoke-direct {v1, v2, v5, v4}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v10, Ld69;->N:Lbu1;

    iget-object v1, v2, Lzf3;->a:Lit0;

    new-instance v4, Ldf3;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, Ldf3;-><init>(Lzf3;Ljt0;B)V

    invoke-static {v1, v5, v5, v4, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v1, Lco1;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lco1;-><init>(Lmn1;B)V

    iget-object v0, v2, Lzf3;->a:Lit0;

    sget-object v3, Lg97;->a:Lza6;

    sget-object v4, Lyq8;->a:Lyq8;

    invoke-static {v1, v0, v3, v4}, Lqw;->d0(Lmn1;Lit0;Lh97;Ljava/lang/Object;)Lmh6;

    move-result-object v0

    iput-object v0, v2, Lzf3;->o:Lmh6;

    const v0, 0x16800

    iput v0, v2, Lzf3;->p:I

    iput-boolean v6, v2, Lzf3;->q:Z

    iput-boolean v6, v2, Lzf3;->r:Z

    return-void
.end method


# virtual methods
.method public final A(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luf3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luf3;

    iget v1, v0, Luf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luf3;

    invoke-direct {v0, p0, p2}, Luf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p2, v0, Luf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Luf3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Luf3;->f:I

    iget-object p0, p0, Lzf3;->k:Ld69;

    invoke-virtual {p0, p1, v0}, Ld69;->s(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final B(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lzf3;->k:Ld69;

    invoke-virtual {p0, p1, p2}, Ld69;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public final C(ZLjf3;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcg3;->a:Lcg3;

    if-eqz p1, :cond_0

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_0

    :cond_0
    sget-object v1, Lcg3;->c:Ljava/util/List;

    :goto_0
    sget-object v2, Lwf3;->h:Lwf3;

    new-instance v3, Ly;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v4, 0x1

    const-class v6, Lzf3;

    const-string/jumbo v7, "wakePing"

    const-string/jumbo v8, "wakePing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Lul;

    const/4 p0, 0x0

    const/16 v6, 0xa

    invoke-direct {v4, v5, p0, v6}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v6, Lls2;

    invoke-direct {v6, v5}, Lls2;-><init>(Lzf3;)V

    const/4 v5, 0x1

    move v7, p1

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Lcg3;->a(Ljava/util/List;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLbu1;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljt0;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lxf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxf3;

    iget v1, v0, Lxf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxf3;

    invoke-direct {v0, p0, p1}, Lxf3;-><init>(Lzf3;Ljt0;)V

    :goto_0
    iget-object p1, v0, Lxf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lxf3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v4, v0, Lxf3;->f:I

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0, v0}, Leh3;->T(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p1, p0, Loo6;

    if-nez p1, :cond_4

    sget-object p0, Lun8;->Up:Lun8;

    return-object p0

    :cond_4
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lx08;

    if-eqz p1, :cond_5

    check-cast p0, Lx08;

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_6

    iget-object v3, p0, Lx08;->a:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_3

    :sswitch_0    # 0x6aeab3c9
    const-string p0, "WEAR_ENGINE_PEER_RETIRED"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :sswitch_1    # 0x1ade1beb
    const-string p0, "WEAR_ENGINE_NOT_INITIALIZED"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :sswitch_2    # -0x123d080
    const-string p0, "WATCH_APP_NOT_INSTALLED"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :sswitch_3    # -0x1210e8ba
    const-string p0, "WATCH_NOT_FOUND"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lun8;->Hopeless:Lun8;

    return-object p0

    :sswitch_4    # -0x5074a4bb
    const-string p0, "WATCH_APP_NOT_RUNNING"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lun8;->Closed:Lun8;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lun8;->Silent:Lun8;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5074a4bb -> :sswitch_4
        -0x1210e8ba -> :sswitch_3
        -0x123d080 -> :sswitch_2
        0x1ade1beb -> :sswitch_1
        0x6aeab3c9 -> :sswitch_0

    .end sparse-switch
.end method

.method public final E(Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v0, p0, Lzf3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lzf3;->e:Ljava/lang/Object;

    monitor-enter v1

    if-nez p3, :cond_1

    :try_start_0
    iget-object p3, p0, Lzf3;->f:Lgg7;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lxr3;->c()Z

    move-result p3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p3, p0, Lzf3;->f:Lgg7;

    const/4 v6, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3, v6}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p3, p0, Lzf3;->a:Lit0;

    new-instance v2, Lb22;

    const/4 v7, 0x3

    move-object v4, p0

    move-object v5, p1

    move v3, p2

    invoke-direct/range {v2 .. v7}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {p3, v6, v6, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lzf3;->f:Lgg7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmf3;

    iget v1, v0, Lmf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmf3;

    invoke-direct {v0, p0, p1}, Lmf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lmf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmf3;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v4, v0, Lmf3;->f:I

    iget-object p1, p0, Lzf3;->k:Ld69;

    invoke-virtual {p1}, Ld69;->c()V

    sget-object p1, Lz98;->a:Lz98;

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lmf3;->f:I

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0, v0}, Leh3;->a(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0}, Leh3;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpf3;

    iget v1, v0, Lpf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpf3;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lpf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lpf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lpf3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lzf3;->k:Ld69;

    invoke-virtual {p1}, Ld69;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    iput v3, v0, Lpf3;->f:I

    invoke-virtual {p1, v0}, Ld69;->i(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_3
    sget-object p1, Lz98;->a:Lz98;

    :cond_4
    :goto_1
    const-string v0, "open"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lzf3;->E(Ljava/lang/String;ZZ)V

    return-object p1
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lof3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lof3;

    iget v1, v0, Lof3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lof3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lof3;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lof3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lof3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lof3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lof3;->f:I

    iget-object p1, p0, Lzf3;->c:Leh3;

    invoke-virtual {p1, v0}, Leh3;->f(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of v0, p1, Loo6;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lz98;

    iget-object p0, p0, Lzf3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    return-object p1
.end method

.method public final h(Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqf3;

    iget v1, v0, Lqf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqf3;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lqf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lqf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lqf3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lqf3;->f:I

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0, v0}, Leh3;->h(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsf3;

    iget v1, v0, Lsf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsf3;

    invoke-direct {v0, p0, p1}, Lsf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lsf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsf3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lsf3;->f:I

    iget-object p0, p0, Lzf3;->k:Ld69;

    invoke-virtual {p0, v0}, Ld69;->j(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ljf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljf3;

    iget v1, v0, Ljf3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljf3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljf3;

    invoke-direct {v0, p0, p1}, Ljf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Ljf3;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljf3;->g:I

    const/4 v3, 0x0

    iget-object v4, p0, Lzf3;->k:Ld69;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_6

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Ljf3;->d:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :cond_5
    move-object v2, p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ld69;->g()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lzf3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_8

    iput v9, v0, Ljf3;->g:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lzf3;->C(ZLjf3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_1
    iput v8, v0, Ljf3;->g:I

    invoke-virtual {p0, v0}, Lzf3;->z(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :goto_2
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v8, p1, Lx08;

    if-eqz v8, :cond_9

    check-cast p1, Lx08;

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_a

    iget-object p1, p1, Lx08;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    const-string v8, "WATCH_APP_NOT_RUNNING"

    invoke-static {p1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iput-object v2, v0, Ljf3;->d:Ljava/lang/Object;

    iput v7, v0, Ljf3;->g:I

    invoke-virtual {p0, v9, v0}, Lzf3;->C(ZLjf3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iput-object v3, v0, Ljf3;->d:Ljava/lang/Object;

    iput v6, v0, Ljf3;->g:I

    invoke-virtual {p0, v0}, Lzf3;->z(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object v2, p0

    :cond_d
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_e
    iput-object v3, v0, Ljf3;->d:Ljava/lang/Object;

    iput v5, v0, Ljf3;->g:I

    invoke-virtual {v4, v0}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lzf3;->r:Z

    return p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltf3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltf3;

    iget v1, v0, Ltf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltf3;

    invoke-direct {v0, p0, p2}, Ltf3;-><init>(Lzf3;Ljt0;)V

    :goto_0
    iget-object p2, v0, Ltf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ltf3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Ltf3;->f:I

    iget-object p0, p0, Lzf3;->k:Ld69;

    invoke-virtual {p0, p1, v0}, Ld69;->p(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Lzf3;->o:Lmh6;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0}, Leh3;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lzf3;->p:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 Huawei \u00b7 Huawei watch map"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lzf3;->q:Z

    return p0
.end method

.method public final x(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lif3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lif3;

    iget v3, v2, Lif3;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lif3;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lif3;

    invoke-direct {v2, v0, v1}, Lif3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object v1, v2, Lif3;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lif3;->s:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lif3;->e:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v7, v2, Lif3;->g:I

    iget v4, v2, Lif3;->f:I

    iget-object v6, v2, Lif3;->e:Lq35;

    iget-object v8, v2, Lif3;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lif3;->f:I

    iget-object v8, v2, Lif3;->e:Lq35;

    iget-object v10, v2, Lif3;->d:Ljava/lang/String;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v8

    move v8, v4

    move-object v4, v10

    goto :goto_1

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lzf3;->g:Lq35;

    move-object/from16 v4, p1

    iput-object v4, v2, Lif3;->d:Ljava/lang/String;

    iput-object v1, v2, Lif3;->e:Lq35;

    iput v7, v2, Lif3;->f:I

    iput v8, v2, Lif3;->s:I

    invoke-virtual {v1, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto :goto_3

    :cond_5
    move v8, v7

    :goto_1
    :try_start_2
    iget-object v10, v0, Lzf3;->k:Ld69;

    invoke-virtual {v10}, Ld69;->g()Z

    move-result v10

    iget-wide v11, v0, Lzf3;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    if-eqz v10, :cond_6

    const-wide/16 v15, 0x0

    cmp-long v10, v11, v15

    if-lez v10, :cond_6

    sub-long/2addr v13, v11

    cmp-long v10, v15, v13

    if-gtz v10, :cond_6

    const-wide/16 v10, 0x1388

    cmp-long v10, v13, v10

    if-gez v10, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    iput-object v4, v2, Lif3;->d:Ljava/lang/String;

    iput-object v1, v2, Lif3;->e:Lq35;

    iput v8, v2, Lif3;->f:I

    iput v7, v2, Lif3;->g:I

    iput v6, v2, Lif3;->s:I

    invoke-virtual {v0, v2}, Lzf3;->z(Llt0;)Ljava/lang/Object;

    move-result-object v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    move/from16 v17, v8

    move-object v8, v4

    move/from16 v4, v17

    :goto_2
    :try_start_3
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v2, v6

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lzf3;->k:Ld69;

    const-string v1, "WEAR_OS_PEER_RESTARTED"

    iput-object v8, v2, Lif3;->d:Ljava/lang/String;

    iput-object v6, v2, Lif3;->e:Lq35;

    iput v4, v2, Lif3;->f:I

    iput v7, v2, Lif3;->g:I

    iput v5, v2, Lif3;->s:I

    invoke-virtual {v0, v1, v2}, Ld69;->k(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v2, v6

    :goto_4
    :try_start_4
    instance-of v1, v0, Loo6;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2, v9}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_6
    invoke-virtual {v2, v9}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final y(Ljt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llf3;

    iget v1, v0, Llf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llf3;

    invoke-direct {v0, p0, p1}, Llf3;-><init>(Lzf3;Ljt0;)V

    :goto_0
    iget-object p1, v0, Llf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Llf3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v4, v0, Llf3;->f:I

    invoke-virtual {p0, v0}, Lzf3;->z(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lx08;

    if-eqz v1, :cond_4

    check-cast v0, Lx08;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, v0, Lx08;->a:Ljava/lang/String;

    :cond_5
    const-string v0, "WATCH_APP_NOT_RUNNING"

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "dial"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v4, v1}, Lzf3;->E(Ljava/lang/String;ZZ)V

    :cond_6
    return-object p1
.end method

.method public final z(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrf3;

    iget v1, v0, Lrf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrf3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrf3;

    invoke-direct {v0, p0, p1}, Lrf3;-><init>(Lzf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lrf3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lrf3;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lzf3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    iput v4, v0, Lrf3;->f:I

    invoke-virtual {p0, v0}, Lzf3;->f(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p0, Loo6;

    invoke-direct {p0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    iput v3, v0, Lrf3;->f:I

    iget-object p0, p0, Lzf3;->c:Leh3;

    invoke-virtual {p0, v0}, Leh3;->j(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
