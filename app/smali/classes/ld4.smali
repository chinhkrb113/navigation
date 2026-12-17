.class public final Lld4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/LivePositionService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lld4;->e:B

    iput-object p1, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lld4;->e:B

    iget-object p0, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lld4;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x6
    new-instance p2, Lld4;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x5
    new-instance p2, Lld4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x4
    new-instance p2, Lld4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x3
    new-instance p2, Lld4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x2
    new-instance p2, Lld4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x1
    new-instance p2, Lld4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x0
    new-instance p2, Lld4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lld4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_0

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v1, Ljd4;

    iget-object v4, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Ljd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    iput-boolean v2, p0, Lld4;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lte0;->e()V

    :goto_1
    return-object v3

    :pswitch_0    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iput-boolean v2, p0, Lld4;->f:Z

    sget-boolean v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->m(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lz98;->a:Lz98;

    :goto_3
    return-object v3

    :pswitch_1    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iput-boolean v2, p0, Lld4;->f:Z

    sget-boolean v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->g(Llt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lz98;->a:Lz98;

    :goto_5
    return-object v3

    :pswitch_2    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_a

    if-ne v4, v2, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_6
    iput-boolean v2, p0, Lld4;->f:Z

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v3, v0

    goto :goto_9

    :cond_b
    :goto_7
    iget-object p1, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-boolean v1, p1, Lcom/gnavigation/mobile/navigation/LivePositionService;->G:Z

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v1

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v1, v1, Lf6;->e:Z

    if-ne v1, v2, :cond_d

    :goto_8
    iget-object p1, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->k()V

    goto :goto_6

    :cond_d
    sput-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    sget-object v3, Lz98;->a:Lz98;

    :goto_9
    return-object v3

    :pswitch_3    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_f

    if-eq v4, v2, :cond_e

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->i:Lmh6;

    new-instance v1, Ljd4;

    iget-object v4, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 v5, 0x2

    invoke-direct {v1, v4, v5}, Ljd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    iput-boolean v2, p0, Lld4;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v3, v0

    goto :goto_b

    :cond_10
    :goto_a
    invoke-static {}, Lte0;->e()V

    :goto_b
    return-object v3

    :pswitch_4    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_12

    if-ne v4, v2, :cond_11

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_13
    :goto_c
    iput-boolean v2, p0, Lld4;->f:Z

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object v3, v0

    :goto_d
    return-object v3

    :cond_14
    :goto_e
    sget-object p1, Lgd4;->l:Lp76;

    invoke-virtual {p1}, Lp76;->a()[Lmz5;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object v1, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-object v3, Lf32;->a:Ly61;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmz5;

    const-string v3, "fixStats"

    invoke-static {v1, v3, p1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_c

    :pswitch_5    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lld4;->f:Z

    if-eqz v4, :cond_16

    if-eq v4, v2, :cond_15

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->k:Lmh6;

    new-instance v1, Ljd4;

    iget-object v4, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {v1, v4, v2}, Ljd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    iput-boolean v2, p0, Lld4;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v3, v0

    goto :goto_10

    :cond_17
    :goto_f
    invoke-static {}, Lte0;->e()V

    :goto_10
    return-object v3

    :pswitch_6    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    iget-object v4, p0, Lld4;->g:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lld4;->f:Z

    if-eqz v6, :cond_19

    if-ne v6, v2, :cond_18

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lt14;->x:Lt14;

    invoke-virtual {p1, v4}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object p1

    new-instance v1, Lh9;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v3}, Lh9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p1

    new-instance v1, Ljd4;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, Ljd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    iput-boolean v2, p0, Lld4;->f:Z

    new-instance v3, Lkj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lbo1;

    invoke-direct {v4, v3, v1, v2}, Lbo1;-><init>(Ljava/lang/Object;Lnn1;B)V

    invoke-interface {p1, v4, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1a

    goto :goto_11

    :cond_1a
    move-object p0, v0

    :goto_11
    if-ne p0, v5, :cond_1b

    move-object v3, v5

    goto :goto_13

    :cond_1b
    :goto_12
    move-object v3, v0

    :goto_13
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lld4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    invoke-virtual {p0, p2, p1}, Lld4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lld4;

    invoke-virtual {p0, v1}, Lld4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
