.class public final synthetic Lpp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lbu1;

.field public final synthetic E:Lf35;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lfs7;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Z

.field public final synthetic s:Lnt1;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Z

.field public final synthetic z:Ltv1;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;ZZLfs7;Lf35;Lf35;ZLnt1;Ljava/util/ArrayList;Lf35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLtv1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lbu1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpp7;->a:Z

    iput-boolean p2, p0, Lpp7;->b:Z

    iput-object p3, p0, Lpp7;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lpp7;->d:Z

    iput-boolean p5, p0, Lpp7;->e:Z

    iput-object p6, p0, Lpp7;->f:Lfs7;

    iput-object p7, p0, Lpp7;->g:Lf35;

    iput-object p8, p0, Lpp7;->h:Lf35;

    iput-boolean p9, p0, Lpp7;->r:Z

    iput-object p10, p0, Lpp7;->s:Lnt1;

    iput-object p11, p0, Lpp7;->t:Ljava/util/ArrayList;

    iput-object p12, p0, Lpp7;->u:Lf35;

    iput-object p13, p0, Lpp7;->v:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lpp7;->w:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lpp7;->x:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lpp7;->y:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lpp7;->z:Ltv1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpp7;->A:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput-boolean p1, p0, Lpp7;->B:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lpp7;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpp7;->D:Lbu1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpp7;->E:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v14, v2

    and-int/lit8 v2, v14, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v10, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-boolean v2, v0, Lpp7;->a:Z

    if-eqz v2, :cond_3

    const-string v3, "Hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    goto :goto_2

    :cond_3
    const-string v3, "Hi\u1ec7n t\u00ean cu\u1ed9c g\u1ecdi \u1ee9ng d\u1ee5ng"

    :goto_2
    iget-object v5, v0, Lpp7;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v0, Lpp7;->d:Z

    invoke-virtual {v10, v7}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v6, v8

    iget-boolean v8, v0, Lpp7;->e:Z

    invoke-virtual {v10, v8}, Laq0;->i(Z)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, v0, Lpp7;->f:Lfs7;

    invoke-virtual {v10, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    iget-object v11, v0, Lpp7;->g:Lf35;

    invoke-virtual {v10, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    iget-object v12, v0, Lpp7;->h:Lf35;

    invoke-virtual {v10, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    iget-boolean v15, v0, Lpp7;->r:Z

    invoke-virtual {v10, v15}, Laq0;->i(Z)Z

    move-result v16

    or-int v6, v6, v16

    iget-object v13, v0, Lpp7;->s:Lnt1;

    invoke-virtual {v10, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v13

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v6, :cond_5

    if-ne v4, v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v5

    move/from16 v24, v8

    move-object/from16 v20, v9

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v16, Lzr7;

    iget-object v4, v0, Lpp7;->E:Lf35;

    move-object/from16 v25, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move/from16 v22, v15

    invoke-direct/range {v16 .. v25}, Lzr7;-><init>(Lkotlin/jvm/functions/Function1;ZZLfs7;Lf35;ZLnt1;Lf35;Lf35;)V

    move-object/from16 v4, v16

    move-object/from16 v15, v17

    move/from16 v24, v19

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Lqx3;

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lpp7;->y:Z

    const/16 v25, 0x0

    if-eqz v2, :cond_6

    const v6, 0x6f6771de

    invoke-virtual {v10, v6}, Laq0;->d0(I)V

    new-instance v6, Ljl0;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v4}, Ljl0;-><init>(BZ)V

    const v7, 0x21ba666

    invoke-static {v7, v6, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    move-object v8, v6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    const v6, 0x7d8a26dd

    invoke-virtual {v10, v6}, Laq0;->d0(I)V

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    move-object/from16 v8, v25

    :goto_5
    const/4 v11, 0x0

    const/16 v12, 0xb2

    move v6, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v4

    iget-boolean v4, v0, Lpp7;->b:Z

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 p3, v14

    move/from16 v26, v16

    move/from16 v28, v18

    move-object/from16 v14, v20

    invoke-static/range {v2 .. v12}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v8, v0, Lpp7;->B:Z

    if-eqz v4, :cond_12

    const v2, 0x7d8b2568

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lpp7;->u:Lf35;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v13, :cond_8

    :cond_7
    new-instance v4, Las7;

    invoke-direct {v4, v14, v2}, Las7;-><init>(Lfs7;Lf35;)V

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lqx3;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lpp7;->t:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lpp7;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lpp7;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Lpp7;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    if-ne v11, v13, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v5

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v16, Lbs7;

    move-object/from16 v23, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Lbs7;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;)V

    move-object/from16 v11, v16

    invoke-virtual {v10, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lqx3;

    move-object v4, v11

    check-cast v4, Lbu1;

    const/4 v7, 0x0

    move-object v6, v10

    move-object/from16 v2, v17

    move/from16 v5, v26

    invoke-static/range {v2 .. v7}, Lm20;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lbu1;ZLaq0;I)V

    move/from16 v16, v5

    if-nez v28, :cond_b

    const v2, 0x6f67ab11

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    iget-object v2, v14, Lfs7;->U:Lvv1;

    and-int/lit8 v3, p3, 0xe

    iget-object v4, v0, Lpp7;->z:Ltv1;

    invoke-static {v1, v2, v4, v10, v3}, Lzl4;->b(Lbf0;Lvv1;Ltv1;Laq0;I)V

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    const v2, 0x7d8e6f02

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    if-eqz v16, :cond_c

    const-string v2, "Cu\u1ed9c g\u1ecdi video"

    goto :goto_a

    :cond_c
    const-string v2, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi video"

    :goto_a
    if-nez v16, :cond_e

    iget-boolean v3, v14, Lfs7;->K:Z

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    const-string v3, "Cu\u1ed9c g\u1ecdi video \u0111\u1ec3 nguy\u00ean cho \u1ee9ng d\u1ee5ng v\u00e0 \u0111\u1ed3ng h\u1ed3"

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v3, v25

    :goto_c
    iget-boolean v4, v14, Lfs7;->K:Z

    if-eqz v16, :cond_f

    sget-object v5, Lg04;->c0:Lvn0;

    goto :goto_d

    :cond_f
    move-object/from16 v5, v25

    :goto_d
    const/4 v11, 0x0

    const/16 v12, 0xb0

    move v6, v8

    move-object v8, v5

    iget-object v5, v0, Lpp7;->A:Lkotlin/jvm/functions/Function1;

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v15, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    if-nez v28, :cond_11

    if-nez v15, :cond_11

    const v2, 0x6f6807c7

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    if-eqz v16, :cond_10

    move-object/from16 v3, v25

    goto :goto_e

    :cond_10
    const-string v2, "Cu\u1ed9c g\u1ecdi video Zalo, Messenger hi\u1ec7n \"Video - t\u00ean ng\u01b0\u1eddi g\u1ecdi\""

    move-object v3, v2

    :goto_e
    iget-boolean v4, v14, Lfs7;->L:Z

    const/4 v11, 0x6

    const/16 v12, 0xf0

    const-string v2, "Nh\u00e3n Video tr\u01b0\u1edbc t\u00ean"

    iget-object v5, v0, Lpp7;->C:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    const v2, 0x7d9ccc62

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    :goto_f
    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_10

    :cond_12
    move v15, v8

    move/from16 v16, v26

    const/4 v7, 0x0

    const v2, 0x7d9ce3a2

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    :goto_10
    if-nez v15, :cond_16

    const v2, 0x6f682c0a

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    iget-object v2, v14, Lfs7;->z:Lur8;

    iget-object v3, v14, Lfs7;->B:Lur8;

    if-eqz v16, :cond_13

    const-string v4, "Thi\u1ebft b\u1ecb"

    :goto_11
    move-object v6, v4

    goto :goto_12

    :cond_13
    const-string v4, "H\u00e3ng \u0111\u1ed3ng h\u1ed3"

    goto :goto_11

    :goto_12
    iget-object v0, v0, Lpp7;->D:Lbu1;

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    new-instance v5, Lta1;

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, Lta1;-><init>(Lbu1;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x180

    move-object v8, v10

    const/16 v10, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Les7;->o(Lur8;Lur8;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v10, v8

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_13

    :cond_16
    const/4 v7, 0x0

    const v0, 0x7da04b82

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    :goto_13
    iget-boolean v0, v14, Lfs7;->c0:Z

    iget-object v8, v14, Lfs7;->D:Lur8;

    iget-object v9, v14, Lfs7;->B:Lur8;

    sget-object v11, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000

    const/16 v2, 0xe

    if-eqz v0, :cond_17

    sget-object v0, Lur8;->ZEPP:Lur8;

    if-eq v9, v0, :cond_18

    if-ne v8, v0, :cond_17

    goto :goto_14

    :cond_17
    move-object/from16 v17, v8

    move-object/from16 p0, v9

    move-object v1, v11

    move v0, v12

    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_18
    :goto_14
    const v0, 0x7da38b2e

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v4, Lri7;->WARNING:Lri7;

    const/4 v5, 0x0

    const/16 v7, 0x186

    move v3, v2

    const-string v2, "Zepp ch\u01b0a c\u00f3 quy\u1ec1n Danh b\u1ea1"

    move v6, v3

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 Amazfit ch\u1ec9 hi\u1ec7n s\u1ed1 cho t\u1edbi khi \u1ee9ng d\u1ee5ng Zepp \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n Danh b\u1ea1 (n\u00ean b\u1eadt c\u1ea3 \u0110i\u1ec7n tho\u1ea1i). M\u1edf Zepp \u2192 Quy\u1ec1n, c\u1ea5p xong th\u00ec Bu\u1ed9c d\u1eebng r\u1ed3i m\u1edf l\u1ea1i Zepp m\u1ed9t l\u1ea7n."

    move-object/from16 v32, v10

    move v10, v6

    move-object/from16 v6, v32

    invoke-static/range {v2 .. v7}, Ljc9;->d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    and-int/lit8 v2, p3, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_19

    const/4 v4, 0x1

    goto :goto_15

    :cond_19
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v3, Lux;

    const/16 v2, 0x19

    invoke-direct {v3, v1, v0, v2}, Lux;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v2, v3

    check-cast v2, Lnt1;

    invoke-static {v11, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    move-object v0, v9

    sget-object v9, Lg04;->d0:Lvn0;

    move-object v1, v11

    const v11, 0xc00030

    move v4, v12

    const/16 v12, 0x7c

    move v5, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v16

    move-object/from16 v10, v20

    invoke-static/range {v2 .. v12}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_17

    :goto_16
    const v2, 0x7db26222

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    :goto_17
    if-nez v24, :cond_2e

    const v2, 0x7db493a5

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-static/range {p0 .. p0}, Les7;->X0(Lur8;)Lur8;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Les7;->X0(Lur8;)Lur8;

    move-result-object v3

    filled-new-array {v2, v3}, [Lur8;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lur8;->ZEPP:Lur8;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    sget-object v3, Lur8;->HUAWEI:Lur8;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    if-nez v24, :cond_1d

    if-nez v26, :cond_1d

    sget-object v3, Lur8;->XIAOMI:Lur8;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_18

    :cond_1c
    const v0, 0x7dd27922

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    move v0, v7

    goto/16 :goto_24

    :cond_1d
    :goto_18
    const v2, 0x7db965f4

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v11, v2

    check-cast v11, Lf35;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v14, v2}, Les7;->b1(Lfs7;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v28, "Thi\u1ebfu"

    const-string/jumbo v29, "\u0110\u1ea7y \u0111\u1ee7"

    if-eqz v15, :cond_24

    const v0, 0x6f6950ce

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v3, v29

    goto :goto_1a

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_19
    move-object/from16 v3, v28

    goto :goto_1a

    :cond_20
    if-nez v2, :cond_23

    const-string v28, "Ki\u1ec3m tra"

    goto :goto_19

    :goto_1a
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_21

    new-instance v0, Lcq7;

    const/16 v1, 0xd

    invoke-direct {v0, v11, v1}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v0

    check-cast v4, Lnt1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lri7;->WARNING:Lri7;

    :goto_1b
    move-object v7, v0

    goto :goto_1c

    :cond_22
    sget-object v0, Lri7;->NEUTRAL:Lri7;

    goto :goto_1b

    :goto_1c
    const/16 v9, 0x186

    move-object v6, v10

    const/16 v10, 0x18

    const-string v2, "Quy\u1ec1n c\u1ea7n thi\u1ebft"

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    move-object v10, v8

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    move v0, v7

    move-object v15, v11

    move-object v1, v13

    move-object/from16 v30, v14

    goto/16 :goto_22

    :cond_23
    invoke-static {}, Lxl1;->o()V

    return-object v25

    :cond_24
    const/4 v7, 0x0

    const v3, 0x6f697237

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v3, Le63;->v:Lxu;

    sget-object v4, Lyj4;->b:Ljm;

    const/16 v5, 0x30

    invoke-static {v4, v3, v10, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v10, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v10, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_25
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1d
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v10, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v10, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v10, Laq0;->S:Z

    if-nez v5, :cond_26

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    invoke-static {v4, v10, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    sget-object v3, Lnp0;->d:Ln;

    const/4 v4, 0x1

    invoke-static {v10, v1, v3, v0, v4}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v3

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object v1, v2

    const-string v2, "Quy\u1ec1n c\u1ea7n thi\u1ebft"

    move v6, v4

    const-wide/16 v4, 0x0

    move v8, v6

    move/from16 v27, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x6

    move-object/from16 p0, v1

    move-object/from16 v25, v19

    move-object/from16 v1, v31

    move-object/from16 v19, v0

    move/from16 v0, v27

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    if-eqz p0, :cond_2a

    const v2, 0x2a18bab1

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_28

    move-object/from16 v2, v29

    goto :goto_1e

    :cond_28
    move-object/from16 v2, v28

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, Lri7;->SUCCESS:Lri7;

    goto :goto_1f

    :cond_29
    sget-object v3, Lri7;->WARNING:Lri7;

    :goto_1f
    invoke-static {v2, v3, v10, v0}, Les7;->t0(Ljava/lang/String;Lri7;Laq0;I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_20

    :cond_2a
    const v2, 0x2a1ab939

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_20
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    new-instance v2, Lcq7;

    move-object/from16 v15, v25

    const/16 v3, 0xe

    invoke-direct {v2, v15, v3}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2b
    move-object/from16 v15, v25

    :goto_21
    check-cast v2, Lnt1;

    new-instance v7, Lby5;

    const/high16 v3, 0x41000000

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v7, v3, v4, v3, v4}, Lby5;-><init>(FFFF)V

    new-instance v3, Lzp7;

    move-object/from16 v4, p0

    const/4 v12, 0x1

    invoke-direct {v3, v4, v12}, Lzp7;-><init>(Ljava/lang/Boolean;B)V

    const v4, -0x19919d7e

    invoke-static {v4, v3, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    move-object v6, v10

    const v10, 0x1b0006

    const/16 v11, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v10, v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_22
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x7dd01447

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    new-instance v2, Lcq7;

    const/16 v1, 0xf

    invoke-direct {v2, v15, v1}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v5, v2

    check-cast v5, Lnt1;

    const/16 v7, 0xc00

    move-object v6, v10

    move/from16 v3, v24

    move/from16 v4, v26

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v7}, Les7;->m(Lfs7;ZZLnt1;Laq0;I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_23

    :cond_2d
    const v1, 0x7dd25a22

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_23
    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_24
    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_25

    :cond_2e
    const/4 v0, 0x0

    const v1, 0x7dd29062

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_25

    :cond_2f
    invoke-virtual {v10}, Laq0;->X()V

    :goto_25
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
