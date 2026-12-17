.class public final Lok4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:J


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Lok4;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p0, p0, Lok4;->e:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lok4;

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lok4;-><init>(ILjt0;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lok4;->g:J

    return-object p0

    :pswitch_0    # 0x2
    new-instance p0, Lok4;

    invoke-direct {p0, v0, p1, v0}, Lok4;-><init>(ILjt0;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lok4;->g:J

    return-object p0

    :pswitch_1    # 0x1
    new-instance p0, Lok4;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lok4;-><init>(ILjt0;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lok4;->g:J

    return-object p0

    :pswitch_2    # 0x0
    new-instance p0, Lok4;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lok4;-><init>(ILjt0;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lok4;->g:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lok4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-wide v5, p0, Lok4;->g:J

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lok4;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-wide v5, p0, Lok4;->g:J

    iput-boolean v4, p0, Lok4;->f:Z

    invoke-static {v5, v6, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lok4;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-wide v5, p0, Lok4;->g:J

    iput-boolean v4, p0, Lok4;->f:Z

    invoke-static {v5, v6, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lok4;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-wide v5, p0, Lok4;->g:J

    iput-boolean v4, p0, Lok4;->f:Z

    invoke-static {v5, v6, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lok4;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-wide v5, p0, Lok4;->g:J

    iput-boolean v4, p0, Lok4;->f:Z

    invoke-static {v5, v6, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lok4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lok4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lok4;

    invoke-virtual {p0, v1}, Lok4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lok4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lok4;

    invoke-virtual {p0, v1}, Lok4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lok4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lok4;

    invoke-virtual {p0, v1}, Lok4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lok4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lok4;

    invoke-virtual {p0, v1}, Lok4;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
