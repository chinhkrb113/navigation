.class public final Lhd7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbu1;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lhd7;->e:B

    iput-object p1, p0, Lhd7;->h:Lbu1;

    iput-object p2, p0, Lhd7;->r:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Lhd7;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhd7;

    iget-object v1, p0, Lhd7;->r:Lf35;

    const/4 v2, 0x4

    iget-object p0, p0, Lhd7;->h:Lbu1;

    invoke-direct {v0, p0, v1, p1, v2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    iput-object p2, v0, Lhd7;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x3
    new-instance v0, Lhd7;

    iget-object v1, p0, Lhd7;->r:Lf35;

    const/4 v2, 0x3

    iget-object p0, p0, Lhd7;->h:Lbu1;

    invoke-direct {v0, p0, v1, p1, v2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    iput-object p2, v0, Lhd7;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x2
    new-instance v0, Lhd7;

    iget-object v1, p0, Lhd7;->r:Lf35;

    const/4 v2, 0x2

    iget-object p0, p0, Lhd7;->h:Lbu1;

    invoke-direct {v0, p0, v1, p1, v2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    iput-object p2, v0, Lhd7;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x1
    new-instance v0, Lhd7;

    iget-object v1, p0, Lhd7;->r:Lf35;

    const/4 v2, 0x1

    iget-object p0, p0, Lhd7;->h:Lbu1;

    invoke-direct {v0, p0, v1, p1, v2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    iput-object p2, v0, Lhd7;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3    # 0x0
    new-instance v0, Lhd7;

    iget-object v1, p0, Lhd7;->r:Lf35;

    const/4 v2, 0x0

    iget-object p0, p0, Lhd7;->h:Lbu1;

    invoke-direct {v0, p0, v1, p1, v2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    iput-object p2, v0, Lhd7;->g:Ljava/lang/Object;

    return-object v0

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

    iget-byte v0, p0, Lhd7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lhd7;->r:Lf35;

    iget-object v3, p0, Lhd7;->h:Lbu1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lhd7;->f:Z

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

    iget-object p1, p0, Lhd7;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    new-instance v4, Lpa6;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lpa6;-><init>(Lf35;Lsu0;)V

    iput-boolean v6, p0, Lhd7;->f:Z

    invoke-interface {v3, v4, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lhd7;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd7;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    new-instance v4, Lpa6;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lpa6;-><init>(Lf35;Lsu0;)V

    iput-boolean v6, p0, Lhd7;->f:Z

    invoke-interface {v3, v4, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lhd7;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd7;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    new-instance v4, Lpa6;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lpa6;-><init>(Lf35;Lsu0;)V

    iput-boolean v6, p0, Lhd7;->f:Z

    invoke-interface {v3, v4, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lhd7;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v6, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd7;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    new-instance v4, Lpa6;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lpa6;-><init>(Lf35;Lsu0;)V

    iput-boolean v6, p0, Lhd7;->f:Z

    invoke-interface {v3, v4, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lhd7;->f:Z

    if-eqz v7, :cond_d

    if-ne v7, v6, :cond_c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd7;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    new-instance v4, Lpa6;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lpa6;-><init>(Lf35;Lsu0;)V

    iput-boolean v6, p0, Lhd7;->f:Z

    invoke-interface {v3, v4, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v1, v0

    :cond_e
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhd7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhd7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd7;

    invoke-virtual {p0, v1}, Lhd7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0, p2, p1}, Lhd7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd7;

    invoke-virtual {p0, v1}, Lhd7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    invoke-virtual {p0, p2, p1}, Lhd7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd7;

    invoke-virtual {p0, v1}, Lhd7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    invoke-virtual {p0, p2, p1}, Lhd7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd7;

    invoke-virtual {p0, v1}, Lhd7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    invoke-virtual {p0, p2, p1}, Lhd7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhd7;

    invoke-virtual {p0, v1}, Lhd7;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
