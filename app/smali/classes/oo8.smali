.class public final synthetic Loo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-byte p1, p0, Loo8;->a:B

    iput-object p2, p0, Loo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p3, p0, Loo8;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Loo8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    sget-object v5, Lrp0;->a:Lsp8;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Loo8;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Loo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v1, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v10, Lqp8;->a:Ljava/util/List;

    iget v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1

    new-instance v6, Lll8;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lll8;-><init>(B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lxo8;

    const/16 v5, 0x12

    invoke-direct {v7, v5, v0, v9}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v17, 0x6180

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_5

    move v6, v8

    :cond_5
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v1, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lqp8;->a:Ljava/util/List;

    iget v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    new-instance v8, Lll8;

    const/16 v10, 0x8

    invoke-direct {v8, v10}, Lll8;-><init>(B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v5, :cond_8

    :cond_7
    new-instance v11, Lxo8;

    const/16 v5, 0xd

    invoke-direct {v11, v5, v0, v9}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/16 v10, 0x6180

    move-object v3, v6

    move-object v6, v11

    const/16 v11, 0x20

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v0

    move-object v9, v1

    invoke-static/range {v3 .. v11}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_1

    :cond_9
    move-object v9, v1

    invoke-virtual {v9}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_a

    move v6, v8

    :cond_a
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v1, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Lm75;->getEntries()Lqg1;

    move-result-object v10

    iget-object v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    new-instance v6, Lll8;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lll8;-><init>(B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v5, :cond_d

    :cond_c
    new-instance v7, Lxo8;

    const/16 v5, 0x11

    invoke-direct {v7, v5, v0, v9}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v3, "watch5-units"

    invoke-static {v0, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    const/16 v17, 0x6180

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_2

    :cond_e
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
