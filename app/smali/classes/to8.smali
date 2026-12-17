.class public final synthetic Lto8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p4, p0, Lto8;->a:B

    iput-object p1, p0, Lto8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Lto8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lto8;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lto8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    const/16 v4, 0x36

    iget-object v5, v0, Lto8;->d:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lto8;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lto8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v7, 0x0

    const/16 v8, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v8, :cond_0

    move v7, v3

    :cond_0
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v7}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lvo8;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v6, v5, v7}, Lvo8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    const v0, 0x3db9a962

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const-string v3, "Tay \u0111eo"

    invoke-static {v3, v0, v1, v4}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    if-eq v9, v8, :cond_2

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v7

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {v15, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lvo8;

    invoke-direct {v1, v0, v5, v6, v7}, Lvo8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    const v5, 0x151bd72d

    invoke-static {v5, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v5, "M\u1ee9c zoom"

    invoke-static {v5, v1, v15, v4}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->P:Z

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v1, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lso8;

    const/16 v1, 0x11

    invoke-direct {v4, v1, v0, v6}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    const/16 v19, 0xf2

    const-string v9, "T\u1ef1 \u0111\u1ed9ng thu/ph\u00f3ng"

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object/from16 v15, v17

    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Q:Z

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lso8;

    const/16 v1, 0x18

    invoke-direct {v4, v1, v0, v6}, Lso8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    const/16 v19, 0xf2

    const-string v9, "Ph\u00f3ng to khi t\u1edbi ng\u00e3 r\u1ebd"

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object/from16 v15, v17

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Q:Z

    if-eqz v1, :cond_9

    const v1, 0x2b67f1aa

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    iget v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->R:I

    new-instance v11, Lon3;

    const/16 v1, 0x14

    const/16 v4, 0xc8

    invoke-direct {v11, v1, v4, v3}, Lmn3;-><init>(III)V

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lxo8;

    const/4 v1, 0x4

    invoke-direct {v4, v1, v0, v6}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6c06

    const-string v9, "Ph\u00f3ng to tr\u01b0\u1edbc"

    const/16 v12, 0xa

    const-string v13, "m"

    invoke-static/range {v9 .. v16}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v15, v7}, Laq0;->r(Z)V

    goto :goto_2

    :cond_9
    const v1, 0x41982b9a

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    invoke-virtual {v15, v7}, Laq0;->r(Z)V

    :goto_2
    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->S:Z

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    new-instance v4, Lxo8;

    const/16 v1, 0xc

    invoke-direct {v4, v1, v0, v6}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    const/16 v19, 0xf2

    const-string v9, "B\u1ea3n \u0111\u1ed3 to\u00e0n m\u00e0n h\u00ecnh"

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object/from16 v15, v17

    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->T:Z

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v4, Lxo8;

    invoke-direct {v4, v8, v0, v6}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    const/16 v19, 0xf2

    const-string v9, "B\u1ea3ng ch\u1ec9 d\u1eabn \u1edf tr\u00ean"

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object/from16 v15, v17

    iget v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->U:I

    new-instance v11, Lon3;

    const/16 v1, 0x1e

    const/16 v4, 0x64

    invoke-direct {v11, v1, v4, v3}, Lmn3;-><init>(III)V

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v5, :cond_f

    :cond_e
    new-instance v3, Lxo8;

    const/16 v1, 0x13

    invoke-direct {v3, v1, v0, v6}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6c06

    const-string/jumbo v9, "\u0110\u1ed9 \u0111\u1eadm n\u1ec1n b\u1ea3ng ch\u1ec9 d\u1eabn"

    const/4 v12, 0x5

    const-string v13, "%"

    invoke-static/range {v9 .. v16}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3

    :cond_10
    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
