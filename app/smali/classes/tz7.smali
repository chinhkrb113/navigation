.class public abstract Ltz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:J

.field public static c:J

.field public static final d:Lfk0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz7;->a:Ljava/lang/Object;

    new-instance v0, Lfk0;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v1

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    invoke-static {v1, v2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v1

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfk0;-><init>(Lit0;B)V

    sput-object v0, Ltz7;->d:Lfk0;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ltz7;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Ltz7;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Ltz7;->c:J

    invoke-static {p0}, Ltz7;->d(Landroid/content/Context;)V

    new-instance v1, Lrz7;

    sget-wide v2, Ltz7;->b:J

    sget-wide v4, Ltz7;->c:J

    invoke-direct {v1, v2, v3, v4, v5}, Lrz7;-><init>(JJ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Ltz7;->d:Lfk0;

    new-instance v2, Lsz7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v3, Lun4;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v1, v4}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v3}, Lfk0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;Lrz7;ZZ)Ljava/lang/Boolean;
    .locals 5

    sget-object v0, Ltz7;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Ltz7;->b:J

    iget-wide v3, p1, Lrz7;->a:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_2

    sget-wide v3, Ltz7;->c:J

    iget-wide p1, p1, Lrz7;->b:J

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltz7;->d(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    const-wide/16 p2, 0x1

    add-long/2addr v1, p2

    sput-wide v1, Ltz7;->b:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class p2, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    if-eqz p0, :cond_4

    const/16 p2, 0x1c89

    invoke-virtual {p0, p2}, Landroid/app/job/JobScheduler;->cancel(I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :goto_2
    :try_start_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v0

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Ltz7;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Ltz7;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Ltz7;->c:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltz7;->d(Landroid/content/Context;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c89

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/gnavigation/mobile/navigation/TrafficSampleRetryJob;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v2, v3, p0}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
