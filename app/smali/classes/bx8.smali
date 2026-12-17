.class public final Lbx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw8;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public final g:Luf5;

.field public final synthetic h:Lcx8;

.field public final synthetic i:J

.field public final synthetic j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;Lcx8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-object p2, p0, Lbx8;->h:Lcx8;

    iput-wide p3, p0, Lbx8;->i:J

    const-wide/16 p1, -0xc8

    iput-wide p1, p0, Lbx8;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lbx8;->c:Ljava/lang/StringBuilder;

    const-string p1, ""

    iput-object p1, p0, Lbx8;->d:Ljava/lang/String;

    const p1, 0x7fffffff

    iput p1, p0, Lbx8;->e:I

    new-instance p1, Luf5;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Luf5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbx8;->g:Luf5;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, " "

    invoke-static {p0, v0, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    iget-object v2, p0, Lbx8;->g:Luf5;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lbx8;->c:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, ""

    iput-object v1, p0, Lbx8;->d:Ljava/lang/String;

    const v3, 0x7fffffff

    iput v3, p0, Lbx8;->e:I

    iput-boolean v2, p0, Lbx8;->f:Z

    invoke-virtual {p0}, Lbx8;->g()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lbx8;->h:Lcx8;

    iget-object v2, v2, Lcx8;->k:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    invoke-static {p1, v0}, Lbx8;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lbx8;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx8;->h(ILjava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lhw8;)V
    .locals 4

    iget-object v0, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    iget-object v2, p0, Lbx8;->g:Luf5;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lbx8;->c:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, ""

    iput-object v1, p0, Lbx8;->d:Ljava/lang/String;

    const v1, 0x7fffffff

    iput v1, p0, Lbx8;->e:I

    iput-boolean v2, p0, Lbx8;->f:Z

    invoke-virtual {p0}, Lbx8;->g()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Lbx8;->h:Lcx8;

    iget-object v3, v2, Lcx8;->j:Lnv8;

    invoke-static {p1, v1, v3}, Lov8;->a(Ljava/lang/String;ZLnv8;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcx8;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string p0, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa h\u1ee3p l\u1ec7. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lhw8;->INTERRUPTED:Lhw8;

    if-eq p2, v0, :cond_3

    iget-boolean p2, v2, Lcx8;->i:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const-string p2, "Ghi \u00e2m \u0111\u00e3 d\u1eebng do k\u1ebft n\u1ed1i ho\u1eb7c x\u1eed l\u00fd \u00e2m thanh."

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n. B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    invoke-static {p2, v0}, Lbx8;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lbx8;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lbx8;->h:Lcx8;

    iget-object v1, v0, Lcx8;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "chars="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " durationMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcx8;->m:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " audioBytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcx8;->n:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "final_transfer"

    invoke-static {v3, v1, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-object v1, v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcx8;->g:Z

    iput-boolean p0, v0, Lcx8;->h:Z

    iget-object v3, v0, Lcx8;->a:Ljava/lang/String;

    iget-object v4, v0, Lcx8;->b:Ljava/lang/String;

    iget-object p0, v0, Lcx8;->l:Ljava/lang/String;

    invoke-static {p2, p0}, Lbx8;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcx8;->k:Ljava/lang/String;

    iget-wide v9, v0, Lcx8;->m:J

    iget-wide v11, v0, Lcx8;->n:J

    const-string v5, "complete"

    move-object v6, p1

    invoke-static/range {v2 .. v12}, Lmv8;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string/jumbo p0, "\u0110\u00e3 chuy\u1ec3n ghi ch\u00fa t\u1edbi \u1ee9ng d\u1ee5ng"

    invoke-virtual {v2, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final f(FFJZ)V
    .locals 6

    invoke-virtual {p0}, Lbx8;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v1, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v1, Low8;

    sget-object v2, Low8;->DICTATING:Low8;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lbx8;->h:Lcx8;

    iget-object v1, p0, Lcx8;->a:Ljava/lang/String;

    iget-object p0, p0, Lcx8;->b:Ljava/lang/String;

    sget-object v2, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.gnavigation.mobile.voicenotes.STATE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.gnavigation.mobile.voicenotes.VoiceNotesReceiver"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "modeId"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "sessionId"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "status"

    const-string v2, "level"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "levelRms"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "levelPeak"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "levelAt"

    invoke-virtual {p0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "levelActive"

    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v2, p0, Lbx8;->h:Lcx8;

    if-ne v1, v2, :cond_0

    iget-boolean v1, v2, Lcx8;->g:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v1, p0, Lbx8;->i:J

    invoke-virtual {v0, v1, v2}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    invoke-virtual {p0}, Lbx8;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v2, Low8;->DICTATING:Low8;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz p1, :cond_3

    iget-object v0, p0, Lbx8;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lbx8;->e:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lbx8;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v2, p0, Lbx8;->a:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, p1, v2

    iget-object v4, p0, Lbx8;->g:Luf5;

    if-ltz v0, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lbx8;->i()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lbx8;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbx8;->f:Z

    sub-long/2addr v2, p1

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbx8;->f:Z

    invoke-virtual {p0}, Lbx8;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lbx8;->j:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v1, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v1, Low8;

    sget-object v3, Low8;->DICTATING:Low8;

    if-ne v1, v3, :cond_7

    iget v1, p0, Lbx8;->e:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lbx8;->a:J

    iget-object v1, p0, Lbx8;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lbx8;->h:Lcx8;

    iget-object v5, v4, Lcx8;->j:Lnv8;

    invoke-static {v1, v0, v5}, Lov8;->a(Ljava/lang/String;ZLnv8;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lbx8;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_1

    iget-object v7, p0, Lbx8;->d:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v7, v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-lez v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_2

    add-int/lit8 v5, v6, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v6, v6, -0x1

    :cond_2
    iget-wide v7, p0, Lbx8;->a:J

    iget-wide v9, p0, Lbx8;->b:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x4e20

    cmp-long v5, v7, v9

    if-ltz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    iput v3, p0, Lbx8;->e:I

    iget-object v3, p0, Lbx8;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    move v6, v0

    :cond_5
    if-nez v6, :cond_6

    iget-wide v7, p0, Lbx8;->a:J

    iput-wide v7, p0, Lbx8;->b:J

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iput-object v1, p0, Lbx8;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x4f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "\u0110ang nghe: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    iget-object v3, v4, Lcx8;->a:Ljava/lang/String;

    iget-object v4, v4, Lcx8;->b:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v5, "partial"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lmv8;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_7
    :goto_2
    return-void
.end method
