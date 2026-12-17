.class public final Lus;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lat;


# direct methods
.method public synthetic constructor <init>(Lat;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lus;->e:B

    iput-object p1, p0, Lus;->h:Lat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lus;->e:B

    iget-object p0, p0, Lus;->h:Lat;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lus;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lus;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lus;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus;-><init>(Lat;Ljt0;B)V

    iput-object p2, v0, Lus;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lus;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lus;->h:Lat;

    sget-object v6, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lus;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lat;->n()Lzn6;

    move-result-object p1

    sget-object v1, Lzn6;->XIAOMI:Lzn6;

    if-eq p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {v0}, Lyj4;->P(Lbv0;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    iput-object v0, p0, Lus;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lus;->f:B

    invoke-virtual {v5, p0}, Lat;->A(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v7, :cond_4

    goto :goto_2

    :catchall_0
    :cond_4
    :goto_1
    iput-object v0, p0, Lus;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lus;->f:B

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    :goto_2
    move-object v1, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object v1, v6

    :goto_4
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lus;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lus;->f:B

    if-eqz v8, :cond_8

    if-eq v8, v3, :cond_7

    if-ne v8, v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    :try_start_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, Lyj4;->P(Lbv0;)Z

    move-result p1

    if-eqz p1, :cond_b

    :try_start_3
    iput-object v0, p0, Lus;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lus;->f:B

    invoke-virtual {v5, p0}, Lat;->M(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v7, :cond_a

    goto :goto_7

    :catchall_1
    :cond_a
    :goto_6
    iput-object v0, p0, Lus;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lus;->f:B

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_7
    move-object v1, v7

    goto :goto_8

    :cond_b
    move-object v1, v6

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lus;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lus;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lus;

    invoke-virtual {p0, v1}, Lus;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lus;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lus;

    invoke-virtual {p0, v1}, Lus;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
