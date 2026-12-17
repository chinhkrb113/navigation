.class public final synthetic Lwt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkh7;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lbc4;Landroid/content/Context;Lkh7;Lkh7;Lkh7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt5;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lwt5;->b:Landroid/content/Context;

    iput-object p3, p0, Lwt5;->c:Lkh7;

    iput-object p4, p0, Lwt5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwt5;->f:Lkh7;

    return-void
.end method

.method public synthetic constructor <init>(Los4;Lkh7;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lwt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt5;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lwt5;->c:Lkh7;

    iput-object p3, p0, Lwt5;->b:Landroid/content/Context;

    iput-object p4, p0, Lwt5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwt5;->f:Lkh7;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwt5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    sget-object v10, Lrp0;->a:Lsp8;

    const/4 v11, 0x1

    iget-object v12, v0, Lwt5;->f:Lkh7;

    iget-object v13, v0, Lwt5;->e:Ljava/lang/Object;

    iget-object v14, v0, Lwt5;->d:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lbc4;

    check-cast v13, Lkh7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v15, p2

    check-cast v15, Loz4;

    const v16, 0xe000

    move-object/from16 v3, p3

    check-cast v3, Laq0;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v3, v1}, Laq0;->f(I)Z

    move-result v18

    if-eqz v18, :cond_0

    move v7, v8

    :cond_0
    or-int v7, v17, v7

    goto :goto_0

    :cond_1
    move/from16 v7, v17

    :goto_0
    and-int/lit8 v8, v17, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v3, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v5, v7, 0x93

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    move v11, v9

    :goto_1
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v3, v4, v11}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v14, v1}, Lbc4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq18;

    iget-object v4, v1, Lq18;->a:Ljava/lang/Object;

    check-cast v4, Lbd9;

    iget-object v5, v1, Lq18;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, Lq18;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v6, "map-transit-toggle"

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0xb70366b

    invoke-virtual {v3, v6}, Laq0;->d0(I)V

    iget-object v6, v0, Lwt5;->c:Lkh7;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lru2;->a:Lru2;

    invoke-virtual {v3, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    if-ne v12, v10, :cond_6

    :cond_5
    new-instance v17, Ly9;

    const/16 v23, 0x0

    const/16 v24, 0x16

    const/16 v18, 0x2

    const-class v20, Lru2;

    const-string v21, "setTransit"

    const-string v22, "setTransit(Landroid/content/Context;Z)V"

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v24}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v17

    invoke-virtual {v3, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lqx3;

    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_7
    const-string v6, "map-terrain-toggle"

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0xb70404b

    invoke-virtual {v3, v6}, Laq0;->d0(I)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lru2;->a:Lru2;

    invoke-virtual {v3, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v10, :cond_9

    :cond_8
    new-instance v17, Ly9;

    const/16 v23, 0x0

    const/16 v24, 0x17

    const/16 v18, 0x2

    const-class v20, Lru2;

    const-string v21, "setTerrain"

    const-string v22, "setTerrain(Landroid/content/Context;Z)V"

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v24}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v17

    invoke-virtual {v3, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lqx3;

    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Laq0;->r(Z)V

    goto :goto_2

    :cond_a
    const v6, 0xb704836

    invoke-virtual {v3, v6}, Laq0;->d0(I)V

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v8, Lru2;->a:Lru2;

    invoke-virtual {v3, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v10, :cond_c

    :cond_b
    new-instance v17, Ly9;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v18, 0x2

    const-class v20, Lru2;

    const-string v21, "switchBuildings3d"

    const-string v22, "switchBuildings3d(Landroid/content/Context;Z)V"

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v24}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v17

    invoke-virtual {v3, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lqx3;

    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Laq0;->r(Z)V

    :goto_2
    iget-object v6, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v6, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Lqx3;

    invoke-virtual {v3, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, Lwt5;->b:Landroid/content/Context;

    invoke-virtual {v3, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v10, :cond_e

    :cond_d
    new-instance v9, Lun4;

    const/16 v8, 0xf

    invoke-direct {v9, v6, v0, v8}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v7, 0x9

    and-int v22, v0, v16

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    move-object/from16 v19, v15

    move-object v15, v4

    invoke-static/range {v15 .. v22}, Lyj4;->d(Lbd9;Ljava/lang/String;ZLjava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3

    :cond_f
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_0    # 0x0
    const v16, 0xe000

    check-cast v14, Los4;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Loz4;

    move-object/from16 v15, p3

    check-cast v15, Laq0;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_11

    invoke-virtual {v15, v1}, Laq0;->f(I)Z

    move-result v18

    if-eqz v18, :cond_10

    move v7, v8

    :cond_10
    or-int v7, v17, v7

    goto :goto_4

    :cond_11
    move/from16 v7, v17

    :goto_4
    and-int/lit8 v8, v17, 0x30

    if-nez v8, :cond_13

    invoke-virtual {v15, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v5, v6

    :cond_12
    or-int/2addr v7, v5

    :cond_13
    move v5, v7

    and-int/lit16 v6, v5, 0x93

    if-eq v6, v4, :cond_14

    move v4, v11

    goto :goto_5

    :cond_14
    move v4, v9

    :goto_5
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v15, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, Lyp4;->a:Ljava/util/List;

    invoke-static {v4, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los4;

    iget-object v4, v0, Lwt5;->c:Lkh7;

    iget-object v6, v0, Lwt5;->b:Landroid/content/Context;

    if-eqz v1, :cond_18

    const v0, 0x359a4a06

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v1}, Los4;->getShort()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_15

    if-ne v1, v14, :cond_15

    goto :goto_6

    :cond_15
    move v11, v9

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, "map-style-"

    invoke-static {v8, v7}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v15, v12}, Laq0;->f(I)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_17

    if-ne v12, v10, :cond_16

    goto :goto_7

    :cond_16
    move-object/from16 v17, v1

    goto :goto_8

    :cond_17
    :goto_7
    new-instance v17, Lh5;

    const/16 v22, 0xb

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v22}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, v17

    move-object/from16 v17, v20

    invoke-virtual {v15, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v22, v12

    check-cast v22, Lnt1;

    shl-int/lit8 v1, v5, 0x9

    and-int v24, v1, v16

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v7

    move/from16 v19, v11

    move-object/from16 v23, v15

    invoke-static/range {v17 .. v24}, Lyj4;->j(Los4;Ljava/lang/String;ZLjava/lang/String;Loz4;Lnt1;Laq0;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto/16 :goto_b

    :cond_18
    move-object/from16 v21, v3

    move-object v1, v4

    move-object v0, v15

    const v3, 0x359a6a22

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v10, :cond_19

    goto :goto_9

    :cond_19
    move v1, v5

    goto :goto_a

    :cond_1a
    :goto_9
    new-instance v3, Lh5;

    const/16 v8, 0xc

    move v1, v5

    move-object v7, v12

    move-object v5, v13

    move-object v4, v14

    invoke-direct/range {v3 .. v8}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v22, v3

    check-cast v22, Lnt1;

    shl-int/lit8 v1, v1, 0x9

    and-int v1, v1, v16

    or-int/lit16 v1, v1, 0xc36

    const/16 v17, 0x0

    const-string v18, "V\u1ec7 tinh"

    const-string v20, "map-style-SATELLITE"

    move-object/from16 v23, v0

    move/from16 v24, v1

    invoke-static/range {v17 .. v24}, Lyj4;->j(Los4;Ljava/lang/String;ZLjava/lang/String;Loz4;Lnt1;Laq0;I)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_b

    :cond_1b
    move-object v0, v15

    invoke-virtual {v0}, Laq0;->X()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
