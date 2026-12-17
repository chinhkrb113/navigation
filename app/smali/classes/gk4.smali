.class public final synthetic Lgk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic d:Lkh7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lgk4;->a:B

    iput-object p1, p0, Lgk4;->b:Ljava/lang/String;

    iput-object p2, p0, Lgk4;->c:Lcom/gnavigation/mobile/MainActivity;

    iput-object p3, p0, Lgk4;->d:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgk4;->a:B

    const/16 v2, 0x17

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    sget-object v5, Lz98;->a:Lz98;

    const/16 v6, 0x10

    sget-object v7, Lrp0;->a:Lsp8;

    iget-object v8, v0, Lgk4;->d:Lkh7;

    iget-object v9, v0, Lgk4;->c:Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lgk4;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v6, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Hi\u1ec7u ch\u1ec9nh t\u1ed1c \u0111\u1ed9 GPS"

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lc23;->a:Lon3;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd9;

    iget v1, v1, Lqd9;->f:I

    invoke-static {v1}, Lc23;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd9;

    iget v1, v1, Lqd9;->f:I

    const/16 v2, 0xf

    if-ge v1, v2, :cond_1

    move/from16 v20, v11

    goto :goto_1

    :cond_1
    move/from16 v20, v10

    :goto_1
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd9;

    iget v1, v1, Lqd9;->f:I

    const/16 v2, -0xf

    if-le v1, v2, :cond_2

    move/from16 v21, v11

    goto :goto_2

    :cond_2
    move/from16 v21, v10

    :goto_2
    const-string/jumbo v1, "\u51cf\u5c11"

    const-string/jumbo v2, "\u6e1b\u5c11"

    const-string v3, "Gi\u1ea3m"

    const-string v6, "Less"

    invoke-static {v0, v3, v6, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "More"

    const-string/jumbo v2, "\u589e\u52a0"

    const-string v3, "T\u0103ng"

    invoke-static {v0, v3, v1, v2, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v7, :cond_4

    :cond_3
    new-instance v2, Ldf9;

    invoke-direct {v2, v9, v8, v10}, Ldf9;-><init>(Lcom/gnavigation/mobile/MainActivity;Lkh7;B)V

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v2

    check-cast v14, Lnt1;

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, Ldf9;

    invoke-direct {v2, v9, v8, v11}, Ldf9;-><init>(Lcom/gnavigation/mobile/MainActivity;Lkh7;B)V

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v2

    check-cast v15, Lnt1;

    const/4 v12, 0x0

    invoke-static/range {v12 .. v21}, Lj4a;->t(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v1, "So t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111\u1ed3ng h\u1ed3 xe khi ch\u1ea1y \u0111\u1ec1u. \u0110\u1ed3ng h\u1ed3 hi\u1ec7n cao h\u01a1n xe (v\u00ed d\u1ee5 52 khi xe ch\u1ec9 50): b\u1ea5m \u2212 cho \u0111\u1ebfn khi kh\u1edbp. \u0110\u1ed3ng h\u1ed3 hi\u1ec7n th\u1ea5p h\u01a1n xe: b\u1ea5m +. C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9 d\u00f9ng t\u1ed1c \u0111\u1ed9 \u0111\u00e3 hi\u1ec7u ch\u1ec9nh."

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v4, v2, v0, v1}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v13, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v14, v2, Lkc9;->d:J

    const/16 v32, 0x0

    const v33, 0xfff8

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object v13, v0

    invoke-static/range {v12 .. v33}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Laq0;->X()V

    :goto_3
    return-object v5

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    if-eq v4, v6, :cond_8

    move v4, v11

    goto :goto_4

    :cond_8
    move v4, v10

    :goto_4
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v2, "\u5bfc\u822a\u6587\u5b57"

    const-string/jumbo v4, "\u5c0e\u822a\u6587\u5b57"

    const-string v6, "Ch\u1eef ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string v11, "Guidance text"

    invoke-static {v0, v6, v11, v2, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Llz4;->a:Llz4;

    const/4 v12, 0x0

    const/high16 v13, 0x40800000

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v2, v4, v1, v6, v10}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    invoke-static {}, Lit8;->getEntries()Lqg1;

    move-result-object v12

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v13, v2, Lnb8;->C:Lit8;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    new-instance v4, Loq8;

    const/16 v2, 0x13

    invoke-direct {v4, v0, v2}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    invoke-virtual {v1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v15, Llp5;

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v16, 0x1

    const-class v18, Ly67;

    const-string v19, "setWatchInstructionStyle"

    const-string v20, "setWatchInstructionStyle(Lcom/gnavigation/mobile/data/settings/WatchInstructionStyleSetting;)V"

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_c
    check-cast v6, Lqx3;

    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v19, 0x6000

    const/16 v20, 0x20

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-static {v10, v1}, Ljc9;->o(ILaq0;)V

    const-string/jumbo v2, "\u6eda\u52a8\u663e\u793a\u957f\u8857\u9053\u540d"

    const-string/jumbo v3, "\u6efe\u52d5\u986f\u793a\u9577\u8857\u9053\u540d"

    const-string v4, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng d\u00e0i"

    const-string v6, "Scroll long street names"

    invoke-static {v0, v4, v6, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v14, v0, Lnb8;->j1:Z

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    new-instance v15, Llp5;

    const/16 v21, 0x0

    const/16 v22, 0x19

    const/16 v16, 0x1

    const-class v18, Ly67;

    const-string v19, "setXiaomiStreetScroll"

    const-string v20, "setXiaomiStreetScroll(Z)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_e
    check-cast v3, Lqx3;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0xf2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v5

    :pswitch_1    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x11

    if-eq v13, v6, :cond_10

    move v10, v11

    :cond_10
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v1, v6, v10}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {}, Lwe9;->getEntries()Lqg1;

    move-result-object v12

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme9;

    iget-object v13, v6, Lme9;->d:Lwe9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_11

    if-ne v10, v7, :cond_12

    :cond_11
    new-instance v10, Loq8;

    const/16 v6, 0x12

    invoke-direct {v10, v0, v6}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v14, v10

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    if-ne v6, v7, :cond_14

    :cond_13
    new-instance v6, Lo08;

    invoke-direct {v6, v9, v8, v2}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v19, 0x6000

    const/16 v20, 0x20

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_6

    :cond_15
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_6
    return-object v5

    :pswitch_2    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v6, :cond_16

    move v10, v11

    :cond_16
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v10}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string/jumbo v3, "\u663e\u793a Google Maps \u5f85\u547d\u901a\u77e5"

    const-string/jumbo v4, "\u986f\u793a Google Maps \u5f85\u547d\u901a\u77e5"

    const-string v6, "Hi\u1ec7n th\u00f4ng b\u00e1o ch\u1edd ch\u1ec9 d\u1eabn Google Maps"

    const-string v10, "Show the Google Maps standby notification"

    invoke-static {v0, v6, v10, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v7, :cond_18

    :cond_17
    new-instance v3, Lpy1;

    invoke-direct {v3, v9, v2}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0xf2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_7

    :cond_19
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
