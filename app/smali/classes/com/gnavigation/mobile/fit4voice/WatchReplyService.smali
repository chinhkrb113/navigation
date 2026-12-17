.class public final Lcom/gnavigation/mobile/fit4voice/WatchReplyService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:J

.field public F:Lfd3;

.field public G:Landroid/media/AudioDeviceInfo;

.field public H:Ljw8;

.field public I:Lmw8;

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Llx8;

.field public N:Lkw8;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:J

.field public S:J

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/String;

.field public X:Lcx8;

.field public Y:Lu45;

.field public Z:Z

.field public a:Lmx8;

.field public a0:Z

.field public final b:Ls21;

.field public b0:Z

.field public c:Llw8;

.field public c0:Z

.field public final d:Landroid/os/Handler;

.field public d0:Landroid/app/Notification;

.field public final e:Landroid/os/Handler;

.field public e0:Z

.field public f:Landroid/media/AudioManager;

.field public f0:Z

.field public g:Landroid/telecom/TelecomManager;

.field public g0:J

.field public h:Landroid/app/NotificationManager;

.field public h0:Z

.field public i0:Z

.field public final j0:Lgg8;

.field public final k0:Lwa;

.field public r:I

.field public s:Landroid/telecom/PhoneAccountHandle;

.field public t:Landroid/media/session/MediaSession;

.field public u:Landroid/media/AudioTrack;

.field public v:Landroid/media/AudioFocusRequest;

.field public w:Lrw8;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ls21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Low8;->IDLE:Low8;

    iput-object v1, v0, Ls21;->b:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Ls21;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    iput-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->K:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->L:Ljava/lang/String;

    const-string/jumbo v0, "\u0110ang chu\u1ea9n b\u1ecb\u2026"

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Q:Ljava/lang/String;

    const-string/jumbo v0, "vi-VN"

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->W:Ljava/lang/String;

    new-instance v0, Lgg8;

    invoke-direct {v0, p0}, Lgg8;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j0:Lgg8;

    new-instance v0, Lwa;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->k0:Lwa;

    return-void
.end method

.method public static y(I)Ljava/lang/String;
    .locals 5

    rem-int/lit16 v0, p0, 0x3e8

    if-nez v0, :cond_0

    div-int/lit16 p0, p0, 0x3e8

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    int-to-double v1, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v1, 0x2c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljw8;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    :cond_0
    sget-object v0, Low8;->REVIEWING:Low8;

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iput-object v0, v1, Ls21;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ls21;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e()V

    return-void

    :cond_1
    const-string v0, "Ch\u01b0a g\u1eedi"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Z)V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->i0:Z

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :goto_0
    iput-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->i0:Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Llx8;)V
    .locals 11

    const-string/jumbo v0, "watch_reply_token"

    const-string v1, "Nghe m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 tr\u1ea3 l\u1eddi "

    iget-boolean v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v2

    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "\u0110\u00e3 hu\u1ef7 phi\u00ean tr\u01b0\u1edbc; \u0111ang m\u1edf l\u1ea1i\u2026"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    iget-wide v8, v4, Ls21;->a:J

    const-string/jumbo v0, "\u0110ang \u0111\u00f3ng phi\u00ean tr\u01b0\u1edbc \u0111\u1ec3 th\u1eed l\u1ea1i\u2026"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    new-instance v5, Lnv1;

    const/4 v10, 0x4

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lnv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    const-wide/16 p0, 0x2bc

    invoke-virtual {v3, v5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    move-object v6, p0

    move-object v7, p1

    new-instance p0, Lom8;

    invoke-direct {p0, v6}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lom8;->a(J)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "D\u00e0nh cho Premium"

    invoke-virtual {v6, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean p0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A:Z

    if-eqz p0, :cond_8

    iget-object p0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    invoke-virtual {p0, v7}, Lmx8;->f(Llx8;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    :try_start_0
    iget-object p0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0

    if-eqz p0, :cond_4

    const-string/jumbo p0, "\u0110i\u1ec7n tho\u1ea1i \u0111ang c\u00f3 cu\u1ed9c g\u1ecdi ho\u1eb7c \u00e2m thanh kh\u00e1c; k\u1ebft th\u00fac tr\u01b0\u1edbc"

    invoke-virtual {v6, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_0

    :cond_4
    iget-object p0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {p0, p1}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "Android ch\u01b0a cho m\u1edf cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3; k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi kh\u00e1c tr\u01b0\u1edbc"

    invoke-virtual {v6, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 p0, 0x0

    iput-object p0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    invoke-static {v6}, Lkw8;->c(Landroid/content/Context;)Lkw8;

    move-result-object p1

    iput-object p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    new-instance p1, Lb97;

    invoke-direct {p1, v6}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object v2, p1, Lnb8;->O0:Ljava/lang/String;

    iput-object v2, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->K:Ljava/lang/String;

    iget-object p1, p1, Lnb8;->P0:Ljava/lang/String;

    iput-object p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->L:Ljava/lang/String;

    iget-object p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmw8;->a()V

    :cond_6
    new-instance p1, Lmw8;

    invoke-direct {p1}, Lmw8;-><init>()V

    iput-object p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    invoke-static {v6}, Lkw8;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->J:Z

    iget-object v2, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget v2, v2, Lkw8;->g:I

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    if-nez p1, :cond_7

    iget-object p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    invoke-virtual {p1, v6}, Lmw8;->e(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V

    :cond_7
    iput-object v7, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    invoke-virtual {v4}, Ls21;->c()V

    const/4 p1, 0x0

    iput p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    iput-boolean p1, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y:Z

    iget-wide v4, v4, Ls21;->a:J

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    const-string v7, "tel"

    const-string v8, "00000001"

    invoke-static {v7, v8, p0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v0, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {p0, v0, p1}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    new-instance p0, Luw8;

    const/4 p1, 0x3

    invoke-direct {p0, v6, v4, v5, p1}, Luw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Luw8;

    const/4 p1, 0x4

    invoke-direct {p0, v6, v4, v5, p1}, Luw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_1
    const-string p0, "Ch\u01b0a c\u00f3 tin nh\u1eafn tr\u1ea3 l\u1eddi \u0111\u01b0\u1ee3c"

    invoke-virtual {v6, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Q:Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkx8;->c(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t()V

    return-void
.end method

.method public final E(I)V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    invoke-virtual {v0}, Lmx8;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z()Llx8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llx8;

    iget-object p1, p1, Llx8;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t()V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcx8;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcx8;->g:Z

    iget-object v0, p1, Lcx8;->a:Ljava/lang/String;

    iget-object p1, p1, Lcx8;->b:Ljava/lang/String;

    const-string v1, "cancelled"

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "\u0110\u00e3 t\u1eaft ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G(JJ)V
    .locals 9

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {v0, p1, p2}, Ls21;->e(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->K:Ljava/lang/String;

    iget-object v6, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->L:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/4 v8, 0x7

    if-eq v7, v8, :cond_3

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/16 v8, 0x1a

    if-ne v7, v8, :cond_2

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Ljw8;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljw8;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v6, "watch"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "fit"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "band"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_7
    move-object v2, v4

    :cond_8
    :goto_2
    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v5

    if-eq v1, v5, :cond_b

    :cond_9
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_a

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_b
    if-nez v2, :cond_c

    iput-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    :catch_0
    :cond_c
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_d

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_4

    :cond_d
    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    :goto_4
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v1, v3, :cond_f

    if-eqz v2, :cond_e

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v2

    if-ne v1, v2, :cond_e

    move v1, v5

    goto :goto_5

    :cond_e
    move v1, v4

    goto :goto_5

    :cond_f
    iget-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Z:Z

    :goto_5
    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    if-eqz v2, :cond_15

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-static {v1, v2}, Ljw8;->c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object p1, Low8;->DICTATING:Low8;

    iput-object p1, v0, Ls21;->b:Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-eqz p1, :cond_10

    new-instance p1, Lsw8;

    invoke-direct {p1, p0, v4}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz p1, :cond_11

    new-instance p1, Lsw8;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-boolean p2, p1, Lkw8;->a:Z

    if-eqz p2, :cond_13

    iget-object p2, p1, Lkw8;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lkw8;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls21;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_12

    const-string p1, "C\u00e2u so\u1ea1n s\u1eb5n kh\u00f4ng h\u1ee3p l\u1ec7; ch\u01b0a g\u1eedi"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p0, v5}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w(Z)V

    goto :goto_6

    :cond_13
    iget-boolean p1, p1, Lkw8;->e:Z

    if-eqz p1, :cond_14

    new-instance p1, Lsw8;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Tr\u1ea3 l\u1eddi "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". N\u00f3i n\u1ed9i dung sau c\u00e2u n\u00e0y."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lsw8;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p0, p2, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x(Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_6
    return-void

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-ltz v0, :cond_16

    const-string p1, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3 sau 30 gi\u00e2y. Ki\u1ec3m tra Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 c\u00f3 b\u1eadt Cu\u1ed9c g\u1ecdi"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_16
    new-instance v0, Lww8;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lww8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JJ)V

    const-wide/16 p0, 0xfa

    iget-object p2, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast p0, Low8;

    sget-object v0, Low8;->IDLE:Low8;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    const-string v1, "K\u00eanh Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ng\u1eaft."

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    if-eqz v0, :cond_2

    iget-object v0, v2, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v2, Low8;->DICTATING:Low8;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_4

    iget-object v0, v2, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v2, Low8;->DICTATING:Low8;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lkw8;->m:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne v0, v1, :cond_6

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v1, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    sget-object v1, Low8;->REVIEWING:Low8;

    if-eq v0, v1, :cond_7

    sget-object v1, Low8;->CONFIRMING:Low8;

    if-ne v0, v1, :cond_8

    :cond_7
    iget-object v0, v2, Ls21;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A()V

    return-void

    :cond_8
    const-string v0, "K\u00eanh Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ng\u1eaft; ch\u01b0a g\u1eedi"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 11

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v3, v0, Ls21;->a:J

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    new-instance v1, Ltw8;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ltw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JLjava/lang/Runnable;B)V

    iget-boolean p0, v0, Lrw8;->h:Z

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-wide p0, v0, Lrw8;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr p0, v2

    iput-wide p0, v0, Lrw8;->f:J

    iget-wide v7, v0, Lrw8;->f:J

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lrw8;->c(Z)V

    new-instance v5, Le62;

    const/4 v10, 0x4

    move-object v6, v0

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Le62;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lrw8;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object p0, Lpv8;->a:Ljava/util/ArrayDeque;

    return-void

    :cond_0
    sget-object p0, Lpv8;->a:Ljava/util/ArrayDeque;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    new-array p3, p1, [Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "WatchNotes journal count="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " capacity=128 memory_only=true"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    array-length p0, p3

    :goto_0
    if-ge p1, p0, :cond_1

    aget-object v0, p3, p1

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 4

    const-string/jumbo v0, "\u0110\u00e3 g\u1eedi c\u00e2u tr\u1ea3 l\u1eddi qua "

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v1, :cond_0

    const-string v0, "Phi\u00ean ghi ch\u00fa kh\u00f4ng g\u1eedi tin nh\u1eafn."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v3, v3, Ls21;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v3}, Lmx8;->e(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;Llx8;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u1ee9ng d\u1ee5ng"

    goto :goto_0

    :cond_1
    iget-object v0, v0, Llx8;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget v0, v0, Lkw8;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u0110\u00e3 g\u1eedi."

    new-instance v1, Lsw8;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p0, v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "\u0110\u00e3 g\u1eedi c\u00e2u tr\u1ea3 l\u1eddi"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "notification access lost"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Ch\u01b0a g\u1eedi: tin nh\u1eafn \u0111\u00e3 \u0111\u1ed5i, \u0111\u00e3 \u0111\u1ecdc ho\u1eb7c n\u00fat tr\u1ea3 l\u1eddi kh\u00f4ng c\u00f2n d\u00f9ng \u0111\u01b0\u1ee3c"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C:Z

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrw8;->c(Z)V

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c:Llw8;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Llw8;->c:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, v1, Llw8;->c:Z

    new-instance v0, Landroid/telecom/DisconnectCause;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {v1}, Landroid/telecom/Connection;->destroy()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c:Llw8;

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    :goto_0
    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C:Z

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v5, v4, Ls21;->a:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v4, Ls21;->a:J

    sget-object v5, Low8;->IDLE:Low8;

    iput-object v5, v4, Ls21;->b:Ljava/lang/Object;

    const-string v5, ""

    iput-object v5, v4, Ls21;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljw8;->close()V

    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    :cond_1
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmw8;->a()V

    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    :cond_2
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lrw8;->c(Z)V

    :cond_3
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c:Llw8;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    iget-boolean v8, v4, Llw8;->c:Z

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v7, v4, Llw8;->c:Z

    new-instance v8, Landroid/telecom/DisconnectCause;

    invoke-direct {v8, v6}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v4, v8}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {v4}, Landroid/telecom/Connection;->destroy()V

    :goto_1
    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c:Llw8;

    :cond_5
    iget-boolean v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x:Z

    if-eqz v4, :cond_9

    :try_start_0
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v4

    if-eqz v3, :cond_6

    if-eq v4, v6, :cond_8

    if-eq v4, v7, :cond_8

    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    const/16 v8, 0x1f

    if-lt v4, v8, :cond_7

    :try_start_1
    invoke-virtual {v6}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Z:Z

    :goto_2
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->setMode(I)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x:Z

    :cond_9
    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    const-string/jumbo v4, "\u0110ang ch\u1edd tin nh\u1eafn: b\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1"

    if-eqz v0, :cond_c

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->V:Z

    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->V:Z

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lth2;->b(Landroid/content/Context;)V

    :goto_3
    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez p1, :cond_b

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    if-eqz v3, :cond_14

    iget-boolean v0, v3, Lcx8;->g:Z

    if-nez v0, :cond_10

    new-instance v0, Lt53;

    iget-boolean v1, v3, Lcx8;->f:Z

    if-eqz v1, :cond_d

    const-string v1, "google"

    goto :goto_4

    :cond_d
    const-string v1, "offline"

    :goto_4
    iget-object v6, v3, Lcx8;->c:Ljava/lang/String;

    const-string v8, "phone"

    invoke-direct {v0, v1, v6, v8}, Lt53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0, v0, v7}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_f

    iput-boolean v7, v3, Lcx8;->g:Z

    iput-boolean v7, v3, Lcx8;->h:Z

    iget-object v0, v3, Lcx8;->a:Ljava/lang/String;

    iget-object v1, v3, Lcx8;->b:Ljava/lang/String;

    const-string v6, "retry"

    invoke-static {p0, v0, v1, v6, p1}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object p1, v1

    :cond_10
    :goto_6
    iget-boolean v0, v3, Lcx8;->h:Z

    if-eqz v0, :cond_11

    const-string/jumbo p1, "\u0110ang chu\u1ea9n b\u1ecb ghi ch\u00fa ti\u1ebfp theo\u2026"

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    return-void

    :cond_11
    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-boolean v0, v3, Lcx8;->g:Z

    if-nez v0, :cond_12

    iput-boolean v7, v3, Lcx8;->g:Z

    iget-object v0, v3, Lcx8;->a:Ljava/lang/String;

    iget-object v1, v3, Lcx8;->b:Ljava/lang/String;

    const-string v2, "; ch\u01b0a g\u1eedi"

    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    invoke-static {p0, v0, v1, v3, v2}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lkx8;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object p1

    if-nez p1, :cond_13

    iput-boolean v7, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_7
    return-void

    :cond_14
    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y:Z

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y:Z

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const-string/jumbo v2, "\u0110\u00e3 g\u1eedi c\u00e2u tr\u1ea3 l\u1eddi"

    if-ne v1, p0, :cond_18

    iget-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-eqz v1, :cond_18

    iget-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    if-nez v1, :cond_18

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->i()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v5, 0xea60

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D:J

    invoke-virtual {p0, v7}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    goto :goto_9

    :cond_16
    :goto_8
    if-eqz v0, :cond_17

    move-object p1, v2

    :cond_17
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d(Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_9
    if-eqz v0, :cond_19

    move-object p1, v2

    :cond_19
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    if-eqz v0, :cond_2

    iget-object v0, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f()V

    const-string/jumbo v0, "\u0110ang t\u00ecm n\u01a1i b\u1ea1n v\u1eeba n\u00f3i\u2026"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    invoke-virtual {p0}, Ljw8;->o()V

    return-void

    :cond_1
    const-string/jumbo v0, "\u0110\u00e3 k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcx8;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "phase="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v3, Low8;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hangup"

    invoke-static {v3, v0, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f()V

    const-string/jumbo v0, "\u0110ang chuy\u1ec3n gi\u1ecdng n\u00f3i th\u00e0nh ch\u1eef\u2026"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    invoke-virtual {p0}, Ljw8;->o()V

    return-void

    :cond_3
    const-string v0, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac tr\u01b0\u1edbc khi c\u00f3 n\u1ed9i dung. B\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v2, Low8;->DICTATING:Low8;

    if-ne v0, v2, :cond_5

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    if-eqz v3, :cond_9

    iget-boolean v3, v3, Lkw8;->m:Z

    if-eqz v3, :cond_9

    if-nez v2, :cond_7

    sget-object v3, Low8;->REVIEWING:Low8;

    if-eq v0, v3, :cond_6

    sget-object v3, Low8;->CONFIRMING:Low8;

    if-ne v0, v3, :cond_9

    :cond_6
    iget-object v0, v1, Ls21;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f()V

    if-eqz v2, :cond_8

    const-string/jumbo v0, "\u0110\u00e3 c\u00fap m\u00e1y: \u0111ang g\u1eedi c\u00e2u v\u1eeba n\u00f3i\u2026"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    invoke-virtual {p0}, Ljw8;->o()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A()V

    return-void

    :cond_9
    const-string/jumbo v0, "\u0110\u00e3 k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3; ch\u01b0a g\u1eedi"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final i()Z
    .locals 2

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lkx8;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)V
    .locals 14

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->k()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Low8;->CONFIRMING:Low8;

    goto :goto_0

    :cond_2
    sget-object v0, Low8;->DICTATING:Low8;

    :goto_0
    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iput-object v0, v1, Ls21;->b:Ljava/lang/Object;

    iget-wide v0, v1, Ls21;->a:J

    if-eqz p1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "N\u00f3i \u201c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-object v3, v3, Lkw8;->j:Ljava/lang/String;

    const-string/jumbo v4, "\u201d, \u201cn\u00f3i l\u1ea1i\u201d ho\u1eb7c \u201chu\u1ef7\u201d"

    invoke-static {v2, v3, v4}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "\u0110ang nghe micro \u0111\u1ed3ng h\u1ed3\u2026"

    :goto_1
    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    new-instance v3, Ljw8;

    invoke-direct {v3}, Ljw8;-><init>()V

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    iget-object v6, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    iget-boolean v7, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->J:Z

    if-eqz p1, :cond_4

    const/16 v2, 0xa

    :goto_2
    move v8, v2

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget v2, v2, Lkw8;->f:I

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_5

    const/16 v2, 0x898

    :goto_4
    move v9, v2

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget v2, v2, Lkw8;->h:I

    goto :goto_4

    :goto_5
    xor-int/lit8 v10, p1, 0x1

    new-instance v13, Lax8;

    invoke-direct {v13, p0, v0, v1, p1}, Lax8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JZ)V

    const/4 v11, 0x1

    const-string/jumbo v12, "vi-VN"

    move-object v4, p0

    invoke-virtual/range {v3 .. v13}, Ljw8;->m(Landroid/content/Context;Landroid/media/AudioDeviceInfo;Lmw8;ZIIZZLjava/lang/String;Liw8;)V

    return-void
.end method

.method public final k()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    sget-object v3, Low8;->DICTATING:Low8;

    iput-object v3, v2, Ls21;->b:Ljava/lang/Object;

    iget-wide v2, v2, Ls21;->a:J

    iget-object v4, v1, Lcx8;->b:Ljava/lang/String;

    iget-boolean v5, v1, Lcx8;->f:Z

    const-string v6, "offline"

    const-string v7, "google"

    if-eqz v5, :cond_1

    move-object v5, v7

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    const-string v8, "engine="

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "listening"

    invoke-static {v9, v4, v5}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "\u0110ang nghe micro \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object v4, v1, Lcx8;->a:Ljava/lang/String;

    iget-object v5, v1, Lcx8;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v4, v5, v9, v10}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljw8;

    invoke-direct {v4}, Ljw8;-><init>()V

    iput-object v4, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    iget-object v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    iget-object v9, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    iget-boolean v10, v1, Lcx8;->f:Z

    iget-object v14, v1, Lcx8;->c:Ljava/lang/String;

    iget-object v11, v1, Lcx8;->b:Ljava/lang/String;

    iget-object v12, v1, Lcx8;->j:Lnv8;

    new-instance v13, Lbx8;

    invoke-direct {v13, v0, v1, v2, v3}, Lbx8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;Lcx8;J)V

    new-instance v1, Lrt0;

    invoke-direct {v1, v13}, Lrt0;-><init>(Lbx8;)V

    iput-object v1, v4, Ljw8;->x:Lrt0;

    iput-object v11, v1, Lrt0;->v:Ljava/lang/String;

    iput-boolean v10, v1, Lrt0;->H:Z

    if-eqz v10, :cond_2

    move-object v6, v7

    :cond_2
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "capture_requested"

    invoke-static {v3, v11, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_d

    if-eqz v10, :cond_3

    const/16 v3, 0x21

    if-ge v2, v3, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "microphone_permission"

    const-string v2, "Ch\u01b0a c\u00f3 quy\u1ec1n micro."

    invoke-virtual {v1, v0, v2}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_0
    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-static {v2, v5}, Ljw8;->c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioDeviceInfo;

    move-result-object v3

    if-nez v3, :cond_5

    const-string/jumbo v0, "watch_input_missing"

    const-string v2, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    invoke-virtual {v1, v0, v2}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x2

    const/16 v6, 0x10

    const/16 v7, 0x3e80

    invoke-static {v7, v6, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v8

    const/16 v13, 0x1900

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v13, Landroid/media/AudioRecord$Builder;

    invoke-direct {v13}, Landroid/media/AudioRecord$Builder;-><init>()V

    const/4 v15, 0x7

    invoke-virtual {v13, v15}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v13

    new-instance v15, Landroid/media/AudioFormat$Builder;

    invoke-direct {v15}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v15, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v4

    iput-object v4, v1, Lrt0;->s:Landroid/media/AudioRecord;

    iget-object v4, v1, Lrt0;->s:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_c

    iget-object v4, v1, Lrt0;->s:Landroid/media/AudioRecord;

    invoke-virtual {v4, v3}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string v3, "capture_microphone_opened"

    const-string v4, "reason=preferred_watch_input"

    invoke-static {v3, v11, v4}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lot6;

    const/4 v3, 0x7

    invoke-direct {v15, v1, v3}, Lot6;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    if-eqz v10, :cond_8

    invoke-static {v0}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v0, "google_service_missing"

    const-string v2, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google."

    invoke-virtual {v1, v0, v2}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v17, v11

    new-instance v11, Loa5;

    move-object/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v11 .. v17}, Loa5;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Lot6;Lnv8;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v11, v1, Lrt0;->G:Loa5;

    goto :goto_1

    :cond_8
    move-object v4, v12

    move-object v12, v0

    move-object v0, v11

    if-eqz v9, :cond_b

    invoke-static {v12}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    new-instance v7, Lra5;

    new-instance v8, Lmt0;

    invoke-direct {v8, v1, v9, v12, v3}, Lmt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lnt0;

    invoke-direct {v9, v1, v3}, Lnt0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v8, v15, v9, v4}, Lra5;-><init>(Lmt0;Lot6;Lnt0;Lnv8;)V

    iput-object v7, v1, Lrt0;->F:Lra5;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz v0, :cond_a

    :try_start_1
    new-instance v4, Lfa5;

    invoke-direct {v4, v12, v0}, Lfa5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v1, Lrt0;->x:Lfa5;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_2
    :try_start_2
    const-string v4, "capture_audio_open_failed"

    const-string v7, "reason=private_recording_unavailable"

    invoke-static {v4, v0, v7}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c \u00e2m thanh. N\u1ed9i dung nh\u1eadn d\u1ea1ng v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    iput-object v0, v1, Lrt0;->z:Ljava/lang/String;

    :cond_a
    :goto_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lqf;

    invoke-direct {v4, v1, v2, v5, v6}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string/jumbo v2, "watch-note-microphone"

    invoke-direct {v0, v4, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-boolean v6, v1, Lrt0;->t:Z

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_4
    iput-boolean v3, v1, Lrt0;->t:Z

    throw v0

    :cond_b
    :goto_3
    const-string v0, "offline_model_missing"

    const-string v2, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t."

    invoke-virtual {v1, v0, v2}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    const-string v0, "microphone_open_failed"

    const-string v2, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3."

    invoke-virtual {v1, v0, v2}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "microphone_start_failed"

    invoke-virtual {v1, v2, v0}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :goto_6
    const-string v0, "sdk_unsupported"

    const-string v2, "Thi\u1ebft b\u1ecb ch\u01b0a h\u1ed7 tr\u1ee3 b\u1ed9 nh\u1eadn d\u1ea1ng \u0111\u00e3 ch\u1ecdn."

    invoke-virtual {v1, v0, v2}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final l()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->S:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x4b0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-wide v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->S:J

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_7

    const-string/jumbo v1, "watch_reply_token"

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-boolean v3, v0, Lcx8;->g:Z

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-static {p0}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v7

    invoke-static {p0}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v3

    sget-object v4, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v7, v3}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    new-instance v4, Lcx8;

    iget-object v5, v0, Lcx8;->a:Ljava/lang/String;

    iget-object v6, v0, Lcx8;->b:Ljava/lang/String;

    iget-object v8, v0, Lcx8;->d:Ljava/lang/String;

    iget-object v9, v0, Lcx8;->e:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcx8;-><init>(Ljava/lang/String;Ljava/lang/String;Lt53;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lov8;->b(Landroid/content/Context;)Lnv8;

    move-result-object v0

    iput-object v0, v4, Lcx8;->j:Lnv8;

    iput-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v0, v3}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    iget-object v3, v4, Lcx8;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->K:Ljava/lang/String;

    iget-object v3, v4, Lcx8;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->L:Ljava/lang/String;

    new-instance v3, Lmw8;

    invoke-direct {v3}, Lmw8;-><init>()V

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    iget-boolean v4, v4, Lcx8;->f:Z

    iput-boolean v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->J:Z

    if-nez v4, :cond_5

    invoke-virtual {v3, p0}, Lmw8;->e(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V

    :cond_5
    invoke-virtual {v2}, Ls21;->c()V

    const/4 v3, 0x0

    iput v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    iput-boolean v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y:Z

    iget-wide v4, v2, Ls21;->a:J

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    const-string v7, "tel"

    const-string v8, "00000001"

    invoke-static {v7, v8, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v0, v1, v2}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    const-string v0, "Nghe m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 b\u1eaft \u0111\u1ea7u ghi ch\u00fa"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    new-instance v1, Luw8;

    invoke-direct {v1, p0, v4, v5, v3}, Luw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    :goto_1
    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i \u0111ang c\u00f3 cu\u1ed9c g\u1ecdi ho\u1eb7c \u00e2m thanh kh\u00e1c. K\u1ebft th\u00fac tr\u01b0\u1edbc khi ghi ch\u00fa."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c phi\u00ean ghi ch\u00fa tr\u00ean \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z()Llx8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C(Llx8;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final m(ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notes:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v1, v1, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v0, v0, Lcx8;->a:Ljava/lang/String;

    const-string v1, "modeId"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x4000000

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final n(I)V
    .locals 4

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v1, 0x207

    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/high16 v1, 0x3f800000

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void
.end method

.method public final o()Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.gnavigation.mobile.voicenotes.VoiceNotesActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.gnavigation.mobile.OPEN_VOICE_REPLY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.gnavigation.mobile.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string/jumbo v2, "voice_reply"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 10

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lmx8;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmx8;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h:Landroid/app/NotificationManager;

    new-instance v0, Landroid/telecom/PhoneAccountHandle;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyConnectionService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "WatchVoiceReply"

    invoke-direct {v0, v1, v2}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h:Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Tr\u1ea3 l\u1eddi tin nh\u1eafn t\u1eeb \u0111\u1ed3ng h\u1ed3"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v2, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v3, "watch_reply"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {p0}, Lff7;->e(Landroid/content/Context;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x10800a4

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i t\u1eeb b\u1ea3ng nh\u1ea1c"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v1, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string/jumbo v1, "\u0110ang chu\u1ea9n b\u1ecb\u2026"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    invoke-static {v1, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->o()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x10

    const/16 v3, 0x5752

    const/4 v5, 0x0

    :try_start_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_0

    const/16 v8, 0x80

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    invoke-virtual {p0, v3, v0, v8}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r:I

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d0:Landroid/app/Notification;

    if-lt v6, v7, :cond_2

    const/16 v7, 0x22

    if-ge v6, v7, :cond_2

    sget-boolean v6, Lkx8;->e:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v1

    :goto_2
    iput-boolean v6, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    :try_start_4
    invoke-virtual {p0, v3, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r:I

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d0:Landroid/app/Notification;

    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_3
    :try_start_5
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    const-string v3, "G Navigation tr\u1ea3 l\u1eddi tin nh\u1eafn"

    invoke-static {v2, v3}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v2

    const/16 v3, 0x800

    invoke-virtual {v2, v3}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    sput-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    invoke-static {p0}, Lwb;->a(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)Lu45;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Y:Lu45;

    goto :goto_4

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_4
    new-instance v3, Landroid/media/session/MediaSession;

    const-string v6, "GNavigationWatchReply"

    invoke-direct {v3, p0, v6}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    new-instance v6, Lyw8;

    invoke-direct {v6, p0}, Lyw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V

    iget-object v7, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    invoke-virtual {v3, v6, v7}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v3, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v6, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v6, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    new-instance v6, Lxw8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v:Landroid/media/AudioFocusRequest;

    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v6, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v6, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    const/16 v8, 0x1d

    const/4 v9, 0x3

    if-lt v0, v8, :cond_4

    invoke-virtual {v6, v9}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    :cond_4
    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v6, 0x1f40

    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    const/16 v3, 0x3e80

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u:Landroid/media/AudioTrack;

    new-array v8, v3, [B

    invoke-virtual {v0, v8, v5, v3}, Landroid/media/AudioTrack;->write([BII)I

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u:Landroid/media/AudioTrack;

    const/4 v3, -0x1

    invoke-virtual {v0, v5, v6, v3}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    new-instance v0, Lrw8;

    invoke-direct {v0, p0}, Lrw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j0:Lgg8;

    sput-object v0, Lsz;->t:Lgg8;

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->n()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-boolean v1, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A:Z

    iget-object v6, v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v8, Lsw8;

    invoke-direct {v8, v3, v4}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {v6, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lc65;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0, v4}, Lgg8;->c(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    invoke-virtual {v0}, Lmx8;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx8;

    iget-wide v0, v0, Llx8;->e:J

    :goto_6
    iput-wide v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E:J

    new-instance v0, Lfd3;

    invoke-direct {v0, p0, v9}, Lfd3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F:Lfd3;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v2, :cond_7

    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_7
    iget-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F:Lfd3;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_8

    :try_start_6
    invoke-virtual {p0, v2, v0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_7

    :cond_8
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_7
    const-string/jumbo v0, "\u0110ang ch\u1edd tin nh\u1eafn: b\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->k0:Lwa;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kh\u00f4ng b\u1eadt \u0111\u01b0\u1ee3c tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkx8;->c(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_9
    return-void

    :catch_5
    const-string v0, "M\u1edf G Navigation \u0111\u1ec3 b\u1eadt l\u1ea1i tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    invoke-static {v0, v5}, Lkx8;->c(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    const-string/jumbo v0, "\u0110ang t\u1eaft"

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, p0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :goto_1
    sput-object v4, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    :cond_2
    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->j0:Lgg8;

    sget-object v6, Lsz;->t:Lgg8;

    if-ne v6, v5, :cond_3

    sput-object v4, Lsz;->t:Lgg8;

    :cond_3
    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lmx8;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lrw8;->close()V

    iput-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    :cond_4
    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F:Lfd3;

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F:Lfd3;

    :cond_5
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u:Landroid/media/AudioTrack;

    if-eqz v4, :cond_6

    :try_start_2
    invoke-virtual {v4}, Landroid/media/AudioTrack;->stop()V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    :cond_6
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    :cond_7
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v:Landroid/media/AudioFocusRequest;

    if-eqz v4, :cond_8

    iget-boolean v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_8
    iput-boolean v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-eqz v1, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_9

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Y:Lu45;

    invoke-static {v4, v5}, Lwb;->g(Landroid/media/AudioManager;Lu45;)V

    :cond_9
    :try_start_3
    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v4, v5}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v1, :cond_b

    invoke-static {p0}, Lkx8;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "\u0110\u00e3 d\u1eebng; m\u1edf l\u1ea1i G Navigation \u0111\u1ec3 ch\u1ea1y ti\u1ebfp"

    :cond_a
    invoke-static {v0, v3}, Lkx8;->c(Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v5

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lit7;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lit7;-><init>(B)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Loa3;

    const/16 v7, 0x1b

    invoke-direct {v6, v4, v0, v7}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v4, Lsw8;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    const-wide/16 v5, 0x4e20

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.gnavigation.mobile.voicenotes.START_DESTINATION"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "google"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    const-string/jumbo v4, "watch_reply_token"

    iget-object v5, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v1}, Lth2;->b(Landroid/content/Context;)V

    goto/16 :goto_f

    :cond_2
    :try_start_0
    invoke-static {v1}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v9

    sget-object v10, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v10

    invoke-static {v1}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v1, v10, v11}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    iget-object v10, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v10}, Landroid/media/AudioManager;->getMode()I

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v11, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v10, v11}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v10, Lb97;

    invoke-direct {v10, v1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v10, v10, Lb97;->h:Lmh6;

    iget-object v10, v10, Lmh6;->a:Llh7;

    invoke-interface {v10}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnb8;

    iput-object v7, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    iput-object v7, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    iget-object v11, v10, Lnb8;->O0:Ljava/lang/String;

    iput-object v11, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->K:Ljava/lang/String;

    iget-object v10, v10, Lnb8;->P0:Ljava/lang/String;

    iput-object v10, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->L:Ljava/lang/String;

    iget-object v10, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lmw8;->a()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_1
    new-instance v10, Lmw8;

    invoke-direct {v10}, Lmw8;-><init>()V

    iput-object v10, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    iget-object v10, v9, Lt53;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->J:Z

    if-nez v6, :cond_5

    iget-object v6, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->I:Lmw8;

    invoke-virtual {v6, v1}, Lmw8;->e(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V

    :cond_5
    iput-boolean v3, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    iget-object v6, v9, Lt53;->b:Ljava/lang/String;

    iput-object v6, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->W:Ljava/lang/String;

    invoke-virtual {v5}, Ls21;->c()V

    iput v8, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    iput-boolean v8, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y:Z

    iget-wide v5, v5, Ls21;->a:J

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    const-string v10, "tel"

    const-string v11, "888"

    invoke-static {v10, v11, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v8, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v7, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v4, v7, v8}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    const-string v4, "Nghe m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    new-instance v4, Luw8;

    invoke-direct {v4, v1, v5, v6, v3}, Luw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V

    const-wide/16 v7, 0x7530

    invoke-virtual {v0, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v4, Luw8;

    invoke-direct {v4, v1, v5, v6, v2}, Luw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JB)V

    const-wide/32 v5, 0xea60

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_f

    :cond_6
    :goto_2
    invoke-static {v1}, Lth2;->b(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    const-string v5, "com.gnavigation.mobile.fit4voice.STOP_REPLIES"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    const-string/jumbo v0, "\u0110ang t\u1eaft"

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_8
    const-string v5, "com.gnavigation.mobile.voicenotes.START"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "com.gnavigation.mobile.voicenotes.REARM"

    const-string v10, "com.gnavigation.mobile.voicenotes.RESUME"

    const-string v11, "sessionId"

    const-string v12, "modeId"

    if-nez v5, :cond_17

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v5, "com.gnavigation.mobile.voicenotes.STOP_MODE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_a
    const-string v5, "com.gnavigation.mobile.voicenotes.FINISH_CAPTURE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v4, :cond_b

    iget-boolean v5, v4, Lcx8;->g:Z

    if-nez v5, :cond_b

    iget-object v4, v4, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v4, v4, Lcx8;->b:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v4, Low8;->DICTATING:Low8;

    if-ne v0, v4, :cond_b

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h()V

    goto/16 :goto_f

    :cond_b
    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_c
    const-string v5, "com.gnavigation.mobile.voicenotes.CANCEL"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcx8;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v5, Lpw8;

    invoke-direct {v5, v1, v0, v2}, Lpw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :cond_d
    const-string v4, "cancelled"

    invoke-static {v1, v0, v0, v4, v7}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_e
    iget-object v5, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    const-string v6, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_REPLY"

    const-string v7, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_STOP"

    if-eqz v5, :cond_10

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v5, v5, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v0, v0, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->F(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v4, v4, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l()V

    goto/16 :goto_f

    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v0, v5, :cond_16

    invoke-static {v1}, Lkx8;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    if-nez v0, :cond_12

    invoke-virtual {v1, v8}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s(Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "M\u1edf G Navigation \u0111\u1ec3 b\u1eadt l\u1ea1i tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    invoke-static {v0, v8}, Lkx8;->c(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_12
    iput-boolean v3, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v8}, Lkx8;->d(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l()V

    goto/16 :goto_f

    :cond_14
    const-string v0, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_NEXT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E(I)V

    goto/16 :goto_f

    :cond_15
    const-string v0, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_PREVIOUS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->E(I)V

    goto/16 :goto_f

    :cond_16
    :goto_4
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_17
    :goto_5
    sget-object v5, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const-string v13, "error"

    if-ne v5, v1, :cond_2e

    iget-object v5, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    if-nez v5, :cond_18

    goto/16 :goto_e

    :cond_18
    iget-boolean v5, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    if-nez v5, :cond_19

    sget-boolean v5, Lkx8;->e:Z

    if-eqz v5, :cond_19

    invoke-virtual {v1, v8}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s(Z)Z

    :cond_19
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-static {v15}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto/16 :goto_d

    :cond_1a
    iget-object v9, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    const-string v11, "ready"

    if-eqz v9, :cond_1d

    iget-object v9, v9, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v9, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v9, v9, Lcx8;->b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v1}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-boolean v4, v4, Lcx8;->g:Z

    if-nez v4, :cond_1b

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v4

    if-nez v4, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1b
    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-boolean v0, v0, Lcx8;->g:Z

    if-nez v0, :cond_30

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v4, Low8;->DICTATING:Low8;

    if-ne v0, v4, :cond_1c

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-eqz v0, :cond_1c

    const-string v11, "listening"

    :cond_1c
    invoke-static {v1, v15, v5, v11, v7}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    if-nez v4, :cond_1e

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    :cond_1e
    iget-object v9, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lcx8;->a:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v9, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-boolean v9, v9, Lcx8;->h:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v9

    if-nez v9, :cond_1f

    move v9, v3

    goto :goto_6

    :cond_1f
    move v9, v8

    :goto_6
    if-eqz v4, :cond_20

    if-eqz v9, :cond_22

    :cond_20
    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v4, :cond_21

    if-eqz v9, :cond_22

    :cond_21
    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    const-string v0, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 d\u1eebng ho\u1eb7c \u0111ang b\u1eadn. M\u1edf ghi ch\u00fa \u0111\u1ec3 b\u1eadt l\u1ea1i."

    invoke-static {v1, v15, v5, v13, v0}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_23
    const-string v4, "noteEngine"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "noteLanguage"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "offline"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_8

    :cond_24
    :goto_7
    move-object v0, v5

    goto/16 :goto_c

    :cond_25
    :goto_8
    if-eqz v12, :cond_24

    const-string v6, "[A-Za-z0-9-]{2,32}"

    invoke-virtual {v12, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_7

    :cond_26
    new-instance v6, Lt53;

    const-string v14, "phone"

    invoke-direct {v6, v4, v12, v14}, Lt53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "noteGoogleConsent"

    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    sget-object v12, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_27

    goto :goto_9

    :cond_27
    invoke-static {v1, v6, v4}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-nez v12, :cond_28

    if-nez v9, :cond_28

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v4

    if-eqz v4, :cond_28

    const-string/jumbo v12, "\u0110i\u1ec7n tho\u1ea1i \u0111ang c\u00f3 cu\u1ed9c g\u1ecdi ho\u1eb7c \u00e2m thanh kh\u00e1c. K\u1ebft th\u00fac tr\u01b0\u1edbc khi ghi ch\u00fa."

    :cond_28
    if-eqz v12, :cond_29

    invoke-static {v1, v15, v5, v13, v12}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    :cond_29
    new-instance v14, Lcx8;

    const-string v4, "noteWatchAddress"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "noteWatchName"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, Lcx8;-><init>(Ljava/lang/String;Ljava/lang/String;Lt53;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v14, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iput-object v7, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    if-nez v4, :cond_2a

    goto :goto_b

    :cond_2a
    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    iget-object v5, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v:Landroid/media/AudioFocusRequest;

    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iput-boolean v3, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setActive(Z)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->p()Z

    move-result v4

    iput-boolean v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e0:Z

    iput-boolean v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f0:Z

    if-eqz v4, :cond_2b

    iput-boolean v8, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    invoke-virtual {v1, v8}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->n(I)V

    goto :goto_a

    :cond_2b
    iput-boolean v3, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    iget-object v4, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    :cond_2c
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->n(I)V

    :goto_a
    iput-object v7, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    :goto_b
    const-string v4, "M\u1edf Nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3, b\u1ea5m ph\u00e1t \u0111\u1ec3 ghi ch\u00fa"

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    invoke-static {v1, v15, v0, v11, v7}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_c
    const-string v4, "L\u1ef1a ch\u1ecdn b\u1ed9 nh\u1eadn d\u1ea1ng kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {v1, v15, v0, v13, v4}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a0:Z

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto :goto_f

    :cond_2d
    :goto_d
    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto :goto_f

    :cond_2e
    :goto_e
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-boolean v4, Lkx8;->e:Z

    if-nez v4, :cond_2f

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto :goto_f

    :cond_2f
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c k\u00eanh ghi ch\u00fa. Ki\u1ec3m tra quy\u1ec1n micro, Bluetooth r\u1ed3i m\u1edf l\u1ea1i G Navigation."

    invoke-static {v1, v4, v0, v13, v5}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_30
    :goto_f
    iget-object v0, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_31

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-ne v0, v1, :cond_31

    move v2, v3

    :cond_31
    return v2
.end method

.method public final p()Z
    .locals 8

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActivePlaybackConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioPlaybackConfiguration;

    invoke-virtual {v4}, Landroid/media/AudioPlaybackConfiguration;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v6

    if-eq v6, v5, :cond_0

    const/16 v7, 0xe

    if-eq v6, v7, :cond_0

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v6

    if-ne v6, v5, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_1

    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getAllowedCapturePolicy()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->i0:Z

    if-eqz p0, :cond_4

    if-nez v3, :cond_4

    move p0, v5

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    sub-int/2addr v2, p0

    if-lez v2, :cond_5

    return v5

    :cond_5
    return v1
.end method

.method public final q(ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x4000000

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final r(ILandroid/app/Notification;)V
    .locals 2

    iget v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iput-object p2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d0:Landroid/app/Notification;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getForegroundServiceType()I

    move-result v1

    invoke-virtual {p0, p1, p2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r:I

    iput-object p2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d0:Landroid/app/Notification;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final s(Z)Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iput-boolean v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    return v2

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d0:Landroid/app/Notification;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget v4, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r:I

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :try_start_0
    invoke-virtual {p0, v4, v1, v5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    const/16 v1, 0x22

    if-ge v0, v1, :cond_3

    if-nez p1, :cond_3

    sget-boolean p1, Lkx8;->e:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b0:Z

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c0:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    :cond_4
    return p1

    :cond_5
    :goto_1
    return v3
.end method

.method public final t()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    if-eqz v1, :cond_19

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-eq v1, v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    const-string/jumbo v2, "watch_reply"

    const/16 v3, 0x5752

    const v4, 0x10800a4

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Q:Ljava/lang/String;

    :try_start_0
    invoke-static {v6, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "destination\n"

    invoke-static {v7, v6}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_c

    :cond_1
    iput-object v7, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const-string v4, "N\u00f3i \u0111i\u1ec3m \u0111\u1ebfn"

    :try_start_1
    invoke-static {v4, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r(ILandroid/app/Notification;)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    const-string v6, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_REPLY"

    const-string v7, "android.media.metadata.ALBUM"

    const-string v8, "android.media.metadata.DISPLAY_SUBTITLE"

    const-string v9, "android.media.metadata.DISPLAY_TITLE"

    const-string v10, "android.media.metadata.ARTIST"

    const-string v11, "android.media.metadata.TITLE"

    const-string v15, "\n"

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v1

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ghi ch\u00fa gi\u1ecdng n\u00f3i"

    :try_start_2
    invoke-static {v3, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v16

    if-nez v16, :cond_5

    iget-object v12, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-boolean v12, v12, Lcx8;->g:Z

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v12, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->c0:Z

    if-eqz v12, :cond_4

    const-string v12, "M\u1edf G Navigation m\u1ed9t l\u1ea7n \u0111\u1ec3 b\u1eadt micro cho ghi ch\u00fa"

    goto :goto_1

    :cond_4
    const-string v12, "M\u1edf Nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3, b\u1ea5m ph\u00e1t \u0111\u1ec3 ghi ch\u00fa"

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v12, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Q:Ljava/lang/String;

    :goto_1
    :try_start_3
    invoke-static {v12, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v14, "B\u1ea5m ph\u00e1t: ghi ch\u00fa \u2022 C\u00fap m\u00e1y: k\u1ebft th\u00fac"

    :try_start_4
    invoke-static {v14, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "note:"

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v5, v5, Lcx8;->b:Ljava/lang/String;

    invoke-static {v13, v5, v15, v12, v15}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto/16 :goto_c

    :cond_6
    iput-object v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    iget-object v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    new-instance v13, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v13}, Landroid/media/MediaMetadata$Builder;-><init>()V

    invoke-virtual {v13, v11, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v11

    invoke-virtual {v11, v10, v12}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v10

    invoke-virtual {v10, v9, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v9

    invoke-virtual {v9, v8, v12}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v8

    invoke-virtual {v8, v7, v14}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    if-nez v1, :cond_8

    iget-boolean v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v5, 0x3

    :goto_3
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->n(I)V

    new-instance v5, Landroid/app/Notification$Builder;

    if-eqz v1, :cond_9

    const-string/jumbo v7, "watch_notes_recording"

    goto :goto_4

    :cond_9
    const-string/jumbo v7, "watch_notes_waiting"

    :goto_4
    invoke-direct {v5, v0, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->o()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Action$Builder;

    const v5, 0x1080024

    invoke-static {v0, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    const-string v7, "Ghi ch\u00fa"

    :try_start_5
    invoke-static {v7, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v8, 0x2

    invoke-virtual {v0, v8, v6}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->m(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-direct {v4, v5, v7, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Action$Builder;

    const-string v5, "T\u1eaft ghi ch\u00fa"

    :try_start_6
    invoke-static {v5, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const-string v2, "com.gnavigation.mobile.voicenotes.STOP_MODE"

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->m(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    if-eqz v1, :cond_a

    const/16 v1, 0x5754

    goto :goto_5

    :cond_a
    const/16 v1, 0x5753

    :goto_5
    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r(ILandroid/app/Notification;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    const-string v12, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_STOP"

    const-string v13, "T\u1eaft"

    if-nez v5, :cond_d

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "idle:"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_c

    :cond_c
    iput-object v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const-string v4, "Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c \u0111ang ch\u1edd tin nh\u1eafn"

    :try_start_7
    invoke-static {v4, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    const-string v4, "B\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u1ec9 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1."

    :try_start_8
    invoke-static {v4, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->o()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v5, Landroid/app/Notification$Action$Builder;

    :try_start_9
    invoke-static {v13, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-virtual {v0, v4, v12}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->q(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v6, 0x0

    invoke-direct {v5, v6, v13, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r(ILandroid/app/Notification;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z()Llx8;

    move-result-object v5

    :goto_6
    invoke-static {v0}, Lkw8;->c(Landroid/content/Context;)Lkw8;

    move-result-object v14

    if-nez v5, :cond_f

    const-string v3, "Ch\u1edd tin nh\u1eafn"

    :try_start_a
    invoke-static {v3, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v5, Llx8;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Llx8;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :catch_a
    :goto_7
    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Q:Ljava/lang/String;

    :goto_8
    :try_start_b
    invoke-static {v4, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_9

    :cond_10
    if-nez v5, :cond_11

    const-string v4, "Tin nh\u1eafn c\u00f3 n\u00fat tr\u1ea3 l\u1eddi s\u1ebd hi\u1ec7n \u1edf \u0111\u00e2y"

    goto :goto_8

    :cond_11
    iget-boolean v4, v14, Lkw8;->c:Z

    if-eqz v4, :cond_12

    iget-object v4, v5, Llx8;->c:Ljava/lang/String;

    goto :goto_9

    :cond_12
    const-string v4, "Tin nh\u1eafn m\u1edbi \u2022 b\u1ea5m ph\u00e1t \u0111\u1ec3 tr\u1ea3 l\u1eddi"

    :try_start_c
    invoke-static {v4, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    :goto_9
    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v5

    if-nez v5, :cond_17

    iget v5, v14, Lkw8;->g:I

    move-object/from16 v17, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_16

    const/4 v12, 0x2

    if-eq v5, v12, :cond_15

    const/4 v12, 0x3

    if-eq v5, v12, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "X\u00e1c nh\u1eadn b\u1eb1ng: "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v14, Lkw8;->j:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :try_start_d
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_b

    :cond_13
    const/16 v5, 0x5f

    const/16 v12, 0x2d

    invoke-virtual {v1, v5, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v12, "vi"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v12, v14, Lkw8;->h:I

    if-eqz v5, :cond_14

    invoke-static {v12}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_14
    invoke-static {v12}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->y(I)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x2c

    const/16 v14, 0x2e

    invoke-virtual {v5, v12, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v12, "Ng\u1eebng n\u00f3i "

    const-string v14, " gi\u00e2y \u2192 g\u1eedi"

    invoke-static {v12, v5, v14}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_e
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_b

    :cond_15
    const-string v5, "Nghe m\u00e1y \u2192 g\u1eedi c\u00e2u so\u1ea1n s\u1eb5n"

    :try_start_f
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_c

    goto :goto_b

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "K\u1ebft th\u00fac b\u1eb1ng: "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v14, Lkw8;->k:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :try_start_10
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_c

    goto :goto_b

    :cond_17
    move-object/from16 v17, v12

    const-string v5, "B\u1ea5m ph\u00e1t: tr\u1ea3 l\u1eddi \u2022 Chuy\u1ec3n b\u00e0i: ch\u1ecdn tin"

    :try_start_11
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_c

    :catch_c
    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto/16 :goto_c

    :cond_18
    iput-object v12, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    iget-object v12, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    new-instance v14, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v14}, Landroid/media/MediaMetadata$Builder;-><init>()V

    invoke-virtual {v14, v11, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v11

    invoke-virtual {v11, v10, v4}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v10

    invoke-virtual {v10, v9, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v9

    invoke-virtual {v9, v8, v4}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    iget-object v7, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    new-instance v8, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v8}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v9, 0x237

    invoke-virtual {v8, v9, v10}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/high16 v11, 0x3f800000

    const/4 v12, 0x3

    invoke-virtual {v8, v12, v9, v10, v11}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x10800a4

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->o()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x1080025

    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    const-string v5, "Tin tr\u01b0\u1edbc"

    :try_start_12
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_d

    :catch_d
    const-string v7, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_PREVIOUS"

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v7}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->q(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-direct {v3, v4, v5, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x10800a4

    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    const-string v5, "Tr\u1ea3 l\u1eddi"

    :try_start_13
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_e

    :catch_e
    const/4 v12, 0x3

    invoke-virtual {v0, v12, v6}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->q(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x1080022

    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    const-string v5, "Tin ti\u1ebfp"

    :try_start_14
    invoke-static {v5, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_f

    :catch_f
    const-string v6, "com.gnavigation.mobile.fit4voice.WATCH_REPLY_NEXT"

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v6}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->q(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Action$Builder;

    :try_start_15
    invoke-static {v13, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_10

    :catch_10
    move-object/from16 v1, v17

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->q(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v6, 0x0

    invoke-direct {v3, v6, v13, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$MediaStyle;

    invoke-direct {v2}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v3, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x2

    filled-new-array {v3, v4, v8}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x5752

    invoke-virtual {v0, v2, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->r(ILandroid/app/Notification;)V

    :cond_19
    :goto_c
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->U:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->M:Llx8;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llx8;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final v(Llx8;JJ)V
    .locals 8

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-ne v0, p0, :cond_3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v0, v0, Ls21;->a:J

    cmp-long v0, v0, p2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g:Landroid/telecom/TelecomManager;

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->s:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->z:Z

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->C(Llx8;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v0, v0, p4

    if-ltz v0, :cond_2

    const-string p1, "Android ch\u01b0a \u0111\u00f3ng cu\u1ed9c g\u1ecdi tr\u01b0\u1edbc. B\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e:Landroid/os/Handler;

    new-instance v1, Lvw8;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lvw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;Llx8;JJ)V

    const-wide/16 p0, 0xfa

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final w(Z)V
    .locals 2

    const-string/jumbo v0, "\u0110ang ch\u1edd x\u00e1c nh\u1eadn tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    const-string v0, ". "

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-boolean p1, p1, Lkw8;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v1, v1, Ls21;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "G\u1eedi cho "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "N\u00f3i "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-object v0, v0, Lkw8;->j:Ljava/lang/String;

    const-string v1, " \u0111\u1ec3 g\u1eedi, n\u00f3i l\u1ea1i \u0111\u1ec3 s\u1eeda, ho\u1eb7c hu\u1ef7."

    invoke-static {p1, v0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lsw8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {p0, v0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->Z:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    if-eq v0, v1, :cond_4

    :cond_3
    move-object v4, p0

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v5, v0, Ls21;->a:J

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w:Lrw8;

    new-instance v3, Ltw8;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ltw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JLjava/lang/Runnable;B)V

    iget-boolean p0, v0, Lrw8;->h:Z

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide p0, v0, Lrw8;->f:J

    const-wide/16 v4, 0x1

    add-long/2addr p0, v4

    iput-wide p0, v0, Lrw8;->f:J

    iget-wide v9, v0, Lrw8;->f:J

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lrw8;->c(Z)V

    new-instance v7, Le62;

    const/4 v12, 0x5

    move-object v8, v0

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, Le62;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    iget-wide v0, v8, Lrw8;->f:J

    cmp-long p1, v9, v0

    if-nez p1, :cond_a

    iget-boolean p1, v8, Lrw8;->h:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, v8, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz p1, :cond_8

    iget-boolean v0, v8, Lrw8;->e:Z

    if-eqz v0, :cond_8

    const-string v0, "prompt-"

    invoke-static {v9, v10, v0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, Lrw8;->g:Lmz5;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v1, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v8, Lrw8;->b:Landroid/os/Handler;

    new-instance p2, Lpw8;

    invoke-direct {p2, v8, v0, p0}, Lpw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iput-object v2, v8, Lrw8;->g:Lmz5;

    :cond_8
    iget-object p0, v8, Lrw8;->d:Landroid/speech/tts/TextToSpeech;

    if-nez p0, :cond_9

    invoke-virtual {v8}, Lrw8;->a()V

    :cond_9
    invoke-virtual {v8, v7}, Lrw8;->d(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_1
    return-void

    :goto_2
    const-string p0, "K\u00eanh Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ng\u1eaft; ch\u01b0a g\u1eedi"

    invoke-virtual {v4, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final z()Llx8;
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    invoke-virtual {v0}, Lmx8;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx8;

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v3, v1, Llx8;->e:J

    iget-wide v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->R:J

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    iput-wide v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->R:J

    iget-object v3, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->O:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {p0}, Lkw8;->c(Landroid/content/Context;)Lkw8;

    move-result-object v3

    iget-boolean v3, v3, Lkw8;->d:Z

    if-eqz v3, :cond_2

    :cond_1
    iget-object v1, v1, Llx8;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->O:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llx8;

    iget-object v4, v3, Llx8;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->O:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v2

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx8;

    iget-object v2, v2, Llx8;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx8;

    return-object p0
.end method
