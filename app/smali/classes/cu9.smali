.class public final synthetic Lcu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljy9;

.field public final synthetic c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final synthetic d:Lyy9;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lyy9;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lcu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu9;->b:Ljy9;

    iput-object p2, p0, Lcu9;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iput-object p3, p0, Lcu9;->d:Lyy9;

    iput-object p4, p0, Lcu9;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljy9;Lyy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcu9;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iput-object p1, p0, Lcu9;->b:Ljy9;

    iput-object p2, p0, Lcu9;->d:Lyy9;

    iput-object p4, p0, Lcu9;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcu9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lcu9;->b:Ljy9;

    iget-object v5, v0, Lcu9;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v6, v0, Lcu9;->d:Lyy9;

    iget-object v7, v0, Lcu9;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v9}, Llu9;->b(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lyy9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v7, Lgu9;

    const/4 v12, 0x0

    iget-object v8, v0, Lcu9;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v9, v0, Lcu9;->e:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcu9;->d:Lyy9;

    iget-object v11, v0, Lcu9;->b:Ljy9;

    invoke-direct/range {v7 .. v12}, Lgu9;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    const v0, -0x56d048

    invoke-static {v0, v7, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const/16 v15, 0xc00

    const/16 v16, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    iget-boolean v0, v8, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    sget-object v1, Lrp0;->a:Lsp8;

    if-eqz v0, :cond_4

    const v0, -0x65d6890c

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    new-instance v15, Lgu9;

    const/16 v20, 0x1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, Lgu9;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V

    move-object/from16 v9, v17

    move-object/from16 v0, v18

    const v4, 0x63dbc713

    invoke-static {v4, v15, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const/16 v15, 0xc30

    const/16 v16, 0x5

    const/4 v10, 0x0

    const-string v11, "C\u1ee1 ch\u1eef"

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual/range {v19 .. v19}, Ljy9;->getTakesColor()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x13cc8c26

    invoke-virtual {v14, v4}, Laq0;->d0(I)V

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v14, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v18, v0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v15, Lrt9;

    const/16 v20, 0x2

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, Lrt9;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V

    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_2
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object v11, v8

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    invoke-static/range {v10 .. v15}, Llu9;->b(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lyy9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object v0, v12

    :goto_3
    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_3
    move-object/from16 v10, v19

    const v4, -0x65c3ea50

    invoke-virtual {v14, v4}, Laq0;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    goto :goto_5

    :cond_4
    move-object/from16 v9, v17

    move-object/from16 v0, v18

    move-object/from16 v10, v19

    const v4, -0x65c3d310

    invoke-virtual {v14, v4}, Laq0;->d0(I)V

    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    :goto_5
    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v14, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v1, :cond_6

    :cond_5
    new-instance v5, Lys5;

    const/16 v1, 0x17

    invoke-direct {v5, v9, v0, v10, v1}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v5

    check-cast v11, Lnt1;

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-direct {v0, v4, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v8, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    const/16 v16, 0x6

    const/16 v17, 0xc

    const-string/jumbo v10, "\u0110\u1eb7t l\u1ea1i d\u00f2ng n\u00e0y"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    move v14, v0

    invoke-static/range {v10 .. v17}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Laq0;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
