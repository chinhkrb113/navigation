.class public final Lh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lh9;->a:B

    iput-object p1, p0, Lh9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lh9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lh9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lxn1;

    new-instance p0, Lf49;

    invoke-direct {p0, p1, v2}, Lf49;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    move-object v4, p0

    :cond_0
    return-object v4

    :pswitch_0    # 0x9
    check-cast v5, Lxn1;

    new-instance p0, Lf49;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lf49;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v4, p0

    :cond_1
    return-object v4

    :pswitch_1    # 0x8
    instance-of v0, p2, Ln0;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ln0;

    iget v2, v0, Ln0;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v2, v6

    if-eqz v7, :cond_2

    sub-int/2addr v2, v6

    iput v2, v0, Ln0;->g:I

    goto :goto_0

    :cond_2
    new-instance v0, Ln0;

    invoke-direct {v0, p0, p2}, Ln0;-><init>(Lh9;Ljt0;)V

    :goto_0
    iget-object p0, v0, Ln0;->e:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ln0;->g:I

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    iget-object p1, v0, Ln0;->d:Lvx6;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p0, Lvx6;

    iget-object v1, v0, Llt0;->b:Lsu0;

    invoke-direct {p0, p1, v1}, Lvx6;-><init>(Lnn1;Lsu0;)V

    :try_start_1
    iput-object p0, v0, Ln0;->d:Lvx6;

    iput v3, v0, Ln0;->g:I

    check-cast v5, Lbu1;

    invoke-interface {v5, p0, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    if-ne p1, p2, :cond_6

    move-object v1, p2

    goto :goto_3

    :cond_6
    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, Llt0;->k()V

    move-object v1, v4

    :goto_3
    return-object v1

    :goto_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Llt0;->k()V

    throw p0

    :pswitch_2    # 0x7
    check-cast v5, Lmh6;

    new-instance p0, Lg9;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lg9;-><init>(Lnn1;B)V

    iget-object p1, v5, Lmh6;->a:Llh7;

    invoke-interface {p1, p0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_7

    move-object v4, p0

    :cond_7
    return-object v4

    :pswitch_3    # 0x6
    check-cast v5, Lxn1;

    new-instance p0, Lg9;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_8

    move-object v4, p0

    :cond_8
    return-object v4

    :pswitch_4    # 0x5
    check-cast v5, Lxn1;

    new-instance p0, Lg9;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_9

    move-object v4, p0

    :cond_9
    return-object v4

    :pswitch_5    # 0x4
    check-cast v5, Lxn1;

    new-instance p0, Lg9;

    invoke-direct {p0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_a

    move-object v4, p0

    :cond_a
    return-object v4

    :pswitch_6    # 0x3
    invoke-interface {p1, v5, p2}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_b

    move-object v4, p0

    :cond_b
    return-object v4

    :pswitch_7    # 0x2
    new-instance p0, Lz;

    check-cast v5, Lsn1;

    const/16 v0, 0x11

    invoke-direct {p0, v5, p1, v1, v0}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance p1, Lon1;

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {p1, v3, p1, p0}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_c

    move-object v4, p0

    :cond_c
    return-object v4

    :pswitch_8    # 0x1
    check-cast v5, Leo1;

    new-instance p0, Lg9;

    invoke-direct {p0, p1, v3}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Leo1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_d

    move-object v4, p0

    :cond_d
    return-object v4

    :pswitch_9    # 0x0
    check-cast v5, Lnh7;

    new-instance p0, Lg9;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {v5, p0, p2}, Lnh7;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_e

    move-object v4, p0

    :cond_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
