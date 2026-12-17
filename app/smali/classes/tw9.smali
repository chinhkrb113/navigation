.class public final synthetic Ltw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax9;


# direct methods
.method public synthetic constructor <init>(Lax9;B)V
    .locals 0

    iput-byte p2, p0, Ltw9;->a:B

    iput-object p1, p0, Ltw9;->b:Lax9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Ltw9;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ltw9;->b:Lax9;

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "zepp-keepalive-"

    :try_start_0
    iget-object v2, p0, Lax9;->A:Ljava/net/ServerSocket;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lax9;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lax9;->m:Lmv9;

    invoke-virtual {v2}, Lmv9;->d()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lax9;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    iget-object v2, p0, Lax9;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lsv4;->PING:Lsv4;

    new-instance v11, Lkotlinx/serialization/json/c;

    sget-object v0, Lze1;->a:Lze1;

    invoke-direct {v11, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x0

    const/16 v13, 0x81

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    iget-object v0, p0, Lax9;->c:Lwh2;

    iget-object v2, p0, Lax9;->d:Lcf6;

    invoke-virtual {v2, v3}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v4, v2, v1, v3}, Lwh2;->m(Lwh2;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v0, "keepalive"

    const-string v1, "seq"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "quietMs"

    iget-object v2, p0, Lax9;->m:Lmv9;

    invoke-virtual {v2}, Lmv9;->b()Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "pending"

    iget-object v2, p0, Lax9;->c:Lwh2;

    invoke-virtual {v2}, Lwh2;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lmz5;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_1
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lax9;->x:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Luq8;->a:Luq8;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lax9;->E()Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string v4, "afterMs"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v2

    const-string/jumbo v3, "watch_away"

    invoke-virtual {p0, v3, v2}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string/jumbo v3, "up"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "reason"

    const-string v4, "poll_timeout"

    invoke-direct {v1, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lmz5;

    move-result-object v1

    const-string v2, "link"

    invoke-virtual {p0, v2, v1}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    sget-object p0, Lbr8;->a:Lbr8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
