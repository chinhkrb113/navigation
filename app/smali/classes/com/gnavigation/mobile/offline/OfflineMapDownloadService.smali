.class public final Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static volatile h:Z


# instance fields
.field public final a:Lit0;

.field public b:Landroid/app/job/JobParameters;

.field public c:Lgg7;

.field public d:J

.field public e:Lfi5;

.field public f:Lfi5;

.field public g:Lgg7;


# direct methods
.method public constructor <init>()V
    .locals 2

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

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->a:Lit0;

    return-void
.end method


# virtual methods
.method public final a(Lfi5;)V
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->b:Landroid/app/job/JobParameters;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ldp3;->p(Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;Lfi5;)Landroid/app/Notification;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0xa071

    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/app/job/JobService;->setNotification(Landroid/app/job/JobParameters;ILandroid/app/Notification;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->d:J

    iput-object p1, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->e:Lfi5;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->a:Lit0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "offline_map_downloads"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v1, Lzj5;->E:Lg51;

    invoke-virtual {v1, p0}, Lg51;->i(Landroid/content/Context;)Lzj5;

    move-result-object v1

    const v4, 0xa073

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-static {p0, v3}, Ldp3;->p(Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;Lfi5;)Landroid/app/Notification;

    move-result-object v0

    const/4 v4, 0x1

    const v5, 0xa071

    invoke-virtual {p0, p1, v5, v0, v4}, Landroid/app/job/JobService;->setNotification(Landroid/app/job/JobParameters;ILandroid/app/Notification;I)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->b:Landroid/app/job/JobParameters;

    sput-boolean v4, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    iput-object v3, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->e:Lfi5;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->d:J

    iget-object p1, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->c:Lgg7;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->a:Lit0;

    new-instance v0, Lmd4;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v3, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->c:Lgg7;

    return v4

    :catch_0
    const-string p0, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 t\u1ea3i ti\u1ebfp."

    invoke-virtual {v1, p0}, Lzj5;->p(Ljava/lang/String;)V

    return v2
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->b:Landroid/app/job/JobParameters;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->b:Landroid/app/job/JobParameters;

    sput-boolean v1, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    iget-object v2, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    iget-object v2, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->c:Lgg7;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->c:Lgg7;

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getStopReason()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object p1, Lzj5;->E:Lg51;

    invoke-virtual {p1, p0}, Lg51;->i(Landroid/content/Context;)Lzj5;

    move-result-object p0

    const-string p1, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 t\u1ea3i ti\u1ebfp."

    invoke-virtual {p0, p1}, Lzj5;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "D\u1ecbch v\u1ee5 t\u1ea3i b\u1ea3n \u0111\u1ed3 offline \u00b7 offline map download service"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
