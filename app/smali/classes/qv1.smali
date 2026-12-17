.class public final Lqv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqv1;

.field public static final b:Ljava/util/Set;

.field public static final c:Lnh7;

.field public static final d:Ljava/util/Set;

.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final l:Ljava/util/concurrent/ExecutorService;

.field public static final m:Ljava/util/concurrent/ExecutorService;

.field public static n:Landroid/content/Context;

.field public static o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

.field public static p:Lox;

.field public static q:Ljava/util/Set;

.field public static final r:Ljava/util/regex/Pattern;

.field public static volatile s:Laq4;

.field public static volatile t:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqv1;->a:Lqv1;

    const-string v0, "com.whatsapp"

    const-string v1, "com.whatsapp.w4b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqv1;->b:Ljava/util/Set;

    new-instance v0, Lxv1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lxv1;-><init>(ZZLrv1;Ljava/lang/String;)V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lqv1;->c:Lnh7;

    const-string v0, "com.zing.zalo"

    const-string v1, "com.facebook.orca"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqv1;->d:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lqv1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lqv1;->l:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lqv1;->m:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ldf1;->a:Ldf1;

    sput-object v0, Lqv1;->q:Ljava/util/Set;

    const-string v0, "WATCH GT 2-"

    const/16 v1, 0x42

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lqv1;->r:Ljava/util/regex/Pattern;

    new-instance v0, Lqn1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    sput-object v0, Lqv1;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A(Lqx;Ljava/lang/String;J)V
    .locals 7

    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lqx;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lie7;->ONGOING:Lie7;

    invoke-static {p1, v0}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ongoing_card"

    goto :goto_0

    :cond_1
    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_2

    const-string v0, "timeout"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Liv1;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Liv1;-><init>(Lqx;Ljava/lang/String;JB)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    move-object v2, p0

    iget-object p0, v2, Lqx;->j:Lmx;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmx;->a()V

    :cond_4
    invoke-static {}, Lkx;->a()J

    move-result-wide p0

    iget-wide p2, v2, Lqx;->l:J

    sub-long/2addr p0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "go_active"

    invoke-static {p1, p0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static B(Lqx;Ljava/lang/String;J)V
    .locals 10

    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lqx;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lie7;->ONGOING:Lie7;

    invoke-static {p1, v0}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "answered_on_phone"

    invoke-static {p2, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb

    invoke-static {p0, p2, p1}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    cmp-long v0, v0, p2

    const-wide/16 v1, 0xfa

    if-gez v0, :cond_2

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v3, Liv1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Liv1;-><init>(Lqx;Ljava/lang/String;JB)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    sget-object p0, Lie7;->INCOMING:Lie7;

    invoke-static {v5, p0}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lkx;->a()J

    move-result-wide p0

    iget-wide p2, v4, Lqx;->h:J

    sub-long/2addr p0, p2

    const-wide/32 p2, 0xafc8

    cmp-long p0, p0, p2

    if-gez p0, :cond_3

    const-string p0, "still_ringing"

    invoke-static {p0, v5}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqv1;->e:Landroid/os/Handler;

    move-wide v7, v6

    move-object v6, v5

    move-object v5, v4

    new-instance v4, Liv1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Liv1;-><init>(Lqx;Ljava/lang/String;JB)V

    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-string/jumbo p0, "withdrawn"

    const/4 p1, 0x3

    invoke-static {v4, p0, p1}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->F0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lqx;->j:Lmx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/telecom/Connection;->getState()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    sget-object v2, Lwv1;->ACTIVE:Lwv1;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lqx;->k:Z

    if-eqz v2, :cond_1

    sget-object v2, Lwv1;->ANSWERING:Lwv1;

    goto :goto_0

    :cond_1
    sget-object v2, Lwv1;->RINGING:Lwv1;

    goto :goto_0

    :goto_1
    new-instance v3, Lrv1;

    iget-object v4, v0, Lqx;->a:Ljava/lang/String;

    iget-object v2, v0, Lqx;->b:Lde7;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lde7;->b:Ljava/lang/String;

    :cond_2
    :goto_2
    move-object v5, v2

    goto :goto_4

    :cond_3
    sget-object v2, Lqv1;->n:Landroid/content/Context;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_2

    :goto_4
    iget-object v6, v0, Lqx;->c:Ljava/lang/String;

    iget-object v2, v0, Lqx;->j:Lmx;

    if-nez v2, :cond_5

    sget-object v2, Ldf1;->a:Ldf1;

    :goto_5
    move-object v8, v2

    goto :goto_6

    :cond_5
    iget-boolean v2, v0, Lqx;->k:Z

    if-eqz v2, :cond_6

    sget-object v2, Lcv1;->HANG_UP:Lcv1;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_5

    :cond_6
    sget-object v2, Lcv1;->ANSWER:Lcv1;

    sget-object v8, Lcv1;->DECLINE:Lcv1;

    filled-new-array {v2, v8}, [Lcv1;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_5

    :goto_6
    iget-object v0, v0, Lqx;->b:Lde7;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    move v9, v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {v3 .. v9}, Lrv1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwv1;Ljava/util/Set;Z)V

    move-object v7, v3

    goto :goto_9

    :cond_8
    move-object v7, v1

    :goto_9
    sget-object v0, Lqv1;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxv1;

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lxv1;->a(Lxv1;ZZLrv1;Ljava/lang/String;I)Lxv1;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static D()V
    .locals 1

    sget-object v0, Lqv1;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv1;

    iget-object v0, v0, Lxv1;->d:Ljava/lang/String;

    invoke-static {v0}, Lqv1;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static E(Landroid/content/Context;Lqx;Lde7;)V
    .locals 4

    invoke-static {p0, p1}, Lqv1;->f(Landroid/content/Context;Lqx;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj60;->a:Ljava/util/Set;

    iget-object v0, p2, Lde7;->b:Ljava/lang/String;

    iget-object v1, p2, Lde7;->c:Ljava/lang/String;

    sget-object v2, Lp50;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lp50;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "\u2026"

    invoke-static {v0, v3, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "..."

    invoke-static {v0, v3, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lqx;->c:Ljava/lang/String;

    invoke-static {v2}, Lp50;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lp50;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    return-void

    :cond_4
    iput-object v0, p1, Lqx;->c:Ljava/lang/String;

    iget v2, p1, Lqx;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lqx;->e:I

    iget-object v2, p1, Lqx;->j:Lmx;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0, v3}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lqv1;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Llv1;

    invoke-direct {v2, p0, p1, p2, v1}, Llv1;-><init>(Landroid/content/Context;Lqx;Lde7;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static F(Landroid/content/Context;)V
    .locals 9

    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/telecom/TelecomManager;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v2}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_0
    invoke-static {p0, v0}, Lqv1;->a(Landroid/content/Context;Z)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    const-string v3, "G Navigation"

    invoke-static {v0, v3}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v0

    const/16 v3, 0x800

    invoke-virtual {v0, v3}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v0

    const-string v3, "tel"

    invoke-virtual {v0, v3}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "account_register_failed"

    invoke-static {v3, v0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lqv1;->c:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxv1;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxv1;->a(Lxv1;ZZLrv1;Ljava/lang/String;I)Lxv1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static G(Lqx;)V
    .locals 2

    iget-boolean v0, p0, Lqx;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lde7;->f:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqx;->z:Landroid/app/PendingIntent;

    :cond_1
    const-string v1, "decline"

    invoke-static {v0, v1}, Lqv1;->M(Landroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lqx;->u:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lqv1;->y(Lqx;)V

    :cond_3
    const-string v0, "rejected"

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    return-void
.end method

.method public static H(Landroid/content/Context;)V
    .locals 4

    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "com.gnavigation.mobile.integration.notification.calls.CallBridgeConnectionService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "gnavigation-call-bridge-managed"

    const-string v2, "gnavigation-call-bridge-zepp-fallback"

    const-string v3, "gnavigation-call-bridge"

    filled-new-array {v3, p0, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    new-instance v3, Landroid/telecom/PhoneAccountHandle;

    invoke-direct {v3, v1, v2}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static I(Lqx;)V
    .locals 6

    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lqx;->k:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lde7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lkx;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lqx;->h:J

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rering"

    invoke-static {v2, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rering_old"

    const/4 v2, 0x4

    invoke-static {p0, v1, v2}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    sget-object v1, Lqv1;->e:Landroid/os/Handler;

    new-instance v2, Lhv1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lhv1;-><init>(Lqx;Lde7;B)V

    const-wide/16 v3, 0x2bc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static J(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqx;

    iget-boolean v4, v3, Lqx;->k:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lqx;->w:Z

    if-nez v4, :cond_0

    iget-object v3, v3, Lqx;->b:Lde7;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lde7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-static {v3, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lqx;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lqx;->a:Ljava/lang/String;

    invoke-static {v0}, Lqv1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lqx;->b:Lde7;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lde7;->g:Landroid/app/PendingIntent;

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, v1, Lqx;->z:Landroid/app/PendingIntent;

    :cond_6
    if-eqz p1, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result p2

    if-ne p2, p0, :cond_7

    return-object p1

    :cond_7
    :goto_2
    return-object v2
.end method

.method public static K(Lqx;)V
    .locals 4

    iget-boolean v0, p0, Lqx;->u:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lqx;->a:Ljava/lang/String;

    const-string v1, "#r"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lde7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lqv1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, Lqx;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lpx;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lpx;-><init>(Lqx;B)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static L(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lb97;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->O0:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static M(Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lqv1;->n:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "source_button_missing"

    invoke-static {p0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {p0, v0}, Ln2;->J(Landroid/app/PendingIntent;Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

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

    if-eqz p0, :cond_2

    const-string p1, "source_button_failed"

    invoke-static {p1, p0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static N(Lqx;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lqx;->j:Lmx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lmx;->g(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    return-void
.end method

.method public static O()Ljava/lang/Object;
    .locals 6

    sget-object v1, Lqv1;->n:Landroid/content/Context;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-static {}, Lqv1;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "H\u00e3y k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi hi\u1ec7n t\u1ea1i tr\u01b0\u1edbc."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    invoke-static {}, Lkx;->a()J

    move-result-wide v2

    const-string v0, "gnav-gcall-test-"

    invoke-static {v2, v3, v0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, Lt14;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lyj4;->O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0f0058

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkv1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lqv1;->l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Loo6;

    invoke-direct {v0, v4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public static P(Landroid/content/Context;)V
    .locals 7

    const-string v0, "gcall_wake_watch"

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v1

    iget-object v1, v1, Lox;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "wake_watch"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "wake_denied"

    invoke-static {p0}, Lqv1;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-static {p0}, Lyj4;->O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroid/app/NotificationChannel;

    const v5, 0x7f0f0059

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {v4, v0, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v4, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v4, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080084

    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string v0, "G Navigation"

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const v0, 0x7f0f005a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    const-wide/32 v2, 0xea60

    invoke-virtual {p0, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x1c21

    invoke-virtual {v1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const-string/jumbo p0, "wake_posted"

    invoke-static {p0}, Lqv1;->l(Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo v0, "wake_failed"

    invoke-static {v0, p0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Z)Landroid/telecom/PhoneAccountHandle;
    .locals 3

    new-instance v0, Landroid/telecom/PhoneAccountHandle;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/gnavigation/mobile/integration/notification/gcall/GCallConnectionService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const-string p0, "gnav-gcall-bridge-2"

    goto :goto_0

    :cond_0
    const-string p0, "gnav-gcall-bridge"

    :goto_0
    invoke-direct {v0, v1, p0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lde7;Ljava/lang/Long;Ljava/lang/String;Lz20;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    const-string v8, "answered_on_phone"

    const-string v9, "ms"

    const-string v10, "com.gnavigation.mobile.GCALL_KEY"

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v11

    move-object v13, v3

    goto/16 :goto_23

    :cond_0
    move-object v0, v11

    :goto_0
    :try_start_1
    const-string v2, "com.facebook.orca"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    const-wide/16 v2, 0x12c

    const-string v12, "#r"

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {v5, v12, v13}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    const-string v14, "caller_updated"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :cond_2
    move-wide/from16 v16, v2

    move-object v0, v4

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object/from16 v4, p2

    move-wide/from16 v16, v2

    :goto_2
    :try_start_3
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/telecom/TelecomManager;

    invoke-static {v5, v12, v13}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v0}, Lqv1;->a(Landroid/content/Context;Z)Landroid/telecom/PhoneAccountHandle;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    const/4 v2, 0x3

    if-nez v0, :cond_6

    :try_start_4
    invoke-static {v5, v12, v13}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "rering_not_permitted"

    invoke-static {v0}, Lqv1;->l(Ljava/lang/String;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_26

    :goto_3
    sget-object v0, Lj60;->a:Ljava/util/Set;

    invoke-static {v7, v11}, Ly20;->c(Lz20;Lmz5;)V

    return-void

    :cond_4
    :try_start_5
    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v3, Lk7;

    invoke-direct {v3, v2}, Lk7;-><init>(B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v14, v15}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "call_not_permitted"

    invoke-static {v0}, Lqv1;->l(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v1, Lqv1;->s:Laq4;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0, v4}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_5
    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_26

    goto :goto_3

    :cond_6
    :try_start_7
    new-instance v3, Lqx;

    invoke-direct {v3, v5, v4, v6}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/String;Lde7;)V

    sget-object v0, Lga3;->a:Ljava/util/UUID;

    invoke-static {v1}, Lga3;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, Lqx;->v:Z

    iget-boolean v0, v3, Lqx;->v:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    :try_start_8
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_7

    const-string v2, "gnavigation:gcall-placement"

    invoke-virtual {v0, v11, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v18, v14

    const-wide/16 v13, 0x2710

    :try_start_9
    invoke-virtual {v0, v13, v14}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v18, v14

    goto :goto_4

    :cond_7
    move-object/from16 v18, v14

    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    :try_start_a
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    move-object v13, v0

    goto :goto_7

    :goto_6
    const/4 v3, 0x0

    const/4 v13, 0x0

    goto/16 :goto_23

    :cond_9
    move-object/from16 v18, v14

    const/4 v13, 0x0

    :goto_7
    :try_start_b
    invoke-static {v1}, Ld0a;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lqx;->g:Ljava/lang/String;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    goto :goto_9

    :goto_8
    move-object/from16 v20, v13

    goto/16 :goto_22

    :cond_a
    :goto_9
    if-nez v7, :cond_b

    :try_start_c
    invoke-static {v1}, Lj60;->a(Landroid/content/Context;)Lz20;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_b
    move-object v0, v7

    :goto_b
    :try_start_d
    iput-object v0, v3, Lqx;->r:Lz20;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    if-eqz p4, :cond_c

    move-object v14, v12

    :try_start_e
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v3, Lqx;->t:J

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_23

    :cond_c
    move-object v14, v12

    :goto_c
    if-eqz v6, :cond_d

    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    invoke-static {v0}, Lsv1;->a(Ljava/lang/String;)Z

    move-result v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    :try_start_f
    iput-boolean v0, v3, Lqx;->u:Z

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    if-eqz v6, :cond_f

    :try_start_10
    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lev1;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lsv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_f

    const-string v0, "handed_to_native_guard"

    invoke-static {v3, v0}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v13, :cond_26

    :try_start_11
    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_f
    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->release()V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto/16 :goto_1f

    :cond_f
    :try_start_12
    invoke-static {v1}, Lqv1;->P(Landroid/content/Context;)V

    invoke-static {}, Lqv1;->D()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    sget-object v0, Lj60;->a:Ljava/util/Set;

    iget-object v11, v3, Lqx;->r:Lz20;

    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    if-eqz v6, :cond_10

    :try_start_14
    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object v2, v0

    goto :goto_11

    :catch_0
    move-exception v0

    move-object v12, v3

    :goto_10
    move-object/from16 v20, v13

    goto/16 :goto_21

    :cond_10
    const/4 v2, 0x0

    :goto_11
    :try_start_15
    new-instance v0, Lh5;

    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    move-object v12, v3

    move-object/from16 v3, p5

    :try_start_16
    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, Ly20;->d(Lz20;Lnt1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk60;

    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    if-nez v0, :cond_11

    :try_start_17
    const-string v0, "contacts_closed"

    invoke-static {v12, v0}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->release()V

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    :goto_12
    move-object v3, v12

    goto/16 :goto_23

    :cond_11
    :try_start_18
    iget-object v2, v0, Lk60;->a:Ljava/lang/String;

    iput-object v2, v12, Lqx;->i:Ljava/lang/String;

    iget-boolean v2, v0, Lk60;->b:Z

    iput-boolean v2, v12, Lqx;->s:Z

    iget-object v0, v0, Lk60;->c:Lmz5;

    iput-object v0, v12, Lqx;->q:Lmz5;

    iget-boolean v0, v12, Lqx;->w:Z

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-eqz v0, :cond_12

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v13, :cond_26

    :try_start_19
    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v0, :cond_26

    goto :goto_f

    :cond_12
    :try_start_1a
    iget-boolean v0, v12, Lqx;->v:Z

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    const/4 v2, 0x0

    :try_start_1b
    invoke-static {v5, v14, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lga3;->a:Ljava/util/UUID;

    invoke-static {v1, v6}, Lga3;->b(Landroid/content/Context;Lde7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_13

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v2, "zalo_ui_primed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_14
    :try_start_1c
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    const-string v3, "tel"

    invoke-virtual {v12}, Lqx;->a()Ljava/lang/String;

    move-result-object v11

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move-object/from16 v20, v13

    const/4 v13, 0x0

    :try_start_1d
    invoke-static {v3, v11, v13}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    invoke-static {v5, v14, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    if-eqz v10, :cond_15

    const/16 v0, 0x8

    move v3, v0

    goto :goto_14

    :cond_15
    const/4 v3, 0x3

    :goto_14
    if-eqz v10, :cond_16

    const-wide/16 v21, 0x190

    goto :goto_15

    :cond_16
    const-wide/16 v21, 0x5dc

    :goto_15
    if-eqz v10, :cond_17

    const-wide/16 v23, 0x96

    goto :goto_16

    :cond_17
    const-wide/16 v23, 0x258

    :goto_16
    move-object/from16 v13, v18

    const-wide/16 p4, 0x5dc

    const/4 v11, 0x1

    :goto_17
    :try_start_1e
    invoke-virtual {v13, v15, v2}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    :try_start_1f
    new-instance v14, Loo6;

    invoke-direct {v14, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_18
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v14, "add_call_failed"

    invoke-static {v14, v0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :catchall_8
    move-exception v0

    :goto_19
    move-object v3, v12

    move-object/from16 v13, v20

    goto/16 :goto_23

    :cond_18
    :goto_1a
    invoke-static {}, Lkx;->a()J

    move-result-wide v25

    add-long v25, v25, v21

    :goto_1b
    invoke-static {}, Lkx;->a()J

    move-result-wide v27

    cmp-long v0, v27, v25

    if-gez v0, :cond_19

    iget-object v0, v12, Lqx;->j:Lmx;

    if-nez v0, :cond_19

    iget-boolean v0, v12, Lqx;->w:Z

    if-nez v0, :cond_19

    const-wide/16 v27, 0x19

    invoke-static/range {v27 .. v28}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1b

    :cond_19
    iget-object v0, v12, Lqx;->j:Lmx;

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    const-string v14, "test"

    if-eqz v0, :cond_21

    :try_start_20
    const-string v0, "call_started"

    if-eqz v6, :cond_1a

    iget-object v14, v6, Lde7;->b:Ljava/lang/String;

    :cond_1a
    invoke-static {}, Lkx;->a()J

    move-result-wide v2

    move-wide/from16 v21, v2

    iget-wide v2, v12, Lqx;->h:J

    sub-long v2, v21, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v2, Llv1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v12, v6, v3}, Llv1;-><init>(Landroid/content/Context;Lqx;Lde7;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lm63;->a:Lm63;

    sget-boolean v1, Lm63;->b:Z

    if-eqz v1, :cond_1b

    sget-boolean v1, Lm63;->c:Z

    if-eqz v1, :cond_1b

    if-nez v10, :cond_1b

    sget-object v1, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "rering_skip"

    const-string/jumbo v2, "watch_hfp_already_up"

    invoke-static {v1, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v10, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v1, v6, Lde7;->b:Ljava/lang/String;

    sget-object v2, Lie7;->ONGOING:Lie7;

    invoke-static {v1, v2}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " during_rering"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v12, v8, v0}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v20, :cond_26

    :try_start_21
    invoke-virtual/range {v20 .. v20}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_1c
    invoke-virtual/range {v20 .. v20}, Landroid/os/PowerManager$WakeLock;->release()V

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    goto/16 :goto_1f

    :cond_1c
    if-eqz v10, :cond_1e

    :try_start_22
    invoke-static {}, Lkx;->a()J

    move-result-wide v1

    iget-wide v3, v12, Lqx;->h:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, p4

    if-lez v3, :cond_1d

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v3

    iget-object v3, v3, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "rering_too_slow"

    const/4 v8, 0x1

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "rering_disabled"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "slow_"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_1d
    new-instance v1, Lpx;

    const/4 v2, 0x1

    invoke-direct {v1, v12, v2}, Lpx;-><init>(Lqx;B)V

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    :goto_1d
    iget-object v1, v12, Lqx;->A:Lpx;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, v12, Lqx;->u:Z

    if-nez v1, :cond_20

    if-eqz v6, :cond_1f

    iget-object v13, v6, Lde7;->b:Ljava/lang/String;

    goto :goto_1e

    :cond_1f
    const/4 v13, 0x0

    :goto_1e
    invoke-static {v13}, Lqv1;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez v10, :cond_20

    new-instance v1, Lgv1;

    const/4 v2, 0x0

    invoke-direct {v1, v12, v5, v2}, Lgv1;-><init>(Lqx;Ljava/lang/String;B)V

    const-wide/16 v2, 0x1964

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :cond_20
    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v20, :cond_26

    :try_start_23
    invoke-virtual/range {v20 .. v20}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    if-eqz v0, :cond_26

    goto/16 :goto_1c

    :cond_21
    const/16 v17, 0x0

    const/16 v19, 0x1

    :try_start_24
    iget-boolean v0, v12, Lqx;->w:Z

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    if-eqz v0, :cond_22

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v20, :cond_26

    :try_start_25
    invoke-virtual/range {v20 .. v20}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    if-eqz v0, :cond_26

    goto/16 :goto_1c

    :cond_22
    :try_start_26
    const-string v0, "add_call_retry"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Thread;->sleep(J)V

    if-eq v11, v3, :cond_23

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_17

    :cond_23
    const-string v0, "add_call_gave_up"

    if-eqz v6, :cond_24

    iget-object v14, v6, Lde7;->b:Ljava/lang/String;

    :cond_24
    invoke-static {v0, v14}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_25

    iget-object v0, v6, Lde7;->b:Ljava/lang/String;

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    sget-object v1, Lqv1;->s:Laq4;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0, v4}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catchall_9
    :cond_25
    :try_start_28
    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lpx;

    const/4 v2, 0x2

    invoke-direct {v1, v12, v2}, Lpx;-><init>(Lqx;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    sget-object v0, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v20, :cond_26

    :try_start_29
    invoke-virtual/range {v20 .. v20}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    if-eqz v0, :cond_26

    goto/16 :goto_1c

    :catchall_a
    :cond_26
    :goto_1f
    return-void

    :catchall_b
    move-exception v0

    move-object/from16 v20, v13

    goto/16 :goto_12

    :catchall_c
    move-exception v0

    goto :goto_20

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :catchall_d
    move-exception v0

    move-object v12, v3

    :goto_20
    move-object/from16 v20, v13

    goto/16 :goto_19

    :catchall_e
    move-exception v0

    move-object v12, v3

    move-object/from16 v20, v13

    goto :goto_23

    :goto_21
    :try_start_2a
    const-string v1, "contact_prepare_failed"

    invoke-static {v12, v1}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    throw v0

    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_f
    move-exception v0

    move-object/from16 v20, v13

    goto/16 :goto_a

    :catchall_10
    move-exception v0

    goto/16 :goto_8

    :goto_22
    move-object/from16 v13, v20

    goto/16 :goto_a

    :catchall_11
    move-exception v0

    goto/16 :goto_6

    :goto_23
    sget-object v1, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-nez v3, :cond_27

    if-eqz v7, :cond_27

    sget-object v1, Lj60;->a:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v7, v1}, Ly20;->c(Lz20;Lmz5;)V

    :cond_27
    if-eqz v13, :cond_28

    :try_start_2b
    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->release()V

    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :catchall_12
    :cond_28
    throw v0
.end method

.method public static d(Lqx;)V
    .locals 9

    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lqx;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqx;->k:Z

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lqx;->l:J

    sget-object v0, Lwv1;->RINGING:Lwv1;

    iget-boolean v0, p0, Lqx;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lde7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, Lsv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telecom/Call;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    sget-object v3, Lqv1;->n:Landroid/content/Context;

    const/4 v4, 0x4

    const-wide/16 v5, 0x12c

    if-eqz v3, :cond_5

    sget-object v7, Lev1;->a:Lev1;

    invoke-static {v3, v0}, Lev1;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v1, p0, Lqx;->b:Lde7;

    iget-object v1, v1, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v7, v3, v0, v2, v1}, Lev1;->c(Landroid/content/Context;Ljava/lang/String;Landroid/telecom/Call;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "native_source_answer_refused"

    if-eqz v1, :cond_3

    const-string v3, "native_source_answer"

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-static {v3, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lpx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lpx;-><init>(Lqx;B)V

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p0, v2, v4}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    return-void

    :cond_5
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/telecom/Call;->answer(I)V

    const-string v2, "native_answer"

    invoke-static {v2, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "native_answer_failed"

    invoke-static {v3, v2}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_7

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lpx;

    invoke-direct {v1, p0, v4}, Lpx;-><init>(Lqx;B)V

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-object v0, p0, Lqx;->b:Lde7;

    const-string v2, " "

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v3, Lqv1;->b:Ljava/util/Set;

    iget-object v4, v0, Lde7;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Lqx;->w:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lqx;->k:Z

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lqx;->a:Ljava/lang/String;

    const-string v4, "#r"

    invoke-static {v3, v4}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkx;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lde7;->b:Ljava/lang/String;

    iget-object v3, v0, Lde7;->i:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "handed_to_app"

    invoke-static {v2, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqv1;->r(Lqx;Lde7;)V

    return-void

    :cond_a
    :goto_4
    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    iget-object v3, p0, Lqx;->A:Lpx;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lqx;->A:Lpx;

    iget-boolean v4, p0, Lqx;->v:Z

    if-eqz v4, :cond_b

    const-wide/32 v4, 0xdbba00

    goto :goto_5

    :cond_b
    const-wide/32 v4, 0x1b7740

    :goto_5
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lde7;->e:Landroid/app/PendingIntent;

    if-nez v3, :cond_c

    iget-object v3, v0, Lde7;->h:Landroid/app/PendingIntent;

    :cond_c
    const-string v0, "answer"

    invoke-static {v3, v0}, Lqv1;->M(Landroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lde7;->b:Ljava/lang/String;

    goto :goto_6

    :cond_e
    const-string v3, "test"

    :goto_6
    if-eqz v0, :cond_f

    iget-object v4, v0, Lde7;->i:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v4, v1

    :goto_7
    const-string v5, ""

    if-nez v4, :cond_10

    move-object v4, v5

    :cond_10
    if-eqz v0, :cond_11

    iget-object v6, v0, Lde7;->e:Landroid/app/PendingIntent;

    goto :goto_8

    :cond_11
    move-object v6, v1

    :goto_8
    if-nez v6, :cond_12

    const-string v5, " NO_ANSWER_BTN"

    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "answered_on_watch"

    invoke-static {v3, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_13

    iget-object v1, v0, Lde7;->b:Ljava/lang/String;

    :cond_13
    const-string v0, "go_active"

    if-eqz v1, :cond_15

    iget-boolean v2, p0, Lqx;->v:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Lqx;->j:Lmx;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmx;->a()V

    :cond_14
    const-string v2, "0ms classic"

    invoke-static {v0, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-static {p0, v1}, Lqv1;->z(Lqx;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    iget-object p0, p0, Lqx;->j:Lmx;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lmx;->a()V

    :cond_17
    const-string p0, "0ms test"

    invoke-static {v0, p0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Lqv1;->D()V

    :cond_18
    :goto_a
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    iget-boolean v1, p0, Lqx;->k:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lqx;->w:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_6

    :cond_1
    iget-object p0, p0, Lqx;->b:Lde7;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lde7;->b:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, [Landroid/service/notification/StatusBarNotification;

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    array-length v2, v1

    const/4 v3, 0x0

    move-object v5, v0

    move v4, v3

    :goto_3
    if-ge v3, v2, :cond_7

    aget-object v6, v1, v3

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v6}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v7

    sget-object v8, Lie7;->ONGOING:Lie7;

    if-ne v7, v8, :cond_6

    if-eqz v4, :cond_5

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_5
    const/4 v4, 0x1

    move-object v5, v6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_6
    return-object v0
.end method

.method public static f(Landroid/content/Context;Lqx;)Z
    .locals 8

    iget-boolean v0, p1, Lqx;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lqx;->k:Z

    if-nez v0, :cond_5

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lqx;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-object v0, p1, Lqx;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p0}, Ld0a;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lqx;->g:Ljava/lang/String;

    invoke-static {p0}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lqx;->b:Lde7;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lde7;->d:Lie7;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sget-object v2, Lie7;->INCOMING:Lie7;

    if-ne p0, v2, :cond_5

    const/4 p0, 0x1

    :try_start_0
    sget-object v2, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v3, v2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lqx;->b:Lde7;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lde7;->a:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    move-object v7, v0

    :goto_2
    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v5

    sget-object v6, Lie7;->INCOMING:Lie7;

    if-ne v5, v6, :cond_2

    move p1, p0

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p1, Loo6;

    if-eqz v2, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, p0

    :cond_5
    return v1
.end method

.method public static g(Lqx;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lqx;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqx;->w:Z

    const-string v1, "rering_old"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqx;->r:Lz20;

    if-eqz v2, :cond_1

    sget-object v3, Lj60;->a:Ljava/util/Set;

    sget-object v3, Ly20;->a:Ljava/lang/Object;

    iput-boolean v0, v2, Lz20;->b:Z

    :cond_1
    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lqx;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqv1;->e:Landroid/os/Handler;

    iget-object v3, p0, Lqx;->A:Lpx;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Ljf1;->a:Ljf1;

    invoke-static {}, Lkx;->a()J

    move-result-wide v3

    iget-wide v5, p0, Lqx;->h:J

    sub-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "call_finished"

    invoke-virtual {v2, v4, v3}, Ljf1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lqx;->a:Ljava/lang/String;

    const-string v3, "#r"

    invoke-static {v2, v3}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lqx;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lqv1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lqx;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v2, p0, Lqx;->k:Z

    if-eqz v2, :cond_5

    const-string v2, "source_ended"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lqx;->o:Z

    if-eqz v2, :cond_5

    invoke-static {}, Lkx;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lqx;->l:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gtz v2, :cond_5

    iget-object v2, p0, Lqx;->b:Lde7;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v3

    iget-object v3, v3, Lox;->a:Landroid/content/SharedPreferences;

    sget-object v4, Ldf1;->a:Ldf1;

    const-string v5, "ott_fragile"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v3

    iget-object v3, v3, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    invoke-static {v4, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "ott_fragile_on"

    invoke-static {v3, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lqv1;->n:Landroid/content/Context;

    if-eqz v0, :cond_6

    :try_start_0
    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0x1c21

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iget-object v0, p0, Lqx;->r:Lz20;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lqx;->q:Lmz5;

    if-eqz p0, :cond_8

    sget-object v1, Lqv1;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lvb;

    const/16 v3, 0x16

    invoke-direct {v2, v0, p0, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lqv1;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lvb;

    const/16 v3, 0x17

    invoke-direct {v2, v0, p0, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_1
    const-string p0, "call_finished:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqv1;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lqx;)V
    .locals 3

    iget-boolean v0, p0, Lqx;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lqx;->k:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lqx;->j:Lmx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lqv1;->G(Lqx;)V

    return-void

    :cond_1
    iget-object v0, p0, Lqx;->b:Lde7;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lde7;->g:Landroid/app/PendingIntent;

    if-nez v0, :cond_2

    iget-object v0, p0, Lqx;->z:Landroid/app/PendingIntent;

    :cond_2
    const-string v2, "hangup"

    invoke-static {v0, v2}, Lqv1;->M(Landroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lqx;->u:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lqv1;->y(Lqx;)V

    :cond_4
    const-string v0, "hangup_on_watch"

    invoke-static {p0, v0, v1}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v0

    iget-object v0, v0, Lox;->a:Landroid/content/SharedPreferences;

    const-string v1, "rering_too_slow"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v0

    iget-object v0, v0, Lox;->a:Landroid/content/SharedPreferences;

    const-string v1, "last_call_watch"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Lqv1;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string p0, "rering_excluded_watch"

    invoke-static {p0}, Lqv1;->l(Ljava/lang/String;)V

    return v2

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v0

    iget-object v0, v0, Lox;->a:Landroid/content/SharedPreferences;

    const-string v3, "fix_name_apps"

    sget-object v4, Ldf1;->a:Ldf1;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(Lqx;Ljava/lang/String;)Z
    .locals 7

    iget-wide v0, p0, Lqx;->x:J

    iget-wide v2, p0, Lqx;->y:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_2

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lqx;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ended_by_app"

    invoke-static {v0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, p1}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ljf1;->a:Ljf1;

    const/16 v1, 0x3a    # ':'

    invoke-static {p0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, p0, v3}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljf1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lqv1;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljf1;->a:Ljf1;

    invoke-virtual {v0, p0, p1}, Ljf1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lqv1;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)Lqx;
    .locals 2

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx;

    if-nez v1, :cond_0

    const-string v1, "#r"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqx;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx;

    iget-object v1, v1, Lqx;->b:Lde7;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lde7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q()Lox;
    .locals 1

    sget-object v0, Lqv1;->p:Lox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static r(Lqx;Lde7;)V
    .locals 5

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lqx;->l:J

    sub-long/2addr v0, v2

    sget-object v2, Lm63;->a:Lm63;

    sget-boolean v2, Lm63;->b:Z

    if-eqz v2, :cond_0

    sget v2, Lm63;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v3, p0, Lqx;->w:Z

    if-nez v3, :cond_5

    if-nez v2, :cond_1

    const-wide/16 v3, 0x5dc

    cmp-long v3, v0, v3

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_1
    const/16 v3, 0xc

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0xb

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    const-wide/16 v3, 0x1388

    cmp-long v3, v0, v3

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x7d0

    cmp-long v3, v0, v3

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lhv1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhv1;-><init>(Lqx;Lde7;B)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    const-string/jumbo v2, "unknown"

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms audio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handoff_call_ended"

    invoke-static {v1, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqx;->j:Lmx;

    const-string v1, "handed_to_app"

    if-eqz v0, :cond_7

    const/4 p0, 0x2

    invoke-virtual {v0, p0, v1}, Lmx;->g(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p0, v1}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lqv1;->e:Landroid/os/Handler;

    new-instance v0, Lab;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lab;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static s(Ljava/lang/String;Lie7;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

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
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    array-length v2, v0

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_3

    if-ne v4, p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return v1
.end method

.method public static t()Z
    .locals 1

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static v(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqv1;->q:Ljava/util/Set;

    :cond_1
    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v0

    iget-object v0, v0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    sget-object v2, Ldf1;->a:Ldf1;

    if-nez v1, :cond_4

    const-string/jumbo v1, "watch_addrs"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-interface {v3, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-static {v4, p0}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "watch_names"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-interface {v3, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    invoke-static {v2, p1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v3, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lqv1;->n:Landroid/content/Context;

    if-eqz p0, :cond_8

    sget-object p1, Lm63;->a:Lm63;

    invoke-virtual {p1, p0}, Lm63;->a(Landroid/content/Context;)V

    :cond_8
    return-void
.end method

.method public static w(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V
    .locals 9

    sget-object v0, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    sget-object v0, Lev1;->a:Lev1;

    const-string v0, "listener_disconnected"

    invoke-static {v0}, Lev1;->i(Ljava/lang/String;)V

    sget-object v1, Lqv1;->c:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxv1;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxv1;->a(Lxv1;ZZLrv1;Ljava/lang/String;I)Lxv1;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lqv1;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljf1;->a:Ljf1;

    invoke-virtual {v0, p0, p1}, Ljf1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static y(Lqx;)V
    .locals 1

    iget-object p0, p0, Lqx;->b:Lde7;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lde7;->b:Ljava/lang/String;

    sget-object v0, Lsv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Call;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/telecom/Call;->disconnect()V

    const-string v0, "native_disconnect"

    invoke-static {v0, p0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "native_disconnect_failed"

    invoke-static {v0, p0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static z(Lqx;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lqx;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lqx;->l:J

    sub-long/2addr v0, v2

    sget-object v2, Lie7;->INCOMING:Lie7;

    invoke-static {p1, v2}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v2

    const-wide/16 v3, 0x1f40

    const/4 v5, 0x1

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "incoming_card_gone"

    invoke-static {v6, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v2

    iget-object v2, v2, Lox;->a:Landroid/content/SharedPreferences;

    sget-object v6, Ldf1;->a:Ldf1;

    const-string v7, "ott_fragile"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    const-wide/16 v6, 0x9c4

    add-long/2addr v0, v6

    invoke-static {p0, p1, v0, v1}, Lqv1;->A(Lqx;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lqx;->j:Lmx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmx;->a()V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms direct"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "go_active"

    invoke-static {v1, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lgv1;

    invoke-direct {v1, p0, p1, v5}, Lgv1;-><init>(Lqx;Ljava/lang/String;B)V

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lqv1;->D()V

    return-void

    :cond_4
    cmp-long v2, v0, v3

    if-gez v2, :cond_7

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    iget-boolean v0, p0, Lqx;->m:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lqx;->m:Z

    const-string v0, "answer_retry"

    invoke-static {v0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lqx;->b:Lde7;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lde7;->e:Landroid/app/PendingIntent;

    if-nez v2, :cond_5

    iget-object v2, v1, Lde7;->h:Landroid/app/PendingIntent;

    :cond_5
    invoke-static {v2, v0}, Lqv1;->M(Landroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    new-instance v1, Lgv1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lgv1;-><init>(Lqx;Ljava/lang/String;B)V

    const-wide/16 p0, 0xfa

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v0

    invoke-static {}, Lkx;->a()J

    move-result-wide v1

    iget-object v0, v0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "answer_not_taken_at"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "answer_not_taken"

    invoke-static {v0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lqx;->a:Ljava/lang/String;

    const-string v2, "#r"

    invoke-static {v1, v2}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkx;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqx;->j:Lmx;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v5, v0}, Lmx;->g(ILjava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, " "

    new-instance v6, Lw;

    invoke-direct {v6, v0, p0, p1}, Lw;-><init>(Landroid/telecom/TelecomManager;Lqv1;Landroid/content/Context;)V

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "unreadable "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized u(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lqv1;->n:Landroid/content/Context;

    new-instance v0, Lox;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lox;-><init>(Landroid/content/Context;B)V

    sput-object v0, Lqv1;->p:Lox;

    sget-object v0, Ljf1;->a:Ljf1;

    invoke-virtual {v0, p1}, Ljf1;->a(Landroid/content/Context;)V

    sget-object v0, Lm63;->a:Lm63;

    invoke-virtual {v0, p1}, Lm63;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lqv1;->H(Landroid/content/Context;)V

    invoke-static {p1}, Lqv1;->F(Landroid/content/Context;)V

    invoke-static {p1}, Lj60;->d(Landroid/content/Context;)V

    invoke-static {p1}, Lyn4;->U(Landroid/content/Context;)V

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c85

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    :try_start_1
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/gnavigation/mobile/integration/notification/gcall/ListenerWatchdogJob;

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/32 v3, 0xdbba0

    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "listener_job_failed"

    invoke-static {v0, p1}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
