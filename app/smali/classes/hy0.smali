.class public final Lhy0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lk27;


# direct methods
.method public synthetic constructor <init>(Lk27;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lhy0;->e:B

    iput-object p1, p0, Lhy0;->g:Lk27;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhy0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lhy0;->g:Lk27;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhy0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lhy0;-><init>(Lk27;Ljt0;B)V

    invoke-virtual {v0, v1}, Lhy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lhy0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lhy0;-><init>(Lk27;Ljt0;B)V

    invoke-virtual {v0, v1}, Lhy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lhy0;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lhy0;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v8, p0, Lhy0;->g:Lk27;

    iget-object p1, v8, Lk27;->c:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    iput-boolean v3, p0, Lhy0;->f:Z

    iget-object v7, v8, Lk27;->e:Lm08;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v8, Lk27;->t:Lo35;

    new-instance v6, Lxo5;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v6, p0}, Lo35;->a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, v4

    :goto_1
    if-ne p0, v0, :cond_4

    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, v4

    :goto_3
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lhy0;->f:Z

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v8, p0, Lhy0;->g:Lk27;

    iget-object p1, v8, Lk27;->c:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    iput-boolean v3, p0, Lhy0;->f:Z

    iget-object v7, v8, Lk27;->e:Lm08;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, v8, Lk27;->t:Lo35;

    new-instance v6, Lxo5;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v6, p0}, Lo35;->a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object p0, v4

    :goto_5
    if-ne p0, v0, :cond_9

    move-object v1, v0

    goto :goto_7

    :cond_9
    :goto_6
    move-object v1, v4

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
