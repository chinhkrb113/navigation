.class public final Lj12;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv62;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lv62;JLjt0;B)V
    .locals 0

    iput-byte p5, p0, Lj12;->e:B

    iput-object p1, p0, Lj12;->g:Lv62;

    iput-wide p2, p0, Lj12;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte v0, p0, Lj12;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lj12;

    iget-wide v3, p0, Lj12;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Lj12;->g:Lv62;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lj12;-><init>(Lv62;JLjt0;B)V

    iput-object p2, v1, Lj12;->f:Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    move-object v5, p1

    new-instance v2, Lj12;

    move-object v6, v5

    iget-wide v4, p0, Lj12;->h:J

    const/4 v7, 0x0

    iget-object v3, p0, Lj12;->g:Lv62;

    invoke-direct/range {v2 .. v7}, Lj12;-><init>(Lv62;JLjt0;B)V

    iput-object p2, v2, Lj12;->f:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lj12;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-wide v3, p0, Lj12;->h:J

    iget-object v5, p0, Lj12;->g:Lv62;

    iget-object p0, p0, Lj12;->f:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lj72;->a:Lj72;

    invoke-static {p0}, Lj72;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ld62;->a:Ld62;

    iget-object p0, v5, Lv62;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, p0}, Ld62;->d(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lj72;->a:Lj72;

    invoke-static {p0}, Lj72;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld62;->a:Ld62;

    iget-object p0, v5, Lv62;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, p0}, Ld62;->d(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj12;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lj12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj12;

    invoke-virtual {p0, v1}, Lj12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lj12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj12;

    invoke-virtual {p0, v1}, Lj12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
