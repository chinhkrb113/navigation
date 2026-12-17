.class public final Lrc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrc3;

.field public static final b:Lnh7;

.field public static final c:Lnh7;

.field public static final d:Lnh7;

.field public static final e:Lnh7;

.field public static final f:Lmh6;

.field public static final g:Lmh6;

.field public static final h:Lmh6;

.field public static final i:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrc3;->a:Lrc3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lrc3;->b:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lrc3;->c:Lnh7;

    const/4 v2, 0x0

    invoke-static {v2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    sput-object v3, Lrc3;->d:Lnh7;

    invoke-static {v2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Lrc3;->e:Lnh7;

    new-instance v4, Lmh6;

    invoke-direct {v4, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v4, Lrc3;->f:Lmh6;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lrc3;->g:Lmh6;

    new-instance v0, Lmh6;

    invoke-direct {v0, v3}, Lmh6;-><init>(Lnh7;)V

    sput-object v0, Lrc3;->h:Lmh6;

    new-instance v0, Lmh6;

    invoke-direct {v0, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v0, Lrc3;->i:Lmh6;

    return-void
.end method

.method public static c(Landroid/content/Context;Lpc3;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lic3;->a:Lec3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, Lic3;->b(Landroid/content/Context;)Z

    move-result p0

    const/4 v7, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lec3;->UNSUPPORTED:Lec3;

    invoke-static {v5, v7, p0}, Lic3;->a(Landroid/content/Context;ZLec3;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    new-instance v6, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v6, p1, p0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v6}, Lf70;->r()V

    new-instance v4, Lhj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhc3;

    invoke-direct/range {v1 .. v6}, Lhc3;-><init>(Lhj6;Lmj6;Lhj6;Landroid/content/Context;Lf70;)V

    new-instance p0, Lwa;

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v3, Lmj6;->a:Ljava/lang/Object;

    new-instance p0, Lr;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, p0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.gnavigation.healthcalls.CHECK_UPDATE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lic3;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v5, p0, v1, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v4, Lhj6;->a:Z

    if-nez p0, :cond_2

    sget-object p0, Lec3;->BIND_REFUSED:Lec3;

    invoke-virtual {v1, v7, p0}, Lhc3;->a(ZLec3;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lic3;->c:Landroid/os/Handler;

    iget-object p1, v3, Lmj6;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Runnable;

    const-wide/16 v0, 0x1770

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    invoke-virtual {v6}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "timeout"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpc3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpc3;

    iget v1, v0, Lpc3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpc3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpc3;

    invoke-direct {v0, p0, p2}, Lpc3;-><init>(Lrc3;Llt0;)V

    :goto_0
    iget-object p0, v0, Lpc3;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lpc3;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lrc3;->c:Lnh7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v4}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_3
    sget-object p0, Lz53;->a:Ly53;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw53;

    iget-boolean v5, v5, Lw53;->e:Z

    if-nez v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw53;

    iget-object v4, v4, Lw53;->g:Landroid/app/PendingIntent;

    if-nez v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ly53;->b()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    sget-object p0, Lrc3;->d:Lnh7;

    invoke-virtual {p0, v3}, Lnh7;->j(Ljava/lang/Object;)V

    :try_start_2
    iput v2, v0, Lpc3;->f:I

    invoke-static {p1, v0}, Lrc3;->c(Landroid/content/Context;Lpc3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lrc3;->e:Lnh7;

    if-eqz p1, :cond_7

    move-object p1, v3

    goto :goto_3

    :cond_7
    sget-object p1, Lic3;->a:Lec3;

    sget-object p1, Lic3;->a:Lec3;

    :goto_3
    invoke-virtual {p2, p1}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p1, Lrc3;->d:Lnh7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Lrc3;->c:Lnh7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_4
    sget-object p1, Lrc3;->c:Lnh7;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final b(Landroid/content/Context;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqc3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqc3;

    iget v1, v0, Lqc3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqc3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqc3;

    invoke-direct {v0, p0, p2}, Lqc3;-><init>(Lrc3;Llt0;)V

    :goto_0
    iget-object p2, v0, Lqc3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lqc3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p1}, Lic3;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lrc3;->b:Lnh7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v4, v0, Lqc3;->f:I

    invoke-virtual {p0, p1, v0}, Lrc3;->a(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
