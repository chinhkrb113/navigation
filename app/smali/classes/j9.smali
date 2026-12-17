.class public final Lj9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lz9;


# direct methods
.method public synthetic constructor <init>(Lz9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lj9;->e:B

    iput-object p1, p0, Lj9;->h:Lz9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lj9;->e:B

    iget-object p0, p0, Lj9;->h:Lz9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lj9;-><init>(Lz9;Ljt0;B)V

    iput-object p2, v0, Lj9;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lj9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj9;-><init>(Lz9;Ljt0;B)V

    iput-object p2, v0, Lj9;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lj9;->e:B

    iget-object v1, p0, Lj9;->h:Lz9;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj9;->g:Ljava/lang/Object;

    check-cast v0, Ll3;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lj9;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lz9;->j:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj3;

    iget-object v0, v0, Ll3;->b:Ljava/lang/String;

    iput-object v4, p0, Lj9;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lj9;->f:Z

    invoke-virtual {p1, v0, p0}, Laj3;->g(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lpo6;

    invoke-direct {v4, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_0    # 0x0
    iget-object v0, p0, Lj9;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lj9;->f:Z

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lz9;->y:Lc4;

    iget-object p1, p1, Lc4;->h:Lmh6;

    new-instance v2, Le9;

    invoke-direct {v2, v1, v0}, Le9;-><init>(Lz9;Lbv0;)V

    iput-object v4, p0, Lj9;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lj9;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lte0;->e()V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj9;

    invoke-virtual {p0, v1}, Lj9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj9;

    invoke-virtual {p0, v1}, Lj9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
