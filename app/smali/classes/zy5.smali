.class public final Lzy5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Laz5;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Laz5;ILjt0;B)V
    .locals 0

    iput-byte p4, p0, Lzy5;->e:B

    iput-object p1, p0, Lzy5;->g:Laz5;

    iput p2, p0, Lzy5;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lzy5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzy5;

    iget v0, p0, Lzy5;->h:I

    const/4 v1, 0x1

    iget-object p0, p0, Lzy5;->g:Laz5;

    invoke-direct {p2, p0, v0, p1, v1}, Lzy5;-><init>(Laz5;ILjt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lzy5;

    iget v0, p0, Lzy5;->h:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzy5;->g:Laz5;

    invoke-direct {p2, p0, v0, p1, v1}, Lzy5;-><init>(Laz5;ILjt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzy5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lzy5;->h:I

    iget-object v3, p0, Lzy5;->g:Laz5;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lzy5;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sub-int/2addr v2, v6

    iput-boolean v6, p0, Lzy5;->f:Z

    invoke-static {v3, v2, p0}, Laz5;->g(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lzy5;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lzy5;->f:Z

    invoke-virtual {v3, p0}, Laz5;->i(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3, v2}, Laz5;->k(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v3, p0, p1, v6}, Laz5;->w(IFZ)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzy5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzy5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzy5;

    invoke-virtual {p0, v1}, Lzy5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzy5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzy5;

    invoke-virtual {p0, v1}, Lzy5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
