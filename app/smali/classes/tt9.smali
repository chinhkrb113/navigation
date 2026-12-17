.class public final synthetic Ltt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy9;

.field public final synthetic c:Lyy9;

.field public final synthetic d:Lex9;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyy9;Lkotlin/jvm/functions/Function1;Lyy9;Lex9;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ltt9;->a:B

    iput-object p1, p0, Ltt9;->b:Lyy9;

    iput-object p2, p0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltt9;->c:Lyy9;

    iput-object p4, p0, Ltt9;->d:Lex9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyy9;Lyy9;Lex9;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    iput-byte p6, p0, Ltt9;->a:B

    iput-object p1, p0, Ltt9;->b:Lyy9;

    iput-object p2, p0, Ltt9;->c:Lyy9;

    iput-object p3, p0, Ltt9;->d:Lex9;

    iput-object p4, p0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltt9;->a:B

    const/high16 v2, 0x3f800000

    sget-object v3, Llz4;->a:Llz4;

    sget-object v4, Lrp0;->a:Lsp8;

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Ltt9;->d:Lex9;

    iget-object v8, v0, Ltt9;->c:Lyy9;

    iget-object v9, v0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ltt9;->b:Lyy9;

    sget-object v11, Lz98;->a:Lz98;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x3

    if-eq v13, v6, :cond_0

    move v5, v12

    :cond_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Llz9;->getEntries()Lqg1;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Llz9;

    sget-object v12, Llz9;->FINE:Llz9;

    if-ne v6, v12, :cond_2

    iget-boolean v6, v7, Lex9;->g:Z

    if-eqz v6, :cond_1

    :cond_2
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v14, v10, Lyy9;->e:Llz9;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    new-instance v1, Lqn9;

    const/16 v5, 0x12

    invoke-direct {v1, v5}, Lqn9;-><init>(B)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lqt9;

    const/16 v1, 0x11

    invoke-direct {v5, v1, v8, v9}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v17

    const/16 v19, 0x6180

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_1

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_1
    return-object v11

    :pswitch_0    # 0x5
    move v0, v5

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x3

    if-eq v13, v6, :cond_8

    move v0, v12

    :cond_8
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lpu9;->getEntries()Lqg1;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lpu9;

    sget-object v13, Lpu9;->HUD:Lpu9;

    if-ne v12, v13, :cond_a

    iget-boolean v12, v7, Lex9;->b:Z

    if-eqz v12, :cond_9

    :cond_a
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v1, Lpu9;->Companion:Lnu9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v10, Lyy9;->S:Z

    if-eqz v1, :cond_c

    sget-object v1, Lpu9;->HUD:Lpu9;

    goto :goto_3

    :cond_c
    iget-boolean v1, v10, Lyy9;->c:Z

    if-eqz v1, :cond_d

    sget-object v1, Lpu9;->MAP:Lpu9;

    goto :goto_3

    :cond_d
    sget-object v1, Lpu9;->TEXT:Lpu9;

    :goto_3
    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    new-instance v6, Lqn9;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lqn9;-><init>(B)V

    invoke-virtual {v5, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    if-ne v10, v4, :cond_10

    :cond_f
    new-instance v10, Lqt9;

    const/16 v4, 0xa

    invoke-direct {v10, v4, v8, v9}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    move-object v2, v6

    const/16 v6, 0x6180

    move-object v3, v10

    invoke-static/range {v0 .. v6}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, Laq0;->X()V

    :goto_4
    return-object v11

    :pswitch_1    # 0x4
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v17

    iget-object v12, v0, Ltt9;->b:Lyy9;

    iget-object v13, v0, Ltt9;->c:Lyy9;

    iget-object v14, v0, Ltt9;->d:Lex9;

    iget-object v15, v0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v12 .. v17}, Llu9;->j(Lyy9;Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v11

    :pswitch_2    # 0x3
    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v5

    iget-object v1, v0, Ltt9;->b:Lyy9;

    move-object v2, v1

    iget-object v1, v0, Ltt9;->c:Lyy9;

    move-object v3, v2

    iget-object v2, v0, Ltt9;->d:Lex9;

    move-object v6, v3

    iget-object v3, v0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Llu9;->j(Lyy9;Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v11

    :pswitch_3    # 0x2
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v17

    iget-object v12, v0, Ltt9;->b:Lyy9;

    iget-object v13, v0, Ltt9;->c:Lyy9;

    iget-object v14, v0, Ltt9;->d:Lex9;

    iget-object v15, v0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v12 .. v17}, Llu9;->j(Lyy9;Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v11

    :pswitch_4    # 0x1
    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v5

    iget-object v1, v0, Ltt9;->b:Lyy9;

    move-object v2, v1

    iget-object v1, v0, Ltt9;->c:Lyy9;

    move-object v3, v2

    iget-object v2, v0, Ltt9;->d:Lex9;

    move-object v6, v3

    iget-object v3, v0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Llu9;->l(Lyy9;Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v11

    :pswitch_5    # 0x0
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v17

    iget-object v12, v0, Ltt9;->b:Lyy9;

    iget-object v13, v0, Ltt9;->c:Lyy9;

    iget-object v14, v0, Ltt9;->d:Lex9;

    iget-object v15, v0, Ltt9;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v12 .. v17}, Llu9;->l(Lyy9;Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
