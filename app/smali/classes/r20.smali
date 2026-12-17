.class public final Lr20;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Lpa6;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lr20;->e:B

    iput-object p1, p0, Lr20;->r:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lr20;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr20;

    iget-object p0, p0, Lr20;->r:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lr20;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lr20;

    iget-object p0, p0, Lr20;->r:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lr20;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lr20;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lr20;->r:Landroid/content/Context;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr20;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lr20;->g:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    iget-object v0, p0, Lr20;->f:Lpa6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lfk5;->a:Lfk5;

    iput-object v5, p0, Lr20;->h:Ljava/lang/Object;

    iput-object v0, p0, Lr20;->f:Lpa6;

    iput-boolean v4, p0, Lr20;->g:Z

    invoke-virtual {p1, v2, p0}, Lfk5;->e(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lr20;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lr20;->g:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    iget-object v0, p0, Lr20;->f:Lpa6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v3, Lq20;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v5, v7}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object v5, p0, Lr20;->h:Ljava/lang/Object;

    iput-object v0, p0, Lr20;->f:Lpa6;

    iput-boolean v4, p0, Lr20;->g:Z

    invoke-static {p1, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr20;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr20;

    invoke-virtual {p0, v1}, Lr20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lr20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr20;

    invoke-virtual {p0, v1}, Lr20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
