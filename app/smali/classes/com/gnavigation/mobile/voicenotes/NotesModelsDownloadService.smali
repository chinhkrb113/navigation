.class public final Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lit0;

.field public b:Landroid/app/job/JobParameters;

.field public c:J

.field public d:Lgg7;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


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

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->a:Lit0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lad5;Z)Landroid/app/Notification;
    .locals 10

    const-string v0, "complete"

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "open_notes_models_setup"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x30020000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const v2, 0xa07b

    const/high16 v4, 0xc000000

    invoke-static {p0, v2, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Lad5;->f:Ljava/lang/String;

    iget-object v6, p1, Lad5;->b:Ljava/lang/Float;

    iget-object v7, p1, Lad5;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, p1, Lad5;->h:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string p1, "cancelled"

    invoke-static {v7, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo v5, "\u0110\u00e3 d\u1eebng t\u1ea3i; c\u00e1c b\u1ed9 \u0111\u00e3 c\u00e0i \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    goto :goto_0

    :cond_0
    invoke-static {v7, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo v5, "\u0110\u00e3 s\u1eb5n s\u00e0ng d\u00f9ng ngo\u1ea1i tuy\u1ebfn."

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "\u0110ang chu\u1ea9n b\u1ecb t\u1ea3i\u2026"

    :cond_2
    :goto_0
    invoke-static {v5, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lte5;

    const-string v8, "notes_model_downloads"

    invoke-direct {v5, p0, v8}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v8, 0x7f080166

    iget-object v9, v5, Lte5;->z:Landroid/app/Notification;

    iput v8, v9, Landroid/app/Notification;->icon:I

    if-nez p2, :cond_3

    const-string/jumbo v0, "\u0110ang t\u1ea3i b\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    goto :goto_1

    :cond_3
    invoke-static {v7, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u0110\u00e3 t\u1ea3i b\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    goto :goto_1

    :cond_4
    const-string v0, "B\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    :goto_1
    invoke-static {v0, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, Lte5;->f:Ljava/lang/CharSequence;

    new-instance v0, Lre5;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lre5;-><init>(B)V

    invoke-static {p1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lre5;->f:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lte5;->f(Lmf5;)V

    iput-object v1, v5, Lte5;->h:Landroid/app/PendingIntent;

    xor-int/lit8 p1, p2, 0x1

    const/4 v0, 0x2

    invoke-virtual {v5, v0, p1}, Lte5;->d(IZ)V

    const/16 p1, 0x10

    invoke-virtual {v5, p1, p2}, Lte5;->d(IZ)V

    const/16 p1, 0x8

    invoke-virtual {v5, p1, v3}, Lte5;->d(IZ)V

    iput-boolean v3, v5, Lte5;->A:Z

    if-eqz p2, :cond_5

    const-string p1, "status"

    goto :goto_2

    :cond_5
    const-string p1, "progress"

    :goto_2
    iput-object p1, v5, Lte5;->s:Ljava/lang/String;

    if-nez p2, :cond_8

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v3, v8

    :goto_4
    const/16 p2, 0x64

    iput-byte p2, v5, Lte5;->o:B

    iput p1, v5, Lte5;->p:I

    iput-boolean v3, v5, Lte5;->q:Z

    const-string p1, "stopping"

    invoke-static {v7, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadActions;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "com.gnavigation.mobile.notes.CANCEL_MODEL_DOWNLOADS"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "notesModelsToken"

    sget-object v0, Lqc5;->a:Lqc5;

    monitor-enter v0

    :try_start_0
    sget-wide v6, Lqc5;->e:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, p2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const p2, 0xa07c

    invoke-static {p0, p2, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "D\u1eebng t\u1ea3i"

    invoke-static {p1, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x1080038

    invoke-virtual {v5, p2, p0, p1}, Lte5;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_8
    :goto_5
    invoke-virtual {v5}, Lte5;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->a:Lit0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 10

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "B\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "notes_model_downloads"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :try_start_0
    sget-object v0, Lqc5;->a:Lqc5;

    sget-object v2, Lqc5;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad5;

    invoke-virtual {p0, v3, v1}, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->a(Lad5;Z)Landroid/app/Notification;

    move-result-object v3

    const/4 v7, 0x1

    const v6, 0xa07b

    invoke-virtual {p0, p1, v6, v3, v7}, Landroid/app/job/JobService;->setNotification(Landroid/app/job/JobParameters;ILandroid/app/Notification;I)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v6, "notesModelsToken"

    const-wide/16 v8, -0x1

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->c:J

    invoke-virtual {v0, p0, v8, v9}, Lqc5;->a(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    invoke-virtual {v0}, Lad5;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v0, 0xa07d

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->cancel(I)V

    iput-object p1, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->b:Landroid/app/job/JobParameters;

    iput-object v5, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->f:Ljava/lang/String;

    iput-object v5, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->e:J

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->d:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lkd;

    const/16 v6, 0x16

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    iget-object p1, v2, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->a:Lit0;

    invoke-static {p1, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v2, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->d:Lgg7;

    return v7

    :catch_0
    sget-object p0, Lqc5;->a:Lqc5;

    const-string p1, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    invoke-virtual {p0, p1}, Lqc5;->c(Ljava/lang/String;)V

    return v1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->b:Landroid/app/job/JobParameters;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->b:Landroid/app/job/JobParameters;

    iget-object v2, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->d:Lgg7;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->d:Lgg7;

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getStopReason()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-wide p0, p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->c:J

    sget-object v0, Lqc5;->a:Lqc5;

    monitor-enter v0

    :try_start_0
    sget-wide v2, Lqc5;->e:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    const-string p0, "T\u1ea3i n\u1ec1n \u0111\u00e3 b\u1ecb gi\u00e1n \u0111o\u1ea1n. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    invoke-virtual {v0, p0}, Lqc5;->c(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
