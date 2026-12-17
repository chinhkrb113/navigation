.class public final Lb72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lay8;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lay8;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lb72;->e:B

    iput-object p1, p0, Lb72;->h:Lay8;

    iput-object p2, p0, Lb72;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Lb72;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb72;

    iget-object v1, p0, Lb72;->r:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object p0, p0, Lb72;->h:Lay8;

    invoke-direct {v0, p0, v1, p1, v2}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v0, Lb72;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lb72;

    iget-object v1, p0, Lb72;->r:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lb72;->h:Lay8;

    invoke-direct {v0, p0, v1, p1, v2}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v0, Lb72;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lb72;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb72;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lb72;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, p0, Lb72;->h:Lay8;

    iget-object v6, p0, Lb72;->r:Ljava/lang/String;

    :try_start_1
    sget-object p1, Lj72;->a:Lj72;

    iput-object v3, p0, Lb72;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lb72;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x7c

    move-object v11, p0

    invoke-static/range {v5 .. v12}, Lj72;->b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lwl4;->l(I)Ljava/lang/Integer;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v3, Lz98;->a:Lz98;

    :goto_1
    return-object v3

    :pswitch_0    # 0x0
    move-object v11, p0

    iget-object p0, v11, Lb72;->g:Ljava/lang/Object;

    check-cast p0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v11, Lb72;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v11, Lb72;->h:Lay8;

    invoke-interface {p1}, Lay8;->t()Lmn1;

    move-result-object p1

    new-instance v1, Lw8;

    iget-object v4, v11, Lb72;->r:Ljava/lang/String;

    const/16 v5, 0x9

    invoke-direct {v1, v4, p0, v3, v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v3, v11, Lb72;->g:Ljava/lang/Object;

    iput-boolean v2, v11, Lb72;->f:Z

    invoke-static {p1, v1, v11}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lb72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb72;

    invoke-virtual {p0, v1}, Lb72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lb72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb72;

    invoke-virtual {p0, v1}, Lb72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
