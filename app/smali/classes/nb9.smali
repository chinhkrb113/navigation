.class public final Lnb9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lpb9;


# direct methods
.method public synthetic constructor <init>(Lpb9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lnb9;->e:B

    iput-object p1, p0, Lnb9;->g:Lpb9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lnb9;->e:B

    iget-object p0, p0, Lnb9;->g:Lpb9;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnb9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnb9;-><init>(Lpb9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lnb9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnb9;-><init>(Lpb9;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnb9;->e:B

    iget-object v1, p0, Lnb9;->g:Lpb9;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lnb9;->f:Z

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lpb9;->a:Lza;

    iput-boolean v4, p0, Lnb9;->f:Z

    iget-object p1, p1, Lza;->I:Lzb;

    invoke-virtual {p1, p0}, Lzb;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v5

    :goto_0
    if-ne p0, v0, :cond_0

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lnb9;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lpb9;->a:Lza;

    iput-boolean v4, p0, Lnb9;->f:Z

    iget-object p1, p1, Lza;->H:Lgb;

    invoke-virtual {p1, p0}, Lgb;->g(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v0, :cond_4

    move-object v2, v0

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnb9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnb9;

    invoke-virtual {p0, v1}, Lnb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lnb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnb9;

    invoke-virtual {p0, v1}, Lnb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
