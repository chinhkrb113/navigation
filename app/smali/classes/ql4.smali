.class public final Lql4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lql4;->e:B

    iput-object p1, p0, Lql4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lql4;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lql4;->e:B

    iget-object v0, p0, Lql4;->h:Ljava/lang/String;

    iget-object p0, p0, Lql4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lql4;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lql4;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lql4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lql4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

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
    .locals 10

    iget-byte v0, p0, Lql4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lql4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, p0, Lql4;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lq69;->l:Lf69;

    invoke-virtual {p1, v0}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object p1

    iget-object v1, p0, Lql4;->h:Ljava/lang/String;

    iput-byte v2, p0, Lql4;->f:B

    invoke-virtual {p1, v1, p0}, Lq69;->A(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-byte v3, p0, Lql4;->f:B

    invoke-static {v0, p0}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :goto_1
    move-object v4, v5

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lz98;->a:Lz98;

    :goto_3
    return-object v4

    :pswitch_0    # 0x2
    sget-object v0, Lz98;->a:Lz98;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, p0, Lql4;->f:B

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_5
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lql4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object p1, p1, Lcom/gnavigation/mobile/MainActivity;->T3:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz56;

    iget-object v1, p0, Lql4;->h:Ljava/lang/String;

    iput-byte v2, p0, Lql4;->f:B

    invoke-virtual {p1, v1, p0}, Lz56;->c(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    :goto_5
    move-object v4, v0

    goto :goto_8

    :cond_9
    new-instance v1, Lle1;

    invoke-direct {v1}, Lle1;-><init>()V

    iget-object v2, p0, Lql4;->h:Ljava/lang/String;

    iput-byte v3, p0, Lql4;->f:B

    invoke-virtual {v1, v2, p1, p0}, Lle1;->a(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_6
    move-object v4, v5

    goto :goto_8

    :cond_a
    :goto_7
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    goto :goto_5

    :cond_b
    sput-object v4, Lyb1;->v:Ljava/lang/String;

    goto :goto_5

    :cond_c
    sput-object v4, Lyb1;->v:Ljava/lang/String;

    goto :goto_5

    :goto_8
    return-object v4

    :pswitch_1    # 0x1
    iget-object v0, p0, Lql4;->h:Ljava/lang/String;

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, p0, Lql4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lql4;->f:B

    if-eqz v8, :cond_f

    if-eq v8, v2, :cond_e

    if-ne v8, v3, :cond_d

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_d
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/gnavigation/mobile/MainActivity;->T3:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz56;

    iput-byte v2, p0, Lql4;->f:B

    invoke-virtual {p1, v0, p0}, Lz56;->e(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v1

    iput-byte v3, p0, Lql4;->f:B

    invoke-virtual {v1, v0, p1, p0}, Laj3;->r(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    :goto_a
    move-object v4, v7

    goto :goto_d

    :cond_12
    :goto_b
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_13

    iput-object v4, v6, Lcom/gnavigation/mobile/MainActivity;->X:Ljava/lang/String;

    :cond_13
    :goto_c
    move-object v4, v5

    goto :goto_d

    :cond_14
    iput-object v4, v6, Lcom/gnavigation/mobile/MainActivity;->X:Ljava/lang/String;

    goto :goto_c

    :goto_d
    return-object v4

    :pswitch_2    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    iget-object v5, p0, Lql4;->h:Ljava/lang/String;

    iget-object v6, p0, Lql4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lql4;->f:B

    const/4 v9, 0x0

    if-eqz v8, :cond_17

    if-eq v8, v2, :cond_16

    if-ne v8, v3, :cond_15

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_15
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_17
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/gnavigation/mobile/MainActivity;->T3:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz56;

    iput-byte v2, p0, Lql4;->f:B

    invoke-virtual {p1, v5, p0}, Lz56;->d(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_18

    goto :goto_f

    :cond_18
    :goto_e
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1c

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v1

    iput-byte v3, p0, Lql4;->f:B

    invoke-virtual {v1, v5, p1, p0}, Laj3;->p(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_19

    :goto_f
    move-object v4, v7

    goto :goto_13

    :cond_19
    :goto_10
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1b

    check-cast p0, Lmg1;

    const/4 p1, 0x6

    invoke-static {v6, p0, p1}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    iput-boolean v9, v6, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->n()V

    :cond_1a
    :goto_11
    move-object v4, v0

    goto :goto_13

    :cond_1b
    iput-boolean v9, v6, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {p1}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1a

    iput-object p0, v6, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_11

    :cond_1c
    iput-boolean v9, v6, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    const-string p1, "PLAY_INTEGRITY_NOT_CONFIGURED"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    move-object v4, p0

    :cond_1d
    if-eqz v4, :cond_1e

    goto :goto_12

    :cond_1e
    const-string v4, "PLAY_INTEGRITY_UNAVAILABLE"

    :goto_12
    iput-object v4, v6, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_11

    :goto_13
    return-object v4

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

    iget-byte v0, p0, Lql4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lql4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lql4;

    invoke-virtual {p0, v1}, Lql4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lql4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lql4;

    invoke-virtual {p0, v1}, Lql4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lql4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lql4;

    invoke-virtual {p0, v1}, Lql4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lql4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lql4;

    invoke-virtual {p0, v1}, Lql4;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
