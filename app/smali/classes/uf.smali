.class public final synthetic Luf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Luf;->a:B

    iput-object p1, p0, Luf;->c:Ljava/lang/Object;

    iput-wide p2, p0, Luf;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Luf;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luf;->c:Ljava/lang/Object;

    check-cast v0, Lbx4;

    iget-wide v1, p0, Luf;->b:J

    sget-object p0, Lz98;->a:Lz98;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Lbx4;->e()V

    invoke-virtual {v0}, Lbx4;->g()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v6, "requestId"

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v5, v0, Lbx4;->p:J

    sub-long v7, v3, v5

    const-wide/32 v9, 0xea60

    cmp-long v9, v7, v9

    if-gez v9, :cond_0

    cmp-long v5, v5, v1

    if-gez v5, :cond_1

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    const-wide/16 v1, 0x1388

    cmp-long v1, v7, v1

    if-ltz v1, :cond_1

    :cond_0
    iput-wide v3, v0, Lbx4;->p:J

    sget-object v1, Lvw4;->QUERY:Lvw4;

    invoke-virtual {v0, v1}, Lbx4;->a(Lvw4;)V

    iget-object v1, v0, Lbx4;->f:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw4;

    iget-boolean v1, v1, Lxw4;->d:Z

    iput-boolean v1, v0, Lbx4;->v:Z

    :cond_1
    return-object p0

    :pswitch_0    # 0x2
    iget-object v0, p0, Luf;->c:Ljava/lang/Object;

    check-cast v0, Leh3;

    iget-wide v3, p0, Luf;->b:J

    iget-boolean p0, v0, Leh3;->p:Z

    if-nez p0, :cond_2

    iget-wide v5, v0, Leh3;->q:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    iget-object v0, p0, Luf;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-wide v3, p0, Luf;->b:J

    sget-object v5, Ln33;->a:Ln33;

    monitor-enter v5

    :try_start_0
    sget-object p0, Ln33;->k:Lpo4;

    invoke-virtual {p0, v3, v4}, Lpo4;->w(J)Z

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_3

    monitor-exit v5

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object p0, Ln33;->e:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_0
    sget-object p0, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_5
    sget-object p0, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    sget-object p0, Ln33;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    :try_start_3
    sput-boolean v1, Ln33;->g:Z

    sput-boolean v1, Ln33;->i:Z

    sget-object p0, Ln33;->j:Lm16;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lm16;->r(J)Lhf7;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v1, Ln33;->a:Ln33;

    iget-object v1, p0, Lhf7;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lhf7;->b:Z

    invoke-static {v0, v1, p0}, Ln33;->w(Landroid/content/Context;Ljava/lang/String;Z)J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    monitor-exit v5

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_2
    :try_start_4
    monitor-exit v5

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_2    # 0x0
    iget-object v0, p0, Luf;->c:Ljava/lang/Object;

    check-cast v0, Lxy;

    iget-wide v1, p0, Luf;->b:J

    check-cast v0, Lf77;

    invoke-virtual {v0, v1, v2}, Lf77;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
