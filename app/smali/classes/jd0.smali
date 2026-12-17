.class public final Ljd0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:F

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldv;FLbi;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljd0;->e:B

    iput-object p1, p0, Ljd0;->h:Ljava/lang/Object;

    iput p2, p0, Ljd0;->g:F

    iput-object p3, p0, Ljd0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;FLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljd0;->e:B

    .line 15
    iput-object p1, p0, Ljd0;->r:Ljava/lang/Object;

    iput p2, p0, Ljd0;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lm08;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljd0;->e:B

    .line 14
    iput-object p1, p0, Ljd0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Ljd0;->e:B

    iget-object v1, p0, Ljd0;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljd0;

    check-cast v1, Lm08;

    invoke-direct {p0, v1, p1}, Ljd0;-><init>(Lm08;Ljt0;)V

    iput-object p2, p0, Ljd0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x1
    new-instance p2, Ljd0;

    iget-object v0, p0, Ljd0;->h:Ljava/lang/Object;

    check-cast v0, Ldv;

    iget p0, p0, Ljd0;->g:F

    check-cast v1, Lbi;

    invoke-direct {p2, v0, p0, v1, p1}, Ljd0;-><init>(Ldv;FLbi;Ljt0;)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance v0, Ljd0;

    check-cast v1, Ljava/util/ArrayList;

    iget p0, p0, Ljd0;->g:F

    invoke-direct {v0, v1, p0, p1}, Ljd0;-><init>(Ljava/util/ArrayList;FLjt0;)V

    iput-object p2, v0, Ljd0;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljd0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ljd0;->r:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Ljd0;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    iget v3, p0, Ljd0;->g:F

    iget-object v5, p0, Ljd0;->h:Ljava/lang/Object;

    check-cast v5, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd0;->h:Ljava/lang/Object;

    check-cast p1, Lbv0;

    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object v3

    invoke-static {v3}, Llm7;->l(Lsu0;)F

    move-result v3

    move-object v5, p1

    :cond_2
    :goto_0
    invoke-static {v5}, Lyj4;->P(Lbv0;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lm08;

    new-instance v6, Lid0;

    const/4 v7, 0x2    # 2.8E-45f

    invoke-direct {v6, v7, v3, p1}, Lid0;-><init>(BFLjava/lang/Object;)V

    iput-object v5, p0, Ljd0;->h:Ljava/lang/Object;

    iput v3, p0, Ljd0;->g:F

    iput-boolean v4, p0, Ljd0;->f:Z

    iget-object p1, p0, Llt0;->b:Lsu0;

    invoke-static {p1}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object p1

    invoke-virtual {p1, v6, p0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Ljd0;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd0;->h:Ljava/lang/Object;

    check-cast p1, Ldv;

    iget-object p1, p1, Ldv;->c:Ljava/lang/Object;

    check-cast p1, Lyg;

    iget v3, p0, Ljd0;->g:F

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lbi;

    iput-boolean v4, p0, Ljd0;->f:Z

    const/16 v3, 0xc

    invoke-static {p1, v5, v2, p0, v3}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1    # 0x0
    iget-object v0, p0, Ljd0;->h:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Ljd0;->f:Z

    if-eqz v7, :cond_8

    if-ne v7, v4, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    iget p1, p0, Ljd0;->g:F

    new-instance v3, Lid0;

    const/4 v7, 0x0

    invoke-direct {v3, v7, p1, v2}, Lid0;-><init>(BFLjava/lang/Object;)V

    iput-object v5, p0, Ljd0;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Ljd0;->f:Z

    const/4 p1, 0x7

    invoke-static {v0, v5, v3, p0, p1}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    move-object v1, v6

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljd0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljd0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljd0;

    invoke-virtual {p0, v1}, Ljd0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljd0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljd0;

    invoke-virtual {p0, v1}, Ljd0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljd0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljd0;

    invoke-virtual {p0, v1}, Ljd0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
