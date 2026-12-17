.class public final Ly3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lc4;

.field public final synthetic h:Ll3;


# direct methods
.method public synthetic constructor <init>(Lc4;Ll3;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Ly3;->e:B

    iput-object p1, p0, Ly3;->g:Lc4;

    iput-object p2, p0, Ly3;->h:Ll3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ly3;->h:Ll3;

    iget-object p0, p0, Ly3;->g:Lc4;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly3;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, p1, v3}, Ly3;-><init>(Lc4;Ll3;Ljt0;B)V

    invoke-virtual {v0, v1}, Ly3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    new-instance v0, Ly3;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, p1, v3}, Ly3;-><init>(Lc4;Ll3;Ljt0;B)V

    invoke-virtual {v0, v1}, Ly3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    new-instance v0, Ly3;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Ly3;-><init>(Lc4;Ll3;Ljt0;B)V

    invoke-virtual {v0, v1}, Ly3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    new-instance v0, Ly3;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Ly3;-><init>(Lc4;Ll3;Ljt0;B)V

    invoke-virtual {v0, v1}, Ly3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    new-instance v0, Ly3;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Ly3;-><init>(Lc4;Ll3;Ljt0;B)V

    invoke-virtual {v0, v1}, Ly3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ly3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ly3;->h:Ll3;

    iget-object v3, p0, Ly3;->g:Lc4;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Ly3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc4;->b:Lic8;

    iget-object v1, v2, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, Ly3;->f:Z

    iget-object v2, p1, Lic8;->c:Ljava/lang/Object;

    check-cast v2, Ltu0;

    new-instance v3, Lyn;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v1, v6, v4}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    invoke-static {v2, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Ly3;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc4;->b:Lic8;

    iget-object v1, v2, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, Ly3;->f:Z

    iget-object v2, p1, Lic8;->c:Ljava/lang/Object;

    check-cast v2, Ltu0;

    new-instance v3, Lyn;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v6, v4}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    invoke-static {v2, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Ly3;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc4;->b:Lic8;

    iget-object v2, v2, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, Ly3;->f:Z

    invoke-virtual {p1, v2, p0}, Lic8;->d(Ljava/lang/String;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Ly3;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc4;->b:Lic8;

    iget-object v2, v2, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, Ly3;->f:Z

    invoke-virtual {p1, v2, p0}, Lic8;->d(Ljava/lang/String;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Ly3;->f:Z

    if-eqz v7, :cond_d

    if-ne v7, v5, :cond_c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc4;->b:Lic8;

    iget-object v2, v2, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, Ly3;->f:Z

    invoke-virtual {p1, v2, p0}, Lic8;->d(Ljava/lang/String;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v1, v0

    :cond_e
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
