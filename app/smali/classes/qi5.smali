.class public final synthetic Lqi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs7;ZZLns8;Ljava/lang/String;Lyh9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqi5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lqi5;->b:Z

    iput-boolean p3, p0, Lqi5;->c:Z

    iput-object p4, p0, Lqi5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqi5;->d:Ljava/lang/String;

    iput-object p6, p0, Lqi5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Double;Lnt1;ZLjava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lqi5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lqi5;->b:Z

    iput-object p3, p0, Lqi5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqi5;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lqi5;->c:Z

    iput-object p6, p0, Lqi5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqi5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lqi5;->g:Ljava/lang/Object;

    iget-object v6, v0, Lqi5;->f:Ljava/lang/Object;

    iget-boolean v7, v0, Lqi5;->c:Z

    iget-boolean v8, v0, Lqi5;->b:Z

    iget-object v9, v0, Lqi5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lfs7;

    check-cast v6, Lns8;

    check-cast v5, Lyh9;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    const/16 v11, 0x10

    if-eq v9, v11, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v14, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lns8;->d()Z

    move-result v1

    if-nez v1, :cond_1

    move v11, v4

    goto :goto_1

    :cond_1
    move v11, v3

    :goto_1
    invoke-virtual {v6}, Lns8;->d()Z

    move-result v1

    iget-object v0, v0, Lqi5;->d:Ljava/lang/String;

    const-string/jumbo v7, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    const-string v9, "Ch\u01b0a k\u1ebft n\u1ed1i"

    if-eqz v1, :cond_2

    sget-object v1, Lri7;->WARNING:Lri7;

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v16, v12

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    sget-object v1, Lri7;->WARNING:Lri7;

    new-instance v12, Lmz5;

    const-string/jumbo v9, "\u0110\u00e3 n\u1ed1i qua Mi Fitness \u00b7 ch\u01b0a th\u1ea5y G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-direct {v12, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v1, Lri7;->DANGER:Lri7;

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lji9;->m(Lfs7;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lri7;->NEUTRAL:Lri7;

    new-instance v12, Lmz5;

    const-string v9, "S\u1eb5n s\u00e0ng"

    invoke-direct {v12, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lji9;->n(Lfs7;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lri7;->NEUTRAL:Lri7;

    new-instance v12, Lmz5;

    invoke-direct {v12, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lri7;->DANGER:Lri7;

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    const/16 v18, 0xd80

    const/16 v19, 0x30

    const-string/jumbo v12, "\u0110\u1ed3ng h\u1ed3 Xiaomi / Redmi"

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v10 .. v19}, Lzl7;->b(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;Laq0;II)V

    move-object/from16 v14, v17

    iget-boolean v1, v10, Lfs7;->I0:Z

    iget-object v9, v6, Lns8;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v11, Llz4;->a:Llz4;

    if-lez v9, :cond_7

    const v9, -0x694fa851

    invoke-virtual {v14, v9}, Laq0;->d0(I)V

    move-object v9, v11

    iget-object v11, v6, Lns8;->e:Ljava/lang/String;

    invoke-virtual {v10}, Lfs7;->d()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lji9;->h(Ljava/lang/String;Ljava/lang/String;Loz4;Laq0;II)V

    invoke-virtual {v14, v3}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_7
    move-object v9, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_8

    const v11, -0x694f9b19

    invoke-virtual {v14, v11}, Laq0;->d0(I)V

    const-string/jumbo v11, "xiaomi-link-fault"

    invoke-static {v9, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    sget-object v11, Lm58;->a:Lzc1;

    invoke-virtual {v14, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->k:Lpw7;

    const/16 v31, 0x0

    const v32, 0xfffc

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v11

    move-object v11, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-static {v10}, Lji9;->m(Lfs7;)Z

    move-result v11

    if-eqz v11, :cond_9

    const v11, 0x3f5e3455

    invoke-virtual {v14, v11}, Laq0;->d0(I)V

    sget-object v11, Lm58;->a:Lzc1;

    invoke-virtual {v14, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->l:Lpw7;

    sget-object v12, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    iget-wide v12, v12, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    move-object/from16 v28, v11

    const-string v11, "Ch\u1ec9 d\u1eabn s\u1ebd \u0111\u01b0\u1ee3c g\u1eedi t\u1ef1 \u0111\u1ed9ng khi b\u1ea1n b\u1eaft \u0111\u1ea7u h\u00e0nh tr\u00ecnh."

    move-object/from16 v29, v14

    move-wide v13, v12

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    const v11, 0x3f609fba

    invoke-virtual {v14, v11}, Laq0;->d0(I)V

    invoke-virtual {v14, v3}, Laq0;->r(Z)V

    :goto_4
    if-eqz v1, :cond_a

    :goto_5
    move-object v11, v7

    goto :goto_7

    :cond_a
    if-nez v8, :cond_c

    invoke-static {v10}, Lji9;->m(Lfs7;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    const-string v7, "K\u1ebft n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3"

    goto :goto_5

    :cond_c
    :goto_6
    const-string v7, "Ki\u1ec3m tra k\u1ebft n\u1ed1i"

    goto :goto_5

    :goto_7
    iget-boolean v0, v6, Lns8;->g:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, Lyh9;->g:Lnt1;

    :goto_8
    move-object v12, v0

    goto :goto_9

    :cond_d
    iget-object v0, v5, Lyh9;->a:Lnt1;

    goto :goto_8

    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    if-nez v1, :cond_e

    iget-boolean v0, v6, Lns8;->u:Z

    if-nez v0, :cond_e

    iget-object v0, v6, Lns8;->H:Lzr9;

    iget-boolean v0, v0, Lzr9;->c:Z

    if-nez v0, :cond_e

    move v3, v4

    :cond_e
    const v19, 0x6000180

    const/16 v20, 0x2f0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v14

    move v14, v3

    invoke-static/range {v11 .. v20}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_a

    :cond_f
    move-object/from16 v29, v14

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_a
    return-object v2

    :pswitch_0    # 0x0
    check-cast v6, Ljava/lang/Double;

    move-object v11, v5

    check-cast v11, Lnt1;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v12, v10, 0x6

    const/4 v13, 0x2

    if-nez v12, :cond_11

    invoke-virtual {v5, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x4

    goto :goto_b

    :cond_10
    move v12, v13

    :goto_b
    or-int/2addr v10, v12

    :cond_11
    and-int/lit8 v12, v10, 0x13

    const/16 v14, 0x12

    if-eq v12, v14, :cond_12

    move v12, v4

    goto :goto_c

    :cond_12
    move v12, v3

    :goto_c
    and-int/2addr v10, v4

    invoke-virtual {v5, v10, v12}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v0, v0, Lqi5;->d:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "T\u1ea3i v\u00f9ng n\u00e0y"

    const-string v10, "Download this area"

    invoke-static {v9, v0, v10, v7}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_13
    move-object v10, v0

    if-eqz v8, :cond_14

    if-eqz v6, :cond_14

    move v3, v4

    :cond_14
    const/high16 v0, 0x42400000

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v13}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v1, "offline-selection-download"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    const/high16 v18, 0x180000

    const/16 v19, 0xb0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move v13, v3

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v19}, Leu5;->g(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;Laq0;II)V

    goto :goto_d

    :cond_15
    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
