.class public final Ln33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lnh7;

.field public static final B:Lmh6;

.field public static final C:Lnh7;

.field public static final D:Lmh6;

.field public static final E:Lnh7;

.field public static final F:Lmh6;

.field public static final G:Lnh7;

.field public static final H:Lmh6;

.field public static final I:Landroid/media/AudioAttributes;

.field public static volatile J:Ljava/util/List;

.field public static final K:Landroid/os/Handler;

.field public static final L:Lk7;

.field public static final a:Ln33;

.field public static final b:Ljava/util/Locale;

.field public static final c:Ljava/util/Locale;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static e:Ljava/util/concurrent/Future;

.field public static f:Z

.field public static g:Z

.field public static h:J

.field public static i:Z

.field public static final j:Lm16;

.field public static final k:Lpo4;

.field public static l:Landroid/speech/tts/TextToSpeech;

.field public static m:Ljava/lang/String;

.field public static volatile n:J

.field public static o:Landroid/speech/tts/TextToSpeech;

.field public static p:Landroid/media/AudioTrack;

.field public static volatile q:J

.field public static r:Landroid/media/AudioFocusRequest;

.field public static final s:Lnh7;

.field public static final t:Lmh6;

.field public static final u:Lnh7;

.field public static final v:Lmh6;

.field public static final w:Lnh7;

.field public static final x:Lmh6;

.field public static final y:Lnh7;

.field public static final z:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln33;->a:Ln33;

    const-string/jumbo v0, "vi-VN"

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Ln33;->b:Ljava/util/Locale;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sput-object v0, Ln33;->c:Ljava/util/Locale;

    new-instance v0, Lhv;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lm16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln33;->j:Lm16;

    new-instance v0, Lpo4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    sput-object v0, Ln33;->k:Lpo4;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Ln33;->s:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Ln33;->t:Lmh6;

    sget-object v1, Lye1;->a:Lye1;

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Ln33;->u:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v3, Ln33;->v:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Ln33;->w:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v3, Ln33;->x:Lmh6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Ln33;->y:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v3, Ln33;->z:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Ln33;->A:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v3, Ln33;->B:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Ln33;->C:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v3, Ln33;->D:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Ln33;->E:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v3, Ln33;->F:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Ln33;->G:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Ln33;->H:Lmh6;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Ln33;->I:Landroid/media/AudioAttributes;

    sput-object v1, Ln33;->J:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ln33;->K:Landroid/os/Handler;

    new-instance v0, Lk7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk7;-><init>(B)V

    sput-object v0, Ln33;->L:Lk7;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ln33;->r:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    const/4 p0, 0x0

    sput-object p0, Ln33;->r:Landroid/media/AudioFocusRequest;

    return-void
.end method

.method public static b(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ln33;->I:Landroid/media/AudioAttributes;

    invoke-virtual {p0, v0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sput-object p1, Ln33;->m:Ljava/lang/String;

    sput-object p0, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    invoke-static {p0}, Ln33;->o(Landroid/speech/tts/TextToSpeech;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltx;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    sget-object p0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ln33;->e(Landroid/content/Context;)Ll33;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "guidance_voice"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "system_voice"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln33;->w:Lnh7;

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v0

    sget-object v1, Lh33;->ENGLISH:Lh33;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ln33;->c(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ltx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    sget-object p0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Ll33;
    .locals 4

    invoke-static {p0}, Lwo6;->a(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Ln33;->s:Lnh7;

    if-eqz v0, :cond_0

    sget-object v0, Ll33;->APP:Ll33;

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll33;

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "guidance_voice"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "choice"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "APP"

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ll33;->valueOf(Ljava/lang/String;)Ll33;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    sget-object v2, Ll33;->APP:Ll33;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ll33;

    :cond_3
    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_4

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Ll33;->SYSTEM:Ll33;

    :goto_3
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ln33;->n:J

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "guidance-voice"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ldl1;->u0(Ljava/io/File;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ln33;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v2

    sget-object v3, Lh33;->ENGLISH:Lh33;

    if-ne v2, v3, :cond_3

    if-eqz v1, :cond_0

    sget-object v2, Ln33;->b:Ljava/util/Locale;

    invoke-static {p0, v1, v2}, Ln33;->m(Landroid/content/Context;Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Landroid/speech/tts/TextToSpeech;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sget-object v1, Ln33;->A:Lnh7;

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    const-string/jumbo v0, "vi"

    invoke-static {p0, v0}, Ln33;->b(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;)V

    move-object v0, p0

    :cond_2
    return-object v0

    :cond_3
    if-nez v1, :cond_5

    sget-object v1, Ln33;->A:Lnh7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "M\u00e1y ch\u01b0a c\u00f3 c\u00f4ng c\u1ee5 \u0111\u1ecdc v\u0103n b\u1ea3n. H\u00e3y c\u00e0i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t (v\u00ed d\u1ee5 D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google)."

    goto :goto_2

    :cond_4
    const-string v1, "M\u00e1y ch\u01b0a c\u00f3 c\u00f4ng c\u1ee5 \u0111\u1ecdc v\u0103n b\u1ea3n v\u00e0 ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c c\u00e0i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t (v\u00ed d\u1ee5 D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google)."

    :goto_2
    invoke-static {p0, v1}, Ln33;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object v4, v4, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v2, "com.google.android.tts"

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v0

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, v1

    goto :goto_6

    :cond_a
    invoke-static {p0, v5}, Ln33;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/speech/tts/TextToSpeech;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    :goto_6
    sget-object v7, Ln33;->b:Ljava/util/Locale;

    invoke-static {v6, v7}, Ln33;->v(Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eq v6, v1, :cond_c

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_c
    sget-object p0, Ln33;->A:Lnh7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ln33;->G:Lnh7;

    invoke-virtual {p0, v0}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, Ln33;->b(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;)V

    return-object v6

    :cond_d
    if-nez v4, :cond_e

    invoke-virtual {v6, v7}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_e

    move-object v4, v5

    :cond_e
    if-eq v6, v1, :cond_9

    invoke-virtual {v6}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    sget-object v1, Ln33;->A:Lnh7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v4, :cond_10

    const-string v1, "Gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a m\u00e1y ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i v\u1ec1. H\u00e3y t\u1ea3i gi\u1ecdng Ti\u1ebfng Vi\u1ec7t \u0111\u1ec3 nghe ch\u1ec9 d\u1eabn."

    goto :goto_7

    :cond_10
    const-string v1, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Vi\u1ec7t. H\u00e3y c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 ch\u1ecdn gi\u1ecdng Ti\u1ebfng Vi\u1ec7t."

    goto :goto_7

    :cond_11
    if-eqz v4, :cond_12

    const-string v1, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation v\u00e0 gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a m\u00e1y ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i v\u1ec1. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c t\u1ea3i gi\u1ecdng Ti\u1ebfng Vi\u1ec7t \u0111\u1ec3 nghe ch\u1ec9 d\u1eabn."

    goto :goto_7

    :cond_12
    const-string v1, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation v\u00e0 m\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Vi\u1ec7t. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng, ho\u1eb7c c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 ch\u1ecdn gi\u1ecdng Ti\u1ebfng Vi\u1ec7t."

    :goto_7
    invoke-static {p0, v1}, Ln33;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ln33;->q:J

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ln33;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ln33;->c:Ljava/util/Locale;

    invoke-static {p0, v1, v2}, Ln33;->m(Landroid/content/Context;Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Ln33;->C:Lnh7;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_3

    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object p0

    sget-object v1, Lh33;->ENGLISH:Lh33;

    if-ne p0, v1, :cond_2

    sget-object p0, Ln33;->G:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Anh. H\u00e3y c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 t\u1ea3i gi\u1ecdng English."

    invoke-virtual {p0, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object p0

    sget-object v2, Lh33;->ENGLISH:Lh33;

    if-ne p0, v2, :cond_4

    sget-object p0, Ln33;->G:Lnh7;

    invoke-virtual {p0, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Ln33;->I:Landroid/media/AudioAttributes;

    invoke-virtual {v1, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    :try_start_0
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    move-object p0, v0

    goto :goto_3

    :goto_2
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_3
    nop

    instance-of v2, p0, Loo6;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, p0

    :goto_4
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sput-object v1, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    return-object v1
.end method

.method public static j(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Ln33;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Ln33;->u:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "guidance_voice"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "system_voice"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    const-string/jumbo v7, "|"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpn7;

    invoke-virtual {v1}, Lpn7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ln33;->w:Lnh7;

    invoke-virtual {p0, v6}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ln33;->y:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static l(Landroid/content/Context;)Lh33;
    .locals 2

    sget-object v0, Lh33;->Companion:Lg33;

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)Lh33;

    move-result-object p0

    sget-object v0, Ln33;->E:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, p0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static m(Landroid/content/Context;Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Landroid/speech/tts/TextToSpeech;
    .locals 5

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object v2, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.tts"

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, p1

    goto :goto_3

    :cond_4
    invoke-static {p0, v1}, Ln33;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v1, p2}, Ln33;->v(Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eq v1, p1, :cond_6

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_6
    return-object v1

    :cond_7
    if-eq v1, p1, :cond_3

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v0

    sget-object v1, Lh33;->ENGLISH:Lh33;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ln33;->c(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p0}, Ln33;->e(Landroid/content/Context;)Ll33;

    move-result-object v0

    sget-object v1, Ll33;->SYSTEM:Ll33;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Ln33;->d(Landroid/content/Context;)V

    return-void

    :cond_1
    sget-object v0, Lyl5;->a:Lyl5;

    invoke-static {p0}, Lyl5;->f(Landroid/content/Context;)V

    sget-object v0, Ln33;->K:Landroid/os/Handler;

    sget-object v1, Ln33;->L:Lk7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Ltx;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    sget-object p0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static o(Landroid/speech/tts/TextToSpeech;)V
    .locals 13

    sget-object v0, Ldf1;->a:Ldf1;

    sget-object v1, Ln33;->m:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object v5, v5, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Landroid/speech/tts/TextToSpeech$EngineInfo;

    if-eqz v3, :cond_3

    iget-object v2, v3, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "Gi\u1ecdng c\u1ee7a m\u00e1y"

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_5

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v3, Loo6;

    invoke-direct {v3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :cond_5
    :goto_1
    nop

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/speech/tts/Voice;

    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "vi"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v0

    :cond_8
    const-string v7, "notInstalled"

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/speech/tts/Voice;

    invoke-virtual {v7}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_b

    move-object v7, v0

    :cond_b
    const-string v8, "legacySetLanguageVoice"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move-object v3, p0

    :goto_4
    const-string p0, "com.google.android.tts"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/speech/tts/Voice;

    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_e

    const-string v7, "-(local|network)$"

    const-string v8, ""

    invoke-static {v7, v6, v8}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v7, Ljava/util/List;

    new-instance v6, Lke7;

    const/4 v10, 0x6

    invoke-direct {v6, v10}, Lke7;-><init>(B)V

    new-instance v10, Lke7;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lke7;-><init>(B)V

    new-instance v11, Lke7;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Lke7;-><init>(B)V

    const/4 v12, 0x3

    new-array v12, v12, [Lkotlin/jvm/functions/Function1;

    aput-object v6, v12, v5

    aput-object v10, v12, v8

    const/4 v6, 0x2

    aput-object v11, v12, v6

    invoke-static {v12}, Lpn4;->N([Lkotlin/jvm/functions/Function1;)Lim0;

    move-result-object v6

    invoke-static {v7, v6}, Lzd0;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/speech/tts/Voice;

    new-instance v7, Lpn7;

    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz p0, :cond_11

    const-string v10, "Google"

    goto :goto_7

    :cond_11
    move-object v10, v2

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, " \u00b7 Gi\u1ecdng "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v6

    invoke-direct {v7, v1, v8, v10, v6}, Lpn7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_6

    :cond_12
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_13
    invoke-static {v3, v8}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ln33;->u:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lyl5;->a:Lyl5;

    sget-object v0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    sget-object p0, Ln33;->G:Lnh7;

    invoke-virtual {p0, p1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 2

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    sget-object v1, Ln33;->I:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    sput-object v0, Ln33;->r:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    return-void
.end method

.method public static v(Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Z
    .locals 8

    sget-object v0, Ldf1;->a:Ldf1;

    invoke-virtual {p0, p1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v1

    if-gez v1, :cond_1

    :goto_0
    return v2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Loo6;

    invoke-direct {v3, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :cond_2
    :goto_1
    nop

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/speech/tts/Voice;

    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    const-string v6, "notInstalled"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lqw2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqw2;-><init>(B)V

    new-instance v1, Lj33;

    invoke-direct {v1, p1, v2}, Lj33;-><init>(Ljava/util/Locale;B)V

    new-instance v4, Lqw2;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lqw2;-><init>(B)V

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/jvm/functions/Function1;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    aput-object v4, v5, v1

    invoke-static {v5}, Lpn4;->N([Lkotlin/jvm/functions/Function1;)Lim0;

    move-result-object v1

    invoke-static {v3, v1}, Lzd0;->V0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/speech/tts/Voice;

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    move-object p0, v1

    goto :goto_4

    :goto_3
    new-instance v3, Loo6;

    invoke-direct {v3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :goto_4
    nop

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, p0

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    move v2, v0

    :cond_b
    return v2
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Z)J
    .locals 9

    sget-object v0, Ln33;->K:Landroid/os/Handler;

    sget-object v1, Ln33;->L:Lk7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-boolean p2, Ln33;->f:Z

    const/4 v0, 0x1

    sput-boolean v0, Ln33;->g:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Ln33;->h:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object p0, Ln33;->k:Lpo4;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    new-instance v2, Lk33;

    const/4 v8, 0x0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v8}, Lk33;-><init>(JLjava/lang/Object;Ljava/lang/Object;ZB)V

    sget-object p0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sput-object p0, Ln33;->e:Ljava/util/concurrent/Future;

    return-wide v3
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)Landroid/speech/tts/TextToSpeech;
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lkj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lkj6;->a:I

    new-instance v2, Li33;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Li33;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/speech/tts/TextToSpeech;

    invoke-direct {p1, p0, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v3, p0, v2, p1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    move-object p1, v3

    :goto_0
    const-wide/16 v2, 0x5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget p0, v1, Lkj6;->a:I

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized A(Landroid/content/Context;Ljava/lang/String;)Luf;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ln33;->k()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p1, p2, v0}, Ln33;->w(Landroid/content/Context;Ljava/lang/String;Z)J

    move-result-wide v1

    new-instance p2, Luf;

    invoke-direct {p2, p1, v1, v2, v0}, Luf;-><init>(Ljava/lang/Object;JB)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Ln33;->i:Z

    if-nez v0, :cond_1

    sget-boolean v0, Ln33;->g:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Ln33;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Ln33;->j:Lm16;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhf7;

    invoke-direct {v2, v0, v1, p2, p3}, Lhf7;-><init>(JLjava/lang/String;Z)V

    if-eqz p3, :cond_2

    iput-object v2, p1, Lm16;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v2, p1, Lm16;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-static {p1, p2, p3}, Ln33;->w(Landroid/content/Context;Ljava/lang/String;Z)J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i(Landroid/content/Context;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Ln33;->k:Lpo4;

    invoke-virtual {v0, p2, p3}, Lpo4;->w(J)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Ln33;->g:Z

    sget-object v1, Ln33;->j:Lm16;

    iget-object v2, v1, Lm16;->a:Ljava/lang/Object;

    check-cast v2, Lhf7;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v1, v1, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Lhf7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    sput-boolean v3, Ln33;->i:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    const-wide/16 v1, 0x12c

    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    sget-object v1, Lz98;->a:Lz98;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    instance-of v1, v1, Loo6;

    monitor-enter p0

    :try_start_4
    sput-boolean v0, Ln33;->i:Z

    if-nez v1, :cond_5

    sget-object v0, Ln33;->k:Lpo4;

    invoke-virtual {v0, p2, p3}, Lpo4;->w(J)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p2, Ln33;->j:Lm16;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lm16;->r(J)Lhf7;

    move-result-object p2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p2, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    iget-object p3, p2, Lhf7;->a:Ljava/lang/String;

    iget-boolean p2, p2, Lhf7;->b:Z

    invoke-static {p1, p3, p2}, Ln33;->w(Landroid/content/Context;Ljava/lang/String;Z)J

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Ln33;->i:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Ln33;->g:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Ln33;->h:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7530

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Ln33;->j:Lm16;

    iget-object v3, v0, Lm16;->a:Ljava/lang/Object;

    check-cast v3, Lhf7;

    if-nez v3, :cond_2

    iget-object v0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v0, Lhf7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit p0

    return v1

    :goto_4
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r(Landroid/content/Context;Ll33;)V
    .locals 5

    invoke-virtual {p0, p1}, Ln33;->y(Landroid/content/Context;)V

    sget-object p0, Ln33;->G:Lnh7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "guidance_voice"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "choice"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ln33;->s:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ll33;->SYSTEM:Ll33;

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "system_voice"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ln33;->w:Lnh7;

    invoke-virtual {p0, v0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Ln33;->y:Lnh7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final s(Landroid/content/Context;Ljava/lang/String;JZ)V
    .locals 10

    sget-object v0, Ln33;->k:Lpo4;

    invoke-virtual {v0, p3, p4}, Lpo4;->w(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v1

    sget-object v2, Lh33;->ENGLISH:Lh33;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    sget-object p5, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    if-nez p5, :cond_1

    sget-object p5, Ln33;->C:Lnh7;

    invoke-virtual {p5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Ln33;->q:J

    sub-long/2addr v0, v4

    const-wide/32 v4, 0xea60

    cmp-long p5, v0, v4

    if-gez p5, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object p5, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    if-nez p5, :cond_2

    invoke-static {p1}, Ln33;->g(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;

    move-result-object p5

    if-nez p5, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-wide v8, p3

    move-object v6, p5

    invoke-virtual/range {v4 .. v9}, Ln33;->t(Landroid/content/Context;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;J)Z

    move-result p0

    if-nez p0, :cond_13

    sput-object v3, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    return-void

    :cond_3
    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-wide v8, p3

    invoke-virtual {v0, v8, v9}, Lpo4;->w(J)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_9

    :cond_4
    sget-object p0, Lyl5;->a:Lyl5;

    invoke-static {v5}, Lyl5;->f(Landroid/content/Context;)V

    invoke-static {v5}, Ln33;->e(Landroid/content/Context;)Ll33;

    move-result-object p1

    sget-object p2, Ll33;->SYSTEM:Ll33;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p1, p2, :cond_5

    move p1, p3

    goto :goto_0

    :cond_5
    move p1, p4

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {v4, v8, v9, v5, v7}, Ln33;->u(JLandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto/16 :goto_9

    :cond_6
    sget-object p2, Lyl5;->g:Lqk7;

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    monitor-exit p2

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move p3, p4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    monitor-enter p2

    :try_start_1
    iget-object v2, p2, Lqk7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    monitor-exit p2

    check-cast v2, Lmz5;

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-object p2, Lyl5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p2, Lyl5;->i:Ljava/lang/Thread;

    if-eqz p2, :cond_9

    const/4 v2, 0x5

    :try_start_2
    invoke-virtual {p2, v2}, Ljava/lang/Thread;->setPriority(I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_9
    :try_start_3
    invoke-virtual {p0, v5, v7}, Lyl5;->q(Landroid/content/Context;Ljava/lang/String;)Lmz5;

    move-result-object v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    sget-object p0, Lyl5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_2
    if-eqz v2, :cond_12

    iget-object p0, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, [F

    iget-object p1, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p3, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, v0

    sget-object v0, Lf32;->a:Ly61;

    const-string/jumbo v0, "voice"

    const-string v1, "note"

    const-string v2, "not read ahead"

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "kind"

    if-eqz p5, :cond_a

    const-string p5, "alert"

    goto :goto_3

    :cond_a
    const-string/jumbo p5, "turn"

    :goto_3
    new-instance v2, Lmz5;

    invoke-direct {v2, v1, p5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p5, "chars"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, p5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p5, "waited_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lmz5;

    invoke-direct {p3, p5, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v6, p3}, [Lmz5;

    move-result-object p2

    invoke-static {v5, v0, p2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_b
    sget-object p2, Ln33;->k:Lpo4;

    invoke-virtual {p2, v8, v9}, Lpo4;->w(J)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_9

    :cond_c
    sget-object p2, Ln33;->G:Lnh7;

    invoke-virtual {p2, v3}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p2, Ln33;->a:Ln33;

    :try_start_4
    new-instance p3, Landroid/media/AudioTrack$Builder;

    invoke-direct {p3}, Landroid/media/AudioTrack$Builder;-><init>()V

    sget-object p5, Ln33;->I:Landroid/media/AudioAttributes;

    invoke-virtual {p3, p5}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p3

    new-instance p5, Landroid/media/AudioFormat$Builder;

    invoke-direct {p5}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p5, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p5

    invoke-virtual {p5, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p5

    invoke-virtual {p5, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p5

    invoke-virtual {p5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p3

    array-length p5, p0

    mul-int/2addr p5, v0

    invoke-virtual {p3, p5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p3, v0

    new-instance p5, Loo6;

    invoke-direct {p5, p3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p3, p5

    :goto_4
    nop

    instance-of p5, p3, Loo6;

    if-eqz p5, :cond_d

    move-object p3, v3

    :cond_d
    check-cast p3, Landroid/media/AudioTrack;

    if-nez p3, :cond_e

    goto/16 :goto_9

    :cond_e
    invoke-static {v5}, Ln33;->q(Landroid/content/Context;)V

    :try_start_5
    array-length p5, p0

    invoke-virtual {p3, p0, p4, p5, p4}, Landroid/media/AudioTrack;->write([FIII)I

    monitor-enter p2

    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object p4, Ln33;->k:Lpo4;

    invoke-virtual {p4, v8, v9}, Lpo4;->w(J)Z

    move-result p4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez p4, :cond_10

    :try_start_7
    monitor-exit p2

    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {p3}, Landroid/media/AudioTrack;->stop()V

    monitor-enter p2

    sget-object p0, Ln33;->p:Landroid/media/AudioTrack;

    if-ne p0, p3, :cond_f

    sput-object v3, Ln33;->p:Landroid/media/AudioTrack;

    :cond_f
    :goto_5
    monitor-exit p2

    invoke-virtual {p3}, Landroid/media/AudioTrack;->release()V

    invoke-static {v5}, Ln33;->a(Landroid/content/Context;)V

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_10
    :try_start_8
    sput-object p3, Ln33;->p:Landroid/media/AudioTrack;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->play()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit p2

    array-length p0, p0

    int-to-long p4, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p4, v0

    int-to-long p0, p1

    div-long/2addr p4, p0

    const-wide/16 p0, 0x96

    add-long/2addr p4, p0

    invoke-static {p4, p5}, Ljava/lang/Thread;->sleep(J)V

    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {p3}, Landroid/media/AudioTrack;->stop()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    monitor-enter p2

    :try_start_b
    sget-object p0, Ln33;->p:Landroid/media/AudioTrack;

    if-ne p0, p3, :cond_f

    sput-object v3, Ln33;->p:Landroid/media/AudioTrack;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_c
    monitor-exit p2

    throw p0

    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {p3}, Landroid/media/AudioTrack;->stop()V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    monitor-enter p2

    :try_start_f
    sget-object p0, Ln33;->p:Landroid/media/AudioTrack;

    if-ne p0, p3, :cond_f

    sput-object v3, Ln33;->p:Landroid/media/AudioTrack;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :goto_6
    :try_start_10
    invoke-virtual {p3}, Landroid/media/AudioTrack;->stop()V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    monitor-enter p2

    :try_start_11
    sget-object p1, Ln33;->p:Landroid/media/AudioTrack;

    if-ne p1, p3, :cond_11

    sput-object v3, Ln33;->p:Landroid/media/AudioTrack;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_11
    :goto_7
    monitor-exit p2

    invoke-virtual {p3}, Landroid/media/AudioTrack;->release()V

    invoke-static {v5}, Ln33;->a(Landroid/content/Context;)V

    throw p0

    :goto_8
    monitor-exit p2

    throw p0

    :catchall_a
    move-exception v0

    move-object p0, v0

    sget-object p1, Lyl5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p0

    :catchall_b
    move-exception v0

    move-object p0, v0

    :try_start_12
    monitor-exit p2

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    throw p0

    :cond_12
    if-nez p1, :cond_13

    sget-object p0, Ln33;->k:Lpo4;

    invoke-virtual {p0, v8, v9}, Lpo4;->w(J)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v4, v8, v9, v5, v7}, Ln33;->u(JLandroid/content/Context;Ljava/lang/String;)Z

    :cond_13
    :goto_9
    return-void

    :catchall_c
    move-exception v0

    move-object p0, v0

    :try_start_13
    monitor-exit p2

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    throw p0
.end method

.method public final t(Landroid/content/Context;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;J)Z
    .locals 5

    const-string v0, "gnav-"

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    monitor-enter p0

    :try_start_0
    sget-object v4, Ln33;->k:Lpo4;

    invoke-virtual {v4, p4, p5}, Lpo4;->w(J)Z

    move-result p4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p4, :cond_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-static {p1}, Ln33;->q(Landroid/content/Context;)V

    new-instance p4, Lm33;

    invoke-direct {p4, v2, v1}, Lm33;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p2, p4}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p2, p3, v3, p5, p4}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    if-eqz p3, :cond_1

    invoke-static {p1}, Ln33;->a(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    return v3

    :cond_1
    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0x14

    invoke-virtual {v1, p3, p4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Ln33;->a(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-virtual {p2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p2}, Landroid/speech/tts/TextToSpeech;->stop()I

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p1}, Ln33;->a(Landroid/content/Context;)V

    throw p0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u(JLandroid/content/Context;Ljava/lang/String;)Z
    .locals 14

    sget-object v0, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ln33;->A:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Ln33;->n:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_1

    invoke-static/range {p3 .. p3}, Ln33;->f(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    move-object v4, v0

    sget-object v2, Ln33;->y:Lnh7;

    sget-object v3, Ldf1;->a:Ldf1;

    invoke-static/range {p3 .. p3}, Ln33;->j(Landroid/content/Context;)V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "guidance_voice"

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "system_voice"

    const/4 v8, 0x0

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ln33;->w:Lnh7;

    invoke-virtual {v0, v5}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ln33;->e(Landroid/content/Context;)Ll33;

    move-result-object v0

    sget-object v6, Ll33;->SYSTEM:Ll33;

    const/4 v9, 0x1

    if-ne v0, v6, :cond_a

    if-eqz v5, :cond_a

    :try_start_0
    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :cond_2
    :goto_1
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string/jumbo v7, "vi"

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/speech/tts/Voice;

    sget-object v11, Ln33;->m:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "|"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v3

    :cond_5
    const-string v11, "notInstalled"

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_6
    move-object v6, v8

    :goto_2
    check-cast v6, Landroid/speech/tts/Voice;

    if-eqz v6, :cond_9

    invoke-virtual {v4, v6}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v8

    :goto_3
    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v8

    :goto_4
    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v0, v9

    goto :goto_6

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, Ln33;->b:Ljava/util/Locale;

    invoke-static {v4, v0}, Ln33;->v(Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_c

    move-object v2, p0

    move-wide v6, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, Ln33;->t(Landroid/content/Context;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;J)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    sget-object p0, Ln33;->G:Lnh7;

    invoke-virtual {p0, v8}, Lnh7;->j(Ljava/lang/Object;)V

    return v9

    :cond_c
    :goto_7
    sget-object p0, Ln33;->y:Lnh7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    sput-object v8, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    return v1
.end method

.method public final declared-synchronized y(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Ln33;->J:Ljava/util/List;

    sget-object v1, Lyl5;->a:Lyl5;

    invoke-static {p1, v0}, Lyl5;->p(Landroid/content/Context;Ljava/util/List;)V

    sget-object v0, Ln33;->k:Lpo4;

    iget-object v0, v0, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Ln33;->j:Lm16;

    const/4 v1, 0x0

    iput-object v1, v0, Lm16;->a:Ljava/lang/Object;

    iput-object v1, v0, Lm16;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Ln33;->g:Z

    sput-boolean v0, Ln33;->i:Z

    sget-object v0, Ln33;->e:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ltx;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized z(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ln33;->j:Lm16;

    const/4 v1, 0x0

    iput-object v1, v0, Lm16;->b:Ljava/lang/Object;

    sget-boolean v1, Ln33;->g:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Ln33;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Ln33;->k:Lpo4;

    iget-object v1, v1, Lpo4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v1, Ln33;->e:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    sput-boolean v1, Ln33;->g:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm16;->r(J)Lhf7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lhf7;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lhf7;->b:Z

    invoke-static {p1, v1, v0}, Ln33;->w(Landroid/content/Context;Ljava/lang/String;Z)J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
