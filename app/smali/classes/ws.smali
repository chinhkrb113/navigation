.class public final Lws;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lat;


# direct methods
.method public synthetic constructor <init>(Lat;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lws;->e:B

    iput-object p1, p0, Lws;->h:Lat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lws;->e:B

    iget-object p0, p0, Lws;->h:Lat;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lws;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lws;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lws;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x4
    new-instance v0, Lws;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lws;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lws;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x3
    new-instance v0, Lws;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lws;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lws;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x2
    new-instance v0, Lws;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lws;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lws;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3    # 0x1
    new-instance v0, Lws;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lws;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lws;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_4    # 0x0
    new-instance v0, Lws;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lws;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lws;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lws;->e:B

    iget-object v1, p0, Lws;->h:Lat;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lws;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lws;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-object v4, p0, Lws;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lws;->f:Z

    invoke-virtual {v1, p0}, Lat;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :catchall_0
    :cond_2
    :goto_0
    sget-object v4, Lz98;->a:Lz98;

    :goto_1
    return-object v4

    :pswitch_0    # 0x4
    iget-object v0, p0, Lws;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lws;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lat;->f:Lf67;

    iput-object v4, p0, Lws;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lws;->f:Z

    invoke-static {p1, v0, p0}, Lf67;->e0(Lf67;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_1    # 0x3
    iget-object v0, p0, Lws;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lws;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lat;->f:Lf67;

    iput-object v4, p0, Lws;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lws;->f:Z

    invoke-static {p1, v0, p0}, Lf67;->e0(Lf67;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v4, v5

    goto :goto_5

    :cond_8
    :goto_4
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    return-object v4

    :pswitch_2    # 0x2
    iget-object v0, p0, Lws;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lws;->f:Z

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lat;->f:Lf67;

    iput-object v4, p0, Lws;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lws;->f:Z

    invoke-static {p1, v0, p0}, Lf67;->e0(Lf67;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v4, v5

    goto :goto_7

    :cond_b
    :goto_6
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_7
    return-object v4

    :pswitch_3    # 0x1
    iget-object v0, p0, Lws;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lws;->f:Z

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lat;->f:Lf67;

    iput-object v4, p0, Lws;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lws;->f:Z

    invoke-static {p1, v0, p0}, Lf67;->e0(Lf67;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v4, v5

    goto :goto_9

    :cond_e
    :goto_8
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_9
    return-object v4

    :pswitch_4    # 0x0
    iget-object v0, p0, Lws;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lws;->f:Z

    if-eqz v6, :cond_10

    if-eq v6, v3, :cond_f

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v2, Lid;

    invoke-direct {v2, v1, v0}, Lid;-><init>(Lat;Lbv0;)V

    iput-object v4, p0, Lws;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lws;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v4, v5

    goto :goto_b

    :cond_11
    :goto_a
    invoke-static {}, Lte0;->e()V

    :goto_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lws;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lws;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lws;

    invoke-virtual {p0, v1}, Lws;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lws;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lws;

    invoke-virtual {p0, v1}, Lws;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lws;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lws;

    invoke-virtual {p0, v1}, Lws;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lws;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lws;

    invoke-virtual {p0, v1}, Lws;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lws;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lws;

    invoke-virtual {p0, v1}, Lws;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lws;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lws;

    invoke-virtual {p0, v1}, Lws;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
