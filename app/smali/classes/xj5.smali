.class public final Lxj5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Le46;Llp2;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxj5;->e:B

    .line 21
    iput-object p1, p0, Lxj5;->r:Ljava/lang/Object;

    iput-object p2, p0, Lxj5;->s:Ljava/lang/Object;

    iput-object p3, p0, Lxj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lf70;Lj13;Ljava/lang/String;Lv36;ILj50;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxj5;->e:B

    iput-object p1, p0, Lxj5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxj5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lxj5;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxj5;->s:Ljava/lang/Object;

    iput-byte p5, p0, Lxj5;->f:B

    iput-object p6, p0, Lxj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lxj5;->e:B

    iput-object p1, p0, Lxj5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lxj5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lxj5;->s:Ljava/lang/Object;

    iput-object p4, p0, Lxj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lsr9;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxj5;->e:B

    .line 23
    iput-object p1, p0, Lxj5;->s:Ljava/lang/Object;

    iput-object p2, p0, Lxj5;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lzj5;Lnj5;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxj5;->e:B

    .line 20
    iput-object p1, p0, Lxj5;->s:Ljava/lang/Object;

    iput-object p2, p0, Lxj5;->t:Ljava/lang/Object;

    iput-object p3, p0, Lxj5;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    iget-byte v0, p0, Lxj5;->e:B

    iget-object v1, p0, Lxj5;->t:Ljava/lang/Object;

    iget-object v2, p0, Lxj5;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lxj5;

    iget-object p2, p0, Lxj5;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lmr3;

    iget-object p0, p0, Lxj5;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    move-object v6, v2

    check-cast v6, Leq7;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x5

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lxj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_0    # 0x4
    move-object v8, p1

    new-instance p0, Lxj5;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lsr9;

    invoke-direct {p0, v2, v1, v8}, Lxj5;-><init>(Ljava/util/List;Lsr9;Ljt0;)V

    iput-object p2, p0, Lxj5;->r:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0x3
    move-object v8, p1

    new-instance v4, Lxj5;

    iget-object p1, p0, Lxj5;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf70;

    iget-object p1, p0, Lxj5;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj13;

    iget-object p1, p0, Lxj5;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    check-cast v2, Lv36;

    iget-byte v9, p0, Lxj5;->f:B

    move-object v10, v1

    check-cast v10, Lj50;

    move-object v11, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, Lxj5;-><init>(Lf70;Lj13;Ljava/lang/String;Lv36;ILj50;Ljt0;)V

    return-object v4

    :pswitch_2    # 0x2
    move-object v8, p1

    new-instance v4, Lxj5;

    iget-object p1, p0, Lxj5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfv2;

    iget-object p0, p0, Lxj5;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfu5;

    move-object v7, v2

    check-cast v7, Ldv2;

    check-cast v1, Lf35;

    const/4 v10, 0x2

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lxj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lxj5;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_3    # 0x1
    move-object v8, p1

    new-instance p1, Lxj5;

    iget-object p0, p0, Lxj5;->r:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v2, Le46;

    check-cast v1, Llp2;

    invoke-direct {p1, p0, v2, v1, v8}, Lxj5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Le46;Llp2;Ljt0;)V

    iput-object p2, p1, Lxj5;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_4    # 0x0
    move-object v8, p1

    new-instance p1, Lxj5;

    check-cast v2, Lzj5;

    check-cast v1, Lnj5;

    iget-object p0, p0, Lxj5;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v2, v1, p0, v8}, Lxj5;-><init>(Lzj5;Lnj5;Ljava/lang/String;Ljt0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxj5;->e:B

    const/16 v1, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x3

    sget-object v8, Lz98;->a:Lz98;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v3, 0x2

    iget-object v10, v5, Lxj5;->s:Ljava/lang/Object;

    iget-object v11, v5, Lxj5;->t:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lxj5;->r:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v5, Lxj5;->f:B

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_6

    :cond_1
    iget-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v0, Lsr9;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lxj5;->h:Ljava/lang/Object;

    check-cast v1, Lmr3;

    if-eqz v1, :cond_4

    iput-byte v9, v5, Lxj5;->f:B

    invoke-interface {v1, v5}, Lmr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v1

    instance-of v2, v1, Lsr9;

    if-eqz v2, :cond_5

    check-cast v1, Lsr9;

    move-object v14, v1

    goto :goto_1

    :cond_5
    move-object v14, v12

    :goto_1
    if-eqz v14, :cond_8

    iput-object v14, v5, Lxj5;->g:Ljava/lang/Object;

    iput-byte v3, v5, Lxj5;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Ldl4;->c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v4

    if-ne v1, v13, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v14

    :goto_2
    instance-of v1, v1, Loo6;

    if-nez v1, :cond_8

    new-instance v1, Lxj5;

    check-cast v11, Ljava/util/List;

    invoke-direct {v1, v11, v0, v12}, Lxj5;-><init>(Ljava/util/List;Lsr9;Ljt0;)V

    iput-object v12, v5, Lxj5;->g:Ljava/lang/Object;

    iput-byte v7, v5, Lxj5;->f:B

    invoke-static {v1, v5}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :goto_3
    move-object v8, v13

    goto :goto_6

    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v9

    :cond_8
    check-cast v10, Leq7;

    if-eqz v6, :cond_9

    sget-object v0, Lpf9;->BUZZED:Lpf9;

    goto :goto_5

    :cond_9
    sget-object v0, Lpf9;->SILENT:Lpf9;

    :goto_5
    invoke-virtual {v10, v0}, Leq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v8

    :pswitch_0    # 0x4
    check-cast v11, Lsr9;

    iget-object v0, v5, Lxj5;->r:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v5, Lxj5;->f:B

    const/4 v13, 0x0

    if-eqz v7, :cond_c

    if-eq v7, v9, :cond_b

    if-ne v7, v3, :cond_a

    iget-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v0, Lt21;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_a
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v5, Lxj5;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v1, Lt21;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move-object v12, v0

    move-object v10, v1

    goto/16 :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v7, Lof9;

    invoke-direct {v7, v11, v13, v6}, Lof9;-><init>(Lsr9;Ljt0;B)V

    invoke-static {v0, v2, v7, v9}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v0

    sget-object v2, Lqd9;->h:Lpd9;

    check-cast v10, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "vela-buzz-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lsv4;->PING:Lsv4;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v1, Lkotlinx/serialization/json/a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string/jumbo v2, "velaBuzz"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v14, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x81

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v24}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    iput-object v13, v5, Lxj5;->r:Ljava/lang/Object;

    iput-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    iput-object v14, v5, Lxj5;->h:Ljava/lang/Object;

    iput-byte v9, v5, Lxj5;->f:B

    invoke-virtual {v11, v5}, Lsr9;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto :goto_9

    :cond_e
    move-object v10, v0

    move-object v12, v14

    :goto_8
    new-instance v9, Lzz0;

    const/16 v14, 0xf

    invoke-direct/range {v9 .. v14}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v13, v5, Lxj5;->r:Ljava/lang/Object;

    iput-object v10, v5, Lxj5;->g:Ljava/lang/Object;

    iput-object v13, v5, Lxj5;->h:Ljava/lang/Object;

    iput-byte v3, v5, Lxj5;->f:B

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v9, v5}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_9
    move-object v12, v4

    goto :goto_b

    :cond_f
    :goto_a
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    check-cast v10, Lxr3;

    invoke-virtual {v10, v13}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_b
    return-object v12

    :pswitch_1    # 0x3
    iget-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf70;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lxj5;->r:Ljava/lang/Object;

    check-cast v0, Lj13;

    iget-object v2, v5, Lxj5;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v10, Lv36;

    iget-byte v3, v5, Lxj5;->f:B

    check-cast v11, Lj50;

    invoke-virtual {v0, v2, v10, v3, v11}, Lj13;->h(Ljava/lang/String;Lv36;ILj50;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf70;->h(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lf70;->h(Ljava/lang/Object;)V

    :goto_c
    return-object v8

    :pswitch_2    # 0x2
    iget-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v5, Lxj5;->f:B

    if-eqz v1, :cond_12

    if-eq v1, v9, :cond_11

    if-ne v1, v3, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_e

    :cond_12
    :goto_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v5, Lxj5;->h:Ljava/lang/Object;

    check-cast v1, Lfv2;

    iget-object v2, v5, Lxj5;->r:Ljava/lang/Object;

    check-cast v2, Lfu5;

    new-instance v12, Ly9;

    move-object v14, v10

    check-cast v14, Ldv2;

    const/16 v18, 0x0

    const/16 v19, 0x15

    const/4 v13, 0x2

    const-class v15, Ldv2;

    const-string v16, "load"

    const-string v17, "load(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    iput-byte v9, v5, Lxj5;->f:B

    invoke-static {v1, v2, v12, v5}, Lmm4;->U(Lfv2;Lfu5;Ly9;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    check-cast v1, Liv2;

    invoke-static {v0}, Lyj4;->H(Lbv0;)V

    move-object v2, v11

    check-cast v2, Lf35;

    sget-object v6, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v2, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    iput-byte v3, v5, Lxj5;->f:B

    const-wide/32 v1, 0x493e0

    invoke-static {v1, v2, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    :goto_f
    move-object v12, v4

    :goto_10
    return-object v12

    :pswitch_3    # 0x1
    move-object v15, v10

    check-cast v15, Le46;

    iget-object v0, v5, Lxj5;->r:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v5, Lxj5;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v13, v5, Lxj5;->f:B

    const-string v14, "Ch\u1ecdn \u0111\u1ecba \u0111i\u1ec3m \u0111\u1ec3 xem chi ti\u1ebft."

    if-eqz v13, :cond_18

    if-eq v13, v9, :cond_17

    if-eq v13, v3, :cond_16

    if-ne v13, v7, :cond_15

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v6, v14

    move-object/from16 v0, p1

    goto/16 :goto_17

    :cond_15
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    :goto_11
    move-object v8, v12

    goto/16 :goto_19

    :cond_16
    iget-object v1, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v1, Ld46;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v9, v4

    move-object v6, v14

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_17
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v0, v5, Lxj5;->h:Ljava/lang/Object;

    iput-byte v9, v5, Lxj5;->f:B

    const-wide/16 v6, 0x15e

    invoke-static {v6, v7, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    move-object v9, v4

    goto/16 :goto_16

    :cond_19
    :goto_12
    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v10, v9}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    sget-object v2, Lye1;->a:Lye1;

    invoke-virtual {v10, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {v10, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    invoke-virtual {v10, v15}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z0(Le46;)Ld46;

    move-result-object v16

    invoke-virtual {v10}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T()Lyv5;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lan4;->c0()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v7, v0

    move-object v9, v4

    move-object v6, v14

    goto :goto_14

    :cond_1b
    const-string/jumbo v1, "\u0110ang t\u00ecm \u0111\u1ecba \u0111i\u1ec3m\u2026"

    invoke-virtual {v10, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    iget-object v1, v5, Lxj5;->r:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    new-instance v13, Ldq5;

    const/16 v18, 0x1

    move-object/from16 v17, v0

    move-object v6, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, Ldq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Le46;Ld46;Lbv0;B)V

    move-object/from16 v2, v16

    move-object/from16 v7, v17

    iput-object v7, v5, Lxj5;->h:Ljava/lang/Object;

    iput-object v2, v5, Lxj5;->g:Ljava/lang/Object;

    iput-byte v3, v5, Lxj5;->f:B

    const/16 v3, 0xc

    move-object v9, v4

    move-object v4, v13

    move-object v0, v14

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s1(Le46;Ld46;ILkotlin/jvm/functions/Function1;Lom7;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    goto :goto_16

    :cond_1c
    move-object/from16 v1, v16

    :goto_13
    check-cast v0, Ljava/util/List;

    invoke-static {v7}, Lyj4;->P(Lbv0;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_19

    :cond_1d
    sget-object v2, Lk46;->GNAV:Lk46;

    iget-object v3, v15, Le46;->f:Lf46;

    sget-object v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0(Lk46;Lf46;Ljava/util/List;)V

    invoke-static {v15, v1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2(Le46;Ld46;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_15

    :goto_14
    iget-object v0, v10, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    move-object/from16 v1, v16

    :goto_15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v11, Llp2;

    if-eqz v11, :cond_20

    iput-object v7, v5, Lxj5;->h:Ljava/lang/Object;

    iput-object v12, v5, Lxj5;->g:Ljava/lang/Object;

    const/4 v0, 0x3

    iput-byte v0, v5, Lxj5;->f:B

    invoke-virtual {v10, v11, v15, v1, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q0(Llp2;Le46;Ld46;Llt0;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    :goto_16
    move-object v8, v9

    goto :goto_19

    :cond_1e
    :goto_17
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-static {v7}, Lyj4;->P(Lbv0;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-virtual {v10, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {v10, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_19

    :cond_20
    const/4 v0, 0x0

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-virtual {v10, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    move-object v14, v6

    goto :goto_18

    :cond_21
    const-string v14, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    :goto_18
    invoke-virtual {v10, v14}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    invoke-static {}, Lte0;->m()V

    goto/16 :goto_11

    :goto_19
    return-object v8

    :pswitch_4    # 0x0
    iget-object v0, v5, Lxj5;->r:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    check-cast v11, Lnj5;

    iget-object v0, v11, Lnj5;->g:Lvh5;

    check-cast v10, Lzj5;

    iget-object v6, v10, Lzj5;->a:Ldr4;

    iget-object v7, v10, Lzj5;->m:Ljava/util/LinkedHashMap;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v5, Lxj5;->f:B

    const/4 v4, 0x4

    if-eqz v1, :cond_28

    if-eq v1, v9, :cond_27

    if-eq v1, v3, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    if-ne v1, v4, :cond_23

    iget-object v0, v5, Lxj5;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v1, Lji5;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    move-object/from16 v12, v21

    move-object/from16 v0, p1

    goto/16 :goto_20

    :catch_1
    move-exception v0

    move-object/from16 v12, v21

    goto/16 :goto_22

    :cond_23
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_23

    :cond_24
    iget-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    check-cast v0, Lji5;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_25
    move-object/from16 v25, v0

    goto/16 :goto_1e

    :cond_26
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_27
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v10, Lzj5;->d:Lux;

    invoke-virtual {v1}, Lux;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v14, 0x8000000

    cmp-long v1, v1, v14

    if-ltz v1, :cond_36

    iget-object v1, v11, Lnj5;->d:Lji5;

    if-nez v1, :cond_30

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj5;

    iget-object v14, v2, Lnj5;->d:Lji5;

    if-eqz v14, :cond_2a

    iget-object v2, v2, Lnj5;->g:Lvh5;

    if-ne v2, v0, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object v14, v12

    :goto_1a
    if-eqz v14, :cond_29

    move-object v12, v14

    :cond_2b
    if-nez v12, :cond_2f

    sget-object v1, Lvh5;->VIETNAM:Lvh5;

    if-ne v0, v1, :cond_2d

    iget-object v0, v10, Lzj5;->c:Lkj5;

    iput-byte v9, v5, Lxj5;->f:B

    invoke-virtual {v0, v5}, Lkj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2c

    goto/16 :goto_1f

    :cond_2c
    :goto_1b
    check-cast v0, Lji5;

    goto :goto_1d

    :cond_2d
    iget-object v0, v10, Lzj5;->k:Lkotlin/jvm/functions/Function1;

    iput-byte v3, v5, Lxj5;->f:B

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2e

    goto :goto_1f

    :cond_2e
    :goto_1c
    check-cast v0, Lji5;

    goto :goto_1d

    :cond_2f
    move-object v0, v12

    goto :goto_1d

    :cond_30
    move-object v0, v1

    :goto_1d
    iput-object v0, v5, Lxj5;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v5, Lxj5;->f:B

    invoke-virtual {v10, v0, v5}, Lzj5;->x(Lji5;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_25

    goto :goto_1f

    :goto_1e
    check-cast v1, Lrj5;

    iget-object v3, v1, Lrj5;->a:Ljava/lang/String;

    iget-object v0, v11, Lnj5;->c:Ljava/lang/Long;

    if-nez v0, :cond_32

    new-instance v20, Ljk5;

    iget-object v0, v11, Lnj5;->a:Lkk5;

    iget-object v2, v0, Lkk5;->b:Ljava/lang/String;

    iget-object v0, v0, Lkk5;->c:Ljava/lang/String;

    iget-object v9, v11, Lnj5;->b:Ljava/util/List;

    iget-object v12, v11, Lnj5;->e:Lyh5;

    move-object/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v26}, Ljk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lji5;Lyh5;)V

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v12, v21

    move-object/from16 v9, v25

    :try_start_4
    iget-object v0, v10, Lzj5;->a:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljk5;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lrj5;->b:Ljava/lang/String;

    sget-object v14, Lii5;->a:Lmm5;

    iget-object v14, v11, Lnj5;->b:Ljava/util/List;

    iget-object v15, v11, Lnj5;->e:Lyh5;

    invoke-static {v14, v15}, Lii5;->a(Ljava/util/List;Lyh5;)Lorg/maplibre/geojson/CoordinateContainer;

    move-result-object v14

    iput-object v9, v5, Lxj5;->g:Ljava/lang/Object;

    iput-object v3, v5, Lxj5;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lxj5;->f:B

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Ldr4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/maplibre/geojson/CoordinateContainer;Lxj5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_31

    :goto_1f
    move-object v8, v13

    goto/16 :goto_23

    :cond_31
    move-object v1, v9

    :goto_20
    check-cast v0, Lth5;

    iget-wide v4, v0, Lth5;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v11, Lnj5;->c:Ljava/lang/Long;

    iput-object v1, v11, Lnj5;->d:Lji5;

    iget-object v1, v0, Lth5;->c:Lrh5;

    iput-object v1, v11, Lnj5;->f:Lrh5;

    iget-wide v0, v0, Lth5;->a:J

    invoke-virtual {v10, v0, v1, v12}, Lzj5;->n(JLjava/lang/String;)V

    goto :goto_21

    :catch_2
    move-exception v0

    goto :goto_22

    :cond_32
    move-object/from16 v12, v21

    :goto_21
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_38

    iget-object v0, v11, Lnj5;->a:Lkk5;

    iget-object v0, v0, Lkk5;->d:Llk5;

    sget-object v1, Llk5;->QUEUED:Llk5;

    if-eq v0, v1, :cond_33

    goto :goto_23

    :cond_33
    iget-object v0, v11, Lnj5;->c:Ljava/lang/Long;

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v1, "Required value was null."

    if-eqz v0, :cond_35

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5, v3}, Ldr4;->i(JLjava/lang/String;)V

    iget-object v13, v11, Lnj5;->a:Lkk5;

    sget-object v14, Llk5;->DOWNLOADING:Llk5;

    const/16 v20, 0x0

    const/16 v21, 0x177

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v0

    iput-object v0, v11, Lnj5;->a:Lkk5;

    invoke-virtual {v10}, Lzj5;->i()V

    iget-object v0, v11, Lnj5;->c:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ldr4;->k(J)V

    goto :goto_23

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    move-object/from16 v12, v21

    const-string v0, "B\u1ed9 nh\u1edb c\u00f2n qu\u00e1 \u00edt. H\u00e3y gi\u1ea3i ph\u00f3ng dung l\u01b0\u1ee3ng r\u1ed3i t\u1ea3i ti\u1ebfp."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v0, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3. H\u00e3y ki\u1ec3m tra k\u1ebft n\u1ed1i."

    :cond_37
    invoke-virtual {v10, v12, v0}, Lzj5;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    :goto_23
    return-object v8

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxj5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj5;

    invoke-virtual {p0, v1}, Lxj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2, p1}, Lxj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj5;

    invoke-virtual {p0, v1}, Lxj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2, p1}, Lxj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj5;

    invoke-virtual {p0, v1}, Lxj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x2
    invoke-virtual {p0, p2, p1}, Lxj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj5;

    invoke-virtual {p0, v1}, Lxj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    invoke-virtual {p0, p2, p1}, Lxj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj5;

    invoke-virtual {p0, v1}, Lxj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-virtual {p0, p2, p1}, Lxj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxj5;

    invoke-virtual {p0, v1}, Lxj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
