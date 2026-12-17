.class public final Lwz0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Lwz0;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p0, p0, Lwz0;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x7
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0x6
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2    # 0x5
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3    # 0x4
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4    # 0x3
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5    # 0x2
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6    # 0x1
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x0
    new-instance p0, Lwz0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lwz0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwz0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwz0;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0    # 0x7
    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    throw p0

    :pswitch_1    # 0x6
    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Lcr8;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lyq8;->a:Lyq8;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Ljo9;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Lf97;

    sget-object p1, Lf97;->START:Lf97;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Lui6;

    sget-object p1, Lui6;->ShutDown:Lui6;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x2
    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object p1, Lsv4;->PONG:Lsv4;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x1
    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/c;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    check-cast p0, Lih7;

    instance-of p0, p0, Lpl1;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwz0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    iget-object p0, p0, Lwz0;->f:Ljava/lang/Object;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0    # 0x7
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_1    # 0x6
    check-cast p1, Lcr8;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    check-cast p1, Ljo9;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x4
    check-cast p1, Lf97;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x3
    check-cast p1, Lui6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x2
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x1
    check-cast p1, Lkotlinx/serialization/json/c;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x0
    check-cast p1, Lih7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
