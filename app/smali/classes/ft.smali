.class public final Lft;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljt0;Lbv0;Ld69;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lft;->e:B

    .line 13
    iput-object p2, p0, Lft;->h:Ljava/lang/Object;

    iput-object p3, p0, Lft;->r:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lft;->e:B

    iput-boolean p1, p0, Lft;->g:Z

    iput-object p2, p0, Lft;->h:Ljava/lang/Object;

    iput-object p3, p0, Lft;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte v0, p0, Lft;->e:B

    iget-object v1, p0, Lft;->r:Ljava/lang/Object;

    iget-object v2, p0, Lft;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lft;

    check-cast v2, Lbv0;

    check-cast v1, Ld69;

    invoke-direct {p0, p1, v2, v1}, Lft;-><init>(Ljt0;Lbv0;Ld69;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lft;->g:Z

    return-object p0

    :pswitch_0    # 0x1
    new-instance v0, Lft;

    move-object p2, v1

    iget-boolean v1, p0, Lft;->g:Z

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    check-cast v3, Lw93;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v0

    :pswitch_1    # 0x0
    move-object v4, p1

    move-object p2, v1

    new-instance v1, Lft;

    iget-boolean p0, p0, Lft;->g:Z

    move-object v3, v2

    check-cast v3, Lsl;

    move-object p1, p2

    check-cast p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v6, 0x0

    move v2, p0

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lft;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, v0, Lft;->h:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lft;->r:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x2

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ld69;

    iget-object v1, v6, Ld69;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v11, v6, Ld69;->d:Lnt1;

    iget-boolean v12, v0, Lft;->g:Z

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v14, v0, Lft;->f:B

    if-eqz v14, :cond_4

    if-eq v14, v7, :cond_2

    if-eq v14, v8, :cond_1

    if-ne v14, v3, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v10

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v17, v4

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    :cond_3
    :goto_0
    move-object/from16 v17, v4

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v12, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    move-object v5, v4

    check-cast v5, Lbv0;

    invoke-static {v5}, Lyj4;->P(Lbv0;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v6, Ld69;->j:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    iget-object v10, v5, Lk39;->a:Li39;

    sget-object v14, Li39;->Connected:Li39;

    if-ne v10, v14, :cond_8

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v5, Lk39;->f:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x0

    :goto_2
    sub-long v14, v14, v16

    const-wide/16 v16, 0x7530

    cmp-long v5, v14, v16

    if-ltz v5, :cond_7

    const-string v5, "WEAR_OS_LEASE_EXPIRED"

    invoke-virtual {v6, v5}, Ld69;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v17, v4

    iget-wide v3, v6, Ld69;->z:J

    sub-long/2addr v14, v3

    const-wide/16 v3, 0x3a98

    cmp-long v3, v14, v3

    if-ltz v3, :cond_c

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v6, Ld69;->z:J

    iput-boolean v12, v0, Lft;->g:Z

    iput-byte v7, v0, Lft;->f:B

    invoke-virtual {v6, v0}, Ld69;->j(Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_c

    goto/16 :goto_5

    :cond_8
    move-object/from16 v17, v4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v5, Lk39;->a:Li39;

    sget-object v4, Li39;->Incompatible:Li39;

    if-eq v3, v4, :cond_c

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v14, v6, Ld69;->A:J

    cmp-long v3, v3, v14

    if-ltz v3, :cond_c

    iput-boolean v12, v0, Lft;->g:Z

    iput-byte v8, v0, Lft;->f:B

    invoke-virtual {v6, v0}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    instance-of v3, v5, Loo6;

    if-nez v3, :cond_a

    iput v2, v6, Ld69;->B:I

    goto :goto_4

    :cond_a
    const/4 v3, 0x4

    new-array v3, v3, [J

    fill-array-data v3, :array_0

    iget v4, v6, Ld69;->B:I

    const/4 v5, 0x3

    if-le v4, v5, :cond_b

    const/4 v4, 0x3

    :cond_b
    aget-wide v3, v3, v4

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v3

    iget-object v3, v6, Ld69;->f:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v18, 0xff

    and-long v3, v3, v18

    add-long/2addr v14, v3

    iput-wide v14, v6, Ld69;->A:J

    iget v3, v6, Ld69;->B:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v6, Ld69;->B:I

    invoke-static {v3}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_c
    :goto_4
    iput-boolean v12, v0, Lft;->g:Z

    const/4 v5, 0x3

    iput-byte v5, v0, Lft;->f:B

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_d

    :goto_5
    move-object v9, v13

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v4, v17

    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_e
    :goto_7
    return-object v9

    :pswitch_0    # 0x1
    move-object/from16 v17, v4

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lft;->f:B

    if-eqz v2, :cond_11

    if-eq v2, v7, :cond_10

    if-ne v2, v8, :cond_f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lft;->g:Z

    if-nez v2, :cond_12

    move-object/from16 v4, v17

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_12
    :goto_8
    move-object v2, v6

    check-cast v2, Lw93;

    iput-byte v7, v0, Lft;->f:B

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    new-instance v5, Lc0;

    const/4 v11, 0x7

    invoke-direct {v5, v2, v11, v3, v10}, Lc0;-><init>(Lw93;ILandroid/os/Bundle;Ljt0;)V

    invoke-static {v4, v5, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v2, v3, :cond_13

    goto :goto_9

    :cond_13
    move-object v2, v9

    :goto_9
    if-ne v2, v3, :cond_14

    goto :goto_a

    :cond_14
    move-object v2, v9

    :goto_a
    if-ne v2, v1, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    iput-byte v8, v0, Lft;->f:B

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    :goto_c
    move-object v9, v1

    :goto_d
    return-object v9

    :pswitch_1    # 0x0
    move-object/from16 v17, v4

    move-object/from16 v4, v17

    check-cast v4, Lsl;

    iget-boolean v1, v0, Lft;->g:Z

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v11, v0, Lft;->f:B

    if-eqz v11, :cond_18

    if-eq v11, v7, :cond_17

    if-ne v11, v8, :cond_16

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_16
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v10

    goto/16 :goto_12

    :cond_17
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    iget-object v5, v4, Lsl;->d:Lnr8;

    iput-byte v7, v0, Lft;->f:B

    const/4 v7, 0x3

    invoke-static {v5, v2, v0, v7}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    goto :goto_f

    :cond_19
    :goto_e
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_12

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v4, Lsl;->e:Lf67;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "prewake-"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Lsv4;->PING:Lsv4;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v1, :cond_1b

    const-string v7, "launch"

    invoke-static {v7}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v7

    const-string/jumbo v14, "zeppWakeProbe"

    invoke-interface {v5, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    :cond_1b
    new-instance v7, Lkotlinx/serialization/json/c;

    invoke-direct {v7, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    move-wide v15, v11

    new-instance v11, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x81

    move-wide/from16 v17, v15

    move-object v12, v4

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v21}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    iput-byte v8, v0, Lft;->f:B

    new-instance v4, Lq45;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lq45;-><init>(B)V

    invoke-virtual {v2, v11, v4, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    :goto_f
    move-object v9, v3

    goto :goto_12

    :cond_1c
    :goto_10
    instance-of v2, v0, Loo6;

    xor-int/lit8 v3, v2, 0x1

    if-nez v2, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1e
    :goto_11
    if-eqz v1, :cond_20

    sget-object v1, Lf32;->a:Ly61;

    check-cast v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string v4, "sent"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_1f
    new-instance v0, Lmz5;

    const-string v2, "error"

    invoke-direct {v0, v2, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lmz5;

    move-result-object v0

    const-string v2, "preWake"

    invoke-static {v1, v2, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_20
    :goto_12
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :array_0
    .array-data 8
        0x3e8
        0xbb8
        0x2710
        0x7530
    .end array-data
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lft;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lft;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
