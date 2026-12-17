.class public final Lc86;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lbu1;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lc86;->e:B

    iput-object p1, p0, Lc86;->h:Lbu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lc86;->e:B

    iget-object p0, p0, Lc86;->h:Lbu1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc86;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lc86;-><init>(Lbu1;Ljt0;B)V

    iput-object p2, v0, Lc86;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Lc86;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lc86;-><init>(Lbu1;Ljt0;B)V

    iput-object p2, v0, Lc86;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x0
    new-instance v0, Lc86;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc86;-><init>(Lbu1;Ljt0;B)V

    iput-object p2, v0, Lc86;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc86;->e:B

    iget-object v1, p0, Lc86;->h:Lbu1;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lc86;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc86;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iput-boolean v4, p0, Lc86;->f:Z

    invoke-interface {v1, p1, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lz98;->a:Lz98;

    :goto_1
    return-object v2

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lc86;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    iget-object p0, p0, Lc86;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lu25;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc86;->g:Ljava/lang/Object;

    check-cast p1, Lu25;

    new-instance v2, Lu25;

    invoke-virtual {p1}, Lu25;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v2, v3, p1}, Lu25;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v2, p0, Lc86;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lc86;->f:Z

    invoke-interface {v1, v2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lc86;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc86;->g:Ljava/lang/Object;

    check-cast p1, Lu25;

    iput-boolean v4, p0, Lc86;->f:Z

    invoke-interface {v1, p1, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v2, v0

    goto :goto_4

    :cond_8
    :goto_3
    move-object v2, p1

    check-cast v2, Lu25;

    iget-object p0, v2, Lu25;->b:Lot6;

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc86;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc86;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc86;

    invoke-virtual {p0, v1}, Lc86;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lu25;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc86;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc86;

    invoke-virtual {p0, v1}, Lc86;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lu25;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc86;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc86;

    invoke-virtual {p0, v1}, Lc86;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
