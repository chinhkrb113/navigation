.class public final Lqq6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lsq6;


# direct methods
.method public synthetic constructor <init>(Lsq6;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lqq6;->e:B

    iput-object p1, p0, Lqq6;->g:Lsq6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lqq6;->e:B

    iget-object p0, p0, Lqq6;->g:Lsq6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqq6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lqq6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lqq6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lqq6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lqq6;->e:B

    const/16 v1, 0xe1

    const/high16 v2, 0x3f800000

    sget-object v3, Lz98;->a:Lz98;

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Lqq6;->g:Lsq6;

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lqq6;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v7, Lsq6;->f:Lyg;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x96

    sget-object v7, Lkd1;->c:Lte0;

    invoke-static {v2, v6, v7, v5}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    iput-boolean v10, p0, Lqq6;->f:Z

    invoke-static {p1, v1, v2, p0, v4}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    :cond_2
    :goto_0
    return-object v3

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, p0, Lqq6;->f:Z

    if-eqz v11, :cond_4

    if-ne v11, v10, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v7, Lsq6;->h:Lyg;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lkd1;->c:Lte0;

    invoke-static {v1, v6, v2, v5}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    iput-boolean v10, p0, Lqq6;->f:Z

    invoke-static {p1, v7, v1, p0, v4}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    :cond_5
    :goto_1
    return-object v3

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, p0, Lqq6;->f:Z

    if-eqz v11, :cond_7

    if-ne v11, v10, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v7, Lsq6;->g:Lyg;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lkd1;->a:Lxw0;

    invoke-static {v1, v6, v2, v5}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    iput-boolean v10, p0, Lqq6;->f:Z

    invoke-static {p1, v7, v1, p0, v4}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    :cond_8
    :goto_2
    return-object v3

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lqq6;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v7, Lsq6;->f:Lyg;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x4b

    sget-object v7, Lkd1;->c:Lte0;

    invoke-static {v2, v6, v7, v5}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    iput-boolean v10, p0, Lqq6;->f:Z

    invoke-static {p1, v1, v2, p0, v4}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    :cond_b
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqq6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqq6;

    invoke-virtual {p0, v1}, Lqq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lqq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqq6;

    invoke-virtual {p0, v1}, Lqq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lqq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqq6;

    invoke-virtual {p0, v1}, Lqq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lqq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqq6;

    invoke-virtual {p0, v1}, Lqq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
