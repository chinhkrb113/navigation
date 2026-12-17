.class public final Lkc5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ld06;


# direct methods
.method public synthetic constructor <init>(Ld06;Ljt0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkc5;->e:B

    iput-object p1, p0, Lkc5;->g:Ld06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLd06;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkc5;->e:B

    iput-boolean p1, p0, Lkc5;->f:Z

    iput-object p2, p0, Lkc5;->g:Ld06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lkc5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkc5;

    iget-object p0, p0, Lkc5;->g:Ld06;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lkc5;-><init>(Ld06;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lkc5;

    iget-boolean v0, p0, Lkc5;->f:Z

    iget-object p0, p0, Lkc5;->g:Ld06;

    invoke-direct {p2, v0, p0, p1}, Lkc5;-><init>(ZLd06;Ljt0;)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lkc5;

    iget-object p0, p0, Lkc5;->g:Ld06;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lkc5;-><init>(Ld06;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lkc5;->e:B

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, p0, Lkc5;->g:Ld06;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lkc5;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Ld06;->e()I

    move-result p1

    if-lez p1, :cond_3

    iput-boolean v5, p0, Lkc5;->f:Z

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v7}, Ld06;->e()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v7, p1}, Ld06;->g(I)V

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_2
    return-object v3

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lkc5;->f:Z

    if-nez p0, :cond_4

    sget p0, Leu5;->a:I

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, Ld06;->g(I)V

    :cond_4
    return-object v6

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lkc5;->f:Z

    if-eqz v8, :cond_6

    if-ne v8, v5, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7}, Ld06;->e()I

    move-result p1

    if-lez p1, :cond_8

    iput-boolean v5, p0, Lkc5;->f:Z

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v7}, Ld06;->e()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v7, p1}, Ld06;->g(I)V

    goto :goto_3

    :cond_8
    move-object v3, v6

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkc5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkc5;

    invoke-virtual {p0, v1}, Lkc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lkc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkc5;

    invoke-virtual {p0, v1}, Lkc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lkc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkc5;

    invoke-virtual {p0, v1}, Lkc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
