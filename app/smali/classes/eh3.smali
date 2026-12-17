.class public final Leh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# static fields
.field public static volatile F:Lyh2;

.field public static volatile G:Lyh2;


# instance fields
.field public final A:Lnh7;

.field public final B:Lmh6;

.field public volatile C:Z

.field public volatile D:Ljava/lang/Integer;

.field public final E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final a:Lhg3;

.field public final b:Lnt1;

.field public final c:Lk19;

.field public volatile d:Ljava/lang/ref/WeakReference;

.field public final e:Lnh7;

.field public final f:Ld87;

.field public final g:Lft3;

.field public final h:Lq35;

.field public final i:Lq35;

.field public j:Lcom/huawei/wearengine/device/DeviceClient;

.field public k:Lcom/huawei/wearengine/p2p/P2pClient;

.field public volatile l:Ljava/lang/String;

.field public volatile m:Lp43;

.field public n:Lcom/huawei/wearengine/device/Device;

.field public o:Lcom/huawei/wearengine/p2p/Receiver;

.field public volatile p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:Ljava/lang/String;

.field public volatile u:J

.field public final v:Lm16;

.field public final w:Lmh6;

.field public final x:Ld87;

.field public final y:Ld87;

.field public final z:Ld87;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg3;)V
    .locals 5

    sget-object v0, Ljg3;->h:Ljg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leh3;->a:Lhg3;

    iput-object v0, p0, Leh3;->b:Lnt1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lk19;->a:Lj19;

    invoke-virtual {v0, p2}, Lj19;->e(Landroid/content/Context;)Lk19;

    move-result-object v0

    iput-object v0, p0, Leh3;->c:Lk19;

    sget-object v0, Lyd3;->a:Lox;

    sget-object v0, Lyd3;->a:Lox;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "huawei_watch_dialect"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lox;

    invoke-direct {v1, v0}, Lox;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v1, Lyd3;->a:Lox;

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    instance-of v1, p1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leh3;->d:Ljava/lang/ref/WeakReference;

    sget-object p1, Lyq8;->a:Lyq8;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Leh3;->e:Lnh7;

    const/16 v0, 0x40

    const/4 v1, 0x5

    invoke-static {v0, v1, v2}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    iput-object v0, p0, Leh3;->f:Ld87;

    new-instance v3, Lpd3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lpd3;-><init>(B)V

    sget-object v4, Las3;->d:Lzr3;

    invoke-static {v4, v3}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v3

    iput-object v3, p0, Leh3;->g:Lft3;

    new-instance v3, Lq35;

    invoke-direct {v3}, Lq35;-><init>()V

    iput-object v3, p0, Leh3;->h:Lq35;

    new-instance v3, Lq35;

    invoke-direct {v3}, Lq35;-><init>()V

    iput-object v3, p0, Leh3;->i:Lq35;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    sget p2, Lch3;->h:I

    sget p2, Lch3;->h:I

    :cond_2
    const-string p2, ""

    iput-object p2, p0, Leh3;->t:Ljava/lang/String;

    new-instance p2, Lm16;

    const/16 v3, 0x1c

    invoke-direct {p2, v3}, Lm16;-><init>(B)V

    iput-object p2, p0, Leh3;->v:Lm16;

    new-instance p2, Lmh6;

    invoke-direct {p2, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object p2, p0, Leh3;->w:Lmh6;

    iput-object v0, p0, Leh3;->x:Ld87;

    const/16 p1, 0x80

    invoke-static {p1, v1, v2}, Lnb;->d(IILez;)Ld87;

    move-result-object p1

    iput-object p1, p0, Leh3;->y:Ld87;

    iput-object p1, p0, Leh3;->z:Ld87;

    invoke-static {v2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Leh3;->A:Lnh7;

    new-instance p2, Lmh6;

    invoke-direct {p2, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object p2, p0, Leh3;->B:Lmh6;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Leh3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static Q(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    :try_start_0
    new-instance v0, Lzb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lzb1;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->send(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    new-instance p1, Lv13;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Lv13;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final x(ILmf;Lp43;Leh3;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v8, p7

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v8, p7

    iget-object v0, p2, Lp43;->a:Ljava/lang/String;

    invoke-virtual {p5, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-virtual {p1}, Lmf;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/huawei/wearengine/p2p/Message;

    new-instance v0, Lnd3;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lnd3;-><init>(ILmf;Lp43;Leh3;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p5, p4, v9, v0}, Leh3;->Q(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static z(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/wearengine/device/Device;

    new-instance v2, Lzv;

    invoke-virtual {v1}, Lcom/huawei/wearengine/device/Device;->getUuid()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v1}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {v1}, Lcom/huawei/wearengine/device/Device;->isConnected()Z

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lzv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(Llt0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v7, Lz98;->a:Lz98;

    sget-object v8, Lvq8;->a:Lvq8;

    instance-of v2, v0, Llg3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llg3;

    iget v3, v2, Llg3;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llg3;->z:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llg3;

    invoke-direct {v2, v1, v0}, Llg3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Llg3;->x:Ljava/lang/Object;

    sget-object v15, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v14, Llg3;->z:I

    const-string v10, "WATCH_APP_NOT_INSTALLED"

    const-string v16, ""

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :pswitch_0    # 0x7
    iget-wide v2, v14, Llg3;->w:J

    iget-object v4, v14, Llg3;->t:Ljava/lang/Object;

    iget-object v5, v14, Llg3;->h:Ljava/lang/Integer;

    iget-object v6, v14, Llg3;->g:Ljava/util/List;

    iget-object v12, v14, Llg3;->f:Leh3;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v7

    move-object v7, v6

    move-wide/from16 v25, v2

    move-object v2, v5

    move-wide/from16 v5, v25

    move-object v3, v10

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    :goto_2
    move-object/from16 v17, v7

    goto/16 :goto_1c

    :pswitch_1    # 0x6
    iget-wide v2, v14, Llg3;->w:J

    iget-wide v4, v14, Llg3;->v:J

    iget v6, v14, Llg3;->u:I

    iget-object v12, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    iget-object v13, v14, Llg3;->h:Ljava/lang/Integer;

    iget-object v9, v14, Llg3;->g:Ljava/util/List;

    iget-object v11, v14, Llg3;->f:Leh3;

    move-object/from16 v18, v0

    iget-object v0, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    :try_start_1
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v7

    move-object v7, v9

    move v9, v6

    move-wide/from16 v25, v2

    move-object v3, v10

    move-object v2, v13

    move-object/from16 v10, v19

    move-object/from16 v27, v15

    move-object v15, v12

    move-wide v12, v4

    move-object/from16 v4, v27

    move-wide/from16 v5, v25

    goto/16 :goto_12

    :pswitch_2    # 0x5
    move-object/from16 v18, v0

    iget-wide v2, v14, Llg3;->v:J

    iget v0, v14, Llg3;->u:I

    iget-object v4, v14, Llg3;->s:Lyd1;

    iget-object v5, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    iget-object v6, v14, Llg3;->h:Ljava/lang/Integer;

    iget-object v9, v14, Llg3;->g:Ljava/util/List;

    iget-object v11, v14, Llg3;->f:Leh3;

    iget-object v12, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    :try_start_2
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v5

    move-wide/from16 v25, v2

    move-object v2, v6

    move-wide/from16 v5, v25

    move-object v3, v10

    move-object v10, v12

    goto/16 :goto_10

    :pswitch_3    # 0x4
    move-object/from16 v18, v0

    iget-wide v2, v14, Llg3;->v:J

    iget v0, v14, Llg3;->u:I

    iget-object v4, v14, Llg3;->t:Ljava/lang/Object;

    check-cast v4, Leh3;

    iget-object v4, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    iget-object v5, v14, Llg3;->h:Ljava/lang/Integer;

    iget-object v6, v14, Llg3;->g:Ljava/util/List;

    iget-object v9, v14, Llg3;->f:Leh3;

    iget-object v11, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    :try_start_3
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v19, v2

    move-object/from16 v17, v7

    move-object v3, v10

    move v2, v0

    move-object/from16 v0, v18

    goto/16 :goto_8

    :catchall_1
    move-wide/from16 v19, v2

    move-object/from16 v17, v7

    move-object v3, v10

    goto/16 :goto_c

    :pswitch_4    # 0x3
    move-object/from16 v18, v0

    iget v0, v14, Llg3;->u:I

    iget-object v2, v14, Llg3;->f:Leh3;

    iget-object v3, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    :try_start_4
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v9, v2

    move-object v5, v3

    move-object v3, v10

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v2, v0

    move-object/from16 v0, v18

    goto/16 :goto_7

    :pswitch_5    # 0x2
    move-object/from16 v18, v0

    iget v0, v14, Llg3;->u:I

    iget-object v2, v14, Llg3;->f:Leh3;

    iget-object v3, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v4, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    :try_start_5
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v11, v3

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, v18

    goto/16 :goto_5

    :pswitch_6    # 0x1
    move-object/from16 v18, v0

    iget v0, v14, Llg3;->u:I

    iget-object v2, v14, Llg3;->f:Leh3;

    iget-object v3, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v4, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    :try_start_6
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v11, v3

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, v18

    goto :goto_4

    :pswitch_7    # 0x0
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Leh3;->C:Z

    const/4 v2, 0x0

    iput-object v2, v1, Leh3;->D:Ljava/lang/Integer;

    iget-object v9, v1, Leh3;->j:Lcom/huawei/wearengine/device/DeviceClient;

    const-string v3, "WEAR_ENGINE_NOT_INITIALIZED"

    if-nez v9, :cond_1

    invoke-virtual {v1, v3}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v11, v1, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v11, :cond_2

    invoke-virtual {v1, v3}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v1, Leh3;->e:Lnh7;

    invoke-virtual {v3, v2, v8}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_7
    iget-object v2, v1, Leh3;->c:Lk19;

    invoke-static {v2}, Lcom/huawei/wearengine/HiWear;->getAuthClient(Landroid/content/Context;)Lcom/huawei/wearengine/auth/AuthClient;

    move-result-object v2

    sget-object v3, Lcom/huawei/wearengine/auth/Permission;->DEVICE_MANAGER:Lcom/huawei/wearengine/auth/Permission;

    invoke-virtual {v2, v3}, Lcom/huawei/wearengine/auth/AuthClient;->checkPermission(Lcom/huawei/wearengine/auth/Permission;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v2

    const-string v3, "checkPermission"

    iput-object v9, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v11, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v1, v14, Llg3;->f:Leh3;

    iput v0, v14, Llg3;->u:I

    const/4 v4, 0x1

    iput v4, v14, Llg3;->z:I

    const-wide/16 v4, 0x2ee0

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3

    :goto_3
    move-object v4, v15

    goto/16 :goto_16

    :cond_3
    move-object v3, v2

    move v2, v0

    move-object v0, v3

    move-object v3, v1

    move-object v4, v9

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v0, :cond_6

    :try_start_8
    iget-object v0, v3, Leh3;->e:Lnh7;

    sget-object v5, Lsq8;->a:Lsq8;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v4, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v11, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v3, v14, Llg3;->f:Leh3;

    iput v2, v14, Llg3;->u:I

    const/4 v0, 0x2

    iput v0, v14, Llg3;->z:I

    invoke-virtual {v3, v14}, Leh3;->M(Llg3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4

    goto :goto_3

    :cond_4
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v3

    move-object v0, v11

    const/4 v5, 0x1

    goto :goto_6

    :cond_5
    new-instance v0, Lx08;

    const-string v2, "WEAR_ENGINE_AUTH_REQUIRED"

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v5, 0x1

    :try_start_9
    invoke-direct {v0, v2, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw v0

    :catchall_2
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x1

    move-object v9, v3

    move-object v0, v11

    :goto_6
    invoke-virtual {v4}, Lcom/huawei/wearengine/device/DeviceClient;->getAllBondedDevices()Lcom/huawei/hmf/tasks/Task;

    move-result-object v3

    const-string v11, "getAllBondedDevices"

    const/4 v6, 0x0

    iput-object v6, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v0, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v9, v14, Llg3;->f:Leh3;

    iput v2, v14, Llg3;->u:I

    const/4 v4, 0x3

    iput v4, v14, Llg3;->z:I

    const-wide/16 v12, 0x2ee0

    move-object v4, v10

    move-object v10, v3

    move-object v3, v4

    move v4, v5

    invoke-virtual/range {v9 .. v14}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v25, v5

    move-object v5, v0

    move-object/from16 v0, v25

    :goto_7
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, Lye1;->a:Lye1;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leh3;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v9, Leh3;->t:Ljava/lang/String;

    new-instance v17, Ly;

    const-class v20, Leh3;

    const-string v21, "spokeGnavi"

    const-string v22, "spokeGnavi(Ljava/lang/String;)Z"

    const/16 v23, 0x0

    const/16 v24, 0x12

    const/16 v18, 0x1

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v24}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v17

    invoke-static {v10, v11, v12}, Lmt4;->t(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/wearengine/device/Device;

    iput-object v0, v9, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    iget-wide v12, v9, Leh3;->q:J

    const-wide/16 v17, 0x1

    add-long v12, v12, v17

    iput-wide v12, v9, Leh3;->q:J

    iget-wide v12, v9, Leh3;->q:J

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    :try_start_a
    iput-wide v6, v9, Leh3;->s:J

    iput-wide v6, v9, Leh3;->u:J

    iget-object v6, v9, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v6, :cond_a

    :try_start_b
    invoke-virtual {v5, v6}, Lcom/huawei/wearengine/p2p/P2pClient;->unregisterReceiver(Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v6

    const-string/jumbo v7, "unregisterReceiver"

    const/4 v4, 0x0

    iput-object v4, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v5, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v9, v14, Llg3;->f:Leh3;

    iput-object v10, v14, Llg3;->g:Ljava/util/List;

    iput-object v11, v14, Llg3;->h:Ljava/lang/Integer;

    iput-object v0, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    const/4 v4, 0x0

    iput-object v4, v14, Llg3;->s:Lyd1;

    iput-object v4, v14, Llg3;->t:Ljava/lang/Object;

    iput v2, v14, Llg3;->u:I

    iput-wide v12, v14, Llg3;->v:J

    const/4 v4, 0x4

    iput v4, v14, Llg3;->z:I

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-wide/from16 v19, v12

    const-wide/16 v12, 0x1770

    move-object v4, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v7

    :try_start_c
    invoke-virtual/range {v9 .. v14}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v7

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ne v7, v15, :cond_9

    goto/16 :goto_3

    :cond_9
    move-object v11, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v7

    :goto_8
    :try_start_d
    check-cast v0, Ljava/lang/Void;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_9
    move-object v0, v4

    move-object v4, v5

    move-object v5, v11

    move-wide/from16 v12, v19

    goto :goto_d

    :catchall_3
    :goto_a
    move v0, v2

    goto :goto_c

    :catchall_4
    :goto_b
    move-object v11, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v0

    goto :goto_a

    :catchall_5
    move-object v4, v10

    move-object v6, v11

    move-wide/from16 v19, v12

    goto :goto_b

    :goto_c
    move v2, v0

    goto :goto_9

    :goto_d
    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-wide/from16 v21, v12

    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :cond_a
    move-object v4, v10

    move-object v6, v11

    move-wide/from16 v19, v12

    move-wide/from16 v21, v19

    goto :goto_e

    :goto_f
    :try_start_e
    iput-object v7, v9, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    invoke-virtual {v9, v5, v0}, Leh3;->F(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V

    new-instance v19, Lyd1;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v24}, Lyd1;-><init>(Leh3;JLcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;)V

    move-object/from16 v0, v19

    move-object/from16 v9, v20

    move-wide/from16 v10, v21

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    invoke-virtual {v7, v5, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->registerReceiver(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v12

    const-string v13, "registerReceiver"

    move-object/from16 v19, v12

    const/4 v12, 0x0

    iput-object v12, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v7, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v9, v14, Llg3;->f:Leh3;

    iput-object v4, v14, Llg3;->g:Ljava/util/List;

    iput-object v6, v14, Llg3;->h:Ljava/lang/Integer;

    iput-object v5, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    iput-object v0, v14, Llg3;->s:Lyd1;

    const/4 v12, 0x0

    iput-object v12, v14, Llg3;->t:Ljava/lang/Object;

    iput v2, v14, Llg3;->u:I

    iput-wide v10, v14, Llg3;->v:J

    const/4 v12, 0x5

    iput v12, v14, Llg3;->z:I

    move-wide/from16 v21, v10

    move-object v11, v13

    const-wide/16 v12, 0x2ee0

    move-object/from16 v10, v19

    invoke-virtual/range {v9 .. v14}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object v11, v5

    move-object v10, v7

    move-object v7, v4

    move-object v4, v0

    move v0, v2

    move-object v2, v6

    move-wide/from16 v5, v21

    :goto_10
    iput-object v4, v9, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    iget-object v4, v9, Leh3;->A:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v4, Lzd3;->a:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object/from16 v4, v16

    :cond_c
    invoke-static {v4}, Lzd3;->a(Ljava/lang/String;)Lad3;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v11}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v12, v9, Leh3;->A:Lnh7;

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_6
    move-exception v0

    goto/16 :goto_1c

    :cond_d
    :goto_11
    iget-wide v12, v9, Leh3;->r:J

    const/4 v4, 0x0

    iput-object v4, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v10, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v9, v14, Llg3;->f:Leh3;

    iput-object v7, v14, Llg3;->g:Ljava/util/List;

    iput-object v2, v14, Llg3;->h:Ljava/lang/Integer;

    iput-object v11, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    const/4 v4, 0x0

    iput-object v4, v14, Llg3;->s:Lyd1;

    iput v0, v14, Llg3;->u:I

    iput-wide v5, v14, Llg3;->v:J

    iput-wide v12, v14, Llg3;->w:J

    const/4 v4, 0x6

    iput v4, v14, Llg3;->z:I

    move-wide/from16 v19, v12

    const-wide/16 v12, 0x3a98

    move-object v4, v15

    move-object v15, v14

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v15}, Leh3;->J(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v15

    if-ne v12, v4, :cond_e

    goto :goto_16

    :cond_e
    move-object v15, v11

    move-object v11, v9

    move v9, v0

    move-object v0, v12

    move-wide v12, v5

    move-wide/from16 v5, v19

    :goto_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v10

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object/from16 v20, v15

    instance-of v15, v10, Lx08;

    if-eqz v15, :cond_f

    check-cast v10, Lx08;

    goto :goto_13

    :cond_f
    const/4 v10, 0x0

    :goto_13
    if-eqz v10, :cond_10

    iget-object v10, v10, Lx08;->a:Ljava/lang/String;

    goto :goto_14

    :cond_10
    const/4 v10, 0x0

    :goto_14
    invoke-static {v10, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    sget-object v10, Lzd3;->a:Ljava/util/Set;

    invoke-virtual/range {v20 .. v20}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_15

    :cond_11
    move-object/from16 v16, v10

    :goto_15
    invoke-static/range {v16 .. v16}, Lzd3;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x0

    iput-object v10, v14, Llg3;->d:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v10, v14, Llg3;->e:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v11, v14, Llg3;->f:Leh3;

    iput-object v7, v14, Llg3;->g:Ljava/util/List;

    iput-object v2, v14, Llg3;->h:Ljava/lang/Integer;

    iput-object v10, v14, Llg3;->r:Lcom/huawei/wearengine/device/Device;

    iput-object v10, v14, Llg3;->s:Lyd1;

    iput-object v0, v14, Llg3;->t:Ljava/lang/Object;

    iput v9, v14, Llg3;->u:I

    iput-wide v12, v14, Llg3;->v:J

    iput-wide v5, v14, Llg3;->w:J

    const/4 v9, 0x7

    iput v9, v14, Llg3;->z:I

    move-object v9, v11

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-virtual/range {v9 .. v14}, Leh3;->I(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v4, :cond_12

    :goto_16
    return-object v4

    :cond_12
    move-object v4, v0

    move-object v12, v9

    move-object v0, v10

    :goto_17
    check-cast v0, Lpo6;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_13
    move-object v0, v4

    :goto_18
    move-object v11, v12

    goto :goto_19

    :cond_14
    move-object v9, v11

    move-object v11, v9

    :goto_19
    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_19

    iget-wide v9, v11, Leh3;->r:J

    cmp-long v4, v5, v9

    if-nez v4, :cond_19

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Lx08;

    const-string v4, "P2P_PING_FAILED"

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    :cond_15
    instance-of v4, v0, Lx08;

    if-eqz v4, :cond_16

    move-object v4, v0

    check-cast v4, Lx08;

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_17

    iget-object v4, v4, Lx08;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_17
    const/4 v4, 0x0

    :goto_1b
    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v11, Leh3;->t:Ljava/lang/String;

    new-instance v9, Ly;

    const-class v12, Leh3;

    const-string v13, "spokeGnavi"

    const-string v14, "spokeGnavi(Ljava/lang/String;)Z"

    const/4 v15, 0x0

    const/16 v16, 0x13

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v16}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v7, v2, v3, v9}, Lmt4;->F(Ljava/util/List;ILjava/lang/String;Ly;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v0, Lx08;

    const-string v2, "WATCH_OTHER_CONNECTED"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    :cond_18
    throw v0

    :cond_19
    invoke-virtual {v11}, Leh3;->K()V

    iget-object v0, v11, Leh3;->e:Lnh7;

    sget-object v2, Luq8;->a:Luq8;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto :goto_1d

    :cond_1a
    move-object/from16 v17, v7

    iget-object v0, v9, Leh3;->e:Lnh7;

    sget-object v2, Lbr8;->a:Lbr8;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lx08;

    const-string v2, "WATCH_NOT_FOUND"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_1c
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1d
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1b

    check-cast v2, Lz98;

    move-object/from16 v7, v17

    goto :goto_1e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    instance-of v2, v0, Lcom/huawei/wearengine/WearEngineException;

    if-eqz v2, :cond_1c

    move-object v2, v0

    check-cast v2, Lcom/huawei/wearengine/WearEngineException;

    invoke-virtual {v2}, Lcom/huawei/wearengine/WearEngineException;->getErrorCode()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_1c

    new-instance v0, Lx08;

    const-string v2, "HEALTH_NOT_AUTO_START"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    :cond_1c
    instance-of v2, v0, Lx08;

    if-eqz v2, :cond_1d

    iget-object v2, v1, Leh3;->e:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    iget-object v1, v1, Leh3;->e:Lnh7;

    new-instance v2, Lwq8;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    const-string v3, "WEAR_ENGINE_CONNECT_FAILED"

    :cond_1e
    invoke-direct {v2, v3}, Lwq8;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1f
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final B(Ljava/lang/String;)Loo6;
    .locals 2

    new-instance v0, Lwq8;

    invoke-direct {v0, p1}, Lwq8;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, Leh3;->e:Lnh7;

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lx08;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final C(Lcom/huawei/wearengine/device/Device;)Lp43;
    .locals 1

    sget-object v0, Lzd3;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lzd3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Leh3;->m:Lp43;

    if-nez p1, :cond_1

    iget-object p0, p0, Leh3;->a:Lhg3;

    iget-object p0, p0, Lhg3;->a:Ljava/util/List;

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp43;

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(Lp43;)Ljava/util/List;
    .locals 2

    const-string p0, "A8C76D1703265869D5CA572DADE858A4A6563FCD0D027678A5303BFB0187183B"

    const-string v0, "com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo="

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lp43;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lzd0;->e1(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V
    .locals 1

    invoke-virtual {p0, p2}, Leh3;->C(Lcom/huawei/wearengine/device/Device;)Lp43;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lp43;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object p1

    iget-object v0, p0, Leh3;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Leh3;->D(Lp43;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    return-void
.end method

.method public final F(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V
    .locals 0

    invoke-virtual {p0, p2}, Leh3;->C(Lcom/huawei/wearengine/device/Device;)Lp43;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p0, Lp43;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object p1

    iget-object p0, p0, Lp43;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    return-void

    :cond_0
    const-string p0, "com.gnavigation.watch"

    invoke-virtual {p1, p0}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object p0

    const-string p1, "com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo="

    invoke-virtual {p0, p1}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Leh3;->j:Lcom/huawei/wearengine/device/DeviceClient;

    iget-object v1, p0, Leh3;->c:Lk19;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/huawei/wearengine/HiWear;->getDeviceClient(Landroid/content/Context;)Lcom/huawei/wearengine/device/DeviceClient;

    move-result-object v0

    iput-object v0, p0, Leh3;->j:Lcom/huawei/wearengine/device/DeviceClient;

    :cond_0
    iget-object v0, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/huawei/wearengine/HiWear;->getP2pClient(Landroid/content/Context;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object v0

    const-string v1, "com.gnavigation.watch"

    invoke-virtual {v0, v1}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object v0

    const-string v1, "com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo="

    invoke-virtual {v0, v1}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object v0

    iput-object v0, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    :cond_1
    return-void
.end method

.method public final H(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lpg3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lpg3;

    iget v1, v0, Lpg3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpg3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpg3;

    invoke-direct {v0, p0, p6}, Lpg3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object p0, v0, Lpg3;->e:Ljava/lang/Object;

    sget-object p6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lpg3;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p5, v0, Lpg3;->d:Z

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p0, Lx72;

    const/16 v1, 0x17

    invoke-direct {p0, p1, p2, v3, v1}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean p5, v0, Lpg3;->d:Z

    iput v2, v0, Lpg3;->g:I

    invoke-static {p3, p4, p0, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_3

    return-object p6

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_4
    if-eqz p5, :cond_6

    const-string p0, "ping"

    :try_start_0
    sget-object p1, Leh3;->F:Lyh2;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lyh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    new-instance p0, Lx08;

    const-string p1, "HEALTH_NOT_RESPONDING"

    invoke-direct {p0, p1, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    new-instance p0, Lx08;

    const-string p1, "P2P_PING_TIMEOUT"

    invoke-direct {p0, p1, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    :goto_2
    throw p0
.end method

.method public final I(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lqg3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqg3;

    iget v3, v2, Lqg3;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqg3;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqg3;

    invoke-direct {v2, v0, v1}, Lqg3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object v1, v2, Lqg3;->t:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Lqg3;->v:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v3, v2, Lqg3;->s:J

    iget-object v5, v2, Lqg3;->r:Ljava/util/Iterator;

    iget-object v6, v2, Lqg3;->h:Lp43;

    iget-object v12, v2, Lqg3;->g:Ljava/util/Iterator;

    iget-object v13, v2, Lqg3;->f:Lp43;

    iget-object v14, v2, Lqg3;->e:Lcom/huawei/wearengine/device/Device;

    iget-object v15, v2, Lqg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v13

    move-object v13, v6

    move-object/from16 v6, v17

    goto/16 :goto_5

    :cond_3
    iget-wide v3, v2, Lqg3;->s:J

    iget-object v5, v2, Lqg3;->r:Ljava/util/Iterator;

    iget-object v6, v2, Lqg3;->h:Lp43;

    iget-object v12, v2, Lqg3;->g:Ljava/util/Iterator;

    iget-object v13, v2, Lqg3;->f:Lp43;

    iget-object v14, v2, Lqg3;->e:Lcom/huawei/wearengine/device/Device;

    iget-object v15, v2, Lqg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v0, v13

    move-object v1, v15

    move-object v6, v2

    move-object v2, v14

    move-object v14, v5

    :goto_1
    move-object v15, v12

    move-wide v12, v3

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Leh3;->C(Lcom/huawei/wearengine/device/Device;)Lp43;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v4, v0, Leh3;->a:Lhg3;

    iget-object v4, v4, Lhg3;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v2

    move-object v6, v3

    move-object v12, v4

    move-wide/from16 v3, p3

    move-object v2, v1

    move-object/from16 v1, p1

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp43;

    iget-object v14, v13, Lp43;->a:Ljava/lang/String;

    const-string v15, "com.gnavigation.watch"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo="

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_7
    sget-object v14, Lye1;->a:Lye1;

    :goto_2
    invoke-virtual {v13}, Lp43;->a()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v14}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_11

    invoke-virtual {v13, v6}, Lp43;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v8, v6, Lp43;->b:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v8, v13, Lp43;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    move-result-object v8

    invoke-virtual {v8, v15}, Lcom/huawei/wearengine/p2p/P2pClient;->setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v1, v5, Lqg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v2, v5, Lqg3;->e:Lcom/huawei/wearengine/device/Device;

    iput-object v6, v5, Lqg3;->f:Lp43;

    iput-object v12, v5, Lqg3;->g:Ljava/util/Iterator;

    iput-object v13, v5, Lqg3;->h:Lp43;

    iput-object v14, v5, Lqg3;->r:Ljava/util/Iterator;

    iput-wide v3, v5, Lqg3;->s:J

    iput v10, v5, Lqg3;->v:I

    invoke-virtual/range {v0 .. v5}, Leh3;->L(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v0, v6

    move-object v8, v13

    move-object v6, v5

    goto/16 :goto_1

    :goto_4
    iput-object v1, v6, Lqg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v2, v6, Lqg3;->e:Lcom/huawei/wearengine/device/Device;

    iput-object v0, v6, Lqg3;->f:Lp43;

    iput-object v15, v6, Lqg3;->g:Ljava/util/Iterator;

    iput-object v8, v6, Lqg3;->h:Lp43;

    iput-object v14, v6, Lqg3;->r:Ljava/util/Iterator;

    iput-wide v12, v6, Lqg3;->s:J

    iput v9, v6, Lqg3;->v:I

    const-wide/16 v3, 0x3a98

    const/4 v5, 0x1

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Leh3;->J(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v5, v15

    move-object v15, v1

    move-object v1, v3

    move-wide v3, v12

    move-object v12, v5

    move-object v5, v6

    move-object v13, v8

    move-object/from16 v6, v16

    :goto_5
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v9, v8, Lx08;

    if-eqz v9, :cond_b

    check-cast v8, Lx08;

    goto :goto_6

    :cond_b
    move-object v8, v11

    :goto_6
    if-eqz v8, :cond_c

    iget-object v8, v8, Lx08;->a:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v8, v11

    :goto_7
    instance-of v9, v1, Loo6;

    if-eqz v9, :cond_e

    const-string v9, "WATCH_APP_NOT_RUNNING"

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v8, v10

    :goto_9
    iget-object v9, v13, Lp43;->a:Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-virtual {v13, v6}, Lp43;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iput-object v11, v0, Leh3;->l:Ljava/lang/String;

    :cond_f
    iput-object v13, v0, Leh3;->m:Lp43;

    new-instance v0, Lpo6;

    invoke-direct {v0, v1}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    move-object v1, v15

    :cond_11
    :goto_a
    const/4 v8, 0x3

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0, v1, v2}, Leh3;->F(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V

    iput-object v11, v5, Lqg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v11, v5, Lqg3;->e:Lcom/huawei/wearengine/device/Device;

    iput-object v11, v5, Lqg3;->f:Lp43;

    iput-object v11, v5, Lqg3;->g:Ljava/util/Iterator;

    iput-object v11, v5, Lqg3;->h:Lp43;

    iput-object v11, v5, Lqg3;->r:Ljava/util/Iterator;

    iput-wide v3, v5, Lqg3;->s:J

    const/4 v6, 0x3

    iput v6, v5, Lqg3;->v:I

    invoke-virtual/range {v0 .. v5}, Leh3;->L(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :goto_b
    return-object v7

    :cond_13
    :goto_c
    return-object v11
.end method

.method public final J(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lrg3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lrg3;

    iget v1, v0, Lrg3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg3;->g:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrg3;

    invoke-direct {v0, p0, p6}, Lrg3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lrg3;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, p6, Lrg3;->g:I

    iget-object v3, p0, Leh3;->b:Lnt1;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, p6, Lrg3;->d:J

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_1
    iput-wide v5, p6, Lrg3;->d:J

    iput v4, p6, Lrg3;->g:I

    invoke-virtual/range {p0 .. p6}, Leh3;->H(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-wide p0, v5

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-wide p0, v5

    :goto_3
    new-instance p3, Loo6;

    invoke-direct {p3, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/16 p3, 0xca

    if-ne p2, p3, :cond_4

    new-instance p2, Lsv8;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    sub-long/2addr p3, p0

    invoke-direct {p2, p3, p4, v4}, Lsv8;-><init>(JI)V

    goto :goto_5

    :cond_4
    const/16 p0, 0xc8

    if-ne p2, p0, :cond_5

    new-instance p0, Lx08;

    const-string p1, "WATCH_APP_NOT_INSTALLED"

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    const/16 p0, 0xc9

    if-ne p2, p0, :cond_6

    new-instance p0, Lx08;

    const-string p1, "WATCH_APP_NOT_RUNNING"

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    new-instance p0, Lx08;

    const-string p1, "P2P_PING_"

    invoke-static {p2, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    return-object p2

    :cond_7
    new-instance p0, Loo6;

    invoke-direct {p0, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final K()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Leh3;->s:J

    iget-object v0, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/wearengine/device/Device;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Leh3;->t:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final L(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p5

    instance-of v2, v1, Lsg3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsg3;

    iget v3, v2, Lsg3;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsg3;->s:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsg3;

    invoke-direct {v2, p0, v1}, Lsg3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lsg3;->h:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v5, Lsg3;->s:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v5, Lsg3;->f:Lyd1;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v5, Lsg3;->g:J

    iget-object v4, v5, Lsg3;->e:Lcom/huawei/wearengine/device/Device;

    iget-object v6, v5, Lsg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v11, v2

    move-object v10, v4

    move-object v13, v5

    goto :goto_2

    :catchall_0
    move-wide v11, v2

    move-object v10, v4

    move-object v13, v5

    goto :goto_5

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, p0, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {p1, v1}, Lcom/huawei/wearengine/p2p/P2pClient;->unregisterReceiver(Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    const-string/jumbo v2, "unregisterReceiver"

    iput-object p1, v5, Lsg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v10, p2

    :try_start_2
    iput-object v10, v5, Lsg3;->e:Lcom/huawei/wearengine/device/Device;

    iput-object v9, v5, Lsg3;->f:Lyd1;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v11, p3

    :try_start_3
    iput-wide v11, v5, Lsg3;->g:J

    iput v3, v5, Lsg3;->s:I

    const-wide/16 v3, 0x1770

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v13, v5

    if-ne v1, v7, :cond_4

    goto :goto_8

    :cond_4
    move-object v6, p1

    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/Void;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_1
    :goto_3
    move-object v13, v5

    move-object v6, p1

    goto :goto_5

    :catchall_2
    :goto_4
    move-wide/from16 v11, p3

    goto :goto_3

    :catchall_3
    move-object/from16 v10, p2

    goto :goto_4

    :catchall_4
    :goto_5
    move-object v5, v6

    :goto_6
    move-object v4, v10

    move-wide v2, v11

    goto :goto_7

    :cond_5
    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    move-object v13, v5

    move-object v5, p1

    goto :goto_6

    :goto_7
    iput-object v9, p0, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    new-instance v0, Lyd1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lyd1;-><init>(Leh3;JLcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;)V

    move-object v6, v0

    invoke-virtual {v5, v4, v6}, Lcom/huawei/wearengine/p2p/P2pClient;->registerReceiver(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    iput-object v9, v13, Lsg3;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v9, v13, Lsg3;->e:Lcom/huawei/wearengine/device/Device;

    iput-object v6, v13, Lsg3;->f:Lyd1;

    iput-wide v2, v13, Lsg3;->g:J

    iput v8, v13, Lsg3;->s:I

    const-wide/16 v3, 0x2ee0

    const-string v2, "registerReceiver"

    move-object v0, p0

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    :goto_8
    return-object v7

    :cond_6
    move-object v2, v6

    :goto_9
    iput-object v2, p0, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final M(Llg3;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Leh3;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    new-instance v1, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v1}, Lf70;->r()V

    sget-object p1, Lk19;->a:Lj19;

    invoke-virtual {p1, p0}, Lj19;->e(Landroid/content/Context;)Lk19;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/wearengine/HiWear;->getAuthClient(Landroid/content/Context;)Lcom/huawei/wearengine/auth/AuthClient;

    move-result-object p0

    new-instance p1, Ltg3;

    invoke-direct {p1, v1}, Ltg3;-><init>(Lf70;)V

    sget-object v0, Lcom/huawei/wearengine/auth/Permission;->DEVICE_MANAGER:Lcom/huawei/wearengine/auth/Permission;

    filled-new-array {v0}, [Lcom/huawei/wearengine/auth/Permission;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/wearengine/auth/AuthClient;->requestPermission(Lcom/huawei/wearengine/auth/AuthCallback;[Lcom/huawei/wearengine/auth/Permission;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    new-instance p1, Lug3;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lug3;-><init>(Lf70;B)V

    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    sget-object p0, Llg0;->e:Llg0;

    invoke-virtual {v1, p0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lx08;

    const-string p1, "WEAR_ENGINE_AUTH_ACTIVITY_REQUIRED"

    invoke-direct {p0, p1, v0}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method

.method public final N(Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lvg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvg3;

    iget v1, v0, Lvg3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvg3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvg3;

    invoke-direct {v0, p0, p1}, Lvg3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lvg3;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvg3;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvg3;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lvg3;->e:I

    iget-object v4, v0, Lvg3;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Leh3;->p:Z

    iget-wide v6, p0, Leh3;->q:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, p0, Leh3;->q:J

    iget-object p1, p0, Leh3;->h:Lq35;

    iput-object p1, v0, Lvg3;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lvg3;->e:I

    iput v4, v0, Lvg3;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lvg3;->d:Lq35;

    iput v2, v0, Lvg3;->e:I

    iput v3, v0, Lvg3;->h:I

    invoke-virtual {p0, v0}, Leh3;->a(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_3
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final O([BLlt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyg3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyg3;

    iget v1, v0, Lyg3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyg3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyg3;

    invoke-direct {v0, p0, p2}, Lyg3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object p2, v0, Lyg3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyg3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Leh3;->p:Z

    if-eqz p2, :cond_3

    new-instance p0, Lx08;

    const-string p1, "WEAR_ENGINE_PEER_RETIRED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget-object p2, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez p2, :cond_4

    new-instance p0, Lx08;

    const-string p1, "WEAR_ENGINE_NOT_INITIALIZED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    iget-object v2, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-nez v2, :cond_5

    new-instance p0, Lx08;

    const-string p1, "WATCH_NOT_FOUND"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object v4, p0, Leh3;->w:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Luq8;->a:Luq8;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance p0, Lx08;

    const-string p1, "WATCH_NOT_CONNECTED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    array-length v4, p1

    const/16 v5, 0x3e8

    if-gt v4, v5, :cond_8

    array-length v4, p1

    const/16 v5, 0xc

    if-le v4, v5, :cond_8

    const/4 v4, 0x0

    aget-byte v4, p1, v4

    const/16 v5, 0x47

    if-ne v4, v5, :cond_8

    aget-byte v4, p1, v3

    const/16 v5, 0x34

    if-ne v4, v5, :cond_8

    iput v3, v0, Lyg3;->f:I

    new-instance v4, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v4}, Lf70;->r()V

    new-instance v0, Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-direct {v0}, Lcom/huawei/wearengine/p2p/Message$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/wearengine/p2p/Message$Builder;->setPayload([B)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/wearengine/p2p/Message$Builder;->build()Lcom/huawei/wearengine/p2p/Message;

    move-result-object p1

    new-instance v0, Lzg3;

    invoke-direct {v0, v4, p0}, Lzg3;-><init>(Lf70;Leh3;)V

    invoke-virtual {p2, v2, p1, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->send(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    new-instance p2, Lzg3;

    invoke-direct {p2, v4, p0}, Lzg3;-><init>(Lf70;Leh3;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    sget-object p0, Llg0;->f:Llg0;

    invoke-virtual {v4, p0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lf70;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_8
    new-instance p0, Lx08;

    const-string p1, "WEAR_ENGINE_FRAME_INVALID"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lah3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lah3;

    iget v1, v0, Lah3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lah3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lah3;

    invoke-direct {v0, p0, p5}, Lah3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object p5, v0, Lah3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lah3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p5, p0, Leh3;->p:Z

    if-eqz p5, :cond_3

    const-string p1, "WEAR_ENGINE_PEER_RETIRED"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p5, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez p5, :cond_4

    const-string p1, "WEAR_ENGINE_NOT_INITIALIZED"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v2, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-nez v2, :cond_5

    const-string p1, "WATCH_NOT_FOUND"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v4, p0, Leh3;->w:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Luq8;->a:Luq8;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string p1, "WATCH_NOT_CONNECTED"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0, p5, v2}, Leh3;->E(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V

    iput v3, v0, Lah3;->f:I

    new-instance v4, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v4}, Lf70;->r()V

    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    array-length v0, p3

    const/16 v5, 0x3c0

    if-le v0, v5, :cond_7

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lx08;

    const-string p1, "WEAR_ENGINE_MESSAGE_TOO_LARGE"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lpo6;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lf70;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance p4, Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-direct {p4}, Lcom/huawei/wearengine/p2p/Message$Builder;-><init>()V

    invoke-virtual {p4, p3}, Lcom/huawei/wearengine/p2p/Message$Builder;->setPayload([B)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/wearengine/p2p/Message$Builder;->setDescription(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/wearengine/p2p/Message$Builder;->build()Lcom/huawei/wearengine/p2p/Message;

    move-result-object p2

    iget-object p3, p0, Leh3;->v:Lm16;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p4, p3, Lm16;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object p3, p3, Lm16;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance p3, Lyd1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lyd1;->b:Ljava/lang/Object;

    iput-wide v7, p3, Lyd1;->a:J

    iput-object v4, p3, Lyd1;->c:Ljava/lang/Object;

    iput-object p1, p3, Lyd1;->d:Ljava/lang/Object;

    invoke-virtual {p5, v2, p2, p3}, Lcom/huawei/wearengine/p2p/P2pClient;->send(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    new-instance p2, Ls21;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ls21;->b:Ljava/lang/Object;

    iput-wide v7, p2, Ls21;->a:J

    iput-object v4, p2, Ls21;->c:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Llg0;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Llg0;-><init>(B)V

    invoke-virtual {v4, p0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v4}, Lf70;->p()Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast p5, Lpo6;

    iget-object p0, p5, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p0

    throw p0

    :goto_3
    iget-object p0, p0, Leh3;->v:Lm16;

    const/4 p2, 0x0

    invoke-virtual {p0, v7, v8, p2}, Lm16;->f(JZ)V

    throw p1
.end method

.method public final R(Ljava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Leh3;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_0
    iget-object p0, p0, Leh3;->e:Lnh7;

    new-instance v0, Lwq8;

    invoke-direct {v0, p1}, Lwq8;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final S(Lcom/huawei/wearengine/device/Device;Lad3;)V
    .locals 2

    iget-object p0, p0, Leh3;->A:Lnh7;

    invoke-virtual {p0, p2}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Lyd3;->a:Lox;

    invoke-virtual {p1}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lzd3;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lyd3;->a(Ljava/lang/String;)Lad3;

    move-result-object p0

    if-ne p0, p2, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object p0, Lyd3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyd3;->a:Lox;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-static {p0, v0, v1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    return-void
.end method

.method public final T(Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ldh3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldh3;

    iget v1, v0, Ldh3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh3;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldh3;

    invoke-direct {v0, p0, p1}, Ldh3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Ldh3;->f:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Ldh3;->h:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v0, v7, Ldh3;->e:J

    iget-object v2, v7, Ldh3;->d:Lcom/huawei/wearengine/device/Device;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    move-wide v9, v0

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Leh3;->p:Z

    if-eqz p1, :cond_3

    new-instance p0, Lx08;

    const-string p1, "WEAR_ENGINE_PEER_RETIRED"

    invoke-direct {p0, p1, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    move p1, v2

    iget-object v2, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v2, :cond_4

    new-instance p0, Lx08;

    const-string v0, "WEAR_ENGINE_NOT_INITIALIZED"

    invoke-direct {p0, v0, p1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    iget-object v3, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-nez v3, :cond_5

    new-instance p0, Lx08;

    const-string v0, "WATCH_NOT_FOUND"

    invoke-direct {p0, v0, p1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-wide v9, p0, Leh3;->q:J

    iput-object v3, v7, Ldh3;->d:Lcom/huawei/wearengine/device/Device;

    iput-wide v9, v7, Ldh3;->e:J

    iput p1, v7, Ldh3;->h:I

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Leh3;->J(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v2, v3

    :goto_2
    instance-of p0, p1, Loo6;

    if-nez p0, :cond_a

    iget-object p0, v1, Leh3;->h:Lq35;

    invoke-virtual {p0}, Lq35;->f()Z

    move-result p0

    if-eqz p0, :cond_a

    :try_start_0
    iget-object p0, v1, Leh3;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lwq8;

    if-eqz v0, :cond_7

    check-cast p0, Lwq8;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    move-object p0, v8

    :goto_3
    iget-boolean v0, v1, Leh3;->p:Z

    if-nez v0, :cond_9

    iget-wide v3, v1, Leh3;->q:J

    cmp-long v0, v9, v3

    if-nez v0, :cond_9

    iget-object v0, v1, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-ne v0, v2, :cond_9

    iget-object v0, v1, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    if-eqz v0, :cond_9

    if-eqz p0, :cond_8

    iget-object p0, p0, Lwq8;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object p0, v8

    :goto_4
    const-string v0, "WATCH_APP_NOT_RUNNING"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Leh3;->K()V

    iget-object p0, v1, Leh3;->e:Lnh7;

    sget-object v0, Luq8;->a:Luq8;

    invoke-virtual {p0, v8, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object p0, v1, Leh3;->h:Lq35;

    invoke-virtual {p0, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    iget-object p1, v1, Leh3;->h:Lq35;

    invoke-virtual {p1, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_a
    return-object p1
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmg3;

    iget v1, v0, Lmg3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmg3;

    invoke-direct {v0, p0, p1}, Lmg3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lmg3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lmg3;->f:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v3, p0, Leh3;->q:J

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    iput-wide v3, p0, Leh3;->q:J

    iget-object p1, p0, Leh3;->A:Lnh7;

    invoke-virtual {p1, v7}, Lnh7;->j(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Leh3;->s:J

    iput-wide v3, p0, Leh3;->u:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Leh3;->C:Z

    iput-object v7, p0, Leh3;->D:Ljava/lang/Integer;

    iget-object p1, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v1, p0, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p1, v1}, Lcom/huawei/wearengine/p2p/P2pClient;->unregisterReceiver(Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    const-string/jumbo v3, "unregisterReceiver"

    iput v2, v6, Lmg3;->f:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x1770

    move-object v1, p0

    move-object v2, p1

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Void;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    :cond_4
    move-object v1, p0

    :catchall_1
    :goto_3
    iput-object v7, v1, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    iput-object v7, v1, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    iget-object p0, v1, Leh3;->e:Lnh7;

    sget-object p1, Lbr8;->a:Lbr8;

    invoke-virtual {p0, v7, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-boolean p0, p0, Leh3;->C:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xf0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/wearengine/device/Device;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 3

    sget-object p1, Lz98;->a:Lz98;

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Leh3;->p:Z

    if-nez v1, :cond_2

    const-string v1, "com.gnavigation.watch"

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo="

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Leh3;->G()V

    iget-object v1, p0, Leh3;->e:Lnh7;

    sget-object v2, Lxq8;->a:Lxq8;

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v2, p1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const-string v1, "WEAR_ENGINE_FINGERPRINT_MISSING"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v1, "WEAR_ENGINE_PEER_PACKAGE_MISSING"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "WEAR_ENGINE_PEER_RETIRED"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    check-cast v2, Lz98;

    goto :goto_2

    :cond_3
    iget-object p0, p0, Leh3;->e:Lnh7;

    new-instance p1, Lwq8;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "WEAR_ENGINE_INIT_FAILED"

    :cond_4
    invoke-direct {p1, v2}, Lwq8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Loo6;

    invoke-direct {p1, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Leh3;->D:Ljava/lang/Integer;

    return-object p0
.end method

.method public final h(Ljt0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lz98;->a:Lz98;

    instance-of v2, v1, Lng3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lng3;

    iget v3, v2, Lng3;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lng3;->y:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lng3;

    check-cast v1, Llt0;

    invoke-direct {v2, v0, v1}, Lng3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lng3;->w:Ljava/lang/Object;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v12, Lng3;->y:I

    const-wide/16 v14, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v0, v12, Lng3;->r:Lyd1;

    iget-object v2, v12, Lng3;->e:Leh3;

    iget-object v3, v12, Lng3;->d:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v4

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v14, v4

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v2, v12, Lng3;->v:J

    iget v0, v12, Lng3;->u:I

    iget v5, v12, Lng3;->t:I

    iget v8, v12, Lng3;->s:I

    iget-object v9, v12, Lng3;->h:Lcom/huawei/wearengine/device/Device;

    iget-object v10, v12, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v11, v12, Lng3;->e:Leh3;

    iget-object v4, v12, Lng3;->d:Lq35;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v15, v5

    const/4 v14, 0x0

    move-object v5, v4

    move v4, v7

    goto/16 :goto_9

    :catchall_1
    move v15, v5

    const/4 v14, 0x0

    move-object v5, v4

    move v4, v7

    goto/16 :goto_a

    :cond_3
    iget v0, v12, Lng3;->u:I

    iget v2, v12, Lng3;->t:I

    iget v3, v12, Lng3;->s:I

    iget-object v4, v12, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v5, v12, Lng3;->e:Leh3;

    iget-object v9, v12, Lng3;->d:Lq35;

    :try_start_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v14, v8

    move-object v8, v4

    move v4, v7

    move-object v7, v5

    move v5, v14

    move v15, v2

    move v2, v3

    move-object v3, v9

    const/4 v14, 0x0

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v9

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_4
    iget v11, v12, Lng3;->u:I

    iget v0, v12, Lng3;->t:I

    iget v2, v12, Lng3;->s:I

    iget-object v3, v12, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v4, v12, Lng3;->f:Lcom/huawei/wearengine/device/DeviceClient;

    iget-object v5, v12, Lng3;->e:Leh3;

    iget-object v7, v12, Lng3;->d:Lq35;

    :try_start_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v15, v0

    move-object v0, v3

    move-object v3, v7

    move v8, v11

    const/4 v14, 0x0

    move-object v7, v5

    move-object v5, v12

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v7

    goto :goto_2

    :cond_5
    iget v2, v12, Lng3;->s:I

    iget-object v4, v12, Lng3;->d:Lq35;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move v7, v2

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Leh3;->h:Lq35;

    iput-object v1, v12, Lng3;->d:Lq35;

    iput v11, v12, Lng3;->s:I

    iput v10, v12, Lng3;->y:I

    invoke-virtual {v1, v12}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_7

    goto/16 :goto_e

    :cond_7
    move v7, v11

    :goto_3
    :try_start_4
    iget-boolean v2, v0, Leh3;->p:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-eqz v2, :cond_9

    :try_start_5
    new-instance v0, Lx08;

    const-string v2, "WEAR_ENGINE_PEER_RETIRED"

    invoke-direct {v0, v2, v10}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_8
    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_13

    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    goto :goto_5

    :cond_9
    :try_start_6
    iget-object v2, v0, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    if-eqz v2, :cond_a

    :try_start_7
    iget-object v2, v0, Leh3;->e:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lvq8;

    iget-wide v4, v0, Leh3;->u:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v2, :cond_8

    cmp-long v2, v4, v14

    if-lez v2, :cond_a

    cmp-long v2, v17, v4

    if-ltz v2, :cond_a

    sub-long v17, v17, v4

    const-wide/16 v4, 0x7530

    cmp-long v2, v17, v4

    if-gtz v2, :cond_a

    goto :goto_4

    :cond_a
    :try_start_8
    const-string v2, "com.gnavigation.watch"

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo="

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Leh3;->G()V

    iget-object v2, v0, Leh3;->j:Lcom/huawei/wearengine/device/DeviceClient;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    const-string v4, "Required value was null."

    if-eqz v2, :cond_14

    :try_start_9
    iget-object v5, v0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-eqz v5, :cond_13

    iget-object v4, v0, Leh3;->c:Lk19;

    invoke-static {v4}, Lcom/huawei/wearengine/HiWear;->getAuthClient(Landroid/content/Context;)Lcom/huawei/wearengine/auth/AuthClient;

    move-result-object v4

    sget-object v8, Lcom/huawei/wearengine/auth/Permission;->DEVICE_MANAGER:Lcom/huawei/wearengine/auth/Permission;

    invoke-virtual {v4, v8}, Lcom/huawei/wearengine/auth/AuthClient;->checkPermission(Lcom/huawei/wearengine/auth/Permission;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v4

    const-string v8, "checkPermission"

    iput-object v1, v12, Lng3;->d:Lq35;

    iput-object v0, v12, Lng3;->e:Leh3;

    iput-object v2, v12, Lng3;->f:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v5, v12, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iput v7, v12, Lng3;->s:I

    iput v11, v12, Lng3;->t:I

    iput v11, v12, Lng3;->u:I

    iput v3, v12, Lng3;->y:I

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move-object/from16 v18, v1

    move-object v1, v4

    const-wide/16 v3, 0x2ee0

    move-object v14, v8

    move-object v8, v2

    move-object v2, v14

    move-object v14, v12

    move-object v12, v5

    move-object v5, v14

    const/4 v14, 0x0

    :try_start_a
    invoke-virtual/range {v0 .. v5}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-ne v1, v13, :cond_b

    goto/16 :goto_e

    :cond_b
    move v2, v7

    move-object v4, v8

    move v8, v11

    move v15, v8

    move-object v0, v12

    move-object/from16 v3, v18

    move-object/from16 v7, p0

    :goto_6
    :try_start_b
    check-cast v1, Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/huawei/wearengine/device/DeviceClient;->getAllBondedDevices()Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    const-string v4, "getAllBondedDevices"

    iput-object v3, v5, Lng3;->d:Lq35;

    iput-object v7, v5, Lng3;->e:Leh3;

    iput-object v14, v5, Lng3;->f:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v0, v5, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iput v2, v5, Lng3;->s:I

    iput v15, v5, Lng3;->t:I

    iput v8, v5, Lng3;->u:I

    iput v9, v5, Lng3;->y:I

    move v9, v10

    const-wide/16 v10, 0x2ee0

    move v9, v8

    move-object v8, v1

    move v1, v9

    move-object v9, v4

    move-object v12, v5

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-virtual/range {v7 .. v12}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object/from16 v28, v8

    move-object v8, v0

    move v0, v1

    move-object/from16 v1, v28

    :goto_7
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_d

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_8

    :catchall_5
    move-exception v0

    goto/16 :goto_12

    :cond_d
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Leh3;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v7, Leh3;->t:Ljava/lang/String;

    new-instance v20, Ly;

    const-class v23, Leh3;

    const-string v24, "spokeGnavi"

    const-string v25, "spokeGnavi(Ljava/lang/String;)Z"

    const/16 v26, 0x0

    const/16 v27, 0x14

    const/16 v21, 0x1

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v27}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v20

    invoke-static {v9, v10, v11}, Lmt4;->t(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/wearengine/device/Device;

    if-eqz v1, :cond_11

    iget-wide v9, v7, Leh3;->q:J

    const-wide/16 v16, 0x1

    add-long v9, v9, v16

    iput-wide v9, v7, Leh3;->q:J

    iget-wide v9, v7, Leh3;->q:J

    iget-object v11, v7, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v11, :cond_f

    :try_start_c
    invoke-virtual {v8, v11}, Lcom/huawei/wearengine/p2p/P2pClient;->unregisterReceiver(Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v11

    const-string/jumbo v16, "unregisterReceiver"

    iput-object v3, v12, Lng3;->d:Lq35;

    iput-object v7, v12, Lng3;->e:Leh3;

    iput-object v14, v12, Lng3;->f:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v8, v12, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v1, v12, Lng3;->h:Lcom/huawei/wearengine/device/Device;

    iput-object v14, v12, Lng3;->r:Lyd1;

    iput v2, v12, Lng3;->s:I

    iput v15, v12, Lng3;->t:I

    iput v0, v12, Lng3;->u:I

    iput-wide v9, v12, Lng3;->v:J

    iput v5, v12, Lng3;->y:I

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v5, v8

    move-wide/from16 v17, v9

    move-object v8, v11

    const-wide/16 v10, 0x1770

    move-object/from16 v9, v16

    :try_start_d
    invoke-virtual/range {v7 .. v12}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v8

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-ne v8, v13, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v9, v1

    move-object v10, v5

    move-object v11, v7

    move-object v1, v8

    move v8, v2

    move-object v5, v3

    move-wide/from16 v2, v17

    :goto_9
    :try_start_e
    check-cast v1, Ljava/lang/Void;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :goto_a
    move-object v1, v9

    move-object v7, v11

    move-wide/from16 v28, v2

    move v2, v8

    move-object v8, v10

    move-wide/from16 v9, v28

    goto :goto_c

    :catchall_7
    :goto_b
    move-object v9, v1

    move v8, v2

    move-object v10, v5

    move-object v11, v7

    move-object v5, v3

    move-wide/from16 v2, v17

    goto :goto_a

    :catchall_8
    move-object v5, v8

    move-wide/from16 v17, v9

    goto :goto_b

    :goto_c
    move-object v3, v5

    move-wide/from16 v21, v9

    goto :goto_d

    :cond_f
    move-object v5, v8

    move-wide/from16 v17, v9

    move-wide/from16 v21, v17

    :goto_d
    :try_start_f
    iput-object v14, v7, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    const-wide/16 v9, 0x0

    iput-wide v9, v7, Leh3;->u:J

    iput-object v1, v7, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    invoke-virtual {v7, v8, v1}, Leh3;->F(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V

    new-instance v19, Lyd1;

    move-object/from16 v23, v1

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lyd1;-><init>(Leh3;JLcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;)V

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    move-wide/from16 v9, v21

    move-object/from16 v5, v23

    move-object/from16 v8, v24

    invoke-virtual {v8, v5, v1}, Lcom/huawei/wearengine/p2p/P2pClient;->registerReceiver(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v8

    const-string v5, "registerReceiver"

    iput-object v3, v12, Lng3;->d:Lq35;

    iput-object v7, v12, Lng3;->e:Leh3;

    iput-object v14, v12, Lng3;->f:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object v14, v12, Lng3;->g:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object v14, v12, Lng3;->h:Lcom/huawei/wearengine/device/Device;

    iput-object v1, v12, Lng3;->r:Lyd1;

    iput v2, v12, Lng3;->s:I

    iput v15, v12, Lng3;->t:I

    iput v0, v12, Lng3;->u:I

    iput-wide v9, v12, Lng3;->v:J

    iput v4, v12, Lng3;->y:I

    const-wide/16 v10, 0x2ee0

    move-object v9, v5

    invoke-virtual/range {v7 .. v12}, Leh3;->y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    :goto_e
    return-object v13

    :cond_10
    move-object v0, v1

    move-object v2, v7

    :goto_f
    iput-object v0, v2, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    :goto_10
    move-object v1, v3

    goto :goto_13

    :cond_11
    new-instance v0, Lx08;

    const-string v1, "WATCH_NOT_FOUND"

    const/4 v9, 0x1

    invoke-direct {v0, v1, v9}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw v0

    :cond_12
    move v9, v10

    new-instance v0, Lx08;

    const-string v1, "WEAR_ENGINE_AUTH_REQUIRED"

    invoke-direct {v0, v1, v9}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_9
    move-exception v0

    :goto_11
    move-object/from16 v3, v18

    goto :goto_12

    :catchall_a
    move-exception v0

    move-object/from16 v18, v1

    const/4 v14, 0x0

    goto :goto_11

    :cond_13
    move-object/from16 v18, v1

    const/4 v14, 0x0

    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v18, v1

    const/4 v14, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v18, v1

    const/4 v14, 0x0

    const-string v0, "WEAR_ENGINE_FINGERPRINT_MISSING"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object/from16 v18, v1

    const/4 v14, 0x0

    const-string v0, "WEAR_ENGINE_PEER_PACKAGE_MISSING"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :goto_12
    :try_start_11
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_10

    :goto_13
    invoke-virtual {v1, v14}, Lq35;->g(Ljava/lang/Object;)V

    return-object v6

    :catchall_b
    move-exception v0

    move-object v1, v3

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_5

    :goto_14
    invoke-virtual {v1, v14}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Log3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Log3;

    iget v1, v0, Log3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log3;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Log3;

    invoke-direct {v0, p0, p1}, Log3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Log3;->e:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Log3;->g:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v0, v7, Log3;->d:J

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    move-wide v9, v0

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Leh3;->p:Z

    if-eqz p1, :cond_3

    const-string p1, "WEAR_ENGINE_PEER_RETIRED"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_3
    move p1, v2

    iget-object v2, p0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v2, :cond_4

    const-string p1, "WEAR_ENGINE_NOT_INITIALIZED"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v3, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-nez v3, :cond_5

    const-string p1, "WATCH_NOT_FOUND"

    invoke-virtual {p0, p1}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object p0

    return-object p0

    :cond_5
    iget-wide v9, p0, Leh3;->r:J

    iput-wide v9, v7, Log3;->d:J

    iput p1, v7, Log3;->g:I

    const-wide/16 v4, 0x3a98

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Leh3;->J(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-wide v2, v1, Leh3;->r:J

    cmp-long v0, v9, v2

    if-nez v0, :cond_8

    iget-object v0, v1, Leh3;->e:Lnh7;

    new-instance v1, Lwq8;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "P2P_PING_FAILED"

    :cond_7
    invoke-direct {v1, v2}, Lwq8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    instance-of v0, p0, Lcom/huawei/wearengine/WearEngineException;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/huawei/wearengine/WearEngineException;

    invoke-virtual {v0}, Lcom/huawei/wearengine/WearEngineException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    :try_start_0
    sget-object v0, Leh3;->G:Lyh2;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/huawei/wearengine/WearEngineException;

    invoke-virtual {p0}, Lcom/huawei/wearengine/WearEngineException;->getErrorCode()I

    move-result p0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Lyh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-object p1
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lkg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkg3;

    iget v1, v0, Lkg3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkg3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkg3;

    invoke-direct {v0, p0, p1}, Lkg3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lkg3;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lkg3;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkg3;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lkg3;->e:I

    iget-object v4, v0, Lkg3;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Leh3;->h:Lq35;

    iput-object p1, v0, Lkg3;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lkg3;->e:I

    iput v4, v0, Lkg3;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v4, p0, Leh3;->p:Z

    if-eqz v4, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WEAR_ENGINE_PEER_RETIRED"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object v4, p0, Leh3;->e:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Luq8;

    if-eqz v4, :cond_6

    iget-object v4, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-eqz v4, :cond_6

    iget-object v4, p0, Leh3;->o:Lcom/huawei/wearengine/p2p/Receiver;

    if-eqz v4, :cond_6

    sget-object v0, Lz98;->a:Lz98;

    goto :goto_5

    :cond_6
    iput-object p1, v0, Lkg3;->d:Lq35;

    iput v2, v0, Lkg3;->e:I

    iput v3, v0, Lkg3;->h:I

    invoke-virtual {p0, v0}, Leh3;->A(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    move-object v0, p1

    move-object p1, p0

    :goto_5
    invoke-virtual {p1, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxg3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxg3;

    iget v3, v2, Lxg3;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxg3;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxg3;

    invoke-direct {v2, v0, v1}, Lxg3;-><init>(Leh3;Llt0;)V

    :goto_0
    iget-object v1, v2, Lxg3;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lxg3;->s:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lxg3;->f:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lxg3;->g:I

    iget-object v8, v2, Lxg3;->f:Lq35;

    iget-object v9, v2, Lxg3;->e:Ljava/lang/String;

    iget-object v10, v2, Lxg3;->d:Ljava/io/File;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v8

    move-object v8, v9

    move v9, v4

    move-object v4, v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v1, v0, Leh3;->i:Lq35;

    move-object/from16 v4, p1

    iput-object v4, v2, Lxg3;->d:Ljava/io/File;

    move-object/from16 v8, p2

    iput-object v8, v2, Lxg3;->e:Ljava/lang/String;

    iput-object v1, v2, Lxg3;->f:Lq35;

    const/4 v9, 0x0

    iput v9, v2, Lxg3;->g:I

    iput v6, v2, Lxg3;->s:I

    invoke-virtual {v1, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v10, v0, Leh3;->p:Z

    if-eqz v10, :cond_5

    const-string v2, "WEAR_ENGINE_PEER_RETIRED"

    invoke-virtual {v0, v2}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto/16 :goto_6

    :cond_5
    iget-object v10, v0, Leh3;->k:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v10, :cond_6

    const-string v2, "WEAR_ENGINE_NOT_INITIALIZED"

    invoke-virtual {v0, v2}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    iget-object v11, v0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    if-nez v11, :cond_7

    const-string v2, "WATCH_NOT_FOUND"

    invoke-virtual {v0, v2}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    iget-object v12, v0, Leh3;->w:Lmh6;

    iget-object v12, v12, Lmh6;->a:Llh7;

    invoke-interface {v12}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Luq8;->a:Luq8;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v2, "WATCH_NOT_CONNECTED"

    invoke-virtual {v0, v2}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-lez v12, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/32 v14, 0x400000

    cmp-long v12, v12, v14

    if-lez v12, :cond_9

    goto :goto_4

    :cond_9
    iput-object v4, v2, Lxg3;->d:Ljava/io/File;

    iput-object v8, v2, Lxg3;->e:Ljava/lang/String;

    iput-object v1, v2, Lxg3;->f:Lq35;

    iput v9, v2, Lxg3;->g:I

    iput v5, v2, Lxg3;->s:I

    new-instance v5, Lf70;

    invoke-static {v2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v5}, Lf70;->r()V

    new-instance v2, Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-direct {v2}, Lcom/huawei/wearengine/p2p/Message$Builder;-><init>()V

    invoke-virtual {v2, v4}, Lcom/huawei/wearengine/p2p/Message$Builder;->setPayload(Ljava/io/File;)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object v2

    const/16 v6, 0x80

    invoke-static {v6, v8}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/huawei/wearengine/p2p/Message$Builder;->setDescription(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/wearengine/p2p/Message$Builder;->build()Lcom/huawei/wearengine/p2p/Message;

    move-result-object v2

    new-instance v6, Lic8;

    invoke-direct {v6, v5, v4, v0}, Lic8;-><init>(Lf70;Ljava/io/File;Leh3;)V

    invoke-virtual {v10, v11, v2, v6}, Lcom/huawei/wearengine/p2p/P2pClient;->send(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v2

    new-instance v4, Lwv0;

    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Lf70;Leh3;)V

    invoke-virtual {v2, v4}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    new-instance v0, Llg0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Llg0;-><init>(B)V

    invoke-virtual {v5, v0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_a

    :goto_2
    return-object v3

    :cond_a
    move-object v2, v1

    move-object v1, v0

    :goto_3
    :try_start_2
    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_5

    :cond_b
    :goto_4
    :try_start_3
    const-string v2, "WEAR_ENGINE_FILE_INVALID"

    invoke-virtual {v0, v2}, Leh3;->B(Ljava/lang/String;)Loo6;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-virtual {v1, v7}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-virtual {v2, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Leh3;->C:Z

    return p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwg3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwg3;

    iget v1, v0, Lwg3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwg3;

    invoke-direct {v0, p0, p2}, Lwg3;-><init>(Leh3;Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lwg3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lwg3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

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

    move p2, v2

    iget-object v2, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lix2;

    const/16 v1, 0xb

    invoke-direct {v4, p0, p1, v1}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lne3;

    invoke-direct {v5, p1, p2}, Lne3;-><init>(Ljava/lang/Object;B)V

    iput p2, v6, Lwg3;->f:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Leh3;->P(Ljava/lang/String;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Leh3;->w:Lmh6;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Leh3;->n:Lcom/huawei/wearengine/device/Device;

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/wearengine/device/Device;->getUuid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v2, "com.gnavigation.watch:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v1, Lpd3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lpd3;-><init>(B)V

    const/16 v2, 0x1e

    invoke-static {p0, v0, v1, v2}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final q()I
    .locals 0

    const/16 p0, 0x3c0

    return p0
.end method

.method public final s()Z
    .locals 11

    iget-object v0, p0, Leh3;->v:Lm16;

    iget-wide v3, p0, Leh3;->u:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p0, v0, Lm16;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lsz2;-><init>(BJJ)V

    new-instance v2, Lj45;

    const/4 v7, 0x2

    invoke-direct {v2, v1, v7}, Lj45;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v7, v5, v0

    const-wide/16 v9, 0x5dc

    cmp-long v2, v7, v9

    if-lez v2, :cond_1

    const-wide/16 v9, 0x2710

    cmp-long v2, v7, v9

    if-lez v2, :cond_2

    cmp-long v0, v3, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Lmn1;
    .locals 0

    iget-object p0, p0, Leh3;->x:Ld87;

    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbh3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbh3;

    iget v1, v0, Lbh3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbh3;

    check-cast p2, Llt0;

    invoke-direct {v0, p0, p2}, Lbh3;-><init>(Leh3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lbh3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lbh3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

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

    iget-object p2, p0, Leh3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const-string p2, "text-"

    invoke-static {v3, v4, p2}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lig3;

    const/4 v1, 0x0

    invoke-direct {v4, p1, v1}, Lig3;-><init>(Ljava/lang/String;B)V

    new-instance v5, Lpd3;

    const/4 p1, 0x3

    invoke-direct {v5, p1}, Lpd3;-><init>(B)V

    iput v2, v6, Lbh3;->f:I

    const-string v3, "TEXT"

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Leh3;->P(Ljava/lang/String;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final y(Lcom/huawei/hmf/tasks/Task;Ljava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 5

    move-object v0, p0

    move-object p0, p2

    move-wide v3, p3

    move-object p4, p1

    move-wide p1, v3

    new-instance p3, Lfu2;

    invoke-direct {p3, v0, p0, p1, p2}, Lfu2;-><init>(Leh3;Ljava/lang/String;J)V

    move-object v0, p4

    new-instance p4, Lul;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {p4, v0, v1, v2}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static/range {p0 .. p5}, Lyb1;->R(Ljava/lang/String;JLfu2;Lul;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
