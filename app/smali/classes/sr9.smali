.class public final Lsr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# static fields
.field public static final P:[Lcom/xiaomi/xms/wearable/auth/Permission;


# instance fields
.field public volatile A:Ljava/lang/String;

.field public volatile B:Lmm0;

.field public final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile D:I

.field public volatile E:Lzq9;

.field public volatile F:Lcom/xiaomi/xms/wearable/IServiceConnectedListener;

.field public volatile G:Lcom/xiaomi/xms/wearable/Status;

.field public volatile H:Z

.field public volatile I:Z

.field public final J:Lmh6;

.field public final K:Ld87;

.field public volatile L:J

.field public volatile M:Z

.field public final N:Lme8;

.field public final O:Lre8;

.field public final a:Ljq9;

.field public final b:Lnt1;

.field public final c:Landroid/content/Context;

.field public final d:Lnh7;

.field public final e:Ld87;

.field public final f:Lnh7;

.field public final g:Lmh6;

.field public final h:Lnh7;

.field public final i:Lmh6;

.field public volatile j:Lmm9;

.field public final k:Lcf6;

.field public final l:Lq35;

.field public final m:Lq35;

.field public volatile n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J

.field public volatile r:Z

.field public volatile s:J

.field public volatile t:J

.field public volatile u:J

.field public volatile v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public final w:Ljava/util/concurrent/atomic/AtomicLong;

.field public final x:Ljava/lang/Object;

.field public volatile y:Ltd8;

.field public volatile z:Lcom/xiaomi/xms/wearable/IWearableInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/xiaomi/xms/wearable/auth/Permission;->DEVICE_MANAGER:Lcom/xiaomi/xms/wearable/auth/Permission;

    sget-object v1, Lcom/xiaomi/xms/wearable/auth/Permission;->NOTIFY:Lcom/xiaomi/xms/wearable/auth/Permission;

    filled-new-array {v0, v1}, [Lcom/xiaomi/xms/wearable/auth/Permission;

    move-result-object v0

    sput-object v0, Lsr9;->P:[Lcom/xiaomi/xms/wearable/auth/Permission;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljq9;)V
    .locals 3

    sget-object v0, Llq9;->h:Llq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsr9;->a:Ljq9;

    iput-object v0, p0, Lsr9;->b:Lnt1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsr9;->c:Landroid/content/Context;

    sget-object p1, Lyq8;->a:Lyq8;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lsr9;->d:Lnh7;

    const/4 p2, 0x5

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lnb;->d(IILez;)Ld87;

    move-result-object p2

    iput-object p2, p0, Lsr9;->e:Ld87;

    const-string v0, ""

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lsr9;->f:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v0}, Lmh6;-><init>(Lnh7;)V

    iput-object v2, p0, Lsr9;->g:Lmh6;

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lsr9;->h:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    iput-object v1, p0, Lsr9;->i:Lmh6;

    new-instance v0, Lcf6;

    const/16 v1, 0x1000

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcf6;-><init>(II)V

    iput-object v0, p0, Lsr9;->k:Lcf6;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, p0, Lsr9;->l:Lq35;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, p0, Lsr9;->m:Lq35;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lsr9;->p:J

    const-wide/high16 v0, -0x4000000000000000L

    iput-wide v0, p0, Lsr9;->t:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lsr9;->w:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsr9;->x:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, -0x1

    iput v0, p0, Lsr9;->D:I

    new-instance v0, Lmh6;

    invoke-direct {v0, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object v0, p0, Lsr9;->J:Lmh6;

    iput-object p2, p0, Lsr9;->K:Ld87;

    new-instance p1, Lme8;

    const/16 p2, 0x2710

    sget-object v0, Lyg6;->a:Lh1;

    invoke-virtual {v0, p2}, Lh1;->i(I)I

    move-result p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Lme8;->a:I

    iput-object p1, p0, Lsr9;->N:Lme8;

    new-instance p1, Lre8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr9;->O:Lre8;

    return-void
.end method

.method public static D(JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v0

    new-instance v1, Lxq9;

    invoke-direct {v1, v0}, Lxq9;-><init>(Lmm0;)V

    :try_start_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Loo6;

    invoke-direct {v1, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    nop

    instance-of v1, p2, Loo6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    new-instance p2, Lgt;

    const/16 v1, 0xd

    invoke-direct {p2, v0, v2, v1}, Lgt;-><init>(Lmm0;Ljt0;B)V

    invoke-static {p0, p1, p2, p3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z
    .locals 2

    iget-object v0, p2, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    iget-object p0, p2, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-ne p0, p3, :cond_1

    sget-object p0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final I()Loo6;
    .locals 3

    new-instance v0, Lx08;

    const-string v1, "XIAOMI_DIRECT_HANDOVER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static synthetic M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lwq8;

    invoke-direct {p2, p1}, Lwq8;-><init>(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object p0

    return-object p0
.end method

.method public static P(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 3

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    const-string/jumbo v0, "velaHud"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string/jumbo v2, "true"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "guidanceSource"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string p0, "GOOGLE_MAPS"

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic Z(Lsr9;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    new-instance v5, Lq45;

    const/16 p3, 0xa

    invoke-direct {v5, p3}, Lq45;-><init>(B)V

    const-wide/16 v3, 0xfa0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lsr9;->Y(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZJLnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a0(ZLsr9;Ljava/lang/String;Lmm9;I)Loo6;
    .locals 0

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    if-eqz p0, :cond_1

    new-instance p0, Lx08;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    new-instance p0, Lwq8;

    invoke-direct {p0, p2}, Lwq8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0, p3}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/xiaomi/xms/wearable/IWearableInterface;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lrq9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrq9;

    iget v1, v0, Lrq9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq9;

    invoke-direct {v0, p0, p2}, Lrq9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lrq9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lrq9;->f:I

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lsr9;->I:Z

    iget-object p2, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v2, "xiaomi_watch_disconnect"

    invoke-virtual {p2, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v2, "disconnected"

    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lsr9;->f:Lnh7;

    invoke-virtual {p1, v6, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, p0, Lsr9;->H:Z

    return-object v6

    :cond_3
    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p2

    new-instance v2, Lsq9;

    invoke-direct {v2, p2}, Lsq9;-><init>(Lmm0;)V

    :try_start_0
    invoke-interface {p1, v2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->getConnectedNodes(Lcom/xiaomi/xms/wearable/node/INodeCallback;)V

    sget-object p1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v2, Loo6;

    invoke-direct {v2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_1
    nop

    instance-of v2, p1, Loo6;

    if-eqz v2, :cond_4

    iput-boolean v4, p0, Lsr9;->H:Z

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_9

    :cond_4
    iput v4, v0, Lrq9;->f:I

    const-wide/16 v7, 0x3a98

    invoke-virtual {p0, p2, v7, v8, v0}, Lsr9;->x(Lmm0;JLlt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_6

    sget-object p1, Lye1;->a:Lye1;

    goto :goto_3

    :cond_6
    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v0, p0, Lsr9;->a:Ljq9;

    iget-object v0, v0, Ljq9;->a:Ljava/lang/String;

    iget-object v1, p0, Lsr9;->f:Lnh7;

    if-eqz p1, :cond_8

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, p1

    goto :goto_4

    :cond_7
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/xiaomi/xms/wearable/node/Node;->name:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v2, v6

    :goto_5
    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    invoke-virtual {v1, v6, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string/jumbo v1, "untold"

    const-string/jumbo v2, "xiaomi_known_watch"

    if-eqz p1, :cond_b

    iget-object p0, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    return-object p1

    :cond_b
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lsr9;->c:Landroid/content/Context;

    invoke-static {p1}, Ld51;->C(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "id"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, p1

    :goto_6
    move-object v0, v3

    :cond_e
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz p2, :cond_10

    iget-object p1, p0, Lsr9;->c:Landroid/content/Context;

    invoke-static {p1}, Ld51;->C(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    move p1, v4

    goto :goto_8

    :cond_10
    :goto_7
    move p1, v5

    :goto_8
    iput-boolean p1, p0, Lsr9;->I:Z

    iget-boolean p1, p0, Lsr9;->I:Z

    if-eqz p1, :cond_11

    iget-object p0, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eq v4, p1, :cond_11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    :goto_9
    return-object v6

    :cond_12
    new-instance p0, Lcom/xiaomi/xms/wearable/node/Node;

    const-string p1, "configured did"

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/wearable/node/Node;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final B(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Luq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luq9;

    iget v1, v0, Luq9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq9;

    invoke-direct {v0, p0, p3}, Luq9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p3, v0, Luq9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Luq9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p3

    new-instance v2, Lvq9;

    invoke-direct {v2, p3, p0}, Lvq9;-><init>(Lmm0;Lsr9;)V

    :try_start_0
    sget-object v4, Lsr9;->P:[Lcom/xiaomi/xms/wearable/auth/Permission;

    invoke-interface {p1, p2, v4, v2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->requestPermission(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCallback;)V

    sget-object p1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    nop

    instance-of p2, p1, Loo6;

    if-eqz p2, :cond_4

    iput-boolean v3, p0, Lsr9;->H:Z

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput v3, v0, Luq9;->f:I

    const-wide/32 p1, 0xea60

    invoke-virtual {p0, p3, p1, p2, v0}, Lsr9;->x(Lmm0;JLlt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Enum;
    .locals 9

    instance-of v0, p3, Lwq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwq9;

    iget v1, v0, Lwq9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwq9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwq9;

    invoke-direct {v0, p0, p3}, Lwq9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p3, v0, Lwq9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lwq9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwq9;->f:Lmm9;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lwq9;->e:Ljava/lang/String;

    iget-object p1, v0, Lwq9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v5, p0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    iput-object p1, v0, Lwq9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object p2, v0, Lwq9;->e:Ljava/lang/String;

    iput v4, v0, Lwq9;->r:I

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p3

    new-instance v2, Ltq9;

    invoke-direct {v2, p3, p0}, Ltq9;-><init>(Lmm0;Lsr9;)V

    :try_start_0
    sget-object v6, Lsr9;->P:[Lcom/xiaomi/xms/wearable/auth/Permission;

    invoke-interface {p1, p2, v6, v2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->checkPermissions(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback;)V

    sget-object v2, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v6, Loo6;

    invoke-direct {v6, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_1
    nop

    instance-of v6, v2, Loo6;

    if-eqz v6, :cond_5

    iput-boolean v4, p0, Lsr9;->H:Z

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    move-object p3, v5

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x3a98

    invoke-virtual {p0, p3, v6, v7, v0}, Lsr9;->x(Lmm0;JLlt0;)Ljava/lang/Object;

    move-result-object p3

    :goto_2
    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v5

    :cond_7
    iget-boolean v2, p0, Lsr9;->H:Z

    if-eqz v2, :cond_8

    sget-object p3, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    goto :goto_4

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lmm9;->NOT_ALLOWED:Lmm9;

    goto :goto_4

    :cond_9
    iget-object p3, p0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    invoke-static {p3}, Lek7;->h(Lcom/xiaomi/xms/wearable/Status;)Lmm9;

    move-result-object p3

    if-nez p3, :cond_a

    sget-object p3, Lmm9;->NOT_ALLOWED:Lmm9;

    :cond_a
    :goto_4
    iput-object p3, p0, Lsr9;->j:Lmm9;

    iput-object v5, v0, Lwq9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v5, v0, Lwq9;->e:Ljava/lang/String;

    iput-object p3, v0, Lwq9;->f:Lmm9;

    iput v3, v0, Lwq9;->r:I

    invoke-virtual {p0, p1, p2, v0}, Lsr9;->B(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    move-object v5, p0

    :cond_c
    return-object v5
.end method

.method public final E(Lcom/xiaomi/xms/wearable/IWearableInterface;Lcr9;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v0

    new-instance v1, Lyq9;

    invoke-direct {v1, v0, p0}, Lyq9;-><init>(Lmm0;Lsr9;)V

    :try_start_0
    const-string v2, "com.gnavigation.mobile"

    invoke-interface {p1, v2, v1}, Lcom/xiaomi/xms/wearable/IWearableInterface;->isWearAppInstalled(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback;)V

    sget-object p1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    nop

    instance-of v1, p1, Loo6;

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lsr9;->H:Z

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-wide/16 v1, 0x3a98

    invoke-virtual {p0, v0, v1, v2, p2}, Lsr9;->x(Lmm0;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbr9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbr9;

    iget v1, v0, Lbr9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr9;

    invoke-direct {v0, p0, p1}, Lbr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lbr9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lbr9;->f:I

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

    iput v3, v0, Lbr9;->f:I

    invoke-virtual {p0, v0}, Lsr9;->j(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final G(Llt0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    sget-object v7, Lar8;->a:Lar8;

    sget-object v8, Lbr8;->a:Lbr8;

    instance-of v1, v0, Lcr9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcr9;

    iget v2, v1, Lcr9;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcr9;->t:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcr9;

    invoke-direct {v1, v3, v0}, Lcr9;-><init>(Lsr9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcr9;->r:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v9, Lcr9;->t:I

    const/4 v11, 0x6

    const-string v12, "WATCH_APP_MISSING"

    const-wide/16 v4, 0x0

    const-string v15, "XIAOMI_DIRECT_HANDOVER"

    const/4 v2, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :pswitch_0    # 0x7
    iget-wide v1, v9, Lcr9;->g:J

    iget-object v7, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v8, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v4

    const/4 v11, 0x2

    goto/16 :goto_12

    :pswitch_1    # 0x6
    iget-wide v1, v9, Lcr9;->g:J

    iget-object v8, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v11, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v4

    move-object v4, v7

    move-object v15, v11

    const/4 v11, 0x2

    goto/16 :goto_10

    :pswitch_2    # 0x5
    iget v1, v9, Lcr9;->h:I

    iget-wide v4, v9, Lcr9;->g:J

    iget-object v2, v9, Lcr9;->f:Lmm9;

    iget-object v8, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    const/4 v11, 0x2

    goto/16 :goto_e

    :pswitch_3    # 0x4
    move-object/from16 v16, v7

    iget-wide v6, v9, Lcr9;->g:J

    iget-object v1, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v8, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v4

    move-object v15, v8

    const/4 v11, 0x2

    move-object v8, v1

    move-wide/from16 v21, v6

    move v7, v2

    move-wide/from16 v1, v21

    goto/16 :goto_c

    :pswitch_4    # 0x3
    move-object/from16 v16, v7

    iget-wide v6, v9, Lcr9;->g:J

    iget-object v1, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v15, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v4

    move-wide v4, v6

    const/4 v11, 0x2

    move v7, v2

    goto/16 :goto_b

    :pswitch_5    # 0x2
    move-object/from16 v16, v7

    iget-wide v6, v9, Lcr9;->g:J

    iget-object v1, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v1

    move-wide/from16 v19, v4

    const/4 v11, 0x2

    move-wide/from16 v21, v6

    move v7, v2

    move-wide/from16 v1, v21

    goto/16 :goto_9

    :pswitch_6    # 0x1
    move-object/from16 v16, v7

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v7, v2

    move-wide/from16 v19, v4

    const/4 v11, 0x2

    goto/16 :goto_7

    :pswitch_7    # 0x0
    move-object/from16 v16, v7

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lx08;

    invoke-direct {v0, v15, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v1, v3, Lsr9;->y:Ltd8;

    if-nez v1, :cond_2

    const-string v0, "VELA_NOT_INITIALIZED"

    invoke-static {v3, v0, v14, v14, v11}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v3, Lsr9;->d:Lnh7;

    sget-object v6, Lvq8;->a:Lvq8;

    invoke-virtual {v0, v14, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lsr9;->u:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lsr9;->p:J

    invoke-virtual {v3}, Lsr9;->W()V

    iput-wide v4, v3, Lsr9;->o:J

    iget-object v0, v3, Lsr9;->O:Lre8;

    invoke-virtual {v0}, Lre8;->a()V

    sget-object v0, Lmm9;->MI_FITNESS_CLOSED:Lmm9;

    iput-object v0, v3, Lsr9;->j:Lmm9;

    iput v2, v9, Lcr9;->t:I

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    move v7, v2

    move-wide/from16 v19, v4

    move-object v0, v14

    :goto_2
    const/4 v11, 0x2

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-eqz v0, :cond_4

    move v7, v2

    move-wide/from16 v19, v4

    goto :goto_2

    :cond_4
    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v6

    iput-object v6, v3, Lsr9;->B:Lmm0;

    iget-object v0, v3, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v17

    :try_start_0
    iget-object v0, v3, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v7, v1, Ltd8;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v7, Loo6;

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lsr9;->D:I

    move-wide/from16 v19, v4

    move-object v5, v1

    move-object v1, v6

    move v6, v0

    new-instance v0, Lzq9;

    move v7, v2

    move-object v4, v3

    move-wide/from16 v2, v17

    const/4 v11, 0x2

    invoke-direct/range {v0 .. v6}, Lzq9;-><init>(Lmm0;JLsr9;Ltd8;I)V

    move-object v3, v4

    iput-object v0, v3, Lsr9;->E:Lzq9;

    invoke-virtual {v3, v5, v13}, Lsr9;->U(Ltd8;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v5, v7}, Lsr9;->U(Ltd8;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v0, v14

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v0, Lgt;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v14, v2}, Lgt;-><init>(Lmm0;Ljt0;B)V

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, v0, v9}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_8
    move v7, v2

    move-wide/from16 v19, v4

    const/4 v11, 0x2

    goto :goto_4

    :goto_6
    if-ne v0, v10, :cond_9

    goto/16 :goto_11

    :cond_9
    :goto_7
    check-cast v0, Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-nez v0, :cond_b

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lx08;

    invoke-direct {v0, v15, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_a
    const-string v0, "VELA_BIND_FAILED"

    sget-object v1, Lmm9;->MI_FITNESS_CLOSED:Lmm9;

    invoke-static {v3, v0, v14, v1, v11}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object v1

    :goto_8
    return-object v1

    :cond_b
    sget-object v1, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    iput-object v1, v3, Lsr9;->j:Lmm9;

    iget-object v1, v3, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v0}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_c
    iput-object v0, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-wide v1, v9, Lcr9;->g:J

    iput v11, v9, Lcr9;->t:I

    invoke-virtual {v3, v0, v9}, Lsr9;->A(Lcom/xiaomi/xms/wearable/IWearableInterface;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    goto/16 :goto_11

    :cond_d
    move-object v15, v0

    move-object v0, v4

    :goto_9
    check-cast v0, Lcom/xiaomi/xms/wearable/node/Node;

    invoke-static {v1, v2, v3, v15}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_e
    if-nez v0, :cond_11

    iget-boolean v0, v3, Lsr9;->H:Z

    if-eqz v0, :cond_f

    sget-object v0, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    goto :goto_a

    :cond_f
    iget-boolean v0, v3, Lsr9;->I:Z

    if-eqz v0, :cond_10

    sget-object v0, Lmm9;->WATCH_NOT_TOLD:Lmm9;

    goto :goto_a

    :cond_10
    sget-object v0, Lmm9;->NO_WATCH:Lmm9;

    :goto_a
    const-string v1, "WATCH_NOT_FOUND"

    invoke-virtual {v3, v1, v8, v0}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v4, v0, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    iput-object v4, v3, Lsr9;->A:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    iput-object v15, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v0, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iput-wide v1, v9, Lcr9;->g:J

    const/4 v5, 0x3

    iput v5, v9, Lcr9;->t:I

    invoke-virtual {v3, v15, v4, v9}, Lsr9;->z(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_12

    goto/16 :goto_11

    :cond_12
    move-wide/from16 v21, v1

    move-object v1, v0

    move-object v0, v4

    move-wide/from16 v4, v21

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v4, v5, v3, v15}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "WATCH_OFFLINE"

    sget-object v1, Lmm9;->NO_WATCH:Lmm9;

    invoke-virtual {v3, v0, v8, v1}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, v1, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    iput-object v15, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v1, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iput-wide v4, v9, Lcr9;->g:J

    const/4 v2, 0x4

    iput v2, v9, Lcr9;->t:I

    invoke-virtual {v3, v15, v0, v9}, Lsr9;->C(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v10, :cond_15

    goto/16 :goto_11

    :cond_15
    move-object v8, v1

    move-wide v1, v4

    :goto_c
    check-cast v0, Lmm9;

    invoke-static {v1, v2, v3, v15}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_16
    if-eqz v0, :cond_1f

    sget-object v4, Lmm9;->APP_NOT_LISTED:Lmm9;

    if-ne v0, v4, :cond_17

    goto :goto_d

    :cond_17
    move v7, v13

    :goto_d
    if-eqz v7, :cond_18

    sget-object v4, Lmm9;->WATCH_SILENT:Lmm9;

    iput-object v4, v3, Lsr9;->j:Lmm9;

    :cond_18
    iput-object v15, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v14, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iput-object v0, v9, Lcr9;->f:Lmm9;

    iput-wide v1, v9, Lcr9;->g:J

    iput v7, v9, Lcr9;->h:I

    const/4 v4, 0x5

    iput v4, v9, Lcr9;->t:I

    invoke-virtual {v3, v15, v9}, Lsr9;->E(Lcom/xiaomi/xms/wearable/IWearableInterface;Lcr9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_19

    goto/16 :goto_11

    :cond_19
    move-wide/from16 v21, v1

    move-object v2, v0

    move-object v0, v4

    move-wide/from16 v4, v21

    move v1, v7

    move-object v8, v15

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v4, v5, v3, v8}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v1, :cond_1b

    iget-boolean v1, v3, Lsr9;->H:Z

    if-eqz v1, :cond_1b

    sget-object v2, Lmm9;->WATCH_SILENT:Lmm9;

    :cond_1b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v0, "VELA_BROKER_APP_LIST_STALE"

    invoke-static {v3, v0, v14, v2, v11}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object v0

    goto :goto_f

    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object/from16 v4, v16

    invoke-virtual {v3, v12, v4, v2}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    goto :goto_f

    :cond_1d
    if-nez v0, :cond_1e

    const-string v0, "VELA_PERMISSION_DENIED"

    sget-object v1, Lsq8;->a:Lsq8;

    invoke-virtual {v3, v0, v1, v2}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    :goto_f
    return-object v0

    :cond_1e
    invoke-static {}, Lxl1;->o()V

    return-object v14

    :cond_1f
    move-object/from16 v4, v16

    sget-object v0, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    iput-object v0, v3, Lsr9;->j:Lmm9;

    iput-object v15, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v8, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iput-object v14, v9, Lcr9;->f:Lmm9;

    iput-wide v1, v9, Lcr9;->g:J

    const/4 v5, 0x6

    iput v5, v9, Lcr9;->t:I

    invoke-virtual {v3, v15, v9}, Lsr9;->E(Lcom/xiaomi/xms/wearable/IWearableInterface;Lcr9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_20

    goto :goto_11

    :cond_20
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v2, v3, v15}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lmm9;->APP_NOT_LISTED:Lmm9;

    invoke-virtual {v3, v12, v4, v0}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, Lhw;

    move-wide v4, v1

    move-object v2, v8

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lhw;-><init>(Lcom/xiaomi/xms/wearable/IWearableInterface;Lcom/xiaomi/xms/wearable/node/Node;Lsr9;J)V

    iput-object v1, v9, Lcr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v2, v9, Lcr9;->e:Lcom/xiaomi/xms/wearable/node/Node;

    iput-object v14, v9, Lcr9;->f:Lmm9;

    iput-wide v4, v9, Lcr9;->g:J

    const/4 v6, 0x7

    iput v6, v9, Lcr9;->t:I

    const-wide/16 v6, 0x3a98

    invoke-static {v6, v7, v0, v9}, Lsr9;->D(JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    :goto_11
    return-object v10

    :cond_23
    move-object v8, v1

    move-object v7, v2

    move-wide v1, v4

    :goto_12
    check-cast v0, Lcom/xiaomi/xms/wearable/Status;

    invoke-static {v1, v2, v3, v8}, Lsr9;->H(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Lsr9;->I()Loo6;

    move-result-object v0

    return-object v0

    :cond_24
    if-eqz v0, :cond_26

    iget v1, v0, Lcom/xiaomi/xms/wearable/Status;->code:I

    if-nez v1, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lsr9;->u:J

    iget-object v0, v3, Lsr9;->h:Lnh7;

    invoke-virtual {v0, v14}, Lnh7;->j(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lsr9;->r:Z

    if-eqz v0, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    goto :goto_13

    :cond_25
    move-wide/from16 v4, v19

    :goto_13
    iput-wide v4, v3, Lsr9;->q:J

    iput-boolean v13, v3, Lsr9;->r:Z

    iget-object v0, v3, Lsr9;->d:Lnh7;

    sget-object v1, Luq8;->a:Luq8;

    invoke-virtual {v0, v14, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lsr9;->c:Landroid/content/Context;

    iget-object v1, v7, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "xiaomi_known_watch"

    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "id"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "untold"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    const-string v1, "TIMEOUT"

    :cond_28
    const-string v2, "VELA_LISTENER_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lek7;->h(Lcom/xiaomi/xms/wearable/Status;)Lmm9;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v0, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    :cond_29
    invoke-static {v3, v1, v14, v0, v11}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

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

.method public final J(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)V
    .locals 10

    iget-object v0, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lmq9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iput-object v6, p0, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lsr9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v8, p0, Lsr9;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long p2, p2, v8

    if-nez p2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lsr9;->o:J

    invoke-static {p1}, Lsr9;->P(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p2, p1

    goto :goto_0

    :cond_2
    move-object p2, v6

    :goto_0
    iput-object p2, p0, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_1
    monitor-exit v0

    :goto_2
    iget-object p2, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v7, :cond_5

    if-eq p2, v5, :cond_5

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_4

    return-void

    :cond_4
    iput-object v6, p0, Lsr9;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    return-void

    :cond_5
    invoke-static {p1}, Lsr9;->P(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v6

    :goto_3
    iput-object p1, p0, Lsr9;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    return-void

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final K(Llt0;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ler9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ler9;

    iget v3, v2, Ler9;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ler9;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ler9;

    invoke-direct {v2, v0, v1}, Ler9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object v1, v2, Ler9;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ler9;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v7, v0, Lsr9;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lsr9;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Luq8;->a:Luq8;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    return-object v6

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsv4;->SESSION_ENDED:Lsv4;

    iget-wide v10, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    const-wide/16 v12, 0x1

    add-long v11, v10, v12

    iget-object v1, v0, Lsr9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0xc9

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput v5, v2, Ler9;->f:I

    invoke-virtual {v0, v1, v2}, Lsr9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;
    .locals 1

    iget-object v0, p0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/xms/wearable/Status;->describeWithCode()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lsr9;->h:Lnh7;

    invoke-virtual {v0, p3}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object p3, p0, Lsr9;->d:Lnh7;

    invoke-virtual {p3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Luq8;->a:Luq8;

    invoke-static {p3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iput-boolean v0, p0, Lsr9;->r:Z

    :cond_1
    iget-object p0, p0, Lsr9;->d:Lnh7;

    invoke-virtual {p0, p2}, Lnh7;->j(Ljava/lang/Object;)V

    new-instance p0, Lx08;

    invoke-direct {p0, p1, v0}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final N(Lnt1;Llt0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lfr9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfr9;

    iget v1, v0, Lfr9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr9;

    invoke-direct {v0, p0, p2}, Lfr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lfr9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lfr9;->g:I

    const-string v3, "VELA_COMMS_REVOKED"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfr9;->d:Lnt1;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Lx08;

    invoke-direct {p0, v3, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object p2, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p0, Lx08;

    const-string p1, "XIAOMI_DIRECT_HANDOVER"

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    iget-object v8, p0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-nez v8, :cond_5

    new-instance p0, Lx08;

    const-string p1, "VELA_NOT_CONNECTED"

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object v9, p0, Lsr9;->A:Ljava/lang/String;

    if-nez v9, :cond_6

    new-instance p0, Lx08;

    const-string p1, "WATCH_NOT_FOUND"

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lsr9;->u:J

    iget-object p2, p0, Lsr9;->O:Lre8;

    invoke-virtual {p2}, Lre8;->a()V

    :try_start_1
    iput-object p1, v0, Lfr9;->d:Lnt1;

    iput v4, v0, Lfr9;->g:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p2

    new-instance v11, Lpq9;

    invoke-direct {v11, p2}, Lpq9;-><init>(Lmm0;)V

    new-instance v6, Lci0;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v12, 0xf

    move-object v7, p0

    move-object v10, p1

    :try_start_3
    invoke-direct/range {v6 .. v12}, Lci0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6}, Lpn9;->a(Lnt1;)Z

    move-result p0

    if-nez p0, :cond_7

    move-object p2, v5

    goto :goto_2

    :cond_7
    new-instance p0, Lgt;

    const/16 p1, 0xc

    invoke-direct {p0, p2, v5, p1}, Lgt;-><init>(Lmm0;Ljt0;B)V

    const-wide/16 p1, 0x7d0

    invoke-static {p1, p2, p0, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p2, p0

    :goto_2
    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, v10

    :goto_3
    :try_start_4
    check-cast p2, Lcom/xiaomi/xms/wearable/Status;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, p1

    :goto_4
    move-object p0, v0

    move-object p1, v10

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v10, p1

    goto/16 :goto_1

    :goto_5
    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    instance-of p0, p2, Loo6;

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, p2

    :goto_7
    check-cast v5, Lcom/xiaomi/xms/wearable/Status;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    move-result-object p0

    :cond_b
    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_c

    new-instance p0, Lx08;

    invoke-direct {p0, v3, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_c
    if-eqz v5, :cond_d

    iget p0, v5, Lcom/xiaomi/xms/wearable/Status;->code:I

    if-nez p0, :cond_d

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_d
    new-instance p0, Lx08;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    const-string p1, "TIMEOUT"

    :cond_f
    const-string p2, "VELA_LAUNCH_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final O(Lcr8;JLlt0;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lz98;->a:Lz98;

    instance-of v1, p4, Lhr9;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lhr9;

    iget v2, v1, Lhr9;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhr9;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhr9;

    invoke-direct {v1, p0, p4}, Lhr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p4, v1, Lhr9;->e:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lhr9;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lhr9;->d:Lcr8;

    :try_start_0
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p4, p0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p4, p0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v3, p0, Lsr9;->A:Ljava/lang/String;

    if-eqz p4, :cond_6

    if-eqz v3, :cond_6

    :try_start_1
    iput-object p1, v1, Lhr9;->d:Lcr8;

    iput v4, v1, Lhr9;->g:I

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v4

    new-instance v6, Lxq9;

    invoke-direct {v6, v4}, Lxq9;-><init>(Lmm0;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p4, v3, v6}, Lcom/xiaomi/xms/wearable/IWearableInterface;->removeListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v0

    goto :goto_1

    :catchall_1
    move-exception p4

    :try_start_3
    new-instance v3, Loo6;

    invoke-direct {v3, p4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p4, v3, Loo6;

    if-eqz p4, :cond_4

    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    move-object p4, v5

    goto :goto_2

    :cond_4
    new-instance p4, Lgt;

    const/16 v3, 0xd

    invoke-direct {p4, v4, v5, v3}, Lgt;-><init>(Lmm0;Ljt0;B)V

    invoke-static {p2, p3, p4, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    :goto_2
    if-ne p4, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast p4, Lcom/xiaomi/xms/wearable/Status;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    new-instance p4, Loo6;

    invoke-direct {p4, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p1}, Lsr9;->R(Lcr8;)V

    return-object v0
.end method

.method public final Q(Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lkr9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkr9;

    iget v1, v0, Lkr9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkr9;->r:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkr9;

    invoke-direct {v0, p0, p1}, Lkr9;-><init>(Lsr9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lkr9;->g:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lkr9;->r:I

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lkr9;->f:Landroid/os/Bundle;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v6, Lkr9;->e:Ljava/lang/String;

    iget-object v2, v6, Lkr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, p0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-nez v2, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v3, p0, Lsr9;->A:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    sget-object v4, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_BATTERY:Lcom/xiaomi/xms/wearable/node/DataItem;

    iput-object v2, v6, Lkr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v3, v6, Lkr9;->e:Ljava/lang/String;

    iput v9, v6, Lkr9;->r:I

    new-instance v5, Lqn9;

    invoke-direct {v5, v7}, Lqn9;-><init>(B)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsr9;->y(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object p0, p1

    check-cast p0, Landroid/os/Bundle;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    sget-object v4, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_CHARGING:Lcom/xiaomi/xms/wearable/node/DataItem;

    iput-object v10, v6, Lkr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v10, v6, Lkr9;->e:Ljava/lang/String;

    iput-object p0, v6, Lkr9;->f:Landroid/os/Bundle;

    iput v8, v6, Lkr9;->r:I

    new-instance v5, Lqn9;

    invoke-direct {v5, v7}, Lqn9;-><init>(B)V

    invoke-virtual/range {v1 .. v6}, Lsr9;->y(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_b

    const-string v0, "battery_status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gt v9, p0, :cond_9

    const/16 v2, 0x65

    if-ge p0, v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lhs9;

    if-eqz p1, :cond_a

    const-string v2, "charging_status"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v9, :cond_a

    goto :goto_6

    :cond_a
    move v9, v1

    :goto_6
    invoke-direct {v0, p0, v9}, Lhs9;-><init>(IZ)V

    return-object v0

    :cond_b
    :goto_7
    return-object v10
.end method

.method public final R(Lcr8;)V
    .locals 3

    iget-object v0, p0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lsr9;->E:Lzq9;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v0, p0, Lsr9;->A:Ljava/lang/String;

    iput-object v0, p0, Lsr9;->B:Lmm0;

    iput-object v0, p0, Lsr9;->E:Lzq9;

    const/4 v1, -0x1

    iput v1, p0, Lsr9;->D:I

    sget-object v1, Lyq8;->a:Lyq8;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsr9;->h:Lnh7;

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lsr9;->d:Lnh7;

    invoke-virtual {p0, p1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final S(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZLlt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Llr9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llr9;

    iget v1, v0, Llr9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr9;

    invoke-direct {v0, p0, p3}, Llr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p3, v0, Llr9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Llr9;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Llr9;->d:Z

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, Llr9;->d:Z

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p1, p3, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean p2, v0, Llr9;->d:Z

    iput v5, v0, Llr9;->g:I

    invoke-virtual {p0, p1, v0}, Lsr9;->b0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p0, Loo6;

    invoke-direct {p0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    iput-boolean p2, v0, Llr9;->d:Z

    iput v4, v0, Llr9;->g:I

    const-wide/16 v4, 0x4b0

    invoke-static {v4, v5, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move p1, p2

    :goto_2
    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lsr9;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lsr9;->p:J

    if-eqz p1, :cond_8

    iget-wide p2, p0, Lsr9;->p:J

    iput-wide p2, p0, Lsr9;->q:J

    :cond_8
    new-instance p2, Lq45;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lq45;-><init>(B)V

    iput-boolean p1, v0, Llr9;->d:Z

    iput v3, v0, Llr9;->g:I

    invoke-virtual {p0, p2, v0}, Lsr9;->N(Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object p0
.end method

.method public final T(Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v1, Lmr9;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmr9;

    iget v4, v3, Lmr9;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmr9;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmr9;

    invoke-direct {v3, v0, v1}, Lmr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object v1, v3, Lmr9;->d:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lmr9;->f:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v7, v0, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lsr9;->O:Lre8;

    invoke-virtual {v1}, Lre8;->a()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lsr9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v15, Lkotlinx/serialization/json/c;

    iget-object v1, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    check-cast v1, Lkotlinx/serialization/json/c;

    const-string v5, "hapticCue"

    invoke-static {v5, v1}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v15, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v16, 0x0

    const/16 v17, 0x9d

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v17}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput v6, v3, Lmr9;->f:I

    invoke-virtual {v0, v1, v3}, Lsr9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    return-object v2
.end method

.method public final U(Ltd8;Z)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.wearable.XMS_WEARABLE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltd8;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_0
    sget-object p2, Lpn9;->a:Ljava/lang/Object;

    sget-object p2, Lpn9;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v0, Lpn9;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lsr9;->c:Landroid/content/Context;

    iget-object v1, p0, Lsr9;->E:Lzq9;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    monitor-exit p2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    :try_start_3
    iget-object p2, p0, Lsr9;->E:Lzq9;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_4
    return p1
.end method

.method public final V(JLlt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lnr9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnr9;

    iget v1, v0, Lnr9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnr9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnr9;

    invoke-direct {v0, p0, p3}, Lnr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p3, v0, Lnr9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnr9;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p1, p3, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lsr9;->l:Lq35;

    invoke-virtual {p3}, Lq35;->f()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :try_start_1
    iget-object p3, p0, Lsr9;->m:Lq35;

    invoke-virtual {p3}, Lq35;->f()Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object p0, p0, Lsr9;->l:Lq35;

    invoke-virtual {p0, v3}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_4
    :try_start_2
    iget-object p3, p0, Lsr9;->d:Lnh7;

    invoke-virtual {p3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lyq8;->a:Lyq8;

    invoke-static {p3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lsr9;->u:J

    sub-long/2addr v5, v7

    cmp-long p1, v5, p1

    if-gez p1, :cond_5

    goto :goto_4

    :cond_5
    iput v4, v0, Lnr9;->f:I

    const-wide/16 p1, 0x7d0

    invoke-virtual {p0, v2, p1, p2, v0}, Lsr9;->O(Lcr8;JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lsr9;->r:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p2, p0, Lsr9;->m:Lq35;

    :goto_3
    invoke-virtual {p2, v3}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_7
    :goto_4
    :try_start_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p2, p0, Lsr9;->m:Lq35;

    goto :goto_3

    :goto_5
    iget-object p2, p0, Lsr9;->m:Lq35;

    invoke-virtual {p2, v3}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    iget-object p0, p0, Lsr9;->l:Lq35;

    invoke-virtual {p0, v3}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final W()V
    .locals 2

    iget-object v0, p0, Lsr9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsr9;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v1, 0x0

    iput-object v1, p0, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final X(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lpr9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpr9;

    iget v1, v0, Lpr9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpr9;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpr9;

    invoke-direct {v0, p0, p3}, Lpr9;-><init>(Lsr9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lpr9;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Lpr9;->f:I

    const/4 v8, 0x0

    iget-object v9, p0, Lsr9;->m:Lq35;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->XIAOMI_COMM_UPDATE:Lsv4;

    if-ne p3, v1, :cond_5

    invoke-virtual {v9}, Lq35;->f()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p0, Lx08;

    const-string p1, "VELA_COMMS_YIELD"

    invoke-direct {p0, p1, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    :try_start_1
    iput v2, v7, Lpr9;->f:I

    const/4 v3, 0x1

    const-wide/16 v4, 0x1f4

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lsr9;->Y(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZJLnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {v9, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-virtual {v9, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v8
.end method

.method public final Y(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZJLnt1;Llt0;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v15, p2

    move-object/from16 v0, p6

    instance-of v1, v0, Lqr9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqr9;

    iget v2, v1, Lqr9;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v2, v5

    if-eqz v6, :cond_0

    sub-int/2addr v2, v5

    iput v2, v1, Lqr9;->x:I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqr9;

    invoke-direct {v1, v3, v0}, Lqr9;-><init>(Lsr9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lqr9;->v:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lqr9;->x:I

    const-wide/16 v16, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v0, Lqr9;->t:J

    iget v2, v0, Lqr9;->u:I

    iget-wide v9, v0, Lqr9;->s:J

    iget-wide v11, v0, Lqr9;->r:J

    iget-boolean v13, v0, Lqr9;->h:Z

    iget-boolean v14, v0, Lqr9;->g:Z

    iget-object v15, v0, Lqr9;->f:[B

    iget-object v6, v0, Lqr9;->e:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v0, v0, Lqr9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    goto/16 :goto_2f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lx08;

    const-string v1, "XIAOMI_DIRECT_HANDOVER"

    invoke-direct {v0, v1, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    const-string v1, "cam"

    const-string v5, "speedInfo"

    iget-object v6, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v9, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    if-eq v6, v9, :cond_4

    sget-object v10, Lsv4;->SESSION_STARTED:Lsv4;

    if-ne v6, v10, :cond_5

    :cond_4
    invoke-static {v4}, Loe7;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move-object/from16 v18, v0

    move v1, v7

    move-object v0, v8

    move-object/from16 v20, v9

    :goto_2
    move-object v8, v4

    goto/16 :goto_6

    :cond_6
    iget-object v6, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    check-cast v6, Lkotlinx/serialization/json/c;

    const-string v10, "distanceMeters"

    invoke-static {v6, v10}, Loe7;->j(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    move-result-object v6

    const-string v10, "remainingDistanceMeters"

    invoke-static {v6, v10}, Loe7;->j(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    move-result-object v12

    invoke-virtual {v12, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Lkotlinx/serialization/json/c;

    if-eqz v10, :cond_7

    check-cast v6, Lkotlinx/serialization/json/c;

    goto :goto_3

    :cond_7
    move-object v6, v8

    :goto_3
    if-nez v6, :cond_8

    const/4 v13, 0x0

    const/16 v14, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, v7

    const/4 v7, 0x0

    move-object v11, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v4 .. v14}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object/from16 v18, v0

    move v4, v7

    move-object v0, v8

    move-object/from16 v20, v9

    invoke-virtual {v6, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_9

    move-object v8, v7

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_4

    :cond_9
    move-object v8, v0

    :goto_4
    const-string v7, "nin"

    invoke-static {v6, v7}, Loe7;->j(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    move-result-object v6

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    new-instance v7, Lkotlinx/serialization/json/c;

    const-string v9, "in"

    invoke-static {v8, v9}, Loe7;->j(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v1, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v7, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    move-object v6, v7

    :goto_5
    new-instance v1, Lkotlinx/serialization/json/c;

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v1, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v13, 0x0

    const/16 v14, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v12, v1

    move v1, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v14}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    goto/16 :goto_2

    :goto_6
    sget-object v4, Lsv4;->ARRIVED:Lsv4;

    sget-object v5, Lsv4;->SESSION_ENDED:Lsv4;

    sget-object v6, Lsv4;->SESSION_PAUSED:Lsv4;

    filled-new-array {v4, v5, v6}, [Lsv4;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v3}, Lsr9;->W()V

    :cond_b
    iget-object v4, v3, Lsr9;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v4, v3, Lsr9;->d:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyq8;->a:Lyq8;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v0, Lx08;

    const-string v2, "WATCH_NOT_CONNECTED"

    invoke-direct {v0, v2, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_c
    iget-object v4, v3, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    const/16 v5, 0x18

    if-nez v4, :cond_d

    const-string v1, "VELA_NOT_CONNECTED"

    invoke-static {v15, v3, v1, v0, v5}, Lsr9;->a0(ZLsr9;Ljava/lang/String;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v6, v3, Lsr9;->A:Ljava/lang/String;

    if-nez v6, :cond_e

    const-string v1, "WATCH_NOT_FOUND"

    invoke-static {v15, v3, v1, v0, v5}, Lsr9;->a0(ZLsr9;Ljava/lang/String;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v5, v3, Lsr9;->d:Lnh7;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Luq8;->a:Luq8;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v0, Lx08;

    const-string v2, "WATCH_NOT_CONNECTED"

    invoke-direct {v0, v2, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v3, Lsr9;->u:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v5, v3, Lsr9;->O:Lre8;

    move-object/from16 p6, v2

    iget-wide v1, v3, Lsr9;->t:J

    sub-long v1, v9, v1

    const-wide/16 v22, 0x9c4

    cmp-long v1, v1, v22

    if-gez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    monitor-enter v5

    :try_start_0
    iget-object v14, v5, Lre8;->a:Ljava/util/Map;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v24, 0x2328

    if-nez v14, :cond_11

    monitor-exit v5

    move-object/from16 v2, v20

    :goto_8
    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    :try_start_1
    iget-object v7, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    move-object/from16 v2, v20

    if-ne v7, v2, :cond_19

    move v7, v1

    iget-wide v0, v5, Lre8;->c:J

    sub-long v0, v9, v0

    if-eqz v7, :cond_12

    move-wide/from16 v26, v24

    goto :goto_9

    :cond_12
    const-wide/16 v26, 0x1388

    :goto_9
    cmp-long v0, v0, v26

    if-ltz v0, :cond_13

    goto :goto_e

    :cond_13
    iget-object v0, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v1, v0, Lkotlinx/serialization/json/c;

    if-eqz v1, :cond_14

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_44

    :cond_14
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_15

    const-string v1, "hapticCue"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_16

    iget-object v1, v5, Lre8;->b:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {v8}, Lre8;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v7}, Lre8;->c(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    :goto_c
    invoke-static {v14, v7}, Lre8;->c(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    goto :goto_d

    :cond_18
    const/4 v7, 0x0

    :goto_d
    monitor-exit v5

    goto :goto_f

    :cond_19
    :goto_e
    monitor-exit v5

    goto :goto_8

    :goto_f
    if-eqz v7, :cond_1a

    invoke-virtual {v3, v8, v11, v12}, Lsr9;->J(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)V

    new-instance v0, Lu31;

    iget-object v1, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v2, v3, Lsr9;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lu31;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_1a
    iget-boolean v0, v3, Lsr9;->M:Z

    if-eqz v0, :cond_1c

    iget-object v1, v3, Lsr9;->O:Lre8;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lre8;->a:Ljava/util/Map;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1b

    const/4 v7, 0x1

    goto :goto_10

    :cond_1b
    const/4 v7, 0x0

    :goto_10
    monitor-exit v1

    if-nez v7, :cond_1d

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1c
    :goto_11
    iget-object v0, v3, Lsr9;->N:Lme8;

    const/4 v1, 0x0

    iput-object v1, v0, Lme8;->b:Le80;

    :cond_1d
    iget-object v0, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->MAP_TILE:Lsv4;

    if-ne v0, v1, :cond_1e

    const/4 v14, 0x1

    goto :goto_12

    :cond_1e
    const/4 v14, 0x0

    :goto_12
    if-nez v14, :cond_1f

    iget-object v0, v3, Lsr9;->O:Lre8;

    invoke-virtual {v0}, Lre8;->a()V

    :cond_1f
    iget-boolean v0, v3, Lsr9;->M:Z

    if-eqz v0, :cond_44

    iget-object v0, v3, Lsr9;->N:Lme8;

    const-string v1, "]"

    const-string v5, ","

    const-string v26, ""

    iget-object v7, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    move-object/from16 v27, v4

    iget-object v4, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    move-object/from16 v28, v6

    instance-of v6, v4, Lkotlinx/serialization/json/c;

    if-eqz v6, :cond_20

    check-cast v4, Lkotlinx/serialization/json/c;

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_21

    goto/16 :goto_29

    :cond_21
    sget-object v6, Lle8;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    aget v6, v6, v29

    move-object/from16 v29, v7

    const/4 v7, 0x1

    move/from16 p1, v14

    if-eq v6, v7, :cond_35

    move-object/from16 v7, v29

    const/4 v14, 0x2

    if-eq v6, v14, :cond_36

    const/4 v0, 0x3

    if-eq v6, v0, :cond_23

    :cond_22
    :goto_14
    move-wide/from16 v31, v11

    move/from16 v24, v13

    goto/16 :goto_2a

    :cond_23
    const-string v2, "k"

    invoke-static {v4, v2}, Lme8;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "pos"

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const-string/jumbo v1, "x"

    invoke-static {v4, v1}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    if-eqz v33, :cond_22

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string/jumbo v5, "y"

    invoke-static {v4, v5}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    if-eqz v34, :cond_22

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v7, "to"

    invoke-virtual {v4, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v14, v7, Lkotlinx/serialization/json/a;

    if-eqz v14, :cond_24

    check-cast v7, Lkotlinx/serialization/json/a;

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    :goto_15
    if-nez v7, :cond_25

    sget-object v7, Lye1;->a:Lye1;

    :cond_25
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lkotlinx/serialization/json/b;

    move-wide/from16 v31, v1

    instance-of v1, v0, Lkotlinx/serialization/json/a;

    if-eqz v1, :cond_26

    check-cast v0, Lkotlinx/serialization/json/a;

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    move-wide/from16 v35, v5

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lkotlinx/serialization/json/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    instance-of v5, v2, Lkotlinx/serialization/json/d;

    if-eqz v5, :cond_27

    check-cast v2, Lkotlinx/serialization/json/d;

    goto :goto_19

    :cond_27
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_22

    invoke-static {v2}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    const-wide/16 v5, 0x64

    if-ne v0, v2, :cond_29

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    rem-long v37, v37, v5

    cmp-long v0, v37, v16

    if-nez v0, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_2a

    goto/16 :goto_14

    :cond_2a
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v37, v37, v31

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-long v39, v39, v35

    move-wide/from16 v37, v5

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    div-long v0, v0, v37

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v5, v6, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-wide/from16 v1, v31

    move-wide/from16 v5, v35

    const/4 v0, 0x3

    goto/16 :goto_16

    :cond_2b
    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string/jumbo v0, "z"

    invoke-static {v4, v0}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    if-eqz v32, :cond_22

    const-string v0, "r"

    invoke-static {v4, v0}, Lme8;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->toString()Ljava/lang/String;

    move-result-object v35

    const-string v0, "a"

    invoke-static {v4, v0}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1b

    :cond_2c
    move-wide v5, v1

    :goto_1b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const-string v0, "age"

    invoke-static {v4, v0}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    iget-wide v0, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    const-wide/32 v5, 0x989680

    rem-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const-string v0, "s"

    invoke-static {v4, v0}, Lme8;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/4 v1, 0x5

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_2e
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object/from16 v26, v0

    :goto_1d
    invoke-static/range {v26 .. v26}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->toString()Ljava/lang/String;

    move-result-object v39

    filled-new-array/range {v31 .. v39}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "kph"

    invoke-static {v4, v1}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    const-string v31, ","

    const-string v32, "["

    const-string v33, "]"

    const/16 v34, 0x0

    const/16 v35, 0x38

    invoke-static/range {v30 .. v35}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    move-wide/from16 v31, v11

    move/from16 v24, v13

    goto/16 :goto_2b

    :cond_30
    const-string v0, "tile"

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "d"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_31

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_1f

    :cond_31
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_20

    :cond_32
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_33

    goto/16 :goto_14

    :cond_33
    const-string v2, "id"

    invoke-static {v4, v2}, Lme8;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v6, 0x5

    invoke-static {v6, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "t"

    const-string v7, "bytes"

    const-string v14, "i"

    move-object/from16 v19, v2

    const-string v2, "n"

    filled-new-array {v6, v7, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, Lme8;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_34
    invoke-static/range {v19 .. v19}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v32, ","

    const/16 v35, 0x0

    const/16 v36, 0x3e

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v36}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "[3,"

    invoke-static {v6, v2, v5, v4, v5}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_35
    move-object/from16 v7, v29

    :cond_36
    sget-object v6, Lme8;->e:Ljava/util/List;

    iget-object v14, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v0, Lme8;->c:Ljava/lang/String;

    invoke-static {v14, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    iput-object v14, v0, Lme8;->c:Ljava/lang/String;

    iput-wide v9, v0, Lme8;->d:J

    const/4 v4, 0x0

    iput-object v4, v0, Lme8;->b:Le80;

    :cond_37
    invoke-static/range {v31 .. v31}, Lbg8;->b(Lkotlinx/serialization/json/c;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-wide/from16 v31, v11

    iget-wide v11, v0, Lme8;->d:J

    sub-long v11, v9, v11

    const-wide/16 v33, 0x4e20

    cmp-long v11, v11, v33

    if-gez v11, :cond_38

    goto :goto_22

    :cond_38
    move-wide/from16 v22, v24

    :goto_22
    iget-object v11, v0, Lme8;->b:Le80;

    move/from16 v24, v13

    if-eqz v11, :cond_41

    if-ne v7, v2, :cond_39

    iget-wide v12, v11, Le80;->a:J

    sub-long v12, v9, v12

    cmp-long v2, v12, v22

    if-gez v2, :cond_39

    goto :goto_23

    :cond_39
    const/4 v11, 0x0

    :goto_23
    if-eqz v11, :cond_41

    iget-object v2, v11, Le80;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Map$Entry;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v7

    move-object/from16 v7, v23

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v33, v13

    move-object/from16 v13, v23

    check-cast v13, Lkotlinx/serialization/json/b;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_3a

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move-object/from16 v7, v25

    move-object/from16 v13, v33

    goto :goto_24

    :cond_3b
    move-object/from16 v25, v7

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v2

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_3c

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v2, v22

    goto :goto_25

    :cond_3d
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lbt4;->k0(I)I

    move-result v6

    const/16 v13, 0x10

    if-ge v6, v13, :cond_3e

    move v6, v13

    :cond_3e
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    sget-object v13, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {v2, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_3f
    invoke-static {v12, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v6, Lkotlinx/serialization/json/c;

    invoke-direct {v6, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xa0

    if-gt v6, v7, :cond_42

    sget-object v33, Lme8;->e:Ljava/util/List;

    const-string v34, ","

    new-instance v0, Lke8;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, Lke8;-><init>(Ljava/util/LinkedHashMap;B)V

    const/16 v38, 0x1e

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v33 .. v38}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lbg8;->a:Ljava/util/Set;

    iget v4, v11, Le80;->b:I

    const-string/jumbo v6, "{}"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    :goto_27
    move-object/from16 v2, v26

    goto :goto_28

    :cond_40
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_27

    :goto_28
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[1,"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbg8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_41
    move-object/from16 v25, v7

    :cond_42
    iget v1, v0, Lme8;->a:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    rem-int/lit16 v1, v1, 0x2710

    iput v1, v0, Lme8;->a:I

    new-instance v2, Le80;

    invoke-direct {v2, v1, v4, v9, v10}, Le80;-><init>(ILjava/io/Serializable;J)V

    iput-object v2, v0, Lme8;->b:Le80;

    sget-object v1, Lbg8;->a:Ljava/util/Set;

    new-instance v1, Lap4;

    invoke-direct {v1}, Lap4;-><init>()V

    const-string v2, "messageType"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_43

    const-string v2, "sessionId"

    invoke-static {v14}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    :cond_43
    const-string/jumbo v2, "turn"

    iget v0, v0, Lme8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "payload"

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v4}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lap4;->b()Lap4;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbg8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_44
    move-object/from16 v27, v4

    move-object/from16 v28, v6

    :goto_29
    move-wide/from16 v31, v11

    move/from16 v24, v13

    move/from16 p1, v14

    :goto_2a
    const/4 v0, 0x0

    :goto_2b
    if-nez v0, :cond_4b

    sget-object v0, Lbg8;->a:Ljava/util/Set;

    iget-object v0, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v1, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_45

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_2c

    :cond_45
    const/4 v1, 0x0

    :goto_2c
    if-nez v1, :cond_46

    :goto_2d
    const/4 v0, 0x0

    goto :goto_2e

    :cond_46
    sget-object v2, Lbg8;->b:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    sget-object v4, Lsv4;->MAP_TILE:Lsv4;

    if-eq v0, v4, :cond_47

    goto :goto_2d

    :cond_47
    const-string v4, "messageType"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v4, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v4, :cond_48

    const-string v5, "sessionId"

    invoke-static {v4}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    if-nez v2, :cond_49

    const-string v4, "sentAt"

    iget-wide v5, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    const-string v4, "payload"

    if-eqz v2, :cond_4a

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-static {v1}, Lbg8;->b(Lkotlinx/serialization/json/c;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :cond_4a
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbg8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    if-nez v0, :cond_4b

    iget-object v0, v3, Lsr9;->k:Lcf6;

    invoke-virtual {v0, v8}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_4c

    iget-object v0, v3, Lsr9;->N:Lme8;

    const/4 v11, 0x0

    iput-object v11, v0, Lme8;->b:Le80;

    new-instance v0, Lx08;

    const-string v1, "VELA_MESSAGE_TOO_LARGE"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4c
    const/4 v7, 0x1

    const/4 v11, 0x0

    iget-object v1, v3, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    move/from16 v21, v7

    move-object v7, v0

    new-instance v0, Lkq9;

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v20, v11

    move-object/from16 v11, v18

    move/from16 v13, v21

    move-object/from16 v4, v27

    move-object/from16 v6, v28

    invoke-direct/range {v0 .. v7}, Lkq9;-><init>(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;Lnt1;Ljava/lang/String;[B)V

    iput-object v8, v11, Lqr9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v4, v11, Lqr9;->e:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v7, v11, Lqr9;->f:[B

    iput-boolean v15, v11, Lqr9;->g:Z

    move/from16 v5, v24

    iput-boolean v5, v11, Lqr9;->h:Z

    move-wide/from16 v13, v31

    iput-wide v13, v11, Lqr9;->r:J

    iput-wide v9, v11, Lqr9;->s:J

    move/from16 v6, p1

    iput v6, v11, Lqr9;->u:I

    iput-wide v1, v11, Lqr9;->t:J

    move-wide/from16 v18, v1

    const/4 v1, 0x1

    iput v1, v11, Lqr9;->x:I

    move-wide/from16 v1, p3

    invoke-static {v1, v2, v0, v11}, Lsr9;->D(JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4d

    return-object v12

    :cond_4d
    move v2, v6

    move-object v0, v8

    move-wide v11, v13

    move v14, v15

    move-object v6, v4

    move v13, v5

    move-object v15, v7

    move-wide/from16 v4, v18

    :goto_2f
    check-cast v1, Lcom/xiaomi/xms/wearable/Status;

    iget-object v7, v3, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_64

    iget-object v4, v3, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-ne v4, v6, :cond_64

    sget-object v4, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v4

    if-eqz v4, :cond_4e

    goto/16 :goto_43

    :cond_4e
    if-nez v1, :cond_50

    const-string v0, "WATCH_OFFLINE"

    sget-object v1, Lbr8;->a:Lbr8;

    sget-object v2, Lmm9;->NO_WATCH:Lmm9;

    if-eqz v14, :cond_4f

    new-instance v1, Lx08;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4f
    invoke-virtual {v3, v0, v1, v2}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    return-object v0

    :cond_50
    iget v4, v1, Lcom/xiaomi/xms/wearable/Status;->code:I

    if-eqz v4, :cond_51

    invoke-virtual {v1}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VELA_SEND_"

    invoke-static {v2, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lek7;->h(Lcom/xiaomi/xms/wearable/Status;)Lmm9;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v14, v3, v0, v1, v2}, Lsr9;->a0(ZLsr9;Ljava/lang/String;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

    :cond_51
    if-nez v2, :cond_56

    iget-object v1, v3, Lsr9;->O:Lre8;

    monitor-enter v1

    :try_start_4
    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v4, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    if-eq v2, v4, :cond_53

    sget-object v4, Lsv4;->SESSION_STARTED:Lsv4;

    if-ne v2, v4, :cond_52

    goto :goto_30

    :cond_52
    move-object/from16 v8, v20

    goto :goto_31

    :catchall_2
    move-exception v0

    goto :goto_34

    :cond_53
    :goto_30
    invoke-static {v0}, Lre8;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/util/Map;

    move-result-object v8

    :goto_31
    iput-object v8, v1, Lre8;->a:Ljava/util/Map;

    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v2, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_54

    move-object v8, v2

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_32

    :cond_54
    move-object/from16 v8, v20

    :goto_32
    if-eqz v8, :cond_55

    const-string v2, "hapticCue"

    invoke-virtual {v8, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlinx/serialization/json/b;

    goto :goto_33

    :cond_55
    move-object/from16 v8, v20

    :goto_33
    iput-object v8, v1, Lre8;->b:Lkotlinx/serialization/json/b;

    iput-wide v9, v1, Lre8;->c:J

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    goto :goto_35

    :goto_34
    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_56
    :goto_35
    if-eqz v13, :cond_57

    :goto_36
    move-wide/from16 v1, v16

    goto :goto_37

    :cond_57
    iget-wide v1, v3, Lsr9;->s:J

    array-length v4, v15

    int-to-long v4, v4

    add-long v16, v1, v4

    goto :goto_36

    :goto_37
    iput-wide v1, v3, Lsr9;->s:J

    invoke-virtual {v3, v0, v11, v12}, Lsr9;->J(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)V

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_58

    move-object v8, v1

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_38

    :cond_58
    move-object/from16 v8, v20

    :goto_38
    iget-object v1, v3, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v29, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_63

    if-eqz v8, :cond_59

    const-string/jumbo v1, "velaHud"

    invoke-virtual {v8, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_59

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_59
    move-object/from16 v1, v20

    :goto_39
    const-string/jumbo v2, "true"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v1, "speedInfo"

    invoke-virtual {v8, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_5a

    move-object v8, v1

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_3a

    :cond_5a
    move-object/from16 v8, v20

    :goto_3a
    if-eqz v8, :cond_5b

    const-string v1, "cam"

    invoke-virtual {v8, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    goto :goto_3b

    :cond_5b
    move-object/from16 v1, v20

    :goto_3b
    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_5c

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_3c

    :cond_5c
    move-object/from16 v1, v20

    :goto_3c
    if-eqz v8, :cond_5d

    const-string v2, "kph"

    invoke-virtual {v8, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    goto :goto_3d

    :cond_5d
    move-object/from16 v2, v20

    :goto_3d
    if-eqz v8, :cond_5e

    const-string v4, "lim"

    invoke-virtual {v8, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    goto :goto_3e

    :cond_5e
    move-object/from16 v4, v20

    :goto_3e
    if-eqz v8, :cond_5f

    const-string v5, "nlim"

    invoke-virtual {v8, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    goto :goto_3f

    :cond_5f
    move-object/from16 v5, v20

    :goto_3f
    if-eqz v8, :cond_60

    const-string v6, "nin"

    invoke-virtual {v8, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lkotlinx/serialization/json/b;

    goto :goto_40

    :cond_60
    move-object/from16 v8, v20

    :goto_40
    if-eqz v1, :cond_61

    const-string v6, "k"

    invoke-virtual {v1, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    goto :goto_41

    :cond_61
    move-object/from16 v6, v20

    :goto_41
    if-eqz v1, :cond_62

    const-string v7, "in"

    invoke-virtual {v1, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    goto :goto_42

    :cond_62
    move-object/from16 v1, v20

    :goto_42
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_63
    new-instance v1, Lu31;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v2, v3, Lsr9;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lu31;-><init>(JLjava/lang/String;)V

    return-object v1

    :cond_64
    :goto_43
    new-instance v0, Lx08;

    const-string v1, "XIAOMI_DIRECT_HANDOVER"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :goto_44
    :try_start_6
    monitor-exit v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldr9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldr9;

    iget v1, v0, Ldr9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldr9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldr9;

    invoke-direct {v0, p0, p1}, Ldr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p1, v0, Ldr9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldr9;->f:I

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

    iput v3, v0, Ldr9;->f:I

    const-wide/16 v2, 0x3a98

    sget-object p1, Lbr8;->a:Lbr8;

    invoke-virtual {p0, p1, v2, v3, v0}, Lsr9;->O(Lcr8;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrr9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrr9;

    iget v1, v0, Lrr9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrr9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrr9;

    invoke-direct {v0, p0, p2}, Lrr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lrr9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lrr9;->f:I

    const/4 v3, 0x0

    iget-object v4, p0, Lsr9;->m:Lq35;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->MAP_TILE:Lsv4;

    if-ne p2, v2, :cond_5

    invoke-virtual {v4}, Lq35;->f()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Lx08;

    const-string p1, "VELA_MAP_YIELD"

    invoke-direct {p0, p1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    :try_start_1
    iput v5, v0, Lrr9;->f:I

    const/16 p2, 0xc

    invoke-static {p0, p1, v0, p2}, Lsr9;->Z(Lsr9;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;I)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {v4, v3}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :goto_2
    invoke-virtual {v4, v3}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final c0(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lsr9;->y:Ltd8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltd8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.xiaomi.wearable"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsr9;->A:Ljava/lang/String;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, ":"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Ln68;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ln68;-><init>(B)V

    const/16 p2, 0x1e

    const-string p3, ""

    invoke-static {p0, p3, p1, p2}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lgr9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgr9;

    iget v1, v0, Lgr9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr9;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lgr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lgr9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgr9;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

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

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v6, p0, Lsr9;->L:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-eqz p1, :cond_4

    new-instance p1, Lof9;

    invoke-direct {p1, p0, v3, v5}, Lof9;-><init>(Lsr9;Ljt0;B)V

    iput v5, v0, Lgr9;->f:I

    const-wide/32 v2, 0xa028

    invoke-static {v2, v3, p1, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lq45;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, Lq45;-><init>(B)V

    iput v4, v0, Lgr9;->f:I

    invoke-virtual {p0, p1, v0}, Lsr9;->N(Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 4

    const-string p1, "com.gnavigation.mobile"

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_7

    iget-object p1, p0, Lsr9;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.wearable.XMS_WEARABLE_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_4
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lye1;->a:Lye1;

    :goto_5
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lae7;->e(Ljava/util/List;)Ltd8;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Lzq8;

    const-string v1, "VELA_BROKER_MISSING"

    invoke-direct {p1, v1}, Lzq8;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v1, p1, v0, v2}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object p0

    return-object p0

    :cond_6
    iput-object p1, p0, Lsr9;->y:Ltd8;

    iget-object p0, p0, Lsr9;->d:Lnh7;

    sget-object p1, Lxq8;->a:Lxq8;

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_7
    const-string p0, "VELA_WATCH_PACKAGE_MISSING"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbr8;->a:Lbr8;

    instance-of v3, v1, Ljr9;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljr9;

    iget v4, v3, Ljr9;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljr9;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljr9;

    invoke-direct {v3, v0, v1}, Ljr9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object v1, v3, Ljr9;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Ljr9;->r:I

    const-string v6, "XIAOMI_DIRECT_HANDOVER"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v4, v3, Ljr9;->f:J

    iget-wide v8, v3, Ljr9;->e:J

    iget-object v3, v3, Ljr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v3, Ljr9;->f:J

    iget-wide v12, v3, Ljr9;->e:J

    iget-object v5, v3, Ljr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lx08;

    invoke-direct {v0, v6, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    iget-object v1, v0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-nez v1, :cond_5

    const-string v1, "VELA_NOT_CONNECTED"

    const/4 v2, 0x6

    invoke-static {v0, v1, v9, v9, v2}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v5, v0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v5, v0, Lsr9;->b:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v1, v3, Ljr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-wide v10, v3, Ljr9;->e:J

    iput-wide v12, v3, Ljr9;->f:J

    iput v7, v3, Ljr9;->r:I

    invoke-virtual {v0, v1, v3}, Lsr9;->A(Lcom/xiaomi/xms/wearable/IWearableInterface;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v12

    move-wide v12, v10

    move-wide/from16 v10, v16

    :goto_1
    check-cast v1, Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v14, v0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v14, v12, v14

    if-nez v14, :cond_10

    iget-object v14, v0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-ne v14, v5, :cond_10

    invoke-static {}, Lpn9;->b()Z

    move-result v14

    if-eqz v14, :cond_7

    goto/16 :goto_6

    :cond_7
    if-nez v1, :cond_a

    iget-boolean v1, v0, Lsr9;->H:Z

    if-eqz v1, :cond_8

    sget-object v1, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    goto :goto_2

    :cond_8
    iget-boolean v1, v0, Lsr9;->I:Z

    if-eqz v1, :cond_9

    sget-object v1, Lmm9;->WATCH_NOT_TOLD:Lmm9;

    goto :goto_2

    :cond_9
    sget-object v1, Lmm9;->NO_WATCH:Lmm9;

    :goto_2
    const-string v3, "WATCH_NOT_FOUND"

    invoke-virtual {v0, v3, v2, v1}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v14, v0, Lsr9;->A:Ljava/lang/String;

    iget-object v15, v1, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v1, v0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object v9, v0, Lsr9;->A:Ljava/lang/String;

    const-string v1, "VELA_DEVICE_CHANGED"

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v9, v3}, Lsr9;->M(Lsr9;Ljava/lang/String;Lcr8;Lmm9;I)Loo6;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v1, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    iput-object v5, v3, Ljr9;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-wide v12, v3, Ljr9;->e:J

    iput-wide v10, v3, Ljr9;->f:J

    iput v8, v3, Ljr9;->r:I

    invoke-virtual {v0, v5, v1, v3}, Lsr9;->z(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :goto_3
    return-object v4

    :cond_c
    move-object v3, v5

    move-wide v4, v10

    move-wide v8, v12

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    iget-object v10, v0, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_f

    iget-object v8, v0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-ne v8, v3, :cond_f

    invoke-static {}, Lpn9;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "WATCH_OFFLINE"

    sget-object v3, Lmm9;->NO_WATCH:Lmm9;

    invoke-virtual {v0, v1, v2, v3}, Lsr9;->L(Ljava/lang/String;Lcr8;Lmm9;)Loo6;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Lsv8;

    iget-object v0, v0, Lsr9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-direct {v1, v2, v3, v7}, Lsv8;-><init>(JI)V

    return-object v1

    :cond_f
    :goto_5
    new-instance v0, Lx08;

    invoke-direct {v0, v6, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_10
    :goto_6
    new-instance v0, Lx08;

    invoke-direct {v0, v6, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyq8;->a:Lyq8;

    sget-object v1, Lvq8;->a:Lvq8;

    instance-of v2, p1, Lar9;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lar9;

    iget v3, v2, Lar9;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lar9;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lar9;

    invoke-direct {v2, p0, p1}, Lar9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p1, v2, Lar9;->g:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lar9;->r:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lar9;->e:Lhj6;

    iget-object v2, v2, Lar9;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lar9;->f:I

    iget-object v8, v2, Lar9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr9;->l:Lq35;

    iput-object p1, v2, Lar9;->d:Lq35;

    const/4 v4, 0x0

    iput v4, v2, Lar9;->f:I

    iput v6, v2, Lar9;->r:I

    invoke-virtual {p1, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v8, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance p0, Lx08;

    const-string v0, "XIAOMI_DIRECT_HANDOVER"

    invoke-direct {p0, v0, v6}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    :cond_5
    iget-object v8, p0, Lsr9;->d:Lnh7;

    invoke-virtual {v8}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Luq8;->a:Luq8;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-eqz v8, :cond_6

    iget-object v8, p0, Lsr9;->A:Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v0, Lz98;->a:Lz98;

    goto :goto_5

    :cond_6
    new-instance v8, Lhj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p1, v2, Lar9;->d:Lq35;

    iput-object v8, v2, Lar9;->e:Lhj6;

    iput v4, v2, Lar9;->f:I

    iput v5, v2, Lar9;->r:I

    invoke-virtual {p0, v2}, Lsr9;->G(Llt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v2, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, v8

    :goto_3
    :try_start_3
    iput-boolean v6, v3, Lhj6;->a:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v7, p0, Lsr9;->j:Lmm9;

    iget-boolean v3, v3, Lhj6;->a:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lsr9;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object p1, v2

    goto :goto_7

    :cond_8
    :goto_4
    invoke-virtual {p0, v0}, Lsr9;->R(Lcr8;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    move-object v0, p1

    move-object p1, v2

    :goto_5
    invoke-virtual {p1, v7}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v2

    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, v8

    :goto_6
    :try_start_5
    iput-object v7, p0, Lsr9;->j:Lmm9;

    iget-boolean v3, v3, Lhj6;->a:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lsr9;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {p0, v0}, Lsr9;->R(Lcr8;)V

    :cond_b
    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    invoke-virtual {p1, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lor9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lor9;

    iget v1, v0, Lor9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lor9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lor9;

    invoke-direct {v0, p0, p2}, Lor9;-><init>(Lsr9;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lor9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lor9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lor9;->e:Lq35;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p1, p2, Lpo6;->a:Ljava/lang/Object;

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
    iget p1, v0, Lor9;->f:I

    iget-object v2, v0, Lor9;->e:Lq35;

    iget-object v4, v0, Lor9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p2, Lsv4;->ARRIVED:Lsv4;

    sget-object v2, Lsv4;->SESSION_ENDED:Lsv4;

    sget-object v6, Lsv4;->SESSION_PAUSED:Lsv4;

    filled-new-array {p2, v2, v6}, [Lsv4;

    move-result-object p2

    invoke-static {p2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lsr9;->W()V

    :cond_4
    iput-object p1, v0, Lor9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p2, p0, Lsr9;->m:Lq35;

    iput-object p2, v0, Lor9;->e:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lor9;->f:I

    iput v4, v0, Lor9;->r:I

    invoke-virtual {p2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iput-object v5, v0, Lor9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object p2, v0, Lor9;->e:Lq35;

    iput v2, v0, Lor9;->f:I

    iput v3, v0, Lor9;->r:I

    const/16 v2, 0xe

    invoke-static {p0, p1, v0, v2}, Lsr9;->Z(Lsr9;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;I)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Lsr9;->J:Lmh6;

    return-object p0
.end method

.method public final q()I
    .locals 0

    const/16 p0, 0x1000

    return p0
.end method

.method public final t()Lmn1;
    .locals 0

    iget-object p0, p0, Lsr9;->K:Ld87;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x(Lmm0;JLlt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lnq9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnq9;

    iget v1, v0, Lnq9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq9;

    invoke-direct {v0, p0, p4}, Lnq9;-><init>(Lsr9;Llt0;)V

    :goto_0
    iget-object p4, v0, Lnq9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnq9;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnq9;->d:Lmm0;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lsr9;->H:Z

    new-instance p4, Lgt;

    const/16 v2, 0xb

    invoke-direct {p4, p1, v3, v2}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object p1, v0, Lnq9;->d:Lmm0;

    iput v4, v0, Lnq9;->g:I

    invoke-static {p2, p3, p4, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lxr3;->c0()Z

    move-result p1

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lsr9;->H:Z

    return-object p4
.end method

.method public final y(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v0

    new-instance v1, Loq9;

    invoke-direct {v1, v0, p4, p3}, Loq9;-><init>(Lmm0;Lkotlin/jvm/functions/Function1;Lcom/xiaomi/xms/wearable/node/DataItem;)V

    :try_start_0
    invoke-interface {p1, p2, p3, v1}, Lcom/xiaomi/xms/wearable/IWearableInterface;->query(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataCallback;)V

    sget-object p1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, Loo6;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-wide/16 p1, 0x3a98

    invoke-virtual {p0, v0, p1, p2, p5}, Lsr9;->x(Lmm0;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lqq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqq9;

    iget v1, v0, Lqq9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqq9;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqq9;

    invoke-direct {v0, p0, p3}, Lqq9;-><init>(Lsr9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lqq9;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lqq9;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v4, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_CONNECTION:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v5, Lbm6;

    const/16 p3, 0x1d

    invoke-direct {v5, p0, p3}, Lbm6;-><init>(Ljava/lang/Object;B)V

    iput v8, v6, Lqq9;->f:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lsr9;->y(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz p3, :cond_4

    const-string p1, "connection_status"

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_4
    move-object p2, v7

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v8, :cond_6

    goto :goto_4

    :cond_6
    move v8, p0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_5
    return-object v7
.end method
