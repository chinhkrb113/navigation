.class public final Lz07;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lb17;

.field public synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lb17;JLjt0;B)V
    .locals 0

    iput-byte p5, p0, Lz07;->e:B

    iput-object p1, p0, Lz07;->g:Lb17;

    iput-wide p2, p0, Lz07;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lb17;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz07;->e:B

    .line 11
    iput-object p1, p0, Lz07;->g:Lb17;

    invoke-direct {p0, v0, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte v0, p0, Lz07;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz07;

    iget-object p0, p0, Lz07;->g:Lb17;

    invoke-direct {v0, p0, p1}, Lz07;-><init>(Lb17;Ljt0;)V

    check-cast p2, Lcm5;

    iget-wide p0, p2, Lcm5;->a:J

    iput-wide p0, v0, Lz07;->h:J

    return-object v0

    :pswitch_0    # 0x1
    new-instance v1, Lz07;

    iget-wide v3, p0, Lz07;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Lz07;->g:Lb17;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lz07;-><init>(Lb17;JLjt0;B)V

    return-object v1

    :pswitch_1    # 0x0
    move-object v5, p1

    new-instance v2, Lz07;

    move-object v6, v5

    iget-wide v4, p0, Lz07;->h:J

    const/4 v7, 0x0

    iget-object v3, p0, Lz07;->g:Lb17;

    invoke-direct/range {v2 .. v7}, Lz07;-><init>(Lb17;JLjt0;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lz07;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lz07;->g:Lb17;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lz07;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v5, p0, Lz07;->h:J

    iget-object p1, v2, Lb17;->W:Lj17;

    iput-boolean v4, p0, Lz07;->f:Z

    invoke-static {p1, v5, v6, p0}, Lu07;->b(Lj17;JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lz07;->f:Z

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

    iget-object p1, v2, Lb17;->W:Lj17;

    iget-wide v2, p0, Lz07;->h:J

    iput-boolean v4, p0, Lz07;->f:Z

    invoke-virtual {p1, v2, v3, v4, p0}, Lj17;->b(JZLom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lz07;->f:Z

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

    iget-object p1, v2, Lb17;->W:Lj17;

    sget-object v2, Lj35;->UserInput:Lj35;

    new-instance v3, Ly07;

    iget-wide v6, p0, Lz07;->h:J

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v5, v8}, Ly07;-><init>(JLjt0;B)V

    iput-boolean v4, p0, Lz07;->f:Z

    invoke-virtual {p1, v2, v3, p0}, Lj17;->f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz07;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcm5;

    iget-wide v2, p1, Lcm5;->a:J

    check-cast p2, Ljt0;

    new-instance p1, Lz07;

    iget-object p0, p0, Lz07;->g:Lb17;

    invoke-direct {p1, p0, p2}, Lz07;-><init>(Lb17;Ljt0;)V

    iput-wide v2, p1, Lz07;->h:J

    invoke-virtual {p1, v1}, Lz07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lz07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lz07;

    invoke-virtual {p0, v1}, Lz07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lz07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lz07;

    invoke-virtual {p0, v1}, Lz07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
