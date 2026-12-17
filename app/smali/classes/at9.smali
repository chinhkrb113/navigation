.class public final Lat9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/os/UserHandle;

.field public d:Landroid/app/PendingIntent;

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lat9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v0

    iput v0, p0, Lat9;->b:I

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lat9;->c:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iput-wide v0, p0, Lat9;->e:J

    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lat9;->e(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {v1, p1}, Lss9;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, v0}, Lat9;->d(Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iput-object p1, p0, Lat9;->d:Landroid/app/PendingIntent;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lat9;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lat9;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lat9;->e(Landroid/service/notification/StatusBarNotification;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.zing.zalo"

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lat9;->b:I

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lat9;->c:Landroid/os/UserHandle;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iget-wide v2, p0, Lat9;->e:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-static {p2}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lat9;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lat9;->c(Landroid/service/notification/StatusBarNotification;)V

    iget-boolean p1, p0, Lat9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lat9;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lat9;->d:Landroid/app/PendingIntent;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lat9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lat9;->e(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lat9;->b()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iget-wide v2, p0, Lat9;->e:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iput-wide v0, p0, Lat9;->e:J

    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iput-boolean v2, p0, Lat9;->f:Z

    goto :goto_2

    :cond_3
    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lat9;->f:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {v2, p1}, Lss9;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, v0}, Lat9;->d(Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lat9;->d:Landroid/app/PendingIntent;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lat9;->b()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final d(Landroid/app/PendingIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "com.zing.zalo"

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lat9;->b:I

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    const-string v0, "com.zing.zalo"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lat9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lat9;->b:I

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lat9;->c:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized f(Landroid/service/notification/StatusBarNotification;)Landroid/app/PendingIntent;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lat9;->c(Landroid/service/notification/StatusBarNotification;)V

    iget-boolean v0, p0, Lat9;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lat9;->h:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lat9;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    iget-wide v4, p0, Lat9;->e:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lat9;->h:Z

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lss9;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, v0}, Lat9;->d(Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lat9;->d:Landroid/app/PendingIntent;

    :goto_0
    iput-object v1, p0, Lat9;->d:Landroid/app/PendingIntent;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
