.class public final Lrn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lsr9;


# direct methods
.method public synthetic constructor <init>(Lsr9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lrn4;->e:B

    iput-object p1, p0, Lrn4;->g:Lsr9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lrn4;->g:Lsr9;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrn4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lrn4;-><init>(Lsr9;Ljt0;B)V

    invoke-virtual {v0, v1}, Lrn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lrn4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lrn4;-><init>(Lsr9;Ljt0;B)V

    invoke-virtual {v0, v1}, Lrn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrn4;->e:B

    iget-object v1, p0, Lrn4;->g:Lsr9;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lrn4;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lrn4;->f:Z

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v2, v3, p0}, Lsr9;->V(JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lrn4;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lrn4;->f:Z

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, p0}, Lsr9;->V(JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
