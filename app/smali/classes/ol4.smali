.class public final Lol4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lol4;->e:B

    iput-object p1, p0, Lol4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lol4;->h:Ljava/lang/String;

    iput-object p3, p0, Lol4;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lol4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lol4;

    iget-object v3, p0, Lol4;->r:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lol4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, p0, Lol4;->h:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lol4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lol4;

    move-object v5, v4

    iget-object v4, p0, Lol4;->r:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lol4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, p0, Lol4;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lol4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lol4;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v0, Lol4;->f:Z

    iget-object v8, v0, Lol4;->g:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v8, Lcom/gnavigation/mobile/MainActivity;->z3:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lgq8;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v3

    invoke-virtual {v3}, Lk5;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lol4;->h:Ljava/lang/String;

    sget-object v7, Lum4;->a:Ljava/util/List;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v7

    check-cast v7, Lb97;

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    sget-object v9, Lte8;->Companion:Lse8;

    const/16 v10, 0xe

    invoke-static {v3, v6, v2, v10}, Lcs9;->b(Ljava/lang/String;Lls9;ZI)Las9;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lse8;->a(Las9;)Lte8;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v8, v7}, Lcom/gnavigation/mobile/MainActivity;->Q0(Lnb8;)Las9;

    move-result-object v2

    invoke-static {v2}, Lse8;->a(Las9;)Lte8;

    move-result-object v2

    :cond_3
    move-object v11, v2

    iput-boolean v5, v0, Lol4;->f:Z

    iget-object v10, v13, Lgq8;->a:Ljava/lang/String;

    new-instance v14, Lll8;

    const/16 v2, 0xd

    invoke-direct {v14, v2}, Lll8;-><init>(B)V

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v9, Lpy;

    const/4 v15, 0x0

    const/16 v16, 0x9

    invoke-direct/range {v9 .. v16}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v9, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    move-object v4, v1

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v8, Lcom/gnavigation/mobile/MainActivity;->x3:Ljava/lang/String;

    iget-object v0, v0, Lol4;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/gnavigation/mobile/MainActivity;->y3:Ljava/util/List;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iput-object v2, v8, Lcom/gnavigation/mobile/MainActivity;->y3:Ljava/util/List;

    invoke-static {v8}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    :cond_6
    :goto_1
    return-object v4

    :goto_2
    throw v0

    :pswitch_0    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v0, Lol4;->f:Z

    const/4 v12, 0x0

    iget-object v9, v0, Lol4;->g:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v7, :cond_8

    if-ne v7, v5, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v8, Lgf2;

    iget-object v11, v0, Lol4;->r:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v10, v0, Lol4;->h:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lgf2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    new-instance v3, Lyi4;

    const/16 v6, 0x19

    invoke-direct {v3, v9, v6}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    iput-boolean v5, v0, Lol4;->f:Z

    invoke-static {v0, v3, v8}, Lyb1;->N(Llt0;Lnt1;Lbu1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v4, v1

    goto :goto_6

    :cond_9
    :goto_3
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_d

    check-cast v0, Lmg1;

    const/4 v1, 0x6

    invoke-static {v9, v0, v1}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    iget-object v1, v9, Lcom/gnavigation/mobile/MainActivity;->b4:Lg06;

    iput-boolean v2, v9, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    instance-of v2, v0, Lgg1;

    if-eqz v2, :cond_a

    new-instance v0, Lsr2;

    invoke-direct {v0, v12}, Lsr2;-><init>(Ljava/lang/Long;)V

    :goto_4
    move-object v12, v0

    goto :goto_5

    :cond_a
    instance-of v2, v0, Ljg1;

    if-eqz v2, :cond_c

    check-cast v0, Ljg1;

    iget-wide v2, v0, Ljg1;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide v5, 0x3bb2cc3d800L

    cmp-long v2, v2, v5

    if-gez v2, :cond_b

    move-object v12, v0

    :cond_b
    new-instance v0, Lsr2;

    invoke-direct {v0, v12}, Lsr2;-><init>(Ljava/lang/Long;)V

    goto :goto_4

    :cond_c
    :goto_5
    invoke-virtual {v1, v12}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr2;

    if-nez v0, :cond_e

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->n()V

    goto :goto_6

    :cond_d
    iput-boolean v2, v9, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {v1}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_e
    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lol4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lol4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lol4;

    invoke-virtual {p0, v1}, Lol4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lol4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lol4;

    invoke-virtual {p0, v1}, Lol4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
