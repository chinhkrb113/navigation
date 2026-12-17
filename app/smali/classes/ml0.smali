.class public final Lml0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lol0;


# direct methods
.method public synthetic constructor <init>(Lol0;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lml0;->e:B

    iput-object p1, p0, Lml0;->g:Lol0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLol0;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lml0;->e:B

    iput-boolean p1, p0, Lml0;->f:Z

    iput-object p2, p0, Lml0;->g:Lol0;

    invoke-direct {p0, v0, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lml0;->e:B

    iget-object v0, p0, Lml0;->g:Lol0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lml0;

    iget-boolean p0, p0, Lml0;->f:Z

    invoke-direct {p2, p0, v0, p1}, Lml0;-><init>(ZLol0;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p0, Lml0;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lml0;-><init>(Lol0;Ljt0;B)V

    return-object p0

    :pswitch_1    # 0x0
    new-instance p0, Lml0;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lml0;-><init>(Lol0;Ljt0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lml0;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lml0;->g:Lol0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lml0;->f:Z

    if-nez p0, :cond_0

    invoke-virtual {v5}, Lol0;->i()V

    :cond_0
    return-object v4

    :pswitch_0    # 0x1
    iget-object v0, v5, Lol0;->a:Landroid/content/Context;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lml0;->f:Z

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v3, p0, Lml0;->f:Z

    sget-object p1, Lol0;->w:Lsp8;

    invoke-virtual {v5, p0}, Lol0;->g(Lml0;)Lz98;

    move-result-object p0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    goto :goto_3

    :cond_3
    :goto_0
    invoke-virtual {v5}, Lol0;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    sget-object p0, Lek0;->a:Lek0;

    invoke-virtual {p0, v0}, Lek0;->a(Landroid/content/Context;)V

    goto :goto_2

    :catch_1
    invoke-virtual {v5}, Lol0;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    move-object v1, v4

    :goto_3
    return-object v1

    :goto_4
    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {v5}, Lol0;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lek0;->a:Lek0;

    invoke-virtual {p1, v0}, Lek0;->a(Landroid/content/Context;)V

    :cond_5
    throw p0

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lml0;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lml0;->f:Z

    const-wide/16 v1, 0x13ec

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v5}, Lol0;->i()V

    move-object v1, v4

    :goto_7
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

    iget-byte v0, p0, Lml0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lml0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lml0;

    invoke-virtual {p0, v1}, Lml0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lml0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lml0;

    invoke-virtual {p0, v1}, Lml0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lml0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lml0;

    invoke-virtual {p0, v1}, Lml0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
