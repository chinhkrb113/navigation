.class public final Lqi9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbj9;


# direct methods
.method public synthetic constructor <init>(Lbj9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lqi9;->e:B

    iput-object p1, p0, Lqi9;->g:Lbj9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lqi9;->e:B

    iget-object p0, p0, Lqi9;->g:Lbj9;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqi9;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lqi9;-><init>(Lbj9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lqi9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqi9;-><init>(Lbj9;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lqi9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqi9;-><init>(Lbj9;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqi9;->e:B

    iget-object v1, p0, Lqi9;->g:Lbj9;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lqi9;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lqi9;->f:Z

    invoke-virtual {v1, p0}, Lbj9;->x(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lpo6;

    invoke-direct {v4, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lqi9;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v3, p0, Lqi9;->f:Z

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    :goto_3
    return-object v4

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lqi9;->f:Z

    if-eqz v5, :cond_7

    if-eq v5, v3, :cond_6

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lbj9;->e:Lmk9;

    iget-object p1, p1, Lmk9;->j:Lmh6;

    new-instance v2, Lpi9;

    invoke-direct {v2, v1}, Lpi9;-><init>(Lbj9;)V

    iput-boolean v3, p0, Lqi9;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lte0;->e()V

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqi9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqi9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqi9;

    invoke-virtual {p0, v1}, Lqi9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lqi9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqi9;

    invoke-virtual {p0, v1}, Lqi9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lqi9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqi9;

    invoke-virtual {p0, v1}, Lqi9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
