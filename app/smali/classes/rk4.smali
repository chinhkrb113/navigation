.class public final Lrk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Lw80;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lw80;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lrk4;->e:B

    iput-object p1, p0, Lrk4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lrk4;->h:Lw80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lrk4;->e:B

    iget-object v0, p0, Lrk4;->h:Lw80;

    iget-object p0, p0, Lrk4;->g:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrk4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lrk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lw80;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lrk4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lrk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lw80;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrk4;->e:B

    const/4 v2, 0x4

    iget-object v3, v0, Lrk4;->h:Lw80;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, v0, Lrk4;->g:Lcom/gnavigation/mobile/MainActivity;

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v12, v0, Lrk4;->f:Z

    if-eqz v12, :cond_1

    if-ne v12, v10, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    check-cast v4, Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    new-instance v7, Lsk4;

    const/4 v12, 0x0

    invoke-direct {v7, v2, v12}, Lsk4;-><init>(ILjt0;)V

    new-array v13, v9, [Lmn1;

    sget-object v2, Lgk2;->e:Lmh6;

    aput-object v2, v13, v8

    aput-object v4, v13, v10

    aput-object v3, v13, v11

    new-instance v15, Llj4;

    invoke-direct {v15, v5, v11}, Llj4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    iput-boolean v10, v0, Lrk4;->f:Z

    new-instance v14, Lio1;

    invoke-direct {v14, v12, v7}, Lio1;-><init>(Ljt0;Lcu1;)V

    move-object/from16 v16, v12

    new-instance v12, Lff0;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Lon1;

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v2, v10, v2, v12}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v6

    :goto_0
    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    if-ne v0, v1, :cond_4

    move-object v6, v1

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v12, v0, Lrk4;->f:Z

    if-eqz v12, :cond_6

    if-ne v12, v10, :cond_5

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    check-cast v4, Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    new-instance v12, Lfj0;

    invoke-direct {v12, v9, v7, v10}, Lfj0;-><init>(ILjt0;B)V

    new-instance v13, Lso1;

    invoke-direct {v13, v4, v3, v12}, Lso1;-><init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v13}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v4

    new-instance v12, Lo82;

    invoke-direct {v12, v9, v7, v9}, Lo82;-><init>(ILjt0;B)V

    invoke-static {v4, v12}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object v4

    invoke-static {v4}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v4

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v12

    check-cast v12, Lb97;

    iget-object v12, v12, Lb97;->h:Lmh6;

    new-instance v13, Lqk4;

    invoke-direct {v13, v2, v7, v8}, Lqk4;-><init>(ILjt0;B)V

    new-array v2, v9, [Lmn1;

    aput-object v12, v2, v8

    aput-object v3, v2, v10

    aput-object v4, v2, v11

    new-instance v3, Lxn1;

    invoke-direct {v3, v2, v13, v11}, Lxn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lqn1;

    invoke-direct {v2, v8}, Lqn1;-><init>(B)V

    new-instance v4, Lsn1;

    invoke-direct {v4, v2, v3, v7}, Lsn1;-><init>(Lqn1;Lxn1;Ljt0;)V

    new-instance v2, Lh9;

    invoke-direct {v2, v4, v11}, Lh9;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ldj4;

    invoke-direct {v3, v5, v7, v11}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-boolean v10, v0, Lrk4;->f:Z

    invoke-static {v2, v3, v0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move-object v6, v1

    :cond_7
    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrk4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrk4;

    invoke-virtual {p0, v1}, Lrk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lrk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrk4;

    invoke-virtual {p0, v1}, Lrk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
