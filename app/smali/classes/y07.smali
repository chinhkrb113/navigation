.class public final Ly07;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JLjt0;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ly07;->e:B

    iput-wide p1, p0, Ly07;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLjt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly07;->e:B

    iput-object p1, p0, Ly07;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ly07;->g:J

    invoke-direct {p0, v0, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Ly07;->e:B

    iget-wide v1, p0, Ly07;->g:J

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ly07;

    iget-object p0, p0, Ly07;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p2, p0, v1, v2, p1}, Ly07;-><init>(Landroid/content/Context;JLjt0;)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p0, Ly07;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, p1, v0}, Ly07;-><init>(JLjt0;B)V

    iput-object p2, p0, Ly07;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0x0
    new-instance p0, Ly07;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p1, v0}, Ly07;-><init>(JLjt0;B)V

    iput-object p2, p0, Ly07;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ly07;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly07;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    sget-object v0, Lh36;->a:Lh36;

    sget-object v0, Lhl5;->a:Lgl5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgl5;->F(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lhl5;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {p1}, Lac5;->e(Landroid/content/Context;)Z

    move-result p1

    sget-object v4, Lqc5;->a:Lqc5;

    iget-wide v5, p0, Ly07;->g:J

    monitor-enter v4

    :try_start_0
    sget-wide v7, Lqc5;->e:J

    cmp-long p0, v7, v5

    if-nez p0, :cond_5

    sget-object p0, Lqc5;->c:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad5;

    invoke-virtual {v5}, Lad5;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad5;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    const-string v2, "complete"

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    const-string v2, "idle"

    :goto_1
    invoke-static {v0, p1, v3, v2}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v6

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    move-object v9, p1

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lad5;->f:Ljava/lang/String;

    move-object v9, v0

    :goto_2
    const/4 v10, 0x0

    const/16 v11, 0xdf

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v4

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_4
    monitor-exit v4

    throw p0

    :pswitch_0    # 0x1
    iget-object v0, p0, Ly07;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->PONG:Lsv4;

    if-ne p1, v3, :cond_6

    iget-wide v3, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    iget-wide p0, p0, Ly07;->g:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly07;->f:Ljava/lang/Object;

    check-cast p1, Lh17;

    iget-wide v0, p0, Ly07;->g:J

    iget-object p0, p1, Lh17;->a:Lj17;

    iget-object p1, p0, Lj17;->k:Lk07;

    invoke-virtual {p0, p1, v0, v1, v2}, Lj17;->c(Lk07;JI)J

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly07;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly07;

    invoke-virtual {p0, v1}, Ly07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly07;

    invoke-virtual {p0, v1}, Ly07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lh17;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly07;

    invoke-virtual {p0, v1}, Ly07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
