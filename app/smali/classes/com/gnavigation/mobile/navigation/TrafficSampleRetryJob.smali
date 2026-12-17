.class public final Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public final a:Lit0;

.field public final b:Lfk0;

.field public c:Landroid/app/job/JobParameters;

.field public d:Lrz7;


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

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->a:Lit0;

    new-instance v1, Lfk0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfk0;-><init>(Lit0;B)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->b:Lfk0;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->c:Landroid/app/job/JobParameters;

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->b:Lfk0;

    invoke-virtual {v1}, Lfk0;->b()V

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->a:Lit0;

    invoke-static {v1, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->b:Lfk0;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v1, Ltz7;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lrz7;

    sget-wide v3, Ltz7;->b:J

    sget-wide v5, Ltz7;->c:J

    invoke-direct {v2, v3, v4, v5, v6}, Lrz7;-><init>(JJ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->c:Landroid/app/job/JobParameters;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->d:Lrz7;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Lfk0;->b()V

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->c:Landroid/app/job/JobParameters;

    iput-object v2, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->d:Lrz7;

    new-instance v1, Lul;

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-direct {v1, p0, v4, v5}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v4, Lsr7;

    const/4 v5, 0x4

    invoke-direct {v4, p0, p1, v2, v5}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v4}, Lfk0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->c:Landroid/app/job/JobParameters;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    if-ne v2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->d:Lrz7;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lrz7;->a:J

    sget-object v4, Ltz7;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v5, Ltz7;->b:J

    sget-object v7, Ltz7;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    cmp-long v2, v2, v5

    if-nez v2, :cond_1

    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->c:Landroid/app/job/JobParameters;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;->b:Lfk0;

    invoke-virtual {p0}, Lfk0;->b()V

    :cond_2
    return v0
.end method
