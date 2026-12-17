.class public final synthetic Lk45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm16;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk45;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lk45;->b:Z

    iput-object p4, p0, Lk45;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/telecom/Call;Lz20;Landroid/content/Context;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lk45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk45;->b:Z

    iput-object p2, p0, Lk45;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk45;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk45;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lk45;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk45;->c:Ljava/lang/Object;

    check-cast v0, Lm16;

    iget-object v3, p0, Lk45;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Lk45;->b:Z

    iget-object p0, p0, Lk45;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iget-object v5, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v5, Lri6;

    iget-boolean v5, v5, Lri6;->n:Z

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    aget-object v5, p0, v1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v3, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v3, Lri6;

    iget-object v3, v3, Lri6;->a:Landroid/app/Service;

    aget-object v5, p0, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v6, Lri6;

    invoke-virtual {v6}, Lri6;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "chars"

    const-string v8, "ms"

    filled-new-array {v7, v5, v8, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "offline_final_empty_used_partial"

    invoke-static {v3, v6, v5}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, p0, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1f4

    if-gt v5, v6, :cond_4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    aput-object v3, p0, v1

    :cond_3
    iget-object p0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lri6;

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v3, v1, v4}, Lri6;->d(Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_5

    iget-object p0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lri6;

    iget-boolean p0, p0, Lri6;->n:Z

    if-nez p0, :cond_5

    iget-object p0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lri6;

    iget-object p0, p0, Lri6;->c:Landroid/os/Messenger;

    const/16 v1, 0xe

    invoke-static {p0, v1, v2}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    iget-object p0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lri6;

    invoke-virtual {p0}, Lri6;->a()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lri6;

    const-string v0, "offline_empty_or_long_result"

    invoke-virtual {p0, v0, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lk45;->b:Z

    iget-object v3, p0, Lk45;->c:Ljava/lang/Object;

    check-cast v3, Landroid/telecom/Call;

    iget-object v4, p0, Lk45;->d:Ljava/lang/Object;

    check-cast v4, Lz20;

    iget-object p0, p0, Lk45;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    sget-object v0, Ln45;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v3, Lj60;->a:Ljava/util/Set;

    invoke-static {v4, v2}, Ly20;->c(Lz20;Lmz5;)V

    if-eqz v0, :cond_7

    new-instance v2, Lj50;

    invoke-direct {v2, p0}, Lj50;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lj50;->w()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "deleted="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "temp_card"

    invoke-static {v0, p0}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
