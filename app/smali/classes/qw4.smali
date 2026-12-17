.class public final synthetic Lqw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbx4;

.field public final synthetic c:Lnt1;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx4;Lnt1;JLnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw4;->b:Lbx4;

    iput-object p2, p0, Lqw4;->c:Lnt1;

    iput-wide p3, p0, Lqw4;->d:J

    iput-object p5, p0, Lqw4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx4;JLnt1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lqw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqw4;->b:Lbx4;

    iput-wide p3, p0, Lqw4;->d:J

    iput-object p5, p0, Lqw4;->c:Lnt1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lqw4;->a:B

    iget-object v1, p0, Lqw4;->e:Ljava/lang/Object;

    iget-object v2, p0, Lqw4;->c:Lnt1;

    packed-switch v0, :pswitch_data_0

    move-object v8, v1

    check-cast v8, Lnt1;

    :try_start_0
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v1

    :goto_0
    iget-object v5, p0, Lqw4;->b:Lbx4;

    iget-object v0, v5, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, Lbx4;->b:Landroid/os/Handler;

    new-instance v3, Lqw4;

    iget-wide v6, p0, Lqw4;->d:J

    invoke-direct/range {v3 .. v8}, Lqw4;-><init>(Ljava/lang/Object;Lbx4;JLnt1;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lqw4;->b:Lbx4;

    iget-object v3, v0, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v4, v1, Lww4;

    if-eqz v4, :cond_1

    const-string v4, "requestId"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v1

    check-cast v6, Lww4;

    iget-object v6, v6, Lww4;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lbx4;->l:Ljava/lang/String;

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v5, v0, Lbx4;->l:Ljava/lang/String;

    :cond_0
    iget-object v3, v0, Lbx4;->f:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxw4;

    const/4 v11, 0x0

    const/16 v12, 0x1df

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-wide v3, v0, Lbx4;->j:J

    iget-wide v5, p0, Lqw4;->d:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_5

    instance-of p0, v1, Luw4;

    if-eqz p0, :cond_3

    const-string p0, "NEEDS_HOST_UPDATE"

    goto :goto_1

    :cond_3
    instance-of p0, v1, Lww4;

    if-eqz p0, :cond_4

    const-string p0, "INVALID_OTA"

    goto :goto_1

    :cond_4
    const-string p0, "INVALID_OR_UNAVAILABLE_RESPONSE"

    :goto_1
    invoke-virtual {v0, p0}, Lbx4;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
