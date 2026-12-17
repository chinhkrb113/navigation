.class public final Lcom/gnavigation/mobile/community/CommunitySignRetryJob;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public final a:Lit0;

.field public final b:Lfk0;

.field public c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->a:Lit0;

    new-instance v1, Lfk0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfk0;-><init>(Lit0;B)V

    iput-object v1, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->b:Lfk0;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    iget-object v1, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->b:Lfk0;

    iget-object v2, v1, Lfk0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, Lfk0;->d:Ljava/lang/Object;

    iget-object v3, v1, Lfk0;->e:Lgg7;

    iput-object v0, v1, Lfk0;->e:Lgg7;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    iget-object v1, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->a:Lit0;

    invoke-static {v1, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    new-instance v0, Lul;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Lw;

    const/16 v3, 0x11

    invoke-direct {v2, p0, p1, v3}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->b:Lfk0;

    invoke-virtual {p0, v0, v2}, Lfk0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    iget-object p0, p0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->b:Lfk0;

    iget-object v0, p0, Lfk0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lfk0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lfk0;->e:Lgg7;

    iput-object p1, p0, Lfk0;->e:Lgg7;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
