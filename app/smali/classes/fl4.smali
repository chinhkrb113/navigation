.class public final Lfl4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lmj6;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lfl4;->e:B

    iput-object p1, p0, Lfl4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lfl4;->h:Lmj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lfl4;->e:B

    iget-object v0, p0, Lfl4;->h:Lmj6;

    iget-object p0, p0, Lfl4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lfl4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lfl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lmj6;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lfl4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lfl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lmj6;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfl4;->e:B

    iget-object v1, p0, Lfl4;->h:Lmj6;

    iget-object v2, p0, Lfl4;->g:Lcom/gnavigation/mobile/MainActivity;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lfl4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ll94;->STARTED:Ll94;

    new-instance v3, Lfl4;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v5, v6}, Lfl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lmj6;Ljt0;B)V

    iput-boolean v4, p0, Lfl4;->f:Z

    invoke-static {v2, p1, v3, p0}, Lqw;->a0(Lu94;Ll94;Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lz98;->a:Lz98;

    :goto_1
    return-object v5

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lfl4;->f:Z

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ld62;->i:Lmh6;

    new-instance v3, Lbo1;

    const/16 v6, 0xb

    invoke-direct {v3, v2, v1, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lfl4;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v3, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lte0;->e()V

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfl4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfl4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfl4;

    invoke-virtual {p0, v1}, Lfl4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lfl4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfl4;

    invoke-virtual {p0, v1}, Lfl4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
