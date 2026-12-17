.class public final synthetic Lki8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr6;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLfr6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-byte p1, p0, Lki8;->a:B

    iput-object p2, p0, Lki8;->b:Lfr6;

    iput-object p3, p0, Lki8;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lki8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    iget-object v4, v0, Lki8;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lki8;->b:Lfr6;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v7, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v8, Lfr6;->l:Ljava/util/List;

    iget v1, v0, Lfr6;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    new-instance v1, Ln68;

    const/16 v5, 0x19

    invoke-direct {v1, v5}, Ln68;-><init>(B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lmi8;

    const/16 v1, 0x9

    invoke-direct {v5, v1, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/16 v15, 0x6180

    const/16 v16, 0x20

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v14}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v7, :cond_5

    move v8, v6

    goto :goto_1

    :cond_5
    move v8, v5

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v1, "\u0110\u1ecdc khi gi\u1edbi h\u1ea1n thay \u0111\u1ed5i"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v0, Lfr6;->e:Z

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, Lmi8;

    invoke-direct {v9, v5, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v23

    invoke-static/range {v15 .. v21}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object/from16 v10, v19

    const-string v1, "Qu\u00e1 t\u1ed1c \u0111\u1ed9"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "Nh\u1eafc khi ch\u1ea1y nhanh h\u01a1n gi\u1edbi h\u1ea1n"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v0, Lfr6;->f:Z

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v3, :cond_9

    :cond_8
    new-instance v9, Lmi8;

    invoke-direct {v9, v6, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v23

    invoke-static/range {v15 .. v21}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object/from16 v10, v19

    const-string v1, "Bi\u1ec3n b\u00e1o"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "C\u1ea5m v\u00e0o, c\u1ea5m xe, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v0, Lfr6;->g:Z

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    new-instance v8, Lmi8;

    invoke-direct {v8, v7, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v1, v0, Lfr6;->g:Z

    if-eqz v1, :cond_10

    const v1, 0x7007d4eb

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v1, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m d\u1eebng, c\u1ea5m \u0111\u1ed7"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v1, v0, Lfr6;->i:Z

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, Lmi8;

    const/4 v6, 0x3

    invoke-direct {v7, v6, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0xf2

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v1, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m r\u1ebd, c\u1ea5m v\u01b0\u1ee3t"

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v1, v0, Lfr6;->h:Z

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v7, Lmi8;

    const/4 v3, 0x4

    invoke-direct {v7, v3, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0xf2

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_10
    const v0, 0x700f1359

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_11
    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v7, :cond_12

    move v8, v6

    goto :goto_3

    :cond_12
    move v8, v5

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string/jumbo v1, "\u0110\u1ecdc c\u1ea3nh b\u00e1o camera"

    invoke-static {v1, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, Lfr6;->a:Z

    iget v1, v0, Lfr6;->d:I

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    if-ne v9, v3, :cond_14

    :cond_13
    new-instance v9, Lmi8;

    const/4 v8, 0x5

    invoke-direct {v9, v8, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0xf2

    const/4 v12, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v21}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object/from16 v15, v19

    iget-boolean v8, v0, Lfr6;->a:Z

    if-eqz v8, :cond_19

    const v8, 0x183e5759

    invoke-virtual {v15, v8}, Laq0;->d0(I)V

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string v8, "Nh\u1eafc l\u1ea1i khi g\u1ea7n"

    invoke-static {v8, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v8, "\u0110\u1ecdc th\u00eam m\u1ed9t l\u1ea7n khi s\u1eafp t\u1edbi camera"

    invoke-static {v8, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    if-lez v1, :cond_15

    move v13, v6

    goto :goto_4

    :cond_15
    move v13, v5

    :goto_4
    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    new-instance v8, Lmi8;

    const/4 v3, 0x6

    invoke-direct {v8, v3, v0, v4}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0xf0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v21}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    move-object/from16 v15, v19

    if-lez v1, :cond_18

    const v1, 0x1845898c

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    const-string v1, "Nh\u1eafc l\u1ea1i khi c\u00f2n"

    invoke-static {v1, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lki8;

    invoke-direct {v3, v7, v0, v4}, Lki8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x439034b1

    invoke-static {v0, v3, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v1, v0, v15, v3}, Lfi7;->a(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_5

    :cond_18
    const v0, 0x1849efb8

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    :goto_5
    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_6

    :cond_19
    const v0, 0x184a0eb8

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
