.class public final Ldk0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ldk0;->e:B

    iput-object p1, p0, Ldk0;->g:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldk0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ldk0;->g:Landroid/content/Context;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldk0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-virtual {v0, v1}, Ldk0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance v0, Ldk0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-virtual {v0, v1}, Ldk0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    new-instance v0, Ldk0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-virtual {v0, v1}, Ldk0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ldk0;->e:B

    iget-object v1, p0, Ldk0;->g:Landroid/content/Context;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ldk0;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lh67;->a:Lh67;

    iput-boolean v4, p0, Ldk0;->f:Z

    invoke-static {v1, p0}, Lh67;->a(Landroid/content/Context;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lz98;->a:Lz98;

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ldk0;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lol0;->w:Lsp8;

    invoke-virtual {p1, v1}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object p1

    iput-boolean v4, p0, Ldk0;->f:Z

    invoke-virtual {p1, p0}, Lol0;->q(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ldk0;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lek0;->a:Lek0;

    iput-boolean v4, p0, Ldk0;->f:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ldk0;

    invoke-direct {v1, p1, v3, v4}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v1, p0}, Lwl4;->J(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
