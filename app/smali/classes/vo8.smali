.class public final synthetic Lvo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p4, p0, Lvo8;->a:B

    iput-object p1, p0, Lvo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Lvo8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvo8;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvo8;->a:B

    const/16 v2, 0xe

    const/16 v3, 0xf

    sget-object v4, Lz98;->a:Lz98;

    const/high16 v5, 0x3f800000

    sget-object v6, Llz4;->a:Llz4;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lrp0;->a:Lsp8;

    iget-object v10, v0, Lvo8;->d:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lvo8;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lvo8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x3

    if-eq v13, v7, :cond_0

    move v12, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lc89;->getEntries()Lqg1;

    move-result-object v13

    iget-object v14, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1

    if-ne v7, v9, :cond_2

    :cond_1
    new-instance v7, Lqg0;

    const/16 v2, 0x10

    invoke-direct {v7, v11, v2}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3

    if-ne v7, v9, :cond_4

    :cond_3
    new-instance v7, Lxo8;

    invoke-direct {v7, v3, v0, v10}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x20

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_0

    :cond_5
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_0
    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v13, v3, 0x3

    if-eq v13, v7, :cond_6

    move v7, v8

    goto :goto_1

    :cond_6
    move v7, v12

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v7}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lno8;->getEntries()Lqg1;

    move-result-object v3

    sget-object v7, Lno8;->Companion:Lmo8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    if-eqz v7, :cond_7

    sget-object v7, Lno8;->TEXT:Lno8;

    goto :goto_2

    :cond_7
    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    if-eqz v7, :cond_8

    sget-object v7, Lno8;->HUD:Lno8;

    goto :goto_2

    :cond_8
    sget-object v7, Lno8;->MAP:Lno8;

    :goto_2
    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_9

    if-ne v13, v9, :cond_a

    :cond_9
    new-instance v13, Lqg0;

    invoke-direct {v13, v11, v2}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, Lso8;

    invoke-direct {v8, v12, v0, v10}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/16 v12, 0x6000

    move-object v6, v7

    move-object v7, v13

    const/16 v13, 0x20

    const/4 v10, 0x0

    move-object v11, v1

    move-object v5, v3

    invoke-static/range {v5 .. v13}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_3

    :cond_d
    move-object v11, v1

    invoke-virtual {v11}, Laq0;->X()V

    :goto_3
    return-object v4

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v7, :cond_e

    move v12, v8

    :cond_e
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v1, v7, v12}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Lg29;->getEntries()Lqg1;

    move-result-object v12

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v9, :cond_10

    :cond_f
    new-instance v8, Lqg0;

    invoke-direct {v8, v11, v3}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    if-ne v7, v9, :cond_12

    :cond_11
    new-instance v7, Lxo8;

    invoke-direct {v7, v2, v0, v10}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v19, 0x6000

    const/16 v20, 0x20

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_4

    :cond_13
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
