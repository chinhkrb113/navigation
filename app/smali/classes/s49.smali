.class public final Ls49;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lu49;


# direct methods
.method public synthetic constructor <init>(Lu49;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ls49;->e:B

    iput-object p1, p0, Ls49;->g:Lu49;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Ls49;->e:B

    iget-object p0, p0, Ls49;->g:Lu49;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ls49;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Ls49;-><init>(Lu49;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x4
    new-instance p2, Ls49;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Ls49;-><init>(Lu49;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x3
    new-instance p2, Ls49;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Ls49;-><init>(Lu49;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x2
    new-instance p2, Ls49;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Ls49;-><init>(Lu49;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x1
    new-instance p2, Ls49;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ls49;-><init>(Lu49;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x0
    new-instance p2, Ls49;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ls49;-><init>(Lu49;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls49;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ls49;->g:Lu49;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Ls49;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ls49;->f:Z

    invoke-virtual {v2, p0}, Lu49;->e(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Ls49;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Ls49;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v5, v3}, Ls49;-><init>(Lu49;Ljt0;B)V

    iput-boolean v4, p0, Ls49;->f:Z

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p1, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Ls49;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ls49;->f:Z

    invoke-virtual {v2, p0}, Lu49;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Ls49;->f:Z

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v1, Lq49;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lq49;-><init>(Lu49;B)V

    iput-boolean v4, p0, Ls49;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {}, Lte0;->e()V

    :goto_4
    return-object v5

    :pswitch_3    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Ls49;->f:Z

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Lu49;->g:Lq69;

    iget-object p1, p1, Lq69;->e:Lmh6;

    new-instance v1, Lq49;

    invoke-direct {v1, v2, v4}, Lq49;-><init>(Lu49;B)V

    iput-boolean v4, p0, Ls49;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v5, v0

    goto :goto_6

    :cond_e
    :goto_5
    invoke-static {}, Lte0;->e()V

    :goto_6
    return-object v5

    :pswitch_4    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Ls49;->f:Z

    if-eqz v6, :cond_10

    if-ne v6, v4, :cond_f

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Lu49;->g:Lq69;

    iget-object p1, p1, Lq69;->d:Lmh6;

    new-instance v3, Lco1;

    const/16 v5, 0x14

    invoke-direct {v3, p1, v5}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v3}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p1

    new-instance v3, Lq49;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lq49;-><init>(Lu49;B)V

    iput-boolean v4, p0, Ls49;->f:Z

    invoke-interface {p1, v3, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v1, v0

    :cond_11
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls49;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls49;

    invoke-virtual {p0, v1}, Ls49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2, p1}, Ls49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls49;

    invoke-virtual {p0, v1}, Ls49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2, p1}, Ls49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls49;

    invoke-virtual {p0, v1}, Ls49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    invoke-virtual {p0, p2, p1}, Ls49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls49;

    invoke-virtual {p0, v1}, Ls49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    invoke-virtual {p0, p2, p1}, Ls49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls49;

    invoke-virtual {p0, v1}, Ls49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-virtual {p0, p2, p1}, Ls49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls49;

    invoke-virtual {p0, v1}, Ls49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
