.class public final Lri6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:J

.field public final B:Lni6;

.field public final a:Landroid/app/Service;

.field public final b:Ljava/util/function/Consumer;

.field public final c:Landroid/os/Messenger;

.field public final d:I

.field public final e:Landroid/os/ParcelFileDescriptor;

.field public final f:Lrs0;

.field public final g:Landroid/os/Handler;

.field public final h:Lni6;

.field public final i:Lni6;

.field public j:Z

.field public k:Z

.field public final l:Lpi6;

.field public m:Landroid/speech/SpeechRecognizer;

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/concurrent/Future;

.field public r:Lnl5;

.field public final s:Ljava/lang/String;

.field public final t:Landroid/content/ComponentName;

.field public final u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public final y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lri6;->C:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Landroid/os/ParcelFileDescriptor;Landroid/os/Messenger;ILjava/util/function/Consumer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lri6;->g:Landroid/os/Handler;

    new-instance v0, Lni6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lni6;-><init>(Lri6;B)V

    iput-object v0, p0, Lri6;->h:Lni6;

    new-instance v0, Lni6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lni6;-><init>(Lri6;B)V

    iput-object v0, p0, Lri6;->i:Lni6;

    new-instance v0, Lpi6;

    invoke-direct {v0, p0}, Lpi6;-><init>(Lri6;)V

    iput-object v0, p0, Lri6;->l:Lpi6;

    const-string v0, ""

    iput-object v0, p0, Lri6;->v:Ljava/lang/String;

    iput-object v0, p0, Lri6;->w:Ljava/lang/String;

    iput-object v0, p0, Lri6;->x:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lri6;->y:J

    new-instance v0, Lni6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lni6;-><init>(Lri6;B)V

    iput-object v0, p0, Lri6;->B:Lni6;

    iput-object p1, p0, Lri6;->a:Landroid/app/Service;

    iput-object p5, p0, Lri6;->b:Ljava/util/function/Consumer;

    iput-object p2, p0, Lri6;->e:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Lri6;->c:Landroid/os/Messenger;

    iput p4, p0, Lri6;->d:I

    invoke-static {p1}, Lus0;->b(Landroid/app/Service;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lus0;->a(Landroid/os/Bundle;)Lrs0;

    move-result-object p1

    iput-object p1, p0, Lri6;->f:Lrs0;

    sget-object p1, Ldf7;->a:Ljava/lang/String;

    const-string p2, "offline"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Ldf7;->a:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lri6;->s:Ljava/lang/String;

    sget-object p1, Ldf7;->b:Landroid/content/ComponentName;

    iput-object p1, p0, Lri6;->t:Landroid/content/ComponentName;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lri6;->u:Z

    return-void
.end method

.method public static c(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "results_recognition"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lri6;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lri6;->n:Z

    iget-object v1, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v2, p0, Lri6;->h:Lni6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v2, p0, Lri6;->B:Lni6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v2, p0, Lri6;->i:Lni6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lri6;->a:Landroid/app/Service;

    const-string v2, "session_closed"

    const-string v3, "ms"

    invoke-virtual {p0}, Lri6;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "texts"

    iget v6, p0, Lri6;->z:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "backend"

    iget-boolean v8, p0, Lri6;->k:Z

    if-eqz v8, :cond_1

    const-string v8, "offline_after_google"

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lri6;->s:Ljava/lang/String;

    :goto_0
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lri6;->o:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lri6;->c:Landroid/os/Messenger;

    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, Lri6;->l:Lpi6;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-boolean v3, p0, Lri6;->o:Z

    :cond_2
    iget-object v1, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v1, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    :cond_3
    iget-object v1, p0, Lri6;->q:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lri6;->q:Ljava/util/concurrent/Future;

    :cond_4
    iget-object v1, p0, Lri6;->r:Lnl5;

    if-eqz v1, :cond_5

    monitor-enter v1

    :try_start_2
    iput-object v2, v1, Lnl5;->d:[F

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_5
    :goto_1
    :try_start_4
    iget-object v0, p0, Lri6;->e:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v0, p0, Lri6;->b:Ljava/util/function/Consumer;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    iget-boolean v0, p0, Lri6;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, " "

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, "\\s+"

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x50

    if-le v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_3
    move-object v5, p2

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    iget-object p2, p0, Lri6;->a:Landroid/app/Service;

    invoke-virtual {p0}, Lri6;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v1, p0, Lri6;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "reason"

    const-string v4, "detail"

    const-string v6, "ms"

    const-string v8, "texts"

    move-object v3, p1

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "session_failed"

    invoke-static {p2, v1, p1}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lri6;->c:Landroid/os/Messenger;

    const/16 p2, 0xd

    invoke-static {p1, p2, v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    invoke-virtual {p0}, Lri6;->a()V

    return-void
.end method

.method public final d(Ljava/lang/String;ZZ)V
    .locals 8

    iget-boolean v0, p0, Lri6;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lri6;->f:Lrs0;

    invoke-virtual {v0, p1, p3}, Lrs0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    const-string p1, "processed_result_too_long"

    invoke-virtual {p0, p1, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_6

    const-string p1, "processed_result_empty"

    invoke-virtual {p0, p1, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lri6;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "text"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "partial"

    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lri6;->c:Landroid/os/Messenger;

    const/16 v3, 0xc

    invoke-static {v2, v3, v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lri6;->a()V

    return-void

    :cond_4
    iput-object p1, p0, Lri6;->x:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lri6;->A:J

    iget v0, p0, Lri6;->z:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v2, p0, Lri6;->i:Lni6;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget v0, p0, Lri6;->z:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lri6;->z:I

    if-eqz v0, :cond_7

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    return-void

    :cond_7
    :goto_1
    iget-object v0, p0, Lri6;->a:Landroid/app/Service;

    if-eqz p2, :cond_8

    const-string v1, "text_partial"

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lri6;->e()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "finished"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v2, "chars"

    const-string v4, "ms"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lri6;->y:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v1, p0, Lri6;->c:Landroid/os/Messenger;

    iget-boolean v2, p0, Lri6;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v2, p0, Lri6;->d:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, "backend"

    iget-object v4, p0, Lri6;->s:Ljava/lang/String;

    const-string/jumbo v5, "verifiedProvider"

    const-string v7, "fromHealth"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lri6;->a:Landroid/app/Service;

    const-string v4, "session_start"

    invoke-static {v3, v4, v2}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, p0, Lri6;->l:Lpi6;

    invoke-interface {v4, v5, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iput-boolean v10, p0, Lri6;->o:Z

    iget-object v4, p0, Lri6;->h:Lni6;

    const-wide/32 v5, 0xafc8

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v4, "offline"

    iget-object v5, p0, Lri6;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v10}, Lri6;->g(Z)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lri6;->t:Landroid/content/ComponentName;

    if-eqz v4, :cond_4

    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v5, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/speech/SpeechRecognizer;

    move-result-object v3

    iput-object v3, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    new-instance v5, Lqi6;

    invoke-direct {v5, p0}, Lqi6;-><init>(Lri6;)V

    invoke-virtual {v3, v5}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    iget-object v3, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    iget-object v5, p0, Lri6;->e:Landroid/os/ParcelFileDescriptor;

    const-string/jumbo v6, "vi-VN"

    invoke-static {v6, v5}, Lgf7;->d(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    const/16 v3, 0xb

    invoke-static {v1, v3, v2}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lri6;->a()V

    return-void

    :cond_3
    iput-boolean v10, p0, Lri6;->j:Z

    iget-object v1, p0, Lri6;->i:Lni6;

    const-wide/16 v5, 0xdac

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_4
    :goto_1
    const-string v0, "no_backend"

    if-nez v4, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    :try_start_2
    const-string v1, "api_below_33"

    :goto_2
    invoke-virtual {p0, v1}, Lri6;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, v0, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lri6;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, v0, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final g(Z)V
    .locals 7

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnl5;

    new-instance v2, Loi6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Loi6;-><init>(Lri6;B)V

    new-instance v3, Lm16;

    invoke-direct {v3, p0, v0}, Lm16;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    iget-object v0, p0, Lri6;->a:Landroid/app/Service;

    invoke-direct {v1, v0, v2, v3}, Lnl5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;Lml5;)V

    iput-object v1, p0, Lri6;->r:Lnl5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lpt0;

    const/4 v1, 0x3

    invoke-direct {v6, v0, v1}, Lpt0;-><init>(Ljava/lang/Object;B)V

    const-wide/32 v1, 0x927c0

    const-string/jumbo v5, "voice_idle"

    move-wide v3, v1

    invoke-static/range {v1 .. v6}, Lnl5;->b(JJLjava/lang/String;Ljava/util/function/BooleanSupplier;)V

    new-instance v0, Lni6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lni6;-><init>(Lri6;B)V

    sget-object v2, Lri6;->C:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lri6;->q:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    const/4 v0, 0x0

    iget-object v2, p0, Lri6;->c:Landroid/os/Messenger;

    invoke-static {v2, p1, v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lri6;->a()V

    return-void

    :cond_0
    iput-boolean v1, p0, Lri6;->j:Z

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "offline"

    iget-object v1, p0, Lri6;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lri6;->k:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lri6;->a:Landroid/app/Service;

    invoke-static {v3}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v3

    iget-boolean v4, p0, Lri6;->n:Z

    iget v5, p0, Lri6;->z:I

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    iput-boolean v2, p0, Lri6;->k:Z

    iget-object v0, p0, Lri6;->g:Landroid/os/Handler;

    iget-object v1, p0, Lri6;->i:Lni6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lri6;->m:Landroid/speech/SpeechRecognizer;

    :cond_1
    iget-object v0, p0, Lri6;->a:Landroid/app/Service;

    invoke-virtual {p0}, Lri6;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "reason"

    const-string v4, "ms"

    filled-new-array {v3, p1, v4, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "google_fallback_offline"

    invoke-static {v0, v1, p1}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lri6;->j:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lri6;->g(Z)V

    return v2

    :cond_2
    return v1
.end method
