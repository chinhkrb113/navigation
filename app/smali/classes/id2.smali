.class public final Lid2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid2;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lit0;

.field public static volatile d:Lgg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lid2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid2;->a:Lid2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lid2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lid2;->c:Lit0;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lid2;->c(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {}, Lq01;->z()Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/navigation/GNavWatchStandbyService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/GNavWatchStandbyService;->b:Z

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/GNavWatchStandbyService;->b:Z

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_3

    :cond_2
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/GNavWatchStandbyService;->b:Z

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/GNavWatchStandbyService;->b:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {p0}, Lg04;->u(Landroid/content/Context;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    instance-of v0, v0, Loo6;

    if-eqz v0, :cond_5

    :catchall_2
    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-static {p0, v1}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->a1:Lda6;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lda6;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    iget v0, v0, Lnb8;->w1:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object p0

    sget-object v0, Lzn6;->HUAWEI:Lzn6;

    if-eq p0, v0, :cond_4

    sget-object v0, Lzn6;->HUAWEI_MAP:Lzn6;

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v3

    :cond_5
    :goto_3
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsl;Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgd2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgd2;

    iget v1, v0, Lgd2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgd2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgd2;

    invoke-direct {v0, p0, p3}, Lgd2;-><init>(Lid2;Ljt0;)V

    :goto_0
    iget-object p0, v0, Lgd2;->d:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lgd2;->f:I

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p2, Lsl;->a:Lzn6;

    sget-object v1, Lzn6;->HUAWEI:Lzn6;

    if-eq p0, v1, :cond_4

    sget-object v1, Lzn6;->HUAWEI_MAP:Lzn6;

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    invoke-static {p1}, Lid2;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_6

    :cond_5
    :try_start_0
    new-instance p0, Li6;

    invoke-direct {p0, p1}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v3, :cond_6

    move p1, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_7

    move-object p0, p1

    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    iget-object p0, p2, Lsl;->d:Lnr8;

    iput v3, v0, Lgd2;->f:I

    invoke-virtual {p0, v0}, Lnr8;->f(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_9

    return-object p3

    :cond_9
    :goto_5
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_6
    return-object v2
.end method
