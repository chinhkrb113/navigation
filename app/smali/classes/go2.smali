.class public final Lgo2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lko2;


# direct methods
.method public synthetic constructor <init>(Lko2;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lgo2;->e:B

    iput-object p1, p0, Lgo2;->h:Lko2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lgo2;->e:B

    iget-object p0, p0, Lgo2;->h:Lko2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgo2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgo2;-><init>(Lko2;Ljt0;B)V

    iput-object p2, v0, Lgo2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lgo2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgo2;-><init>(Lko2;Ljt0;B)V

    iput-object p2, v0, Lgo2;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lgo2;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgo2;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lgo2;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lyj4;->P(Lbv0;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v0, p0, Lgo2;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lgo2;->f:Z

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lgo2;->h:Lko2;

    iget-object v1, p1, Lko2;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p1, Lko2;->b:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lko2;->n:Ltl2;

    iget-wide v7, p1, Lko2;->o:J

    sub-long v7, v4, v7

    invoke-virtual {v6, v7, v8}, Ltl2;->c(J)Ljava/lang/String;

    move-result-object v6

    iput-wide v4, p1, Lko2;->o:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_2

    iget-object p1, p1, Lko2;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    sget-object v1, Lz98;->a:Lz98;

    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lgo2;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lgo2;->f:Z

    if-eqz v4, :cond_6

    if-ne v4, v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, Lyj4;->P(Lbv0;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lgo2;->h:Lko2;

    iput-object v0, p0, Lgo2;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lgo2;->f:Z

    invoke-virtual {p1, p0}, Lko2;->b(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    move-object v1, v3

    goto :goto_4

    :cond_8
    sget-object v1, Lz98;->a:Lz98;

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgo2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgo2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgo2;

    invoke-virtual {p0, v1}, Lgo2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lgo2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgo2;

    invoke-virtual {p0, v1}, Lgo2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
