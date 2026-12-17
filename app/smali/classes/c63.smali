.class public final Lc63;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/push/AdminMessagingService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/push/AdminMessagingService;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lc63;->e:B

    iput-object p1, p0, Lc63;->g:Lcom/gnavigation/mobile/push/AdminMessagingService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lc63;->e:B

    iget-object p0, p0, Lc63;->g:Lcom/gnavigation/mobile/push/AdminMessagingService;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lc63;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lc63;-><init>(Lcom/gnavigation/mobile/push/AdminMessagingService;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lc63;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lc63;-><init>(Lcom/gnavigation/mobile/push/AdminMessagingService;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc63;->e:B

    iget-object v1, p0, Lc63;->g:Lcom/gnavigation/mobile/push/AdminMessagingService;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lc63;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lc63;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v4, v2}, Lc63;-><init>(Lcom/gnavigation/mobile/push/AdminMessagingService;Ljt0;B)V

    iput-boolean v3, p0, Lc63;->f:Z

    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2, p1, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lc63;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ltc3;->a:Ltc3;

    iput-boolean v3, p0, Lc63;->f:Z

    const/4 p1, 0x4

    invoke-static {v1, p0, p1}, Ltc3;->a(Landroid/content/Context;Lom7;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc63;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc63;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc63;

    invoke-virtual {p0, v1}, Lc63;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lc63;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc63;

    invoke-virtual {p0, v1}, Lc63;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
