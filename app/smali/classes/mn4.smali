.class public final Lmn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lq69;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lmn4;->e:B

    iput-object p1, p0, Lmn4;->g:Lq69;

    iput-object p2, p0, Lmn4;->h:Ljava/lang/String;

    iput-object p3, p0, Lmn4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lmn4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lmn4;

    iget-object v3, p0, Lmn4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 v5, 0x1

    iget-object v1, p0, Lmn4;->g:Lq69;

    iget-object v2, p0, Lmn4;->h:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lmn4;

    move-object v5, v4

    iget-object v4, p0, Lmn4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 v6, 0x0

    iget-object v2, p0, Lmn4;->g:Lq69;

    iget-object v3, p0, Lmn4;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmn4;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lmn4;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Lmn4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v6, p0, Lmn4;->g:Lq69;

    iget-object v7, p0, Lmn4;->h:Ljava/lang/String;

    iget-object v8, p0, Lmn4;->r:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct/range {v5 .. v10}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-boolean v3, p0, Lmn4;->f:Z

    const-wide/16 v1, 0x9c4

    invoke-static {v1, v2, v5, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lmn4;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-string p1, "ENDED"

    const-wide/16 v1, 0x2

    iget-object v4, p0, Lmn4;->h:Ljava/lang/String;

    iget-object v5, p0, Lmn4;->r:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v4, v5, p1, v1, v2}, Lnn4;->l(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p1

    iput-boolean v3, p0, Lmn4;->f:Z

    iget-object v1, p0, Lmn4;->g:Lq69;

    invoke-virtual {v1, p1, p0}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v1, Lpo6;

    invoke-direct {v1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lmn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
