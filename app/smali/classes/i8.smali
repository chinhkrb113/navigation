.class public final Li8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Li8;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 13
    invoke-direct {p0, v1, v0}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Li8;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lk8;Lz;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li8;->e:B

    iput-object p1, p0, Li8;->g:Ljava/lang/Object;

    iput-object p2, p0, Li8;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljt0;

    new-instance p0, Li8;

    invoke-direct {p0, v2, p3, v2}, Li8;-><init>(ILjt0;B)V

    iput-object p1, p0, Li8;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Li8;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Li8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lmr6;

    check-cast p3, Ljt0;

    new-instance p0, Li8;

    const/4 v0, 0x2

    invoke-direct {p0, v2, p3, v0}, Li8;-><init>(ILjt0;B)V

    iput-object p1, p0, Li8;->g:Ljava/lang/Object;

    iput-object p2, p0, Li8;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Li8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Loq2;

    check-cast p3, Ljt0;

    new-instance p0, Li8;

    const/4 v0, 0x1

    invoke-direct {p0, v2, p3, v0}, Li8;-><init>(ILjt0;B)V

    iput-object p1, p0, Li8;->g:Ljava/lang/Object;

    iput-object p2, p0, Li8;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Li8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Lh8;

    check-cast p2, Lfp4;

    check-cast p3, Ljt0;

    new-instance p1, Li8;

    iget-object p2, p0, Li8;->g:Ljava/lang/Object;

    check-cast p2, Lk8;

    iget-object p0, p0, Li8;->h:Ljava/lang/Object;

    check-cast p0, Lz;

    invoke-direct {p1, p2, p0, p3}, Li8;-><init>(Lk8;Lz;Ljt0;)V

    invoke-virtual {p1, v1}, Li8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Li8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li8;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Li8;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Li8;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Les6;->a:Lmm5;

    iput-object v3, p0, Li8;->g:Ljava/lang/Object;

    iput-object v3, p0, Li8;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Li8;->f:Z

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v1, Lim4;

    invoke-direct {v1, v4, v0, v3}, Lim4;-><init>(Ljava/util/Set;Landroid/content/Context;Ljt0;)V

    invoke-static {p1, v1, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x2
    iget-object v0, p0, Li8;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Li8;->h:Ljava/lang/Object;

    check-cast v4, Lmr6;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Li8;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Les6;->a:Lmm5;

    iput-object v3, p0, Li8;->g:Ljava/lang/Object;

    iput-object v3, p0, Li8;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Li8;->f:Z

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v1, Lwr6;

    invoke-direct {v1, v4, v0, v3, v2}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v1, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1    # 0x1
    iget-object v0, p0, Li8;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Li8;->h:Ljava/lang/Object;

    check-cast v4, Loq2;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Li8;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v2, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lfk5;->a:Lfk5;

    iget-wide v6, v4, Loq2;->a:D

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    iget-wide v6, v4, Loq2;->b:D

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v6, v7}, Ljava/lang/Double;-><init>(D)V

    iput-object v3, p0, Li8;->g:Ljava/lang/Object;

    iput-object v3, p0, Li8;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Li8;->f:Z

    invoke-virtual {p1, v0, v1, v4, p0}, Lfk5;->a(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object p1, v5

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Li8;->f:Z

    if-eqz v4, :cond_a

    if-ne v4, v2, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Li8;->g:Ljava/lang/Object;

    check-cast p1, Lk8;

    iget-object p1, p1, Lk8;->a:Lj8;

    iget-object v1, p0, Li8;->h:Ljava/lang/Object;

    check-cast v1, Lz;

    iput-boolean v2, p0, Li8;->f:Z

    invoke-virtual {v1, p1, p0}, Lz;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v3, Lz98;->a:Lz98;

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
