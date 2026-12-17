.class public final Lb4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p7, p0, Lb4;->e:B

    iput-object p1, p0, Lb4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb4;->r:Ljava/lang/Object;

    iput-object p4, p0, Lb4;->s:Ljava/lang/Object;

    iput-object p5, p0, Lb4;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lb4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lb4;->t:Ljava/lang/Object;

    iget-object v3, p0, Lb4;->s:Ljava/lang/Object;

    iget-object v4, p0, Lb4;->r:Ljava/lang/Object;

    iget-object v5, p0, Lb4;->h:Ljava/lang/Object;

    iget-object p0, p0, Lb4;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Ljt0;

    new-instance v6, Lb4;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-object v9, v4

    check-cast v9, Luz8;

    move-object v10, v3

    check-cast v10, Ld69;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    const/4 v13, 0x4

    invoke-direct/range {v6 .. v13}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v6, v1}, Lb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    move-object v8, p1

    check-cast v8, Ljt0;

    move-object v0, v2

    new-instance v2, Lb4;

    check-cast p0, Lay8;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lmj6;

    move-object v6, v3

    check-cast v6, Lbf2;

    move-object v7, v0

    check-cast v7, Lfh2;

    const/4 v9, 0x3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    move-object v0, v2

    move-object v8, p1

    check-cast v8, Ljt0;

    new-instance v2, Lb4;

    check-cast p0, Lay8;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lmj6;

    move-object v6, v3

    check-cast v6, Lbf2;

    move-object v7, v0

    check-cast v7, Ldh2;

    const/4 v9, 0x2

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    move-object v0, v2

    move-object v8, p1

    check-cast v8, Ljt0;

    new-instance v2, Lb4;

    check-cast p0, Lo80;

    check-cast v5, Lad;

    check-cast v4, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x1

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    move-object v0, v2

    move-object v8, p1

    check-cast v8, Ljt0;

    new-instance v2, Lb4;

    check-cast p0, Lc4;

    check-cast v5, Ll3;

    check-cast v4, Lorg/json/JSONObject;

    move-object v6, v3

    check-cast v6, Lorg/json/JSONObject;

    move-object v7, v0

    check-cast v7, Lk3;

    const/4 v9, 0x0

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    iget-byte v0, v9, Lb4;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v9, Lb4;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v10, Ll59;

    iget-object v0, v9, Lb4;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v12, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    iget-object v1, v9, Lb4;->r:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Luz8;

    iget-object v14, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Ll59;-><init>(Ljava/lang/String;Ljava/lang/String;Luz8;Ljava/lang/String;Lmm0;)V

    iget-object v0, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v1, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Ld69;->l(Ljava/lang/String;Ll59;)V

    :try_start_1
    iget-object v0, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v1, v9, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "/gnav/v1/control"

    sget-object v4, Li19;->a:Ljava/util/Set;

    iget-object v4, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    invoke-static {v4}, Li19;->b(Lcom/gnavigation/mobile/core/wearos/WearControlPacket;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iget-object v5, v9, Lb4;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-boolean v2, v9, Lb4;->f:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v7, v9

    move-object v4, v15

    :try_start_2
    invoke-virtual/range {v0 .. v7}, Ld69;->q(Ljava/lang/String;Ljava/lang/String;[BLmm0;Ljava/util/List;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v8, :cond_2

    move-object v1, v8

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_3
    move-object v1, v0

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v2, v0, Ld69;->q:Ljava/lang/Object;

    iget-object v3, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, Ld69;->r:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll59;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    :goto_1
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    move-object v9, v7

    :goto_2
    iget-object v1, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v1, Ld69;

    iget-object v2, v1, Ld69;->q:Ljava/lang/Object;

    iget-object v3, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    monitor-enter v2

    :try_start_5
    iget-object v1, v1, Ld69;->r:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll59;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0    # 0x3
    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v9, Lb4;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v9, Lb4;->g:Ljava/lang/Object;

    check-cast v0, Lay8;

    iget-object v1, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v9, Lb4;->r:Ljava/lang/Object;

    check-cast v3, Lmj6;

    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v4, Lbf2;

    iget-object v5, v9, Lb4;->t:Ljava/lang/Object;

    check-cast v5, Lfh2;

    move-object v6, v3

    move-object v3, v4

    iget v4, v5, Lfh2;->b:I

    iget v5, v5, Lfh2;->c:I

    iput-boolean v2, v9, Lb4;->f:Z

    const/4 v8, 0x0

    move-object v2, v6

    const-wide/16 v6, 0x7530

    invoke-static/range {v0 .. v9}, Lfk4;->c0(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;IIJZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v0, v10

    :cond_5
    :goto_3
    return-object v0

    :pswitch_1    # 0x2
    iget-object v0, v9, Lb4;->t:Ljava/lang/Object;

    check-cast v0, Ldh2;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v9, Lb4;->f:Z

    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v9, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Lay8;

    iget-object v3, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lb4;->r:Ljava/lang/Object;

    check-cast v4, Lmj6;

    iget-object v4, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v5, Lbf2;

    iget-object v6, v0, Ldh2;->g:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_8
    move v6, v7

    :goto_4
    iget-object v0, v0, Ldh2;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_9
    iput-boolean v2, v9, Lb4;->f:Z

    const/4 v8, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v7

    const-wide/16 v6, 0x7530

    invoke-static/range {v0 .. v9}, Lfk4;->c0(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;IIJZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    move-object v0, v10

    :cond_a
    :goto_5
    return-object v0

    :pswitch_2    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v9, Lb4;->f:Z

    if-eqz v3, :cond_c

    if-ne v3, v2, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v9, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Lo80;

    invoke-interface {v1}, Lo80;->o()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, La90;

    if-eqz v1, :cond_d

    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v9, Lb4;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lad;

    iget-object v1, v9, Lb4;->r:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    new-instance v11, Le32;

    invoke-direct {v11}, Le32;-><init>()V

    iget-object v1, v9, Lb4;->s:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iget-object v1, v9, Lb4;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v15, Lux;

    const/4 v3, 0x3

    invoke-direct {v15, v1, v3}, Lux;-><init>(Landroid/content/Context;B)V

    iput-boolean v2, v9, Lb4;->f:Z

    new-instance v10, Lxb2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lxb2;-><init>(Le32;Lad;Ljava/lang/String;Ljava/util/List;Lnt1;Ljt0;)V

    const-wide/32 v1, 0x9c40

    invoke-static {v1, v2, v10, v9}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v1, v0

    :cond_e
    :goto_6
    return-object v1

    :pswitch_3    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v9, Lb4;->f:Z

    if-eqz v4, :cond_11

    if-ne v4, v2, :cond_10

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v0

    goto :goto_8

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v9, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Lc4;

    iget-object v11, v1, Lc4;->b:Lic8;

    iget-object v1, v9, Lb4;->h:Ljava/lang/Object;

    check-cast v1, Ll3;

    iget-object v13, v1, Ll3;->a:Ljava/lang/String;

    new-instance v12, Lo3;

    iget-object v1, v9, Lb4;->r:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v4, v9, Lb4;->s:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v5, v9, Lb4;->t:Ljava/lang/Object;

    check-cast v5, Lk3;

    invoke-direct {v12, v1, v4, v5}, Lo3;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lk3;)V

    iput-boolean v2, v9, Lb4;->f:Z

    iget-object v1, v11, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Ltu0;

    new-instance v10, Lw8;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v10, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto :goto_7

    :cond_12
    move-object v1, v0

    :goto_7
    if-ne v1, v3, :cond_f

    move-object v1, v3

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
