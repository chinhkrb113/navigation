.class public final Ll01;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkj6;Lm01;Ljava/lang/Object;ZLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll01;->e:B

    iput-object p1, p0, Ll01;->s:Ljava/lang/Object;

    iput-object p2, p0, Ll01;->u:Ljava/lang/Object;

    iput-object p3, p0, Ll01;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Ll01;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lpc2;Lfu5;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll01;->e:B

    .line 16
    iput-object p1, p0, Ll01;->t:Ljava/lang/Object;

    iput-object p2, p0, Ll01;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte v0, p0, Ll01;->e:B

    iget-object v1, p0, Ll01;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll01;

    iget-object p0, p0, Ll01;->t:Ljava/lang/Object;

    check-cast p0, Lpc2;

    check-cast v1, Lfu5;

    invoke-direct {v0, p0, v1, p1}, Ll01;-><init>(Lpc2;Lfu5;Ljt0;)V

    iput-object p2, v0, Ll01;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v2, Ll01;

    iget-object v0, p0, Ll01;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkj6;

    move-object v4, v1

    check-cast v4, Lm01;

    iget-object v5, p0, Ll01;->t:Ljava/lang/Object;

    iget-boolean v6, p0, Ll01;->f:Z

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ll01;-><init>(Lkj6;Lm01;Ljava/lang/Object;ZLjt0;)V

    iput-object p2, v2, Ll01;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ll01;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Ll01;->t:Ljava/lang/Object;

    const/4 v5, 0x2

    iget-object v6, p0, Ll01;->u:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lfu5;

    check-cast v4, Lpc2;

    iget-object v0, p0, Ll01;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, p0, Ll01;->g:B

    if-eqz v9, :cond_2

    if-eq v9, v3, :cond_1

    if-ne v9, v5, :cond_0

    iget-boolean v0, p0, Ll01;->f:Z

    iget-object p0, p0, Ll01;->s:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Ll01;->r:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lb9;

    const/16 v2, 0xd

    invoke-direct {p1, v6, v4, v7, v2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v7, p1, v2}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v0

    new-instance p1, Lg6;

    const/16 v2, 0x16

    invoke-direct {p1, v4, v6, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Ll01;->h:Ljava/lang/Object;

    iput-object v0, p0, Ll01;->r:Ljava/lang/Object;

    iput-byte v3, p0, Ll01;->g:B

    sget-object v2, Lve1;->a:Lve1;

    invoke-static {v2, p1, p0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmz5;

    iget-object v2, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Lfu5;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v7, p0, Ll01;->h:Ljava/lang/Object;

    iput-object v7, p0, Ll01;->r:Ljava/lang/Object;

    iput-object v2, p0, Ll01;->s:Ljava/lang/Object;

    iput-boolean p1, p0, Ll01;->f:Z

    iput-byte v5, p0, Ll01;->g:B

    invoke-interface {v0, p0}, Lt21;->D(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_4

    :goto_1
    move-object v7, v8

    goto :goto_5

    :cond_4
    move v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v2, v4, Lpc2;->g:Ler6;

    invoke-static {p1}, Lzd0;->C0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lae0;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Ler6;->b(Lfu5;Ljava/util/ArrayList;)Lfu5;

    move-result-object p0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v3

    :cond_8
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lmz5;

    invoke-direct {v7, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    return-object v7

    :pswitch_0    # 0x0
    check-cast v6, Lm01;

    iget-object v0, p0, Ll01;->s:Ljava/lang/Object;

    check-cast v0, Lkj6;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, p0, Ll01;->g:B

    if-eqz v9, :cond_b

    if-eq v9, v3, :cond_a

    if-ne v9, v5, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    iget-object v2, p0, Ll01;->r:Ljava/lang/Object;

    check-cast v2, Lkj6;

    iget-object v3, p0, Ll01;->h:Ljava/lang/Object;

    check-cast v3, Lcl1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    check-cast p1, Lcl1;

    invoke-virtual {v6}, Lm01;->b()Ldb7;

    move-result-object v2

    iput-object p1, p0, Ll01;->h:Ljava/lang/Object;

    iput-object v0, p0, Ll01;->r:Ljava/lang/Object;

    iput-byte v3, p0, Ll01;->g:B

    iget-object v2, v2, Ldb7;->b:Lat2;

    iget-object v2, v2, Lat2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    if-ne v3, v8, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v3

    move-object v3, p1

    move-object p1, v2

    move-object v2, v0

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkj6;->a:I

    iput-object v7, p0, Ll01;->h:Ljava/lang/Object;

    iput-object v7, p0, Ll01;->r:Ljava/lang/Object;

    iput-byte v5, p0, Ll01;->g:B

    invoke-virtual {v3, v4, p0}, Lcl1;->b(Ljava/lang/Object;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_d

    :goto_7
    move-object v7, v8

    goto :goto_9

    :cond_d
    :goto_8
    iget-boolean p0, p0, Ll01;->f:Z

    if-eqz p0, :cond_f

    iget-object p0, v6, Lm01;->h:Lot6;

    new-instance p1, Ljz0;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_e
    iget v0, v0, Lkj6;->a:I

    invoke-direct {p1, v1, v0, v4}, Ljz0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lot6;->E(Lih7;)V

    :cond_f
    sget-object v7, Lz98;->a:Lz98;

    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll01;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ll01;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lcl1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ll01;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
