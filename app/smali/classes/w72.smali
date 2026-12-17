.class public final Lw72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ly72;


# direct methods
.method public synthetic constructor <init>(Ly72;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lw72;->e:B

    iput-object p1, p0, Lw72;->g:Ly72;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lw72;->e:B

    iget-object p0, p0, Lw72;->g:Ly72;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lw72;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lw72;-><init>(Ly72;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lw72;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lw72;-><init>(Ly72;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lw72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lw72;->g:Ly72;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lw72;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Ly72;->k:Luc2;

    iput-boolean v5, p0, Lw72;->f:Z

    invoke-virtual {p1, p0}, Luc2;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, v2, Ly72;->c:Lic8;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lw72;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lic8;->m()V

    sget-object p1, Lz72;->a:Lnh7;

    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    invoke-virtual {p1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lw72;->f:Z

    invoke-virtual {v2, p0}, Ly72;->b(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw72;

    invoke-virtual {p0, v1}, Lw72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lw72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw72;

    invoke-virtual {p0, v1}, Lw72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
