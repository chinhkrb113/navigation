.class public final Lkd;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lkd;->e:B

    iput-object p1, p0, Lkd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p4, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lkd;->e:B

    iput-object p1, p0, Lkd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lkd;->e:B

    iput-object p1, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lfk0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lkd;->e:B

    .line 22
    iput-object p1, p0, Lkd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->g:Ljava/lang/Object;

    iput-object p4, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lp60;Lp60;ZLvf6;Ljava/lang/Double;Ljt0;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lkd;->e:B

    iput-object p1, p0, Lkd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lkd;->f:Z

    iput-object p4, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p5, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkd;->e:B

    .line 24
    iput-boolean p1, p0, Lkd;->f:Z

    iput-object p2, p0, Lkd;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p4, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lnt1;Landroid/view/View;Lc06;Ljt0;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lkd;->e:B

    .line 23
    iput-boolean p1, p0, Lkd;->f:Z

    iput-object p2, p0, Lkd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkd;->r:Ljava/lang/Object;

    iput-object p5, p0, Lkd;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final A(Ljava/lang/String;Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    if-eqz p5, :cond_4

    invoke-static {p0}, Li13;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "%21"

    const-string v2, "!"

    const/4 v3, 0x0

    invoke-static {p5, v1, v2, v3}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    const-string v1, "%3A"

    const-string v2, ":"

    invoke-static {p5, v1, v2, v3}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    const-string v1, "%3a"

    invoke-static {p5, v1, v2, v3}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    sget-object v1, Li13;->b:Lpl6;

    invoke-static {v1, p5}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object p5

    new-instance v1, Liq2;

    invoke-direct {v1, p5}, Liq2;-><init>(Lt31;)V

    :cond_1
    invoke-virtual {v1}, Liq2;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-virtual {v1}, Liq2;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llt4;

    sget-object v2, Li13;->a:Lpl6;

    invoke-virtual {p5}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Lkt4;

    invoke-virtual {v2, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0x0:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li13;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object p5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p5}, Llt4;->a()Ljava/util/List;

    move-result-object p5

    const/4 v3, 0x3

    check-cast p5, Lkt4;

    invoke-virtual {p5, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-static {p5}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p5

    invoke-static {v2, p5, v0, v0}, Li13;->d(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lh13;

    move-result-object p5

    :goto_0
    if-eqz p5, :cond_1

    move-object v0, p5

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3, p4, v0}, Lkd;->C(Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Lh13;)V

    :cond_4
    return-void
.end method

.method public static final C(Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Lh13;)V
    .locals 1

    iget-boolean v0, p0, Lhj6;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj6;->a:Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p3}, Landroid/webkit/WebView;->stopLoading()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p3}, Landroid/webkit/WebView;->destroy()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p2}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_1

    invoke-virtual {p2, p4}, Lf70;->h(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkd;->s:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object v1, p0, Lkd;->r:Ljava/lang/Object;

    check-cast v1, Ldk3;

    iget-object v2, v1, Ldk3;->a:Ljava/lang/String;

    iget-object v3, p0, Lkd;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v4, v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lkd;->g:Ljava/lang/Object;

    check-cast v5, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lkd;->f:Z

    const-string v8, "job"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lii8;->s:Lii8;

    new-instance v7, Lix2;

    invoke-direct {v7, v5, v3, v1}, Lix2;-><init>(Lbv0;Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Ldk3;)V

    iput-object v10, p0, Lkd;->g:Ljava/lang/Object;

    iput-boolean v9, p0, Lkd;->f:Z

    invoke-virtual {p1, v3, v1, v7, p0}, Lii8;->v(Landroid/content/Context;Ldk3;Lix2;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lj30;->a:Lj30;

    const-string/jumbo v1, "zepp_relay_outcome"

    const-string v5, "relayed"

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v9, Lmz5;

    invoke-direct {v9, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "sent"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v6}, [Lmz5;

    move-result-object p1

    invoke-static {p1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v3, v1, v2, p1}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, v0, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_5

    :goto_2
    check-cast p0, Lmr3;

    invoke-virtual {v4, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, Ldp3;->b0(Ljava/lang/String;)V

    throw v10

    :catchall_0
    iget-object p0, v0, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    goto :goto_2

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_6
    invoke-static {v8}, Ldp3;->b0(Ljava/lang/String;)V

    throw v10

    :goto_4
    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    if-nez p1, :cond_7

    invoke-static {v8}, Ldp3;->b0(Ljava/lang/String;)V

    throw v10

    :cond_7
    check-cast p1, Lmr3;

    invoke-virtual {v4, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkd;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

    iget-object v1, p0, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lkd;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lqc5;->d:Lnh7;

    new-instance v3, Lrc5;

    iget-object v6, p0, Lkd;->r:Ljava/lang/Object;

    check-cast v6, Landroid/app/job/JobParameters;

    invoke-direct {v3, v0, v1, v6, v4}, Lrc5;-><init>(Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;Lbv0;Landroid/app/job/JobParameters;Ljt0;)V

    iput-object v1, p0, Lkd;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lkd;->f:Z

    invoke-static {p1, v3, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lad5;

    const-string v1, "error"

    const-string v2, "cancelled"

    const-string v3, "complete"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p1, Lad5;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lkd;->s:Ljava/lang/Object;

    check-cast p0, Landroid/app/NotificationManager;

    :try_start_0
    sget v1, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->h:I

    invoke-virtual {v0, p1, v5}, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->a(Lad5;Z)Landroid/app/Notification;

    move-result-object p1

    const v1, 0xa07d

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    sget p0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->h:I

    iget-object p0, v0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->b:Landroid/app/job/JobParameters;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iput-object v4, v0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->b:Landroid/app/job/JobParameters;

    iget-object p1, v0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->d:Lgg7;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, v0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->d:Lgg7;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lkd;->r:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, v0, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Lf67;

    iget-object v3, v0, Lkd;->g:Ljava/lang/Object;

    check-cast v3, Lmz5;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Lkd;->f:Z

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v3, Lmz5;->a:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v2, Lf67;->e:Ljava/lang/Object;

    check-cast v5, Ln53;

    iget-object v9, v5, Ln53;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iput-object v10, v5, Ln53;->b:Ljava/lang/Object;

    iget-object v5, v5, Ln53;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    :cond_2
    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-lt v5, v9, :cond_4

    if-eqz v3, :cond_4

    sget-object v3, Les6;->a:Lmm5;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object v3

    invoke-static {v3}, Lw86;->a(Lw86;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v9, Lfu5;

    const/16 v31, 0x0

    const v32, 0x7ffff8

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v9 .. v32}, Lfu5;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lou6;Ljava/lang/Double;ZI)V

    iget-object v3, v0, Lkd;->s:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v5, Lux;

    const/16 v11, 0x14

    invoke-direct {v5, v3, v11}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lha5;

    const/4 v11, 0x5

    invoke-direct {v3, v1, v10, v11}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v0, Lkd;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lkd;->f:Z

    invoke-virtual {v2, v9, v5, v3, v0}, Lf67;->j0(Lfu5;Lux;Lha5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_0
    return-object v6
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkd;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lkd;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v3, Lw8;

    iget-object v6, p0, Lkd;->h:Ljava/lang/Object;

    check-cast v6, Lv36;

    const/16 v7, 0x17

    invoke-direct {v3, v1, v6, v5, v7}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v4, p0, Lkd;->f:Z

    invoke-static {p1, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    instance-of v2, p1, Loo6;

    if-eqz v2, :cond_3

    move-object p1, v5

    :cond_3
    check-cast p1, Lo46;

    sget-object v2, Lz98;->a:Lz98;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li46;

    if-eqz v3, :cond_a

    iget-object p0, p0, Lkd;->r:Ljava/lang/Object;

    check-cast p0, Loq2;

    iget-object v4, v3, Li46;->c:Loq2;

    invoke-static {v4, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p1, Lo46;->a:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, v6, Li46;->a:Ljava/lang/String;

    :cond_7
    move-object v7, p0

    iget-object p0, p1, Lo46;->b:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p0, v0

    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_9
    const-string p1, " \u00b7 "

    invoke-static {p0, p1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x7ffc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    :cond_a
    :goto_4
    return-object v2
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    check-cast p1, Lp60;

    if-nez p1, :cond_0

    iget-object p1, p0, Lkd;->h:Ljava/lang/Object;

    check-cast p1, Lp60;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lkd;->f:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Lvf6;

    iget-object p0, p0, Lkd;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {p1, p0}, Las5;->K(Lp60;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Las5;->H(D)D

    move-result-wide p0

    double-to-float p0, p0

    iget p1, v0, Lvf6;->b:F

    cmpg-float p1, p0, p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput p0, v0, Lvf6;->b:F

    iget-object p1, v0, Lvf6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve4;

    iget-object v0, v0, Lve4;->a:Lye4;

    invoke-virtual {v0, p0}, Lye4;->m(F)V

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Lyh5;

    iget-object v1, p0, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lpa6;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lkd;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, p0, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Lyh5;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lpa6;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    :try_start_1
    iget-object p1, p0, Lkd;->s:Ljava/lang/Object;

    check-cast p1, Lhr4;

    iget-object p1, p1, Lhr4;->k:Lbu1;

    if-eqz p1, :cond_3

    iput-object v1, p0, Lkd;->g:Ljava/lang/Object;

    iput-object v0, p0, Lkd;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lkd;->f:Z

    invoke-interface {p1, v0, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast p1, Lnh5;

    if-eqz p1, :cond_3

    new-instance v3, Lkh5;

    invoke-virtual {v2}, Lyh5;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v3, v2, p1, v6}, Lkh5;-><init>(Ljava/lang/String;Lnh5;Z)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    if-eqz v0, :cond_3

    new-instance p1, Lkh5;

    invoke-virtual {v0}, Lyh5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5, v4}, Lkh5;-><init>(Ljava/lang/String;Lnh5;Z)V

    move-object v5, p1

    goto :goto_2

    :goto_1
    throw p0

    :cond_3
    :goto_2
    iget-object p0, p0, Llt0;->b:Lsu0;

    invoke-static {p0}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v1, v5}, Lpa6;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lkd;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li46;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lkd;->f:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Li46;->c:Loq2;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-static {v2}, Lmv6;->V(Li46;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_4

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v1, Lw8;

    const/16 v6, 0x1c

    invoke-direct/range {v1 .. v6}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v7, p0, Lkd;->f:Z

    invoke-static {p1, v1, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_4
    :try_start_0
    invoke-static {v2, v5}, Lmm4;->Y(Li46;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p0, p0, Lkd;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {v3, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte v0, p0, Lkd;->e:B

    iget-object v1, p0, Lkd;->s:Ljava/lang/Object;

    iget-object v2, p0, Lkd;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lw94;

    move-object v5, v2

    check-cast v5, Ll94;

    move-object v6, v1

    check-cast v6, Lbu1;

    const/16 v8, 0x1d

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lkd;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0    # 0x1c
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li46;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x1c

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_1    # 0x1b
    move-object v9, p1

    new-instance p0, Lkd;

    check-cast v2, Lyh5;

    check-cast v1, Lhr4;

    const/16 p1, 0x1b

    invoke-direct {p0, v2, v1, v9, p1}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2    # 0x1a
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp60;

    iget-object p1, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lp60;

    iget-boolean v7, p0, Lkd;->f:Z

    move-object v8, v2

    check-cast v8, Lvf6;

    check-cast v1, Ljava/lang/Double;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Lp60;Lp60;ZLvf6;Ljava/lang/Double;Ljt0;)V

    return-object v4

    :pswitch_3    # 0x19
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lv36;

    move-object v7, v2

    check-cast v7, Loq2;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x19

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_4    # 0x18
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkf6;

    move-object v7, v2

    check-cast v7, Lsp2;

    move-object v8, v1

    check-cast v8, Li46;

    const/16 v10, 0x18

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_5    # 0x17
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf67;

    move-object v6, v2

    check-cast v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    move-object v8, v9

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_6    # 0x16
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

    move-object v6, v2

    check-cast v6, Landroid/app/job/JobParameters;

    move-object v7, v1

    check-cast v7, Landroid/app/NotificationManager;

    move-object v8, v9

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_7    # 0x15
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    move-object v6, v2

    check-cast v6, Ldk3;

    move-object v7, v1

    check-cast v7, Lmj6;

    move-object v8, v9

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_8    # 0x14
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Loq2;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    move-object v8, v9

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_9    # 0x13
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbu1;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lf35;

    const/16 v10, 0x13

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_a    # 0x12
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v8, v9

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_b    # 0x11
    move-object v9, p1

    new-instance v4, Lkd;

    iget-boolean v5, p0, Lkd;->f:Z

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnt1;

    move-object v8, v2

    check-cast v8, Landroid/view/View;

    check-cast v1, Lc06;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(ZLjava/lang/String;Lnt1;Landroid/view/View;Lc06;Ljt0;)V

    return-object v4

    :pswitch_c    # 0x10
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lay8;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/util/HashSet;

    move-object v8, v1

    check-cast v8, Lnz;

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_d    # 0xf
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lad;

    move-object v8, v9

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_e    # 0xe
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lay8;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lnz;

    move-object v8, v1

    check-cast v8, Lnz;

    const/16 v10, 0xe

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_f    # 0xd
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkc2;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Loq2;

    move-object v7, v2

    check-cast v7, Ljava/lang/Double;

    move-object v8, v1

    check-cast v8, Loq2;

    const/16 v10, 0xd

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_10    # 0xc
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lna2;

    move-object v7, v2

    check-cast v7, Lpa2;

    move-object v8, v1

    check-cast v8, Lga2;

    const/16 v10, 0xc

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_11    # 0xb
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lay8;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/Set;

    move-object v8, v9

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_12    # 0xa
    move-object v9, p1

    new-instance p0, Lkd;

    check-cast v2, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    const/16 p1, 0xa

    invoke-direct {p0, v2, v1, v9, p1}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_13    # 0x9
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmn1;

    move-object v6, v2

    check-cast v6, Lnh7;

    iget-object v7, p0, Lkd;->s:Ljava/lang/Object;

    move-object v8, v9

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_14    # 0x8
    move-object v9, p1

    new-instance p0, Lkd;

    check-cast v2, Lmj6;

    check-cast v1, Lnn1;

    const/16 p1, 0x8

    invoke-direct {p0, v2, v1, v9, p1}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15    # 0x7
    move-object v9, p1

    new-instance p0, Lkd;

    check-cast v2, Lmj6;

    check-cast v1, Ldb1;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v1, v9, p1}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16    # 0x6
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lip0;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/view/ScrollCaptureSession;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    move-object v8, v1

    check-cast v8, Ljava/util/function/Consumer;

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_17    # 0x5
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    check-cast v6, Lfk0;

    iget-object v7, p0, Lkd;->g:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Lkotlin/jvm/functions/Function1;Lfk0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljt0;)V

    return-object v4

    :pswitch_18    # 0x4
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p1, p0, Lkd;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lla7;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    move-object v7, v2

    check-cast v7, Lf35;

    move-object v8, v1

    check-cast v8, Lf35;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_19    # 0x3
    move-object v9, p1

    new-instance p0, Lkd;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/util/ArrayList;

    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, v9, p1}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a    # 0x2
    move-object v9, p1

    new-instance v4, Lkd;

    iget-boolean v5, p0, Lkd;->f:Z

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_1b    # 0x1
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object v5, p0, Lkd;->g:Ljava/lang/Object;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyg;

    move-object v7, v2

    check-cast v7, Lf35;

    move-object v8, v1

    check-cast v8, Lf35;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_1c    # 0x0
    move-object v9, p1

    new-instance v4, Lkd;

    iget-object p0, p0, Lkd;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    check-cast v6, Lld;

    move-object v7, v1

    check-cast v7, Lt84;

    move-object v8, v9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lkd;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    iget-byte v0, v7, Lkd;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lbv0;

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    new-instance v8, Lzg;

    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lw94;

    iget-object v2, v7, Lkd;->r:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ll94;

    iget-object v2, v7, Lkd;->s:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lbu1;

    const/4 v13, 0x0

    const/4 v14, 0x5

    invoke-direct/range {v8 .. v14}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v1, v8, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lz98;->a:Lz98;

    :goto_1
    return-object v6

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lkd;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lkd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lkd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lkd;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v1, v9, Lfn0;->a:Lw94;

    sget-object v2, Ll94;->RESUMED:Ll94;

    new-instance v8, Lq92;

    iget-object v3, v7, Lkd;->h:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lkf6;

    iget-object v3, v7, Lkd;->r:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lsp2;

    iget-object v3, v7, Lkd;->s:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Li46;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v8 .. v14}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v1, v2, v8, v7}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lz98;->a:Lz98;

    :goto_3
    return-object v6

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lkd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p1}, Lkd;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-direct/range {p0 .. p1}, Lkd;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v7, Lkd;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p1

    goto :goto_4

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Loq2;

    if-eqz v2, :cond_9

    iget-object v3, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v4, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iput-object v0, v7, Lkd;->g:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v3, v4, v2, v7}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    move-object v6, v1

    goto :goto_6

    :cond_8
    :goto_4
    check-cast v2, Lik5;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v2

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    :cond_9
    :goto_5
    iget-object v1, v7, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v0, v6}, Lpa6;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_6
    return-object v6

    :goto_7
    throw v0

    :pswitch_9    # 0x13
    iget-object v0, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v7, Lkd;->f:Z

    if-eqz v9, :cond_b

    if-ne v9, v5, :cond_a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_8

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v9, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v9, Lbu1;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v9, v2, v7}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_c

    move-object v6, v8

    goto/16 :goto_b

    :cond_c
    :goto_8
    check-cast v9, Lsc3;

    iget-object v7, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v7, Lf35;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v7, Luc3;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v5, :cond_12

    if-eq v7, v1, :cond_f

    if-eq v7, v4, :cond_e

    if-ne v7, v3, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_b

    :cond_e
    const-string v1, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c b\u1ea3n Huawei Health. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_f
    sget-object v1, Ltc3;->a:Ltc3;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltc3;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lj4a;->S(Ljava/lang/String;)Loc3;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v6, v1, Loc3;->a:Ljava/lang/String;

    :cond_10
    if-eqz v6, :cond_11

    const-string v1, "Huawei Health \u0111ang l\u00e0 b\u1ea3n m\u1edbi nh\u1ea5t"

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_11
    const-string v1, "Kh\u00f4ng c\u00f3 b\u1ea3n c\u1eadp nh\u1eadt Huawei Health \u0111ang \u0111\u01b0\u1ee3c cung c\u1ea5p."

    const-string v3, "No Huawei Health update is currently available."

    const-string/jumbo v4, "\u76ee\u524d\u6ca1\u6709\u53ef\u7528\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002"

    const-string/jumbo v6, "\u76ee\u524d\u6c92\u6709\u53ef\u7528\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002"

    invoke-static {v0, v1, v3, v4, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_12
    sget-object v1, Ltc3;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc3;

    if-eqz v1, :cond_15

    sget-object v3, Lrc3;->a:Lrc3;

    invoke-static {v2}, Lic3;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2, v1}, Lwaa;->H(Landroid/content/Context;Loc3;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    move-object v1, v6

    :cond_14
    :goto_9
    if-eqz v1, :cond_15

    const-string v1, "B\u1ea3n Huawei Health n\u00e0y ch\u01b0a c\u1eadp nh\u1eadt OTA \u0111\u01b0\u1ee3c."

    const-string v3, "This Huawei Health build cannot be updated by OTA."

    const-string/jumbo v4, "\u6b64\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u7248\u672c\u65e0\u6cd5\u901a\u8fc7 OTA \u66f4\u65b0\u3002"

    const-string/jumbo v6, "\u6b64\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u7248\u672c\u7121\u6cd5\u900f\u904e OTA \u66f4\u65b0\u3002"

    invoke-static {v0, v1, v3, v4, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_15
    :goto_a
    if-eqz v6, :cond_16

    invoke-static {v2, v6, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_16
    sget-object v6, Lz98;->a:Lz98;

    :goto_b
    return-object v6

    :pswitch_a    # 0x12
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v7, Lkd;->f:Z

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_17

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_e

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-string v2, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    iget-object v0, v7, Lkd;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v7, Lkd;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object v10, v7, Lkd;->g:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    new-instance v11, Lf70;

    invoke-static {v7}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v4

    invoke-direct {v11, v5, v4}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v11}, Lf70;->r()V

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v9, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_2
    new-instance v4, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v4, Loo6;

    if-eqz v0, :cond_19

    move-object v4, v6

    :cond_19
    move-object v12, v4

    check-cast v12, Landroid/webkit/WebView;

    if-nez v12, :cond_1a

    invoke-virtual {v11, v6}, Lf70;->h(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1a
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    new-instance v9, Lhj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    new-instance v7, Lu03;

    invoke-direct/range {v7 .. v13}, Lu03;-><init>(Ljava/lang/String;Lhj6;Landroid/os/Handler;Lbv0;Lf70;Landroid/webkit/WebView;)V

    move-object v2, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-virtual {v12, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v7, Lv03;

    const/4 v13, 0x0

    move-object/from16 v23, v9

    move-object v9, v8

    move-object/from16 v8, v23

    invoke-direct/range {v7 .. v13}, Lv03;-><init>(Lhj6;Landroid/os/Handler;Lbv0;Lf70;Landroid/webkit/WebView;B)V

    move-object/from16 v23, v9

    move-object v9, v8

    move-object/from16 v8, v23

    const-wide/16 v4, 0x2ee0

    invoke-virtual {v8, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v7, Lw03;

    invoke-direct/range {v7 .. v12}, Lw03;-><init>(Landroid/os/Handler;Lhj6;Lbv0;Lf70;Landroid/webkit/WebView;)V

    invoke-virtual {v11, v7}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Li13;->a:Lpl6;

    invoke-virtual {v0, v2}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1c

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    move-object v6, v0

    :cond_1b
    if-eqz v6, :cond_1c

    const-string v0, "UTF-8"

    invoke-static {v6, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, "_"

    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://www.google.com/maps/place/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data=!4m2!3m1!1s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v11}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    move-object v6, v1

    goto :goto_e

    :cond_1e
    move-object v6, v0

    goto :goto_e

    :cond_1f
    const-string v0, "not a Google place handle"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_e
    return-object v6

    :pswitch_b    # 0x11
    sget-object v0, Lz98;->a:Lz98;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v1, v7, Lkd;->f:Z

    if-nez v1, :cond_22

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    goto :goto_f

    :cond_20
    iget-object v1, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v1, Lc06;

    iget-object v3, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v3, Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Lnr2;->a:Ljava/util/List;

    invoke-virtual {v1, v3}, Lc06;->g(F)V

    iget-object v1, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_21

    const/16 v2, 0x11

    :cond_21
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_22
    :goto_f
    return-object v0

    :pswitch_c    # 0x10
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v5, :cond_23

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lay8;

    invoke-interface {v1}, Lay8;->t()Lmn1;

    move-result-object v1

    new-instance v2, Lb8;

    iget-object v3, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v6, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v6, Lnz;

    const/4 v8, 0x5

    invoke-direct {v2, v3, v4, v6, v8}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v1, v2, v7}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v6, v0

    goto :goto_11

    :cond_25
    :goto_10
    sget-object v6, Lz98;->a:Lz98;

    :goto_11
    return-object v6

    :pswitch_d    # 0xf
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v0, Llg2;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v7, Lkd;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v5, :cond_26

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_13

    :cond_27
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lue2;->a:Lue2;

    iget-object v3, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v8, "square"

    iget-object v9, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "refused"

    iget-object v0, v0, Llg2;->g:Ljava/lang/String;

    new-instance v9, Lmz5;

    invoke-direct {v9, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Lmz5;

    move-result-object v0

    invoke-static {v3, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-object v0, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v0, Lad;

    iget-object v0, v0, Lad;->b:Ljava/lang/Object;

    check-cast v0, Lsl;

    iget-object v0, v0, Lsl;->d:Lnr8;

    iput-object v6, v7, Lkd;->g:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v0, v2, v7, v4}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    move-object v6, v1

    goto :goto_13

    :cond_28
    :goto_12
    sget-object v6, Lz98;->a:Lz98;

    :goto_13
    return-object v6

    :pswitch_e    # 0xe
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_2a

    if-ne v1, v5, :cond_29

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_15

    :cond_2a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lay8;

    invoke-interface {v1}, Lay8;->t()Lmn1;

    move-result-object v1

    new-instance v2, Lb8;

    iget-object v4, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v6, Lnz;

    iget-object v8, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v8, Lnz;

    invoke-direct {v2, v4, v6, v8, v3}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v1, v2, v7}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v6, v0

    goto :goto_15

    :cond_2b
    :goto_14
    sget-object v6, Lz98;->a:Lz98;

    :goto_15
    return-object v6

    :pswitch_f    # 0xd
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_2d

    if-ne v1, v5, :cond_2c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_16

    :cond_2d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v1, v1, Lkc2;->a:Lcu1;

    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Loq2;

    iget-object v3, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    iget-object v4, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v4, Loq2;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v1, v2, v3, v4, v7}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_16

    :cond_2e
    move-object v0, v1

    :goto_16
    return-object v0

    :pswitch_10    # 0xc
    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v7, Lkd;->f:Z

    if-eqz v0, :cond_30

    if-ne v0, v5, :cond_2f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lhb2;->a:Lhb2;

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Lna2;

    iget-object v3, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v3, Lpa2;

    iget-object v3, v3, Lpa2;->e:Ljb2;

    iget-object v4, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v4, Lga2;

    iget-wide v9, v4, Lga2;->a:J

    iput-boolean v5, v7, Lkd;->f:Z

    const/4 v6, 0x0

    move-wide v4, v9

    invoke-virtual/range {v0 .. v7}, Lhb2;->k(Landroid/content/Context;Lna2;Ljb2;JZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    move-object v6, v8

    goto :goto_18

    :cond_31
    :goto_17
    sget-object v6, Lz98;->a:Lz98;

    :goto_18
    return-object v6

    :pswitch_11    # 0xb
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_33

    if-ne v1, v5, :cond_32

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_19

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1a

    :cond_33
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v1, Lay8;

    invoke-interface {v1}, Lay8;->t()Lmn1;

    move-result-object v1

    new-instance v8, Lej0;

    iget-object v2, v7, Lkd;->r:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, Lkd;->s:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/Set;

    const/4 v13, 0x3

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v12, v7, Lkd;->g:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v1, v8, v7}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v6, v0

    goto :goto_1a

    :cond_34
    :goto_19
    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v6

    :goto_1a
    return-object v6

    :pswitch_12    # 0xa
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v7, Lkd;->f:Z

    if-eqz v2, :cond_36

    if-ne v2, v5, :cond_35

    iget-object v0, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1c

    :cond_36
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lm81;->a:Lg21;

    new-instance v3, Lb9;

    iget-object v4, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v8, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    const/16 v9, 0xb

    invoke-direct {v3, v4, v8, v6, v9}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, v7, Lkd;->g:Ljava/lang/Object;

    iput-object v0, v7, Lkd;->h:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v2, v3, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    move-object v6, v1

    goto :goto_1c

    :cond_37
    :goto_1b
    invoke-virtual {v0, v2}, Lpa6;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_1c
    return-object v6

    :pswitch_13    # 0x9
    iget-object v0, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Lnh7;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v7, Lkd;->f:Z

    if-eqz v3, :cond_39

    if-ne v3, v5, :cond_38

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1e

    :cond_39
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v3, Lf97;

    sget-object v8, Lqo1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    if-eq v3, v5, :cond_3c

    if-eq v3, v1, :cond_3d

    if-ne v3, v4, :cond_3b

    iget-object v1, v7, Lkd;->s:Ljava/lang/Object;

    sget-object v2, Lnb;->x:Lzr0;

    if-eq v1, v2, :cond_3a

    invoke-virtual {v0, v6, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {}, Lxl1;->o()V

    goto :goto_1e

    :cond_3c
    iget-object v1, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v1, Lmn1;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v1, v0, v7}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    move-object v6, v2

    goto :goto_1e

    :cond_3d
    :goto_1d
    sget-object v6, Lz98;->a:Lz98;

    :goto_1e
    return-object v6

    :pswitch_14    # 0x8
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_3f

    if-ne v1, v5, :cond_3e

    iget-object v0, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v0, Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_24

    :cond_3f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lb90;

    iget-object v1, v1, Lb90;->a:Ljava/lang/Object;

    iget-object v2, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v2, Lmj6;

    instance-of v3, v1, La90;

    if-nez v3, :cond_40

    iput-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    :cond_40
    iget-object v4, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v4, Lnn1;

    if-eqz v3, :cond_47

    instance-of v3, v1, Lz80;

    if-eqz v3, :cond_41

    move-object v3, v1

    check-cast v3, Lz80;

    goto :goto_1f

    :cond_41
    move-object v3, v6

    :goto_1f
    if-eqz v3, :cond_42

    iget-object v3, v3, Lz80;->a:Ljava/lang/Throwable;

    goto :goto_20

    :cond_42
    move-object v3, v6

    :goto_20
    if-nez v3, :cond_46

    iget-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v3, :cond_45

    sget-object v8, Lv0a;->q:Lzr0;

    if-ne v3, v8, :cond_43

    goto :goto_21

    :cond_43
    move-object v6, v3

    :goto_21
    iput-object v1, v7, Lkd;->g:Ljava/lang/Object;

    iput-object v2, v7, Lkd;->h:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-interface {v4, v6, v7}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v6, v0

    goto :goto_24

    :cond_44
    move-object v0, v2

    :goto_22
    move-object v2, v0

    :cond_45
    sget-object v0, Lv0a;->s:Lzr0;

    iput-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    goto :goto_23

    :cond_46
    throw v3

    :cond_47
    :goto_23
    sget-object v6, Lz98;->a:Lz98;

    :goto_24
    return-object v6

    :pswitch_15    # 0x7
    iget-object v0, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Lmj6;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v7, Lkd;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v5, :cond_48

    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iget-object v3, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_27

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_29

    :cond_49
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    :goto_25
    iget-object v2, v0, Lmj6;->a:Ljava/lang/Object;

    instance-of v4, v2, Lha1;

    if-nez v4, :cond_4e

    instance-of v4, v2, Lea1;

    if-nez v4, :cond_4e

    instance-of v4, v2, Lfa1;

    if-eqz v4, :cond_4a

    check-cast v2, Lfa1;

    goto :goto_26

    :cond_4a
    move-object v2, v6

    :goto_26
    if-eqz v2, :cond_4b

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v2, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v2, Ldb1;

    iget-object v2, v2, Ldb1;->D:Lnz;

    if-eqz v2, :cond_4d

    iput-object v3, v7, Lkd;->g:Ljava/lang/Object;

    iput-object v0, v7, Lkd;->h:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-virtual {v2, v7}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    move-object v6, v1

    goto :goto_29

    :cond_4c
    move-object v4, v3

    move-object v3, v0

    :goto_27
    check-cast v2, Lia1;

    goto :goto_28

    :cond_4d
    move-object v4, v3

    move-object v2, v6

    move-object v3, v0

    :goto_28
    iput-object v2, v3, Lmj6;->a:Ljava/lang/Object;

    move-object v3, v4

    goto :goto_25

    :cond_4e
    sget-object v6, Lz98;->a:Lz98;

    :goto_29
    return-object v6

    :pswitch_16    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_50

    if-ne v1, v5, :cond_4f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2a

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2b

    :cond_50
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lip0;

    iget-object v2, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/ScrollCaptureSession;

    iget-object v3, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v4, Lpn3;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v6, v8, v9, v3}, Lpn3;-><init>(IIII)V

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-virtual {v1, v2, v4, v7}, Lip0;->a(Landroid/view/ScrollCaptureSession;Lpn3;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v6, v0

    goto :goto_2b

    :cond_51
    :goto_2a
    check-cast v1, Lpn3;

    iget-object v0, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-static {v1}, Lyn4;->G0(Lpn3;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_2b
    return-object v6

    :pswitch_17    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_53

    if-ne v1, v5, :cond_52

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2c

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2e

    :cond_53
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v1, v7}, Lwl4;->J(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v6, v0

    goto :goto_2e

    :cond_54
    :goto_2c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v0, Lfk0;

    iget-object v2, v0, Lfk0;->c:Ljava/lang/Object;

    iget-object v3, v7, Lkd;->g:Ljava/lang/Object;

    iget-object v4, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_3
    iget-object v5, v0, Lfk0;->d:Ljava/lang/Object;

    if-ne v5, v3, :cond_55

    iput-object v6, v0, Lfk0;->d:Ljava/lang/Object;

    iput-object v6, v0, Lfk0;->e:Lgg7;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2d

    :catchall_1
    move-exception v0

    goto :goto_2f

    :cond_55
    :goto_2d
    monitor-exit v2

    sget-object v6, Lz98;->a:Lz98;

    :goto_2e
    return-object v6

    :goto_2f
    monitor-exit v2

    throw v0

    :pswitch_18    # 0x4
    iget-object v0, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v7, Lkd;->f:Z

    if-eqz v2, :cond_57

    if-ne v2, v5, :cond_56

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_57
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget v2, Lpg0;->d:I

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_59

    iput-boolean v5, v7, Lkd;->f:Z

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v7}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    move-object v6, v1

    goto :goto_31

    :cond_58
    :goto_30
    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v1, Lla7;

    invoke-virtual {v1}, Lla7;->a()V

    iget-object v1, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget v2, Lpg0;->d:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_59
    sget-object v6, Lz98;->a:Lz98;

    :goto_31
    return-object v6

    :pswitch_19    # 0x3
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v7, Lkd;->f:Z

    if-eqz v2, :cond_5b

    if-ne v2, v5, :cond_5a

    iget-object v0, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_32

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_33

    :cond_5b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v3, Lw8;

    iget-object v8, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v3, v8, v9, v6, v4}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, v7, Lkd;->g:Ljava/lang/Object;

    iput-object v0, v7, Lkd;->h:Ljava/lang/Object;

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v2, v3, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    move-object v6, v1

    goto :goto_33

    :cond_5c
    :goto_32
    invoke-virtual {v0, v2}, Lpa6;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_33
    return-object v6

    :pswitch_1a    # 0x2
    const-string v1, "error"

    const-string v4, "lookup_retained"

    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lgy;->j:Lg50;

    iget-wide v8, v0, Lg50;->c:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v0, Lg50;->c:J

    iput-boolean v2, v0, Lg50;->d:Z

    iget-boolean v14, v7, Lkd;->f:Z

    iget-object v0, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v7, Lkd;->r:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Landroid/content/Context;

    iget-object v7, v7, Lkd;->s:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    if-eqz v14, :cond_5f

    if-eqz v0, :cond_5f

    :try_start_4
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_37

    :cond_5d
    const-string v7, "fixed_number"

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v8, Lgy;->a:Lgy;

    invoke-static {v10, v11, v0, v2}, Lgy;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lyx;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_34

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_34
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_5e

    goto :goto_35

    :cond_5e
    sget-object v0, Lj30;->a:Lj30;

    const-string/jumbo v0, "zalo_fixed_number_failed"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10, v0, v6, v9, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v0, v6

    :goto_35
    move-object v8, v0

    check-cast v8, Lyx;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    check-cast v0, Lyx;

    goto :goto_38

    :catchall_3
    move-exception v0

    :goto_36
    move-object v3, v10

    goto/16 :goto_42

    :catchall_4
    move-exception v0

    move-object v4, v7

    goto :goto_36

    :cond_5f
    :goto_37
    move-object v0, v6

    :goto_38
    if-eqz v0, :cond_60

    iget-object v7, v0, Lyx;->a:Lxx;

    goto :goto_39

    :cond_60
    if-eqz v14, :cond_61

    sget-object v7, Lgy;->a:Lgy;

    invoke-virtual {v7, v10, v11}, Lgy;->e(Landroid/content/Context;Ljava/lang/String;)Lxx;

    move-result-object v7

    goto :goto_39

    :cond_61
    sget-object v7, Lgy;->b:Lxx;

    if-eqz v7, :cond_62

    iget-object v8, v7, Lxx;->b:Ljava/lang/String;

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    iget-boolean v8, v7, Lxx;->e:Z

    if-nez v8, :cond_62

    goto :goto_39

    :cond_62
    move-object v7, v6

    :goto_39
    if-eqz v7, :cond_63

    move-object v3, v10

    move-object v10, v7

    goto/16 :goto_3c

    :cond_63
    sget-object v8, Lgy;->a:Lgy;

    new-instance v8, Lcy;

    invoke-direct {v8, v14, v11, v6}, Lcy;-><init>(ZLjava/lang/String;Ljt0;)V

    invoke-static {v8}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object v8

    :cond_64
    invoke-virtual {v8}, Lq57;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-virtual {v8}, Lq57;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lgy;->a:Lgy;

    invoke-static {v10, v12}, Lgy;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Ldn3;->q(Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_64

    goto :goto_3a

    :cond_65
    move-object v9, v6

    :goto_3a
    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_66

    move-object v0, v6

    move-object v3, v10

    goto/16 :goto_43

    :cond_66
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-string v4, "prepare_account"

    invoke-static {v10}, Lk50;->b(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v15

    const-string v4, "insert_contact"

    const-string v3, "bridged"

    invoke-static {v10, v3}, Lz03;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lgy;->a:Lgy;

    const/16 v16, 0xc0

    invoke-static/range {v10 .. v16}, Lgy;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLandroid/accounts/Account;I)J

    move-result-wide v15

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v3, v10

    :try_start_8
    new-instance v10, Lxx;

    if-eqz v14, :cond_67

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :cond_67
    move-object/from16 v23, v13

    move-object v13, v11

    move-wide v11, v15

    move/from16 v16, v14

    move-object/from16 v14, v23

    goto :goto_3b

    :catchall_5
    move-exception v0

    goto/16 :goto_42

    :goto_3b
    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-direct/range {v10 .. v16}, Lxx;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    move-object v11, v13

    move/from16 v14, v16

    :goto_3c
    sput-object v10, Lgy;->b:Lxx;

    if-eqz v14, :cond_69

    if-nez v0, :cond_69

    sget-object v8, Lgy;->a:Lgy;

    iget-object v8, v10, Lxx;->b:Ljava/lang/String;

    invoke-static {v8}, Luo6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_68

    goto :goto_3d

    :cond_68
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v12, "caller_contacts_kept"

    invoke-virtual {v9, v12, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-static {v8}, Lgy;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "used_"

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v9, v8, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_69
    :goto_3d
    iget-object v8, v10, Lxx;->c:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v4, "await_lookup"

    sget-object v9, Lgy;->a:Lgy;

    invoke-static {v3, v8, v10}, Lgy;->b(Landroid/content/Context;Ljava/util/List;Lxx;)Z

    move-result v8

    if-eqz v8, :cond_71

    iget-object v8, v10, Lxx;->d:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_6a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v8

    const-wide/16 v8, 0x320

    sub-long/2addr v8, v15

    goto :goto_3e

    :cond_6a
    move-wide v8, v12

    :goto_3e
    cmp-long v12, v8, v12

    if-lez v12, :cond_6b

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    :cond_6b
    if-eqz v0, :cond_6c

    iget-boolean v7, v0, Lyx;->b:Z

    goto :goto_3f

    :cond_6c
    if-eqz v7, :cond_6d

    move v7, v5

    goto :goto_3f

    :cond_6d
    move v7, v2

    :goto_3f
    sget-object v8, Lj30;->a:Lj30;

    const-string v8, "caller_contact_ready"

    const-string v9, "retained"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lmz5;

    invoke-direct {v13, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "reused"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "fixed"

    if-eqz v0, :cond_6e

    move v9, v5

    goto :goto_40

    :cond_6e
    move v9, v2

    :goto_40
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v14, Lmz5;

    invoke-direct {v14, v7, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "fromContact"

    if-eqz v0, :cond_6f

    iget-boolean v9, v0, Lyx;->c:Z

    if-ne v9, v5, :cond_6f

    move v9, v5

    goto :goto_41

    :cond_6f
    move v9, v2

    :goto_41
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v15, Lmz5;

    invoke-direct {v15, v7, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "shared"

    if-eqz v0, :cond_70

    iget-boolean v0, v0, Lyx;->d:Z

    if-ne v0, v5, :cond_70

    move v2, v5

    :cond_70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "nameLength"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    filled-new-array/range {v17 .. v22}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v3, v8, v6, v0, v2}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v10, Lxx;->c:Ljava/lang/String;

    goto :goto_43

    :cond_71
    invoke-static {v3}, Lgy;->C(Landroid/content/Context;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v0, v6

    goto :goto_43

    :goto_42
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_43
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_72

    move-object v6, v0

    goto :goto_44

    :cond_72
    sget-object v0, Lj30;->a:Lj30;

    const-string v0, "caller_contact_failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "phase"

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v3, v0, v6, v1, v4}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_44
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lgy;->a:Lgy;

    invoke-static {v3}, Lgy;->C(Landroid/content/Context;)V

    return-object v6

    :pswitch_1b    # 0x1
    iget-object v0, v7, Lkd;->g:Ljava/lang/Object;

    iget-object v1, v7, Lkd;->h:Ljava/lang/Object;

    check-cast v1, Lyg;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v7, Lkd;->f:Z

    if-eqz v3, :cond_74

    if-ne v3, v5, :cond_73

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_46

    :cond_74
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lyg;->e:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    iget-object v3, v7, Lkd;->r:Ljava/lang/Object;

    check-cast v3, Lf35;

    sget-object v4, Lah;->a:Lyf7;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbi;

    iput-boolean v5, v7, Lkd;->f:Z

    const/16 v4, 0xc

    invoke-static {v1, v0, v3, v7, v4}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    move-object v6, v2

    goto :goto_46

    :cond_75
    :goto_45
    iget-object v0, v7, Lkd;->s:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v2, Lah;->a:Lyf7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_76

    invoke-virtual {v1}, Lyg;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    sget-object v6, Lz98;->a:Lz98;

    :goto_46
    return-object v6

    :pswitch_1c    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v7, Lkd;->f:Z

    if-eqz v1, :cond_78

    if-eq v1, v5, :cond_77

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_48

    :cond_77
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_78
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v7, Lkd;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lje;

    new-instance v8, Lj5;

    iget-object v1, v7, Lkd;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lkd;->r:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lld;

    iget-object v1, v7, Lkd;->s:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lt84;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v5, v7, Lkd;->f:Z

    invoke-static {v8, v7}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    move-object v6, v0

    goto :goto_48

    :cond_79
    :goto_47
    invoke-static {}, Lte0;->e()V

    :goto_48
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkd;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Llg2;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lf97;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lb90;

    iget-object v0, p1, Lb90;->a:Ljava/lang/Object;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Lje;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd;

    invoke-virtual {p0, v1}, Lkd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
