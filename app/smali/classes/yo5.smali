.class public final Lyo5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lyo5;->e:B

    iput-object p1, p0, Lyo5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Lyo5;->h:Ljava/lang/String;

    iput-object p3, p0, Lyo5;->r:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyo5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    move-object v6, p1

    check-cast v6, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lyo5;

    iget-object v5, p0, Lyo5;->r:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p0, Lyo5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v4, p0, Lyo5;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v2, v1}, Lyo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    new-instance v2, Lyo5;

    iget-object v5, p0, Lyo5;->r:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p0, Lyo5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v4, p0, Lyo5;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v2, v1}, Lyo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    new-instance v2, Lyo5;

    iget-object v5, p0, Lyo5;->r:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p0, Lyo5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v4, p0, Lyo5;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v2, v1}, Lyo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    new-instance v2, Lyo5;

    iget-object v5, p0, Lyo5;->r:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v3, p0, Lyo5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v4, p0, Lyo5;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lyo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-virtual {v2, v1}, Lyo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyo5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lyo5;->r:Ljava/lang/String;

    iget-object v3, p0, Lyo5;->h:Ljava/lang/String;

    iget-object v4, p0, Lyo5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyo5;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyo5;->f:Z

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S0(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyo5;->f:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyo5;->f:Z

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyo5;->f:Z

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyo5;->f:Z

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m1(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x()V

    :goto_3
    return-object v1

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lyo5;->f:Z

    if-eqz v8, :cond_a

    if-ne v8, v6, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyo5;->f:Z

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v7, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    :cond_b
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
