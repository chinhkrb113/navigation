.class public final synthetic Lge9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lfu5;Lkm8;Lf35;Lkh7;Lf35;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lge9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lge9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lge9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lge9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lge9;->g:Ljava/lang/Object;

    iput-object p6, p0, Lge9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p8, p0, Lge9;->a:B

    iput-object p1, p0, Lge9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lge9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lge9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lge9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lge9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lge9;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lge9;->a:B

    iput-object p1, p0, Lge9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lge9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lge9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lge9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lge9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lge9;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 111

    move-object/from16 v0, p0

    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1:Lg06;

    iget-object v3, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    iget-object v4, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m1:Lg06;

    iget-object v5, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1:Lg06;

    iget-object v7, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0:Lg06;

    iget-object v8, v0, Lge9;->c:Ljava/lang/Object;

    move-object/from16 v26, v8

    check-cast v26, Lfu5;

    iget-object v8, v0, Lge9;->d:Ljava/lang/Object;

    check-cast v8, Lkm8;

    iget-object v9, v0, Lge9;->e:Ljava/lang/Object;

    check-cast v9, Lf35;

    iget-object v10, v0, Lge9;->g:Ljava/lang/Object;

    move-object/from16 v105, v10

    check-cast v105, Lkh7;

    iget-object v0, v0, Lge9;->f:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x1

    const/4 v15, 0x2

    if-eq v11, v15, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    and-int/2addr v10, v12

    invoke-virtual {v14, v10, v11}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_c7

    iget-object v10, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C:Ld06;

    invoke-virtual {v10}, Ld06;->e()I

    move-result v102

    move-object v10, v9

    iget-object v9, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1:Lad;

    move-object v11, v10

    iget-object v10, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1:Lyn5;

    move-object/from16 v16, v11

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v11

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v17

    invoke-virtual {v7}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Loq2;

    const/16 v106, 0x0

    if-eqz v18, :cond_2

    invoke-virtual {v7}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0()Lc46;

    move-result-object v15

    if-eqz v15, :cond_1

    iget-object v15, v15, Lc46;->c:Loq2;

    goto :goto_1

    :cond_1
    move-object/from16 v15, v106

    :goto_1
    invoke-static {v7, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v12

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0()Ljava/util/List;

    move-result-object v15

    iget-object v13, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz36;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    move/from16 p2, v12

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v107, v0

    sget-object v0, Lrp0;->a:Lsp8;

    if-nez v18, :cond_4

    if-ne v12, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v108, v2

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v12, Lr85;

    move-object/from16 v108, v2

    const/4 v2, 0x6

    invoke-direct {v12, v1, v2}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v18, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v109, v3

    const/16 v3, 0xe

    if-nez v18, :cond_5

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v2

    const/16 v2, 0x9

    if-nez v18, :cond_7

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lbp5;

    invoke-direct {v3, v1, v2}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k0()I

    move-result v20

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v3

    const/16 v3, 0x15

    if-nez v18, :cond_9

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v2

    const/16 v2, 0x11

    if-nez v18, :cond_b

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, Lbp5;

    invoke-direct {v3, v1, v2}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v24

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Le97;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v18, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v3

    const/16 v3, 0x19

    if-nez v18, :cond_d

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lqx3;

    iget-object v3, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1:Lgu6;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v29

    check-cast v30, Lif4;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0()Z

    move-result v31

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v32

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v29, v2

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v35

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b0()I

    move-result v36

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v37

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lq60;

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lvo4;

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v2

    iget-object v2, v2, Lnb8;->p:Ltv2;

    move-object/from16 v40, v2

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v2

    iget-boolean v2, v2, Lnb8;->u:Z

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v33

    move/from16 v41, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v3

    const/16 v3, 0x1b

    if-nez v33, :cond_f

    if-ne v2, v0, :cond_10

    :cond_f
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v33, :cond_12

    if-ne v3, v0, :cond_11

    goto :goto_5

    :cond_11
    move-object/from16 v33, v2

    goto :goto_6

    :cond_12
    :goto_5
    new-instance v3, Lr85;

    move-object/from16 v33, v2

    const/16 v2, 0x1c

    invoke-direct {v3, v1, v2}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W()Z

    move-result v44

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif4;

    sget-object v6, Lif4;->PERMISSION_REQUIRED:Lif4;

    if-eq v2, v6, :cond_13

    move/from16 v45, p2

    goto :goto_7

    :cond_13
    const/16 v45, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v47

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v43, v2

    const/16 v2, 0xb

    if-nez v43, :cond_14

    if-ne v6, v0, :cond_15

    :cond_14
    new-instance v6, Lzn5;

    invoke-direct {v6, v1, v2}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lls4;->u(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v98

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_16

    if-ne v2, v0, :cond_17

    :cond_16
    new-instance v2, Lej4;

    invoke-direct {v2, v1}, Lej4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v48, v2

    check-cast v48, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v2

    iget-object v2, v2, Lnb8;->N1:Lls6;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v6

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v53, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v3

    const/4 v3, 0x7

    if-nez v43, :cond_18

    if-ne v2, v0, :cond_19

    :cond_18
    new-instance v2, Lr85;

    invoke-direct {v2, v6, v3}, Lr85;-><init>(Lb97;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lqx3;

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v6

    iget-boolean v6, v6, Lnb8;->L1:Z

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v3

    iget-boolean v3, v3, Lnb8;->M1:Z

    move-object/from16 v43, v2

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v49

    move/from16 v50, v3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v110, v4

    const/16 v4, 0x8

    if-nez v49, :cond_1a

    if-ne v3, v0, :cond_1b

    :cond_1a
    new-instance v3, Lr85;

    invoke-direct {v3, v2, v4}, Lr85;-><init>(Lb97;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v49

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v49, :cond_1d

    if-ne v4, v0, :cond_1c

    goto :goto_8

    :cond_1c
    move-object/from16 v49, v3

    goto :goto_9

    :cond_1d
    :goto_8
    new-instance v4, Lr85;

    move-object/from16 v49, v3

    const/16 v3, 0x9

    invoke-direct {v4, v2, v3}, Lr85;-><init>(Lb97;B)V

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lqx3;

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v2

    iget-boolean v2, v2, Lnb8;->q:Z

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v55, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v51, v3

    const/16 v3, 0xa

    if-nez v51, :cond_1e

    if-ne v2, v0, :cond_1f

    :cond_1e
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lqx3;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v57, v51

    check-cast v57, Li46;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o0()Li46;

    move-result-object v58

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v51

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v51, :cond_21

    if-ne v3, v0, :cond_20

    goto :goto_a

    :cond_20
    move-object/from16 v51, v2

    goto :goto_b

    :cond_21
    :goto_a
    new-instance v3, Ly9;

    move-object/from16 v51, v2

    const/16 v2, 0x11

    invoke-direct {v3, v1, v2}, Ly9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v52, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v52, :cond_23

    if-ne v2, v0, :cond_22

    goto :goto_c

    :cond_22
    move-object/from16 v52, v3

    goto :goto_d

    :cond_23
    :goto_c
    new-instance v2, Lr85;

    move-object/from16 v52, v3

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v54, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v56, v3

    const/16 v3, 0xc

    if-nez v56, :cond_24

    if-ne v2, v0, :cond_25

    :cond_24
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v56

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v56, :cond_27

    if-ne v3, v0, :cond_26

    goto :goto_e

    :cond_26
    move-object/from16 v56, v2

    goto :goto_f

    :cond_27
    :goto_e
    new-instance v3, Lbp5;

    move-object/from16 v56, v2

    const/4 v2, 0x6

    invoke-direct {v3, v1, v2}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v64

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v59, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v60, v3

    const/16 v3, 0xd

    if-nez v59, :cond_28

    if-ne v2, v0, :cond_29

    :cond_28
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v59

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v61, v2

    const/16 v2, 0xf

    if-nez v59, :cond_2a

    if-ne v3, v0, :cond_2b

    :cond_2a
    new-instance v3, Lr85;

    invoke-direct {v3, v1, v2}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v59

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v62, v3

    const/16 v3, 0x12

    if-nez v59, :cond_2c

    if-ne v2, v0, :cond_2d

    :cond_2c
    new-instance v2, Ly9;

    invoke-direct {v2, v1, v3}, Ly9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v59

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v59, :cond_2f

    if-ne v3, v0, :cond_2e

    goto :goto_10

    :cond_2e
    move-object/from16 v59, v2

    goto :goto_11

    :cond_2f
    :goto_10
    new-instance v3, Lbp5;

    move-object/from16 v59, v2

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v63, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v63, :cond_31

    if-ne v2, v0, :cond_30

    goto :goto_12

    :cond_30
    move-object/from16 v63, v3

    goto :goto_13

    :cond_31
    :goto_12
    new-instance v2, Ly9;

    move-object/from16 v63, v3

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Ly9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v65, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_32

    if-ne v2, v0, :cond_33

    :cond_32
    new-instance v2, Lme2;

    invoke-direct {v2, v1}, Lme2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v66, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v67, v3

    const/16 v3, 0x10

    if-nez v67, :cond_34

    if-ne v2, v0, :cond_35

    :cond_34
    new-instance v2, Lr85;

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v67

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v67, :cond_37

    if-ne v3, v0, :cond_36

    goto :goto_14

    :cond_36
    move-object/from16 v67, v2

    goto :goto_15

    :cond_37
    :goto_14
    new-instance v3, Lr85;

    move-object/from16 v67, v2

    const/16 v2, 0x11

    invoke-direct {v3, v1, v2}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c0()I

    move-result v74

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v68, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v68, :cond_39

    if-ne v2, v0, :cond_38

    goto :goto_16

    :cond_38
    move-object/from16 v68, v3

    goto :goto_17

    :cond_39
    :goto_16
    new-instance v2, Lr85;

    move-object/from16 v68, v3

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v69, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3a

    if-ne v2, v0, :cond_3b

    :cond_3a
    new-instance v2, Lbp5;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v70, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3c

    if-ne v2, v0, :cond_3d

    :cond_3c
    new-instance v2, Lr85;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v71, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3e

    if-ne v2, v0, :cond_3f

    :cond_3e
    new-instance v2, Lr85;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v72, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_40

    if-ne v2, v0, :cond_41

    :cond_40
    new-instance v2, Ly9;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Ly9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v73, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_42

    if-ne v2, v0, :cond_43

    :cond_42
    new-instance v2, Lbp5;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v75, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_44

    if-ne v2, v0, :cond_45

    :cond_44
    new-instance v2, Lbp5;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v76, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_46

    if-ne v2, v0, :cond_47

    :cond_46
    new-instance v2, Lbp5;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v77, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_48

    if-ne v2, v0, :cond_49

    :cond_48
    new-instance v2, Lbp5;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v78, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4a

    if-ne v2, v0, :cond_4b

    :cond_4a
    new-instance v2, Lbp5;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v79, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4c

    if-ne v2, v0, :cond_4d

    :cond_4c
    new-instance v2, Lbp5;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Lqx3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v80, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4e

    if-ne v2, v0, :cond_4f

    :cond_4e
    new-instance v2, Lbp5;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1()Ljava/lang/String;

    move-result-object v89

    invoke-interface/range {v105 .. v105}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v92, v3

    check-cast v92, Lx26;

    invoke-interface/range {v105 .. v105}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx26;

    iget-boolean v3, v3, Lx26;->b:Z

    if-nez v3, :cond_50

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2()Z

    move-result v3

    if-eqz v3, :cond_50

    move/from16 v3, p2

    goto :goto_18

    :cond_50
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v81, v2

    invoke-static/range {v16 .. v16}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0(Lf35;)Lnb8;

    move-result-object v2

    iget v2, v2, Lnb8;->w1:I

    move-object/from16 v16, v3

    const/16 v3, 0xc

    if-ne v2, v3, :cond_51

    move-object/from16 v94, v16

    goto :goto_19

    :cond_51
    move-object/from16 v94, v106

    :goto_19
    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    if-ne v3, v0, :cond_53

    :cond_52
    new-instance v3, Lr85;

    const/16 v2, 0x16

    invoke-direct {v3, v1, v2}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2()Z

    move-result v2

    xor-int/lit8 v96, v2, 0x1

    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v22

    check-cast v12, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v22, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_55

    if-ne v2, v0, :cond_54

    goto :goto_1a

    :cond_54
    move-object/from16 v19, v3

    goto :goto_1b

    :cond_55
    :goto_1a
    new-instance v2, Lfo5;

    move-object/from16 v19, v3

    move/from16 v3, p2

    invoke-direct {v2, v1, v3}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, Lnt1;

    move-object/from16 v3, v23

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v28

    check-cast v23, Lnt1;

    move-object/from16 v28, v29

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v82, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v29, :cond_57

    if-ne v2, v0, :cond_56

    goto :goto_1c

    :cond_56
    move-object/from16 v29, v3

    goto :goto_1d

    :cond_57
    :goto_1c
    new-instance v2, Lfo5;

    move-object/from16 v29, v3

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v2, Lnt1;

    move-object/from16 v3, v33

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v46

    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v46

    move-object/from16 v83, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v46, :cond_59

    if-ne v2, v0, :cond_58

    goto :goto_1e

    :cond_58
    move-object/from16 v46, v3

    const/4 v3, 0x0

    goto :goto_1f

    :cond_59
    :goto_1e
    new-instance v2, Lyn5;

    move-object/from16 v46, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v2, Lnt1;

    check-cast v49, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v43, Lkotlin/jvm/functions/Function1;

    check-cast v51, Lkotlin/jvm/functions/Function1;

    check-cast v52, Lbu1;

    check-cast v54, Lkotlin/jvm/functions/Function1;

    check-cast v56, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v84

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v84, :cond_5b

    if-ne v3, v0, :cond_5a

    goto :goto_20

    :cond_5a
    move-object/from16 v84, v2

    const/4 v2, 0x1

    goto :goto_21

    :cond_5b
    :goto_20
    new-instance v3, Lzn5;

    move-object/from16 v84, v2

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v60, Lnt1;

    check-cast v61, Lkotlin/jvm/functions/Function1;

    check-cast v62, Lkotlin/jvm/functions/Function1;

    check-cast v59, Lbu1;

    check-cast v63, Lnt1;

    check-cast v65, Lbu1;

    check-cast v66, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v85

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v86, v3

    const/4 v3, 0x5

    if-nez v85, :cond_5c

    if-ne v2, v0, :cond_5d

    :cond_5c
    new-instance v2, Lyn5;

    invoke-direct {v2, v1, v3}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Lnt1;

    check-cast v67, Lkotlin/jvm/functions/Function1;

    check-cast v68, Lkotlin/jvm/functions/Function1;

    check-cast v69, Lkotlin/jvm/functions/Function1;

    check-cast v70, Lnt1;

    check-cast v71, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v85

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v85, :cond_5f

    if-ne v3, v0, :cond_5e

    goto :goto_22

    :cond_5e
    move-object/from16 v85, v2

    const/4 v2, 0x2

    goto :goto_23

    :cond_5f
    :goto_22
    new-instance v3, Lzn5;

    move-object/from16 v85, v2

    const/4 v2, 0x2

    invoke-direct {v3, v1, v2}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v72, Lkotlin/jvm/functions/Function1;

    check-cast v73, Lbu1;

    check-cast v75, Lnt1;

    check-cast v76, Lnt1;

    check-cast v77, Lnt1;

    check-cast v78, Lnt1;

    check-cast v79, Lnt1;

    check-cast v80, Lnt1;

    move-object/from16 v87, v81

    check-cast v87, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v81

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v81, :cond_61

    if-ne v2, v0, :cond_60

    goto :goto_24

    :cond_60
    move-object/from16 v81, v3

    goto :goto_25

    :cond_61
    :goto_24
    new-instance v2, Lyn5;

    move-object/from16 v81, v3

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_25
    move-object/from16 v88, v2

    check-cast v88, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 v90, v2

    const/4 v2, 0x3

    if-nez v90, :cond_62

    if-ne v3, v0, :cond_63

    :cond_62
    new-instance v3, Lzn5;

    invoke-direct {v3, v1, v2}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v90, v3

    check-cast v90, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v91, v3

    const/4 v3, 0x4

    if-nez v91, :cond_64

    if-ne v2, v0, :cond_65

    :cond_64
    new-instance v2, Lzn5;

    invoke-direct {v2, v1, v3}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v91, v2

    check-cast v91, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_66

    if-ne v3, v0, :cond_67

    :cond_66
    new-instance v3, Lbo5;

    const/16 v2, 0x17

    invoke-direct {v3, v1, v2}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_67
    move-object/from16 v93, v3

    check-cast v93, Lnt1;

    move-object/from16 v95, v19

    check-cast v95, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_68

    if-ne v3, v0, :cond_69

    :cond_68
    new-instance v3, Lbo5;

    const/16 v2, 0x19

    invoke-direct {v3, v1, v2}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_69
    move-object/from16 v97, v3

    check-cast v97, Lnt1;

    new-instance v2, Ljc5;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljc5;-><init>(B)V

    const/16 v101, 0x0

    const/high16 v104, 0x200000

    const/16 v99, 0x0

    move-object/from16 v100, v2

    move-object/from16 v18, v12

    move-object/from16 v103, v14

    move-object v14, v15

    move-object/from16 v12, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v42

    move-object/from16 v42, v46

    move-object/from16 v19, v82

    move-object/from16 v46, v84

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v15, v13

    move-object/from16 v82, v76

    move-object/from16 v84, v78

    move-object/from16 v78, v81

    move v13, v7

    move-object/from16 v76, v70

    move-object/from16 v81, v75

    move-object/from16 v70, v66

    move-object/from16 v75, v69

    move-object/from16 v66, v62

    move-object/from16 v69, v65

    move-object/from16 v62, v86

    move-object/from16 v65, v61

    move-object/from16 v86, v80

    move-object/from16 v61, v56

    move-object/from16 v80, v73

    move-object/from16 v56, v51

    move-object/from16 v73, v68

    move-object/from16 v51, v49

    move-object/from16 v68, v63

    move/from16 v49, v6

    move-object/from16 v63, v60

    move-object/from16 v60, v54

    move-object/from16 v54, v43

    move-object/from16 v43, v33

    move-object/from16 v33, v83

    move-object/from16 v83, v77

    move-object/from16 v77, v71

    move-object/from16 v71, v85

    move-object/from16 v85, v79

    move-object/from16 v79, v72

    move-object/from16 v72, v67

    move-object/from16 v67, v59

    move-object/from16 v59, v52

    move-object/from16 v52, v4

    const/4 v4, 0x2

    invoke-static/range {v9 .. v104}, Leu5;->m(Lad;Lnt1;Lc46;Lc46;ZLjava/util/List;Lz36;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lnt1;Ljava/util/List;Le97;Lfu5;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lgu6;Lif4;ZZLnt1;Ljava/lang/String;IIILq60;Lvo4;Ltv2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLnt1;Ld18;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lls6;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Li46;Li46;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lnt1;Lbu1;Lkotlin/jvm/functions/Function3;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lx26;Lnt1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLnt1;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lbu1;Lkotlin/jvm/functions/Function3;ILaq0;I)V

    move-object/from16 v14, v103

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v6

    new-instance v7, Lp20;

    const/16 v9, 0xc

    invoke-direct {v7, v1, v9}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v9, -0x2c9f677b

    invoke-static {v9, v7, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v9, 0x30

    invoke-static {v6, v7, v14, v9}, Lmv6;->n(Lin8;Lvn0;Laq0;I)V

    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i1:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_6a

    const v6, -0x6d5087ac

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_26

    :cond_6a
    const v7, -0x6d5087ab

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6b

    if-ne v9, v0, :cond_6c

    :cond_6b
    new-instance v9, Lbo5;

    const/16 v7, 0x1a

    invoke-direct {v9, v1, v7}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v9, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6d

    if-ne v10, v0, :cond_6e

    :cond_6d
    new-instance v10, Lbo5;

    const/16 v7, 0x1b

    invoke-direct {v10, v1, v7}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v10, Lnt1;

    invoke-static {v3, v14, v9, v10, v6}, Loe7;->a(ILaq0;Lnt1;Lnt1;Z)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_26
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->i0()Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v6

    if-nez v6, :cond_71

    const v6, -0x6d49effc

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6f

    if-ne v7, v0, :cond_70

    :cond_6f
    new-instance v7, Lzn5;

    const/16 v9, 0xc

    invoke-direct {v7, v1, v9}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_70
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14, v3}, Lsj4;->n(Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_27

    :cond_71
    const v6, -0x6d474887

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_27
    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_76

    const v6, -0x6d468743

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_72

    if-ne v7, v0, :cond_73

    :cond_72
    new-instance v7, Lbo5;

    const/16 v6, 0x1c

    invoke-direct {v7, v1, v6}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_73
    check-cast v7, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_74

    if-ne v9, v0, :cond_75

    :cond_74
    new-instance v9, Lbo5;

    const/16 v6, 0x1d

    invoke-direct {v9, v1, v6}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_75
    check-cast v9, Lnt1;

    invoke-static {v7, v9, v14, v3}, Lck4;->f(Lnt1;Lnt1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_28

    :cond_76
    const v6, -0x6d42d547

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_28
    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lsp6;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X()Z

    move-result v11

    invoke-virtual/range {v110 .. v110}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual/range {v109 .. v109}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_78

    invoke-virtual/range {v108 .. v108}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_77

    goto :goto_29

    :cond_77
    move-object/from16 v6, v106

    :goto_29
    if-eqz v6, :cond_78

    invoke-static {v6}, Les7;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    goto :goto_2a

    :cond_78
    move-object/from16 v13, v106

    :goto_2a
    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_79

    if-ne v7, v0, :cond_7a

    :cond_79
    new-instance v7, Lbp5;

    const/16 v6, 0x15

    invoke-direct {v7, v1, v6}, Lbp5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v7, Lqx3;

    check-cast v7, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7b

    if-ne v9, v0, :cond_7c

    :cond_7b
    new-instance v9, Lfo5;

    invoke-direct {v9, v1, v3}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7c
    move-object v15, v9

    check-cast v15, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7d

    if-ne v9, v0, :cond_7e

    :cond_7d
    new-instance v9, Lfo5;

    const/4 v6, 0x3

    invoke-direct {v9, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7e
    move-object/from16 v16, v9

    check-cast v16, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7f

    if-ne v9, v0, :cond_80

    :cond_7f
    new-instance v9, Lfo5;

    const/4 v6, 0x4

    invoke-direct {v9, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_80
    move-object/from16 v17, v9

    check-cast v17, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_81

    if-ne v9, v0, :cond_82

    :cond_81
    new-instance v9, Lfo5;

    const/4 v6, 0x5

    invoke-direct {v9, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_82
    move-object/from16 v18, v9

    check-cast v18, Lnt1;

    const/16 v20, 0xd80

    move-object/from16 v19, v14

    move-object v14, v7

    invoke-static/range {v10 .. v20}, Lyn4;->N(Lsp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object/from16 v14, v19

    invoke-virtual/range {v108 .. v108}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_87

    const v6, -0x6d355679

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual/range {v110 .. v110}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual/range {v109 .. v109}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_83

    if-ne v7, v0, :cond_84

    :cond_83
    new-instance v7, Lr85;

    const/16 v6, 0x1a

    invoke-direct {v7, v1, v6}, Lr85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_84
    check-cast v7, Lqx3;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_85

    if-ne v7, v0, :cond_86

    :cond_85
    new-instance v7, Lfo5;

    const/4 v6, 0x6

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_86
    move-object v13, v7

    check-cast v13, Lnt1;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lnr2;->c(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_2b

    :cond_87
    const v6, -0x6d3061a7

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_2b
    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsr2;

    if-nez v6, :cond_88

    const v6, -0x6d2fedc5

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_2c

    :cond_88
    const v7, -0x6d2fedc4

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_89

    if-ne v9, v0, :cond_8a

    :cond_89
    new-instance v9, Lfo5;

    const/4 v7, 0x7

    invoke-direct {v9, v1, v7}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v9, Lnt1;

    invoke-static {v6, v9, v14, v3}, Las2;->d(Lsr2;Lnt1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_2c
    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8f

    const v6, -0x6d2c76ff

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-interface/range {v105 .. v105}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx26;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8b

    if-ne v9, v0, :cond_8c

    :cond_8b
    new-instance v9, Lzn5;

    const/16 v7, 0xd

    invoke-direct {v9, v1, v7}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8d

    if-ne v10, v0, :cond_8e

    :cond_8d
    new-instance v10, Lfo5;

    const/16 v7, 0x8

    invoke-direct {v10, v1, v7}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v10, Lnt1;

    invoke-static {v6, v9, v10, v14, v3}, Lsj4;->k(Lx26;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_2d

    :cond_8f
    const v6, -0x6d28d407

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_2d
    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g1:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llu;

    if-eqz v6, :cond_90

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v7

    if-eqz v7, :cond_90

    move-object v10, v6

    goto :goto_2e

    :cond_90
    move-object/from16 v10, v106

    :goto_2e
    if-nez v10, :cond_91

    const v6, -0x6d27dfaa

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_2f

    :cond_91
    const v6, -0x6d27dfa9

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_92

    if-ne v7, v0, :cond_93

    :cond_92
    new-instance v7, Lfo5;

    const/16 v6, 0x9

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_93
    move-object v11, v7

    check-cast v11, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_94

    if-ne v7, v0, :cond_95

    :cond_94
    new-instance v7, Lfo5;

    const/16 v6, 0xa

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_95
    move-object v12, v7

    check-cast v12, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_96

    if-ne v7, v0, :cond_97

    :cond_96
    new-instance v7, Lfo5;

    const/16 v6, 0xb

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_97
    move-object v13, v7

    check-cast v13, Lnt1;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lsj4;->c(Llu;Lnt1;Lnt1;Lnt1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_2f
    iget-object v6, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p2:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9a

    const v6, -0x6d2305d8

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_98

    if-ne v7, v0, :cond_99

    :cond_98
    new-instance v7, Lfo5;

    const/16 v6, 0xe

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_99
    check-cast v7, Lnt1;

    const/16 v6, 0x8

    invoke-static {v8, v7, v14, v6}, Lyi8;->e(Lkm8;Lnt1;Laq0;I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_30

    :cond_9a
    const v6, -0x6d215da7

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_30
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N()Li46;

    move-result-object v10

    if-nez v10, :cond_9b

    const v6, -0x6d20aaae

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_31

    :cond_9b
    const v6, -0x6d20aaad

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9c

    if-ne v7, v0, :cond_9d

    :cond_9c
    new-instance v7, Lgo5;

    invoke-direct {v7, v1, v10, v3}, Lgo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9d
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9e

    if-ne v7, v0, :cond_9f

    :cond_9e
    new-instance v7, Lfo5;

    const/16 v6, 0xf

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9f
    move-object v12, v7

    check-cast v12, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a0

    if-ne v7, v0, :cond_a1

    :cond_a0
    new-instance v7, Lfo5;

    const/16 v6, 0x10

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a1
    move-object v13, v7

    check-cast v13, Lnt1;

    const/16 v16, 0x6000

    const/16 v17, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x1

    move-object/from16 v15, v19

    invoke-static/range {v10 .. v17}, Lmv6;->a(Li46;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ZLaq0;II)V

    move-object v14, v15

    invoke-virtual {v14}, Laq0;->u()V

    :goto_31
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M()Li46;

    move-result-object v10

    if-nez v10, :cond_a2

    const v6, -0x6d188363

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_32

    :cond_a2
    const v6, -0x6d188362

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a3

    if-ne v7, v0, :cond_a4

    :cond_a3
    new-instance v7, Lgo5;

    invoke-direct {v7, v1, v10, v2}, Lgo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a4
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a5

    if-ne v7, v0, :cond_a6

    :cond_a5
    new-instance v7, Lho5;

    invoke-direct {v7, v1, v10, v3}, Lho5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a6
    move-object v12, v7

    check-cast v12, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a7

    if-ne v7, v0, :cond_a8

    :cond_a7
    new-instance v7, Lfo5;

    const/16 v6, 0x11

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a8
    move-object v13, v7

    check-cast v13, Lnt1;

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v15, v19

    invoke-static/range {v10 .. v17}, Lmv6;->a(Li46;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;ZLaq0;II)V

    move-object v14, v15

    invoke-virtual {v14}, Laq0;->u()V

    :goto_32
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O()Li46;

    move-result-object v6

    if-nez v6, :cond_a9

    const v5, -0x6d13e108

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_35

    :cond_a9
    const v7, -0x6d13e107

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li46;

    if-eqz v5, :cond_ae

    const v7, -0x6ff1c19

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_aa

    if-ne v8, v0, :cond_ab

    :cond_aa
    new-instance v8, Lho5;

    invoke-direct {v8, v1, v6, v2}, Lho5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;B)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v8, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_ac

    if-ne v7, v0, :cond_ad

    :cond_ac
    new-instance v7, Lfo5;

    const/16 v6, 0x12

    invoke-direct {v7, v1, v6}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v7, Lnt1;

    invoke-static {v5, v8, v7, v14, v3}, Lsj4;->m(Li46;Lnt1;Lnt1;Laq0;I)V

    :goto_33
    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_34

    :cond_ae
    const v5, 0x271d015b

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    goto :goto_33

    :goto_34
    invoke-virtual {v14}, Laq0;->u()V

    :goto_35
    iget-object v5, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lam5;

    if-nez v12, :cond_af

    const v2, -0x6d10420f

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto/16 :goto_37

    :cond_af
    const v5, -0x6d10420e

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    sget-object v5, Lyl5;->a:Lyl5;

    sget-object v5, Lyl5;->o:Lmh6;

    invoke-static {v5, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lvl5;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvl5;

    invoke-virtual {v14, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b0

    if-ne v7, v0, :cond_b1

    :cond_b0
    invoke-static {v1}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvl5;

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b2

    if-ne v6, v0, :cond_b4

    :cond_b2
    invoke-static {v1}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v5

    if-eqz v5, :cond_b3

    iget-object v6, v5, Lam5;->f:Ljava/lang/String;

    iget-object v7, v12, Lam5;->f:Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b3

    iget v5, v5, Lam5;->a:I

    iget v6, v12, Lam5;->a:I

    if-lt v5, v6, :cond_b3

    move v5, v2

    goto :goto_36

    :cond_b3
    move v5, v3

    :goto_36
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v14, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n0()Z

    move-result v5

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b5

    if-ne v7, v0, :cond_b6

    :cond_b5
    new-instance v7, Lun4;

    const/16 v9, 0xc

    invoke-direct {v7, v1, v12, v9}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b6
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b7

    if-ne v7, v0, :cond_b8

    :cond_b7
    new-instance v7, Lha5;

    invoke-direct {v7, v1, v12, v4}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b8
    move-object/from16 v16, v7

    check-cast v16, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b9

    if-ne v7, v0, :cond_ba

    :cond_b9
    new-instance v7, Lyn5;

    invoke-direct {v7, v1, v2}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_ba
    move-object/from16 v17, v7

    check-cast v17, Lnt1;

    const/16 v20, 0x0

    const/16 v21, 0x100

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move v14, v5

    invoke-static/range {v10 .. v21}, Lyi8;->d(Lvl5;ZLam5;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Laq0;II)V

    move-object/from16 v14, v19

    invoke-virtual {v14}, Laq0;->u()V

    :goto_37
    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l2:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c6

    const v2, -0x6d019ca1

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    sget-object v2, Lyl5;->a:Lyl5;

    sget-object v2, Lyl5;->o:Lmh6;

    invoke-static {v2, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lvl5;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvl5;

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_bb

    if-ne v5, v0, :cond_bc

    :cond_bb
    invoke-static {v1}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_bd

    if-ne v5, v0, :cond_be

    :cond_bd
    new-instance v5, Lzn5;

    invoke-direct {v5, v1, v3}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_be
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_bf

    if-ne v3, v0, :cond_c0

    :cond_bf
    new-instance v3, Lyn5;

    invoke-direct {v3, v1, v4}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c0
    move-object/from16 v16, v3

    check-cast v16, Lnt1;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c1

    if-ne v3, v0, :cond_c2

    :cond_c1
    new-instance v3, Lyn5;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c2
    move-object/from16 v17, v3

    check-cast v17, Lnt1;

    invoke-static/range {v107 .. v107}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0(Lf35;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c5

    const v2, -0x6cf8dc46

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c3

    if-ne v3, v0, :cond_c4

    :cond_c3
    new-instance v3, Lyn5;

    const/4 v6, 0x4

    invoke-direct {v3, v1, v6}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c4
    move-object/from16 v106, v3

    check-cast v106, Lnt1;

    invoke-virtual {v14}, Laq0;->u()V

    :goto_38
    move-object/from16 v18, v106

    goto :goto_39

    :cond_c5
    const v0, -0x6cf57f6c

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_38

    :goto_39
    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    invoke-static/range {v10 .. v21}, Lyi8;->d(Lvl5;ZLam5;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Laq0;II)V

    move-object/from16 v14, v19

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_3a

    :cond_c6
    const v0, -0x6cf507c7

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_3a

    :cond_c7
    invoke-virtual {v14}, Laq0;->X()V

    :goto_3a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lge9;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lge9;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v6, v0, Lge9;->d:Ljava/lang/Object;

    check-cast v6, Lvl8;

    iget-object v7, v0, Lge9;->e:Ljava/lang/Object;

    check-cast v7, Lw86;

    iget-object v8, v0, Lge9;->f:Ljava/lang/Object;

    check-cast v8, Lq69;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    check-cast v0, Lmj6;

    move-object/from16 v9, p1

    check-cast v9, Lyy8;

    move-object/from16 v10, p2

    check-cast v10, Lnt1;

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v10, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    new-instance v10, Lys5;

    invoke-direct {v10, v2, v6, v7, v8}, Lys5;-><init>(Lnt1;Lvl8;Lw86;Lq69;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "Check failed."

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Lys5;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lyy8;->a:Ljava/lang/String;

    new-instance v7, Lfn4;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lfn4;-><init>(B)V

    invoke-static {v1, v2, v4, v7}, Lc65;->f(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lyy8;

    move-result-object v1

    invoke-static {v1, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v1, Ls29;->v:Z

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v1, Ls29;->a:Lo45;

    invoke-virtual {v2}, Lo45;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/telecom/Call;

    invoke-virtual {v11}, Landroid/telecom/Call;->getState()I

    move-result v11

    if-eq v11, v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/telecom/Call;

    if-nez v12, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v15, v9, Lyy8;->e:Lt29;

    iget-object v2, v9, Lyy8;->b:Landroid/telecom/Call;

    if-ne v12, v2, :cond_7

    invoke-virtual {v12}, Landroid/telecom/Call;->getState()I

    move-result v2

    const/4 v6, 0x4

    if-ne v2, v6, :cond_7

    invoke-virtual {v12}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v6

    iget-wide v13, v9, Lyy8;->d:J

    cmp-long v2, v6, v13

    if-nez v2, :cond_7

    invoke-virtual {v12}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v2

    iget-object v6, v9, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v12, v15}, Ls29;->j(Landroid/telecom/Call;Lt29;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Lys5;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Ls29;->b:Lp45;

    invoke-virtual {v2, v15}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Ls29;->d:Lo45;

    invoke-virtual {v2}, Lo45;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lyy8;->f:Ljava/lang/String;

    invoke-static {v2, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Ls29;->e:Ls45;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v15, v6}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lx29;->LIVE:Lx29;

    if-eq v2, v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v1, Ls29;->o:Lkotlin/jvm/functions/Function1;

    const-string v6, "native_audio_manual_requested"

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lr29;

    iget-wide v13, v9, Lyy8;->d:J

    iget-object v2, v9, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    iget-object v6, v9, Lyy8;->f:Ljava/lang/String;

    iget-object v7, v1, Ls29;->r:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v21}, Lr29;-><init>(Landroid/telecom/Call;JLt29;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;Lnt1;JZ)V

    invoke-virtual {v1, v11}, Ls29;->b(Lr29;)V

    move v1, v5

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :goto_1
    move v1, v4

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Lsz8;

    invoke-virtual {v0}, Lsz8;->f()V

    goto :goto_3

    :cond_8
    const-string v0, "relay"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_3
    if-eqz v1, :cond_b

    move v4, v5

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    return-object v3

    :pswitch_0    # 0xa
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lbv0;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lf35;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lf35;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lf35;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_c

    move v4, v5

    :cond_c
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v6, Lg60;

    const/16 v13, 0xd

    invoke-direct/range {v6 .. v13}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_e
    move-object v13, v2

    check-cast v13, Lnt1;

    sget-object v19, Lpn4;->c:Lvn0;

    const/high16 v21, 0x180000

    const/16 v22, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_6

    :cond_f
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x9
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lf35;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lbv0;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnt1;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lbu1;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lf35;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_10

    move v4, v5

    :cond_10
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    sget-object v1, Llz4;->a:Llz4;

    const-string/jumbo v2, "voice-note-confirm-delete"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_12

    :cond_11
    new-instance v6, Lg60;

    const/16 v13, 0xb

    invoke-direct/range {v6 .. v13}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_12
    move-object v13, v2

    check-cast v13, Lnt1;

    sget-object v24, Lfk4;->r:Lvn0;

    const v26, 0x30006030

    const/16 v27, 0x1e8

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v13 .. v27}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_7

    :cond_13
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x8
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lfs7;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lnt1;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lnt1;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnt1;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lnt1;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lbu1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v13

    invoke-static/range {v6 .. v13}, Les7;->c(Lfs7;Lnt1;Lnt1;Lnt1;Lnt1;Lbu1;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x7
    invoke-direct/range {p0 .. p2}, Lge9;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x6
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lbb5;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lnt1;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lnt1;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnt1;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lnt1;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lnt1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v13

    invoke-static/range {v6 .. v13}, Lzl4;->g(Lbb5;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x5
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lnt1;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnt1;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lnt1;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v13

    invoke-static/range {v6 .. v13}, Lpm4;->a(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x4
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lp32;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldx1;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lo13;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lnw1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v13

    invoke-static/range {v6 .. v13}, Lh02;->d(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnw1;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x3
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lbv0;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lf35;

    iget-object v1, v0, Lge9;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lf35;

    iget-object v1, v0, Lge9;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lf35;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    check-cast v0, Lu61;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v2, :cond_14

    move v2, v5

    goto :goto_8

    :cond_14
    move v2, v4

    :goto_8
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v6, Lux1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lux1;-><init>(Landroid/content/Context;Lbv0;Lf35;Lf35;Lf35;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_16
    move-object v12, v3

    check-cast v12, Lnt1;

    new-instance v2, Lvx1;

    invoke-direct {v2, v0, v4}, Lvx1;-><init>(Lu61;B)V

    const v0, -0x357bbc4b

    invoke-static {v0, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v18

    const/high16 v20, 0x180000

    const/16 v21, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_9

    :cond_17
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x2
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    iget-object v2, v0, Lge9;->c:Ljava/lang/Object;

    iget-object v3, v0, Lge9;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lge9;->e:Ljava/lang/Object;

    check-cast v4, Lnt1;

    iget-object v5, v0, Lge9;->f:Ljava/lang/Object;

    check-cast v5, Loz4;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvn0;

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30181

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lry0;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;Loz4;Lvn0;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x1
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v0, Lge9;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lla7;

    iget-object v2, v0, Lge9;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lf35;

    iget-object v2, v0, Lge9;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lf35;

    iget-object v2, v0, Lge9;->f:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lf35;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lf35;

    move-object/from16 v6, p1

    check-cast v6, [B

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v4, Log0;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Log0;-><init>(Lla7;[BILf35;Lf35;Lf35;Lf35;Ljt0;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v4, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x0
    iget-object v1, v0, Lge9;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lme9;

    iget-object v1, v0, Lge9;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Led;

    iget-object v1, v0, Lge9;->d:Ljava/lang/Object;

    check-cast v1, Lt52;

    iget-object v3, v0, Lge9;->e:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object v7, v0, Lge9;->f:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lcu1;

    iget-object v0, v0, Lge9;->g:Ljava/lang/Object;

    check-cast v0, Lkh7;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v9, v7, 0x3

    if-eq v9, v2, :cond_18

    move v4, v5

    :cond_18
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v14, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->i1:Ljava/lang/String;

    sget-object v2, Lks9;->a:Ljava/util/List;

    invoke-static {v0}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "arrow"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string/jumbo v0, "xiaomi-arrow"

    :cond_19
    move-object v7, v0

    iget-boolean v0, v1, Lt52;->d:Z

    if-eqz v0, :cond_1a

    sget-wide v0, Lfe0;->b:J

    :goto_a
    move-wide v9, v0

    goto :goto_b

    :cond_1a
    const-wide v0, 0xffe8ecefL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    goto :goto_a

    :goto_b
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lnb7;->c:Lgl1;

    const v15, 0x30008

    invoke-static/range {v6 .. v15}, Lnb;->f(Lme9;Ljava/lang/String;Led;JLjava/lang/String;Loz4;Lcu1;Laq0;I)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v14}, Laq0;->X()V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
