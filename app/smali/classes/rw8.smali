.class public final Lrw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/media/AudioAttributes;

.field public d:Landroid/speech/tts/TextToSpeech;

.field public volatile e:Z

.field public volatile f:J

.field public g:Lmz5;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrw8;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrw8;->b:Landroid/os/Handler;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lrw8;->c:Landroid/media/AudioAttributes;

    invoke-virtual {p0}, Lrw8;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/speech/tts/TextToSpeech;

    new-instance v2, Li33;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Li33;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v3, "com.google.android.tts"

    iget-object v4, p0, Lrw8;->a:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v3}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    iput-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    new-instance v2, Lqw8;

    invoke-direct {v2, p0}, Lqw8;-><init>(Lrw8;)V

    invoke-virtual {v1, v2}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    iput-object v0, p0, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public final c(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-wide v0, p0, Lrw8;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lrw8;->f:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lrw8;->g:Lmz5;

    :try_start_0
    iget-object p0, p0, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrw8;->h:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrw8;->c(Z)V

    :try_start_0
    iget-object v0, p0, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/media/ToneGenerator;

    const/16 v1, 0x50

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/media/ToneGenerator;-><init>(II)V

    const/16 v1, 0x18

    const/16 v3, 0xdc

    invoke-virtual {v0, v1, v3}, Landroid/media/ToneGenerator;->startTone(II)Z

    iget-object p0, p0, Lrw8;->b:Landroid/os/Handler;

    new-instance v1, Lpw8;

    invoke-direct {v1, v0, p1, v2}, Lpw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v2, 0x1c2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c \u00b7 music-panel replies"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
