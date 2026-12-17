.class public final Le72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lay8;


# direct methods
.method public synthetic constructor <init>(Lay8;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Le72;->e:B

    iput-object p1, p0, Le72;->h:Lay8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Le72;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le72;

    iget-object p0, p0, Le72;->h:Lay8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le72;-><init>(Lay8;Ljt0;B)V

    iput-object p2, v0, Le72;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Le72;

    iget-object p0, p0, Le72;->h:Lay8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le72;-><init>(Lay8;Ljt0;B)V

    iput-object p2, v0, Le72;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Le72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Le72;->h:Lay8;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le72;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Le72;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v5, p0, Le72;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Le72;->f:Z

    invoke-interface {v2, v0, p0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Le72;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Le72;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v5, p0, Le72;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Le72;->f:Z

    invoke-interface {v2, v0, p0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le72;

    invoke-virtual {p0, v1}, Le72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Le72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le72;

    invoke-virtual {p0, v1}, Le72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
