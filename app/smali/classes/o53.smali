.class public final synthetic Lo53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo53;->b:Ljava/lang/String;

    iput-object p3, p0, Lo53;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo53;->d:Ljava/lang/Object;

    iput-object p6, p0, Lo53;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lo53;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lh45;Lf45;JLjava/lang/String;Lg45;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lo53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo53;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo53;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lo53;->c:J

    iput-object p5, p0, Lo53;->b:Ljava/lang/String;

    iput-object p6, p0, Lo53;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh45;Lf45;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lo53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo53;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo53;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo53;->b:Ljava/lang/String;

    iput-wide p4, p0, Lo53;->c:J

    iput-object p6, p0, Lo53;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lo53;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo53;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lh45;

    iget-object v0, p0, Lo53;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf45;

    iget-wide v9, p0, Lo53;->c:J

    iget-object v12, p0, Lo53;->b:Ljava/lang/String;

    iget-object p0, p0, Lo53;->f:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lg45;

    invoke-virtual {v7}, Lh45;->i()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v8, Lf45;->m:Z

    if-nez p0, :cond_4

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide v0, v8, Lf45;->l:J

    cmp-long p0, v9, v0

    if-nez p0, :cond_4

    iget-object p0, v8, Lf45;->k:Ljava/lang/String;

    invoke-virtual {v12, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object p0, v7, Lh45;->a:Landroid/content/Context;

    sget-object v0, Lgy;->a:Lgy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v12}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgy;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_2

    move-object p0, v5

    :cond_2
    check-cast p0, Ljava/lang/String;

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, p0

    :catch_0
    :goto_1
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    move-object v13, v5

    sget-object p0, Lh45;->e:Landroid/os/Handler;

    new-instance v6, Lc45;

    invoke-direct/range {v6 .. v13}, Lc45;-><init>(Lh45;Lf45;JLg45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lo53;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lh45;

    iget-object v0, p0, Lo53;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lf45;

    iget-object v0, p0, Lo53;->b:Ljava/lang/String;

    iget-wide v8, p0, Lo53;->c:J

    iget-object p0, p0, Lo53;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-boolean v1, v7, Lf45;->n:Z

    invoke-virtual {v6}, Lh45;->i()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, v7, Lf45;->m:Z

    if-nez v5, :cond_8

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v7, Lf45;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iput-wide v8, v7, Lf45;->f:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "native contact ready="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    cmp-long v3, v8, v3

    if-ltz v3, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " numberChars="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    if-ltz v3, :cond_9

    iget-object v10, v7, Lf45;->h:Ljava/lang/String;

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lb45;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lb45;-><init>(Lh45;Lf45;JLjava/lang/String;B)V

    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object p0, v7, Lf45;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lh45;->l(Landroid/os/Bundle;)I

    move-result p0

    if-ne p0, v2, :cond_9

    invoke-virtual {v6, v7, v2}, Lh45;->r(Lf45;Z)V

    goto :goto_4

    :cond_8
    :goto_3
    cmp-long p0, v8, v3

    if-ltz p0, :cond_9

    sget-object p0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, La45;

    invoke-direct {v0, v6, v8, v9, v7}, La45;-><init>(Lh45;JLf45;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lo53;->b:Ljava/lang/String;

    iget-object v6, p0, Lo53;->f:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lo53;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lo53;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v9, p0, Lo53;->c:J

    sget-object p0, Lp53;->a:Landroid/net/Uri;

    const-string p0, "status"

    invoke-static {v6, p0}, Lp53;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string v11, "speechPlace"

    invoke-virtual {p0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_a

    move v1, v2

    :cond_a
    if-eqz v1, :cond_b

    move-object v5, v0

    :cond_b
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "engine"

    invoke-virtual {p0, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    const-string v0, "place"

    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phoneActiveUntil"

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_c
    const-string v0, "speech"

    invoke-static {v6, v0, p0}, Lp53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
