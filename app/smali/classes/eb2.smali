.class public final Leb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Leb2;->a:B

    iput-object p1, p0, Leb2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-byte v0, v1, Leb2;->a:B

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lq18;

    iget-object v0, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    sget-object v0, Lqc5;->a:Lqc5;

    iget-object v1, v1, Leb2;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lqc5;->d(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lid2;->a:Lid2;

    iget-object v0, v1, Leb2;->b:Landroid/content/Context;

    invoke-static {v0}, Lid2;->b(Landroid/content/Context;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lsl;

    sget-object v3, Lid2;->a:Lid2;

    iget-object v1, v1, Leb2;->b:Landroid/content/Context;

    invoke-virtual {v3, v1, v0, v2}, Lid2;->a(Landroid/content/Context;Lsl;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lz98;->a:Lz98;

    :goto_0
    return-object v0

    :pswitch_2    # 0x0
    sget-object v3, Lrr;->a:Lrr;

    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    sget-object v4, Lye1;->a:Lye1;

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lmz5;->a:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lsl;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v6, Lhb2;->a:Lhb2;

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v7, Lsv4;->WATCH_COMMAND:Lsv4;

    const/4 v9, 0x1

    const/4 v13, 0x3

    if-eq v6, v7, :cond_2

    const/4 v10, 0x0

    const/16 v25, 0x0

    goto/16 :goto_1b

    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v6, "channel"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    const/16 v25, 0x0

    goto/16 :goto_19

    :cond_3
    const/4 v6, 0x0

    :goto_1
    const-string v7, "gnav.places.v1"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_5
    const-string v6, "r"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-string v6, "command"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "k"

    const-string/jumbo v14, "v"

    const-wide/16 v17, 0x0

    const-string v10, "p"

    sparse-switch v7, :sswitch_data_0

    :cond_7
    :goto_4
    const/16 v25, 0x0

    goto/16 :goto_18

    :sswitch_0    # 0x3f2f1b0c
    :try_start_1
    const-string v7, "VEHICLE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v0, v14}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lhb2;->n(Lkotlinx/serialization/json/b;)Ld18;

    move-result-object v19

    if-nez v19, :cond_9

    goto :goto_2

    :cond_9
    new-instance v14, Lja2;

    invoke-direct/range {v14 .. v19}, Lja2;-><init>(JJLd18;)V

    :goto_5
    const/16 v25, 0x0

    goto/16 :goto_1a

    :sswitch_1    # 0x4b8cc42
    const-string v7, "START"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v10

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_7

    const/16 v25, 0x0

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-int v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v10, :cond_b

    if-ge v10, v13, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v11, v25

    :goto_6
    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const-string v10, "l"

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v10, v10, v17

    if-lez v10, :cond_c

    move-object/from16 v20, v0

    goto :goto_7

    :cond_c
    move-object/from16 v20, v25

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :goto_7
    new-instance v14, Lia2;

    move-wide/from16 v17, v6

    invoke-direct/range {v14 .. v20}, Lia2;-><init>(JJILjava/lang/Double;)V

    goto/16 :goto_1a

    :sswitch_2    # 0x2a1bd3
    const/16 v25, 0x0

    const-string v7, "ZOOM"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_18

    :cond_d
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v10, "q"

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_26

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_26

    sget-object v11, Lhb2;->r:Lpl6;

    invoke-virtual {v11, v10}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object/from16 v19, v10

    goto :goto_8

    :cond_e
    move-object/from16 v19, v25

    :goto_8
    if-nez v19, :cond_f

    goto/16 :goto_18

    :cond_f
    const-string/jumbo v10, "x"

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_26

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpg-double v14, v17, v11

    const-wide/high16 v20, 0x3ff0000000000000L

    if-gtz v14, :cond_10

    cmpg-double v11, v11, v20

    if-gtz v11, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v10, v25

    :goto_9
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-string/jumbo v12, "y"

    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    if-eqz v12, :cond_26

    invoke-static {v12}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v12

    invoke-static {v12}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    cmpg-double v14, v17, v22

    if-gtz v14, :cond_11

    cmpg-double v14, v22, v20

    if-gtz v14, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v12, v25

    :goto_a
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const-string/jumbo v12, "z"

    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-gt v9, v0, :cond_12

    const/16 v13, 0xd

    if-ge v0, v13, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v12, v25

    :goto_b
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v24

    new-instance v14, Lla2;

    move-wide/from16 v17, v6

    move-wide/from16 v20, v10

    invoke-direct/range {v14 .. v24}, Lla2;-><init>(JJLjava/lang/String;DDI)V

    goto/16 :goto_1a

    :sswitch_3    # 0x248028
    move-wide v10, v15

    const/16 v25, 0x0

    const-string v7, "NEAR"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object/from16 v0, v25

    :goto_c
    const-string v6, "phone"

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v0, Lka2;

    invoke-direct {v0, v10, v11}, Lka2;-><init>(J)V

    move-object v14, v0

    goto/16 :goto_1a

    :cond_15
    sget-object v6, Lv72;->b:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp36;

    if-nez v0, :cond_16

    goto/16 :goto_18

    :cond_16
    new-instance v6, Lha2;

    invoke-direct {v6, v10, v11, v0}, Lha2;-><init>(JLp36;)V

    move-object v14, v6

    goto/16 :goto_1a

    :sswitch_4    # 0x23a89e
    move-wide v10, v15

    const/16 v25, 0x0

    const-string v7, "LIST"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    new-instance v14, Lfa2;

    const-string v6, "groups"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v12, 0x1

    cmp-long v0, v6, v12

    if-nez v0, :cond_18

    move v0, v9

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v0, 0x0

    :goto_e
    invoke-direct {v14, v10, v11, v0}, Lfa2;-><init>(JZ)V

    goto/16 :goto_1a

    :sswitch_5    # 0x8e8
    move-wide v10, v15

    const/16 v25, 0x0

    const-string v7, "GO"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_18

    :cond_19
    const-string v6, "a"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v15, -0x3fa9800000000000L    # -90.0

    cmpg-double v7, v15, v12

    if-gtz v7, :cond_1a

    const-wide v15, 0x4056800000000000L    # 90.0

    cmpg-double v7, v12, v15

    if-gtz v7, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v6, v25

    :goto_f
    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-string v6, "o"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v15, -0x3f99800000000000L    # -180.0

    cmpg-double v7, v15, v12

    if-gtz v7, :cond_1b

    const-wide v15, 0x4066800000000000L    # 180.0

    cmpg-double v7, v12, v15

    if-gtz v7, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v6, v25

    :goto_10
    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-string v6, "i"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    const/4 v7, -0x1

    if-eqz v6, :cond_1c

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v6, v12

    move/from16 v17, v6

    goto :goto_11

    :cond_1c
    move/from16 v17, v7

    :goto_11
    const-string v6, "t"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1d
    move-object/from16 v6, v25

    :goto_12
    if-nez v6, :cond_1e

    const-string v6, ""

    :cond_1e
    const/16 v12, 0x28

    invoke-static {v12, v6}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v14}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lhb2;->n(Lkotlinx/serialization/json/b;)Ld18;

    move-result-object v23

    const-string v6, "s"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_13

    :cond_1f
    move-object/from16 v6, v25

    :goto_13
    const-string v12, "b"

    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Lkotlinx/serialization/json/a;

    if-eqz v12, :cond_20

    check-cast v0, Lkotlinx/serialization/json/a;

    goto :goto_14

    :cond_20
    move-object/from16 v0, v25

    :goto_14
    if-eqz v0, :cond_23

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lkotlinx/serialization/json/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/b;

    instance-of v14, v13, Lkotlinx/serialization/json/d;

    if-eqz v14, :cond_21

    check-cast v13, Lkotlinx/serialization/json/d;

    goto :goto_16

    :cond_21
    move-object/from16 v13, v25

    :goto_16
    if-eqz v13, :cond_22

    invoke-static {v13}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v13, v13

    goto :goto_17

    :cond_22
    move v13, v7

    :goto_17
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    move-object/from16 v12, v25

    :cond_24
    invoke-static {v6, v12}, Lmz0;->C(Ljava/lang/Integer;Ljava/util/ArrayList;)Ljb2;

    move-result-object v24

    new-instance v14, Lea2;

    move-wide v15, v10

    invoke-direct/range {v14 .. v24}, Lea2;-><init>(JIDDLjava/lang/String;Ld18;Ljb2;)V

    goto :goto_1a

    :sswitch_6    # -0x79d6fcae
    move-wide v11, v15

    const/16 v25, 0x0

    const-string v7, "LOCATE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_18

    :cond_25
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v14, Lga2;

    invoke-direct {v14, v11, v12, v6, v7}, Lga2;-><init>(JJ)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1a

    :cond_26
    :goto_18
    move-object/from16 v14, v25

    goto :goto_1a

    :goto_19
    new-instance v14, Loo6;

    invoke-direct {v14, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    instance-of v0, v14, Loo6;

    if-eqz v0, :cond_27

    move-object/from16 v14, v25

    :cond_27
    check-cast v14, Lma2;

    move-object v10, v14

    :goto_1b
    if-nez v10, :cond_28

    goto/16 :goto_36

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v0, Lb97;

    iget-object v6, v1, Leb2;->b:Landroid/content/Context;

    invoke-direct {v0, v6}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->a1:Lda6;

    const-string v7, "refused"

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v9, :cond_55

    instance-of v0, v10, Lfa2;

    const/4 v11, 0x2

    if-eqz v0, :cond_32

    sget-object v0, Lhb2;->a:Lhb2;

    check-cast v10, Lfa2;

    iget-wide v3, v10, Lfa2;->a:J

    sput-wide v3, Lhb2;->f:J

    iget-object v0, v1, Leb2;->b:Landroid/content/Context;

    invoke-static {v0}, Lth2;->a(Landroid/content/Context;)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v6, Lhb2;->i:J

    cmp-long v0, v3, v6

    if-gez v0, :cond_29

    goto/16 :goto_36

    :cond_29
    sget-object v0, Lhb2;->a:Lhb2;

    sget-object v3, Lhb2;->g:Lmz5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v17, Lhb2;->h:J

    cmp-long v4, v6, v17

    if-gez v4, :cond_2a

    goto :goto_1c

    :cond_2a
    move-object/from16 v3, v25

    :goto_1c
    sput-object v25, Lhb2;->g:Lmz5;

    iget-object v4, v1, Leb2;->b:Landroid/content/Context;

    if-eqz v3, :cond_2b

    iget-object v1, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    sget-object v3, Lf32;->a:Ly61;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lmz5;

    const-string v7, "rows"

    invoke-direct {v3, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v3

    const-string/jumbo v6, "voiceHanded"

    invoke-static {v4, v6, v3}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sput-object v1, Lhb2;->e:Ljava/util/List;

    move-wide v14, v13

    iget-wide v12, v10, Lfa2;->a:J

    new-instance v3, Lda2;

    invoke-direct {v3, v11}, Lda2;-><init>(B)V

    move-object v11, v1

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v18}, Lhb2;->g(Ljava/util/List;JJZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v2}, Lhb2;->b(Lsl;Ljava/util/List;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_58

    :goto_1d
    move-object v5, v0

    goto/16 :goto_36

    :cond_2b
    invoke-static {v4}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lpg6;->a:Ljava/util/List;

    iget-object v1, v1, Leb2;->b:Landroid/content/Context;

    const/16 v3, 0x12

    const/16 v4, 0x8

    invoke-static {v1, v3, v4}, Lpg6;->e(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    iget-boolean v3, v10, Lfa2;->b:Z

    if-nez v3, :cond_2c

    invoke-static {v1, v4}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1e
    move-object v11, v1

    goto :goto_22

    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkg6;

    iget-object v7, v7, Lkg6;->a:Ljg6;

    sget-object v9, Ljg6;->RECENT:Ljg6;

    if-eq v7, v9, :cond_2d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2e
    const/4 v4, 0x5

    invoke-static {v3, v4}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    rsub-int/lit8 v6, v6, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v6, :cond_2f

    move-object/from16 v12, v25

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_2f
    invoke-static {v3, v7}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lkg6;

    iget-object v9, v9, Lkg6;->a:Ljg6;

    sget-object v11, Ljg6;->RECENT:Ljg6;

    if-ne v9, v11, :cond_30

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_31
    invoke-static {v6, v4}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1e

    :goto_22
    sget-object v1, Lhb2;->a:Lhb2;

    sput-object v11, Lhb2;->e:Ljava/util/List;

    sget-object v1, Lhb2;->a:Lhb2;

    iget-wide v3, v10, Lfa2;->a:J

    new-instance v1, Ln30;

    const/16 v6, 0x17

    invoke-direct {v1, v0, v6}, Ln30;-><init>(Ljava/lang/String;B)V

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-wide v14, v13

    move-wide v12, v3

    invoke-static/range {v11 .. v18}, Lhb2;->g(Ljava/util/List;JJZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    :goto_23
    move-object/from16 v18, v5

    goto/16 :goto_35

    :cond_32
    move-object/from16 v12, v25

    instance-of v0, v10, Lha2;

    if-eqz v0, :cond_33

    sget-object v0, Lhb2;->a:Lhb2;

    move-object v0, v10

    check-cast v0, Lha2;

    iget-wide v6, v0, Lha2;->a:J

    sput-wide v6, Lhb2;->f:J

    sget-object v0, Lhb2;->d:Lit0;

    new-instance v7, Lz;

    iget-object v9, v1, Leb2;->b:Landroid/content/Context;

    move-object/from16 v25, v12

    const/16 v12, 0x1a

    move-object/from16 v11, v25

    invoke-direct/range {v7 .. v12}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v12, v11

    const/4 v1, 0x3

    invoke-static {v0, v12, v12, v7, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_23

    :cond_33
    instance-of v0, v10, Lka2;

    const-string v15, "notice"

    const-string v12, "opened"

    if-eqz v0, :cond_39

    sget-object v0, Lhb2;->a:Lhb2;

    check-cast v10, Lka2;

    move-object/from16 v17, v7

    iget-wide v6, v10, Lka2;->a:J

    sput-wide v6, Lhb2;->f:J

    sget-object v0, Lth2;->a:Lit0;

    iget-object v0, v1, Leb2;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v0

    invoke-static {v1}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1, v0, v4}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/gnavigation/mobile/navigation/GNavWatchVoiceActivity;

    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x10010000

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    if-eqz v0, :cond_35

    invoke-static {v1, v4, v0}, Lth2;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_24
    move-object v7, v15

    goto :goto_27

    :cond_34
    move-object/from16 v7, v17

    goto :goto_27

    :cond_35
    invoke-static {v1}, Lmv8;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_25
    move-object v7, v12

    goto :goto_27

    :cond_36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object v0

    iget-object v0, v0, Lsr;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :try_start_3
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v5

    goto :goto_26

    :catchall_2
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    instance-of v0, v3, Loo6;

    if-nez v0, :cond_37

    goto :goto_25

    :cond_37
    const-string v0, "Ch\u1ea1m \u0111\u1ec3 n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v4, v0}, Lth2;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_24

    :goto_27
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lhb2;->a:Lhb2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v3, 0x124f8

    add-long/2addr v0, v3

    sput-wide v0, Lhb2;->i:J

    :cond_38
    sget-object v0, Lhb2;->a:Lhb2;

    iget-wide v11, v10, Lka2;->a:J

    new-instance v0, Ln30;

    const/16 v1, 0x16

    invoke-direct {v0, v7, v1}, Ln30;-><init>(Ljava/lang/String;B)V

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_23

    :cond_39
    move-object/from16 v17, v7

    instance-of v0, v10, Lea2;

    if-eqz v0, :cond_43

    sget-object v0, Lhb2;->a:Lhb2;

    check-cast v10, Lea2;

    sget-object v0, Lhb2;->e:Ljava/util/List;

    iget-wide v6, v10, Lea2;->d:D

    move-object/from16 v18, v5

    iget-wide v4, v10, Lea2;->c:D

    iget v11, v10, Lea2;->b:I

    invoke-static {v0, v11}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkg6;

    move-object v0, v10

    if-eqz v11, :cond_3b

    iget-wide v9, v11, Lkg6;->d:D

    sub-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v20, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v9, v9, v20

    if-gez v9, :cond_3a

    iget-wide v9, v11, Lkg6;->e:D

    sub-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v20

    if-gez v9, :cond_3a

    goto :goto_28

    :cond_3a
    const/4 v11, 0x0

    :goto_28
    if-nez v11, :cond_3d

    :cond_3b
    sget-object v27, Ljg6;->RECENT:Ljg6;

    iget-object v9, v0, Lea2;->e:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3c
    move-object/from16 v28, v9

    iget-wide v4, v0, Lea2;->c:D

    iget-wide v6, v0, Lea2;->d:D

    new-instance v26, Lkg6;

    const-string v29, ""

    move-wide/from16 v30, v4

    move-wide/from16 v32, v6

    invoke-direct/range {v26 .. v33}, Lkg6;-><init>(Ljg6;Ljava/lang/String;Ljava/lang/String;DD)V

    move-object/from16 v11, v26

    :cond_3d
    iget-object v4, v0, Lea2;->f:Ld18;

    if-eqz v4, :cond_3f

    new-instance v26, Lpa2;

    iget-wide v5, v0, Lea2;->a:J

    iget-wide v9, v11, Lkg6;->d:D

    move-object/from16 v33, v4

    move-wide/from16 v27, v5

    iget-wide v4, v11, Lkg6;->e:D

    iget-object v6, v0, Lea2;->g:Ljb2;

    if-nez v6, :cond_3e

    sget-object v6, Ljb2;->g:Ljb2;

    :cond_3e
    move-wide/from16 v31, v4

    move-object/from16 v34, v6

    move-wide/from16 v29, v9

    invoke-direct/range {v26 .. v34}, Lpa2;-><init>(JDDLd18;Ljb2;)V

    move-object/from16 v25, v26

    goto :goto_29

    :cond_3f
    const/16 v25, 0x0

    :goto_29
    sput-object v25, Lhb2;->j:Lpa2;

    iget-wide v4, v0, Lea2;->a:J

    iget-object v1, v1, Leb2;->b:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    sget-object v6, Lpg6;->a:Ljava/util/List;

    invoke-static {v11}, Lpg6;->c(Lkg6;)Landroid/net/Uri;

    move-result-object v6

    const-class v7, Lcom/gnavigation/mobile/MainActivity;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v0, v9, v6, v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x34000000

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "com.gnavigation.mobile.extra.WATCH_PLACE_PICK"

    sget-object v7, Lhb2;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, Lcl;->a()Z

    move-result v0

    if-eqz v0, :cond_40

    :try_start_4
    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v7, v18

    goto :goto_2a

    :catchall_3
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2a
    instance-of v0, v7, Loo6;

    if-nez v0, :cond_40

    goto :goto_2d

    :cond_40
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object v0

    iget-object v0, v0, Lsr;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x1

    invoke-static {v1, v11, v6, v3}, Lhb2;->e(Landroid/content/Context;Lkg6;Landroid/content/Intent;Z)Z

    :try_start_5
    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v3, v18

    goto :goto_2b

    :catchall_4
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2b
    instance-of v0, v3, Loo6;

    if-nez v0, :cond_41

    goto :goto_2d

    :cond_41
    const/4 v3, 0x0

    invoke-static {v1, v11, v6, v3}, Lhb2;->e(Landroid/content/Context;Lkg6;Landroid/content/Intent;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v7, v15

    goto :goto_2c

    :cond_42
    move-object/from16 v7, v17

    :goto_2c
    move-object v12, v7

    :goto_2d
    new-instance v0, Ln30;

    const/16 v1, 0x16

    invoke-direct {v0, v12, v1}, Ln30;-><init>(Ljava/lang/String;B)V

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-wide v11, v4

    invoke-static/range {v11 .. v16}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_35

    :cond_43
    move-object/from16 v18, v5

    instance-of v0, v10, Lja2;

    if-eqz v0, :cond_45

    sget-object v0, Lhb2;->a:Lhb2;

    sget-object v11, Lhb2;->j:Lpa2;

    if-eqz v11, :cond_56

    iget-wide v0, v11, Lpa2;->a:J

    check-cast v10, Lja2;

    iget-wide v5, v10, Lja2;->b:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_44

    goto :goto_2e

    :cond_44
    const/4 v11, 0x0

    :goto_2e
    if-eqz v11, :cond_56

    iget-object v0, v10, Lja2;->c:Ld18;

    invoke-static {v11, v0}, Lpa2;->a(Lpa2;Ld18;)Lpa2;

    move-result-object v0

    sput-object v0, Lhb2;->j:Lpa2;

    sget-object v0, Lhb2;->k:Ld87;

    new-instance v1, Lra2;

    iget-wide v5, v11, Lpa2;->a:J

    iget-object v3, v10, Lja2;->c:Ld18;

    invoke-direct {v1, v5, v6, v3}, Lra2;-><init>(JLd18;)V

    invoke-virtual {v0, v1}, Ld87;->r(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_45
    instance-of v0, v10, Lia2;

    if-eqz v0, :cond_48

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Leb2;->b:Landroid/content/Context;

    check-cast v10, Lia2;

    iget-wide v3, v10, Lia2;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    const-string v4, "plan"

    invoke-direct {v3, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v1

    const-string v3, "planStart"

    invoke-static {v0, v3, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lhb2;->a:Lhb2;

    sget-object v0, Lhb2;->j:Lpa2;

    if-eqz v0, :cond_46

    iget-wide v0, v0, Lpa2;->a:J

    iget-wide v3, v10, Lia2;->b:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_46

    sget-object v0, Lhb2;->k:Ld87;

    invoke-virtual {v0}, Lt1;->h()Lnl7;

    move-result-object v1

    invoke-virtual {v1}, Lnl7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_46

    new-instance v1, Lqa2;

    iget-wide v3, v10, Lia2;->b:J

    iget v5, v10, Lia2;->c:I

    iget-object v6, v10, Lia2;->d:Ljava/lang/Double;

    invoke-direct {v1, v3, v4, v5, v6}, Lqa2;-><init>(JILjava/lang/Double;)V

    invoke-virtual {v0, v1}, Ld87;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v9, 0x1

    goto :goto_2f

    :cond_46
    const/4 v9, 0x0

    :goto_2f
    iget-wide v0, v10, Lia2;->a:J

    if-eqz v9, :cond_47

    move-object v7, v12

    goto :goto_30

    :cond_47
    move-object/from16 v7, v17

    :goto_30
    new-instance v3, Ln30;

    const/16 v4, 0x16

    invoke-direct {v3, v7, v4}, Ln30;-><init>(Ljava/lang/String;B)V

    const/4 v15, 0x0

    move-wide v11, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_35

    :cond_48
    instance-of v0, v10, Lla2;

    if-eqz v0, :cond_4f

    sget-object v0, Lhb2;->a:Lhb2;

    iget-object v0, v1, Leb2;->b:Landroid/content/Context;

    check-cast v10, Lla2;

    sget-object v1, Lhb2;->q:Lna2;

    if-eqz v1, :cond_56

    iget-wide v5, v1, Lna2;->a:J

    iget-wide v12, v10, Lla2;->b:J

    cmp-long v3, v5, v12

    if-nez v3, :cond_49

    goto :goto_31

    :cond_49
    const/4 v1, 0x0

    :goto_31
    if-nez v1, :cond_4a

    goto/16 :goto_35

    :cond_4a
    sget-object v3, Lhb2;->j:Lpa2;

    if-eqz v3, :cond_56

    iget-wide v5, v3, Lpa2;->a:J

    iget-wide v12, v10, Lla2;->b:J

    cmp-long v5, v5, v12

    if-nez v5, :cond_4b

    iget-object v5, v3, Lpa2;->d:Ld18;

    iget-object v6, v1, Lna2;->b:Ld18;

    if-ne v5, v6, :cond_4b

    goto :goto_32

    :cond_4b
    const/4 v3, 0x0

    :goto_32
    if-nez v3, :cond_4c

    goto/16 :goto_35

    :cond_4c
    iget-object v5, v1, Lna2;->e:Ljava/util/Map;

    iget-object v6, v10, Lla2;->c:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkb2;

    if-nez v5, :cond_4d

    goto/16 :goto_35

    :cond_4d
    iget-object v3, v3, Lpa2;->e:Ljb2;

    iget-wide v6, v10, Lla2;->d:D

    iget-wide v12, v10, Lla2;->e:D

    iget-wide v14, v5, Lkb2;->d:D

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v27

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v6, v14

    move-wide/from16 v16, v14

    iget-wide v14, v5, Lkb2;->c:D

    mul-double v29, v6, v14

    sub-double v12, v12, v16

    mul-double/2addr v12, v14

    iget-wide v6, v5, Lkb2;->a:D

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    add-double v31, v14, v6

    invoke-static/range {v27 .. v32}, Lv61;->b(DDD)D

    move-result-wide v31

    move-wide/from16 v6, v29

    move-wide/from16 v29, v12

    invoke-static/range {v27 .. v32}, Lv61;->D(DDD)D

    move-result-wide v12

    move-wide/from16 v20, v12

    move-wide/from16 v16, v29

    iget-wide v11, v5, Lkb2;->b:D

    add-double v31, v14, v11

    move-wide/from16 v29, v6

    invoke-static/range {v27 .. v32}, Lv61;->B(DDD)D

    move-result-wide v31

    move-wide/from16 v29, v16

    invoke-static/range {v27 .. v32}, Lv61;->b(DDD)D

    move-result-wide v6

    const/4 v9, 0x2

    new-array v9, v9, [D

    const/4 v11, 0x0

    aput-wide v20, v9, v11

    const/16 v19, 0x1

    aput-wide v6, v9, v19

    iget v6, v10, Lla2;->f:I

    iget-wide v10, v10, Lla2;->a:J

    iget-wide v12, v5, Lkb2;->d:D

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v28

    sget-object v0, Lhb2;->p:Lgg7;

    const/4 v5, 0x0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4e
    sget-object v0, Lhb2;->d:Lit0;

    new-instance v27, Lxa2;

    const/16 v37, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move/from16 v32, v6

    move-object/from16 v31, v9

    move-wide/from16 v33, v10

    move-wide/from16 v35, v12

    invoke-direct/range {v27 .. v37}, Lxa2;-><init>(Landroid/content/Context;Lna2;Ljb2;[DIJDLjt0;)V

    move-object/from16 v1, v27

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    sput-object v0, Lhb2;->p:Lgg7;

    goto/16 :goto_35

    :cond_4f
    instance-of v0, v10, Lga2;

    if-eqz v0, :cond_56

    sget-object v0, Lhb2;->a:Lhb2;

    iget-object v0, v1, Leb2;->b:Landroid/content/Context;

    move-object v15, v10

    check-cast v15, Lga2;

    sget-object v11, Lhb2;->q:Lna2;

    if-eqz v11, :cond_56

    iget-wide v5, v11, Lna2;->a:J

    iget-wide v9, v15, Lga2;->b:J

    cmp-long v1, v5, v9

    if-nez v1, :cond_50

    move-object v13, v11

    goto :goto_33

    :cond_50
    const/4 v13, 0x0

    :goto_33
    if-nez v13, :cond_51

    goto :goto_35

    :cond_51
    sget-object v11, Lhb2;->j:Lpa2;

    if-eqz v11, :cond_56

    iget-wide v5, v11, Lpa2;->a:J

    iget-wide v9, v15, Lga2;->b:J

    cmp-long v1, v5, v9

    if-nez v1, :cond_52

    iget-object v1, v11, Lpa2;->d:Ld18;

    iget-object v3, v13, Lna2;->b:Ld18;

    if-ne v1, v3, :cond_52

    move-object v14, v11

    goto :goto_34

    :cond_52
    const/4 v14, 0x0

    :goto_34
    if-nez v14, :cond_53

    goto :goto_35

    :cond_53
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v0, Lhb2;->p:Lgg7;

    const/4 v5, 0x0

    if-eqz v0, :cond_54

    invoke-virtual {v0, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_54
    sget-object v0, Lhb2;->d:Lit0;

    new-instance v11, Lkd;

    const/16 v16, 0x0

    const/16 v17, 0xc

    invoke-direct/range {v11 .. v17}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v0, v5, v5, v11, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    sput-object v0, Lhb2;->p:Lgg7;

    goto :goto_35

    :cond_55
    move-object/from16 v18, v5

    move-object/from16 v17, v7

    sget-object v0, Lhb2;->a:Lhb2;

    invoke-interface {v10}, Lma2;->a()J

    move-result-wide v11

    new-instance v0, Ln30;

    move-object/from16 v3, v17

    const/16 v1, 0x16

    invoke-direct {v0, v3, v1}, Ln30;-><init>(Ljava/lang/String;B)V

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_56
    :goto_35
    sget-object v0, Lhb2;->a:Lhb2;

    invoke-virtual {v0, v8, v4, v2}, Lhb2;->b(Lsl;Ljava/util/List;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_57

    goto/16 :goto_1d

    :cond_57
    move-object/from16 v5, v18

    :cond_58
    :goto_36
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x79d6fcae -> :sswitch_6
        0x8e8 -> :sswitch_5
        0x23a89e -> :sswitch_4
        0x248028 -> :sswitch_3
        0x2a1bd3 -> :sswitch_2
        0x4b8cc42 -> :sswitch_1
        0x3f2f1b0c -> :sswitch_0

    .end sparse-switch
.end method
