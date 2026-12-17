.class public final Lpd2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqd2;


# direct methods
.method public synthetic constructor <init>(Lqd2;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lpd2;->e:B

    iput-object p1, p0, Lpd2;->g:Lqd2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lpd2;->e:B

    iget-object p0, p0, Lpd2;->g:Lqd2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpd2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpd2;-><init>(Lqd2;Ljt0;B)V

    iput-object p2, v0, Lpd2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lpd2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpd2;-><init>(Lqd2;Ljt0;B)V

    iput-object p2, v0, Lpd2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpd2;->e:B

    iget-object v1, p0, Lpd2;->g:Lqd2;

    iget-object p0, p0, Lpd2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lj72;->a:Lj72;

    iget-object p1, v1, Lqd2;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lj72;->h(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    new-instance p0, Ljava/io/File;

    iget-object p1, v1, Lqd2;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "gnav-watch-live-map"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lw38;->k0(Ljava/io/File;)I

    move-result p0

    invoke-static {p0}, Lwl4;->l(I)Ljava/lang/Integer;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpd2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpd2;

    invoke-virtual {p0, v1}, Lpd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpd2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpd2;

    invoke-virtual {p0, v1}, Lpd2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
