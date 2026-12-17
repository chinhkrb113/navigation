.class public final Lfr8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(BLjt0;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lfr8;->e:B

    iput-object p3, p0, Lfr8;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lfr8;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfr8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lfr8;->h:Z

    iget-object p0, p0, Lfr8;->g:Ljava/lang/Object;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfr8;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p1, p0, v2}, Lfr8;-><init>(BLjt0;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lfr8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance v0, Lfr8;

    check-cast p0, Lnr8;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p1, p0, v2}, Lfr8;-><init>(BLjt0;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lfr8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    new-instance v0, Lfr8;

    check-cast p0, Lnr8;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1, p0, v2}, Lfr8;-><init>(BLjt0;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lfr8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfr8;->e:B

    iget-boolean v1, p0, Lfr8;->h:Z

    iget-object v2, p0, Lfr8;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lfr8;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iput-boolean v5, p0, Lfr8;->f:Z

    const/4 v2, 0x0

    iget-boolean v3, p0, Lfr8;->h:Z

    const/4 v6, 0x1

    move v4, v3

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ldl4;->c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v3, Lpo6;

    invoke-direct {v3, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lfr8;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lnr8;

    iput-boolean v5, p0, Lfr8;->f:Z

    invoke-virtual {v2, v1, p0}, Lnr8;->h(ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v3, Lpo6;

    invoke-direct {v3, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v3

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lfr8;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lnr8;

    iput-boolean v5, p0, Lfr8;->f:Z

    invoke-virtual {v2, v1, p0}, Lnr8;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v3, Lpo6;

    invoke-direct {v3, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
