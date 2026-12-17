.class public final Lxn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lxn1;->a:B

    iput-object p1, p0, Lxn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmn1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lxn1;->a:B

    iput-object p1, p0, Lxn1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxn1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    iget-byte v1, p0, Lxn1;->a:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lxn1;->c:Ljava/lang/Object;

    iget-object v10, p0, Lxn1;->b:Ljava/lang/Object;

    sget-object v11, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lmn1;

    new-instance v0, Lbo1;

    check-cast v9, Lkl9;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v9, v1}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v10, v0, v6}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_0

    move-object v11, v0

    :cond_0
    return-object v11

    :pswitch_0    # 0x8
    check-cast v9, Lkh6;

    new-instance v0, Lbo1;

    check-cast v10, Lmk9;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v10, v1}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v9, Lkh6;->a:Ld87;

    invoke-static {v1, v0, v6}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_1

    move-object v11, v0

    :cond_1
    return-object v11

    :pswitch_1    # 0x7
    check-cast v9, Lll7;

    new-instance v0, Li22;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v0, p1, v10, v8}, Li22;-><init>(Lnn1;Ljava/lang/String;B)V

    invoke-virtual {v9, v0, v6}, Lll7;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_2

    move-object v11, v0

    :cond_2
    return-object v11

    :pswitch_2    # 0x6
    check-cast v9, Ld87;

    new-instance v0, Lbo1;

    check-cast v10, Lhf3;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v10, v1}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0, v6}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_3

    move-object v11, v0

    :cond_3
    return-object v11

    :pswitch_3    # 0x5
    check-cast v10, Lmn1;

    new-instance v0, Lbo1;

    check-cast v9, Ljava/lang/Long;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v9, v1}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v10, v0, v6}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_4

    move-object v11, v0

    :cond_4
    return-object v11

    :pswitch_4    # 0x4
    check-cast v10, Lmn1;

    new-instance v0, Li22;

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v9, v1}, Li22;-><init>(Lnn1;Ljava/lang/String;B)V

    invoke-interface {v10, v0, v6}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_5

    move-object v11, v0

    :cond_5
    return-object v11

    :pswitch_5    # 0x3
    check-cast v10, Lmn1;

    new-instance v0, Lbo1;

    check-cast v9, Lq12;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v9, v1}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v10, v0, v6}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_6

    move-object v11, v0

    :cond_6
    return-object v11

    :pswitch_6    # 0x2
    move-object v1, v9

    check-cast v1, [Lmn1;

    new-instance v2, Lio1;

    check-cast v10, Lcu1;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v10}, Lio1;-><init>(Ljt0;Lcu1;)V

    new-instance v0, Lff0;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v1, Lon1;

    invoke-interface {v6}, Ljt0;->x()Lsu0;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v1, v8, v1, v0}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, v11

    :goto_0
    if-ne v0, v1, :cond_8

    move-object v11, v0

    :cond_8
    return-object v11

    :pswitch_7    # 0x1
    instance-of v1, v6, Lyn1;

    if-eqz v1, :cond_9

    move-object v1, v6

    check-cast v1, Lyn1;

    iget v9, v1, Lyn1;->e:I

    and-int v12, v9, v4

    if-eqz v12, :cond_9

    sub-int/2addr v9, v4

    iput v9, v1, Lyn1;->e:I

    goto :goto_1

    :cond_9
    new-instance v1, Lyn1;

    invoke-direct {v1, p0, v6}, Lyn1;-><init>(Lxn1;Ljt0;)V

    :goto_1
    iget-object v4, v1, Lyn1;->d:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v9, v1, Lyn1;->e:I

    if-eqz v9, :cond_c

    if-eq v9, v8, :cond_b

    if-ne v9, v5, :cond_a

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lyn1;->h:Lnn1;

    iget-object v2, v1, Lyn1;->g:Lxn1;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    goto :goto_2

    :cond_c
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v10, Lmn1;

    iput-object p0, v1, Lyn1;->g:Lxn1;

    iput-object p1, v1, Lyn1;->h:Lnn1;

    iput v8, v1, Lyn1;->e:I

    invoke-static {v10, p1, v1}, Lek4;->m(Lmn1;Lnn1;Llt0;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v6, :cond_d

    goto :goto_3

    :cond_d
    move-object v0, p0

    move-object v3, p1

    :goto_2
    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_e

    iget-object v0, v0, Lxn1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, Lyn1;->g:Lxn1;

    iput-object v7, v1, Lyn1;->h:Lnn1;

    iput v5, v1, Lyn1;->e:I

    invoke-interface {v0, v3, v4, v1}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_3
    move-object v7, v6

    goto :goto_5

    :cond_e
    :goto_4
    move-object v7, v11

    :goto_5
    return-object v7

    :pswitch_8    # 0x0
    instance-of v1, v6, Lwn1;

    if-eqz v1, :cond_f

    move-object v1, v6

    check-cast v1, Lwn1;

    iget v10, v1, Lwn1;->e:I

    and-int v12, v10, v4

    if-eqz v12, :cond_f

    sub-int/2addr v10, v4

    iput v10, v1, Lwn1;->e:I

    goto :goto_6

    :cond_f
    new-instance v1, Lwn1;

    invoke-direct {v1, p0, v6}, Lwn1;-><init>(Lxn1;Ljt0;)V

    :goto_6
    iget-object v4, v1, Lwn1;->d:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v10, v1, Lwn1;->e:I

    if-eqz v10, :cond_12

    if-eq v10, v8, :cond_11

    if-ne v10, v5, :cond_10

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    iget-object v2, v1, Lwn1;->r:Lvx6;

    iget-object v0, v1, Lwn1;->h:Lnn1;

    iget-object v3, v1, Lwn1;->g:Lxn1;

    :try_start_0
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v3

    move-object v3, v0

    move-object v0, v13

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_12
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lvx6;

    iget-object v4, v1, Llt0;->b:Lsu0;

    invoke-direct {v2, p1, v4}, Lvx6;-><init>(Lnn1;Lsu0;)V

    :try_start_1
    check-cast v9, Li9;

    iput-object p0, v1, Lwn1;->g:Lxn1;

    iput-object p1, v1, Lwn1;->h:Lnn1;

    iput-object v2, v1, Lwn1;->r:Lvx6;

    iput v8, v1, Lwn1;->e:I

    invoke-virtual {v9, v2, v1}, Li9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v6, :cond_13

    goto :goto_8

    :cond_13
    move-object v0, p0

    move-object v3, p1

    :goto_7
    invoke-virtual {v2}, Llt0;->k()V

    iget-object v0, v0, Lxn1;->b:Ljava/lang/Object;

    check-cast v0, Lmn1;

    iput-object v7, v1, Lwn1;->g:Lxn1;

    iput-object v7, v1, Lwn1;->h:Lnn1;

    iput-object v7, v1, Lwn1;->r:Lvx6;

    iput v5, v1, Lwn1;->e:I

    invoke-interface {v0, v3, v1}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    :goto_8
    move-object v7, v6

    goto :goto_a

    :cond_14
    :goto_9
    move-object v7, v11

    :goto_a
    return-object v7

    :goto_b
    invoke-virtual {v2}, Llt0;->k()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
