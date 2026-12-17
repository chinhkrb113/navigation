.class public final Lup5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lup5;->e:B

    iput-object p1, p0, Lup5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Lup5;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Lup5;->e:B

    iget-object v1, p0, Lup5;->h:Ljava/lang/String;

    iget-object p0, p0, Lup5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lup5;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lup5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v0, Lup5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Lup5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lup5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v0, Lup5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x0
    new-instance v0, Lup5;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lup5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v0, Lup5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lup5;->e:B

    sget-object v1, Lye1;->a:Lye1;

    iget-object v2, p0, Lup5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lup5;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, p0, Lup5;->h:Ljava/lang/String;

    :try_start_0
    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyv5;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    return-object v1

    :pswitch_0    # 0x1
    iget-object v0, p0, Lup5;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lup5;->h:Ljava/lang/String;

    :try_start_1
    invoke-static {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    :pswitch_1    # 0x0
    iget-object v0, p0, Lup5;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, p0, Lup5;->h:Ljava/lang/String;

    :try_start_2
    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyv5;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static/range {v3 .. v8}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    move-object v1, p0

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lup5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lup5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lup5;

    invoke-virtual {p0, v1}, Lup5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lup5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lup5;

    invoke-virtual {p0, v1}, Lup5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lup5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lup5;

    invoke-virtual {p0, v1}, Lup5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
