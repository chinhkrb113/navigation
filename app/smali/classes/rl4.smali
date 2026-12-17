.class public final Lrl4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Laj7;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laj7;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lrl4;->e:B

    iput-object p1, p0, Lrl4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lrl4;->h:Ljava/lang/String;

    iput-object p3, p0, Lrl4;->r:Laj7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lrl4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lrl4;

    iget-object v3, p0, Lrl4;->r:Laj7;

    const/4 v5, 0x1

    iget-object v1, p0, Lrl4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, p0, Lrl4;->h:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lrl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laj7;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lrl4;

    move-object v5, v4

    iget-object v4, p0, Lrl4;->r:Laj7;

    const/4 v6, 0x0

    iget-object v2, p0, Lrl4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, p0, Lrl4;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lrl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laj7;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lrl4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x6

    iget-object v3, p0, Lrl4;->r:Laj7;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lrl4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lrl4;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object p1

    iget-object v10, p1, Lb13;->b:Lzf6;

    iget-object v11, v3, Laj7;->a:Ljava/lang/String;

    iget-object v12, v3, Laj7;->b:Ljava/lang/String;

    iput-boolean v6, p0, Lrl4;->f:Z

    iget-object v9, p0, Lrl4;->h:Ljava/lang/String;

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Laj3;->s(Ljava/lang/String;Lzf6;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    check-cast p0, Lmg1;

    invoke-static {v7, p0, v2}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    iput-boolean v0, v7, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->n()V

    goto :goto_1

    :cond_3
    iput-boolean v0, v7, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {p1}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object p1

    iget-object p1, p1, Lb13;->b:Lzf6;

    const-string v0, "PURCHASE_ALREADY_BOUND"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ldj7;->f(Lzf6;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_PURCHASE_ALREADY_BOUND"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    iput-object p0, v7, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    move-object v13, p0

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v13, Lrl4;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object p1

    iget-object v10, p1, Lb13;->b:Lzf6;

    iget-object v11, v3, Laj7;->a:Ljava/lang/String;

    iget-object v12, v3, Laj7;->b:Ljava/lang/String;

    iput-boolean v6, v13, Lrl4;->f:Z

    iget-object v9, v13, Lrl4;->h:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Laj3;->s(Ljava/lang/String;Lzf6;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v1, p0

    goto :goto_3

    :cond_8
    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    check-cast p0, Lmg1;

    invoke-static {v7, p0, v2}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrl4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrl4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrl4;

    invoke-virtual {p0, v1}, Lrl4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lrl4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrl4;

    invoke-virtual {p0, v1}, Lrl4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
