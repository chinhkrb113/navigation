.class public final Lyn7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Ll96;

.field public final synthetic r:Lp66;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lyn7;->e:B

    iput-object p1, p0, Lyn7;->g:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lyn7;->h:Ll96;

    iput-object p3, p0, Lyn7;->r:Lp66;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lyn7;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lyn7;

    iget-object v3, p0, Lyn7;->r:Lp66;

    const/4 v5, 0x2

    iget-object v1, p0, Lyn7;->g:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lyn7;->h:Ll96;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lyn7;-><init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x1
    move-object v5, p1

    new-instance v1, Lyn7;

    iget-object v4, p0, Lyn7;->r:Lp66;

    const/4 v6, 0x1

    iget-object v2, p0, Lyn7;->g:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lyn7;->h:Ll96;

    invoke-direct/range {v1 .. v6}, Lyn7;-><init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V

    return-object v1

    :pswitch_1    # 0x0
    move-object v5, p1

    new-instance v1, Lyn7;

    iget-object v4, p0, Lyn7;->r:Lp66;

    const/4 v6, 0x0

    iget-object v2, p0, Lyn7;->g:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lyn7;->h:Ll96;

    invoke-direct/range {v1 .. v6}, Lyn7;-><init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyn7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lyn7;->r:Lp66;

    iget-object v3, p0, Lyn7;->h:Ll96;

    iget-object v4, p0, Lyn7;->g:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyn7;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v5, v2, Lp66;->c:J

    new-instance p1, Lcm5;

    invoke-direct {p1, v5, v6}, Lcm5;-><init>(J)V

    iput-boolean v7, p0, Lyn7;->f:Z

    invoke-interface {v4, v3, p1, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyn7;->f:Z

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v5, v2, Lp66;->c:J

    new-instance p1, Lcm5;

    invoke-direct {p1, v5, v6}, Lcm5;-><init>(J)V

    iput-boolean v7, p0, Lyn7;->f:Z

    invoke-interface {v4, v3, p1, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyn7;->f:Z

    if-eqz v8, :cond_7

    if-ne v8, v7, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v5, v2, Lp66;->c:J

    new-instance p1, Lcm5;

    invoke-direct {p1, v5, v6}, Lcm5;-><init>(J)V

    iput-boolean v7, p0, Lyn7;->f:Z

    invoke-interface {v4, v3, p1, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyn7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn7;

    invoke-virtual {p0, v1}, Lyn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lyn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn7;

    invoke-virtual {p0, v1}, Lyn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lyn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyn7;

    invoke-virtual {p0, v1}, Lyn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
