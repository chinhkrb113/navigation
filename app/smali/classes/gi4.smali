.class public final synthetic Lgi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lgi4;->a:B

    iput-object p1, p0, Lgi4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgi4;->a:B

    const-string/jumbo v2, "\u7a0d\u5f8c"

    const-string/jumbo v3, "\u7a0d\u540e"

    const/16 v4, 0x9

    const-string/jumbo v5, "\u0110\u1ec3 sau"

    const/16 v6, 0x12

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/16 v9, 0x10

    iget-object v10, v0, Lgi4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget-object v11, Lz98;->a:Lz98;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v2, v7

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_2

    move v3, v12

    goto :goto_0

    :cond_2
    move v3, v13

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    const v0, 0x1de03786

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxl4;

    invoke-direct {v2, v10, v4}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v3, 0x6507e38d

    invoke-static {v3, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lz03;->i(Ljava/lang/String;Lvn0;Laq0;I)V

    :goto_1
    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x61d76dc6

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    return-object v11

    :pswitch_0    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_6

    invoke-virtual {v1, v0}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    move v7, v8

    :cond_5
    or-int/2addr v2, v7

    :cond_6
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_7

    goto :goto_3

    :cond_7
    move v12, v13

    :goto_3
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v12}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v10, v0, v1, v2}, Lez1;->d(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v11

    :pswitch_1    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_9

    move v13, v12

    :cond_9
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10, v5}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_5

    :cond_a
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_5
    return-object v11

    :pswitch_2    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_b

    move v13, v12

    :cond_b
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Xem g\u00f3i Premium"

    invoke-virtual {v10, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_c
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_6
    return-object v11

    :pswitch_3    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_d

    move v13, v12

    :cond_d
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v1, "\u5f00\u542f\u901a\u77e5"

    const-string/jumbo v2, "\u958b\u555f\u901a\u77e5"

    const-string v3, "B\u1eadt th\u00f4ng b\u00e1o"

    const-string v4, "Allow notifications"

    invoke-static {v10, v3, v4, v1, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_7

    :cond_e
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_7
    return-object v11

    :pswitch_4    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v9, :cond_f

    move v13, v12

    :cond_f
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "Later"

    invoke-static {v10, v5, v1, v3, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_8

    :cond_10
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_8
    return-object v11

    :pswitch_5    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_11

    move v13, v12

    :cond_11
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string/jumbo v1, "\u7ee7\u7eed"

    const-string/jumbo v2, "\u7e7c\u7e8c"

    const-string v3, "Ti\u1ebfp t\u1ee5c"

    const-string v4, "Continue"

    invoke-static {v10, v3, v4, v1, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_12
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_9
    return-object v11

    :pswitch_6    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v9, :cond_13

    move v13, v12

    :cond_13
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "Not now"

    invoke-static {v10, v5, v1, v3, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_a

    :cond_14
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_a
    return-object v11

    :pswitch_7    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_15

    move v13, v12

    :cond_15
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string/jumbo v1, "\u9009\u62e9 Wear OS"

    const-string/jumbo v2, "\u9078\u64c7 Wear OS"

    const-string v3, "Ch\u1ecdn Wear OS"

    const-string v4, "Choose Wear OS"

    invoke-static {v10, v3, v4, v1, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_b

    :cond_16
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_b
    return-object v11

    :pswitch_8    # 0x5
    move-object/from16 v2, p1

    check-cast v2, Loz4;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_18

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move v7, v8

    :cond_17
    or-int/2addr v1, v7

    :cond_18
    and-int/lit8 v3, v1, 0x13

    if-eq v3, v6, :cond_19

    goto :goto_c

    :cond_19
    move v12, v13

    :goto_c
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v12}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v0, v0, Lgi4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v3

    invoke-virtual {v3}, Lfs7;->b()Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v5, v1, 0xc00

    const/4 v6, 0x0

    move-object v1, v3

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lez1;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Loz4;ZLaq0;II)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v4}, Laq0;->X()V

    :goto_d
    return-object v11

    :pswitch_9    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1c

    invoke-virtual {v1, v0}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v7, v8

    :cond_1b
    or-int/2addr v2, v7

    :cond_1c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_1d

    goto :goto_e

    :cond_1d
    move v12, v13

    :goto_e
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v12}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v10, v0, v1, v2}, Lmm4;->b(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v1}, Laq0;->X()V

    :goto_f
    return-object v11

    :pswitch_a    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move v2, v7

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v5, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_20

    invoke-virtual {v7, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move v2, v8

    :cond_1f
    or-int/2addr v3, v2

    :cond_20
    and-int/lit8 v2, v3, 0x13

    if-eq v2, v6, :cond_21

    goto :goto_10

    :cond_21
    move v12, v13

    :goto_10
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v7, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    shl-int/lit8 v2, v3, 0x9

    and-int/lit16 v8, v2, 0x1c00

    const/4 v9, 0x3

    iget-object v3, v0, Lgi4;->b:Lcom/gnavigation/mobile/MainActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v1

    invoke-static/range {v3 .. v9}, Llt1;->j(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_11

    :cond_22
    invoke-virtual {v7}, Laq0;->X()V

    :goto_11
    return-object v11

    :pswitch_b    # 0x2
    move v2, v7

    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_24

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move v7, v8

    goto :goto_12

    :cond_23
    move v7, v2

    :goto_12
    or-int/2addr v3, v7

    :cond_24
    and-int/lit8 v2, v3, 0x13

    if-eq v2, v6, :cond_25

    goto :goto_13

    :cond_25
    move v12, v13

    :goto_13
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v10, v0, v1, v2}, Llt1;->h(Lcom/gnavigation/mobile/MainActivity;Loz4;Laq0;I)V

    goto :goto_14

    :cond_26
    invoke-virtual {v1}, Laq0;->X()V

    :goto_14
    return-object v11

    :pswitch_c    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_27

    move v13, v12

    :cond_27
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v10, v5}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_15

    :cond_28
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_15
    return-object v11

    :pswitch_d    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_29

    move v13, v12

    :cond_29
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string/jumbo v1, "\u0110\u00e3 hi\u1ec3u"

    invoke-virtual {v10, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_16

    :cond_2a
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_16
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
