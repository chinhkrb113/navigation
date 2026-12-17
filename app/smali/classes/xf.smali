.class public final Lxf;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Lxf;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p0, p0, Lxf;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/16 v0, 0xd

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_0    # 0xc
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/16 v0, 0xc

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_1    # 0xb
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/16 v0, 0xb

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_2    # 0xa
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/16 v0, 0xa

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_3    # 0x9
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/16 v0, 0x9

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_4    # 0x8
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/16 v0, 0x8

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_5    # 0x7
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_6    # 0x6
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_7    # 0x5
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_8    # 0x4
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_9    # 0x3
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_a    # 0x2
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_b    # 0x1
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_c    # 0x0
    new-instance p0, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lxf;-><init>(ILjt0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lxf;->e:B

    sget-object v0, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xc
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1    # 0xb
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2    # 0xa
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3    # 0x9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4    # 0x8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5    # 0x7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6    # 0x6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lii5;->a:Lmm5;

    sget-object p0, Lvh5;->VIETNAM:Lvh5;

    invoke-static {p0}, Lii5;->d(Lvh5;)Lji5;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lii5;->a:Lmm5;

    sget-object p0, Lvh5;->ABROAD:Lvh5;

    invoke-static {p0}, Lii5;->d(Lvh5;)Lji5;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lq61;->a:Lq61;

    :try_start_0
    sget-object p0, Lq61;->b:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore;

    const-string p1, "gnav_session_device_v1"

    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_9    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_b    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxf;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xc
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0xb
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0xa
    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x9
    check-cast p1, Lz98;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x8
    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x7
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x3
    check-cast p1, Llg2;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a    # 0x2
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_b    # 0x1
    check-cast p1, Lmn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxf;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
