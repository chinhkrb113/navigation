.class public final Lrc5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

.field public final synthetic g:Lbv0;

.field public final synthetic h:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;Lbv0;Landroid/app/job/JobParameters;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lrc5;->f:Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

    iput-object p2, p0, Lrc5;->g:Lbv0;

    iput-object p3, p0, Lrc5;->h:Landroid/app/job/JobParameters;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Lrc5;

    iget-object v1, p0, Lrc5;->g:Lbv0;

    iget-object v2, p0, Lrc5;->h:Landroid/app/job/JobParameters;

    iget-object p0, p0, Lrc5;->f:Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

    invoke-direct {v0, p0, v1, v2, p1}, Lrc5;-><init>(Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;Lbv0;Landroid/app/job/JobParameters;Ljt0;)V

    iput-object p2, v0, Lrc5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lrc5;->e:Ljava/lang/Object;

    check-cast v0, Lad5;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lad5;->b()Z

    move-result p1

    iget-object v1, v0, Lad5;->h:Ljava/lang/String;

    iget-object v2, v0, Lad5;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p1, p0, Lrc5;->f:Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

    iget-object v6, p1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->f:Ljava/lang/String;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->g:Ljava/lang/String;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-wide v6, p1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->e:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x2ee

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    :cond_0
    iget-object p0, p0, Lrc5;->h:Landroid/app/job/JobParameters;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v6}, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->a(Lad5;Z)Landroid/app/Notification;

    move-result-object v6

    const v7, 0xa07b

    invoke-virtual {p1, p0, v7, v6, v3}, Landroid/app/job/JobService;->setNotification(Landroid/app/job/JobParameters;ILandroid/app/Notification;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-wide v4, p1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->e:J

    iput-object v2, p1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->f:Ljava/lang/String;

    iput-object v1, p1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->g:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lad5;->b()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lad5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lrc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrc5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lrc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
