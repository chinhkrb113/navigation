.class public final Lxz0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lxz0;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lm01;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxz0;->e:B

    iput-object p1, p0, Lxz0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxz0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk39;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljt0;

    new-instance p2, Lxz0;

    invoke-direct {p2, v2, p3, v2}, Lxz0;-><init>(ILjt0;B)V

    iput-object p1, p2, Lxz0;->g:Ljava/lang/Object;

    iput-boolean p0, p2, Lxz0;->f:Z

    invoke-virtual {p2, v1}, Lxz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    check-cast p1, Llk1;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljt0;

    new-instance p0, Lxz0;

    const/4 p2, 0x2

    invoke-direct {p0, v2, p3, p2}, Lxz0;-><init>(ILjt0;B)V

    iput-object p1, p0, Lxz0;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lxz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljt0;

    new-instance p2, Lxz0;

    const/4 v0, 0x1

    invoke-direct {p2, v2, p3, v0}, Lxz0;-><init>(ILjt0;B)V

    iput-object p1, p2, Lxz0;->g:Ljava/lang/Object;

    iput-boolean p0, p2, Lxz0;->f:Z

    invoke-virtual {p2, v1}, Lxz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Lnn1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljt0;

    new-instance p1, Lxz0;

    iget-object p0, p0, Lxz0;->g:Ljava/lang/Object;

    check-cast p0, Lm01;

    invoke-direct {p1, p0, p3}, Lxz0;-><init>(Lm01;Ljt0;)V

    invoke-virtual {p1, v1}, Lxz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lxz0;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxz0;->g:Ljava/lang/Object;

    check-cast v0, Lk39;

    iget-boolean p0, p0, Lxz0;->f:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez p0, :cond_1

    iget-object p0, v0, Lk39;->a:Li39;

    sget-object p1, Li39;->Connected:Li39;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lxz0;->f:Z

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_2

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxz0;->g:Ljava/lang/Object;

    check-cast p1, Llk1;

    iput-boolean v3, p0, Lxz0;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llk1;->a(Llk1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object p1, v0

    :cond_4
    :goto_1
    return-object p1

    :pswitch_1    # 0x1
    iget-object v0, p0, Lxz0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean p0, p0, Lxz0;->f:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lxz0;->f:Z

    if-eqz v4, :cond_6

    if-ne v4, v3, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxz0;->g:Ljava/lang/Object;

    check-cast p1, Lm01;

    iput-boolean v3, p0, Lxz0;->f:Z

    invoke-virtual {p1, p0}, Lm01;->a(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v1, Lz98;->a:Lz98;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
