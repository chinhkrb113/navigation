.class public final Lmj4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Lc03;

.field public g:Z

.field public final synthetic h:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lmj4;->e:B

    iput-object p1, p0, Lmj4;->h:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lmj4;->e:B

    iget-object p0, p0, Lmj4;->h:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmj4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lmj4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmj4;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lmj4;->g:Z

    sget-object v9, Lr7;->b:Lxp8;

    iget-object v15, v0, Lmj4;->h:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    iget-object v0, v0, Lmj4;->f:Lc03;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v15

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v2

    iput-object v2, v0, Lmj4;->f:Lc03;

    iput-boolean v4, v0, Lmj4;->g:Z

    new-instance v7, Lp4;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x0

    const-class v10, Lxp8;

    const-string v11, "fetch"

    const-string v12, "fetch()Ljava/lang/String;"

    invoke-direct/range {v7 .. v14}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    move-object v10, v7

    new-instance v7, Lej0;

    const/4 v11, 0x0

    const/16 v12, 0x18

    move-object v8, v15

    invoke-direct/range {v7 .. v12}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v7, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v1, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {v9, v8}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_5
    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_0    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lmj4;->g:Z

    iget-object v8, v0, Lmj4;->h:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    iget-object v0, v0, Lmj4;->f:Lc03;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v9, Ld03;->b:Lxp8;

    invoke-virtual {v9, v8}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v2

    iput-object v2, v0, Lmj4;->f:Lc03;

    iput-boolean v4, v0, Lmj4;->g:Z

    new-instance v10, Lp4;

    const/4 v15, 0x0

    const/16 v16, 0x1d

    move-object v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    const-class v12, Lxp8;

    const-string v13, "fetch"

    const-string v14, "fetch()Ljava/lang/String;"

    invoke-direct/range {v9 .. v16}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v7, Lej0;

    move-object v10, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v7, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v5

    :goto_5
    if-ne v0, v1, :cond_a

    move-object v2, v1

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_6
    sget-object v1, Ld03;->b:Lxp8;

    invoke-virtual {v1, v8}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_b
    move-object v2, v5

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmj4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmj4;

    invoke-virtual {p0, v1}, Lmj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lmj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmj4;

    invoke-virtual {p0, v1}, Lmj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
