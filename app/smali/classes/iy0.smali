.class public final Liy0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lwr1;

.field public final synthetic h:Lpq2;

.field public final synthetic r:Lk27;


# direct methods
.method public synthetic constructor <init>(Lwr1;Lpq2;Lk27;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Liy0;->e:B

    iput-object p1, p0, Liy0;->g:Lwr1;

    iput-object p2, p0, Liy0;->h:Lpq2;

    iput-object p3, p0, Liy0;->r:Lk27;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Liy0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Liy0;

    iget-object v3, p0, Liy0;->r:Lk27;

    const/4 v5, 0x1

    iget-object v1, p0, Liy0;->g:Lwr1;

    iget-object v2, p0, Liy0;->h:Lpq2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Liy0;-><init>(Lwr1;Lpq2;Lk27;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Liy0;

    move-object v5, v4

    iget-object v4, p0, Liy0;->r:Lk27;

    const/4 v6, 0x0

    iget-object v2, p0, Liy0;->g:Lwr1;

    iget-object v3, p0, Liy0;->h:Lpq2;

    invoke-direct/range {v1 .. v6}, Liy0;-><init>(Lwr1;Lpq2;Lk27;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Liy0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Liy0;->h:Lpq2;

    iget-object v3, p0, Liy0;->r:Lk27;

    iget-object v4, p0, Liy0;->g:Lwr1;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Liy0;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lhy0;

    invoke-direct {p1, v3, v8, v7}, Lhy0;-><init>(Lk27;Ljt0;B)V

    iput-boolean v7, p0, Liy0;->f:Z

    invoke-virtual {v4, p1, p0}, Lwr1;->a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v6, v2, Lpq2;->a:Z

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Liy0;->f:Z

    if-eqz v9, :cond_4

    if-ne v9, v7, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lhy0;

    invoke-direct {p1, v3, v8, v6}, Lhy0;-><init>(Lk27;Ljt0;B)V

    iput-boolean v7, p0, Liy0;->f:Z

    invoke-virtual {v4, p1, p0}, Lwr1;->a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v6, v2, Lpq2;->a:Z

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liy0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Liy0;

    invoke-virtual {p0, v1}, Liy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Liy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Liy0;

    invoke-virtual {p0, v1}, Liy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
