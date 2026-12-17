.class public final Lln4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lln4;->e:B

    iput-object p1, p0, Lln4;->g:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lln4;->e:B

    iget-object p0, p0, Lln4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lln4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lln4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lln4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lln4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lln4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lln4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lln4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lln4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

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
    .locals 9

    iget-byte v0, p0, Lln4;->e:B

    const/4 v1, 0x2

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lln4;->g:Lcom/gnavigation/mobile/MainActivity;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lln4;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ll94;->RESUMED:Ll94;

    new-instance v4, Lln4;

    invoke-direct {v4, v3, v6, v1}, Lln4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-boolean v5, p0, Lln4;->f:Z

    invoke-static {v3, p1, v4, p0}, Lqw;->a0(Lu94;Ll94;Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lln4;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v4, Lco1;

    const/16 v6, 0xd

    invoke-direct {v4, p1, v6}, Lco1;-><init>(Lmn1;B)V

    sget-object p1, Lgd4;->i:Lmh6;

    new-instance v6, Lco1;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v7}, Lco1;-><init>(Lmn1;B)V

    sget-object p1, Lgd4;->h:Lmh6;

    new-instance v7, Lco1;

    const/16 v8, 0xf

    invoke-direct {v7, p1, v8}, Lco1;-><init>(Lmn1;B)V

    const/4 p1, 0x3

    new-array p1, p1, [Lmn1;

    const/4 v8, 0x0

    aput-object v4, p1, v8

    aput-object v6, p1, v5

    aput-object v7, p1, v1

    invoke-static {p1}, Ljo1;->a([Lmn1;)Ly80;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lv5a;->n(Lmn1;I)Lmn1;

    move-result-object p1

    new-instance v1, Llj4;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, Llj4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    iput-boolean v5, p0, Lln4;->f:Z

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lln4;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lln4;->f:Z

    invoke-static {v3, p0}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    :cond_8
    :goto_2
    return-object v2

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lln4;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v3}, Lq01;->V(Lcom/gnavigation/mobile/MainActivity;)Lh9;

    move-result-object p1

    new-instance v1, Ldj4;

    const/16 v4, 0x8

    invoke-direct {v1, v3, v6, v4}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-boolean v5, p0, Lln4;->f:Z

    invoke-static {p1, v1, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    :cond_b
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lln4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lln4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lln4;

    invoke-virtual {p0, v1}, Lln4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lln4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lln4;

    invoke-virtual {p0, v1}, Lln4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lln4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lln4;

    invoke-virtual {p0, v1}, Lln4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lln4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lln4;

    invoke-virtual {p0, v1}, Lln4;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
