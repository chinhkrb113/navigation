.class public final Ldj4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ldj4;->e:B

    iput-object p1, p0, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Ldj4;->e:B

    iget-object p0, p0, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldj4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x7
    new-instance v0, Ldj4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x6
    new-instance v0, Ldj4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x5
    new-instance v0, Ldj4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3    # 0x4
    new-instance v0, Ldj4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_4    # 0x3
    new-instance v0, Ldj4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_5    # 0x2
    new-instance v0, Ldj4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_6    # 0x1
    new-instance v0, Ldj4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_7    # 0x0
    new-instance v0, Ldj4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldj4;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 193

    move-object/from16 v9, p0

    iget-byte v0, v9, Ldj4;->e:B

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v1, Lsl;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v9, Ldj4;->f:Z

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v1, Lsl;->c:Lay8;

    instance-of v4, v1, Lq69;

    if-eqz v4, :cond_3

    check-cast v1, Lq69;

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    iget-object v5, v4, Lfn0;->a:Lw94;

    sget-object v8, Ll94;->STARTED:Ll94;

    new-instance v10, Lmd4;

    invoke-direct {v10, v4, v1, v7, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v7, v9, Ldj4;->g:Ljava/lang/Object;

    iput-boolean v6, v9, Ldj4;->f:Z

    invoke-static {v5, v8, v10, v9}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    move-object v7, v3

    :goto_2
    return-object v7

    :pswitch_0    # 0x7
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v1, Lnn1;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v9, Ldj4;->f:Z

    if-eqz v3, :cond_7

    if-ne v3, v6, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    goto :goto_5

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lzl;->a:Lzl;

    iget-object v3, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v3}, Lzl;->c(Landroid/content/Context;)Lsl;

    sget-object v3, Lzl;->d:Lmh6;

    iput-object v7, v9, Ldj4;->g:Ljava/lang/Object;

    iput-boolean v6, v9, Ldj4;->f:Z

    instance-of v5, v1, Ljx7;

    if-nez v5, :cond_a

    new-instance v5, Lg9;

    invoke-direct {v5, v1, v4}, Lg9;-><init>(Lnn1;B)V

    iget-object v1, v3, Lmh6;->a:Llh7;

    invoke-interface {v1, v5, v9}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v0

    :goto_4
    if-ne v1, v2, :cond_5

    move-object v7, v2

    :goto_5
    return-object v7

    :cond_a
    check-cast v1, Ljx7;

    iget-object v0, v1, Ljx7;->a:Ljava/lang/Throwable;

    throw v0

    :pswitch_1    # 0x6
    iget-object v0, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v9, Ldj4;->f:Z

    if-eqz v4, :cond_c

    if-ne v4, v6, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v0}, Lq01;->V(Lcom/gnavigation/mobile/MainActivity;)Lh9;

    move-result-object v4

    new-instance v5, Lo82;

    const/4 v8, 0x6

    invoke-direct {v5, v3, v7, v8}, Lo82;-><init>(ILjt0;B)V

    invoke-static {v4, v5}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object v3

    new-instance v4, Llj4;

    invoke-direct {v4, v0, v1}, Llj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lbv0;)V

    iput-object v7, v9, Ldj4;->g:Ljava/lang/Object;

    iput-boolean v6, v9, Ldj4;->f:Z

    invoke-virtual {v3, v4, v9}, Ls80;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v7, v2

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v7, Lz98;->a:Lz98;

    :goto_7
    return-object v7

    :pswitch_2    # 0x5
    sget-object v0, Lz98;->a:Lz98;

    iget-object v10, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    iget-object v8, v9, Ldj4;->g:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lnb8;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, v9, Ldj4;->f:Z

    if-eqz v11, :cond_f

    if-ne v11, v6, :cond_e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    move-object v7, v0

    goto/16 :goto_28

    :cond_e
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v12, Lnb8;->a1:Lda6;

    iget-object v11, v12, Lnb8;->l:Lev8;

    iget-boolean v13, v12, Lnb8;->Z0:Z

    iget-object v14, v12, Lnb8;->p:Ltv2;

    iget-object v15, v12, Lnb8;->o:Lwo4;

    iget-object v7, v12, Lnb8;->j:Lxt8;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lda6;->a()Z

    move-result v5

    if-ne v5, v6, :cond_10

    move v5, v6

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    iget-boolean v2, v10, Lcom/gnavigation/mobile/MainActivity;->O2:Z

    if-eq v2, v13, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    iget-boolean v2, v2, Lfs7;->w1:Z

    iget-boolean v1, v12, Lnb8;->A:Z

    if-eq v2, v1, :cond_12

    :goto_9
    move v1, v6

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    iget-object v2, v12, Lnb8;->C1:Lww7;

    sget-object v17, Ltl4;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v17, v2

    if-eq v2, v6, :cond_15

    if-eq v2, v4, :cond_14

    if-ne v2, v3, :cond_13

    sget-object v2, Lxw7;->DARK:Lxw7;

    :goto_b
    move-object/from16 v147, v2

    goto :goto_d

    :cond_13
    invoke-static {}, Lxl1;->o()V

    :goto_c
    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_14
    sget-object v2, Lxw7;->LIGHT:Lxw7;

    goto :goto_b

    :cond_15
    sget-object v2, Lxw7;->SYSTEM:Lxw7;

    goto :goto_b

    :goto_d
    invoke-virtual {v10, v12}, Lcom/gnavigation/mobile/MainActivity;->b0(Lnb8;)Z

    move-result v2

    iget-object v3, v10, Lcom/gnavigation/mobile/MainActivity;->L2:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    move v3, v6

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v10, Lcom/gnavigation/mobile/MainActivity;->L2:Ljava/lang/Boolean;

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-object v4, v4, Lfs7;->W0:Lyt8;

    invoke-static {v7}, Lqw;->j0(Lxt8;)Lyt8;

    move-result-object v6

    if-eq v4, v6, :cond_17

    const/4 v4, 0x1

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    iget-object v6, v6, Lfs7;->Z0:Lfv8;

    move-object/from16 v184, v0

    invoke-static {v11}, Lqw;->k0(Lev8;)Lfv8;

    move-result-object v0

    if-eq v6, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    invoke-static {v12}, Llm7;->B(Lnb8;)Lyy9;

    move-result-object v6

    move/from16 p1, v0

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->c1:Lyy9;

    iget-object v0, v0, Lyy9;->e:Llz9;

    move/from16 v185, v1

    iget-object v1, v6, Lyy9;->e:Llz9;

    if-ne v0, v1, :cond_1a

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->c1:Lyy9;

    iget-object v0, v0, Lyy9;->d:Lmz9;

    iget-object v1, v6, Lyy9;->d:Lmz9;

    if-ne v0, v1, :cond_1a

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->c1:Lyy9;

    iget-boolean v0, v0, Lyy9;->A:Z

    iget-boolean v1, v6, Lyy9;->A:Z

    if-eq v0, v1, :cond_19

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    iget-boolean v1, v1, Lfs7;->a1:Z

    iget-boolean v6, v12, Lnb8;->n:Z

    if-eq v1, v6, :cond_1b

    const/4 v1, 0x1

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    :goto_13
    sget-object v6, Lvo4;->Companion:Lto4;

    invoke-virtual {v15}, Lwo4;->normalized()Lwo4;

    move-result-object v18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lto4;->a(Lwo4;)Lvo4;

    move-result-object v6

    invoke-virtual {v6}, Lvo4;->getLabel()Ljava/lang/String;

    move-result-object v6

    move/from16 v186, v0

    invoke-virtual {v15}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    move/from16 v187, v1

    sget-object v1, Lwo4;->GNAVI:Lwo4;

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x1

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v14, v1}, Ltv2;->dark(Z)Z

    move-result v188

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ltv2;->dark(Z)Z

    move-result v189

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    iget-object v1, v1, Lfs7;->P1:Ljava/lang/String;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v13, v10, Lcom/gnavigation/mobile/MainActivity;->O2:Z

    if-eqz v4, :cond_1d

    new-instance v13, Lpp4;

    move/from16 v190, v0

    invoke-static {v7}, Lqw;->z(Lxt8;)I

    move-result v0

    move/from16 v191, v1

    move/from16 v192, v3

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v13, v0, v3, v1}, Lpp4;-><init>(III)V

    iput-object v13, v10, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    goto :goto_16

    :cond_1d
    move/from16 v190, v0

    move/from16 v191, v1

    move/from16 v192, v3

    :goto_16
    if-eqz v5, :cond_1f

    if-eqz v185, :cond_1f

    invoke-static {v12}, Lwx8;->a(Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, Lan4;->o0(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_17

    :cond_1e
    invoke-static {v10}, Lan4;->t(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_17
    invoke-static {}, Ljt;->a()V

    :cond_1f
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-boolean v1, v12, Lnb8;->c:Z

    iget v3, v12, Lnb8;->d:I

    iget-object v13, v12, Lnb8;->y0:Lwj2;

    iget v13, v13, Lwj2;->m:I

    move-object/from16 v18, v0

    iget v0, v12, Lnb8;->g:I

    move/from16 v110, v0

    iget v0, v12, Lnb8;->h:I

    move/from16 v111, v0

    iget-object v0, v12, Lnb8;->i:Lyx8;

    sget-object v19, Ltl4;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v19, v0

    move/from16 v107, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    const/4 v1, 0x5

    if-ne v0, v1, :cond_20

    sget-object v0, Lzx8;->VERY_VERY_LARGE:Lzx8;

    :goto_18
    move-object/from16 v112, v0

    goto :goto_19

    :cond_20
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_c

    :cond_21
    sget-object v0, Lzx8;->VERY_LARGE:Lzx8;

    goto :goto_18

    :cond_22
    sget-object v0, Lzx8;->LARGE:Lzx8;

    goto :goto_18

    :cond_23
    sget-object v0, Lzx8;->STANDARD:Lzx8;

    goto :goto_18

    :cond_24
    sget-object v0, Lzx8;->SMALL:Lzx8;

    goto :goto_18

    :goto_19
    invoke-static {v7}, Lqw;->j0(Lxt8;)Lyt8;

    move-result-object v113

    iget-boolean v0, v12, Lnb8;->k:Z

    invoke-static {v11}, Lqw;->k0(Lev8;)Lfv8;

    move-result-object v116

    iget-boolean v1, v12, Lnb8;->n:Z

    iget-object v7, v12, Lnb8;->L0:Ltr8;

    invoke-virtual {v10, v7}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v11

    sget-object v7, Lzj4;->e:Ljava/lang/String;

    invoke-virtual {v10, v7}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v7

    sget-object v16, Lzj4;->g:Ljava/util/Set;

    move/from16 v114, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v117, v1

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    move-object v0, v14

    const/4 v14, 0x0

    goto :goto_1a

    :cond_26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object v0, v14

    const/4 v14, 0x1

    :goto_1a
    sget-object v1, Lzj4;->h:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v16, v0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move/from16 v109, v13

    move-object v1, v15

    move-object/from16 v0, v16

    const/4 v15, 0x0

    :goto_1b
    move v13, v7

    goto :goto_1c

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move/from16 v109, v13

    move-object v1, v15

    move-object/from16 v0, v16

    const/4 v15, 0x1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {v10 .. v15}, Lcom/gnavigation/mobile/MainActivity;->N0(Lzn6;Lnb8;ZZZ)Lps8;

    move-result-object v133

    iget-boolean v7, v12, Lnb8;->x:Z

    iget-boolean v11, v12, Lnb8;->y:Z

    iget-boolean v13, v12, Lnb8;->z:Z

    iget-boolean v14, v12, Lnb8;->A:Z

    iget-object v15, v12, Lnb8;->B:Lnt8;

    invoke-static {v15}, Lqw;->i0(Lnt8;)Lot8;

    move-result-object v140

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lbe7;->k(Lnb8;Ljava/lang/String;)Lnt8;

    move-result-object v15

    invoke-static {v15}, Lqw;->i0(Lnt8;)Lot8;

    move-result-object v141

    invoke-static {v12}, Llm7;->B(Lnb8;)Lyy9;

    move-result-object v119

    iget-boolean v15, v12, Lnb8;->w0:Z

    move-object/from16 v16, v1

    iget-object v1, v12, Lnb8;->K0:La27;

    move/from16 v108, v3

    sget-object v3, La27;->ETA:La27;

    if-ne v1, v3, :cond_2b

    const/16 v143, 0x1

    goto :goto_1d

    :cond_2b
    const/16 v143, 0x0

    :goto_1d
    iget-boolean v1, v12, Lnb8;->L1:Z

    iget-boolean v3, v12, Lnb8;->M1:Z

    move/from16 v144, v1

    iget-boolean v1, v12, Lnb8;->Z0:Z

    move/from16 v146, v1

    sget-object v1, Ltv2;->AUTO:Ltv2;

    if-ne v0, v1, :cond_2c

    const/16 v148, 0x1

    goto :goto_1e

    :cond_2c
    const/16 v148, 0x0

    :goto_1e
    iget-boolean v0, v12, Lnb8;->D1:Z

    iget-object v1, v12, Lnb8;->E1:Lys2;

    sget-object v19, Ltl4;->m:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v19, v1

    move/from16 v150, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2d

    sget-object v0, Lvs2;->SOLID:Lvs2;

    :goto_1f
    move-object/from16 v151, v0

    goto :goto_20

    :cond_2d
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_c

    :cond_2e
    sget-object v0, Lvs2;->CLEAR:Lvs2;

    goto :goto_1f

    :cond_2f
    sget-object v0, Lvs2;->BALANCED:Lvs2;

    goto :goto_1f

    :goto_20
    iget-boolean v0, v12, Lnb8;->F1:Z

    iget-boolean v1, v12, Lnb8;->G1:Z

    move/from16 v152, v0

    iget-boolean v0, v12, Lnb8;->H1:Z

    move/from16 v154, v0

    iget-boolean v0, v12, Lnb8;->I1:Z

    move/from16 v149, v0

    invoke-virtual/range {v16 .. v16}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    move/from16 v153, v1

    sget-object v1, Lwo4;->DARK:Lwo4;

    if-ne v0, v1, :cond_30

    sget-object v19, Lvo4;->DARK:Lvo4;

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v155, v0

    goto :goto_21

    :cond_30
    const/16 v155, 0x0

    :goto_21
    if-eqz v190, :cond_31

    sget-object v0, Let4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v188 .. v188}, Let4;->c(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v156, v0

    goto :goto_22

    :cond_31
    const/16 v156, 0x0

    :goto_22
    if-eqz v190, :cond_32

    sget-object v0, Let4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v189 .. v189}, Let4;->c(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v157, v0

    goto :goto_23

    :cond_32
    const/16 v157, 0x0

    :goto_23
    iget-boolean v0, v12, Lnb8;->y1:Z

    invoke-static {v10}, Lsj4;->M(Landroid/content/Context;)Z

    move-result v90

    iget-object v1, v12, Lnb8;->B1:Ljava/lang/String;

    const v182, -0x3fffe

    const/16 v183, 0xfff

    move-object/from16 v17, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v115, 0x0

    const/16 v118, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v142, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, -0x1

    const/16 v179, -0x1

    const v180, 0x3fffc7ff

    const v181, 0x6fff240

    move/from16 v89, v0

    move-object/from16 v91, v1

    move/from16 v145, v3

    move-object/from16 v158, v6

    move/from16 v136, v7

    move/from16 v137, v11

    move/from16 v138, v13

    move/from16 v139, v14

    move/from16 v120, v15

    invoke-static/range {v17 .. v183}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    if-eqz v190, :cond_33

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->N1:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->O1:Ljava/lang/String;

    if-nez v0, :cond_33

    goto :goto_24

    :cond_33
    const/4 v3, 0x3

    const/4 v6, 0x0

    goto :goto_25

    :cond_34
    :goto_24
    invoke-static {v10}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    move-object v11, v10

    new-instance v10, Lbm4;

    const/4 v15, 0x0

    move/from16 v13, v188

    move/from16 v14, v189

    invoke-direct/range {v10 .. v15}, Lbm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lnb8;ZZLjt0;)V

    move-object v1, v10

    move-object v10, v11

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_25
    invoke-static {v10}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lxb4;

    invoke-direct {v1, v6, v10, v2}, Lxb4;-><init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V

    invoke-static {v0, v6, v6, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    if-nez v5, :cond_37

    sget-object v0, Lzl;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lsl;->c:Lay8;

    goto :goto_26

    :cond_35
    const/4 v0, 0x0

    :goto_26
    instance-of v1, v0, Lq69;

    if-eqz v1, :cond_36

    check-cast v0, Lq69;

    goto :goto_27

    :cond_36
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_3a

    const-string/jumbo v1, "ui"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq69;->C(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    iput-object v6, v9, Ldj4;->g:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v9, Ldj4;->f:Z

    invoke-virtual {v0, v9}, Lq69;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3a

    move-object v7, v8

    goto :goto_28

    :cond_37
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->G0()V

    if-nez v192, :cond_38

    if-nez v4, :cond_38

    if-nez p1, :cond_38

    if-nez v187, :cond_38

    if-nez v186, :cond_38

    if-eqz v191, :cond_38

    if-eqz v185, :cond_39

    :cond_38
    const/4 v6, 0x0

    iput-object v6, v10, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    invoke-static {}, Ljt;->a()V

    invoke-static {v10}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_39
    iget-object v0, v12, Lnb8;->a:Ljava/lang/String;

    iget-wide v1, v12, Lnb8;->b:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->I2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    iput-object v0, v10, Lcom/gnavigation/mobile/MainActivity;->I2:Ljava/lang/String;

    invoke-static {v10}, Lan4;->g0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_3a
    move-object/from16 v7, v184

    :goto_28
    return-object v7

    :pswitch_3    # 0x4
    iget-object v0, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v9, Ldj4;->f:Z

    if-eqz v1, :cond_3c

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3b

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_29

    :cond_3b
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2a

    :cond_3c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    const/4 v6, 0x0

    :try_start_1
    iput-object v6, v9, Ldj4;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v9, Ldj4;->f:Z

    invoke-static {v1, v9}, Lz03;->u(Lcom/gnavigation/mobile/MainActivity;Ldj4;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_3d

    move-object v7, v0

    goto :goto_2a

    :catchall_0
    :cond_3d
    :goto_29
    sget-object v7, Lz98;->a:Lz98;

    :goto_2a
    return-object v7

    :pswitch_4    # 0x3
    iget-object v0, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v2, Lsl;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v9, Ldj4;->f:Z

    if-eqz v4, :cond_40

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3e
    :goto_2b
    move-object v7, v1

    goto :goto_2e

    :cond_3f
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2e

    :cond_40
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v2, Lsl;->c:Lay8;

    instance-of v4, v2, Lzf3;

    if-eqz v4, :cond_41

    check-cast v2, Lzf3;

    goto :goto_2c

    :cond_41
    const/4 v2, 0x0

    :goto_2c
    if-nez v2, :cond_42

    goto :goto_2b

    :cond_42
    iget-object v4, v2, Lzf3;->c:Leh3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Leh3;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_43

    goto :goto_2d

    :cond_43
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Leh3;->d:Ljava/lang/ref/WeakReference;

    :goto_2d
    iget-object v4, v0, Lfn0;->a:Lw94;

    sget-object v5, Ll94;->STARTED:Ll94;

    new-instance v6, Lmd4;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v6, v0, v2, v8, v7}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v9, Ldj4;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v9, Ldj4;->f:Z

    invoke-static {v4, v5, v6, v9}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    move-object v7, v3

    :goto_2e
    return-object v7

    :pswitch_5    # 0x2
    sget-object v10, Lz98;->a:Lz98;

    iget-object v0, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v0, Lmz5;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v9, Ldj4;->f:Z

    if-eqz v1, :cond_46

    const/4 v2, 0x1

    if-ne v1, v2, :cond_45

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_44
    :goto_2f
    move-object v7, v10

    goto :goto_30

    :cond_45
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_30

    :cond_46
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lnb8;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lrl2;

    if-nez v0, :cond_47

    goto :goto_2f

    :cond_47
    iget-object v2, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, v1, Lnb8;->L0:Ltr8;

    invoke-virtual {v2, v3}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lwc4;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lwc4;-><init>(Ljava/lang/Object;B)V

    move-object v4, v3

    new-instance v3, Le8;

    const/16 v5, 0x8

    const/4 v8, 0x0

    invoke-direct {v3, v0, v1, v8, v5}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v9, Ldj4;->g:Ljava/lang/Object;

    iput-boolean v6, v9, Ldj4;->f:Z

    move-object v0, v4

    new-instance v4, Lok4;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v6, v8, v5}, Lok4;-><init>(ILjt0;B)V

    const-wide/16 v5, 0x7d0

    const-wide/16 v7, 0x7530

    invoke-static/range {v0 .. v9}, Lek4;->J(Lzn6;Lnb8;Lwc4;Le8;Lok4;JJLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_44

    move-object v7, v11

    :goto_30
    return-object v7

    :pswitch_6    # 0x1
    iget-object v0, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v9, Ldj4;->f:Z

    if-eqz v3, :cond_49

    const/4 v6, 0x1

    if-ne v3, v6, :cond_48

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_33

    :cond_48
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_34

    :cond_49
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v3

    instance-of v4, v3, Lq69;

    if-eqz v4, :cond_4a

    check-cast v3, Lq69;

    goto :goto_31

    :cond_4a
    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_4c

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_32

    :cond_4b
    const/4 v6, 0x0

    iput-object v6, v9, Ldj4;->g:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v9, Ldj4;->f:Z

    invoke-virtual {v3, v1, v9}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    move-object v7, v2

    goto :goto_34

    :cond_4c
    :goto_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WEAR_OS_DISABLED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_4d
    :goto_33
    new-instance v7, Lpo6;

    invoke-direct {v7, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_34
    return-object v7

    :pswitch_7    # 0x0
    iget-object v0, v9, Ldj4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v9, Ldj4;->f:Z

    if-eqz v2, :cond_4f

    const/4 v6, 0x1

    if-ne v2, v6, :cond_4e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4e
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_36

    :cond_4f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->F:Lkh6;

    new-instance v3, Lw8;

    iget-object v4, v9, Ldj4;->h:Lcom/gnavigation/mobile/MainActivity;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6, v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, v9, Ldj4;->g:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v9, Ldj4;->f:Z

    invoke-static {v2, v3, v9}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    move-object v7, v1

    goto :goto_36

    :cond_50
    :goto_35
    sget-object v7, Lz98;->a:Lz98;

    :goto_36
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldj4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsl;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x7
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    check-cast p1, Lnb8;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x3
    check-cast p1, Lsl;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x2
    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldj4;

    invoke-virtual {p0, v1}, Ldj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
