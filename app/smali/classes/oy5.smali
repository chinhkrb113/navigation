.class public final Loy5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Laz5;


# direct methods
.method public synthetic constructor <init>(Laz5;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Loy5;->e:B

    iput-object p1, p0, Loy5;->g:Laz5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Loy5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Loy5;

    iget-object p0, p0, Loy5;->g:Laz5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Loy5;-><init>(Laz5;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Loy5;

    iget-object p0, p0, Loy5;->g:Laz5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Loy5;-><init>(Laz5;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Loy5;

    iget-object p0, p0, Loy5;->g:Laz5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Loy5;-><init>(Laz5;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Loy5;->e:B

    iget-object v1, p0, Loy5;->g:Laz5;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Loy5;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Loy5;->f:Z

    sget-object p1, Lj35;->Default:Lj35;

    new-instance v2, Lxf;

    const/4 v3, 0x2

    const/16 v6, 0xa

    invoke-direct {v2, v3, v5, v6}, Lxf;-><init>(ILjt0;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2, p0}, Laz5;->u(Laz5;Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Loy5;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Loy5;->f:Z

    sget-object p1, Lcz5;->a:Lbz5;

    invoke-virtual {v1}, Laz5;->l()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v1}, Laz5;->o()I

    move-result v2

    if-ge p1, v2, :cond_6

    invoke-virtual {v1}, Laz5;->l()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v1, p1, p0}, Laz5;->g(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v4

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v4, v0

    :cond_7
    :goto_3
    return-object v4

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Loy5;->f:Z

    if-eqz v6, :cond_9

    if-ne v6, v3, :cond_8

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_5

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Loy5;->f:Z

    sget-object p1, Lcz5;->a:Lbz5;

    invoke-virtual {v1}, Laz5;->l()I

    move-result p1

    sub-int/2addr p1, v3

    if-ltz p1, :cond_a

    invoke-virtual {v1}, Laz5;->l()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {v1, p1, p0}, Laz5;->g(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v4

    :goto_4
    if-ne p0, v0, :cond_b

    move-object v4, v0

    :cond_b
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

    iget-byte v0, p0, Loy5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loy5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loy5;

    invoke-virtual {p0, v1}, Loy5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Loy5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loy5;

    invoke-virtual {p0, v1}, Loy5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Loy5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loy5;

    invoke-virtual {p0, v1}, Loy5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
