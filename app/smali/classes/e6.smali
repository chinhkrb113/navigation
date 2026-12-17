.class public final Le6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh14;
.implements Lhf6;
.implements Lrz5;
.implements Lin0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 660
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 661
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 662
    iput-object p1, p0, Le6;->a:Ljava/lang/Object;

    .line 663
    new-instance p1, Lzn;

    const/4 v0, 0x0

    .line 664
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 665
    iput-object p1, p0, Le6;->c:Ljava/lang/Object;

    .line 666
    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    .line 667
    iput-object p1, p0, Le6;->d:Ljava/lang/Object;

    .line 668
    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    .line 669
    iput-object p1, p0, Le6;->e:Ljava/lang/Object;

    return-void

    .line 670
    :pswitch_0    # 0x9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 671
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le6;->e:Ljava/lang/Object;

    .line 672
    const-string p1, "GET"

    iput-object p1, p0, Le6;->b:Ljava/lang/Object;

    .line 673
    new-instance p1, Ly3a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ly3a;-><init>(B)V

    iput-object p1, p0, Le6;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 674
    iput-object p1, p0, Le6;->a:Ljava/lang/Object;

    iput-object p2, p0, Le6;->b:Ljava/lang/Object;

    iput-object p3, p0, Le6;->c:Ljava/lang/Object;

    iput-object p4, p0, Le6;->d:Ljava/lang/Object;

    iput-object p5, p0, Le6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 654
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 655
    iput-object v0, p0, Le6;->a:Ljava/lang/Object;

    .line 656
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le6;->b:Ljava/lang/Object;

    .line 657
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le6;->c:Ljava/lang/Object;

    .line 658
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le6;->d:Ljava/lang/Object;

    .line 659
    new-instance p1, Lzm0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lzm0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Le6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi;Lpw7;Ljava/util/List;Lw31;Lpq1;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le6;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Le6;->b:Ljava/lang/Object;

    sget-object v3, Ln84;->NONE:Ln84;

    new-instance v4, Lo15;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lo15;-><init>(Le6;B)V

    invoke-static {v3, v4}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v4

    iput-object v4, v0, Le6;->c:Ljava/lang/Object;

    new-instance v4, Lo15;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lo15;-><init>(Le6;B)V

    invoke-static {v3, v4}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v3

    iput-object v3, v0, Le6;->d:Ljava/lang/Object;

    iget-object v3, v2, Lpw7;->b:Ltz5;

    sget-object v4, Lri;->a:Lqi;

    iget-object v4, v1, Lqi;->d:Ljava/util/ArrayList;

    iget-object v6, v1, Lqi;->b:Ljava/lang/String;

    sget-object v7, Lye1;->a:Lye1;

    if-eqz v4, :cond_0

    new-instance v8, Lkq1;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lkq1;-><init>(B)V

    invoke-static {v4, v8}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lrm;

    invoke-direct {v9}, Lrm;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpi;

    iget-object v14, v13, Lpi;->a:Ljava/lang/Object;

    check-cast v14, Ltz5;

    invoke-virtual {v3, v14}, Ltz5;->a(Ltz5;)Ltz5;

    move-result-object v14

    iget v15, v13, Lpi;->b:I

    iget v13, v13, Lpi;->c:I

    if-gt v15, v13, :cond_1

    goto :goto_2

    :cond_1
    const-string v16, "Reversed range is not supported"

    invoke-static/range {v16 .. v16}, Lsl3;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v12, v15, :cond_4

    invoke-virtual {v9}, Lrm;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v9}, Lrm;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lpi;

    move-object/from16 v16, v4

    iget v4, v5, Lpi;->c:I

    move-object/from16 v17, v7

    iget-object v7, v5, Lpi;->a:Ljava/lang/Object;

    if-ge v15, v4, :cond_2

    new-instance v4, Lpi;

    invoke-direct {v4, v12, v15, v7}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    :goto_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v18, v10

    new-instance v10, Lpi;

    invoke-direct {v10, v12, v4, v7}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v5, Lpi;->c:I

    :goto_4
    invoke-virtual {v9}, Lrm;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v9}, Lrm;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    iget v4, v4, Lpi;->c:I

    if-ne v12, v4, :cond_3

    invoke-virtual {v9}, Lrm;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v18, v10

    if-ge v12, v15, :cond_5

    new-instance v4, Lpi;

    invoke-direct {v4, v12, v15, v3}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    :cond_5
    invoke-virtual {v9}, Lrm;->o()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    if-eqz v4, :cond_9

    iget v5, v4, Lpi;->c:I

    iget-object v7, v4, Lpi;->a:Ljava/lang/Object;

    iget v4, v4, Lpi;->b:I

    if-ne v4, v15, :cond_6

    if-ne v5, v13, :cond_6

    invoke-virtual {v9}, Lrm;->removeLast()Ljava/lang/Object;

    new-instance v4, Lpi;

    check-cast v7, Ltz5;

    invoke-virtual {v7, v14}, Ltz5;->a(Ltz5;)Ltz5;

    move-result-object v5

    invoke-direct {v4, v15, v13, v5}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v4, v5, :cond_7

    new-instance v10, Lpi;

    invoke-direct {v10, v4, v5, v7}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lrm;->removeLast()Ljava/lang/Object;

    new-instance v4, Lpi;

    invoke-direct {v4, v15, v13, v14}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-lt v5, v13, :cond_8

    new-instance v4, Lpi;

    check-cast v7, Ltz5;

    invoke-virtual {v7, v14}, Ltz5;->a(Ltz5;)Ltz5;

    move-result-object v5

    invoke-direct {v4, v15, v13, v5}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ldg4;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v4, Lpi;

    invoke-direct {v4, v15, v13, v14}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_c

    invoke-virtual {v9}, Lrm;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v9}, Lrm;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    new-instance v5, Lpi;

    iget-object v7, v4, Lpi;->a:Ljava/lang/Object;

    iget v4, v4, Lpi;->c:I

    invoke-direct {v5, v12, v4, v7}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, Lrm;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v9}, Lrm;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi;

    iget v5, v5, Lpi;->c:I

    if-ne v4, v5, :cond_b

    invoke-virtual {v9}, Lrm;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move v12, v4

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_d

    new-instance v4, Lpi;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v12, v5, v3}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Lpi;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v5

    :goto_9
    if-ge v9, v7, :cond_16

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpi;

    iget v11, v10, Lpi;->b:I

    iget v12, v10, Lpi;->c:I

    new-instance v13, Lqi;

    if-eq v11, v12, :cond_f

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_f
    const-string v14, ""

    :goto_a
    new-instance v15, Lh3;

    const/4 v5, 0x6

    invoke-direct {v15, v5}, Lh3;-><init>(B)V

    invoke-static {v1, v11, v12, v15}, Lri;->a(Lqi;IILh3;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    move-object/from16 v5, v17

    :cond_10
    invoke-direct {v13, v14, v5}, Lqi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Lpi;->a:Ljava/lang/Object;

    check-cast v5, Ltz5;

    iget v10, v5, Ltz5;->b:I

    if-nez v10, :cond_11

    iget v10, v3, Ltz5;->b:I

    iget v15, v5, Ltz5;->a:I

    move-object/from16 v16, v6

    move/from16 v29, v7

    iget-wide v6, v5, Ltz5;->c:J

    iget-object v1, v5, Ltz5;->d:Lmv7;

    move-object/from16 v23, v1

    iget-object v1, v5, Ltz5;->e:Le56;

    move-object/from16 v24, v1

    iget-object v1, v5, Ltz5;->f:Lma4;

    move-object/from16 v25, v1

    iget v1, v5, Ltz5;->g:I

    move/from16 v26, v1

    iget v1, v5, Ltz5;->h:I

    iget-object v5, v5, Ltz5;->i:Lfw7;

    new-instance v18, Ltz5;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Ltz5;-><init>(IIJLmv7;Le56;Lma4;IILfw7;)V

    move-object/from16 v5, v18

    goto :goto_b

    :cond_11
    move-object/from16 v16, v6

    move/from16 v29, v7

    :goto_b
    new-instance v1, Lqz5;

    new-instance v6, Lpw7;

    iget-object v7, v2, Lpw7;->a:Lle7;

    invoke-virtual {v3, v5}, Ltz5;->a(Ltz5;)Ltz5;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lpw7;-><init>(Lle7;Ltz5;)V

    iget-object v5, v13, Lqi;->a:Ljava/util/List;

    if-nez v5, :cond_12

    move-object/from16 v21, v17

    goto :goto_c

    :cond_12
    move-object/from16 v21, v5

    :goto_c
    iget-object v5, v0, Le6;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_15

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpi;

    iget v2, v15, Lpi;->b:I

    move-object/from16 v25, v3

    iget v3, v15, Lpi;->c:I

    invoke-static {v11, v12, v2, v3}, Lri;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_14

    if-gt v11, v2, :cond_13

    if-gt v3, v12, :cond_13

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_13
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Lsl3;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v2, Lpi;

    iget-object v15, v15, Lpi;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    invoke-direct {v2, v3, v5, v15}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    move-object/from16 v18, v5

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v18

    move-object/from16 v3, v25

    goto :goto_d

    :cond_15
    move-object/from16 v25, v3

    new-instance v18, Lae;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lae;-><init>(Ljava/lang/String;Lpw7;Ljava/util/List;Ljava/util/List;Lpq1;Lw31;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, Lqz5;-><init>(Lae;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v7, v29

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_16
    iput-object v4, v0, Le6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltq3;Lc48;Lt34;)V
    .locals 0

    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    iput-object p1, p0, Le6;->a:Ljava/lang/Object;

    .line 677
    iput-object p2, p0, Le6;->b:Ljava/lang/Object;

    .line 678
    iput-object p3, p0, Le6;->c:Ljava/lang/Object;

    .line 679
    iput-object p3, p0, Le6;->d:Ljava/lang/Object;

    .line 680
    new-instance p1, Lic8;

    invoke-direct {p1, p0, p2}, Lic8;-><init>(Le6;Lc48;)V

    iput-object p1, p0, Le6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lfu5;Lfu5;)Lfu5;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lfu5;->i:Lv55;

    move-object/from16 v2, p1

    iget-object v3, v2, Lfu5;->i:Lv55;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lv55;->a:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lv55;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_0

    check-cast v7, Lfu5;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfu5;

    invoke-static {v6, v7}, Le6;->C(Lfu5;Lfu5;)Lfu5;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v3, v5}, Lv55;->a(Lv55;Ljava/util/ArrayList;)Lv55;

    move-result-object v12

    const/16 v19, 0x0

    const v20, 0x7ffeff

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object/from16 v1, p1

    :goto_1
    invoke-virtual {v0}, Lfu5;->b()Lvw6;

    move-result-object v14

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    const v19, 0x7ff7ff

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    invoke-virtual {v0}, Lfu5;->b()Lvw6;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static Q()Loo6;
    .locals 3

    new-instance v0, Lx08;

    const-string v1, "XIAOMI_COMMS_PEER_CHANGED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static x(Lqia;)Ljava/lang/Exception;
    .locals 2

    invoke-virtual {p0}, Lqia;->h()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqia;->h()Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected Error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ly3a;

    invoke-virtual {p0, p1, p2}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public B()Z
    .locals 3

    const-string v0, "firebase_messaging_installation_id_enabled"

    iget-object p0, p0, Le6;->b:Ljava/lang/Object;

    check-cast p0, Lwl1;

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object p0, p0, Lwl1;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public D(Lng9;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lag9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag9;

    iget v1, v0, Lag9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag9;

    invoke-direct {v0, p0, p3}, Lag9;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p3, v0, Lag9;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lag9;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lag9;->e:Lnt1;

    iget-object p1, v0, Lag9;->d:Lng9;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p3, p3, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le6;->H()Lng9;

    move-result-object p3

    invoke-static {p3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, v0, Lag9;->d:Lng9;

    iput-object p2, v0, Lag9;->e:Lnt1;

    iput v3, v0, Lag9;->h:I

    invoke-virtual {p0, p2, v0}, Le6;->E(Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Le6;->H()Lng9;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p3

    :cond_5
    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0
.end method

.method public E(Lnt1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Leg9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leg9;

    iget v1, v0, Leg9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg9;

    invoke-direct {v0, p0, p2}, Leg9;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p2, v0, Leg9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Leg9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lsr9;

    iput v3, v0, Leg9;->f:I

    invoke-virtual {p0, p1, v0}, Lsr9;->N(Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public F(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ldp3;->w(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Ldp3;->w(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public G(Ljava/lang/String;Lsz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "method "

    if-nez p2, :cond_1

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PROPPATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "REPORT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, " must have a request body."

    invoke-static {v0, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lls4;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iput-object p1, p0, Le6;->b:Ljava/lang/Object;

    iput-object p2, p0, Le6;->d:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, " must not have a request body."

    invoke-static {v0, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "method.isEmpty() == true"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public H()Lng9;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Le6;->b:Ljava/lang/Object;

    check-cast v1, Lli8;

    invoke-virtual {v1}, Lli8;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Le6;->a:Ljava/lang/Object;

    check-cast v1, Lsr9;

    iget-object v1, v1, Lsr9;->J:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luq8;->a:Luq8;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lbx4;

    iget-object v1, v1, Lbx4;->g:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxw4;

    sget-object v1, Loh9;->h:Loh9;

    invoke-virtual {v1}, Loh9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Le6;->c:Ljava/lang/Object;

    check-cast v1, Lsr9;

    iget-wide v5, v1, Lsr9;->p:J

    iget-object v1, v0, Le6;->c:Ljava/lang/Object;

    check-cast v1, Lsr9;

    iget-object v1, v1, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    new-instance v8, Lme2;

    iget-object v0, v0, Le6;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lsr9;

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v12, 0x3

    const-class v14, Lsr9;

    const-string v15, "targetsMapDevice"

    const-string v16, "targetsMapDevice(Ljava/lang/String;JLjava/lang/String;)Z"

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v0, v2, Lxw4;->c:Lwm3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lwm3;->i:I

    const/16 v1, 0x61

    if-gt v1, v0, :cond_3

    const/16 v1, 0x67

    if-ge v0, v1, :cond_3

    const/16 v7, 0x5f

    invoke-static/range {v2 .. v8}, Lhf8;->h(Lxw4;JJILkotlin/jvm/functions/Function3;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lxw4;->b:Lvm3;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lng9;

    iget-object v3, v1, Lvm3;->a:Ljava/lang/String;

    iget-wide v4, v1, Lvm3;->g:J

    iget-object v1, v1, Lvm3;->f:Ljava/lang/String;

    const-string v6, "broker:"

    const-string v7, ":"

    invoke-static {v4, v5, v6, v3, v7}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lng9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public I(Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le6;->a:Ljava/lang/Object;

    check-cast v2, Lx03;

    iget-object v3, v0, Le6;->b:Ljava/lang/Object;

    check-cast v3, Lx03;

    instance-of v4, v1, Ld6;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ld6;

    iget v5, v4, Ld6;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld6;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Ld6;

    invoke-direct {v4, v0, v1}, Ld6;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object v1, v4, Llt0;->b:Lsu0;

    iget-object v5, v4, Ld6;->f:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v7, v4, Ld6;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v6, v4, Ld6;->d:J

    iget-object v4, v4, Ld6;->e:Lf6;

    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v12, v4

    move-wide v7, v6

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lx03;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lx03;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf6;

    if-eqz v5, :cond_c

    iget-boolean v7, v5, Lf6;->e:Z

    if-eqz v7, :cond_3

    sget-object v7, Ld18;->CAR:Ld18;

    sget-object v12, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {v7, v12}, [Ld18;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v12, v5, Lf6;->f:Ld18;

    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v8

    :goto_1
    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v7, v0, Le6;->c:Ljava/lang/Object;

    check-cast v7, Lmd4;

    iget-object v8, v5, Lf6;->d:Lfu5;

    iget-object v8, v8, Lfu5;->a:Ljava/util/List;

    iput-object v5, v4, Ld6;->e:Lf6;

    iput-wide v10, v4, Ld6;->d:J

    iput v9, v4, Ld6;->h:I

    invoke-virtual {v7, v8, v4}, Lmd4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_5
    move-object v12, v5

    move-wide v7, v10

    move-object v5, v4

    :goto_2
    check-cast v5, Ln93;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    iget-object v11, v5, Ln93;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Lx03;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lx03;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v6, Lc6;

    iget-object v2, v12, Lf6;->d:Lfu5;

    iget-object v9, v2, Lfu5;->a:Ljava/util/List;

    iget-object v10, v12, Lf6;->f:Ld18;

    invoke-direct/range {v6 .. v11}, Lc6;-><init>(JLjava/util/List;Ld18;Ljava/lang/String;)V

    iget-object v3, v0, Le6;->e:Ljava/lang/Object;

    check-cast v3, Lc6;

    invoke-virtual {v6, v3}, Lc6;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v3, v5, Ln93;->a:Ljava/util/List;

    iget-object v4, v12, Lf6;->f:Ld18;

    new-instance v5, Lqi0;

    const/16 v9, 0xd

    invoke-direct {v5, v9}, Lqi0;-><init>(B)V

    invoke-static {v2, v3, v4, v5}, Lan4;->G0(Lfu5;Ljava/util/List;Ld18;Lkotlin/jvm/functions/Function1;)Lfu5;

    move-result-object v3

    invoke-static {v2, v3}, Le6;->C(Lfu5;Lfu5;)Lfu5;

    move-result-object v13

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v13, v2}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v6, v0, Le6;->e:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v1, v0, Le6;->d:Ljava/lang/Object;

    check-cast v1, Lme2;

    const/16 v16, 0x0

    const/16 v17, 0xf7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v2

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v12, v2, v3}, Lme2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iput-object v6, v0, Le6;->e:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v0, Le6;->e:Ljava/lang/Object;

    return-object v1
.end method

.method public J(Llt0;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lli8;

    instance-of v1, p1, Lbg9;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbg9;

    iget v2, v1, Lbg9;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbg9;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbg9;

    invoke-direct {v1, p0, p1}, Lbg9;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p1, v1, Lbg9;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lbg9;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lli8;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0

    :cond_3
    iput v4, v1, Lbg9;->f:I

    invoke-virtual {p0, v1}, Le6;->K(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lli8;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0
.end method

.method public K(Llt0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Lsr9;

    iget-object v1, v0, Lsr9;->J:Lmh6;

    instance-of v2, p1, Lfg9;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lfg9;

    iget v3, v2, Lfg9;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfg9;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfg9;

    invoke-direct {v2, p0, p1}, Lfg9;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p1, v2, Lfg9;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lfg9;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Luq8;->a:Luq8;

    invoke-static {p1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lyq8;->a:Lyq8;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v6, v2, Lfg9;->f:I

    invoke-virtual {v0, v2}, Lsr9;->f(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v5, v2, Lfg9;->f:I

    invoke-virtual {v0, v2}, Lsr9;->F(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p0, Loo6;

    invoke-direct {p0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    iget-object p1, p0, Le6;->d:Ljava/lang/Object;

    check-cast p1, Lli8;

    invoke-virtual {p1}, Lli8;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lbx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Luf;

    const/4 v0, 0x3

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {p1, p0, v1, v2, v0}, Luf;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, p1}, Lbx4;->h(Lnt1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public L()Lqia;
    .locals 7

    invoke-virtual {p0}, Le6;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Liw4;

    invoke-virtual {v2}, Liw4;->c()I

    move-result v2

    const v3, 0xf919880

    if-lt v2, v3, :cond_0

    new-instance v0, Ly35;

    const-string v2, "Firebase-Messaging-Network-Io"

    invoke-direct {v0, v2}, Ly35;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Le6;->c:Ljava/lang/Object;

    check-cast v2, Lcm1;

    check-cast v2, Lbm1;

    invoke-virtual {v2}, Lbm1;->d()Lqia;

    move-result-object v2

    new-instance v3, Lmt2;

    invoke-direct {v3, p0, v0, v1}, Lmt2;-><init>(Le6;Ljava/util/concurrent/ExecutorService;B)V

    invoke-virtual {v2, v0, v3}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object v1

    new-instance v2, Lmt2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmt2;-><init>(Le6;Ljava/util/concurrent/ExecutorService;B)V

    invoke-virtual {v1, v0, v2}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Le6;->d:Ljava/lang/Object;

    check-cast p0, Lgu6;

    iget-object v2, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v2, Lwl1;

    invoke-static {v2}, Liw4;->b(Lwl1;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    invoke-virtual {p0, v3, v2, v0}, Lgu6;->B(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Lkx6;

    sget-object v2, Ls71;->c:Ls71;

    iget-object v4, v0, Lkx6;->c:Lria;

    invoke-virtual {v4}, Lria;->b()I

    move-result v5

    const v6, 0xb71b00

    if-ge v5, v6, :cond_2

    invoke-virtual {v4}, Lria;->a()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Lkx6;->b(Landroid/os/Bundle;)Lqia;

    move-result-object v4

    new-instance v5, Ldt8;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v3, v6}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2, v5}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lkx6;->b:Landroid/content/Context;

    invoke-static {v0}, Lpia;->a(Landroid/content/Context;)Lpia;

    move-result-object v0

    new-instance v4, Lfia;

    monitor-enter v0

    :try_start_1
    iget v5, v0, Lpia;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lpia;->d:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-direct {v4, v5, v1, v3, v1}, Lfia;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v0, v4}, Lpia;->b(Lfia;)Lqia;

    move-result-object v0

    sget-object v3, Lj19;->c:Lj19;

    invoke-virtual {v0, v2, v3}, Lqia;->f(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object v0

    :goto_1
    new-instance v2, Lh30;

    invoke-direct {v2, v1}, Lh30;-><init>(B)V

    new-instance v1, Lxl1;

    invoke-direct {v1, p0}, Lxl1;-><init>(Lgu6;)V

    invoke-virtual {v0, v2, v1}, Lqia;->f(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    return-object p0
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ly3a;

    invoke-virtual {p0, p1}, Ly3a;->A(Ljava/lang/String;)V

    return-void
.end method

.method public N(Lmp;)V
    .locals 9

    new-instance v0, Ldg4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ldg4;-><init>(B)V

    iget-object v1, p0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lb18;

    iget-object v2, p0, Le6;->a:Ljava/lang/Object;

    check-cast v2, Lfq;

    iget-object v3, p0, Le6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Le6;->d:Ljava/lang/Object;

    check-cast v4, Lc08;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lhf1;

    iget-object v5, v1, Lb18;->c:Lh21;

    iget-object v6, p1, Lmp;->b:Laa6;

    invoke-static {}, Lfq;->a()Lic8;

    move-result-object v7

    iget-object v8, v2, Lfq;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lic8;->H(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iput-object v6, v7, Lic8;->c:Ljava/lang/Object;

    iget-object v2, v2, Lfq;->b:[B

    iput-object v2, v7, Lic8;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lic8;->b()Lfq;

    move-result-object v2

    new-instance v6, Lgu6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lgu6;->f:Ljava/lang/Object;

    iget-object v7, v1, Lb18;->a:Lpc0;

    invoke-interface {v7}, Lpc0;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lgu6;->d:Ljava/lang/Object;

    iget-object v1, v1, Lb18;->b:Lpc0;

    invoke-interface {v1}, Lpc0;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lgu6;->e:Ljava/lang/Object;

    iput-object v3, v6, Lgu6;->a:Ljava/lang/Object;

    new-instance v1, Lef1;

    iget-object p1, p1, Lmp;->a:Ljava/lang/Object;

    invoke-interface {v4, p1}, Lc08;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p0, p1}, Lef1;-><init>(Lhf1;[B)V

    iput-object v1, v6, Lgu6;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v6, Lgu6;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lgu6;->n()Lnp;

    move-result-object p0

    iget-object p1, v5, Lh21;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lqf;

    invoke-direct {v1, v5, v2, v0, p0}, Lqf;-><init>(Lh21;Lfq;Ldg4;Lnp;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "Null priority"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method

.method public O(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lng9;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcg9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcg9;

    iget v1, v0, Lcg9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg9;

    invoke-direct {v0, p0, p4}, Lcg9;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p4, v0, Lcg9;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lcg9;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lcg9;->e:Lnt1;

    iget-object p2, v0, Lcg9;->d:Lng9;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p1, p4, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->XIAOMI_COMM_UPDATE:Lsv4;

    if-ne p4, v2, :cond_6

    invoke-virtual {p0}, Le6;->H()Lng9;

    move-result-object p4

    invoke-static {p4, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    iput-object p2, v0, Lcg9;->d:Lng9;

    iput-object p3, v0, Lcg9;->e:Lnt1;

    iput v3, v0, Lcg9;->h:I

    invoke-virtual {p0, p1, p3, v0}, Le6;->t(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Le6;->H()Lng9;

    move-result-object p0

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p1

    :cond_5
    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    invoke-static {}, Le6;->Q()Loo6;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Le6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnh7;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "wss:"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    new-instance v0, Lt93;

    invoke-direct {v0}, Lt93;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lt93;->d(Lu93;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt93;->a()Lu93;

    move-result-object p1

    iput-object p1, p0, Le6;->a:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-interface {p0, p1}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Luf6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Llo6;

    check-cast p0, Luf6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ldg4;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lqn0;

    invoke-virtual {v0}, Lqn0;->b()V

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Lqn0;

    iget-object v1, p0, Le6;->d:Ljava/lang/Object;

    check-cast v1, Lt35;

    new-instance v2, Lkj;

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj;

    invoke-direct {v2, p0}, Lur0;-><init>(Ljava/lang/Object;)V

    iget-object p0, v0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz5;

    iget-object v3, v3, Lqz5;->a:Lae;

    invoke-virtual {v3}, Lae;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d(Leg6;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-interface {p0, p1}, Lin0;->d(Leg6;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Ldg4;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lif6;
    .locals 0

    invoke-static {p1}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object p1

    invoke-virtual {p0, p1}, Le6;->h(Leg6;)Lif6;

    move-result-object p0

    return-object p0
.end method

.method public f()F
    .locals 0

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public g(Leg6;)Lif6;
    .locals 1

    iget-object v0, p0, Le6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-interface {p0, p1}, Lin0;->g(Leg6;)Lif6;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v0, ">>."

    invoke-static {p0, p1, v0}, Ldg4;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljw4;

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Lcf4;

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lic8;

    iget-object v0, p0, Le6;->d:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lux6;

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lhf6;

    invoke-interface {p0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lux6;

    new-instance v1, Lh21;

    invoke-direct/range {v1 .. v6}, Lh21;-><init>(Ljava/util/concurrent/Executor;Ljw4;Lic8;Lux6;Lux6;)V

    return-object v1
.end method

.method public h(Leg6;)Lif6;
    .locals 1

    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-interface {p0, p1}, Lin0;->h(Leg6;)Lif6;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Ldg4;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lt35;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2}, Lqn0;->i(Lt35;Ljava/lang/Object;)V

    return-void
.end method

.method public j(Leg6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-interface {p0, p1}, Lin0;->j(Leg6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ldg4;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()F
    .locals 0

    iget-object p0, p0, Le6;->d:Ljava/lang/Object;

    check-cast p0, Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public l(Ltq;Lnt1;)Lg70;
    .locals 8

    new-instance v0, Lkj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkj6;->a:I

    iget-object v1, p0, Le6;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Le6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ltq;->b(Ljava/lang/Throwable;)V

    sget-object p0, Le63;->B:Lea;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v2, p0, Le6;->c:Ljava/lang/Object;

    check-cast v2, Lzn;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lkj6;->a:I

    iget-object v4, p0, Le6;->d:Ljava/lang/Object;

    check-cast v4, Ln25;

    invoke-virtual {v4, p1}, Ln25;->a(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    iget-object v1, p0, Le6;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Le6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    :goto_1
    monitor-exit v1

    goto :goto_4

    :cond_3
    :try_start_4
    iput-object p2, p0, Le6;->b:Ljava/lang/Object;

    iget-object v2, p0, Le6;->d:Ljava/lang/Object;

    check-cast v2, Ln25;

    iget-object v4, v2, Ln25;->a:[Ljava/lang/Object;

    iget v2, v2, Ln25;->b:I

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_4

    aget-object v7, v4, v6

    check-cast v7, Ltq;

    invoke-virtual {v7, p2}, Ltq;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object p2, p0, Le6;->d:Ljava/lang/Object;

    check-cast p2, Ln25;

    invoke-virtual {p2}, Ln25;->d()V

    iget-object p2, p0, Le6;->c:Ljava/lang/Object;

    check-cast p2, Lzn;

    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_5

    goto :goto_1

    :goto_3
    monitor-exit v1

    throw p0

    :cond_6
    :goto_4
    new-instance p2, Ln53;

    new-instance v1, Lsq;

    invoke-direct {v1, p1, p0, v0, v5}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, v1}, Ln53;-><init>(Lsq;)V

    return-object p2

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public m(Lt35;Leb0;)V
    .locals 0

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2}, Lqn0;->m(Lt35;Leb0;)V

    return-void
.end method

.method public n(Lt35;)Li14;
    .locals 0

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1}, Lqn0;->n(Lt35;)Li14;

    move-result-object p0

    return-object p0
.end method

.method public o(Lt35;Lab0;Lt35;)V
    .locals 0

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2, p3}, Lqn0;->o(Lt35;Lab0;Lt35;)V

    return-void
.end method

.method public p(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Le6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Le6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Le6;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Le6;->e:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_3

    array-length v7, v6

    if-ge v7, v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Le6;->z(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_8

    iget-object p1, p0, Le6;->e:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, p1

    :cond_8
    :goto_5
    iput-object v7, p0, Le6;->e:Ljava/lang/Object;

    return-object v6
.end method

.method public q(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le6;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    instance-of v1, p2, Leg3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Leg3;

    iget v2, v1, Leg3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Leg3;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Leg3;

    invoke-direct {v1, p0, p2}, Leg3;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p2, v1, Leg3;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Leg3;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Le6;->b:Ljava/lang/Object;

    check-cast p2, Lq42;

    iget-object v3, p0, Le6;->d:Ljava/lang/Object;

    check-cast v3, Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v3}, Lq42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    const-string p1, "PREMIUM_REQUIRED"

    invoke-direct {p0, v6, v6, p1, v4}, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object p0

    :cond_3
    iget-object p2, p0, Le6;->c:Ljava/lang/Object;

    check-cast p2, Lx03;

    invoke-virtual {p2}, Lx03;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    new-instance p0, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    const-string p1, "SIGNED_OUT"

    invoke-direct {p0, v6, v6, p1, v4}, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object p0

    :cond_4
    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lme2;

    iput v5, v1, Leg3;->f:I

    invoke-virtual {p0, p2, p1, v1}, Lme2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    check-cast p0, Lmz5;

    iget-object p1, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "watch pass until "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v6, v0}, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "[A-Z0-9_]{3,80}"

    invoke-static {p1, p0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v6

    :goto_2
    if-nez p0, :cond_9

    :cond_8
    const-string p0, "NETWORK"

    :cond_9
    const-string/jumbo p1, "watch pass refused: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    invoke-direct {p1, v6, v6, p0, v4}, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object p1
.end method

.method public r(Lab0;Lt35;)Lh14;
    .locals 0

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2}, Lqn0;->r(Lab0;Lt35;)Lh14;

    move-result-object p0

    return-object p0
.end method

.method public s()Lgn6;
    .locals 7

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu93;

    if-eqz v2, :cond_1

    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Ly3a;

    invoke-virtual {v0}, Ly3a;->j()Lk53;

    move-result-object v4

    iget-object v0, p0, Le6;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsz;

    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lvb8;->a:[B

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lze1;->a:Lze1;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance v1, Lgn6;

    invoke-direct/range {v1 .. v6}, Lgn6;-><init>(Lu93;Ljava/lang/String;Lk53;Lsz;Ljava/util/Map;)V

    return-object v1

    :cond_1
    const-string/jumbo p0, "url == null"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldg9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldg9;

    iget v1, v0, Ldg9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldg9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldg9;

    invoke-direct {v0, p0, p3}, Ldg9;-><init>(Le6;Llt0;)V

    :goto_0
    iget-object p3, v0, Ldg9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldg9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lsr9;

    iput v3, v0, Ldg9;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lsr9;->X(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public u(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Le6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le6;->d:Ljava/lang/Object;

    check-cast v1, Ln25;

    iget-object v2, p0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Ln25;

    iput-object v2, p0, Le6;->d:Ljava/lang/Object;

    iput-object v1, p0, Le6;->e:Ljava/lang/Object;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lzn;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Ln25;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln25;->d()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public v(IZ)F
    .locals 1

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public w(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Le6;->a:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Le6;->v(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lmt4;->A(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Le6;->v(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, Le6;->y(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Le6;->z(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Le6;->F(II)I

    move-result v6

    invoke-virtual {v0, v2}, Le6;->z(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Le6;->p(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lm24;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, Lm24;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lm24;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, Lm24;->a:I

    if-ne v2, v1, :cond_a

    move v8, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_d

    iget-boolean v0, v0, Lm24;->c:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v9, v10

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    if-nez v8, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lm24;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lm24;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, Le6;->F(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, Lm24;->b:I

    if-ne v2, v0, :cond_14

    move v8, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    :goto_b
    aget-object v0, v12, v8

    if-nez p2, :cond_18

    iget-boolean v0, v0, Lm24;->c:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v9, v10

    goto :goto_d

    :cond_17
    move v9, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v7

    :goto_d
    if-nez v8, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lm24;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lm24;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v9, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v9, v10

    goto :goto_10

    :cond_20
    move v9, v13

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Le6;->v(IZ)F

    move-result v0

    return v0
.end method

.method public y(IZ)I
    .locals 1

    iget-object p0, p0, Le6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lqw;->v(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public z(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Le6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
