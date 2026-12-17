.class public final Lh01;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Z

.field public final synthetic h:Lm01;

.field public final synthetic r:I

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm01;ILjt0;B)V
    .locals 0

    iput-byte p4, p0, Lh01;->e:B

    iput-object p1, p0, Lh01;->h:Lm01;

    iput p2, p0, Lh01;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Lh01;->e:B

    iget v1, p0, Lh01;->r:I

    iget-object p0, p0, Lh01;->h:Lm01;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh01;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lh01;-><init>(Lm01;ILjt0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lh01;->g:Z

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lh01;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lh01;-><init>(Lm01;ILjt0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lh01;->g:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lh01;->e:B

    iget v1, p0, Lh01;->r:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lh01;->h:Lm01;

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lh01;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v6, :cond_0

    iget-object p0, p0, Lh01;->s:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-boolean v2, p0, Lh01;->g:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lh01;->g:Z

    iput-boolean v2, p0, Lh01;->g:Z

    iput-byte v3, p0, Lh01;->f:B

    iget-object p1, v4, Lm01;->s:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk1;

    new-instance v3, Lxz0;

    const/4 v7, 0x3

    invoke-direct {v3, v7, v5, v6}, Lxz0;-><init>(ILjt0;B)V

    invoke-virtual {p1, v3, p0}, Lrk1;->a(Lxz0;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lm01;->b()Ldb7;

    move-result-object v1

    iput-object p1, p0, Lh01;->s:Ljava/lang/Object;

    iput-byte v6, p0, Lh01;->f:B

    invoke-virtual {v1}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_5
    new-instance v5, Ljz0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-direct {v5, p0, v1, p1}, Ljz0;-><init>(IILjava/lang/Object;)V

    :goto_4
    return-object v5

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lh01;->f:B

    if-eqz v7, :cond_9

    if-eq v7, v3, :cond_8

    if-ne v7, v6, :cond_7

    iget-boolean v0, p0, Lh01;->g:Z

    iget-object p0, p0, Lh01;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    iget-boolean v2, p0, Lh01;->g:Z

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lh01;->g:Z

    :try_start_1
    iput-boolean v2, p0, Lh01;->g:Z

    iput-byte v3, p0, Lh01;->f:B

    invoke-virtual {v4, v2, p0}, Lm01;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast p1, Lih7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lm01;->b()Ldb7;

    move-result-object v1

    iput-object p1, p0, Lh01;->s:Ljava/lang/Object;

    iput-boolean v2, p0, Lh01;->g:Z

    iput-byte v6, p0, Lh01;->f:B

    invoke-virtual {v1}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_7
    move-object v5, v0

    goto :goto_a

    :cond_b
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v2

    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    move v2, v0

    :cond_c
    new-instance p0, Lfh6;

    invoke-direct {p0, v1, p1}, Lfh6;-><init>(ILjava/lang/Throwable;)V

    move-object p1, p0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v5, Lmz5;

    invoke-direct {v5, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh01;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh01;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lh01;

    invoke-virtual {p0, v1}, Lh01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lh01;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lh01;

    invoke-virtual {p0, v1}, Lh01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
