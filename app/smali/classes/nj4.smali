.class public final Lnj4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lnj4;->e:B

    iput-object p1, p0, Lnj4;->g:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lnj4;->e:B

    iget-object p0, p0, Lnj4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnj4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lnj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lnj4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lnj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lnj4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lnj4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lnj4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lnj4;->g:Lcom/gnavigation/mobile/MainActivity;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lnj4;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnj4;->f:B

    invoke-static {v3, p0}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    instance-of p1, p1, Loo6;

    if-nez p1, :cond_5

    invoke-static {}, Lon4;->n0()Lq69;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-byte v4, p0, Lnj4;->f:B

    invoke-virtual {p1, p0}, Lq69;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p0, "WEAR_OS_OPEN_FAILED"

    iput-object p0, v3, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lnj4;->f:B

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_6

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnj4;->f:B

    invoke-static {v3, p0}, Lnb;->A(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    instance-of p1, p1, Loo6;

    if-nez p1, :cond_a

    iput-byte v4, p0, Lnj4;->f:B

    invoke-static {v3, p0}, Lnb;->W(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    move-object v1, v0

    :cond_a
    :goto_6
    return-object v1

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lnj4;->f:B

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_c

    if-eq v1, v4, :cond_b

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnj4;->f:B

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object p1, Lz9;->A:Lii8;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lii8;->k(Landroid/content/Context;)Lz9;

    move-result-object p1

    iget-object p1, p1, Lz9;->x:Ld87;

    new-instance v1, Llj4;

    invoke-direct {v1, v3, v6}, Llj4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    iput-byte v4, p0, Lnj4;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_8
    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    invoke-static {}, Lte0;->e()V

    :goto_a
    return-object v5

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lnj4;->f:B

    if-eqz v7, :cond_12

    if-eq v7, v6, :cond_11

    if-ne v7, v4, :cond_10

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_e

    :cond_11
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnj4;->f:B

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v2, Lq20;

    invoke-direct {v2, v3, v5, v6}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {p1, v2, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_b

    :cond_13
    move-object p1, v1

    :goto_b
    if-ne p1, v0, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    sget-object p1, Lpv2;->a:Lnh7;

    iput-byte v4, p0, Lnj4;->f:B

    invoke-static {v3, p0}, Lpv2;->a(Landroid/content/Context;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    :goto_d
    move-object v1, v0

    :cond_15
    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnj4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnj4;

    invoke-virtual {p0, v1}, Lnj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lnj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnj4;

    invoke-virtual {p0, v1}, Lnj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lnj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnj4;

    invoke-virtual {p0, v1}, Lnj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lnj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnj4;

    invoke-virtual {p0, v1}, Lnj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
