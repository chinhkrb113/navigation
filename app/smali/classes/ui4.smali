.class public final synthetic Lui4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lui4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lui4;->c:Z

    iput-object p1, p0, Lui4;->b:Lcom/gnavigation/mobile/MainActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lui4;->a:B

    iput-object p1, p0, Lui4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p2, p0, Lui4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lui4;->a:B

    iget-boolean v2, v0, Lui4;->c:Z

    sget-object v3, Lrp0;->a:Lsp8;

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, Lui4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v15, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v5, Ljj4;

    const/4 v11, 0x1

    const/16 v12, 0xa

    const/4 v6, 0x0

    const-class v8, Lyj4;

    const-string v9, "confirmWatchBrand"

    const-string v10, "confirmWatchBrand(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v5 .. v12}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v15, v5}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_2
    check-cast v2, Lqx3;

    move-object v8, v2

    check-cast v8, Lnt1;

    new-instance v1, Lgi4;

    const/16 v2, 0x8

    invoke-direct {v1, v7, v2}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v2, 0x46ccc171

    invoke-static {v2, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    const/4 v9, 0x0

    iget-boolean v10, v0, Lui4;->c:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v8, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    const-string v2, "Nh\u1ea5n M\u1edf th\u00f4ng tin \u1ee9ng d\u1ee5ng, ch\u1ea1m menu ba ch\u1ea5m \u1edf g\u00f3c tr\u00ean b\u00ean ph\u1ea3i, r\u1ed3i ch\u1ecdn Cho ph\u00e9p c\u00e0i \u0111\u1eb7t b\u1ecb h\u1ea1n ch\u1ebf. Sau \u0111\u00f3 quay l\u1ea1i G Navigation v\u00e0 nh\u1ea5n Th\u1eed l\u1ea1i."

    goto :goto_1

    :cond_5
    const-string v2, "Sau khi \u0111\u00e3 ch\u1ecdn Cho ph\u00e9p c\u00e0i \u0111\u1eb7t b\u1ecb h\u1ea1n ch\u1ebf trong Th\u00f4ng tin \u1ee9ng d\u1ee5ng, nh\u1ea5n Th\u1eed l\u1ea1i \u0111\u1ec3 b\u1eadt quy\u1ec1n \u0111\u1ecdc th\u00f4ng b\u00e1o."

    :goto_1
    iget-object v0, v0, Lui4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_1    # 0x0
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v8, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_7

    move v6, v7

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v15, v0, Lui4;->b:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v2, :cond_a

    const v0, -0x3a1d82a8

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v13, Lx03;

    const/16 v19, 0x1

    const/16 v20, 0x18

    const/4 v14, 0x0

    const-class v16, Lkm4;

    const-string v17, "openRestrictedSettingsAppDetails"

    const-string v18, "openRestrictedSettingsAppDetails(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v13 .. v20}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_9
    check-cast v1, Lqx3;

    invoke-virtual {v12, v5}, Laq0;->r(Z)V

    goto :goto_4

    :cond_a
    const v0, -0x3a1c557f

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    new-instance v13, Lx03;

    const/16 v19, 0x1

    const/16 v20, 0x19

    const/4 v14, 0x0

    const-class v16, Lkm4;

    const-string v17, "retryNotificationAccess"

    const-string v18, "retryNotificationAccess(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v13 .. v20}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_c
    check-cast v1, Lqx3;

    invoke-virtual {v12, v5}, Laq0;->r(Z)V

    :goto_4
    move-object v5, v1

    check-cast v5, Lnt1;

    new-instance v0, Lby2;

    invoke-direct {v0, v15, v2, v7}, Lby2;-><init>(Ljava/lang/Object;ZB)V

    const v1, -0x54edccc5

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Laq0;->X()V

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
