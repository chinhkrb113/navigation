.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg47;

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lg47;Lvn0;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lkf0;->a:B

    iput-object p1, p0, Lkf0;->b:Lg47;

    iput-object p2, p0, Lkf0;->c:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvn0;Lg47;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf0;->c:Lvn0;

    iput-object p2, p0, Lkf0;->b:Lg47;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkf0;->a:B

    const/16 v2, 0x31

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lkf0;->b:Lg47;

    iget-object v0, v0, Lkf0;->c:Lvn0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lg47;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lg47;->i:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lg47;->f()Ld37;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v15

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ld37;->a:Lc37;

    iget-object v0, v0, Ld37;->b:Lc37;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_12

    const v0, -0x677cad36

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v4}, Lg47;->f()Ld37;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x77e70677

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    move v0, v6

    goto/16 :goto_a

    :cond_2
    const v1, 0x77e70678

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    const v1, -0x677ca73e

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v6

    :goto_2
    if-ge v5, v2, :cond_11

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13, v7}, Laq0;->i(Z)Z

    move-result v8

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v8, :cond_3

    if-ne v9, v10, :cond_4

    :cond_3
    new-instance v9, Lf47;

    invoke-direct {v9, v7, v4}, Lf47;-><init>(ZLg47;)V

    invoke-virtual {v13, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ltt7;

    invoke-virtual {v13, v7}, Laq0;->i(Z)Z

    move-result v8

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v10, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    new-instance v8, Lh37;

    invoke-direct {v8, v4, v6}, Lh37;-><init>(Lg47;B)V

    :goto_3
    move-object v11, v8

    goto :goto_4

    :cond_6
    new-instance v8, Lh37;

    invoke-direct {v8, v4, v15}, Lh37;-><init>(Lg47;B)V

    goto :goto_3

    :goto_4
    invoke-virtual {v13, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lnt1;

    if-eqz v7, :cond_8

    iget-object v8, v0, Ld37;->a:Lc37;

    iget-object v8, v8, Lc37;->a:Lxn6;

    goto :goto_5

    :cond_8
    iget-object v8, v0, Ld37;->b:Lc37;

    iget-object v8, v8, Lc37;->a:Lxn6;

    :goto_5
    if-eqz v7, :cond_c

    invoke-virtual {v4}, Lg47;->f()Ld37;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    :goto_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    iget-object v14, v14, Ld37;->a:Lc37;

    invoke-virtual {v4, v14}, Lg47;->c(Lc37;)Lt15;

    move-result-object v12

    if-nez v12, :cond_b

    goto :goto_6

    :cond_b
    iget v14, v14, Lc37;->b:I

    iget-object v12, v12, Lt15;->c:Lk37;

    invoke-virtual {v12}, Lk37;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzv7;

    if-eqz v12, :cond_9

    invoke-static {v12, v14}, Lff7;->h(Lzv7;I)F

    move-result v12

    :goto_7
    move v14, v5

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Lg47;->f()Ld37;

    move-result-object v12

    if-nez v12, :cond_d

    :goto_8
    goto :goto_6

    :cond_d
    iget-object v12, v12, Ld37;->b:Lc37;

    invoke-virtual {v4, v12}, Lg47;->c(Lc37;)Lt15;

    move-result-object v14

    if-nez v14, :cond_e

    goto :goto_8

    :cond_e
    iget v12, v12, Lc37;->b:I

    iget-object v14, v14, Lt15;->c:Lk37;

    invoke-virtual {v14}, Lk37;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzv7;

    if-eqz v14, :cond_9

    invoke-static {v14, v12}, Lff7;->h(Lzv7;I)F

    move-result v12

    goto :goto_7

    :goto_9
    new-instance v5, Lj37;

    invoke-direct {v5, v11}, Lj37;-><init>(Lnt1;)V

    move v11, v7

    move-object v7, v8

    iget-boolean v8, v0, Ld37;->c:Z

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_f

    if-ne v15, v10, :cond_10

    :cond_f
    new-instance v15, Li37;

    invoke-direct {v15, v9, v6}, Li37;-><init>(Ltt7;B)V

    invoke-virtual {v13, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v10, v9, v15}, Lrm7;->c(Loz4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Loz4;

    move-result-object v9

    move v10, v14

    const/4 v14, 0x0

    move/from16 v16, v6

    move v15, v10

    move v6, v11

    move v11, v12

    move-object v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 p1, v0

    move/from16 v0, v16

    invoke-static/range {v5 .. v14}, Lmm4;->o(Lhm5;ZLxn6;ZJFLoz4;Laq0;I)V

    add-int/lit8 v5, v15, 0x1

    move v6, v0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_11
    move v0, v6

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    :goto_a
    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_b

    :cond_12
    move v0, v6

    const v1, 0x778e2dcb

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, Laq0;->X()V

    :goto_b
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Lsz;->g(Lg47;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Llt1;->c(Lg47;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
