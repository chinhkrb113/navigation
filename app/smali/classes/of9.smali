.class public final Lof9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lsr9;


# direct methods
.method public synthetic constructor <init>(Lsr9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lof9;->e:B

    iput-object p1, p0, Lof9;->g:Lsr9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lof9;->e:B

    iget-object p0, p0, Lof9;->g:Lsr9;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lof9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lof9;-><init>(Lsr9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lof9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lof9;-><init>(Lsr9;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lof9;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lof9;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lof9;->g:Lsr9;

    iget-wide v1, p1, Lsr9;->L:J

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lof9;->f:Z

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_3
    sget-object v1, Lz98;->a:Lz98;

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lof9;->f:Z

    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lof9;->g:Lsr9;

    iget-object p1, p1, Lsr9;->K:Ld87;

    new-instance v4, Lun0;

    sget-object v6, Lqd9;->h:Lpd9;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v5, 0x2

    const-class v7, Lpd9;

    const-string/jumbo v8, "tried"

    const-string/jumbo v9, "tried(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z"

    invoke-direct/range {v4 .. v11}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-boolean v3, p0, Lof9;->f:Z

    invoke-static {p1, v4, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lof9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lof9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lof9;

    invoke-virtual {p0, v1}, Lof9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lof9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lof9;

    invoke-virtual {p0, v1}, Lof9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
