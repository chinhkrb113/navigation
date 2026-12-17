.class public abstract Lmz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lvn0;

.field public static h:Lcp6;

.field public static final i:Ljava/lang/Object;

.field public static final j:[B

.field public static volatile k:Lic8;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lyn0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyn0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x9fea255

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->a:Lvn0;

    new-instance v0, Llo0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Llo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x1ef374d5

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->b:Lvn0;

    new-instance v0, Llo0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x586c053

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->c:Lvn0;

    new-instance v0, Lmo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x24d9b388

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->d:Lvn0;

    new-instance v0, Lmo0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x4e6ff237

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->e:Lvn0;

    new-instance v0, Lwo0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x3ef339cb

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->f:Lvn0;

    new-instance v0, Luo0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Luo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x3f6de792

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmz0;->g:Lvn0;

    new-instance v0, Luo0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Luo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x3470819

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmz0;->i:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmz0;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x46t
        -0x24t
        -0x2t
    .end array-data
.end method

.method public static A(DLoq2;Lfu5;)Lfu5;
    .locals 29

    move-object/from16 v1, p3

    iget-object v0, v1, Lfu5;->a:Ljava/util/List;

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v13

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpg-double v2, v13, v2

    if-gez v2, :cond_0

    return-object v1

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p0, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v2, p0

    :goto_0
    div-double v15, v13, v2

    iget-object v2, v1, Lfu5;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Lxw6;

    if-nez v6, :cond_2

    iget-wide v8, v7, Lxw6;->c:D

    add-double/2addr v8, v13

    iget-wide v10, v7, Lxw6;->d:D

    add-double/2addr v10, v15

    move-wide/from16 v27, v10

    move-object v10, v3

    move-object v3, v7

    move-wide v6, v8

    move-wide/from16 v8, v27

    const/4 v11, 0x0

    const/16 v12, 0xf1

    move/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 p0, v2

    move-object/from16 v2, v19

    move-wide/from16 v27, v13

    move/from16 v13, v18

    move-wide/from16 v18, v27

    invoke-static/range {v3 .. v12}, Lxw6;->a(Lxw6;Lho4;Loq2;DDLjava/lang/String;Ljava/lang/String;I)Lxw6;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object/from16 p0, v2

    move-object v2, v3

    move-object v3, v7

    move-wide/from16 v18, v13

    move v13, v4

    :goto_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    move-object v3, v2

    move v4, v13

    move/from16 v6, v17

    move-wide/from16 v13, v18

    move-object/from16 v2, p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lqw;->f0()V

    throw v8

    :cond_4
    move-object v2, v3

    move-wide/from16 v18, v13

    move v13, v4

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-wide v3, v1, Lfu5;->b:D

    add-double v3, v3, v18

    iget-wide v5, v1, Lfu5;->c:D

    add-double/2addr v5, v15

    iget-object v7, v1, Lfu5;->f:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltw6;

    iget-wide v11, v10, Ltw6;->a:D

    add-double v21, v11, v18

    iget-wide v11, v10, Ltw6;->b:D

    add-double v23, v11, v18

    const/16 v25, 0x0

    const/16 v26, 0x4

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v26}, Ltw6;->a(Ltw6;DDII)Ltw6;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v7, v1, Lfu5;->g:Ljava/util/List;

    move-object v10, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbu6;

    iget-wide v14, v11, Lbu6;->b:D

    add-double v14, v14, v18

    const/16 v12, 0xfd

    invoke-static {v11, v14, v15, v8, v12}, Lbu6;->a(Lbu6;DLjava/lang/Integer;I)Lbu6;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v7, v1, Lfu5;->j:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltv6;

    iget-wide v14, v11, Ltv6;->c:D

    add-double v14, v14, v18

    const/16 v13, 0x3ffb

    invoke-static {v11, v14, v15, v8, v13}, Ltv6;->a(Ltv6;DLjava/lang/Integer;I)Ltv6;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xa

    goto :goto_5

    :cond_7
    iget-object v7, v1, Lfu5;->k:Luw6;

    if-eqz v7, :cond_a

    iget-object v8, v7, Luw6;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltw6;

    iget-wide v14, v13, Ltw6;->a:D

    add-double v21, v14, v18

    iget-wide v14, v13, Ltw6;->b:D

    add-double v23, v14, v18

    const/16 v25, 0x0

    const/16 v26, 0x4

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v26}, Ltw6;->a(Ltw6;DDII)Ltw6;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v8, v13}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v7, Luw6;->b:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v8, v13}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Luw6;

    invoke-direct {v8, v11, v7}, Luw6;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_a
    move-object v13, v8

    iget-object v7, v1, Lfu5;->m:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltw6;

    move-object/from16 p0, v0

    iget-wide v0, v8, Ltw6;->a:D

    add-double v21, v0, v18

    iget-wide v0, v8, Ltw6;->b:D

    add-double v23, v0, v18

    const/16 v25, 0x0

    const/16 v26, 0x4

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v26}, Ltw6;->a(Ltw6;DDII)Ltw6;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    goto :goto_8

    :cond_b
    move-object/from16 p0, v0

    const/16 v18, 0x0

    const v19, 0x7fe190

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p3

    move-object v7, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0
.end method

.method public static final B(Lkd7;Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    iget v2, v1, Lph7;->d:I

    iget-object v1, v1, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Lg1;->n()Ls26;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ls26;->l()Lg1;

    move-result-object v0

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lkd7;->a:Lph7;

    sget-object v4, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static C(Ljava/lang/Integer;Ljava/util/ArrayList;)Ljb2;
    .locals 11

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xf0

    if-gt v1, v0, :cond_4

    const/16 v1, 0x209

    if-ge v0, v1, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz v0, :cond_4

    if-ltz v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt p1, v5, :cond_4

    sub-int v5, v3, v0

    mul-int/2addr v5, v4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v5, v4, :cond_4

    sub-int v4, p1, v2

    mul-int/2addr v4, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v4, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lo42;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v6, v7, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lzd0;->S0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    new-instance v4, Ljb2;

    int-to-float v0, v0

    div-float v5, v0, v1

    int-to-float v0, v2

    div-float v6, v0, v1

    int-to-float v0, v3

    div-float v7, v0, v1

    int-to-float p1, p1

    div-float v8, p1, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Ljb2;-><init>(FFFFII)V

    return-object v4

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static D(Loz4;Ljz5;Lm7;Lts0;FLhe0;I)Loz4;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Le63;->g:Lyu;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    const/high16 p4, 0x3f800000

    :cond_1
    move v4, p4

    new-instance v0, Lkz5;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lkz5;-><init>(Ljz5;Lm7;Lts0;FLhe0;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_2

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    :goto_2
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final G(Ljava/lang/String;Z)Lfa6;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd1b

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1e

    const/16 v1, 0xe74

    if-eq v0, v1, :cond_16

    const/16 v1, 0xeb3

    if-eq v0, v1, :cond_e

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_26

    :pswitch_0    # -0x16336c22
    const-string/jumbo v0, "zh-Hant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_26

    :cond_0
    new-instance v0, Lfa6;

    if-eqz p1, :cond_1

    const-string/jumbo v1, "\u958b\u555f\u4f86\u96fb\u59d3\u540d\u986f\u793a\u5f8c\uff0c\u61c9\u7528\u7a0b\u5f0f\u8b80\u53d6 Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram \u548c LINE \u7684\u4f86\u96fb\u901a\u77e5\u4ee5\u5728\u624b\u9336\u4e0a\u986f\u793a\u59d3\u540d\uff0c\u5efa\u7acb\u5e36\u4f86\u96fb\u59d3\u540d\u7684\u81e8\u6642\u806f\u7d61\u4eba\u4f9b\u914d\u5957\u61c9\u7528\u7a0b\u5f0f\u67e5\u8a62\u3002"

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "\u958b\u555f\u5f8c\uff0c\u61c9\u7528\u7a0b\u5f0f\u8b80\u53d6 Google \u5730\u5716\u7684\u5c0e\u822a\u901a\u77e5\uff0c\u4ee5\u53ca Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram \u548c LINE \u7684\u4f86\u96fb\u901a\u77e5\u4ee5\u5728\u624b\u9336\u4e0a\u986f\u793a\u59d3\u540d\uff0c\u5efa\u7acb\u5e36\u4f86\u96fb\u59d3\u540d\u7684\u81e8\u6642\u806f\u7d61\u4eba\uff0c\u4e26\u4f7f\u7528\u300c\u96fb\u8a71\u300d\u6b0a\u9650\u5f97\u77e5\u4f86\u96fb\u3002"

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "\u7576\u60a8\u5f9e\u624b\u9336\u9304\u88fd\u8a9e\u97f3\u7b46\u8a18\u6642\uff0c\u624b\u6a5f\u6703\u4fdd\u5b58\u9304\u97f3\u548c\u7b46\u8a18\u6587\u5b57\uff0c\u76f4\u5230\u60a8\u522a\u9664\uff1b\u9304\u97f3\u4e0d\u6703\u50b3\u9001\u5230 G Navigation \u4f3a\u670d\u5668\uff0c\u53ea\u6709\u60a8\u9078\u64c7\u7dda\u4e0a\u8fa8\u8b58\u670d\u52d9\u6216\u81ea\u884c\u5206\u4eab\u6642\u624d\u6703\u96e2\u958b\u624b\u6a5f\u3002"

    move-object v10, v1

    :goto_2
    if-eqz p1, :cond_3

    :goto_3
    move-object v11, v2

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u9ea5\u514b\u98a8\u50c5\u5728\u60a8\u7528\u8a9e\u97f3\u56de\u8986\u6216\u641c\u5c0b\u3001\u4e26\u6b63\u5728\u8aaa\u8a71\u6642\u4f7f\u7528\u3002\u76f8\u6a5f\u50c5\u5728\u60a8\u62cd\u651d\u8def\u6a19\u6216\u4e8b\u6545\u7167\u7247\u6642\u4f7f\u7528\u3002"

    goto :goto_3

    :goto_4
    const-string/jumbo v12, "\u767b\u5165\u5f8c\uff0cG Navigation \u4f3a\u670d\u5668\u8655\u7406\u5e33\u6236\u8b58\u5225\u78bc\u3001\u59d3\u540d\u548c\u96fb\u5b50\u90f5\u4ef6\uff08\u5982\u6709\uff09\u3001\u767b\u5165\u5de5\u4f5c\u968e\u6bb5\u3001\u7d93\u96dc\u6e4a\u8655\u7406\u7684\u88dd\u7f6e\u8b58\u5225\u78bc\u4ee5\u53ca\u8a66\u7528\u3001Premium \u72c0\u614b\u3002\u6bcf\u500b\u5e33\u6236\u540c\u4e00\u6642\u9593\u53ea\u5728\u4e00\u90e8\u624b\u6a5f\u4e0a\u4f7f\u7528\uff0c\u641c\u5c0b\u548c\u8def\u7dda\u6b21\u6578\u6709\u4e0a\u9650\u4ee5\u9632\u8cc7\u6599\u64f7\u53d6\u3002\u5df2\u767b\u5165\u7684\u5e33\u6236\u53ef\u5728 G Navigation \u5141\u8a31\u7684\u671f\u9593\u5167\u5728\u624b\u6a5f\u4e0a\u514d\u8cbb\u5c0e\u822a\u3002"

    const-string/jumbo v3, "\u7cbe\u78ba\u4f4d\u7f6e\u7528\u65bc\u641c\u5c0b\u3001\u8ddf\u96a8\u8def\u7dda\u548c\u53ca\u6642\u63d0\u793a\u8f49\u5f4e\uff1b\u80cc\u666f\u4f4d\u7f6e\u50c5\u5728\u60a8\u958b\u555f\u5f8c\u7528\u65bc\u87a2\u5e55\u95dc\u9589\u6642\u5c0e\u822a\u3002"

    const-string/jumbo v4, "\u641c\u5c0b\u5b57\u8a5e\u3001\u76ee\u7684\u5730\u548c\u8def\u7dda\u7d93\u7531 G Navigation \u4f3a\u670d\u5668\u50b3\u9001\u7d66\u5730\u5716\u3001\u641c\u5c0b\u548c\u8def\u7dda\u670d\u52d9\u3002\u76ee\u524d\u6aa2\u8996\u7684\u5730\u5716\u7bc4\u570d\u6703\u88ab\u50b3\u9001\uff0c\u4ee5\u50b3\u56de\u8a72\u8655\u7684\u5730\u5716\u3001\u8def\u6a19\u548c\u6e2c\u901f\u7167\u76f8\uff1b\u4ea4\u901a\u611f\u77e5\u8def\u7dda\u50b3\u9001\u8d77\u9ede\u3001\u7d42\u9ede\u548c\u8eca\u8f1b\u985e\u578b\u3002"

    const-string/jumbo v5, "\u300c\u8ca2\u737b\u901f\u5ea6\u8cc7\u6599\u300d\u9810\u8a2d\u95dc\u9589\uff0c\u50c5\u5728\u60a8\u540c\u610f\u5f8c\u958b\u555f\uff1a\u884c\u7a0b\u4e2d\u7684\u4f4d\u7f6e\u548c\u901f\u5ea6\u6703\u5728\u4e0d\u9644\u5e36\u5e33\u6236\u7684\u60c5\u6cc1\u4e0b\u50b3\u9001\uff0c\u7528\u65bc\u8a08\u7b97\u58c5\u585e\uff0c\u4e26\u5728 14 \u5929\u5f8c\u522a\u9664\uff1b\u60a8\u53ef\u5728\u300c\u986f\u793a\u9078\u9805\u300d\u4e2d\u95dc\u9589\u3002"

    const-string/jumbo v6, "\u6574\u7406\u9650\u901f\u8def\u6bb5\u6642\uff0c\u61c9\u7528\u7a0b\u5f0f\u5411 G Navigation \u4f3a\u670d\u5668\u50b3\u9001\u8eca\u8f1b\u985e\u578b\u3001\u4ee5\u516c\u5c3a\u8a08\u7684\u8ddd\u96e2\u3001\u901f\u9650\u548c\u5206\u754c\u9ede\uff0c\u4e0d\u50b3\u9001\u5ea7\u6a19\u3001\u9053\u8def\u540d\u7a31\u6216\u76ee\u7684\u5730\u3002\u8acb\u6c42\u4f7f\u7528\u76ee\u524d\u767b\u5165\u5de5\u4f5c\u968e\u6bb5\uff0c\u7db2\u8def\u57fa\u790e\u8a2d\u65bd\u7167\u5e38\u8655\u7406 IP\u3002\u8acb\u6c42\u5167\u5bb9\u4e0d\u5b58\u5165\u8cc7\u6599\u5eab\u6216\u65e5\u8a8c\uff1b\u51fa\u932f\u6642\u4ecd\u4f7f\u7528\u539f\u59cb\u8cc7\u6599\u5c0e\u822a\u3002"

    const-string/jumbo v7, "\u5c0e\u822a\u6307\u5f15\u3001\u5730\u5716\u548c\u884c\u7a0b\u72c0\u614b\u900f\u904e\u85cd\u7259\u6216\u914d\u5957\u61c9\u7528\u7a0b\u5f0f\u50b3\u9001\u5230\u5df2\u914d\u5c0d\u7684\u624b\u9336\u3002"

    const-string/jumbo v9, "\u61c9\u7528\u7a0b\u5f0f\u4e0d\u8b80\u53d6\u7c21\u8a0a\u6216\u901a\u8a71\u8a18\u9304\uff0c\u4e5f\u4e0d\u9304\u88fd\u901a\u8a71\u3002\u4f7f\u7528\u5c0f\u7c73\u624b\u9336\u6642\uff0c\u60a8\u53ef\u958b\u555f\u67e5\u770b\u8fd1\u671f\u8a0a\u606f\u548c\u4f86\u96fb\uff1b\u9019\u4e9b\u5167\u5bb9\u53ea\u5728\u8a18\u61b6\u9ad4\u4e2d\u77ed\u66ab\u4fdd\u5b58\u3002\u5f9e\u60a8\u9078\u64c7\u7684 Mi Fitness \u8a18\u9304\u6a94\u8b80\u53d6\u7684\u914d\u5c0d\u91d1\u9470\u6703\u52a0\u5bc6\uff0c\u4e14\u50c5\u4fdd\u5b58\u5728\u624b\u6a5f\u4e0a\u3002"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    const-string v2, "Huawei ID/HMS Core/AppGallery \u8655\u7406\u767b\u5165\u3001\u4ed8\u6b3e\u548c\u66f4\u65b0\u3002"

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_4
    const-string/jumbo v2, "\u4f9d\u767c\u884c\u7248\u672c\uff0cGoogle\uff08\u767b\u5165\u3001Google Play\u3001Play Integrity\u3001Firebase\uff09\u6216 Huawei ID/HMS Core/AppGallery \u8655\u7406\u767b\u5165\u3001\u4ed8\u6b3e\u3001\u61c9\u7528\u7a0b\u5f0f\u9a57\u8b49\u3001\u901a\u77e5\u548c\u66f4\u65b0\u3002\u5982\u60a8\u9078\u64c7 Google \u8fa8\u8b58\u8a9e\u97f3\uff0c\u8a9e\u97f3\u97f3\u8a0a\u6703\u50b3\u9001\u7d66 Google\u3002"

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_5

    const-string/jumbo v2, "\u7cfb\u7d71\u8a9e\u97f3\u53ef\u80fd\u4f9d\u60a8\u9078\u64c7\u7684\u8072\u97f3\u900f\u904e\u7db2\u8def\u8655\u7406\u5c0e\u822a\u53e5\u5b50\u3002"

    :goto_7
    move-object v8, v2

    goto :goto_8

    :cond_5
    const-string/jumbo v2, "\u8a9e\u97f3\u5728\u624b\u6a5f\u4e0a\u8fa8\u8b58\uff1b\u7cfb\u7d71\u8a9e\u97f3\u53ef\u80fd\u4f9d\u60a8\u9078\u64c7\u7684\u8072\u97f3\u900f\u904e\u7db2\u8def\u8655\u7406\u5c0e\u822a\u53e5\u5b50\u3002"

    goto :goto_7

    :goto_8
    const-string v3, "Cloudflare \u4e0a\u7684 G Navigation \u4f3a\u670d\u5668\u8655\u7406\u5e33\u6236\u3001Premium\u3001\u641c\u5c0b\u548c\u8def\u7dda\u3001\u8def\u6a19\u8207\u4e8b\u6545\u8ca2\u737b\uff0c\u4ee5\u53ca\u60a8\u50b3\u9001\u7684\u932f\u8aa4\u5831\u544a\u3002\u90e8\u5206\u4f3a\u670d\u5668\u4f4d\u65bc\u8d8a\u5357\u5883\u5916\uff0c\u8cc7\u6599\u53ef\u80fd\u5728\u5883\u5916\u4fdd\u5b58\u548c\u8655\u7406\u3002"

    const-string/jumbo v4, "\u5730\u5716\u3001\u641c\u5c0b\u548c\u8def\u7dda\u670d\u52d9\u63a5\u6536\u50b3\u56de\u7d50\u679c\u6240\u9700\u7684\u8def\u7dda/\u4f4d\u7f6e\u8cc7\u6599\u3002"

    const-string/jumbo v5, "\u5169\u500b\u5546\u5e97\u7248\u672c\u7684\u4ea4\u901a\u8acb\u6c42\u5747\u7d93\u7531 G Navigation \u4f3a\u670d\u5668\u50b3\u9001\u7d66 Google Maps\uff08Routes\uff09\uff1b\u5e33\u6236\u5de5\u4f5c\u968e\u6bb5\u6b0a\u6756\u4e0d\u6703\u8f49\u9001\u3002"

    const-string/jumbo v7, "\u624b\u9336\u914d\u5957\u61c9\u7528\u7a0b\u5f0f\u63a5\u6536\u5c0e\u822a\u6307\u5f15\u548c\u4f86\u96fb\u59d3\u540d\u4ee5\u5728\u624b\u9336\u4e0a\u986f\u793a\u3002"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "\u60a8\u56de\u5831\u7684\u4e8b\u6545\u6703\u5728\u6578\u5c0f\u6642\u5f8c\u81ea\u52d5\u5230\u671f\uff0c\u7167\u7247\u96a8\u4e8b\u6545\u4e00\u8d77\u522a\u9664\u3002\u539f\u59cb\u8def\u6a19\u56de\u5831\u53ca\u5176\u5099\u8a3b\u548c\u7167\u7247\u5728 60 \u5929\u5f8c\u522a\u9664\uff1b\u5df2\u5be9\u6838\u7684\u8def\u6a19\u70ba\u5171\u7528\u8cc7\u6599\uff0c\u4e0d\u8207\u60a8\u7684\u5e33\u6236\u95dc\u806f\u3002"

    const-string/jumbo v9, "\u9632\u6feb\u7528\u8a08\u6578\u5728 2 \u81f3 7 \u5929\u5f8c\u81ea\u52d5\u6e05\u9664\u3002"

    const-string/jumbo v3, "\u8def\u7dda\u3001\u5df2\u5132\u5b58\u5730\u9ede\u3001\u6700\u8fd1\u76ee\u7684\u5730\u548c\u8a2d\u5b9a\u7684\u624b\u6a5f\u526f\u672c\u4fdd\u7559\u81f3\u60a8\u522a\u9664\u6216\u89e3\u9664\u5b89\u88dd\u61c9\u7528\u7a0b\u5f0f\uff1b\u5c0f\u5de5\u5177\u548c\u6377\u5f91\u53ef\u80fd\u986f\u793a\u5df2\u5132\u5b58\u7684\u5730\u9ede\u3002"

    const-string/jumbo v4, "\u8def\u7dda\u5373\u6642\u58c5\u585e\u8cc7\u6599\u6700\u591a\u4e94\u5206\u9418\u5f8c\u5230\u671f\uff0c\u91cd\u65b0\u555f\u52d5\u61c9\u7528\u7a0b\u5f0f\u5f8c\u4e0d\u6703\u6062\u5fa9\u3002"

    const-string/jumbo v5, "\u5e36\u4f86\u96fb\u59d3\u540d\u7684\u81e8\u6642\u806f\u7d61\u4eba\u5728\u901a\u8a71\u5f8c\u522a\u9664\uff0c\u6216\u4f9d\u60a8\u7684\u9078\u64c7\u4fdd\u7559\u4ee5\u4fbf\u4e0b\u6b21\u66f4\u5feb\u986f\u793a\u59d3\u540d\u3002"

    const-string/jumbo v6, "\u6280\u8853\u65e5\u8a8c\u5132\u5b58\u5728\u624b\u6a5f\u4e0a\uff0c48 \u5c0f\u6642\u5f8c\u81ea\u52d5\u6e05\u9664\u3002\u50c5\u5728\u60a8\u9ede\u6309\u50b3\u9001\u6642\uff0c\u5831\u544a\u624d\u6703\u50b3\u9001\u5230 Cloudflare \u4e0a\u7684 G Navigation \u4f3a\u670d\u5668\uff0c\u6700\u591a\u4fdd\u7559 90 \u5929\u3002"

    const-string/jumbo v7, "\u641c\u5c0b\u548c\u8def\u7dda\u8acb\u6c42\u5167\u5bb9\u4e0d\u4f5c\u70ba\u500b\u4eba\u6b77\u53f2\u5132\u5b58\uff1b\u9078\u7528\u540c\u6b65\u53ef\u5132\u5b58\u6536\u85cf\u5730\u9ede\u548c\u5df2\u9078\u64c7\u5730\u9ede\u7684\u6b77\u53f2\u3002\u5e33\u6236\u548c\u8a66\u7528\u8cc7\u6599\u4fdd\u7559\u5230\u60a8\u522a\u9664\u5e33\u6236\uff1b\u7d93\u96dc\u6e4a\u8655\u7406\u7684\u88dd\u7f6e\u8b58\u5225\u78bc\u6700\u591a\u53ef\u4fdd\u7559 3 \u5e74\u4ee5\u9632\u91cd\u8907\u8a66\u7528\u3002"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_6

    const-string/jumbo p1, "\u8def\u6a19\u8ca2\u737b\u548c\u4e8b\u6545\u56de\u5831\u5305\u542b\u5728\u60a8\u5b89\u88dd\u6216\u66f4\u65b0\u61c9\u7528\u7a0b\u5f0f\u6642\u540c\u610f\u7684\u672c\u653f\u7b56\u4e2d\uff0c\u6c92\u6709\u55ae\u7368\u7684\u958b\u95dc\u3002\u61c9\u7528\u7a0b\u5f0f\u53ea\u50b3\u9001\u60a8\u81ea\u5df1\u5132\u5b58\u6216\u56de\u5831\u7684\u8def\u6a19\u3001\u6e2c\u901f\u7167\u76f8\u548c\u4e8b\u6545\u3002\u522a\u9664\u5e33\u6236\u6642\uff0c\u5e33\u6236\u7684\u4fe1\u8b7d\u8a18\u9304\u6703\u88ab\u522a\u9664\uff0c\u5df2\u50b3\u9001\u7684\u56de\u5831\u548c\u78ba\u8a8d\u6703\u533f\u540d\u4fdd\u7559\uff0c\u4e0d\u518d\u8207\u60a8\u95dc\u806f\u3002"

    goto :goto_9

    :cond_6
    const-string/jumbo p1, "\u8def\u6a19\u3001\u6e2c\u901f\u7167\u76f8\u3001\u4e8b\u6545\u53ca\u7167\u7247\u50c5\u5728\u60a8\u81ea\u5df1\u5132\u5b58\u6216\u56de\u5831\u6642\u50b3\u9001\u3002\u522a\u9664\u5e33\u6236\u6642\uff0c\u4fe1\u8b7d\u8a18\u9304\u88ab\u522a\u9664\uff0c\u5df2\u50b3\u9001\u7684\u8ca2\u737b\u6703\u533f\u540d\u4fdd\u7559\u3002"

    :goto_9
    const-string/jumbo v4, "\u60a8\u53ef\u4ee5\u5728\u300c\u8a2d\u5b9a > \u5e33\u6236\u300d\u4e2d\u64a4\u56de\u540c\u610f\u3001\u522a\u9664\u624b\u6a5f\u4e0a\u7684\u8cc7\u6599\u3001\u522a\u9664 G Navigation \u5efa\u7acb\u7684\u806f\u7d61\u4eba\u548c\u522a\u9664\u5e33\u6236\uff0c\u6216\u50b3\u9001\u96fb\u5b50\u90f5\u4ef6\u81f3 support@gnavigation.men\u3002"

    const-string/jumbo v5, "\u61c9\u7528\u7a0b\u5f0f\u4e0d\u4ee5\u5152\u7ae5\u70ba\u5c0d\u8c61\u3002\u8207\u4f3a\u670d\u5668\u7684\u9023\u7dda\u4f7f\u7528 HTTPS\u3002\u5b8c\u6574\u8a73\u60c5\u898b\u7db2\u9801\u7248\u96b1\u79c1\u6b0a\u653f\u7b56\u3002"

    const-string/jumbo v6, "\u7121\u5ee3\u544a\u3001\u4e0d\u51fa\u552e\u8cc7\u6599\u3001\u4e0d\u4f7f\u7528\u5206\u6790\u5de5\u5177\u3002"

    const-string/jumbo v7, "\u6bcf\u9805\u9078\u7528\u6b0a\u9650\u90fd\u6709\u55ae\u7368\u8aaa\u660e\uff0c\u4e26\u53ef\u95dc\u9589\uff1b\u62d2\u7d55\u5f8c\u4ecd\u53ef\u5c0e\u822a\u3002"

    filled-new-array {v6, v7, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_1    # -0x16336c23
    const-string/jumbo v0, "zh-Hans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_26

    :cond_7
    new-instance v0, Lfa6;

    if-eqz p1, :cond_8

    const-string/jumbo v1, "\u5f00\u542f\u6765\u7535\u59d3\u540d\u663e\u793a\u540e\uff0c\u5e94\u7528\u8bfb\u53d6 Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram \u548c LINE \u7684\u6765\u7535\u901a\u77e5\u4ee5\u5728\u624b\u8868\u4e0a\u663e\u793a\u59d3\u540d\uff0c\u521b\u5efa\u5e26\u6765\u7535\u59d3\u540d\u7684\u4e34\u65f6\u8054\u7cfb\u4eba\u4f9b\u914d\u5957\u5e94\u7528\u67e5\u8be2\u3002"

    :goto_a
    move-object v8, v1

    goto :goto_b

    :cond_8
    const-string/jumbo v1, "\u5f00\u542f\u540e\uff0c\u5e94\u7528\u8bfb\u53d6 Google \u5730\u56fe\u7684\u5bfc\u822a\u901a\u77e5\uff0c\u4ee5\u53ca Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram \u548c LINE \u7684\u6765\u7535\u901a\u77e5\u4ee5\u5728\u624b\u8868\u4e0a\u663e\u793a\u59d3\u540d\uff0c\u521b\u5efa\u5e26\u6765\u7535\u59d3\u540d\u7684\u4e34\u65f6\u8054\u7cfb\u4eba\uff0c\u5e76\u4f7f\u7528\u201c\u7535\u8bdd\u201d\u6743\u9650\u5f97\u77e5\u6765\u7535\u3002"

    goto :goto_a

    :goto_b
    if-eqz p1, :cond_9

    move-object v10, v2

    goto :goto_c

    :cond_9
    const-string/jumbo v1, "\u5f53\u60a8\u4ece\u624b\u8868\u5f55\u5236\u8bed\u97f3\u7b14\u8bb0\u65f6\uff0c\u624b\u673a\u4f1a\u4fdd\u5b58\u5f55\u97f3\u548c\u7b14\u8bb0\u6587\u5b57\uff0c\u76f4\u5230\u60a8\u5220\u9664\uff1b\u5f55\u97f3\u4e0d\u4f1a\u53d1\u9001\u5230 G Navigation \u670d\u52a1\u5668\uff0c\u53ea\u6709\u60a8\u9009\u62e9\u5728\u7ebf\u8bc6\u522b\u670d\u52a1\u6216\u81ea\u884c\u5206\u4eab\u65f6\u624d\u4f1a\u79bb\u5f00\u624b\u673a\u3002"

    move-object v10, v1

    :goto_c
    if-eqz p1, :cond_a

    :goto_d
    move-object v11, v2

    goto :goto_e

    :cond_a
    const-string/jumbo v2, "\u9ea6\u514b\u98ce\u4ec5\u5728\u60a8\u7528\u8bed\u97f3\u56de\u590d\u6216\u641c\u7d22\u3001\u5e76\u6b63\u5728\u8bf4\u8bdd\u65f6\u4f7f\u7528\u3002\u76f8\u673a\u4ec5\u5728\u60a8\u62cd\u6444\u8def\u6807\u6216\u4e8b\u6545\u7167\u7247\u65f6\u4f7f\u7528\u3002"

    goto :goto_d

    :goto_e
    const-string/jumbo v12, "\u767b\u5f55\u540e\uff0cG Navigation \u670d\u52a1\u5668\u5904\u7406\u8d26\u6237\u6807\u8bc6\u3001\u59d3\u540d\u548c\u90ae\u7bb1\uff08\u5982\u6709\uff09\u3001\u767b\u5f55\u4f1a\u8bdd\u3001\u7ecf\u54c8\u5e0c\u5904\u7406\u7684\u8bbe\u5907\u6807\u8bc6\u4ee5\u53ca\u8bd5\u7528\u3001Premium \u72b6\u6001\u3002\u6bcf\u4e2a\u8d26\u6237\u540c\u4e00\u65f6\u95f4\u53ea\u5728\u4e00\u90e8\u624b\u673a\u4e0a\u4f7f\u7528\uff0c\u641c\u7d22\u548c\u8def\u7ebf\u6b21\u6570\u6709\u4e0a\u9650\u4ee5\u9632\u6570\u636e\u6293\u53d6\u3002\u5df2\u767b\u5f55\u7684\u8d26\u6237\u53ef\u5728 G Navigation \u5141\u8bb8\u7684\u671f\u95f4\u5185\u5728\u624b\u673a\u4e0a\u514d\u8d39\u5bfc\u822a\u3002"

    const-string/jumbo v3, "\u7cbe\u786e\u4f4d\u7f6e\u7528\u4e8e\u641c\u7d22\u3001\u8ddf\u968f\u8def\u7ebf\u548c\u53ca\u65f6\u63d0\u793a\u8f6c\u5f2f\uff1b\u540e\u53f0\u4f4d\u7f6e\u4ec5\u5728\u60a8\u5f00\u542f\u540e\u7528\u4e8e\u5c4f\u5e55\u5173\u95ed\u65f6\u5bfc\u822a\u3002"

    const-string/jumbo v4, "\u641c\u7d22\u8bcd\u3001\u76ee\u7684\u5730\u548c\u8def\u7ebf\u7ecf\u7531 G Navigation \u670d\u52a1\u5668\u53d1\u9001\u7ed9\u5730\u56fe\u3001\u641c\u7d22\u548c\u8def\u7ebf\u670d\u52a1\u3002\u5f53\u524d\u67e5\u770b\u7684\u5730\u56fe\u8303\u56f4\u4f1a\u88ab\u53d1\u9001\uff0c\u4ee5\u8fd4\u56de\u8be5\u5904\u7684\u5730\u56fe\u3001\u8def\u6807\u548c\u6444\u50cf\u5934\uff1b\u4ea4\u901a\u611f\u77e5\u8def\u7ebf\u53d1\u9001\u8d77\u70b9\u3001\u7ec8\u70b9\u548c\u8f66\u8f86\u7c7b\u578b\u3002"

    const-string/jumbo v5, "\u201c\u8d21\u732e\u901f\u5ea6\u6570\u636e\u201d\u9ed8\u8ba4\u5173\u95ed\uff0c\u4ec5\u5728\u60a8\u540c\u610f\u540e\u5f00\u542f\uff1a\u884c\u7a0b\u4e2d\u7684\u4f4d\u7f6e\u548c\u901f\u5ea6\u4f1a\u5728\u4e0d\u9644\u5e26\u8d26\u6237\u7684\u60c5\u51b5\u4e0b\u53d1\u9001\uff0c\u7528\u4e8e\u8ba1\u7b97\u62e5\u5835\uff0c\u5e76\u5728 14 \u5929\u540e\u5220\u9664\uff1b\u60a8\u53ef\u5728\u201c\u663e\u793a\u9009\u9879\u201d\u4e2d\u5173\u95ed\u3002"

    const-string/jumbo v6, "\u6574\u7406\u9650\u901f\u8def\u6bb5\u65f6\uff0c\u5e94\u7528\u5411 G Navigation \u670d\u52a1\u5668\u53d1\u9001\u8f66\u8f86\u7c7b\u578b\u3001\u4ee5\u7c73\u8ba1\u7684\u8ddd\u79bb\u3001\u9650\u901f\u548c\u5206\u754c\u70b9\uff0c\u4e0d\u53d1\u9001\u5750\u6807\u3001\u9053\u8def\u540d\u79f0\u6216\u76ee\u7684\u5730\u3002\u8bf7\u6c42\u4f7f\u7528\u5f53\u524d\u767b\u5f55\u4f1a\u8bdd\uff0c\u7f51\u7edc\u57fa\u7840\u8bbe\u65bd\u7167\u5e38\u5904\u7406 IP\u3002\u8bf7\u6c42\u5185\u5bb9\u4e0d\u5b58\u5165\u6570\u636e\u5e93\u6216\u65e5\u5fd7\uff1b\u51fa\u9519\u65f6\u4ecd\u4f7f\u7528\u539f\u59cb\u6570\u636e\u5bfc\u822a\u3002"

    const-string/jumbo v7, "\u5bfc\u822a\u6307\u5f15\u3001\u5730\u56fe\u548c\u884c\u7a0b\u72b6\u6001\u901a\u8fc7\u84dd\u7259\u6216\u914d\u5957\u5e94\u7528\u53d1\u9001\u5230\u5df2\u914d\u5bf9\u7684\u624b\u8868\u3002"

    const-string/jumbo v9, "\u5e94\u7528\u4e0d\u8bfb\u53d6\u77ed\u4fe1\u6216\u901a\u8bdd\u8bb0\u5f55\uff0c\u4e5f\u4e0d\u5f55\u5236\u901a\u8bdd\u3002\u4f7f\u7528\u5c0f\u7c73\u624b\u8868\u65f6\uff0c\u60a8\u53ef\u5f00\u542f\u67e5\u770b\u8fd1\u671f\u6d88\u606f\u548c\u6765\u7535\uff1b\u8fd9\u4e9b\u5185\u5bb9\u53ea\u5728\u5185\u5b58\u4e2d\u77ed\u6682\u4fdd\u5b58\u3002\u4ece\u60a8\u9009\u62e9\u7684 Mi Fitness \u65e5\u5fd7\u4e2d\u8bfb\u53d6\u7684\u914d\u5bf9\u5bc6\u94a5\u4f1a\u52a0\u5bc6\uff0c\u4e14\u4ec5\u4fdd\u5b58\u5728\u624b\u673a\u4e0a\u3002"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_b

    const-string v2, "Huawei ID/HMS Core/AppGallery \u5904\u7406\u767b\u5f55\u3001\u652f\u4ed8\u548c\u66f4\u65b0\u3002"

    :goto_f
    move-object v6, v2

    goto :goto_10

    :cond_b
    const-string/jumbo v2, "\u6839\u636e\u53d1\u884c\u7248\u672c\uff0cGoogle\uff08\u767b\u5f55\u3001Google Play\u3001Play Integrity\u3001Firebase\uff09\u6216 Huawei ID/HMS Core/AppGallery \u5904\u7406\u767b\u5f55\u3001\u652f\u4ed8\u3001\u5e94\u7528\u9a8c\u8bc1\u3001\u901a\u77e5\u548c\u66f4\u65b0\u3002\u5982\u60a8\u9009\u62e9 Google \u8bc6\u522b\u8bed\u97f3\uff0c\u8bed\u97f3\u97f3\u9891\u4f1a\u53d1\u9001\u7ed9 Google\u3002"

    goto :goto_f

    :goto_10
    if-eqz p1, :cond_c

    const-string/jumbo v2, "\u7cfb\u7edf\u8bed\u97f3\u53ef\u80fd\u6309\u60a8\u9009\u62e9\u7684\u58f0\u97f3\u901a\u8fc7\u7f51\u7edc\u5904\u7406\u5bfc\u822a\u53e5\u5b50\u3002"

    :goto_11
    move-object v8, v2

    goto :goto_12

    :cond_c
    const-string/jumbo v2, "\u8bed\u97f3\u5728\u624b\u673a\u4e0a\u8bc6\u522b\uff1b\u7cfb\u7edf\u8bed\u97f3\u53ef\u80fd\u6309\u60a8\u9009\u62e9\u7684\u58f0\u97f3\u901a\u8fc7\u7f51\u7edc\u5904\u7406\u5bfc\u822a\u53e5\u5b50\u3002"

    goto :goto_11

    :goto_12
    const-string v3, "Cloudflare \u4e0a\u7684 G Navigation \u670d\u52a1\u5668\u5904\u7406\u8d26\u6237\u3001Premium\u3001\u641c\u7d22\u548c\u8def\u7ebf\u3001\u8def\u6807\u4e0e\u4e8b\u6545\u8d21\u732e\uff0c\u4ee5\u53ca\u60a8\u53d1\u9001\u7684\u9519\u8bef\u62a5\u544a\u3002\u90e8\u5206\u670d\u52a1\u5668\u4f4d\u4e8e\u8d8a\u5357\u5883\u5916\uff0c\u6570\u636e\u53ef\u80fd\u5728\u5883\u5916\u4fdd\u5b58\u548c\u5904\u7406\u3002"

    const-string/jumbo v4, "\u5730\u56fe\u3001\u641c\u7d22\u548c\u8def\u7ebf\u670d\u52a1\u63a5\u6536\u8fd4\u56de\u7ed3\u679c\u6240\u9700\u7684\u8def\u7ebf/\u4f4d\u7f6e\u6570\u636e\u3002"

    const-string/jumbo v5, "\u4e24\u4e2a\u5546\u5e97\u7248\u672c\u7684\u4ea4\u901a\u8bf7\u6c42\u5747\u7ecf\u7531 G Navigation \u670d\u52a1\u5668\u53d1\u9001\u7ed9 Google Maps\uff08Routes\uff09\uff1b\u8d26\u6237\u4f1a\u8bdd\u4ee4\u724c\u4e0d\u4f1a\u8f6c\u53d1\u3002"

    const-string/jumbo v7, "\u624b\u8868\u914d\u5957\u5e94\u7528\u63a5\u6536\u5bfc\u822a\u6307\u5f15\u548c\u6765\u7535\u59d3\u540d\u4ee5\u5728\u624b\u8868\u4e0a\u663e\u793a\u3002"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "\u60a8\u62a5\u544a\u7684\u4e8b\u6545\u4f1a\u5728\u6570\u5c0f\u65f6\u540e\u81ea\u52a8\u8fc7\u671f\uff0c\u7167\u7247\u968f\u4e8b\u6545\u4e00\u8d77\u5220\u9664\u3002\u539f\u59cb\u8def\u6807\u62a5\u544a\u53ca\u5176\u5907\u6ce8\u548c\u7167\u7247\u5728 60 \u5929\u540e\u5220\u9664\uff1b\u5df2\u5ba1\u6838\u7684\u8def\u6807\u4e3a\u5171\u4eab\u6570\u636e\uff0c\u4e0d\u4e0e\u60a8\u7684\u8d26\u6237\u5173\u8054\u3002"

    const-string/jumbo v9, "\u9632\u6ee5\u7528\u8ba1\u6570\u5728 2 \u81f3 7 \u5929\u540e\u81ea\u52a8\u6e05\u9664\u3002"

    const-string/jumbo v3, "\u8def\u7ebf\u3001\u5df2\u4fdd\u5b58\u5730\u70b9\u3001\u6700\u8fd1\u76ee\u7684\u5730\u548c\u8bbe\u7f6e\u7684\u624b\u673a\u526f\u672c\u4fdd\u7559\u81f3\u60a8\u5220\u9664\u6216\u5378\u8f7d\u5e94\u7528\uff1b\u5c0f\u7ec4\u4ef6\u548c\u5feb\u6377\u65b9\u5f0f\u53ef\u80fd\u663e\u793a\u5df2\u4fdd\u5b58\u7684\u5730\u70b9\u3002"

    const-string/jumbo v4, "\u8def\u7ebf\u5b9e\u65f6\u62e5\u5835\u6570\u636e\u6700\u591a\u4e94\u5206\u949f\u540e\u8fc7\u671f\uff0c\u91cd\u542f\u5e94\u7528\u540e\u4e0d\u4f1a\u6062\u590d\u3002"

    const-string/jumbo v5, "\u5e26\u6765\u7535\u59d3\u540d\u7684\u4e34\u65f6\u8054\u7cfb\u4eba\u5728\u901a\u8bdd\u540e\u5220\u9664\uff0c\u6216\u6309\u60a8\u7684\u9009\u62e9\u4fdd\u7559\u4ee5\u4fbf\u4e0b\u6b21\u66f4\u5feb\u663e\u793a\u59d3\u540d\u3002"

    const-string/jumbo v6, "\u6280\u672f\u65e5\u5fd7\u4fdd\u5b58\u5728\u624b\u673a\u4e0a\uff0c48 \u5c0f\u65f6\u540e\u81ea\u52a8\u6e05\u7406\u3002\u4ec5\u5728\u60a8\u70b9\u6309\u53d1\u9001\u65f6\uff0c\u62a5\u544a\u624d\u4f1a\u53d1\u9001\u5230 Cloudflare \u4e0a\u7684 G Navigation \u670d\u52a1\u5668\uff0c\u6700\u591a\u4fdd\u7559 90 \u5929\u3002"

    const-string/jumbo v7, "\u641c\u7d22\u548c\u8def\u7ebf\u8bf7\u6c42\u5185\u5bb9\u4e0d\u4f5c\u4e3a\u4e2a\u4eba\u5386\u53f2\u4fdd\u5b58\uff1b\u53ef\u9009\u540c\u6b65\u53ef\u4fdd\u5b58\u6536\u85cf\u5730\u70b9\u548c\u5df2\u9009\u62e9\u5730\u70b9\u7684\u5386\u53f2\u3002\u8d26\u6237\u548c\u8bd5\u7528\u6570\u636e\u4fdd\u7559\u5230\u60a8\u5220\u9664\u8d26\u6237\uff1b\u7ecf\u54c8\u5e0c\u5904\u7406\u7684\u8bbe\u5907\u6807\u8bc6\u6700\u591a\u53ef\u4fdd\u7559 3 \u5e74\u4ee5\u9632\u91cd\u590d\u8bd5\u7528\u3002"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_d

    const-string/jumbo p1, "\u8def\u6807\u8d21\u732e\u548c\u4e8b\u6545\u62a5\u544a\u5305\u542b\u5728\u60a8\u5b89\u88c5\u6216\u66f4\u65b0\u5e94\u7528\u65f6\u540c\u610f\u7684\u672c\u653f\u7b56\u4e2d\uff0c\u6ca1\u6709\u5355\u72ec\u7684\u5f00\u5173\u3002\u5e94\u7528\u53ea\u53d1\u9001\u60a8\u81ea\u5df1\u4fdd\u5b58\u6216\u62a5\u544a\u7684\u8def\u6807\u3001\u6444\u50cf\u5934\u548c\u4e8b\u6545\u3002\u5220\u9664\u8d26\u6237\u65f6\uff0c\u8d26\u6237\u7684\u4fe1\u8a89\u8bb0\u5f55\u4f1a\u88ab\u5220\u9664\uff0c\u5df2\u53d1\u9001\u7684\u62a5\u544a\u548c\u786e\u8ba4\u4f1a\u533f\u540d\u4fdd\u7559\uff0c\u4e0d\u518d\u4e0e\u60a8\u5173\u8054\u3002"

    goto :goto_13

    :cond_d
    const-string/jumbo p1, "\u8def\u6807\u3001\u6444\u50cf\u5934\u3001\u4e8b\u6545\u53ca\u7167\u7247\u4ec5\u5728\u60a8\u81ea\u5df1\u4fdd\u5b58\u6216\u62a5\u544a\u65f6\u53d1\u9001\u3002\u5220\u9664\u8d26\u6237\u65f6\uff0c\u4fe1\u8a89\u8bb0\u5f55\u88ab\u5220\u9664\uff0c\u5df2\u53d1\u9001\u7684\u8d21\u732e\u4f1a\u533f\u540d\u4fdd\u7559\u3002"

    :goto_13
    const-string/jumbo v4, "\u60a8\u53ef\u4ee5\u5728\u201c\u8bbe\u7f6e > \u8d26\u6237\u201d\u4e2d\u64a4\u56de\u540c\u610f\u3001\u5220\u9664\u624b\u673a\u4e0a\u7684\u6570\u636e\u3001\u5220\u9664 G Navigation \u521b\u5efa\u7684\u8054\u7cfb\u4eba\u548c\u5220\u9664\u8d26\u6237\uff0c\u6216\u53d1\u9001\u90ae\u4ef6\u81f3 support@gnavigation.men\u3002"

    const-string/jumbo v5, "\u5e94\u7528\u4e0d\u9762\u5411\u513f\u7ae5\u3002\u4e0e\u670d\u52a1\u5668\u7684\u8fde\u63a5\u4f7f\u7528 HTTPS\u3002\u5b8c\u6574\u8be6\u60c5\u89c1\u7f51\u9875\u7248\u9690\u79c1\u653f\u7b56\u3002"

    const-string/jumbo v6, "\u65e0\u5e7f\u544a\u3001\u4e0d\u51fa\u552e\u6570\u636e\u3001\u4e0d\u4f7f\u7528\u5206\u6790\u5de5\u5177\u3002"

    const-string/jumbo v7, "\u6bcf\u9879\u53ef\u9009\u6743\u9650\u90fd\u6709\u5355\u72ec\u8bf4\u660e\uff0c\u5e76\u53ef\u5173\u95ed\uff1b\u62d2\u7edd\u540e\u4ecd\u53ef\u5bfc\u822a\u3002"

    filled-new-array {v6, v7, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_e
    const-string/jumbo v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_26

    :cond_f
    new-instance v0, Lfa6;

    if-eqz p1, :cond_10

    const-string v1, "Khi b\u1ea1n b\u1eadt hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi, \u1ee9ng d\u1ee5ng \u0111\u1ecdc th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi Zalo, Messenger, Telegram, Viber, Instagram v\u00e0 LINE \u0111\u1ec3 hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3, t\u1ea1o li\u00ean h\u1ec7 t\u1ea1m mang t\u00ean ng\u01b0\u1eddi g\u1ecdi \u0111\u1ec3 \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh tra t\u00ean."

    :goto_14
    move-object v8, v1

    goto :goto_15

    :cond_10
    const-string v1, "Khi b\u1ea1n b\u1eadt, \u1ee9ng d\u1ee5ng \u0111\u1ecdc th\u00f4ng b\u00e1o ch\u1ec9 d\u1eabn c\u1ee7a Google Maps, v\u00e0 th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi Zalo, Messenger, Telegram, Viber, Instagram v\u00e0 LINE \u0111\u1ec3 hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3, t\u1ea1o li\u00ean h\u1ec7 t\u1ea1m mang t\u00ean ng\u01b0\u1eddi g\u1ecdi v\u00e0 d\u00f9ng quy\u1ec1n \u0110i\u1ec7n tho\u1ea1i \u0111\u1ec3 bi\u1ebft khi c\u00f3 cu\u1ed9c g\u1ecdi."

    goto :goto_14

    :goto_15
    if-eqz p1, :cond_11

    move-object v10, v2

    goto :goto_16

    :cond_11
    const-string v1, "Khi b\u1ea1n ghi ch\u00fa b\u1eb1ng gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3, \u0111i\u1ec7n tho\u1ea1i l\u01b0u b\u1ea3n ghi \u00e2m v\u00e0 ch\u1eef c\u1ee7a ghi ch\u00fa \u0111\u1ebfn khi b\u1ea1n xo\u00e1; b\u1ea3n ghi \u00e2m kh\u00f4ng \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi m\u00e1y ch\u1ee7 G Navigation, v\u00e0 ch\u1ec9 r\u1eddi \u0111i\u1ec7n tho\u1ea1i khi b\u1ea1n ch\u1ecdn d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng tr\u1ef1c tuy\u1ebfn ho\u1eb7c t\u1ef1 chia s\u1ebb."

    move-object v10, v1

    :goto_16
    if-eqz p1, :cond_12

    :goto_17
    move-object v11, v2

    goto :goto_18

    :cond_12
    const-string v2, "Micro ch\u1ec9 d\u00f9ng khi b\u1ea1n tr\u1ea3 l\u1eddi ho\u1eb7c t\u00ecm ki\u1ebfm b\u1eb1ng gi\u1ecdng n\u00f3i, trong l\u00fac b\u1ea1n n\u00f3i. Camera ch\u1ec9 d\u00f9ng khi b\u1ea1n ch\u1ee5p \u1ea3nh bi\u1ec3n b\u00e1o ho\u1eb7c s\u1ef1 c\u1ed1."

    goto :goto_17

    :goto_18
    const-string v12, "Khi b\u1ea1n \u0111\u0103ng nh\u1eadp, m\u00e1y ch\u1ee7 G Navigation x\u1eed l\u00fd m\u00e3 t\u00e0i kho\u1ea3n, t\u00ean v\u00e0 email n\u1ebfu c\u00f3, phi\u00ean \u0111\u0103ng nh\u1eadp, m\u00e3 thi\u1ebft b\u1ecb \u0111\u00e3 b\u0103m v\u00e0 tr\u1ea1ng th\u00e1i d\u00f9ng th\u1eed, Premium. M\u1ed7i t\u00e0i kho\u1ea3n d\u00f9ng tr\u00ean m\u1ed9t \u0111i\u1ec7n tho\u1ea1i t\u1ea1i m\u1ed9t th\u1eddi \u0111i\u1ec3m v\u00e0 c\u00f3 gi\u1edbi h\u1ea1n l\u01b0\u1ee3t t\u00ecm ki\u1ebfm, t\u00ednh tuy\u1ebfn \u0111\u1ec3 ch\u1ed1ng c\u00e0o d\u1eef li\u1ec7u. T\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng nh\u1eadp c\u00f3 th\u1ec3 d\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i trong th\u1eddi gian G Navigation cho ph\u00e9p."

    const-string v3, "V\u1ecb tr\u00ed ch\u00ednh x\u00e1c d\u00f9ng \u0111\u1ec3 t\u00ecm ki\u1ebfm, b\u00e1m tuy\u1ebfn v\u00e0 nh\u1eafc r\u1ebd \u0111\u00fang l\u00fac; v\u1ecb tr\u00ed n\u1ec1n ch\u1ec9 d\u00f9ng khi b\u1ea1n b\u1eadt, \u0111\u1ec3 d\u1eabn \u0111\u01b0\u1eddng khi t\u1eaft m\u00e0n h\u00ecnh."

    const-string v4, "T\u1eeb kho\u00e1 t\u00ecm ki\u1ebfm, \u0111i\u1ec3m \u0111\u1ebfn v\u00e0 tuy\u1ebfn \u0111\u01b0\u1eddng \u0111i qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi d\u1ecbch v\u1ee5 b\u1ea3n \u0111\u1ed3, t\u00ecm ki\u1ebfm v\u00e0 t\u00ednh tuy\u1ebfn. V\u00f9ng b\u1ea3n \u0111\u1ed3 \u0111ang xem \u0111\u01b0\u1ee3c g\u1eedi \u0111\u1ec3 tr\u1ea3 v\u1ec1 b\u1ea3n \u0111\u1ed3, bi\u1ec3n b\u00e1o v\u00e0 camera quanh \u0111\u00f3; t\u00ednh tuy\u1ebfn theo giao th\u00f4ng g\u1eedi \u0111i\u1ec3m \u0111\u1ea7u, \u0111i\u1ec3m cu\u1ed1i v\u00e0 lo\u1ea1i xe."

    const-string/jumbo v5, "\u201cG\u00f3p d\u1eef li\u1ec7u t\u1ed1c \u0111\u1ed9\u201d t\u1eaft s\u1eb5n, ch\u1ec9 ch\u1ea1y khi b\u1ea1n \u0111\u1ed3ng \u00fd: v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 trong chuy\u1ebfn \u0111i \u0111\u01b0\u1ee3c g\u1eedi kh\u00f4ng k\u00e8m t\u00e0i kho\u1ea3n \u0111\u1ec3 t\u00ednh k\u1eb9t xe v\u00e0 xo\u00e1 sau 14 ng\u00e0y; b\u1ea1n t\u1eaft \u0111\u01b0\u1ee3c trong Tu\u1ef3 ch\u1ec9nh hi\u1ec3n th\u1ecb."

    const-string v6, "Chu\u1ea9n ho\u00e1 t\u1ed1c \u0111\u1ed9 g\u1eedi lo\u1ea1i xe, kho\u1ea3ng c\u00e1ch theo m\u00e9t, m\u1ee9c t\u1ed1c \u0111\u1ed9 v\u00e0 \u0111i\u1ec3m ng\u1eaft; kh\u00f4ng g\u1eedi to\u1ea1 \u0111\u1ed9, t\u00ean \u0111\u01b0\u1eddng hay \u0111i\u1ec3m \u0111\u1ebfn. D\u00f9ng phi\u00ean \u0111\u0103ng nh\u1eadp hi\u1ec7n t\u1ea1i, h\u1ea1 t\u1ea7ng m\u1ea1ng x\u1eed l\u00fd IP. N\u1ed9i dung kh\u00f4ng l\u01b0u v\u00e0o c\u01a1 s\u1edf d\u1eef li\u1ec7u hay nh\u1eadt k\u00fd; khi l\u1ed7i v\u1eabn d\u1eabn \u0111\u01b0\u1eddng b\u1eb1ng d\u1eef li\u1ec7u g\u1ed1c."

    const-string v7, "Ch\u1ec9 d\u1eabn, b\u1ea3n \u0111\u1ed3 v\u00e0 tr\u1ea1ng th\u00e1i chuy\u1ebfn \u0111i \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 gh\u00e9p \u0111\u00f4i qua Bluetooth ho\u1eb7c \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh."

    const-string/jumbo v9, "\u1ee8ng d\u1ee5ng kh\u00f4ng \u0111\u1ecdc tin nh\u1eafn SMS hay nh\u1eadt k\u00fd cu\u1ed9c g\u1ecdi v\u00e0 kh\u00f4ng ghi \u00e2m cu\u1ed9c g\u1ecdi. V\u1edbi \u0111\u1ed3ng h\u1ed3 Xiaomi, b\u1ea1n c\u00f3 th\u1ec3 b\u1eadt xem tin nh\u1eafn v\u00e0 cu\u1ed9c g\u1ecdi g\u1ea7n \u0111\u00e2y; ch\u00fang ch\u1ec9 n\u1eb1m trong b\u1ed9 nh\u1edb trong th\u1eddi gian ng\u1eafn. Kho\u00e1 gh\u00e9p \u0111\u00f4i l\u1ea5y t\u1eeb nh\u1eadt k\u00fd Mi Fitness b\u1ea1n ch\u1ecdn \u0111\u01b0\u1ee3c m\u00e3 ho\u00e1 v\u00e0 ch\u1ec9 gi\u1eef tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_13

    const-string v2, "Huawei ID/HMS Core/AppGallery x\u1eed l\u00fd \u0111\u0103ng nh\u1eadp, thanh to\u00e1n v\u00e0 c\u1eadp nh\u1eadt."

    :goto_19
    move-object v6, v2

    goto :goto_1a

    :cond_13
    const-string v2, "Tu\u1ef3 b\u1ea3n ph\u00e2n ph\u1ed1i, Google (\u0111\u0103ng nh\u1eadp, Google Play, Play Integrity, Firebase) ho\u1eb7c Huawei ID/HMS Core/AppGallery x\u1eed l\u00fd \u0111\u0103ng nh\u1eadp, thanh to\u00e1n, ki\u1ec3m tra \u1ee9ng d\u1ee5ng, th\u00f4ng b\u00e1o v\u00e0 c\u1eadp nh\u1eadt. N\u1ebfu b\u1ea1n ch\u1ecdn Google \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i, \u00e2m thanh gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi Google."

    goto :goto_19

    :goto_1a
    if-eqz p1, :cond_14

    const-string v2, "Gi\u1ecdng \u0111\u1ecdc c\u1ee7a h\u1ec7 th\u1ed1ng c\u00f3 th\u1ec3 x\u1eed l\u00fd c\u00e2u ch\u1ec9 d\u1eabn qua m\u1ea1ng theo gi\u1ecdng b\u1ea1n ch\u1ecdn."

    :goto_1b
    move-object v8, v2

    goto :goto_1c

    :cond_14
    const-string v2, "Gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i; gi\u1ecdng \u0111\u1ecdc c\u1ee7a h\u1ec7 th\u1ed1ng c\u00f3 th\u1ec3 x\u1eed l\u00fd c\u00e2u ch\u1ec9 d\u1eabn qua m\u1ea1ng theo gi\u1ecdng b\u1ea1n ch\u1ecdn."

    goto :goto_1b

    :goto_1c
    const-string v3, "M\u00e1y ch\u1ee7 G Navigation tr\u00ean Cloudflare x\u1eed l\u00fd t\u00e0i kho\u1ea3n, Premium, t\u00ecm ki\u1ebfm v\u00e0 t\u00ednh tuy\u1ebfn, \u0111\u00f3ng g\u00f3p bi\u1ec3n b\u00e1o, s\u1ef1 c\u1ed1 v\u00e0 b\u00e1o c\u00e1o l\u1ed7i b\u1ea1n g\u1eedi. M\u1ed9t ph\u1ea7n m\u00e1y ch\u1ee7 \u0111\u1eb7t ngo\u00e0i Vi\u1ec7t Nam, n\u00ean d\u1eef li\u1ec7u c\u00f3 th\u1ec3 \u0111\u01b0\u1ee3c l\u01b0u v\u00e0 x\u1eed l\u00fd \u1edf n\u01b0\u1edbc ngo\u00e0i."

    const-string v4, "D\u1ecbch v\u1ee5 b\u1ea3n \u0111\u1ed3, t\u00ecm ki\u1ebfm v\u00e0 t\u00ednh tuy\u1ebfn nh\u1eadn d\u1eef li\u1ec7u tuy\u1ebfn/v\u1ecb tr\u00ed c\u1ea7n thi\u1ebft \u0111\u1ec3 tr\u1ea3 k\u1ebft qu\u1ea3."

    const-string v5, "Google Maps (Routes) nh\u1eadn y\u00eau c\u1ea7u giao th\u00f4ng qua m\u00e1y ch\u1ee7 G Navigation tr\u00ean c\u1ea3 hai b\u1ea3n c\u1eeda h\u00e0ng; m\u00e3 phi\u00ean t\u00e0i kho\u1ea3n kh\u00f4ng \u0111\u01b0\u1ee3c chuy\u1ec3n ti\u1ebfp."

    const-string/jumbo v7, "\u1ee8ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh c\u1ee7a \u0111\u1ed3ng h\u1ed3 nh\u1eadn ch\u1ec9 d\u1eabn v\u00e0 t\u00ean ng\u01b0\u1eddi g\u1ecdi \u0111\u1ec3 hi\u1ec3n th\u1ecb tr\u00ean \u0111\u1ed3ng h\u1ed3."

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "S\u1ef1 c\u1ed1 b\u1ea1n b\u00e1o t\u1ef1 h\u1ebft h\u1ea1n sau v\u00e0i gi\u1edd v\u00e0 \u1ea3nh \u0111\u01b0\u1ee3c xo\u00e1 c\u00f9ng s\u1ef1 c\u1ed1. B\u00e1o c\u00e1o bi\u1ec3n b\u00e1o g\u1ed1c, ghi ch\u00fa v\u00e0 \u1ea3nh \u0111\u01b0\u1ee3c xo\u00e1 sau 60 ng\u00e0y; bi\u1ec3n \u0111\u00e3 duy\u1ec7t \u0111\u01b0\u1ee3c d\u00f9ng chung, kh\u00f4ng g\u1eafn v\u1edbi t\u00e0i kho\u1ea3n c\u1ee7a b\u1ea1n."

    const-string v9, "B\u1ed9 \u0111\u1ebfm ch\u1ed1ng l\u1ea1m d\u1ee5ng t\u1ef1 h\u1ebft sau 2 \u0111\u1ebfn 7 ng\u00e0y."

    const-string v3, "B\u1ea3n tr\u00ean \u0111i\u1ec7n tho\u1ea1i c\u1ee7a tuy\u1ebfn \u0111\u01b0\u1eddng, \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 l\u01b0u, \u0111i\u1ec3m \u0111\u1ebfn g\u1ea7n \u0111\u00e2y v\u00e0 c\u00e0i \u0111\u1eb7t \u0111\u01b0\u1ee3c gi\u1eef \u0111\u1ebfn khi b\u1ea1n xo\u00e1 ho\u1eb7c g\u1ee1 \u1ee9ng d\u1ee5ng; widget v\u00e0 l\u1ed1i t\u1eaft c\u00f3 th\u1ec3 hi\u1ec7n \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 l\u01b0u."

    const-string v4, "D\u1eef li\u1ec7u \u00f9n t\u1eafc tr\u00ean tuy\u1ebfn h\u1ebft h\u1ea1n sau t\u1ed1i \u0111a 5 ph\u00fat v\u00e0 kh\u00f4ng kh\u00f4i ph\u1ee5c khi m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng."

    const-string v5, "Li\u00ean h\u1ec7 t\u1ea1m mang t\u00ean ng\u01b0\u1eddi g\u1ecdi \u0111\u01b0\u1ee3c xo\u00e1 sau cu\u1ed9c g\u1ecdi, ho\u1eb7c gi\u1eef l\u1ea1i \u0111\u1ec3 l\u1ea7n g\u1ecdi sau hi\u1ec7n t\u00ean nhanh h\u01a1n, tu\u1ef3 b\u1ea1n ch\u1ecdn."

    const-string v6, "Nh\u1eadt k\u00fd k\u1ef9 thu\u1eadt n\u1eb1m tr\u00ean \u0111i\u1ec7n tho\u1ea1i v\u00e0 t\u1ef1 d\u1ecdn sau 48 gi\u1edd. B\u00e1o c\u00e1o ch\u1ec9 \u0111\u01b0\u1ee3c g\u1eedi khi b\u1ea1n t\u1ef1 b\u1ea5m g\u1eedi, t\u1edbi m\u00e1y ch\u1ee7 G Navigation tr\u00ean Cloudflare, v\u00e0 \u0111\u01b0\u1ee3c gi\u1eef t\u1ed1i \u0111a 90 ng\u00e0y."

    const-string v7, "N\u1ed9i dung y\u00eau c\u1ea7u t\u00ecm ki\u1ebfm v\u00e0 t\u00ednh tuy\u1ebfn kh\u00f4ng \u0111\u01b0\u1ee3c gi\u1eef th\u00e0nh l\u1ecbch s\u1eed c\u00e1 nh\u00e2n; b\u1ea3n \u0111\u1ed3ng b\u1ed9 t\u00f9y ch\u1ecdn c\u00f3 th\u1ec3 ch\u1ee9a \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 l\u01b0u v\u00e0 l\u1ecbch s\u1eed \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 ch\u1ecdn. T\u00e0i kho\u1ea3n v\u00e0 d\u1eef li\u1ec7u d\u00f9ng th\u1eed \u0111\u01b0\u1ee3c gi\u1eef \u0111\u1ebfn khi b\u1ea1n xo\u00e1 t\u00e0i kho\u1ea3n; m\u00e3 thi\u1ebft b\u1ecb \u0111\u00e3 b\u0103m c\u00f3 th\u1ec3 \u0111\u01b0\u1ee3c gi\u1eef t\u1edbi 3 n\u0103m \u0111\u1ec3 ng\u0103n nh\u1eadn d\u00f9ng th\u1eed l\u1ea1i."

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_15

    const-string/jumbo p1, "\u0110\u00f3ng g\u00f3p bi\u1ec3n b\u00e1o v\u00e0 b\u00e1o s\u1ef1 c\u1ed1 \u0111i c\u00f9ng ch\u00ednh s\u00e1ch n\u00e0y m\u00e0 b\u1ea1n \u0111\u1ed3ng \u00fd khi c\u00e0i ho\u1eb7c c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng; kh\u00f4ng c\u00f3 c\u00f4ng t\u1eafc ri\u00eang. \u1ee8ng d\u1ee5ng ch\u1ec9 g\u1eedi bi\u1ec3n b\u00e1o, camera v\u00e0 s\u1ef1 c\u1ed1 b\u1ea1n t\u1ef1 l\u01b0u ho\u1eb7c b\u00e1o. Khi xo\u00e1 t\u00e0i kho\u1ea3n, \u0111i\u1ec3m uy t\u00edn b\u1ecb xo\u00e1; b\u00e1o c\u00e1o v\u00e0 l\u01b0\u1ee3t x\u00e1c nh\u1eadn \u0111\u00e3 g\u1eedi \u0111\u01b0\u1ee3c gi\u1eef \u1ea9n danh, kh\u00f4ng c\u00f2n g\u1eafn v\u1edbi b\u1ea1n."

    goto :goto_1d

    :cond_15
    const-string p1, "Bi\u1ec3n b\u00e1o, camera, s\u1ef1 c\u1ed1 v\u00e0 \u1ea3nh ch\u1ec9 \u0111\u01b0\u1ee3c g\u1eedi khi b\u1ea1n t\u1ef1 l\u01b0u ho\u1eb7c b\u00e1o. Xo\u00e1 t\u00e0i kho\u1ea3n xo\u00e1 \u0111i\u1ec3m uy t\u00edn; \u0111\u00f3ng g\u00f3p \u0111\u00e3 g\u1eedi \u0111\u01b0\u1ee3c gi\u1eef \u1ea9n danh."

    :goto_1d
    const-string v4, "B\u1ea1n c\u00f3 th\u1ec3 thu h\u1ed3i \u0111\u1ed3ng \u00fd, xo\u00e1 d\u1eef li\u1ec7u tr\u00ean m\u00e1y, xo\u00e1 li\u00ean h\u1ec7 do G Navigation t\u1ea1o v\u00e0 xo\u00e1 t\u00e0i kho\u1ea3n trong C\u00e0i \u0111\u1eb7t > T\u00e0i kho\u1ea3n, ho\u1eb7c g\u1eedi email t\u1edbi support@gnavigation.men."

    const-string/jumbo v5, "\u1ee8ng d\u1ee5ng kh\u00f4ng h\u01b0\u1edbng t\u1edbi tr\u1ebb em. K\u1ebft n\u1ed1i t\u1edbi m\u00e1y ch\u1ee7 d\u00f9ng HTTPS. Chi ti\u1ebft \u0111\u1ea7y \u0111\u1ee7 c\u00f3 trong ch\u00ednh s\u00e1ch tr\u00ean web."

    const-string v6, "Kh\u00f4ng qu\u1ea3ng c\u00e1o, kh\u00f4ng b\u00e1n d\u1eef li\u1ec7u, kh\u00f4ng d\u00f9ng analytics."

    const-string v7, "M\u1ecdi quy\u1ec1n tu\u1ef3 ch\u1ecdn \u0111\u1ec1u c\u00f3 gi\u1ea3i th\u00edch ri\u00eang v\u00e0 c\u00f3 th\u1ec3 t\u1eaft; t\u1eeb ch\u1ed1i v\u1eabn d\u1eabn \u0111\u01b0\u1eddng \u0111\u01b0\u1ee3c."

    filled-new-array {v6, v7, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_16
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_26

    :cond_17
    new-instance v0, Lfa6;

    if-eqz p1, :cond_18

    const-string/jumbo v1, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e32\u0e23\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e08\u0e32\u0e01 Zalo, Messenger, Telegram, Viber, Instagram \u0e41\u0e25\u0e30 LINE \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 \u0e41\u0e25\u0e30\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e17\u0e35\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e41\u0e2d\u0e1b\u0e04\u0e39\u0e48\u0e2b\u0e39\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d"

    :goto_1e
    move-object v8, v1

    goto :goto_1f

    :cond_18
    const-string/jumbo v1, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e04\u0e33\u0e41\u0e19\u0e30\u0e19\u0e33\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e02\u0e2d\u0e07 Google Maps \u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e08\u0e32\u0e01 Zalo, Messenger, Telegram, Viber, Instagram \u0e41\u0e25\u0e30 LINE \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 \u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e17\u0e35\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23 \u0e41\u0e25\u0e30\u0e43\u0e0a\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e17\u0e23\u0e32\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32"

    goto :goto_1e

    :goto_1f
    if-eqz p1, :cond_19

    move-object v10, v2

    goto :goto_20

    :cond_19
    const-string/jumbo v1, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e42\u0e19\u0e49\u0e15\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e08\u0e32\u0e01\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 \u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e08\u0e30\u0e40\u0e01\u0e47\u0e1a\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e30\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e02\u0e2d\u0e07\u0e42\u0e19\u0e49\u0e15\u0e44\u0e27\u0e49\u0e08\u0e19\u0e01\u0e27\u0e48\u0e32\u0e04\u0e38\u0e13\u0e08\u0e30\u0e25\u0e1a \u0e40\u0e2a\u0e35\u0e22\u0e07\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c G Navigation \u0e41\u0e25\u0e30\u0e08\u0e30\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23\u0e23\u0e39\u0e49\u0e08\u0e33\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e1e\u0e39\u0e14\u0e2d\u0e2d\u0e19\u0e44\u0e25\u0e19\u0e4c\u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e0a\u0e23\u0e4c\u0e40\u0e2d\u0e07"

    move-object v10, v1

    :goto_20
    if-eqz p1, :cond_1a

    :goto_21
    move-object v11, v2

    goto :goto_22

    :cond_1a
    const-string/jumbo v2, "\u0e44\u0e21\u0e42\u0e04\u0e23\u0e42\u0e1f\u0e19\u0e08\u0e30\u0e43\u0e0a\u0e49\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e02\u0e13\u0e30\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e1e\u0e39\u0e14\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e15\u0e2d\u0e1a\u0e01\u0e25\u0e31\u0e1a\u0e2b\u0e23\u0e37\u0e2d\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e14\u0e49\u0e27\u0e22\u0e40\u0e2a\u0e35\u0e22\u0e07 \u0e01\u0e25\u0e49\u0e2d\u0e07\u0e08\u0e30\u0e43\u0e0a\u0e49\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e16\u0e48\u0e32\u0e22\u0e20\u0e32\u0e1e\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e2b\u0e15\u0e38\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e1a\u0e19\u0e16\u0e19\u0e19"

    goto :goto_21

    :goto_22
    const-string/jumbo v12, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a \u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c G Navigation \u0e08\u0e30\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25\u0e23\u0e2b\u0e31\u0e2a\u0e1a\u0e31\u0e0d\u0e0a\u0e35 \u0e0a\u0e37\u0e48\u0e2d\u0e41\u0e25\u0e30\u0e2d\u0e35\u0e40\u0e21\u0e25 (\u0e2b\u0e32\u0e01\u0e21\u0e35) \u0e40\u0e0b\u0e2a\u0e0a\u0e31\u0e19\u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a \u0e23\u0e2b\u0e31\u0e2a\u0e2d\u0e38\u0e1b\u0e01\u0e23\u0e13\u0e4c\u0e17\u0e35\u0e48\u0e41\u0e2e\u0e0a\u0e41\u0e25\u0e49\u0e27 \u0e41\u0e25\u0e30\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e01\u0e32\u0e23\u0e17\u0e14\u0e25\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e41\u0e25\u0e30 Premium \u0e41\u0e15\u0e48\u0e25\u0e30\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e30\u0e2b\u0e19\u0e36\u0e48\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u0e41\u0e25\u0e30\u0e08\u0e33\u0e01\u0e31\u0e14\u0e08\u0e33\u0e19\u0e27\u0e19\u0e01\u0e32\u0e23\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e41\u0e25\u0e30\u0e04\u0e33\u0e19\u0e27\u0e13\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1b\u0e49\u0e2d\u0e07\u0e01\u0e31\u0e19\u0e01\u0e32\u0e23\u0e14\u0e36\u0e07\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 \u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e17\u0e35\u0e48\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e41\u0e25\u0e49\u0e27\u0e19\u0e33\u0e17\u0e32\u0e07\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e44\u0e14\u0e49\u0e1f\u0e23\u0e35\u0e15\u0e23\u0e32\u0e1a\u0e17\u0e35\u0e48 G Navigation \u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15"

    const-string/jumbo v3, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e41\u0e19\u0e48\u0e19\u0e2d\u0e19\u0e43\u0e0a\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e49\u0e19\u0e2b\u0e32 \u0e15\u0e34\u0e14\u0e15\u0e32\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u0e41\u0e25\u0e30\u0e41\u0e08\u0e49\u0e07\u0e01\u0e32\u0e23\u0e40\u0e25\u0e35\u0e49\u0e22\u0e27\u0e44\u0e14\u0e49\u0e17\u0e31\u0e19\u0e40\u0e27\u0e25\u0e32 \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e43\u0e19\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e08\u0e30\u0e43\u0e0a\u0e49\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e27\u0e49 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e33\u0e17\u0e32\u0e07\u0e02\u0e13\u0e30\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    const-string/jumbo v4, "\u0e04\u0e33\u0e04\u0e49\u0e19\u0e2b\u0e32 \u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 \u0e41\u0e25\u0e30\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c G Navigation \u0e44\u0e1b\u0e22\u0e31\u0e07\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u0e01\u0e32\u0e23\u0e04\u0e49\u0e19\u0e2b\u0e32 \u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e04\u0e33\u0e19\u0e27\u0e13\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u0e02\u0e2d\u0e1a\u0e40\u0e02\u0e15\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e17\u0e35\u0e48\u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e39\u0e08\u0e30\u0e16\u0e39\u0e01\u0e2a\u0e48\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e31\u0e1a\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23 \u0e41\u0e25\u0e30\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e1a\u0e23\u0e34\u0e40\u0e27\u0e13\u0e19\u0e31\u0e49\u0e19 \u0e2a\u0e48\u0e27\u0e19\u0e01\u0e32\u0e23\u0e04\u0e33\u0e19\u0e27\u0e13\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e15\u0e32\u0e21\u0e01\u0e32\u0e23\u0e08\u0e23\u0e32\u0e08\u0e23\u0e2a\u0e48\u0e07\u0e08\u0e38\u0e14\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19 \u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 \u0e41\u0e25\u0e30\u0e1b\u0e23\u0e30\u0e40\u0e20\u0e17\u0e22\u0e32\u0e19\u0e1e\u0e32\u0e2b\u0e19\u0e30"

    const-string/jumbo v5, "\u201c\u0e41\u0e1a\u0e48\u0e07\u0e1b\u0e31\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u201d \u0e1b\u0e34\u0e14\u0e44\u0e27\u0e49\u0e42\u0e14\u0e22\u0e04\u0e48\u0e32\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19\u0e41\u0e25\u0e30\u0e17\u0e33\u0e07\u0e32\u0e19\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e22\u0e34\u0e19\u0e22\u0e2d\u0e21\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e41\u0e25\u0e30\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e01\u0e32\u0e23\u0e40\u0e14\u0e34\u0e19\u0e17\u0e32\u0e07\u0e08\u0e30\u0e16\u0e39\u0e01\u0e2a\u0e48\u0e07\u0e42\u0e14\u0e22\u0e44\u0e21\u0e48\u0e41\u0e19\u0e1a\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e33\u0e19\u0e27\u0e13\u0e01\u0e32\u0e23\u0e08\u0e23\u0e32\u0e08\u0e23\u0e15\u0e34\u0e14\u0e02\u0e31\u0e14 \u0e41\u0e25\u0e30\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e1a\u0e2b\u0e25\u0e31\u0e07 14 \u0e27\u0e31\u0e19 \u0e04\u0e38\u0e13\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49\u0e43\u0e19 \u0e1b\u0e23\u0e31\u0e1a\u0e41\u0e15\u0e48\u0e07\u0e01\u0e32\u0e23\u0e41\u0e2a\u0e14\u0e07\u0e1c\u0e25"

    const-string/jumbo v6, "\u0e01\u0e32\u0e23\u0e1b\u0e23\u0e31\u0e1a\u0e0a\u0e48\u0e27\u0e07\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e43\u0e2b\u0e49\u0e40\u0e1b\u0e47\u0e19\u0e21\u0e32\u0e15\u0e23\u0e10\u0e32\u0e19\u0e2a\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e20\u0e17\u0e22\u0e32\u0e19\u0e1e\u0e32\u0e2b\u0e19\u0e30 \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e40\u0e21\u0e15\u0e23 \u0e02\u0e35\u0e14\u0e08\u0e33\u0e01\u0e31\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27 \u0e41\u0e25\u0e30\u0e08\u0e38\u0e14\u0e41\u0e1a\u0e48\u0e07\u0e0a\u0e48\u0e27\u0e07 \u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e1e\u0e34\u0e01\u0e31\u0e14 \u0e0a\u0e37\u0e48\u0e2d\u0e16\u0e19\u0e19 \u0e2b\u0e23\u0e37\u0e2d\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 \u0e43\u0e0a\u0e49\u0e40\u0e0b\u0e2a\u0e0a\u0e31\u0e19\u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e17\u0e35\u0e48\u0e21\u0e35\u0e2d\u0e22\u0e39\u0e48 \u0e41\u0e25\u0e30\u0e42\u0e04\u0e23\u0e07\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e1e\u0e37\u0e49\u0e19\u0e10\u0e32\u0e19\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25 IP \u0e40\u0e19\u0e37\u0e49\u0e2d\u0e2b\u0e32\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e10\u0e32\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e2b\u0e23\u0e37\u0e2d\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 \u0e2b\u0e32\u0e01\u0e1c\u0e34\u0e14\u0e1e\u0e25\u0e32\u0e14 \u0e41\u0e2d\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e33\u0e17\u0e32\u0e07\u0e14\u0e49\u0e27\u0e22\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e40\u0e14\u0e34\u0e21"

    const-string/jumbo v7, "\u0e04\u0e33\u0e41\u0e19\u0e30\u0e19\u0e33\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07 \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u0e41\u0e25\u0e30\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e01\u0e32\u0e23\u0e40\u0e14\u0e34\u0e19\u0e17\u0e32\u0e07\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e17\u0e35\u0e48\u0e08\u0e31\u0e1a\u0e04\u0e39\u0e48\u0e44\u0e27\u0e49\u0e1c\u0e48\u0e32\u0e19 Bluetooth \u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e2d\u0e1b\u0e04\u0e39\u0e48\u0e2b\u0e39"

    const-string/jumbo v9, "\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e2d\u0e48\u0e32\u0e19 SMS \u0e2b\u0e23\u0e37\u0e2d\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23 \u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23 \u0e2b\u0e32\u0e01\u0e43\u0e0a\u0e49\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 Xiaomi \u0e04\u0e38\u0e13\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e32\u0e23\u0e14\u0e39\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e41\u0e25\u0e30\u0e2a\u0e32\u0e22\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e44\u0e14\u0e49 \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e19\u0e35\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e2b\u0e19\u0e48\u0e27\u0e22\u0e04\u0e27\u0e32\u0e21\u0e08\u0e33\u0e40\u0e1e\u0e35\u0e22\u0e07\u0e0a\u0e48\u0e27\u0e07\u0e2a\u0e31\u0e49\u0e19 \u0e46 \u0e23\u0e2b\u0e31\u0e2a\u0e08\u0e31\u0e1a\u0e04\u0e39\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e48\u0e32\u0e19\u0e08\u0e32\u0e01\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 Mi Fitness \u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e02\u0e49\u0e32\u0e23\u0e2b\u0e31\u0e2a\u0e41\u0e25\u0e30\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1b

    const-string v2, "Huawei ID/HMS Core/AppGallery \u0e08\u0e31\u0e14\u0e01\u0e32\u0e23\u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a \u0e01\u0e32\u0e23\u0e0a\u0e33\u0e23\u0e30\u0e40\u0e07\u0e34\u0e19 \u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15"

    goto :goto_23

    :cond_1b
    const-string v2, "Google (\u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a, Google Play, Play Integrity, Firebase) \u0e2b\u0e23\u0e37\u0e2d Huawei ID/HMS Core/AppGallery \u0e08\u0e31\u0e14\u0e01\u0e32\u0e23\u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a \u0e01\u0e32\u0e23\u0e0a\u0e33\u0e23\u0e30\u0e40\u0e07\u0e34\u0e19 \u0e01\u0e32\u0e23\u0e15\u0e23\u0e27\u0e08\u0e2a\u0e2d\u0e1a\u0e41\u0e2d\u0e1b \u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 \u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15 \u0e15\u0e32\u0e21\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e0a\u0e31\u0e19\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b \u0e2b\u0e32\u0e01\u0e04\u0e38\u0e13\u0e40\u0e25\u0e37\u0e2d\u0e01 Google \u0e23\u0e39\u0e49\u0e08\u0e33\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e1e\u0e39\u0e14 \u0e40\u0e2a\u0e35\u0e22\u0e07\u0e1e\u0e39\u0e14\u0e08\u0e30\u0e16\u0e39\u0e01\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07 Google"

    :goto_23
    if-eqz p1, :cond_1c

    const-string/jumbo v3, "\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e02\u0e2d\u0e07\u0e23\u0e30\u0e1a\u0e1a\u0e2d\u0e32\u0e08\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25\u0e1b\u0e23\u0e30\u0e42\u0e22\u0e04\u0e04\u0e33\u0e41\u0e19\u0e30\u0e19\u0e33\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22 \u0e02\u0e36\u0e49\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e01\u0e31\u0e1a\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e40\u0e25\u0e37\u0e2d\u0e01"

    goto :goto_24

    :cond_1c
    const-string/jumbo v3, "\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e1e\u0e39\u0e14\u0e08\u0e30\u0e16\u0e39\u0e01\u0e23\u0e39\u0e49\u0e08\u0e33\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e2a\u0e48\u0e27\u0e19\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e02\u0e2d\u0e07\u0e23\u0e30\u0e1a\u0e1a\u0e2d\u0e32\u0e08\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25\u0e1b\u0e23\u0e30\u0e42\u0e22\u0e04\u0e04\u0e33\u0e41\u0e19\u0e30\u0e19\u0e33\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22 \u0e02\u0e36\u0e49\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e01\u0e31\u0e1a\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e40\u0e25\u0e37\u0e2d\u0e01"

    :goto_24
    const-string/jumbo v4, "\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c G Navigation \u0e1a\u0e19 Cloudflare \u0e08\u0e31\u0e14\u0e01\u0e32\u0e23\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e41\u0e25\u0e30 Premium \u0e01\u0e32\u0e23\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e41\u0e25\u0e30\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u0e01\u0e32\u0e23\u0e23\u0e48\u0e27\u0e21\u0e41\u0e1a\u0e48\u0e07\u0e1b\u0e31\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23\u0e41\u0e25\u0e30\u0e40\u0e2b\u0e15\u0e38\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e1a\u0e19\u0e16\u0e19\u0e19 \u0e23\u0e27\u0e21\u0e16\u0e36\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e02\u0e49\u0e2d\u0e1c\u0e34\u0e14\u0e1e\u0e25\u0e32\u0e14\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e2a\u0e48\u0e07 \u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e1a\u0e32\u0e07\u0e2a\u0e48\u0e27\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e19\u0e2d\u0e01\u0e40\u0e27\u0e35\u0e22\u0e14\u0e19\u0e32\u0e21 \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e36\u0e07\u0e2d\u0e32\u0e08\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e41\u0e25\u0e30\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25\u0e43\u0e19\u0e15\u0e48\u0e32\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28"

    const-string/jumbo v5, "\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u0e01\u0e32\u0e23\u0e04\u0e49\u0e19\u0e2b\u0e32 \u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e04\u0e33\u0e19\u0e27\u0e13\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e08\u0e30\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07/\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e08\u0e33\u0e40\u0e1b\u0e47\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2a\u0e48\u0e07\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32 Google Maps (Routes) \u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e04\u0e33\u0e02\u0e2d\u0e01\u0e32\u0e23\u0e08\u0e23\u0e32\u0e08\u0e23\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c G Navigation \u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e08\u0e32\u0e01\u0e17\u0e31\u0e49\u0e07\u0e2a\u0e2d\u0e07\u0e23\u0e49\u0e32\u0e19\u0e04\u0e49\u0e32 \u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e32\u0e23\u0e2a\u0e48\u0e07\u0e15\u0e48\u0e2d\u0e42\u0e17\u0e40\u0e04\u0e47\u0e19\u0e40\u0e0b\u0e2a\u0e0a\u0e31\u0e19\u0e02\u0e2d\u0e07\u0e1a\u0e31\u0e0d\u0e0a\u0e35"

    const-string/jumbo v6, "\u0e41\u0e2d\u0e1b\u0e04\u0e39\u0e48\u0e2b\u0e39\u0e02\u0e2d\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e08\u0e30\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e04\u0e33\u0e41\u0e19\u0e30\u0e19\u0e33\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07\u0e41\u0e25\u0e30\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e2a\u0e14\u0e07\u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32"

    filled-new-array {v4, v5, v2, v6, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "\u0e40\u0e2b\u0e15\u0e38\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e1a\u0e19\u0e16\u0e19\u0e19\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e41\u0e08\u0e49\u0e07\u0e08\u0e30\u0e2b\u0e21\u0e14\u0e2d\u0e32\u0e22\u0e38\u0e40\u0e2d\u0e07\u0e20\u0e32\u0e22\u0e43\u0e19\u0e44\u0e21\u0e48\u0e01\u0e35\u0e48\u0e0a\u0e31\u0e48\u0e27\u0e42\u0e21\u0e07 \u0e41\u0e25\u0e30\u0e20\u0e32\u0e1e\u0e16\u0e48\u0e32\u0e22\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e1a\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e01\u0e31\u0e19 \u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23\u0e15\u0e49\u0e19\u0e09\u0e1a\u0e31\u0e1a \u0e2b\u0e21\u0e32\u0e22\u0e40\u0e2b\u0e15\u0e38 \u0e41\u0e25\u0e30\u0e20\u0e32\u0e1e\u0e16\u0e48\u0e32\u0e22\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e1a\u0e2b\u0e25\u0e31\u0e07 60 \u0e27\u0e31\u0e19 \u0e1b\u0e49\u0e32\u0e22\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e01\u0e32\u0e23\u0e15\u0e23\u0e27\u0e08\u0e2a\u0e2d\u0e1a\u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e47\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e49\u0e23\u0e48\u0e27\u0e21\u0e01\u0e31\u0e19\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e42\u0e22\u0e07\u0e01\u0e31\u0e1a\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e02\u0e2d\u0e07\u0e04\u0e38\u0e13"

    const-string/jumbo v9, "\u0e15\u0e31\u0e27\u0e19\u0e31\u0e1a\u0e1b\u0e49\u0e2d\u0e07\u0e01\u0e31\u0e19\u0e01\u0e32\u0e23\u0e43\u0e0a\u0e49\u0e43\u0e19\u0e17\u0e32\u0e07\u0e17\u0e35\u0e48\u0e1c\u0e34\u0e14\u0e08\u0e30\u0e2b\u0e21\u0e14\u0e2d\u0e32\u0e22\u0e38\u0e40\u0e2d\u0e07\u0e20\u0e32\u0e22\u0e43\u0e19 2 \u0e16\u0e36\u0e07 7 \u0e27\u0e31\u0e19"

    const-string/jumbo v3, "\u0e2a\u0e33\u0e40\u0e19\u0e32\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e02\u0e2d\u0e07\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u0e2a\u0e16\u0e32\u0e19\u0e17\u0e35\u0e48\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e27\u0e49 \u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 \u0e08\u0e30\u0e2d\u0e22\u0e39\u0e48\u0e08\u0e19\u0e01\u0e27\u0e48\u0e32\u0e04\u0e38\u0e13\u0e08\u0e30\u0e25\u0e1a\u0e2b\u0e23\u0e37\u0e2d\u0e16\u0e2d\u0e19\u0e01\u0e32\u0e23\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e41\u0e2d\u0e1b \u0e27\u0e34\u0e14\u0e40\u0e08\u0e47\u0e15\u0e41\u0e25\u0e30\u0e17\u0e32\u0e07\u0e25\u0e31\u0e14\u0e2d\u0e32\u0e08\u0e41\u0e2a\u0e14\u0e07\u0e2a\u0e16\u0e32\u0e19\u0e17\u0e35\u0e48\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e27\u0e49"

    const-string/jumbo v4, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e01\u0e32\u0e23\u0e08\u0e23\u0e32\u0e08\u0e23\u0e15\u0e34\u0e14\u0e02\u0e31\u0e14\u0e1a\u0e19\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e08\u0e30\u0e2b\u0e21\u0e14\u0e2d\u0e32\u0e22\u0e38\u0e20\u0e32\u0e22\u0e43\u0e19 5 \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e30\u0e08\u0e30\u0e44\u0e21\u0e48\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e43\u0e2b\u0e21\u0e48"

    const-string/jumbo v5, "\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e17\u0e35\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e1a\u0e2b\u0e25\u0e31\u0e07\u0e08\u0e1a\u0e2a\u0e32\u0e22 \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e44\u0e14\u0e49\u0e40\u0e23\u0e47\u0e27\u0e02\u0e36\u0e49\u0e19\u0e43\u0e19\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b \u0e15\u0e32\u0e21\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e40\u0e25\u0e37\u0e2d\u0e01"

    const-string/jumbo v6, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e32\u0e07\u0e40\u0e17\u0e04\u0e19\u0e34\u0e04\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e41\u0e25\u0e30\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e49\u0e32\u0e07\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34\u0e2b\u0e25\u0e31\u0e07 48 \u0e0a\u0e31\u0e48\u0e27\u0e42\u0e21\u0e07 \u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c G Navigation \u0e1a\u0e19 Cloudflare \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e01\u0e14 \u201c\u0e2a\u0e48\u0e07\u201d \u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e41\u0e25\u0e30\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 90 \u0e27\u0e31\u0e19"

    const-string/jumbo v7, "\u0e40\u0e19\u0e37\u0e49\u0e2d\u0e2b\u0e32\u0e04\u0e33\u0e02\u0e2d\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e41\u0e25\u0e30\u0e04\u0e33\u0e19\u0e27\u0e13\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e2a\u0e48\u0e27\u0e19\u0e15\u0e31\u0e27 \u0e2a\u0e48\u0e27\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e34\u0e07\u0e01\u0e4c\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2d\u0e32\u0e08\u0e40\u0e01\u0e47\u0e1a\u0e2a\u0e16\u0e32\u0e19\u0e17\u0e35\u0e48\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e27\u0e49\u0e41\u0e25\u0e30\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e2a\u0e16\u0e32\u0e19\u0e17\u0e35\u0e48\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01 \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e17\u0e14\u0e25\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e08\u0e19\u0e01\u0e27\u0e48\u0e32\u0e04\u0e38\u0e13\u0e08\u0e30\u0e25\u0e1a\u0e1a\u0e31\u0e0d\u0e0a\u0e35 \u0e23\u0e2b\u0e31\u0e2a\u0e2d\u0e38\u0e1b\u0e01\u0e23\u0e13\u0e4c\u0e17\u0e35\u0e48\u0e41\u0e2e\u0e0a\u0e41\u0e25\u0e49\u0e27\u0e2d\u0e32\u0e08\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 3 \u0e1b\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1b\u0e49\u0e2d\u0e07\u0e01\u0e31\u0e19\u0e01\u0e32\u0e23\u0e17\u0e14\u0e25\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e0b\u0e49\u0e33"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1d

    const-string/jumbo p1, "\u0e01\u0e32\u0e23\u0e23\u0e48\u0e27\u0e21\u0e41\u0e1a\u0e48\u0e07\u0e1b\u0e31\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e2b\u0e15\u0e38\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e1a\u0e19\u0e16\u0e19\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e48\u0e27\u0e19\u0e2b\u0e19\u0e36\u0e48\u0e07\u0e02\u0e2d\u0e07\u0e19\u0e42\u0e22\u0e1a\u0e32\u0e22\u0e19\u0e35\u0e49 \u0e0b\u0e36\u0e48\u0e07\u0e04\u0e38\u0e13\u0e22\u0e2d\u0e21\u0e23\u0e31\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e23\u0e37\u0e2d\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e41\u0e2d\u0e1b \u0e08\u0e36\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e27\u0e34\u0e15\u0e0a\u0e4c\u0e41\u0e22\u0e01 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23 \u0e01\u0e25\u0e49\u0e2d\u0e07\u0e15\u0e23\u0e27\u0e08\u0e08\u0e31\u0e1a\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27 \u0e41\u0e25\u0e30\u0e40\u0e2b\u0e15\u0e38\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e1a\u0e19\u0e16\u0e19\u0e19\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e08\u0e49\u0e07\u0e40\u0e2d\u0e07\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e25\u0e1a\u0e1a\u0e31\u0e0d\u0e0a\u0e35 \u0e04\u0e30\u0e41\u0e19\u0e19\u0e04\u0e27\u0e32\u0e21\u0e19\u0e48\u0e32\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e16\u0e37\u0e2d\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e1a \u0e2a\u0e48\u0e27\u0e19\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27\u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e42\u0e14\u0e22\u0e44\u0e21\u0e48\u0e23\u0e30\u0e1a\u0e38\u0e15\u0e31\u0e27\u0e15\u0e19\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e42\u0e22\u0e07\u0e01\u0e31\u0e1a\u0e04\u0e38\u0e13\u0e2d\u0e35\u0e01"

    goto :goto_25

    :cond_1d
    const-string/jumbo p1, "\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e23\u0e32\u0e08\u0e23 \u0e01\u0e25\u0e49\u0e2d\u0e07 \u0e40\u0e2b\u0e15\u0e38\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e1a\u0e19\u0e16\u0e19\u0e19 \u0e41\u0e25\u0e30\u0e20\u0e32\u0e1e\u0e16\u0e48\u0e32\u0e22\u0e08\u0e30\u0e16\u0e39\u0e01\u0e2a\u0e48\u0e07\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e08\u0e49\u0e07\u0e40\u0e2d\u0e07 \u0e01\u0e32\u0e23\u0e25\u0e1a\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e08\u0e30\u0e25\u0e1a\u0e04\u0e30\u0e41\u0e19\u0e19\u0e04\u0e27\u0e32\u0e21\u0e19\u0e48\u0e32\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e16\u0e37\u0e2d \u0e2a\u0e48\u0e27\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27\u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e42\u0e14\u0e22\u0e44\u0e21\u0e48\u0e23\u0e30\u0e1a\u0e38\u0e15\u0e31\u0e27\u0e15\u0e19"

    :goto_25
    const-string/jumbo v4, "\u0e04\u0e38\u0e13\u0e40\u0e1e\u0e34\u0e01\u0e16\u0e2d\u0e19\u0e04\u0e27\u0e32\u0e21\u0e22\u0e34\u0e19\u0e22\u0e2d\u0e21 \u0e25\u0e1a\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e25\u0e1a\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e17\u0e35\u0e48 G Navigation \u0e2a\u0e23\u0e49\u0e32\u0e07\u0e02\u0e36\u0e49\u0e19 \u0e41\u0e25\u0e30\u0e25\u0e1a\u0e1a\u0e31\u0e0d\u0e0a\u0e35\u0e44\u0e14\u0e49\u0e43\u0e19 \u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > \u0e1a\u0e31\u0e0d\u0e0a\u0e35 \u0e2b\u0e23\u0e37\u0e2d\u0e2a\u0e48\u0e07\u0e2d\u0e35\u0e40\u0e21\u0e25\u0e44\u0e1b\u0e17\u0e35\u0e48 support@gnavigation.men"

    const-string/jumbo v5, "\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e21\u0e38\u0e48\u0e07\u0e40\u0e1b\u0e49\u0e32\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e14\u0e47\u0e01 \u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e43\u0e0a\u0e49 HTTPS \u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14\u0e04\u0e23\u0e1a\u0e16\u0e49\u0e27\u0e19\u0e43\u0e19\u0e19\u0e42\u0e22\u0e1a\u0e32\u0e22\u0e1a\u0e19\u0e40\u0e27\u0e47\u0e1a"

    const-string/jumbo v6, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e42\u0e06\u0e29\u0e13\u0e32 \u0e44\u0e21\u0e48\u0e02\u0e32\u0e22\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49\u0e23\u0e30\u0e1a\u0e1a\u0e27\u0e34\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c (analytics)"

    const-string/jumbo v7, "\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e38\u0e01\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e21\u0e35\u0e04\u0e33\u0e2d\u0e18\u0e34\u0e1a\u0e32\u0e22\u0e41\u0e22\u0e01\u0e01\u0e31\u0e19\u0e41\u0e25\u0e30\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49 \u0e2b\u0e32\u0e01\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18\u0e01\u0e47\u0e22\u0e31\u0e07\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e14\u0e49"

    filled-new-array {v6, v7, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_1e
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_26
    new-instance v0, Lfa6;

    if-eqz p1, :cond_1f

    const-string v1, "When you turn on caller names, the app reads call notifications from Zalo, Messenger, Telegram, Viber, Instagram and LINE to show the caller on the watch, creates temporary contacts holding the caller\'s name for the companion app to look up."

    :goto_27
    move-object v8, v1

    goto :goto_28

    :cond_1f
    const-string v1, "When you turn them on, the app reads Google Maps guidance notifications, and call notifications from Zalo, Messenger, Telegram, Viber, Instagram and LINE to show the caller on the watch, creates temporary contacts holding the caller\'s name, and uses the Phone permission to know when a call rings."

    goto :goto_27

    :goto_28
    if-eqz p1, :cond_20

    move-object v10, v2

    goto :goto_29

    :cond_20
    const-string v1, "A voice note from the watch stays on the phone, recording and text, until you delete it; the recording is not sent to G Navigation\'s server and leaves the phone only when you choose an online recognition service or share it yourself."

    move-object v10, v1

    :goto_29
    if-eqz p1, :cond_21

    :goto_2a
    move-object v11, v2

    goto :goto_2b

    :cond_21
    const-string v2, "The microphone is used only when you reply or search by voice, while you speak. The camera is used only when you photograph a road sign or an incident."

    goto :goto_2a

    :goto_2b
    const-string v12, "When you sign in, G Navigation\'s server processes your account ID, name and email if given, sign-in session, a hashed device ID and your trial and Premium status. Each account is used on one phone at a time and has limits on searches and routes to prevent scraping. A signed-in account can navigate on the phone for free for as long as G Navigation allows."

    const-string v3, "Precise location is used to search, follow the route and time each turn; background location is used only if you turn it on, to guide you with the screen off."

    const-string v4, "Search terms, destinations and routes go through G Navigation\'s server to map, search and routing services. The visible map bounds are sent to return the map, signs and cameras there; traffic-aware routing sends origin, destination and vehicle type."

    const-string/jumbo v5, "\u201cShare speed data\u201d is off by default and runs only after you agree: the location and speed of a trip are sent without your account to work out traffic jams and deleted after 14 days; you can turn it off in Display options."

    const-string v6, "Speed normalisation sends vehicle type, distances in metres, limits and breaks; no coordinates, road names or destination. It uses the existing sign-in session and IP processing. Content is not stored in the database or logs; original data guides you if unavailable."

    const-string v7, "Guidance, the map and trip status go to your paired watch over Bluetooth or its companion app."

    const-string v9, "The app does not read SMS or the call log and does not record calls. With a Xiaomi watch you can turn on viewing recent messages and calls; they stay in memory only for a short time. The pairing key read from the Mi Fitness log you choose is encrypted and kept only on the phone."

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_22

    const-string v2, "Huawei ID/HMS Core/AppGallery handle sign-in, payment and updates."

    goto :goto_2c

    :cond_22
    const-string v2, "Depending on the edition, Google (sign-in, Google Play, Play Integrity, Firebase) or Huawei ID/HMS Core/AppGallery handle sign-in, payment, app checks, notifications and updates. If you pick Google to recognise speech, the voice audio is sent to Google."

    :goto_2c
    if-eqz p1, :cond_23

    const-string v3, "A system voice may process guidance sentences over the network, depending on the voice you choose."

    goto :goto_2d

    :cond_23
    const-string v3, "Speech is recognised on the phone; a system voice may process guidance sentences over the network, depending on the voice you choose."

    :goto_2d
    const-string v4, "G Navigation\'s server on Cloudflare handles accounts, Premium, searches and routes, road sign and incident contributions, and error reports you send. Some servers are outside Vietnam, so data may be stored and processed abroad."

    const-string v5, "Both stores use Google Maps (Routes) traffic via G Navigation; map, search and routing services receive the route/location data needed to return results. Account session tokens are not forwarded."

    const-string v6, "The watch\'s companion app receives guidance and caller names to show them on the watch."

    filled-new-array {v4, v5, v2, v6, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "Incidents you report expire within hours and their photos are deleted with them. Raw road sign reports, notes and photos are deleted after 60 days; approved signs are shared and not linked to your account."

    const-string v9, "Abuse counters expire on their own after 2 to 7 days."

    const-string v3, "Phone copies of routes, saved places, recent destinations and settings stay until you delete them or uninstall the app; widgets and shortcuts may show saved places."

    const-string v4, "Congestion data on the route expires within five minutes and is not restored on restart."

    const-string v5, "Temporary caller-name contacts are deleted after a call, or kept so the name shows sooner next time, as you choose."

    const-string v6, "Technical logs stay on the phone and are cleared after 48 hours. A report is sent only when you tap Send, to G Navigation\'s server on Cloudflare, and is kept for at most 90 days."

    const-string v7, "Search and route request contents are not kept as personal history; optional sync can hold saved places and selected-place history. Account and trial data are kept until you delete your account; a hashed device ID may be kept for up to 3 years to prevent repeated trials."

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_24

    const-string p1, "Road sign contributions and incident reports come with this policy, accepted when you install or update the app; there is no separate switch. The app sends only the signs, cameras and incidents you save or report. If you delete your account, its reputation is deleted; reports and confirmations already sent are kept anonymously, no longer linked to you."

    goto :goto_2e

    :cond_24
    const-string p1, "Signs, cameras, incidents and photos are sent only when you save or report them. Account deletion removes reputation; reports are kept anonymously."

    :goto_2e
    const-string v4, "You can withdraw consent, delete data on the phone, delete the contacts G Navigation made and delete your account in Settings > Account, or email support@gnavigation.men."

    const-string v5, "The app is not directed to children. Connections to our servers use HTTPS. The full details are in the policy on the web."

    const-string v6, "No ads, no selling of data, no analytics."

    const-string v7, "Every optional permission is explained separately and can be turned off; navigation still works if you decline."

    filled-new-array {v6, v7, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_25
    new-instance v0, Lfa6;

    if-eqz p1, :cond_26

    const-string v1, "Saat nama penelepon diaktifkan, aplikasi membaca notifikasi panggilan Zalo, Messenger, Telegram, Viber, Instagram, dan LINE untuk menampilkan nama di jam tangan, dan membuat kontak sementara berisi nama itu agar dapat dicari aplikasi pendamping."

    :goto_2f
    move-object v8, v1

    goto :goto_30

    :cond_26
    const-string v1, "Jika diaktifkan, aplikasi membaca notifikasi arah Google Maps serta notifikasi panggilan Zalo, Messenger, Telegram, Viber, Instagram, dan LINE untuk menampilkan nama di jam tangan, membuat kontak sementara berisi nama penelepon, dan memakai izin Telepon untuk mengetahui saat ada panggilan."

    goto :goto_2f

    :goto_30
    if-eqz p1, :cond_27

    move-object v10, v2

    goto :goto_31

    :cond_27
    const-string v1, "Catatan suara dari jam tangan, rekaman dan teksnya, tetap di ponsel sampai Anda menghapusnya; rekaman tidak dikirim ke server G Navigation dan hanya keluar dari ponsel jika Anda memilih layanan pengenalan online atau membagikannya sendiri."

    move-object v10, v1

    :goto_31
    if-eqz p1, :cond_28

    :goto_32
    move-object v11, v2

    goto :goto_33

    :cond_28
    const-string v2, "Mikrofon hanya dipakai saat Anda berbicara untuk membalas atau mencari; kamera hanya saat Anda memotret rambu atau kejadian di jalan."

    goto :goto_32

    :goto_33
    const-string v12, "Saat Anda masuk, server G Navigation memproses ID akun, nama dan email jika ada, sesi masuk, ID perangkat yang di-hash, serta status uji coba dan Premium. Setiap akun dipakai di satu ponsel dan pencarian serta rute dibatasi untuk mencegah pengambilan data otomatis. Akun yang masuk dapat bernavigasi gratis di ponsel selama G Navigation mengizinkan."

    const-string v3, "Lokasi akurat dipakai untuk mencari, mengikuti rute, dan mengingatkan belokan tepat waktu; lokasi latar belakang hanya jika Anda mengaktifkannya, untuk memandu saat layar mati."

    const-string v4, "Pencarian, tujuan, dan rute dikirim lewat server G Navigation ke layanan peta, pencarian, dan rute. Area peta yang dilihat dikirim untuk mendapatkan peta, rambu, dan kamera di sana; rute dengan lalu lintas mengirim titik awal, tujuan, dan jenis kendaraan."

    const-string/jumbo v5, "\u201cBagikan data kecepatan\u201d mati secara default dan hanya berjalan setelah Anda setuju: lokasi dan kecepatan perjalanan dikirim tanpa akun Anda untuk menghitung kemacetan dan dihapus setelah 14 hari; dapat dimatikan di Opsi tampilan."

    const-string v6, "Perapian kecepatan mengirim jenis kendaraan, jarak dalam meter, batas, dan titik pemisah; tanpa koordinat, nama jalan, atau tujuan. Memakai sesi masuk yang ada dan pemrosesan IP. Isinya tidak disimpan di basis data atau log; jika gagal, data asli tetap memandu."

    const-string v7, "Petunjuk arah, peta, dan status perjalanan dikirim ke jam tangan Anda lewat Bluetooth atau aplikasi pendampingnya."

    const-string v9, "Aplikasi tidak membaca SMS atau riwayat panggilan dan tidak merekam panggilan. Dengan jam Xiaomi, Anda dapat mengaktifkan tampilan pesan dan panggilan terbaru; datanya hanya sebentar di memori. Kunci pemasangan dari log Mi Fitness yang Anda pilih dienkripsi dan hanya disimpan di ponsel."

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_29

    const-string v2, "Huawei ID/HMS Core/AppGallery menangani proses masuk, pembayaran, dan pembaruan."

    goto :goto_34

    :cond_29
    const-string v2, "Sesuai edisinya, Google (masuk, Google Play, Play Integrity, Firebase) atau Huawei ID/HMS Core/AppGallery menangani proses masuk, pembayaran, pemeriksaan aplikasi, notifikasi, dan pembaruan. Jika Anda memilih Google untuk mengenali ucapan, audio dikirim ke Google."

    :goto_34
    if-eqz p1, :cond_2a

    const-string v3, "Suara sistem mungkin memproses kalimat panduan lewat jaringan, sesuai suara pilihan Anda."

    goto :goto_35

    :cond_2a
    const-string v3, "Ucapan dikenali di ponsel; suara sistem mungkin memproses kalimat panduan lewat jaringan, sesuai suara pilihan Anda."

    :goto_35
    const-string v4, "Server G Navigation di Cloudflare menangani akun, Premium, pencarian dan rute, kontribusi rambu dan kejadian, serta laporan error yang Anda kirim. Sebagian server berada di luar Vietnam, sehingga data dapat disimpan dan diproses di luar negeri."

    const-string v5, "Kedua edisi toko memakai lalu lintas Google Maps (Routes) lewat G Navigation; layanan peta, pencarian, dan rute menerima data rute/lokasi yang diperlukan. Token sesi akun tidak diteruskan."

    const-string v6, "Aplikasi pendamping jam tangan menerima petunjuk arah dan nama penelepon untuk ditampilkan."

    filled-new-array {v4, v5, v2, v6, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "Kejadian yang dilaporkan beserta fotonya dihapus dalam beberapa jam. Laporan rambu mentah, catatan, dan foto dihapus setelah 60 hari; rambu yang disetujui dibagikan tanpa kaitan dengan akun Anda."

    const-string v9, "Penghitung antipenyalahgunaan kedaluwarsa sendiri setelah 2 sampai 7 hari."

    const-string v3, "Salinan rute, tempat tersimpan, tujuan terakhir, dan pengaturan di ponsel disimpan sampai Anda menghapusnya atau mencopot aplikasi; widget dan pintasan dapat menampilkan tempat tersimpan."

    const-string v4, "Data kemacetan kedaluwarsa dalam lima menit dan tidak dipulihkan."

    const-string v5, "Kontak sementara penelepon dihapus setelah panggilan, atau disimpan agar nama tampil lebih cepat, sesuai pilihan Anda."

    const-string v6, "Log teknis di ponsel dihapus setelah 48 jam. Laporan hanya dikirim saat Anda menekan Kirim, ke server G Navigation di Cloudflare, dan disimpan paling lama 90 hari."

    const-string v7, "Isi pencarian dan rute tidak disimpan sebagai riwayat pribadi; sinkronisasi opsional dapat menyimpan tempat dan riwayat tempat. Data akun dan uji coba disimpan sampai akun dihapus; ID perangkat yang di-hash dapat disimpan hingga 3 tahun untuk mencegah uji coba berulang."

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_2b

    const-string p1, "Kontribusi rambu dan laporan kejadian termasuk dalam kebijakan ini, yang Anda setujui saat memasang atau memperbarui aplikasi; tidak ada sakelar terpisah. Aplikasi hanya mengirim rambu, kamera, dan kejadian yang Anda simpan atau laporkan. Jika akun dihapus, reputasinya ikut dihapus; laporan yang sudah dikirim tetap disimpan secara anonim, tanpa kaitan dengan Anda."

    goto :goto_36

    :cond_2b
    const-string p1, "Rambu, kamera, kejadian, dan foto hanya dikirim saat Anda menyimpan atau melaporkannya. Menghapus akun menghapus reputasi; laporan disimpan secara anonim."

    :goto_36
    const-string v4, "Cabut persetujuan, hapus data di ponsel, kontak buatan G Navigation, dan akun di Pengaturan > Akun, atau kirim email ke support@gnavigation.men."

    const-string v5, "Aplikasi ini tidak ditujukan untuk anak-anak. Koneksi ke server memakai HTTPS. Rincian lengkap ada di kebijakan web."

    const-string v6, "Tanpa iklan, tidak menjual data, tanpa analitik."

    const-string v7, "Setiap izin opsional dijelaskan terpisah dan dapat dimatikan; navigasi tetap berjalan jika Anda menolak."

    filled-new-array {v6, v7, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_37
    invoke-static {p0}, Lv5a;->l(Ljava/lang/String;)Ll5;

    move-result-object p0

    iget-object p1, p0, Ll5;->b:Ljava/lang/String;

    iget-object v1, p0, Ll5;->c:Ljava/lang/String;

    iget-object v2, v0, Lfa6;->a:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v2, v3, p1, v3, v1}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfa6;->c:Ljava/lang/String;

    iget-object v2, p0, Ll5;->d:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfa6;->d:Ljava/lang/String;

    iget-object p0, p0, Ll5;->e:Ljava/lang/String;

    invoke-static {v2, v3, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lfa6;

    iget-object v0, v0, Lfa6;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v0, v1, p0}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch -0x16336c23
        :pswitch_1    # -0x16336c23
        :pswitch_0    # -0x16336c22
    .end packed-switch
.end method

.method public static final H(Lw71;Lw71;)Lw71;
    .locals 4

    sget-object v0, La47;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    sget-object p0, Lw71;->AFTER:Lw71;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_4

    if-eq p0, v3, :cond_3

    if-ne p0, v2, :cond_2

    sget-object p0, Lw71;->AFTER:Lw71;

    return-object p0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    goto :goto_0

    :cond_3
    sget-object p0, Lw71;->ON:Lw71;

    return-object p0

    :cond_4
    sget-object p0, Lw71;->BEFORE:Lw71;

    return-object p0

    :cond_5
    sget-object p0, Lw71;->BEFORE:Lw71;

    return-object p0
.end method

.method public static final I(Llt0;Lnt1;Lbu1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, Lz7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lz7;

    iget v1, v0, Lz7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz7;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p0, v0, Lz7;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lz7;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Lw7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p0, Lz;

    const/4 v2, 0x3

    invoke-direct {p0, p1, p2, v3, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v4, v0, Lz7;->e:I

    invoke-static {p0, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Lw7; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final J(Lf70;Ljt0;Z)V
    .locals 2

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf70;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Loo6;

    invoke-direct {p0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lf70;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    check-cast p1, Lh81;

    iget-object p2, p1, Lh81;->e:Llt0;

    iget-object p1, p1, Lh81;->g:Ljava/lang/Object;

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0, p1}, Lan4;->E0(Lsu0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lan4;->f:Lzr0;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Ldp3;->f0(Ljt0;Lsu0;Ljava/lang/Object;)Lu98;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lpt;->h(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu98;->v0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lu98;->v0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Ljt0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final K(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v1, "settingsSchemaMax"

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final L(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v0, "supportsCurrentTimeAndDistanceV1"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final M(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v0, "supportsHapticCue"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "supportsManeuverIconFileV1"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static O(Lq48;ZLb64;I)Lzq3;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 p1, p3, 0x4

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move-object p2, p3

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    :cond_3
    move-object v6, p3

    new-instance v2, Lzq3;

    const/16 v7, 0x22

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lzq3;-><init>(Lq48;ZZLjava/util/Set;I)V

    return-object v2
.end method

.method public static final P(Ljava/lang/CharSequence;Ljava/lang/String;)Luq2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0    # 0x5f03f929
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ltq2;

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_1    # 0x256cf16b
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lx85;

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_2    # 0x229a9a63
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lrq2;

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_3    # -0x2b57c88
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ltq2;

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_4    # -0x1853f64c
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lxq2;

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_5    # -0x2e8eeb80
    const-string v0, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lzq2;->b:I

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    :try_start_0
    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lzq2;->b:I

    invoke-static {p1, p0}, Lmz0;->h(Ljava/lang/String;Ljava/lang/String;)Luq2;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljt1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :try_end_0
    .catch Ljt1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ltq2;

    invoke-direct {v0, p0, p1}, Ltq2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v0, Ltq2;

    invoke-direct {v0, p0, p1}, Ltq2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance p1, Ltq2;

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0

    .end sparse-switch
.end method

.method public static Q(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Lmz0;->p(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    return-object p0

    :cond_0
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Lmz0;->p(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    return-object p0

    :cond_1
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Lmz0;->p(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    return-object p0

    :cond_2
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Lmz0;->p(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static R(Lfu5;D)Z
    .locals 10

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    move v4, v3

    :goto_0
    invoke-static {p0}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-static {v6, v7}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v6

    add-double/2addr v6, v0

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-static {v5, v6}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v5

    add-double/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    invoke-static {v1, v0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    cmpg-double v1, v4, v6

    if-gez v1, :cond_2

    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    invoke-static {p0, v0}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lku6;->a(DD)D

    move-result-wide p0

    const-wide v0, 0x405b800000000000L    # 110.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public static final S(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Lfs7;ZLaq0;I)V
    .locals 12

    const v0, -0x45b286ba

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfs7;->z0:Ljava/lang/String;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-static {v1, v3}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {p0}, Lmz0;->y(Lfs7;)Lae3;

    move-result-object v1

    sget-object v2, Lae3;->CONNECTED:Lae3;

    if-ne v1, v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    sget-object v5, Lae3;->READY:Lae3;

    if-ne v1, v5, :cond_4

    move v3, v4

    :cond_4
    sget-object v1, Llz4;->a:Llz4;

    if-eqz p1, :cond_5

    const/high16 v5, 0x431a0000

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v4}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v1

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v6, Lby5;

    const/high16 v1, 0x41200000

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v6, v1, v5, v1, v5}, Lby5;-><init>(FFFF)V

    new-instance v1, Lwd3;

    invoke-direct {v1, p1, v2, v3, v0}, Lwd3;-><init>(ZZZLjava/lang/String;)V

    const v0, -0x1f5625cf

    invoke-static {v0, v1, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v10, 0x6180

    const/16 v11, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v4 .. v11}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    goto :goto_5

    :cond_6
    move-object v9, p2

    invoke-virtual {v9}, Laq0;->X()V

    :goto_5
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lag0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lag0;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final b(Loz4;Lvn0;Laq0;I)V
    .locals 9

    const v0, -0x5cc0164f

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Laq0;->X()V

    move-object v6, p2

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v0, La7;

    invoke-direct {v0, p1, v2}, La7;-><init>(Lvn0;B)V

    const v1, -0x6ce6c179

    invoke-static {v1, v0, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    :goto_3
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lb7;

    invoke-direct {v0, p0, p1, p3, v2}, Lb7;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final c(IILaq0;Z)V
    .locals 11

    const v0, 0x4c184c6d

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p3}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    move v10, v4

    goto :goto_3

    :cond_3
    move v10, p3

    :goto_3
    if-eqz v10, :cond_4

    const/high16 v0, 0x41b00000

    goto :goto_4

    :cond_4
    const/high16 v0, 0x41e00000

    :goto_4
    const v1, 0x7f08010c

    invoke-static {v1, v4, p2}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v1

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x78

    move-object v0, v1

    const-string v1, "Gnavi"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    move v10, p3

    :goto_5
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lkt5;

    invoke-direct {v1, p0, p1, v10}, Lkt5;-><init>(IIZ)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final d(Lm8;Ljava/lang/Object;FLom7;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ly7;-><init>(Lm8;FLjt0;)V

    sget-object p2, Lj35;->Default:Lj35;

    invoke-virtual {p0, p1, p2, v0, p3}, Lm8;->b(Ljava/lang/Object;Lj35;Ly7;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final e(Lph7;ILg1;Z)Z
    .locals 2

    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lph7;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lph7;->c:Lg1;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lph7;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lph7;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lph7;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final f(Ljava/lang/String;Z)Lb40;
    .locals 19

    move-object/from16 v0, p0

    const-string/jumbo v1, "vi"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "id"

    const-string v5, "th"

    const-string/jumbo v6, "zh"

    const-string/jumbo v7, "zh-Hant"

    if-eqz v3, :cond_0

    new-instance v8, Lb40;

    const-string/jumbo v16, "\u0110\u1ed3ng \u00fd v\u00e0 ti\u1ebfp t\u1ee5c"

    const-string/jumbo v17, "\u0110\u1ec3 sau"

    const-string v9, "Hi\u1ec3n th\u1ecb cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string/jumbo v10, "\u0110\u1ec3 hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi Zalo, Messenger, Telegram, Viber, Instagram, LINE tr\u00ean \u0111\u1ed3ng h\u1ed3, G Navigation c\u1ea7n c\u00e1c quy\u1ec1n sau. Sau khi b\u1ea1n \u0111\u1ed3ng \u00fd, Android s\u1ebd h\u1ecfi l\u1ea7n l\u01b0\u1ee3t t\u1eebng quy\u1ec1n; quy\u1ec1n n\u00e0o ch\u01b0a c\u1ea5p s\u1ebd hi\u1ec7n trong tab K\u1ebft n\u1ed1i.\n\n\u2022 Truy c\u1eadp th\u00f4ng b\u00e1o: l\u1ecdc th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi c\u1ee7a c\u00e1c \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ec3 l\u1ea5y t\u00ean ng\u01b0\u1eddi g\u1ecdi, tr\u1ea1ng th\u00e1i v\u00e0 n\u00fat nghe/t\u1eeb ch\u1ed1i, k\u1ec3 c\u1ea3 khi \u1ee9ng d\u1ee5ng ch\u1ea1y n\u1ec1n. Xem tin nh\u1eafn Xiaomi c\u1ea7n b\u1eadt ri\u00eang theo m\u00f4 t\u1ea3 b\u00ean d\u01b0\u1edbi.\n\u2022 Danh b\u1ea1: t\u1ea1o li\u00ean h\u1ec7 ch\u1ee9a t\u00ean ng\u01b0\u1eddi g\u1ecdi \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 tra t\u00ean. V\u1edbi Zalo, n\u1ebfu Danh b\u1ea1 c\u00f3 \u0111\u00fang m\u1ed9t ng\u01b0\u1eddi tr\u00f9ng t\u00ean, \u1ee9ng d\u1ee5ng ch\u1ec9 \u0111\u1ecdc s\u1ed1 c\u1ee7a ng\u01b0\u1eddi \u0111\u00f3 \u0111\u1ec3 gh\u00e9p v\u00e0o s\u1ed1 hi\u1ec3n th\u1ecb; li\u00ean h\u1ec7 Zalo \u0111\u01b0\u1ee3c gi\u1eef cho l\u1ea7n g\u1ecdi sau v\u00e0 t\u1ef1 d\u1ecdn sau 30 ng\u00e0y kh\u00f4ng d\u00f9ng. Kh\u00f4ng t\u1ea3i danh b\u1ea1 l\u00ean m\u00e1y ch\u1ee7, kh\u00f4ng s\u1eeda hay xo\u00e1 li\u00ean h\u1ec7 c\u00f3 s\u1eb5n.\n\u2022 Li\u00ean k\u1ebft \u0111\u1ed3ng h\u1ed3 (t\u00f9y ch\u1ecdn, kh\u00f4ng c\u1ea7n cho Zalo): nh\u1eadn di\u1ec7n cu\u1ed9c g\u1ecdi Messenger/Telegram/Viber/Instagram/LINE do h\u1ec7 th\u1ed1ng x\u1eed l\u00fd \u0111\u1ec3 kh\u00f4ng b\u00e1o tr\u00f9ng; \u0111i\u1ec1u khi\u1ec3n Xiaomi t\u00f9y ch\u1ecdn \u0111\u01b0\u1ee3c m\u00f4 t\u1ea3 b\u00ean d\u01b0\u1edbi.\n\u2022 Th\u00f4ng b\u00e1o: \u0111\u1ec3 \u1ee9ng d\u1ee5ng b\u00e1o khi c\u00f2n thi\u1ebfu quy\u1ec1n.\n\u2022 Hi\u1ec7n pop-up khi ch\u1ea1y n\u1ec1n: \u0111\u1ec3 n\u00fat Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf \u0111\u01b0\u1ee3c m\u00e0n h\u00ecnh nghe m\u00e1y c\u1ee7a Zalo/Messenger.\n\nT\u00ean v\u00e0 tr\u1ea1ng th\u00e1i cu\u1ed9c g\u1ecdi ch\u1ec9 \u0111\u01b0\u1ee3c chuy\u1ec3n t\u1edbi \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ch\u1ecdn. G Navigation c\u00f3 th\u1ec3 t\u1ea1o cu\u1ed9c g\u1ecdi chuy\u1ec3n ti\u1ebfp c\u1ee5c b\u1ed9 trong l\u00fac \u0111\u00e0m tho\u1ea1i \u0111\u1ec3 \u0111i\u1ec1u khi\u1ec3n v\u00e0 \u00e2m thanh Bluetooth; kh\u00f4ng g\u1ecdi qua m\u1ea1ng di \u0111\u1ed9ng, kh\u00f4ng t\u00ednh c\u01b0\u1edbc. Log k\u1ef9 thu\u1eadt \u0111\u01b0\u1ee3c l\u01b0u c\u1ee5c b\u1ed9, kh\u00f4ng ch\u1ee9a t\u00ean hay n\u1ed9i dung th\u00f4ng b\u00e1o. G\u00f3i ch\u1ea9n \u0111o\u00e1n ch\u1ec9 \u0111\u01b0\u1ee3c g\u1eedi cho nh\u00e0 ph\u00e1t tri\u1ec3n khi b\u1ea1n b\u1ea5m G\u1eedi sau khi \u0111\u1ecdc th\u00f4ng tin \u0111\u00ednh k\u00e8m; \u1ee9ng d\u1ee5ng kh\u00f4ng t\u1ef1 g\u1eedi. B\u1ea1n c\u00f3 th\u1ec3 t\u1eaft t\u00ednh n\u0103ng b\u1ea5t c\u1ee9 l\u00fac n\u00e0o; t\u1eeb ch\u1ed1i kh\u00f4ng ch\u1eb7n d\u1eabn \u0111\u01b0\u1eddng."

    const-string v11, "Android c\u1ea5p quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o \u1edf c\u1ea5p h\u1ec7 th\u1ed1ng. Khi b\u1ea1n b\u1eadt t\u00ednh n\u0103ng, G Navigation l\u1ecdc th\u00f4ng b\u00e1o c\u1ee7a Zalo, Messenger, Telegram, Viber, Instagram v\u00e0 LINE \u0111\u1ec3 nh\u1eadn di\u1ec7n cu\u1ed9c g\u1ecdi, l\u1ea5y t\u00ean ng\u01b0\u1eddi g\u1ecdi, tr\u1ea1ng th\u00e1i v\u00e0 n\u00fat nghe/t\u1eeb ch\u1ed1i/k\u1ebft th\u00fac, k\u1ec3 c\u1ea3 khi \u1ee9ng d\u1ee5ng ch\u1ea1y n\u1ec1n ho\u1eb7c b\u1ea1n kh\u00f4ng d\u1eabn \u0111\u01b0\u1eddng. Xem tin nh\u1eafn Xiaomi c\u1ea7n b\u1eadt ri\u00eang theo m\u00f4 t\u1ea3 b\u00ean d\u01b0\u1edbi.\n\nT\u00ean v\u00e0 tr\u1ea1ng th\u00e1i c\u1ea7n thi\u1ebft \u0111\u01b0\u1ee3c chuy\u1ec3n t\u1edbi \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ch\u1ecdn qua h\u1ec7 th\u1ed1ng Android ho\u1eb7c \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh. G Navigation c\u00f3 th\u1ec3 t\u1ea1o cu\u1ed9c g\u1ecdi chuy\u1ec3n ti\u1ebfp c\u1ee5c b\u1ed9, duy tr\u00ec trong l\u00fac \u0111\u00e0m tho\u1ea1i \u0111\u1ec3 h\u1ed7 tr\u1ee3 \u0111i\u1ec1u khi\u1ec3n v\u00e0 \u00e2m thanh Bluetooth; kh\u00f4ng g\u1ecdi qua m\u1ea1ng di \u0111\u1ed9ng v\u00e0 kh\u00f4ng t\u00ednh c\u01b0\u1edbc.\n\nDanh b\u1ea1 \u0111\u01b0\u1ee3c gi\u1ea3i th\u00edch v\u00e0 xin quy\u1ec1n ri\u00eang \u0111\u1ec3 h\u1ed7 tr\u1ee3 tra t\u00ean. Log k\u1ef9 thu\u1eadt gi\u1edbi h\u1ea1n \u0111\u01b0\u1ee3c l\u01b0u tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng ch\u1ee9a t\u00ean hay n\u1ed9i dung th\u00f4ng b\u00e1o. T\u1ef1 g\u1eedi m\u1eb7c \u0111\u1ecbnh t\u1eaft; ch\u1ec9 g\u1eedi g\u00f3i ch\u1ea9n \u0111o\u00e1n cho nh\u00e0 ph\u00e1t tri\u1ec3n khi b\u1ea1n b\u1ea5m G\u1eedi ho\u1eb7c \u0111\u1ed3ng \u00fd b\u1eadt ri\u00eang sau khi \u0111\u1ecdc th\u00f4ng tin \u0111\u00ednh k\u00e8m. B\u1ea1n c\u00f3 th\u1ec3 t\u1eaft t\u00ednh n\u0103ng trong \u201cHi\u1ec3n th\u1ecb tr\u00ean \u0111\u1ed3ng h\u1ed3\u201d; t\u1eeb ch\u1ed1i kh\u00f4ng ch\u1eb7n d\u1eabn \u0111\u01b0\u1eddng."

    const-string v12, "Cho ph\u00e9p \u0111\u1ed3ng h\u1ed3 tra t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    const-string v13, "G Navigation c\u1ea7n \u0111\u1ecdc v\u00e0 ghi Danh b\u1ea1 \u0111\u1ec3 t\u1ea1o li\u00ean h\u1ec7 t\u1ea1m ch\u1ee9a t\u00ean t\u1eeb th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi v\u00e0 s\u1ed1 \u0111\u1ea1i di\u1ec7n, ki\u1ec3m tra s\u1ed1 tr\u00f9ng, t\u00ecm v\u00e0 d\u1ecdn c\u00e1c m\u1ee5c do \u1ee9ng d\u1ee5ng t\u1ea1o. \u1ee8ng d\u1ee5ng kh\u00f4ng t\u1ea3i danh b\u1ea1 l\u00ean m\u00e1y ch\u1ee7 v\u00e0 kh\u00f4ng s\u1eeda li\u00ean h\u1ec7 c\u00f3 s\u1eb5n.\n\nV\u1edbi cu\u1ed9c g\u1ecdi Zalo, n\u1ebfu Danh b\u1ea1 c\u00f3 \u0111\u00fang m\u1ed9t ng\u01b0\u1eddi tr\u00f9ng t\u00ean Zalo, \u1ee9ng d\u1ee5ng ch\u1ec9 \u0111\u1ecdc s\u1ed1 c\u1ee7a ng\u01b0\u1eddi \u0111\u00f3 v\u00e0 cu\u1ed9c g\u1ecdi hi\u1ec7n \u0111\u00fang s\u1ed1 \u0111\u00f3 (\u1edf ch\u1ebf \u0111\u1ed9 hi\u1ec3n th\u1ecb n\u00e2ng cao: s\u1ed1 \u0111\u00f3 th\u00eam m\u1ed9t ch\u1eef s\u1ed1 \u1edf cu\u1ed1i); li\u00ean h\u1ec7 \u0111\u00f3 kh\u00f4ng b\u1ecb s\u1eeda hay xo\u00e1. Ng\u01b0\u1eddi g\u1ecdi ch\u01b0a l\u01b0u trong Danh b\u1ea1 \u0111\u01b0\u1ee3c g\u00e1n m\u1ed9t s\u1ed1 ng\u1eabu nhi\u00ean ng\u1eafn ri\u00eang. Li\u00ean h\u1ec7 \"Zalo \u2026\" \u0111\u01b0\u1ee3c gi\u1eef \u0111\u1ec3 l\u1ea7n g\u1ecdi sau hi\u1ec7n t\u00ean nhanh h\u01a1n, t\u1ef1 d\u1ecdn sau 30 ng\u00e0y kh\u00f4ng d\u00f9ng v\u00e0 khi b\u1ea1n t\u1eaft t\u00ednh n\u0103ng.\n\nLi\u00ean h\u1ec7 t\u1ea1m c\u00f3 th\u1ec3 xu\u1ea5t hi\u1ec7n trong Danh b\u1ea1 v\u00e0 \u0111\u01b0\u1ee3c \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh \u0111\u1ecdc \u0111\u1ec3 hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3. V\u1edbi \u1ee9ng d\u1ee5ng kh\u00e1c, danh b\u1ea1 \u0111\u01b0\u1ee3c d\u1ecdn sau kho\u1ea3ng 30 gi\u00e2y kh\u00f4ng c\u00f2n cu\u1ed9c g\u1ecdi; n\u1ebfu b\u1ecb h\u1ec7 th\u1ed1ng d\u1eebng, vi\u1ec7c d\u1ecdn \u0111\u01b0\u1ee3c th\u1eed l\u1ea1i khi \u1ee9ng d\u1ee5ng ho\u1ea1t \u0111\u1ed9ng. M\u1ee5c b\u1ea1n \u0111\u00e3 s\u1eeda ho\u1eb7c h\u1ee3p nh\u1ea5t \u0111\u01b0\u1ee3c gi\u1eef \u0111\u1ec3 tr\u00e1nh m\u1ea5t d\u1eef li\u1ec7u.\n\nN\u1ebfu kh\u00f4ng c\u1ea5p quy\u1ec1n, b\u1ea1n v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c d\u1eabn \u0111\u01b0\u1eddng v\u00e0 c\u1ea3nh b\u00e1o cu\u1ed9c g\u1ecdi, nh\u01b0ng m\u1ed9t s\u1ed1 \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 ch\u1ec9 hi\u1ec7n s\u1ed1 ho\u1eb7c t\u00ean \u1ee9ng d\u1ee5ng. Ri\u00eang danh b\u1ea1 t\u1ea1m Messenger \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 tra t\u00ean cho l\u1ea7n g\u1ecdi sau, kh\u00f4ng t\u1ef1 x\u00f3a khi k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi. B\u1ea1n c\u00f3 th\u1ec3 x\u00f3a c\u00e1c m\u1ee5c n\u00e0y trong Danh b\u1ea1.\n\nQuy\u1ec1n \u0110i\u1ec7n tho\u1ea1i gi\u00fap G Navigation bi\u1ebft khi c\u00f3 cu\u1ed9c g\u1ecdi \u0111ang \u0111\u1ed5 chu\u00f4ng \u0111\u1ec3 b\u00e1o l\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00fang l\u00fac. \u1ee8ng d\u1ee5ng kh\u00f4ng t\u1ef1 g\u1ecdi \u0111i v\u00e0 kh\u00f4ng nghe cu\u1ed9c g\u1ecdi."

    const-string v14, "Nh\u1eadn di\u1ec7n cu\u1ed9c g\u1ecdi Messenger/Telegram/Viber/Instagram/LINE"

    const-string/jumbo v15, "\u0110\u00e2y l\u00e0 quy\u1ec1n t\u00f9y ch\u1ecdn, kh\u00f4ng c\u1ea7n cho cu\u1ed9c g\u1ecdi Zalo. Android s\u1ebd li\u00ean k\u1ebft G Navigation v\u1edbi \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ch\u1ecdn v\u00e0 c\u1ea5p quy\u1ec1n truy c\u1eadp cu\u1ed9c g\u1ecdi \u0111ang ho\u1ea1t \u0111\u1ed9ng.\n\nG Navigation d\u00f9ng quy\u1ec1n n\u00e0y \u0111\u1ec3 nh\u1eadn di\u1ec7n \u1ee9ng d\u1ee5ng v\u00e0 tr\u1ea1ng th\u00e1i cu\u1ed9c g\u1ecdi Messenger/Telegram/Viber/Instagram/LINE do h\u1ec7 th\u1ed1ng \u0111ang x\u1eed l\u00fd, nh\u1eb1m tr\u00e1nh t\u1ea1o c\u1ea3nh b\u00e1o cu\u1ed9c g\u1ecdi tr\u00f9ng. Ri\u00eang Messenger, \u1ee9ng d\u1ee5ng \u0111\u1ecdc m\u00e3 \u0111\u1ecbnh danh c\u1ee7a cu\u1ed9c g\u1ecdi \u0111\u1ec3 gh\u00e9p v\u1edbi t\u00ean t\u1eeb th\u00f4ng b\u00e1o v\u00e0 t\u1ea1o li\u00ean h\u1ec7 t\u1ea1m cho \u0111\u1ed3ng h\u1ed3 tra t\u00ean. \u0110i\u1ec1u khi\u1ec3n cu\u1ed9c g\u1ecdi Xiaomi t\u00f9y ch\u1ecdn \u0111\u01b0\u1ee3c m\u00f4 t\u1ea3 b\u00ean d\u01b0\u1edbi; \u1ee9ng d\u1ee5ng kh\u00f4ng ghi \u00e2m cu\u1ed9c g\u1ecdi.\n\nQuy\u1ec1n \u0111\u00e3 c\u1ea5p \u0111\u01b0\u1ee3c d\u00f9ng l\u1ea1i khi \u0111\u1ed3ng h\u1ed3 n\u1ed1i l\u1ea1i. N\u1ebfu b\u1ecb thu h\u1ed3i, b\u1ea1n c\u1ea7n c\u1ea5p l\u1ea1i qua Android. B\u1ea1n c\u00f3 th\u1ec3 b\u1ecf qua ho\u1eb7c thu h\u1ed3i quy\u1ec1n trong c\u00e0i \u0111\u1eb7t Android. T\u1eeb ch\u1ed1i kh\u00f4ng ch\u1eb7n d\u1eabn \u0111\u01b0\u1eddng hay lu\u1ed3ng th\u00f4ng b\u00e1o Zalo."

    invoke-direct/range {v8 .. v17}, Lb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v10, v8

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v8, Lb40;

    const-string/jumbo v16, "\u540c\u610f\u4e26\u7e7c\u7e8c"

    const-string/jumbo v17, "\u7a0d\u5f8c"

    const-string/jumbo v9, "\u5728\u624b\u9336\u4e0a\u986f\u793a\u4f86\u96fb"

    const-string/jumbo v10, "\u8981\u5728\u624b\u9336\u4e0a\u986f\u793a Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram\u3001LINE \u7684\u4f86\u96fb\u59d3\u540d\uff0cG Navigation \u9700\u8981\u4ee5\u4e0b\u6b0a\u9650\u3002\u540c\u610f\u5f8c\uff0cAndroid \u6703\u9010\u4e00\u8a62\u554f\uff1b\u5c1a\u672a\u6388\u4e88\u7684\u6b0a\u9650\u6703\u986f\u793a\u5728\u300c\u9023\u7dda\u300d\u5206\u9801\u3002\n\n\u2022 \u901a\u77e5\u5b58\u53d6\uff1a\u7be9\u9078\u4e0a\u8ff0\u61c9\u7528\u7a0b\u5f0f\u7684\u4f86\u96fb\u901a\u77e5\uff0c\u53d6\u5f97\u4f86\u96fb\u59d3\u540d\u3001\u72c0\u614b\u53ca\u63a5\u807d\uff0f\u62d2\u63a5\u6309\u9215\uff0c\u5373\u4f7f\u61c9\u7528\u7a0b\u5f0f\u5728\u80cc\u666f\u57f7\u884c\u3002\u9078\u7528\u7684\u5c0f\u7c73\u8a0a\u606f\u67e5\u770b\u529f\u80fd\u8aaa\u660e\u5982\u4e0b\u3002\n\u2022 \u806f\u7d61\u4eba\uff1a\u5efa\u7acb\u542b\u4f86\u96fb\u59d3\u540d\u7684\u806f\u7d61\u4eba\u4f9b\u624b\u9336\u67e5\u8a62\u3002Zalo \u4f86\u96fb\u6642\uff0c\u82e5\u901a\u8a0a\u9304\u4e2d\u6070\u6709\u4e00\u4f4d\u540c\u540d\u806f\u7d61\u4eba\uff0c\u61c9\u7528\u7a0b\u5f0f\u53ea\u6703\u8b80\u53d6\u5176\u865f\u78bc\u4f86\u7d44\u6210\u986f\u793a\u865f\u78bc\uff1bZalo \u9805\u76ee\u6703\u4fdd\u7559\u4f9b\u4e4b\u5f8c\u4f86\u96fb\u4f7f\u7528\uff0c30 \u5929\u672a\u4f7f\u7528\u5373\u81ea\u52d5\u6e05\u7406\u3002\u4e0d\u6703\u4e0a\u50b3\u901a\u8a0a\u9304\uff0c\u4e5f\u4e0d\u6703\u4fee\u6539\u6216\u522a\u9664\u65e2\u6709\u806f\u7d61\u4eba\u3002\n\u2022 \u624b\u9336\u95dc\u806f\uff08\u9078\u7528\uff0cZalo \u4e0d\u9700\u8981\uff09\uff1a\u8fa8\u8b58\u7531\u7cfb\u7d71\u8655\u7406\u7684 Messenger\uff0fTelegram\uff0fViber\uff0fInstagram\uff0fLINE \u901a\u8a71\uff0c\u907f\u514d\u91cd\u8907\u63d0\u9192\uff1b\u9078\u7528\u7684\u5c0f\u7c73\u63a7\u5236\u529f\u80fd\u8aaa\u660e\u5982\u4e0b\u3002\n\u2022 \u901a\u77e5\uff1a\u5728\u4ecd\u7f3a\u5c11\u6b0a\u9650\u6642\u63d0\u9192\u60a8\u3002\n\u2022 \u80cc\u666f\u5f48\u51fa\u8996\u7a97\uff1a\u8b93\u624b\u9336\u4e0a\u7684\u300c\u63a5\u807d\u300d\u80fd\u958b\u555f Zalo\uff0fMessenger \u7684\u901a\u8a71\u756b\u9762\u3002\n\n\u4f86\u96fb\u59d3\u540d\u8207\u72c0\u614b\u53ea\u6703\u50b3\u9001\u5230\u6240\u9078\u624b\u9336\u3002\u901a\u8a71\u671f\u9593 G Navigation \u53ef\u80fd\u5efa\u7acb\u672c\u6a5f\u6a4b\u63a5\u901a\u8a71\u4ee5\u652f\u63f4\u63a7\u5236\u8207\u85cd\u7259\u97f3\u8a0a\uff1b\u4e0d\u6703\u64a5\u6253\u884c\u52d5\u7db2\u8def\u96fb\u8a71\uff0c\u4e5f\u4e0d\u6703\u7522\u751f\u8cbb\u7528\u3002\u6280\u8853\u8a18\u9304\u5132\u5b58\u5728\u624b\u6a5f\u4e0a\uff0c\u4e0d\u542b\u59d3\u540d\u6216\u901a\u77e5\u5167\u5bb9\u3002\u53ea\u6709\u5728\u95b1\u8b80\u9644\u52a0\u8cc7\u8a0a\u5f8c\u6309\u4e0b\u300c\u50b3\u9001\u300d\uff0c\u624d\u6703\u5c07\u8a3a\u65b7\u8cc7\u6599\u50b3\u7d66\u958b\u767c\u8005\uff1b\u61c9\u7528\u7a0b\u5f0f\u4e0d\u6703\u81ea\u52d5\u50b3\u9001\u3002\u60a8\u53ef\u96a8\u6642\u95dc\u9589\u6b64\u529f\u80fd\uff1b\u62d2\u7d55\u4e0d\u6703\u963b\u64cb\u5c0e\u822a\u3002"

    const-string v11, "Android \u6388\u4e88\u7cfb\u7d71\u7d1a\u901a\u77e5\u5b58\u53d6\u6b0a\u3002\u555f\u7528\u5f8c\uff0cG Navigation \u6703\u7be9\u9078 Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram \u548c LINE \u7684\u901a\u77e5\uff0c\u4ee5\u8fa8\u8b58\u4f86\u96fb\u59d3\u540d\u3001\u901a\u8a71\u72c0\u614b\u53ca\u63a5\u807d\u3001\u62d2\u63a5\u6216\u7d50\u675f\u64cd\u4f5c\uff0c\u5373\u4f7f\u61c9\u7528\u7a0b\u5f0f\u5728\u80cc\u666f\u57f7\u884c\u6216\u60a8\u672a\u5728\u5c0e\u822a\u6642\u4e5f\u6703\u5982\u6b64\u3002\u9078\u7528\u7684\u5c0f\u7c73\u8a0a\u606f\u67e5\u770b\u529f\u80fd\u8aaa\u660e\u5982\u4e0b\u3002\n\n\u5fc5\u8981\u7684\u59d3\u540d\u548c\u901a\u8a71\u72c0\u614b\u6703\u900f\u904e Android \u7cfb\u7d71\u6216\u914d\u5957\u61c9\u7528\u7a0b\u5f0f\u50b3\u9001\u5230\u60a8\u9078\u53d6\u7684\u624b\u9336\u3002G Navigation \u53ef\u80fd\u5efa\u7acb\u672c\u6a5f\u6a4b\u63a5\u901a\u8a71\uff0c\u4e26\u5728\u901a\u8a71\u671f\u9593\u4fdd\u7559\uff0c\u4ee5\u652f\u63f4\u63a7\u5236\u548c\u85cd\u7259\u97f3\u8a0a\uff1b\u4e0d\u6703\u64a5\u6253\u884c\u52d5\u7db2\u8def\u96fb\u8a71\uff0c\u4e5f\u4e0d\u6703\u7522\u751f\u901a\u8a71\u8cbb\u7528\u3002\n\n\u806f\u7d61\u4eba\u6b0a\u9650\u6703\u53e6\u884c\u8aaa\u660e\u8207\u7533\u8acb\uff0c\u4ee5\u4fbf\u67e5\u8a62\u59d3\u540d\u3002\u6709\u9650\u7684\u6280\u8853\u8a18\u9304\u5132\u5b58\u5728\u624b\u6a5f\u4e0a\uff0c\u4e0d\u542b\u59d3\u540d\u6216\u901a\u77e5\u5167\u5bb9\u3002\u53ea\u6709\u5728\u95b1\u8b80\u9644\u52a0\u8cc7\u8a0a\u5f8c\u6309\u4e0b\u300c\u50b3\u9001\u300d\uff0c\u624d\u6703\u5c07\u8a3a\u65b7\u8cc7\u6599\u50b3\u7d66\u958b\u767c\u8005\uff1b\u61c9\u7528\u7a0b\u5f0f\u4e0d\u6703\u81ea\u52d5\u50b3\u9001\u3002\u60a8\u53ef\u96a8\u6642\u5728\u300c\u624b\u9336\u986f\u793a\u300d\u4e2d\u95dc\u9589\u6b64\u529f\u80fd\uff1b\u62d2\u7d55\u4e0d\u6703\u963b\u64cb\u5c0e\u822a\u3002"

    const-string/jumbo v12, "\u8b93\u624b\u9336\u67e5\u8a62\u4f86\u96fb\u59d3\u540d"

    const-string v13, "G Navigation \u9700\u8981\u8b80\u5beb\u806f\u7d61\u4eba\uff0c\u4ee5\u4f7f\u7528\u4f86\u96fb\u901a\u77e5\u4e2d\u7684\u59d3\u540d\u548c\u4ee3\u8868\u865f\u78bc\u5efa\u7acb\u66ab\u5b58\u806f\u7d61\u4eba\u3001\u6aa2\u67e5\u865f\u78bc\u885d\u7a81\uff0c\u4e26\u5c0b\u627e\u53ca\u79fb\u9664\u7531\u61c9\u7528\u7a0b\u5f0f\u5efa\u7acb\u7684\u9805\u76ee\u3002\u4e0d\u6703\u4e0a\u50b3\u901a\u8a0a\u9304\u6216\u4fee\u6539\u65e2\u6709\u806f\u7d61\u4eba\u3002\n\nZalo \u4f86\u96fb\u6642\uff0c\u82e5\u901a\u8a0a\u9304\u4e2d\u6070\u6709\u4e00\u4f4d\u8207 Zalo \u4f86\u96fb\u8005\u540c\u540d\u7684\u806f\u7d61\u4eba\uff0c\u61c9\u7528\u7a0b\u5f0f\u53ea\u6703\u8b80\u53d6\u8a72\u806f\u7d61\u4eba\u7684\u865f\u78bc\uff0c\u4f86\u96fb\u986f\u793a\u8a72\u865f\u78bc\uff08\u9032\u968e\u986f\u793a\u6a21\u5f0f\u4e0b\u6703\u5728\u672b\u5c3e\u591a\u52a0\u4e00\u4f4d\u6578\u5b57\uff09\uff1b\u8a72\u806f\u7d61\u4eba\u4e0d\u6703\u88ab\u4fee\u6539\u6216\u522a\u9664\u3002\u4e0d\u5728\u901a\u8a0a\u9304\u4e2d\u7684\u4f86\u96fb\u8005\u6703\u4f7f\u7528\u5404\u81ea\u7684\u7c21\u77ed\u96a8\u6a5f\u865f\u78bc\u3002\u300cZalo \u2026\u300d\u9805\u76ee\u6703\u4fdd\u7559\uff0c\u8b93\u4e4b\u5f8c\u7684\u4f86\u96fb\u66f4\u5feb\u986f\u793a\u59d3\u540d\uff0c\u4e26\u5728 30 \u5929\u672a\u4f7f\u7528\u6216\u60a8\u95dc\u9589\u6b64\u529f\u80fd\u6642\u79fb\u9664\u3002\n\n\u66ab\u5b58\u9805\u76ee\u53ef\u80fd\u51fa\u73fe\u5728\u806f\u7d61\u4eba\u4e2d\uff0c\u914d\u5957\u61c9\u7528\u7a0b\u5f0f\u53ef\u8b80\u53d6\u5b83\u5011\u4ee5\u5728\u624b\u9336\u4e0a\u986f\u793a\u59d3\u540d\u3002\u5176\u4ed6\u61c9\u7528\u7a0b\u5f0f\u7684\u9805\u76ee\u5728\u6c92\u6709\u901a\u8a71\u7d04 30 \u79d2\u5f8c\u6703\u6e05\u7406\uff1b\u82e5 Android \u505c\u6b62\u61c9\u7528\u7a0b\u5f0f\uff0c\u6062\u5fa9\u57f7\u884c\u6642\u6703\u91cd\u8a66\u3002\u60a8\u7de8\u8f2f\u6216\u5408\u4f75\u904e\u7684\u9805\u76ee\u6703\u4fdd\u7559\uff0c\u4ee5\u907f\u514d\u8cc7\u6599\u907a\u5931\u3002\n\n\u82e5\u62d2\u7d55\uff0c\u5c0e\u822a\u548c\u4f86\u96fb\u63d0\u9192\u4ecd\u53ef\u4f7f\u7528\uff0c\u4f46\u90e8\u5206\u624b\u9336\u53ef\u80fd\u53ea\u986f\u793a\u865f\u78bc\u6216\u61c9\u7528\u7a0b\u5f0f\u540d\u7a31\u3002 Messenger \u67e5\u8a62\u806f\u7d61\u4eba\u6703\u4fdd\u7559\u5728\u624b\u6a5f\u4e0a\u4f9b\u5f8c\u7e8c\u4f86\u96fb\u4f7f\u7528\uff0c\u4e0d\u6703\u5728\u901a\u8a71\u7d50\u675f\u5f8c\u81ea\u52d5\u522a\u9664\u3002\u60a8\u53ef\u4ee5\u5728\u901a\u8a0a\u9304\u4e2d\u522a\u9664\u9019\u4e9b\u9805\u76ee\u3002\n\n\u300c\u96fb\u8a71\u300d\u6b0a\u9650\u8b93 G Navigation \u77e5\u9053\u4f55\u6642\u6709\u4f86\u96fb\u6b63\u5728\u97ff\u9234\uff0c\u4ee5\u4fbf\u53ca\u6642\u901a\u77e5\u624b\u9336\u3002\u61c9\u7528\u7a0b\u5f0f\u4e0d\u6703\u64a5\u6253\u96fb\u8a71\uff0c\u4e5f\u4e0d\u6703\u8046\u807d\u901a\u8a71\u3002"

    const-string/jumbo v14, "\u8fa8\u8b58 Messenger/Telegram/Viber/Instagram/LINE \u7cfb\u7d71\u901a\u8a71"

    const-string/jumbo v15, "\u9019\u662f\u9078\u7528\u6b0a\u9650\uff0cZalo \u4f86\u96fb\u4e0d\u9700\u8981\u3002Android \u6703\u5c07 G Navigation \u8207\u6240\u9078\u624b\u9336\u95dc\u806f\uff0c\u4e26\u6388\u4e88\u5b58\u53d6\u9032\u884c\u4e2d\u901a\u8a71\u7684\u6b0a\u9650\u3002\n\nG Navigation \u6703\u8fa8\u8b58 Android \u5df2\u8655\u7406\u4e4b Messenger/Telegram/Viber/Instagram/LINE \u901a\u8a71\u7684\u6240\u5c6c\u61c9\u7528\u7a0b\u5f0f\u548c\u72c0\u614b\uff0c\u4ee5\u907f\u514d\u91cd\u8907\u4f86\u96fb\u63d0\u9192\u3002\u5c0d\u65bc Messenger\uff0c\u61c9\u7528\u7a0b\u5f0f\u6703\u8b80\u53d6\u901a\u8a71\u8b58\u5225\u78bc\uff0c\u8207\u901a\u77e5\u4e2d\u7684\u59d3\u540d\u914d\u5c0d\u4e26\u5efa\u7acb\u66ab\u5b58\u806f\u7d61\u4eba\u4f9b\u624b\u9336\u67e5\u8a62\u3002\u9078\u7528\u7684\u5c0f\u7c73\u901a\u8a71\u63a7\u5236\u529f\u80fd\u8aaa\u660e\u5982\u4e0b\uff1b\u61c9\u7528\u7a0b\u5f0f\u4e0d\u6703\u9304\u97f3\u3002\n\n\u624b\u9336\u91cd\u65b0\u9023\u7dda\u6642\u6703\u6cbf\u7528\u5df2\u6388\u4e88\u7684\u6b0a\u9650\uff1b\u64a4\u92b7\u5f8c\u9700\u8981\u91cd\u65b0\u6388\u6b0a\u3002\u60a8\u53ef\u7565\u904e\u6216\u5728 Android \u8a2d\u5b9a\u4e2d\u64a4\u92b7\u6b64\u5b58\u53d6\u6b0a\uff0c\u800c\u4e0d\u6703\u963b\u64cb\u5c0e\u822a\u6216 Zalo \u901a\u77e5\u529f\u80fd\u3002"

    invoke-direct/range {v8 .. v17}, Lb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v6, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v8, Lb40;

    const-string/jumbo v16, "\u540c\u610f\u5e76\u7ee7\u7eed"

    const-string/jumbo v17, "\u7a0d\u540e"

    const-string/jumbo v9, "\u5728\u624b\u8868\u4e0a\u663e\u793a\u6765\u7535"

    const-string/jumbo v10, "\u8981\u5728\u624b\u8868\u4e0a\u663e\u793a Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram\u3001LINE \u7684\u6765\u7535\u59d3\u540d\uff0cG Navigation \u9700\u8981\u4ee5\u4e0b\u6743\u9650\u3002\u540c\u610f\u540e\uff0cAndroid \u4f1a\u9010\u4e00\u8be2\u95ee\uff1b\u5c1a\u672a\u6388\u4e88\u7684\u6743\u9650\u4f1a\u663e\u793a\u5728\u201c\u8fde\u63a5\u201d\u6807\u7b7e\u9875\u3002\n\n\u2022 \u901a\u77e5\u8bbf\u95ee\uff1a\u7b5b\u9009\u4e0a\u8ff0\u5e94\u7528\u7684\u6765\u7535\u901a\u77e5\uff0c\u83b7\u53d6\u6765\u7535\u59d3\u540d\u3001\u72b6\u6001\u53ca\u63a5\u542c/\u62d2\u63a5\u6309\u94ae\uff0c\u5305\u62ec\u5e94\u7528\u5728\u540e\u53f0\u65f6\u3002\u53ef\u9009\u7684\u5c0f\u7c73\u6d88\u606f\u67e5\u770b\u529f\u80fd\u8bf4\u660e\u5982\u4e0b\u3002\n\u2022 \u901a\u8baf\u5f55\uff1a\u521b\u5efa\u542b\u6765\u7535\u59d3\u540d\u7684\u8054\u7cfb\u4eba\u4f9b\u624b\u8868\u67e5\u8be2\u3002Zalo \u6765\u7535\u65f6\uff0c\u82e5\u901a\u8baf\u5f55\u4e2d\u6070\u6709\u4e00\u4f4d\u540c\u540d\u8054\u7cfb\u4eba\uff0c\u5e94\u7528\u53ea\u8bfb\u53d6\u5176\u53f7\u7801\u6765\u7ec4\u6210\u663e\u793a\u53f7\u7801\uff1bZalo \u6761\u76ee\u4f1a\u4fdd\u7559\u4f9b\u4e4b\u540e\u6765\u7535\u4f7f\u7528\uff0c30 \u5929\u672a\u4f7f\u7528\u5373\u81ea\u52a8\u6e05\u7406\u3002\u4e0d\u4f1a\u4e0a\u4f20\u901a\u8baf\u5f55\uff0c\u4e5f\u4e0d\u4f1a\u4fee\u6539\u6216\u5220\u9664\u5df2\u6709\u8054\u7cfb\u4eba\u3002\n\u2022 \u624b\u8868\u5173\u8054\uff08\u53ef\u9009\uff0cZalo \u4e0d\u9700\u8981\uff09\uff1a\u8bc6\u522b\u7531\u7cfb\u7edf\u5904\u7406\u7684 Messenger/Telegram/Viber/Instagram/LINE \u901a\u8bdd\uff0c\u907f\u514d\u91cd\u590d\u63d0\u9192\uff1b\u53ef\u9009\u7684\u5c0f\u7c73\u63a7\u5236\u529f\u80fd\u8bf4\u660e\u5982\u4e0b\u3002\n\u2022 \u901a\u77e5\uff1a\u5728\u4ecd\u7f3a\u5c11\u6743\u9650\u65f6\u63d0\u9192\u60a8\u3002\n\u2022 \u540e\u53f0\u5f39\u7a97\uff1a\u8ba9\u624b\u8868\u4e0a\u7684\u201c\u63a5\u542c\u201d\u80fd\u6253\u5f00 Zalo/Messenger \u7684\u901a\u8bdd\u754c\u9762\u3002\n\n\u6765\u7535\u59d3\u540d\u548c\u72b6\u6001\u53ea\u4f1a\u4f20\u9001\u5230\u6240\u9009\u624b\u8868\u3002\u901a\u8bdd\u671f\u95f4 G Navigation \u53ef\u80fd\u521b\u5efa\u672c\u5730\u8f6c\u63a5\u901a\u8bdd\u4ee5\u652f\u6301\u63a7\u5236\u548c\u84dd\u7259\u97f3\u9891\uff1b\u4e0d\u4f1a\u62e8\u6253\u8702\u7a9d\u7535\u8bdd\uff0c\u4e5f\u4e0d\u4f1a\u4ea7\u751f\u8d39\u7528\u3002\u6280\u672f\u65e5\u5fd7\u4fdd\u5b58\u5728\u624b\u673a\u4e0a\uff0c\u4e0d\u542b\u59d3\u540d\u6216\u901a\u77e5\u5185\u5bb9\u3002\u53ea\u6709\u5728\u9605\u8bfb\u9644\u52a0\u4fe1\u606f\u540e\u70b9\u6309\u201c\u53d1\u9001\u201d\uff0c\u624d\u4f1a\u5c06\u8bca\u65ad\u8d44\u6599\u53d1\u7ed9\u5f00\u53d1\u8005\uff1b\u5e94\u7528\u4e0d\u4f1a\u81ea\u52a8\u53d1\u9001\u3002\u60a8\u53ef\u968f\u65f6\u5173\u95ed\u6b64\u529f\u80fd\uff1b\u62d2\u7edd\u4e0d\u5f71\u54cd\u5bfc\u822a\u3002"

    const-string v11, "Android \u6388\u4e88\u7cfb\u7edf\u7ea7\u901a\u77e5\u8bbf\u95ee\u6743\u9650\u3002\u542f\u7528\u540e\uff0cG Navigation \u7b5b\u9009 Zalo\u3001Messenger\u3001Telegram\u3001Viber\u3001Instagram \u548c LINE \u7684\u901a\u77e5\uff0c\u8bc6\u522b\u6765\u7535\u59d3\u540d\u3001\u72b6\u6001\u53ca\u63a5\u542c\u3001\u62d2\u63a5\u6216\u7ed3\u675f\u64cd\u4f5c\uff0c\u5305\u62ec\u5e94\u7528\u5728\u540e\u53f0\u6216\u672a\u5bfc\u822a\u65f6\u3002\u53ef\u9009\u7684\u5c0f\u7c73\u6d88\u606f\u67e5\u770b\u529f\u80fd\u8bf4\u660e\u5982\u4e0b\u3002\n\n\u5fc5\u8981\u7684\u59d3\u540d\u548c\u72b6\u6001\u901a\u8fc7 Android \u7cfb\u7edf\u6216\u914d\u5957\u5e94\u7528\u4f20\u81f3\u6240\u9009\u624b\u8868\u3002\u5e94\u7528\u53ef\u521b\u5efa\u672c\u5730\u8f6c\u63a5\u901a\u8bdd\uff0c\u5e76\u5728\u901a\u8bdd\u671f\u95f4\u4fdd\u7559\u4ee5\u652f\u6301\u63a7\u5236\u548c\u84dd\u7259\u97f3\u9891\uff1b\u4e0d\u4f1a\u62e8\u6253\u8702\u7a9d\u7535\u8bdd\u6216\u4ea7\u751f\u901a\u8bdd\u8d39\u7528\u3002\n\n\u901a\u8baf\u5f55\u6743\u9650\u4f1a\u5355\u72ec\u89e3\u91ca\u548c\u7533\u8bf7\u3002\u6709\u9650\u7684\u6280\u672f\u65e5\u5fd7\u4fdd\u5b58\u5728\u624b\u673a\u4e0a\uff0c\u4e0d\u542b\u59d3\u540d\u6216\u901a\u77e5\u5185\u5bb9\u3002\u53ea\u6709\u5728\u9605\u8bfb\u9644\u52a0\u4fe1\u606f\u540e\u70b9\u6309\u201c\u53d1\u9001\u201d\uff0c\u624d\u4f1a\u5c06\u8bca\u65ad\u8d44\u6599\u53d1\u7ed9\u5f00\u53d1\u8005\uff1b\u5e94\u7528\u4e0d\u4f1a\u81ea\u52a8\u53d1\u9001\u3002\u53ef\u5728\u624b\u8868\u663e\u793a\u8bbe\u7f6e\u4e2d\u5173\u95ed\uff1b\u62d2\u7edd\u4e0d\u5f71\u54cd\u5bfc\u822a\u3002"

    const-string/jumbo v12, "\u8ba9\u624b\u8868\u67e5\u8be2\u6765\u7535\u59d3\u540d"

    const-string v13, "G Navigation \u9700\u8981\u8bfb\u5199\u901a\u8baf\u5f55\uff0c\u7528\u901a\u77e5\u4e2d\u7684\u59d3\u540d\u548c\u4ee3\u8868\u53f7\u7801\u521b\u5efa\u4e34\u65f6\u8054\u7cfb\u4eba\u3001\u68c0\u67e5\u53f7\u7801\u51b2\u7a81\u5e76\u6e05\u7406\u5e94\u7528\u521b\u5efa\u7684\u6761\u76ee\u3002\u4e0d\u4f1a\u4e0a\u4f20\u901a\u8baf\u5f55\u6216\u4fee\u6539\u5df2\u6709\u8054\u7cfb\u4eba\u3002\n\nZalo \u6765\u7535\u65f6\uff0c\u82e5\u901a\u8baf\u5f55\u4e2d\u6070\u6709\u4e00\u4f4d\u4e0e Zalo \u6765\u7535\u8005\u540c\u540d\u7684\u8054\u7cfb\u4eba\uff0c\u5e94\u7528\u53ea\u8bfb\u53d6\u8be5\u8054\u7cfb\u4eba\u7684\u53f7\u7801\uff0c\u6765\u7535\u663e\u793a\u8be5\u53f7\u7801\uff08\u9ad8\u7ea7\u663e\u793a\u6a21\u5f0f\u4e0b\u4f1a\u5728\u672b\u5c3e\u591a\u52a0\u4e00\u4f4d\u6570\u5b57\uff09\uff1b\u8be5\u8054\u7cfb\u4eba\u4e0d\u4f1a\u88ab\u4fee\u6539\u6216\u5220\u9664\u3002\u4e0d\u5728\u901a\u8baf\u5f55\u4e2d\u7684\u6765\u7535\u8005\u4f1a\u4f7f\u7528\u5404\u81ea\u7684\u7b80\u77ed\u968f\u673a\u53f7\u7801\u3002\u201cZalo \u2026\u201d\u6761\u76ee\u4f1a\u4fdd\u7559\uff0c\u8ba9\u4e4b\u540e\u7684\u6765\u7535\u66f4\u5feb\u663e\u793a\u59d3\u540d\uff0c\u5e76\u5728 30 \u5929\u672a\u4f7f\u7528\u6216\u60a8\u5173\u95ed\u6b64\u529f\u80fd\u65f6\u79fb\u9664\u3002\n\n\u4e34\u65f6\u6761\u76ee\u53ef\u80fd\u51fa\u73b0\u5728\u901a\u8baf\u5f55\u4e2d\uff0c\u914d\u5957\u5e94\u7528\u53ef\u8bfb\u53d6\u4ee5\u5728\u624b\u8868\u4e0a\u663e\u793a\u59d3\u540d\u3002\u5176\u4ed6\u5e94\u7528\u7684\u6761\u76ee\u5728\u65e0\u901a\u8bdd\u7ea6 30 \u79d2\u540e\u6e05\u7406\uff1b\u82e5\u5e94\u7528\u88ab\u7cfb\u7edf\u505c\u6b62\uff0c\u4f1a\u5728\u6062\u590d\u8fd0\u884c\u65f6\u91cd\u8bd5\u3002\u60a8\u7f16\u8f91\u6216\u5408\u5e76\u8fc7\u7684\u6761\u76ee\u4f1a\u4fdd\u7559\uff0c\u4ee5\u514d\u4e22\u5931\u6570\u636e\u3002\n\n\u62d2\u7edd\u540e\u4ecd\u53ef\u5bfc\u822a\u548c\u63a5\u6536\u6765\u7535\u63d0\u9192\uff0c\u4f46\u67d0\u4e9b\u624b\u8868\u53ef\u80fd\u53ea\u663e\u793a\u53f7\u7801\u6216\u5e94\u7528\u540d\u79f0\u3002 Messenger \u67e5\u8be2\u8054\u7cfb\u4eba\u4f1a\u4fdd\u7559\u5728\u624b\u673a\u4e0a\u4f9b\u540e\u7eed\u6765\u7535\u4f7f\u7528\uff0c\u4e0d\u4f1a\u5728\u901a\u8bdd\u7ed3\u675f\u540e\u81ea\u52a8\u5220\u9664\u3002\u60a8\u53ef\u4ee5\u5728\u901a\u8baf\u5f55\u4e2d\u5220\u9664\u8fd9\u4e9b\u6761\u76ee\u3002\n\n\u201c\u7535\u8bdd\u201d\u6743\u9650\u8ba9 G Navigation \u77e5\u9053\u4f55\u65f6\u6709\u6765\u7535\u6b63\u5728\u54cd\u94c3\uff0c\u4ee5\u4fbf\u53ca\u65f6\u901a\u77e5\u624b\u8868\u3002\u5e94\u7528\u4e0d\u4f1a\u62e8\u6253\u7535\u8bdd\uff0c\u4e5f\u4e0d\u4f1a\u6536\u542c\u901a\u8bdd\u3002"

    const-string/jumbo v14, "\u8bc6\u522b Messenger/Telegram/Viber/Instagram/LINE \u7cfb\u7edf\u901a\u8bdd"

    const-string/jumbo v15, "\u8fd9\u662f\u53ef\u9009\u6743\u9650\uff0cZalo \u6765\u7535\u4e0d\u9700\u8981\u3002Android \u5c06 G Navigation \u4e0e\u6240\u9009\u624b\u8868\u5173\u8054\u5e76\u6388\u4e88\u5f53\u524d\u901a\u8bdd\u8bbf\u95ee\u6743\u9650\u3002\n\n\u5e94\u7528\u8bc6\u522b\u7cfb\u7edf\u6b63\u5728\u5904\u7406\u7684 Messenger/Telegram/Viber/Instagram/LINE \u901a\u8bdd\u6240\u5c5e\u5e94\u7528\u548c\u72b6\u6001\uff0c\u4ee5\u907f\u514d\u91cd\u590d\u63d0\u9192\u3002\u5bf9\u4e8e Messenger\uff0c\u5e94\u7528\u4f1a\u8bfb\u53d6\u901a\u8bdd\u6807\u8bc6\u7801\uff0c\u4e0e\u901a\u77e5\u4e2d\u7684\u59d3\u540d\u914d\u5bf9\u5e76\u521b\u5efa\u4e34\u65f6\u8054\u7cfb\u4eba\u4f9b\u624b\u8868\u67e5\u8be2\u3002\u53ef\u9009\u7684\u5c0f\u7c73\u901a\u8bdd\u63a7\u5236\u529f\u80fd\u8bf4\u660e\u5982\u4e0b\uff1b\u5e94\u7528\u4e0d\u4f1a\u5f55\u97f3\u3002\n\n\u624b\u8868\u91cd\u65b0\u8fde\u63a5\u65f6\u7ee7\u7eed\u4f7f\u7528\u5df2\u6388\u4e88\u6743\u9650\uff1b\u64a4\u9500\u540e\u9700\u8981\u91cd\u65b0\u6388\u6743\u3002\u53ef\u8df3\u8fc7\u6216\u5728 Android \u8bbe\u7f6e\u4e2d\u64a4\u9500\uff0c\u4e0d\u5f71\u54cd\u5bfc\u822a\u6216 Zalo \u901a\u77e5\u529f\u80fd\u3002"

    invoke-direct/range {v8 .. v17}, Lb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v8, Lb40;

    const-string/jumbo v16, "\u0e22\u0e2d\u0e21\u0e23\u0e31\u0e1a\u0e41\u0e25\u0e30\u0e14\u0e33\u0e40\u0e19\u0e34\u0e19\u0e01\u0e32\u0e23\u0e15\u0e48\u0e2d"

    const-string/jumbo v17, "\u0e44\u0e27\u0e49\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07"

    const-string/jumbo v9, "\u0e41\u0e2a\u0e14\u0e07\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23\u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32"

    const-string v10, "G Navigation \u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e15\u0e48\u0e2d\u0e44\u0e1b\u0e19\u0e35\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e08\u0e32\u0e01 Zalo, Messenger, Telegram, Viber, Instagram \u0e41\u0e25\u0e30 LINE \u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 \u0e2b\u0e25\u0e31\u0e07\u0e08\u0e32\u0e01\u0e04\u0e38\u0e13\u0e22\u0e2d\u0e21\u0e23\u0e31\u0e1a Android \u0e08\u0e30\u0e02\u0e2d\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e17\u0e35\u0e25\u0e30\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 \u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e43\u0e2b\u0e49\u0e08\u0e30\u0e41\u0e2a\u0e14\u0e07\u0e43\u0e19\u0e41\u0e17\u0e47\u0e1a\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\n\n\u2022 \u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e16\u0e36\u0e07\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19: \u0e01\u0e23\u0e2d\u0e07\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e32\u0e07\u0e15\u0e49\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e31\u0e1a\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23 \u0e2a\u0e16\u0e32\u0e19\u0e30\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23 \u0e41\u0e25\u0e30\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22/\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18 \u0e41\u0e21\u0e49\u0e02\u0e13\u0e30\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e17\u0e33\u0e07\u0e32\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07 \u0e01\u0e32\u0e23\u0e14\u0e39\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21 Xiaomi \u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e22\u0e01\u0e15\u0e48\u0e32\u0e07\u0e2b\u0e32\u0e01\u0e15\u0e32\u0e21\u0e17\u0e35\u0e48\u0e2d\u0e18\u0e34\u0e1a\u0e32\u0e22\u0e44\u0e27\u0e49\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\n\u2022 \u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d: \u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e17\u0e35\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d\u0e44\u0e14\u0e49 \u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a Zalo \u0e2b\u0e32\u0e01\u0e43\u0e19\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e21\u0e35\u0e1c\u0e39\u0e49\u0e17\u0e35\u0e48\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e23\u0e07\u0e01\u0e31\u0e19\u0e40\u0e1e\u0e35\u0e22\u0e07\u0e04\u0e19\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e02\u0e2d\u0e07\u0e1c\u0e39\u0e49\u0e19\u0e31\u0e49\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e0a\u0e49\u0e1b\u0e23\u0e30\u0e01\u0e2d\u0e1a\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e17\u0e35\u0e48\u0e41\u0e2a\u0e14\u0e07 \u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d Zalo \u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b \u0e41\u0e25\u0e30\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e49\u0e32\u0e07\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e43\u0e0a\u0e49 30 \u0e27\u0e31\u0e19 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e2d\u0e31\u0e1b\u0e42\u0e2b\u0e25\u0e14\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e02\u0e36\u0e49\u0e19\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c \u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e41\u0e01\u0e49\u0e44\u0e02\u0e2b\u0e23\u0e37\u0e2d\u0e25\u0e1a\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e17\u0e35\u0e48\u0e21\u0e35\u0e2d\u0e22\u0e39\u0e48\u0e40\u0e14\u0e34\u0e21\n\u2022 \u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e42\u0e22\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 (\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e07\u0e04\u0e31\u0e1a \u0e44\u0e21\u0e48\u0e08\u0e33\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a Zalo): \u0e23\u0e30\u0e1a\u0e38\u0e2a\u0e32\u0e22 Messenger/Telegram/Viber/Instagram/LINE \u0e17\u0e35\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e08\u0e31\u0e14\u0e01\u0e32\u0e23\u0e2d\u0e22\u0e39\u0e48 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e0b\u0e49\u0e33 \u0e01\u0e32\u0e23\u0e04\u0e27\u0e1a\u0e04\u0e38\u0e21 Xiaomi \u0e17\u0e35\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2d\u0e18\u0e34\u0e1a\u0e32\u0e22\u0e44\u0e27\u0e49\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\n\u2022 \u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19: \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e41\u0e2d\u0e1b\u0e41\u0e08\u0e49\u0e07\u0e04\u0e38\u0e13\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e22\u0e31\u0e07\u0e02\u0e32\u0e14\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\n\u2022 \u0e41\u0e2a\u0e14\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e15\u0e48\u0e32\u0e07\u0e1b\u0e4a\u0e2d\u0e1b\u0e2d\u0e31\u0e1b\u0e43\u0e19\u0e42\u0e2b\u0e21\u0e14\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07: \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e1b\u0e38\u0e48\u0e21 \u201c\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22\u201d \u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22\u0e02\u0e2d\u0e07 Zalo/Messenger \u0e44\u0e14\u0e49\n\n\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e41\u0e25\u0e30\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e01\u0e32\u0e23\u0e2a\u0e19\u0e17\u0e19\u0e32 G Navigation \u0e2d\u0e32\u0e08\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e20\u0e32\u0e22\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e04\u0e27\u0e1a\u0e04\u0e38\u0e21\u0e41\u0e25\u0e30\u0e40\u0e2a\u0e35\u0e22\u0e07 Bluetooth \u0e42\u0e14\u0e22\u0e44\u0e21\u0e48\u0e42\u0e17\u0e23\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e48\u0e32\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e32\u0e07\u0e40\u0e17\u0e04\u0e19\u0e34\u0e04\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e19\u0e37\u0e49\u0e2d\u0e2b\u0e32\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 \u0e0a\u0e38\u0e14\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e27\u0e34\u0e19\u0e34\u0e08\u0e09\u0e31\u0e22\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e19\u0e31\u0e01\u0e1e\u0e31\u0e12\u0e19\u0e32\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e01\u0e14 \u201c\u0e2a\u0e48\u0e07\u201d \u0e2b\u0e25\u0e31\u0e07\u0e08\u0e32\u0e01\u0e2d\u0e48\u0e32\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e14\u0e49\u0e27\u0e22\u0e41\u0e25\u0e49\u0e27\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e42\u0e14\u0e22\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 \u0e04\u0e38\u0e13\u0e1b\u0e34\u0e14\u0e1f\u0e35\u0e40\u0e08\u0e2d\u0e23\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e40\u0e21\u0e37\u0e48\u0e2d \u0e01\u0e32\u0e23\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18\u0e44\u0e21\u0e48\u0e02\u0e31\u0e14\u0e02\u0e27\u0e32\u0e07\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07"

    const-string v11, "Android \u0e43\u0e2b\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e01\u0e32\u0e23\u0e40\u0e02\u0e49\u0e32\u0e16\u0e36\u0e07\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e43\u0e19\u0e23\u0e30\u0e14\u0e31\u0e1a\u0e23\u0e30\u0e1a\u0e1a \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e40\u0e1b\u0e34\u0e14\u0e1f\u0e35\u0e40\u0e08\u0e2d\u0e23\u0e4c\u0e19\u0e35\u0e49 G Navigation \u0e08\u0e30\u0e01\u0e23\u0e2d\u0e07\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e02\u0e2d\u0e07 Zalo, Messenger, Telegram, Viber, Instagram \u0e41\u0e25\u0e30 LINE \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e30\u0e1a\u0e38\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23 \u0e23\u0e31\u0e1a\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23 \u0e2a\u0e16\u0e32\u0e19\u0e30 \u0e41\u0e25\u0e30\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22/\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18/\u0e27\u0e32\u0e07\u0e2a\u0e32\u0e22 \u0e41\u0e21\u0e49\u0e02\u0e13\u0e30\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e17\u0e33\u0e07\u0e32\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e2b\u0e23\u0e37\u0e2d\u0e04\u0e38\u0e13\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e19\u0e33\u0e17\u0e32\u0e07 \u0e01\u0e32\u0e23\u0e14\u0e39\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21 Xiaomi \u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e22\u0e01\u0e15\u0e48\u0e32\u0e07\u0e2b\u0e32\u0e01\u0e15\u0e32\u0e21\u0e17\u0e35\u0e48\u0e2d\u0e18\u0e34\u0e1a\u0e32\u0e22\u0e44\u0e27\u0e49\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\n\n\u0e0a\u0e37\u0e48\u0e2d\u0e41\u0e25\u0e30\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e17\u0e35\u0e48\u0e08\u0e33\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e1c\u0e48\u0e32\u0e19\u0e23\u0e30\u0e1a\u0e1a Android \u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e2d\u0e1b\u0e04\u0e39\u0e48\u0e2b\u0e39 G Navigation \u0e2d\u0e32\u0e08\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e20\u0e32\u0e22\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e41\u0e25\u0e30\u0e04\u0e07\u0e44\u0e27\u0e49\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e01\u0e32\u0e23\u0e2a\u0e19\u0e17\u0e19\u0e32\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a\u0e01\u0e32\u0e23\u0e04\u0e27\u0e1a\u0e04\u0e38\u0e21\u0e41\u0e25\u0e30\u0e40\u0e2a\u0e35\u0e22\u0e07 Bluetooth \u0e42\u0e14\u0e22\u0e44\u0e21\u0e48\u0e42\u0e17\u0e23\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e48\u0e32\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23\n\n\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e08\u0e30\u0e2d\u0e18\u0e34\u0e1a\u0e32\u0e22\u0e41\u0e25\u0e30\u0e02\u0e2d\u0e41\u0e22\u0e01\u0e15\u0e48\u0e32\u0e07\u0e2b\u0e32\u0e01\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e0a\u0e48\u0e27\u0e22\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e32\u0e07\u0e40\u0e17\u0e04\u0e19\u0e34\u0e04\u0e41\u0e1a\u0e1a\u0e08\u0e33\u0e01\u0e31\u0e14\u0e08\u0e30\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e19\u0e37\u0e49\u0e2d\u0e2b\u0e32\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 \u0e0a\u0e38\u0e14\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e27\u0e34\u0e19\u0e34\u0e08\u0e09\u0e31\u0e22\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e19\u0e31\u0e01\u0e1e\u0e31\u0e12\u0e19\u0e32\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e01\u0e14 \u201c\u0e2a\u0e48\u0e07\u201d \u0e2b\u0e25\u0e31\u0e07\u0e08\u0e32\u0e01\u0e2d\u0e48\u0e32\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e14\u0e49\u0e27\u0e22\u0e41\u0e25\u0e49\u0e27\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e42\u0e14\u0e22\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 \u0e04\u0e38\u0e13\u0e1b\u0e34\u0e14\u0e1f\u0e35\u0e40\u0e08\u0e2d\u0e23\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e43\u0e19 \u201c\u0e01\u0e32\u0e23\u0e41\u0e2a\u0e14\u0e07\u0e1c\u0e25\u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u201d \u0e01\u0e32\u0e23\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18\u0e44\u0e21\u0e48\u0e02\u0e31\u0e14\u0e02\u0e27\u0e32\u0e07\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07"

    const-string/jumbo v12, "\u0e43\u0e2b\u0e49\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23"

    const-string v13, "G Navigation \u0e15\u0e49\u0e2d\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e41\u0e25\u0e30\u0e40\u0e02\u0e35\u0e22\u0e19\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e08\u0e32\u0e01\u0e0a\u0e37\u0e48\u0e2d\u0e43\u0e19\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e41\u0e25\u0e30\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e15\u0e31\u0e27\u0e41\u0e17\u0e19 \u0e15\u0e23\u0e27\u0e08\u0e2a\u0e2d\u0e1a\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e0b\u0e49\u0e33 \u0e23\u0e27\u0e21\u0e16\u0e36\u0e07\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e41\u0e25\u0e30\u0e25\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e02\u0e36\u0e49\u0e19 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e2d\u0e31\u0e1b\u0e42\u0e2b\u0e25\u0e14\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e02\u0e36\u0e49\u0e19\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e41\u0e01\u0e49\u0e44\u0e02\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e17\u0e35\u0e48\u0e21\u0e35\u0e2d\u0e22\u0e39\u0e48\u0e40\u0e14\u0e34\u0e21\n\n\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22 Zalo \u0e2b\u0e32\u0e01\u0e43\u0e19\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e21\u0e35\u0e1c\u0e39\u0e49\u0e17\u0e35\u0e48\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a\u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23 Zalo \u0e40\u0e1e\u0e35\u0e22\u0e07\u0e04\u0e19\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e02\u0e2d\u0e07\u0e1c\u0e39\u0e49\u0e19\u0e31\u0e49\u0e19 \u0e41\u0e25\u0e30\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23\u0e08\u0e30\u0e41\u0e2a\u0e14\u0e07\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e19\u0e31\u0e49\u0e19 (\u0e43\u0e19\u0e42\u0e2b\u0e21\u0e14\u0e01\u0e32\u0e23\u0e41\u0e2a\u0e14\u0e07\u0e1c\u0e25\u0e02\u0e31\u0e49\u0e19\u0e2a\u0e39\u0e07: \u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e19\u0e31\u0e49\u0e19\u0e08\u0e30\u0e21\u0e35\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e2d\u0e35\u0e01\u0e2b\u0e19\u0e36\u0e48\u0e07\u0e2b\u0e25\u0e31\u0e01\u0e15\u0e48\u0e2d\u0e17\u0e49\u0e32\u0e22) \u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e19\u0e31\u0e49\u0e19\u0e08\u0e30\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e41\u0e01\u0e49\u0e44\u0e02\u0e2b\u0e23\u0e37\u0e2d\u0e25\u0e1a \u0e1c\u0e39\u0e49\u0e42\u0e17\u0e23\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e21\u0e35\u0e43\u0e19\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e08\u0e30\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e2a\u0e38\u0e48\u0e21\u0e2a\u0e31\u0e49\u0e19 \u0e46 \u0e02\u0e2d\u0e07\u0e15\u0e31\u0e27\u0e40\u0e2d\u0e07 \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 \"Zalo \u2026\" \u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e44\u0e14\u0e49\u0e40\u0e23\u0e47\u0e27\u0e02\u0e36\u0e49\u0e19\u0e43\u0e19\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b \u0e41\u0e25\u0e30\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e49\u0e32\u0e07\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e43\u0e0a\u0e49 30 \u0e27\u0e31\u0e19 \u0e23\u0e27\u0e21\u0e16\u0e36\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e04\u0e38\u0e13\u0e1b\u0e34\u0e14\u0e1f\u0e35\u0e40\u0e08\u0e2d\u0e23\u0e4c\u0e19\u0e35\u0e49\n\n\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e2d\u0e32\u0e08\u0e1b\u0e23\u0e32\u0e01\u0e0f\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d \u0e41\u0e25\u0e30\u0e41\u0e2d\u0e1b\u0e04\u0e39\u0e48\u0e2b\u0e39\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32 \u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e41\u0e2d\u0e1b\u0e2d\u0e37\u0e48\u0e19 \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e49\u0e32\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e08\u0e32\u0e01\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e2b\u0e32\u0e01\u0e23\u0e30\u0e1a\u0e1a Android \u0e2b\u0e22\u0e38\u0e14\u0e01\u0e32\u0e23\u0e17\u0e33\u0e07\u0e32\u0e19\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e25\u0e2d\u0e07\u0e25\u0e49\u0e32\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e17\u0e33\u0e07\u0e32\u0e19 \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e41\u0e01\u0e49\u0e44\u0e02\u0e2b\u0e23\u0e37\u0e2d\u0e23\u0e27\u0e21\u0e44\u0e27\u0e49\u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1b\u0e49\u0e2d\u0e07\u0e01\u0e31\u0e19\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e2a\u0e39\u0e0d\u0e2b\u0e32\u0e22\n\n\u0e2b\u0e32\u0e01\u0e04\u0e38\u0e13\u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c \u0e04\u0e38\u0e13\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e44\u0e14\u0e49 \u0e41\u0e15\u0e48\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e1a\u0e32\u0e07\u0e23\u0e38\u0e48\u0e19\u0e2d\u0e32\u0e08\u0e41\u0e2a\u0e14\u0e07\u0e40\u0e1e\u0e35\u0e22\u0e07\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e2b\u0e23\u0e37\u0e2d\u0e0a\u0e37\u0e48\u0e2d\u0e41\u0e2d\u0e1b \u0e2a\u0e48\u0e27\u0e19\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e02\u0e2d\u0e07 Messenger \u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e1a\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d\u0e43\u0e19\u0e01\u0e32\u0e23\u0e42\u0e17\u0e23\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b \u0e41\u0e25\u0e30\u0e08\u0e30\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e25\u0e1a\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e08\u0e1a\u0e2a\u0e32\u0e22 \u0e04\u0e38\u0e13\u0e25\u0e1a\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e40\u0e2b\u0e25\u0e48\u0e32\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\n\n\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e0a\u0e48\u0e27\u0e22\u0e43\u0e2b\u0e49 G Navigation \u0e17\u0e23\u0e32\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e31\u0e07 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e08\u0e49\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e44\u0e14\u0e49\u0e17\u0e31\u0e19\u0e40\u0e27\u0e25\u0e32 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e42\u0e17\u0e23\u0e2d\u0e2d\u0e01\u0e40\u0e2d\u0e07\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e1f\u0e31\u0e07\u0e2a\u0e32\u0e22\u0e2a\u0e19\u0e17\u0e19\u0e32"

    const-string/jumbo v14, "\u0e23\u0e30\u0e1a\u0e38\u0e2a\u0e32\u0e22 Messenger/Telegram/Viber/Instagram/LINE"

    const-string/jumbo v15, "\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e19\u0e35\u0e49\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01 \u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e08\u0e33\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22 Zalo Android \u0e08\u0e30\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e42\u0e22\u0e07 G Navigation \u0e01\u0e31\u0e1a\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01 \u0e41\u0e25\u0e30\u0e43\u0e2b\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e40\u0e02\u0e49\u0e32\u0e16\u0e36\u0e07\u0e2a\u0e32\u0e22\u0e17\u0e35\u0e48\u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e33\u0e40\u0e19\u0e34\u0e19\u0e2d\u0e22\u0e39\u0e48\n\nG Navigation \u0e43\u0e0a\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e19\u0e35\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e30\u0e1a\u0e38\u0e41\u0e2d\u0e1b\u0e41\u0e25\u0e30\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e02\u0e2d\u0e07\u0e2a\u0e32\u0e22 Messenger/Telegram/Viber/Instagram/LINE \u0e17\u0e35\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e31\u0e14\u0e01\u0e32\u0e23 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e21\u0e35\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e2a\u0e32\u0e22\u0e0b\u0e49\u0e33 \u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a Messenger \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e23\u0e2b\u0e31\u0e2a\u0e23\u0e30\u0e1a\u0e38\u0e02\u0e2d\u0e07\u0e2a\u0e32\u0e22\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e08\u0e31\u0e1a\u0e04\u0e39\u0e48\u0e01\u0e31\u0e1a\u0e0a\u0e37\u0e48\u0e2d\u0e08\u0e32\u0e01\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 \u0e41\u0e25\u0e30\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\u0e43\u0e2b\u0e49\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d \u0e01\u0e32\u0e23\u0e04\u0e27\u0e1a\u0e04\u0e38\u0e21\u0e2a\u0e32\u0e22 Xiaomi \u0e17\u0e35\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2d\u0e18\u0e34\u0e1a\u0e32\u0e22\u0e44\u0e27\u0e49\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e2a\u0e32\u0e22\u0e2a\u0e19\u0e17\u0e19\u0e32\n\n\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e49\u0e44\u0e27\u0e49\u0e08\u0e30\u0e16\u0e39\u0e01\u0e43\u0e0a\u0e49\u0e15\u0e48\u0e2d\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e43\u0e2b\u0e21\u0e48 \u0e2b\u0e32\u0e01\u0e16\u0e39\u0e01\u0e40\u0e1e\u0e34\u0e01\u0e16\u0e2d\u0e19 \u0e04\u0e38\u0e13\u0e15\u0e49\u0e2d\u0e07\u0e43\u0e2b\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e1c\u0e48\u0e32\u0e19 Android \u0e04\u0e38\u0e13\u0e02\u0e49\u0e32\u0e21\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1e\u0e34\u0e01\u0e16\u0e2d\u0e19\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e43\u0e19\u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 Android \u0e01\u0e32\u0e23\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18\u0e44\u0e21\u0e48\u0e02\u0e31\u0e14\u0e02\u0e27\u0e32\u0e07\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07\u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e02\u0e2d\u0e07 Zalo"

    invoke-direct/range {v8 .. v17}, Lb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v8, Lb40;

    const-string v16, "Setuju dan lanjutkan"

    const-string v17, "Nanti saja"

    const-string v9, "Tampilkan panggilan di jam tangan"

    const-string v10, "Untuk menampilkan nama penelepon Zalo, Messenger, Telegram, Viber, Instagram, dan LINE di jam tangan, G Navigation memerlukan izin berikut. Setelah Anda setuju, Android akan memintanya satu per satu; izin yang belum diberikan tercantum di tab Koneksi.\n\n\u2022 Akses notifikasi: menyaring notifikasi panggilan dari aplikasi tersebut untuk mengambil nama penelepon, status panggilan, dan tombol jawab/tolak, termasuk saat aplikasi berjalan di latar belakang. Melihat pesan di jam Xiaomi perlu diaktifkan terpisah, seperti dijelaskan di bawah.\n\u2022 Kontak: membuat kontak berisi nama penelepon agar jam tangan dapat mencari namanya. Untuk Zalo, jika hanya ada satu kontak dengan nama yang sama, aplikasi hanya membaca nomor kontak itu untuk menyusun nomor yang ditampilkan; kontak Zalo disimpan untuk panggilan berikutnya dan dihapus otomatis setelah 30 hari tidak dipakai. Kontak Anda tidak diunggah ke server, dan kontak yang sudah ada tidak diubah atau dihapus.\n\u2022 Tautan jam tangan (opsional, tidak diperlukan untuk Zalo): mengenali panggilan Messenger/Telegram/Viber/Instagram/LINE yang ditangani Android agar pemberitahuan tidak ganda; kontrol Xiaomi opsional dijelaskan di bawah.\n\u2022 Notifikasi: agar aplikasi dapat memberi tahu jika masih ada izin yang kurang.\n\u2022 Pop-up saat di latar belakang: agar tombol Jawab di jam tangan dapat membuka layar panggilan Zalo/Messenger.\n\nNama penelepon dan status panggilan hanya dikirim ke jam tangan yang dipilih. Selama percakapan, G Navigation dapat membuat panggilan penghubung lokal untuk kontrol dan audio Bluetooth; panggilan ini tidak melalui jaringan seluler dan tidak dikenai biaya. Log teknis disimpan di ponsel, tanpa nama atau isi notifikasi. Paket diagnostik hanya dikirim ke pengembang saat Anda menekan Kirim setelah membaca informasi yang dilampirkan; aplikasi tidak pernah mengirimnya sendiri. Anda dapat mematikan fitur ini kapan saja; menolak tidak menghalangi navigasi."

    const-string v11, "Android memberikan akses notifikasi di tingkat sistem. Saat Anda mengaktifkan fitur ini, G Navigation menyaring notifikasi Zalo, Messenger, Telegram, Viber, Instagram, dan LINE untuk mengenali panggilan serta mengambil nama penelepon, status, dan tombol jawab/tolak/akhiri, termasuk saat aplikasi berjalan di latar belakang atau Anda tidak sedang bernavigasi. Melihat pesan di jam Xiaomi perlu diaktifkan terpisah, seperti dijelaskan di bawah.\n\nNama dan status yang diperlukan dikirim ke jam tangan yang dipilih melalui Android atau aplikasi pendampingnya. G Navigation dapat membuat panggilan penghubung lokal dan mempertahankannya selama percakapan untuk kontrol dan audio Bluetooth; panggilan ini tidak melalui jaringan seluler dan tidak dikenai biaya.\n\nIzin Kontak dijelaskan dan diminta terpisah untuk mencari nama. Log teknis terbatas disimpan di ponsel, tanpa nama atau isi notifikasi. Paket diagnostik hanya dikirim ke pengembang saat Anda menekan Kirim setelah membaca informasi yang dilampirkan; aplikasi tidak pernah mengirimnya sendiri. Anda dapat mematikan fitur ini kapan saja di \u201cTampilan di jam tangan\u201d; menolak tidak menghalangi navigasi."

    const-string v12, "Agar jam tangan dapat mencari nama penelepon"

    const-string v13, "G Navigation perlu membaca dan menulis Kontak untuk membuat kontak sementara dari nama pada notifikasi panggilan dan sebuah nomor pengganti, memeriksa nomor yang sama, serta mencari dan membersihkan entri yang dibuatnya. Aplikasi tidak mengunggah kontak ke server dan tidak mengubah kontak yang sudah ada.\n\nUntuk panggilan Zalo, jika hanya ada satu kontak dengan nama yang sama seperti penelepon Zalo, aplikasi hanya membaca nomor kontak itu dan panggilan menampilkan nomor tersebut (pada tampilan lanjutan: ditambah satu angka di akhir); kontak itu tidak diubah atau dihapus. Penelepon yang tidak ada di kontak Anda masing-masing mendapat nomor acak pendek. Entri \"Zalo \u2026\" disimpan agar nama tampil lebih cepat pada panggilan berikutnya, dan dihapus otomatis setelah 30 hari tidak dipakai atau saat Anda mematikan fitur ini.\n\nKontak sementara dapat muncul di aplikasi Kontak dan dibaca aplikasi pendamping untuk menampilkan nama di jam tangan. Untuk aplikasi lain, entri dibersihkan sekitar 30 detik setelah tidak ada panggilan; jika Android menghentikan aplikasi, pembersihan dicoba lagi saat aplikasi berjalan kembali. Entri yang Anda ubah atau gabungkan tetap disimpan agar data tidak hilang.\n\nJika Anda menolak, navigasi dan pemberitahuan panggilan tetap berfungsi, tetapi sebagian jam tangan mungkin hanya menampilkan nomor atau nama aplikasi. Kontak sementara Messenger disimpan di ponsel untuk mencari nama pada panggilan berikutnya dan tidak dihapus otomatis saat panggilan berakhir. Anda dapat menghapusnya di aplikasi Kontak.\n\nIzin Telepon membantu G Navigation mengetahui saat ada panggilan yang berdering, agar jam tangan diberi tahu tepat waktu. Aplikasi tidak pernah menelepon sendiri dan tidak mendengarkan panggilan."

    const-string v14, "Kenali panggilan Messenger/Telegram/Viber/Instagram/LINE"

    const-string v15, "Izin ini opsional dan tidak diperlukan untuk panggilan Zalo. Android menautkan G Navigation dengan jam tangan yang dipilih dan memberi akses ke panggilan yang sedang berlangsung.\n\nG Navigation memakainya untuk mengenali aplikasi dan status panggilan Messenger/Telegram/Viber/Instagram/LINE yang sedang ditangani Android agar pemberitahuan tidak ganda. Untuk Messenger, aplikasi membaca pengenal panggilan, mencocokkannya dengan nama dari notifikasi, lalu membuat kontak sementara agar jam tangan dapat mencari namanya. Kontrol panggilan Xiaomi opsional dijelaskan di bawah; aplikasi tidak merekam panggilan.\n\nIzin yang diberikan dipakai lagi saat jam tangan terhubung kembali; jika dicabut, Anda perlu menyetujuinya lagi melalui Android. Anda dapat melewati atau mencabut izin ini di pengaturan Android; menolak tidak menghalangi navigasi atau pemberitahuan Zalo."

    invoke-direct/range {v8 .. v17}, Lb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v9, Lb40;

    const-string v17, "Agree and continue"

    const-string v18, "Not now"

    const-string v10, "Show calls on your watch"

    const-string v11, "To show Zalo, Messenger, Telegram, Viber, Instagram and LINE caller names on your watch, G Navigation needs the permissions below. After you agree, Android asks for each one in turn; anything still missing is listed in the Connection tab.\n\n\u2022 Notification access: filters those apps\' call notifications for the caller\'s name, the call state and the answer/decline buttons, also while the app is in the background. Optional Xiaomi message viewing is described below.\n\u2022 Contacts: creates an entry with the caller\'s name so the watch can look it up. For Zalo, if exactly one contact has the caller\'s name, the app only reads that contact\'s number to build the number shown; Zalo entries are kept for later calls and removed after 30 days unused. Your address book is not uploaded and existing contacts are never edited or deleted.\n\u2022 Watch link (optional, not needed for Zalo): identifies Messenger/Telegram/Viber/Instagram/LINE calls handled by Android to avoid duplicate alerts; optional Xiaomi controls are described below.\n\u2022 Notifications: so the app can tell you when a permission is still missing.\n\u2022 Background pop-ups: so Answer on the watch can open the Zalo/Messenger call screen.\n\nCaller names and call state go only to the selected watch. During a call G Navigation may keep a local bridge call for controls and Bluetooth audio; it does not place cellular calls or incur charges. Technical traces are stored locally without names or notification contents. A diagnostic bundle goes to the developer only when you press Send after reviewing its attachments; the app never sends it by itself. You can turn the feature off at any time; declining does not block navigation."

    const-string v12, "Android grants notification access at system level. When you enable this feature, G Navigation filters Zalo, Messenger, Telegram, Viber, Instagram and LINE notifications to identify caller names, call state and answer, decline or end actions, including while the app is in the background or you are not navigating. Optional Xiaomi message viewing is described below.\n\nNecessary names and call state are passed to your selected watch through Android or its companion app. G Navigation may create a local bridge call and keep it during the conversation for controls and Bluetooth audio; it does not place cellular calls or incur call charges.\n\nContacts access is explained and requested separately for name lookup. Limited technical traces are stored locally without names or notification contents. A diagnostic bundle goes to the developer only when you press Send after reviewing its attachments; the app never sends it by itself. Turn this feature off in Watch display at any time; declining does not block navigation."

    const-string v13, "Let your watch look up caller names"

    const-string v14, "G Navigation needs to read and write Contacts to create a temporary entry from a call notification\'s name and a representative number, check number collisions, and find and remove entries it created. It does not upload your address book or edit existing contacts.\n\nFor Zalo calls, if exactly one contact has the same name as the Zalo caller, the app only reads that contact\'s number and the call shows that number (in advanced display: with one extra digit at the end); that contact is never edited or deleted. Callers not in your contacts each get their own short random number. The \"Zalo \u2026\" entries are kept so later calls show the name sooner, and are removed after 30 days unused or when you turn the feature off.\n\nTemporary entries may appear in Contacts and be read by the companion app to display names on your watch. For other apps, cleanup runs after about 30 seconds with no call; if Android stops the app, it retries when the app runs again. Entries you edited or merged are preserved to avoid data loss.\n\nIf you decline, navigation and call alerts remain available, but some watches may show only a number or app name. Messenger lookup contacts stay on the phone for later calls and are not automatically removed at call end. You can delete these entries in Contacts.\n\nThe Phone permission lets G Navigation know when a call is ringing, so the watch is alerted in time. The app never places calls and never listens to them."

    const-string v15, "Identify Messenger/Telegram/Viber/Instagram/LINE system calls"

    const-string v16, "This optional permission is not needed for Zalo calls. Android associates G Navigation with the selected watch and grants access to ongoing calls.\n\nG Navigation identifies the app and state of Messenger/Telegram/Viber/Instagram/LINE calls already handled by Android to avoid duplicate call alerts. For Messenger, it reads the call identifier, pairs it with the notification name, and creates a temporary contact for watch lookup. Optional Xiaomi call controls are described below; the app does not record calls.\n\nGranted access is reused when the watch reconnects; revoked access needs your approval again. You can skip or revoke this access in Android settings without blocking navigation or Zalo notifications."

    invoke-direct/range {v9 .. v18}, Lb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    :goto_1
    if-eqz p1, :cond_a

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lq18;

    const-string v2, " (\u1edf ch\u1ebf \u0111\u1ed9 hi\u1ec3n th\u1ecb n\u00e2ng cao: s\u1ed1 \u0111\u00f3 th\u00eam m\u1ed9t ch\u1eef s\u1ed1 \u1edf cu\u1ed1i)"

    const-string v3, "\n\nQuy\u1ec1n \u0110i\u1ec7n tho\u1ea1i gi\u00fap G Navigation bi\u1ebft khi c\u00f3 cu\u1ed9c g\u1ecdi \u0111ang \u0111\u1ed5 chu\u00f4ng \u0111\u1ec3 b\u00e1o l\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00fang l\u00fac. \u1ee8ng d\u1ee5ng kh\u00f4ng t\u1ef1 g\u1ecdi \u0111i v\u00e0 kh\u00f4ng nghe cu\u1ed9c g\u1ecdi."

    const-string v4, "\n\u2022 Hi\u1ec7n pop-up khi ch\u1ea1y n\u1ec1n: \u0111\u1ec3 n\u00fat Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf \u0111\u01b0\u1ee3c m\u00e0n h\u00ecnh nghe m\u00e1y c\u1ee7a Zalo/Messenger."

    invoke-direct {v1, v4, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lq18;

    const-string/jumbo v2, "\uff08\u9032\u968e\u986f\u793a\u6a21\u5f0f\u4e0b\u6703\u5728\u672b\u5c3e\u591a\u52a0\u4e00\u4f4d\u6578\u5b57\uff09"

    const-string v3, "\n\n\u300c\u96fb\u8a71\u300d\u6b0a\u9650\u8b93 G Navigation \u77e5\u9053\u4f55\u6642\u6709\u4f86\u96fb\u6b63\u5728\u97ff\u9234\uff0c\u4ee5\u4fbf\u53ca\u6642\u901a\u77e5\u624b\u9336\u3002\u61c9\u7528\u7a0b\u5f0f\u4e0d\u6703\u64a5\u6253\u96fb\u8a71\uff0c\u4e5f\u4e0d\u6703\u8046\u807d\u901a\u8a71\u3002"

    const-string v4, "\n\u2022 \u80cc\u666f\u5f48\u51fa\u8996\u7a97\uff1a\u8b93\u624b\u9336\u4e0a\u7684\u300c\u63a5\u807d\u300d\u80fd\u958b\u555f Zalo\uff0fMessenger \u7684\u901a\u8a71\u756b\u9762\u3002"

    invoke-direct {v1, v4, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v6, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lq18;

    const-string/jumbo v2, "\uff08\u9ad8\u7ea7\u663e\u793a\u6a21\u5f0f\u4e0b\u4f1a\u5728\u672b\u5c3e\u591a\u52a0\u4e00\u4f4d\u6570\u5b57\uff09"

    const-string v3, "\n\n\u201c\u7535\u8bdd\u201d\u6743\u9650\u8ba9 G Navigation \u77e5\u9053\u4f55\u65f6\u6709\u6765\u7535\u6b63\u5728\u54cd\u94c3\uff0c\u4ee5\u4fbf\u53ca\u65f6\u901a\u77e5\u624b\u8868\u3002\u5e94\u7528\u4e0d\u4f1a\u62e8\u6253\u7535\u8bdd\uff0c\u4e5f\u4e0d\u4f1a\u6536\u542c\u901a\u8bdd\u3002"

    const-string v4, "\n\u2022 \u540e\u53f0\u5f39\u7a97\uff1a\u8ba9\u624b\u8868\u4e0a\u7684\u201c\u63a5\u542c\u201d\u80fd\u6253\u5f00 Zalo/Messenger \u7684\u901a\u8bdd\u754c\u9762\u3002"

    invoke-direct {v1, v4, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lq18;

    const-string v2, " (\u0e43\u0e19\u0e42\u0e2b\u0e21\u0e14\u0e01\u0e32\u0e23\u0e41\u0e2a\u0e14\u0e07\u0e1c\u0e25\u0e02\u0e31\u0e49\u0e19\u0e2a\u0e39\u0e07: \u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e19\u0e31\u0e49\u0e19\u0e08\u0e30\u0e21\u0e35\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e2d\u0e35\u0e01\u0e2b\u0e19\u0e36\u0e48\u0e07\u0e2b\u0e25\u0e31\u0e01\u0e15\u0e48\u0e2d\u0e17\u0e49\u0e32\u0e22)"

    const-string v3, "\n\n\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e0a\u0e48\u0e27\u0e22\u0e43\u0e2b\u0e49 G Navigation \u0e17\u0e23\u0e32\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32\u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e31\u0e07 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e08\u0e49\u0e07\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e44\u0e14\u0e49\u0e17\u0e31\u0e19\u0e40\u0e27\u0e25\u0e32 \u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e42\u0e17\u0e23\u0e2d\u0e2d\u0e01\u0e40\u0e2d\u0e07\u0e41\u0e25\u0e30\u0e44\u0e21\u0e48\u0e1f\u0e31\u0e07\u0e2a\u0e32\u0e22\u0e2a\u0e19\u0e17\u0e19\u0e32"

    const-string v4, "\n\u2022 \u0e41\u0e2a\u0e14\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e15\u0e48\u0e32\u0e07\u0e1b\u0e4a\u0e2d\u0e1b\u0e2d\u0e31\u0e1b\u0e43\u0e19\u0e42\u0e2b\u0e21\u0e14\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07: \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e1b\u0e38\u0e48\u0e21 \u201c\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22\u201d \u0e1a\u0e19\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22\u0e02\u0e2d\u0e07 Zalo/Messenger \u0e44\u0e14\u0e49"

    invoke-direct {v1, v4, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lq18;

    const-string v2, " (pada tampilan lanjutan: ditambah satu angka di akhir)"

    const-string v3, "\n\nIzin Telepon membantu G Navigation mengetahui saat ada panggilan yang berdering, agar jam tangan diberi tahu tepat waktu. Aplikasi tidak pernah menelepon sendiri dan tidak mendengarkan panggilan."

    const-string v4, "\n\u2022 Pop-up saat di latar belakang: agar tombol Jawab di jam tangan dapat membuka layar panggilan Zalo/Messenger."

    invoke-direct {v1, v4, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v1, Lq18;

    const-string v2, " (in advanced display: with one extra digit at the end)"

    const-string v3, "\n\nThe Phone permission lets G Navigation know when a call is ringing, so the watch is alerted in time. The app never places calls and never listens to them."

    const-string v4, "\n\u2022 Background pop-ups: so Answer on the watch can open the Zalo/Messenger call screen."

    invoke-direct {v1, v4, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v1, Lq18;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lq18;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lq18;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v10, Lb40;->b:Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {v4, v2, v5, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, Lb40;->e:Ljava/lang/String;

    invoke-static {v2, v3, v5, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v5, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x1ed

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lb40;->a(Lb40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lb40;

    move-result-object v10

    :cond_a
    invoke-static {v0}, Lsh9;->b(Ljava/lang/String;)Lrh9;

    move-result-object v0

    iget-object v1, v0, Lrh9;->e:Ljava/lang/String;

    iget-object v0, v0, Lrh9;->f:Ljava/lang/String;

    const-string v2, "\n\n"

    invoke-static {v2, v1, v2, v0}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v10, Lb40;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, Lb40;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v10, Lb40;->g:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1b9

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lb40;->a(Lb40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lb40;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lc25;Laq0;I)Lf35;
    .locals 5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lf35;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lgp1;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lgp1;-><init>(Lc25;Lf35;Ljt0;B)V

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lbu1;

    invoke-static {p1, v2, p0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Luq2;
    .locals 4

    :try_start_0
    new-instance v0, Lzq2;

    new-instance v1, Lg;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lzq2;-><init>(Lg;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lg;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lg;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lg;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lg;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lg;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lg;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lg;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lg;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lg;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lg;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lg;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lg;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lg;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lg;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lg;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lg;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lg;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lg;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lg;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lg;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lg;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lg;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_17
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lg;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_18
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lg;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_19
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lg;

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_1a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lg;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_1b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lg;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    invoke-static {v1, p1, v0}, Lz03;->y(Lg;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    :goto_0
    check-cast v0, Luq2;

    return-object v0

    :cond_1c
    new-instance v0, Ljt1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :try_end_0
    .catch Ljt1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ltq2;

    invoke-direct {v0, p1, p0}, Ltq2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Landroid/content/Context;Lzt6;Ljava/lang/String;Lnt1;Lnt1;Lbo5;Lbo5;Lnt1;I)Liv6;
    .locals 28

    move-object/from16 v1, p1

    move/from16 v2, p8

    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_0

    new-instance v3, Les5;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Les5;-><init>(B)V

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object/from16 v12, p5

    :goto_0
    and-int/lit8 v3, v2, 0x40

    const/16 v4, 0x9

    if-eqz v3, :cond_1

    new-instance v3, Lp61;

    invoke-direct {v3, v4}, Lp61;-><init>(B)V

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2

    new-instance v2, Lp61;

    invoke-direct {v2, v4}, Lp61;-><init>(B)V

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    sget-object v13, Lzt6;->GNAV:Lzt6;

    if-ne v1, v13, :cond_3

    sget-object v2, Lzw6;->a:Lzw6;

    invoke-static/range {p3 .. p3}, Lzw6;->e(Lnt1;)V

    :cond_3
    new-instance v14, Lmt;

    new-instance v15, Lmt;

    sget-object v2, Ljv6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x5

    const/16 v4, 0x15

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v6, :cond_5

    if-ne v2, v5, :cond_4

    new-instance v2, Lmt;

    move-object v10, v2

    new-instance v2, Lpp2;

    move v11, v4

    sget-object v4, Ldx6;->GNAV:Ldx6;

    sget-object v16, Lzw6;->a:Lzw6;

    move-object/from16 v16, v10

    move-object v10, v9

    move-object v9, v8

    invoke-static/range {p3 .. p3}, Lzw6;->a(Lnt1;)Lu71;

    move-result-object v8

    move/from16 v17, v11

    const/16 v11, 0xb0

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 p5, v14

    move-object/from16 v0, v16

    move/from16 v14, v17

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    new-instance v3, Lmt;

    move-object v4, v2

    new-instance v2, Lpp2;

    move-object v5, v4

    sget-object v4, Ldx6;->GOOGLE_ROUTES:Ldx6;

    const/4 v10, 0x0

    const/16 v11, 0x3d0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    new-instance v3, Lpp2;

    const/4 v7, 0x1

    move-object/from16 v24, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    new-instance v3, Les5;

    invoke-direct {v3, v14}, Les5;-><init>(B)V

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    const/4 v6, 0x5

    invoke-direct {v4, v5, v2, v3, v6}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    move-object/from16 v2, v22

    const/4 v3, 0x0

    invoke-direct {v0, v2, v4, v12, v3}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    move v3, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 p5, v14

    move v14, v4

    new-instance v0, Lmt;

    new-instance v2, Lpp2;

    sget-object v4, Ldx6;->GOOGLE_ROUTES:Ldx6;

    const/4 v10, 0x0

    const/16 v11, 0x3d0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    new-instance v3, Lpp2;

    const/4 v7, 0x1

    move-object/from16 v26, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    new-instance v3, Les5;

    invoke-direct {v3, v14}, Les5;-><init>(B)V

    move-object/from16 v4, v26

    const/4 v6, 0x5

    invoke-direct {v0, v4, v2, v3, v6}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    :goto_3
    new-instance v14, Lmt;

    new-instance v2, Lpp2;

    sget-object v4, Ldx6;->OSRM:Ldx6;

    sget-object v3, Ld18;->CAR:Ld18;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    move-object/from16 v16, v4

    new-instance v3, Lpp2;

    sget-object v4, Ldx6;->VALHALLA:Ldx6;

    const/16 v11, 0x3f0

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    invoke-direct {v14, v1, v2}, Lmt;-><init>(Lpp2;Lpp2;)V

    const/4 v1, 0x0

    invoke-direct {v15, v0, v14, v12, v1}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    new-instance v2, Lpp2;

    move-object/from16 v4, v16

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    move-object v0, v2

    const/4 v11, 0x4

    move-object/from16 v2, p1

    if-eq v2, v13, :cond_6

    move-object v2, v0

    move v13, v1

    :goto_4
    move-object/from16 v0, p5

    goto :goto_5

    :cond_6
    new-instance v12, Lmt;

    move/from16 v25, v1

    new-instance v1, Lpp2;

    sget-object v3, Ldx6;->GNAV:Ldx6;

    sget-object v2, Ld18;->BICYCLE:Ld18;

    sget-object v4, Ld18;->FOOT:Ld18;

    filled-new-array {v2, v4}, [Ld18;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v2, Lzw6;->a:Lzw6;

    invoke-static/range {p3 .. p3}, Lzw6;->a(Lnt1;)Lu71;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x3a0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v13, v25

    invoke-direct/range {v1 .. v10}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    new-instance v2, Lp6;

    invoke-direct {v2, v11}, Lp6;-><init>(B)V

    invoke-direct {v12, v1, v0, v2, v13}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    move-object v2, v12

    goto :goto_4

    :goto_5
    invoke-direct {v0, v15, v2}, Lmt;-><init>(Lmt;Liv6;)V

    new-instance v12, Lrl0;

    new-instance v1, Lpp2;

    sget-object v3, Ldx6;->GNAV:Ldx6;

    sget-object v2, Lzw6;->a:Lzw6;

    invoke-static/range {p3 .. p3}, Lzw6;->a(Lnt1;)Lu71;

    move-result-object v7

    const/16 v10, 0xb0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v10}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    move-object v3, v2

    move-object v5, v4

    new-instance v2, Lf67;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v5, v4}, Lf67;-><init>(Ljava/lang/String;Lnt1;B)V

    invoke-direct {v12, v0, v1, v2}, Lrl0;-><init>(Lmt;Lpp2;Lf67;)V

    new-instance v0, Lmt;

    new-instance v1, Ls8;

    const/16 v2, 0x13

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v21, Lkv6;

    new-instance v2, Lzj3;

    invoke-direct {v2, v3, v5}, Lzj3;-><init>(Ljava/lang/String;Lnt1;)V

    const-class v24, Lzj3;

    const-string v25, "detour"

    const-string v26, "detour(Lcom/gnavigation/mobile/integration/routing/GeoPoint;Ljava/lang/Double;Lcom/gnavigation/mobile/integration/routing/GeoPoint;Lcom/gnavigation/mobile/integration/routing/TravelProfile;Ljava/util/Set;Ljava/util/List;)Lcom/gnavigation/mobile/integration/routing/OpenRoute;"

    const/16 v27, 0x0

    const/16 v22, 0x6

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v27}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v21

    const/4 v6, 0x1

    invoke-direct {v0, v12, v1, v2, v6}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    sget-object v1, Lo93;->f:Lm93;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v7, "community-signs-v1-approved-20261030"

    invoke-direct {v1, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lo93;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v2, Ljava/lang/Thread;

    new-instance v7, Lab;

    const/16 v8, 0x10

    invoke-direct {v7, v1, v8}, Lab;-><init>(Ljava/lang/Object;B)V

    const-string v1, "old-sign-cells"

    invoke-direct {v2, v7, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :goto_6
    new-instance v1, Lrl0;

    new-instance v2, Lo93;

    invoke-direct {v2, v3, v5}, Lo93;-><init>(Ljava/lang/String;Lnt1;)V

    new-instance v20, Llp5;

    sget-object v7, Lol0;->w:Lsp8;

    invoke-virtual {v7, v4}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v22

    const-class v23, Lol0;

    const-string v24, "conflicts"

    const-string v25, "conflicts(I)V"

    const/16 v26, 0x0

    const/16 v27, 0x7

    const/16 v21, 0x1

    invoke-direct/range {v20 .. v27}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v7, v20

    invoke-direct {v1, v0, v2, v7}, Lrl0;-><init>(Liv6;Lo93;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lpd8;

    new-instance v2, Lj67;

    new-instance v7, Lsf7;

    new-instance v8, Lf67;

    const/16 v9, 0xe

    invoke-direct {v8, v3, v5, v9}, Lf67;-><init>(Ljava/lang/String;Lnt1;B)V

    invoke-direct {v7, v8}, Lsf7;-><init>(Lf67;)V

    invoke-direct {v2, v1, v7, v6}, Lj67;-><init>(Liv6;Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Lpd8;-><init>(Lj67;)V

    new-instance v1, Lmt;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lel5;->v:Ld51;

    invoke-virtual {v3, v2}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v5

    sget-object v6, Lmz0;->k:Lic8;

    if-nez v6, :cond_9

    monitor-enter v3

    :try_start_0
    sget-object v6, Lmz0;->k:Lic8;

    if-nez v6, :cond_8

    new-instance v6, Lic8;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v8, "offline-routing"

    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v6, v7, v13}, Lic8;-><init>(Ljava/io/File;B)V

    sput-object v6, Lmz0;->k:Lic8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_7
    monitor-exit v3

    goto :goto_9

    :goto_8
    monitor-exit v3

    throw v0

    :cond_9
    :goto_9
    new-instance v2, Lbn5;

    new-instance v3, Lds5;

    invoke-direct {v3, v5, v11}, Lds5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3, v6}, Lbn5;-><init>(Lds5;Lic8;)V

    new-instance v3, Lux;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v5}, Lux;-><init>(Landroid/content/Context;B)V

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v3, v4}, Lmt;-><init>(Liv6;Ljava/lang/Object;Liu1;B)V

    new-instance v0, Lj67;

    move-object/from16 v2, p4

    invoke-direct {v0, v1, v2, v13}, Lj67;-><init>(Liv6;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final j(Laz5;)F
    .locals 4

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object v0

    iget-object v0, v0, Lsy5;->e:Ltv5;

    sget-object v1, Ltv5;->Horizontal:Ltv5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laz5;->r()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Laz5;->r()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final k(Loz4;Lm8;Ltv5;Lbu1;)Loz4;
    .locals 1

    new-instance v0, Lib1;

    invoke-direct {v0, p1, p3, p2}, Lib1;-><init>(Lm8;Lbu1;Ltv5;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ly23;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ly23;->L()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ly23;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v3, Lkj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    check-cast v3, Lkj6;

    iget v4, v3, Lkj6;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lkj6;->a:I

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    instance-of v2, v1, Ltx3;

    if-eqz v2, :cond_3

    instance-of v2, v1, Lvx3;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {p0, v1}, Lw38;->l0(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj6;

    iget v2, v2, Lkj6;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lw38;->q(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lsp9;)[B
    .locals 8

    iget-object v0, p0, Lsp9;->g:[B

    iget v1, p0, Lsp9;->f:I

    iget v2, p0, Lsp9;->e:I

    iget v3, p0, Lsp9;->d:I

    iget v4, p0, Lsp9;->a:I

    const/4 v5, 0x0

    if-ltz v4, :cond_4

    const/16 v6, 0xc

    if-ge v4, v6, :cond_4

    if-ltz v3, :cond_3

    const/16 v6, 0x100

    if-ge v3, v6, :cond_3

    if-ltz v2, :cond_3

    if-ge v2, v6, :cond_3

    if-ltz v1, :cond_3

    if-ge v1, v6, :cond_3

    array-length v6, v0

    const/high16 v7, 0x10000

    if-gt v6, v7, :cond_2

    iget-boolean v5, p0, Lsp9;->b:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/16 v5, 0x4000

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    iget-boolean p0, p0, Lsp9;->c:Z

    if-eqz p0, :cond_1

    const v6, 0x8000

    :cond_1
    or-int p0, v4, v6

    array-length v4, v0

    add-int/lit8 v5, v4, 0x3

    add-int/lit8 v4, v4, 0xb

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Lmz0;->j:[B

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    int-to-short p0, p0

    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p0

    int-to-short v4, v5

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p0

    int-to-byte v3, v3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    int-to-byte v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/16 v0, -0x11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "XIAOMI_SPP_PAYLOAD_TOO_LARGE"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string p0, "XIAOMI_SPP_HEADER_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string p0, "XIAOMI_SPP_CHANNEL_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public static n([B)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static final p(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lsu0;)Lcg;
    .locals 1

    sget-object v0, Lt14;->h:Lt14;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p0

    check-cast p0, Lcg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lqv;

    invoke-direct {v0, p1}, Lqv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static v(Loz4;FFLo77;I)Loz4;
    .locals 15

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p1

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    sget-wide v7, La08;->b:J

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    sget-object v0, Lmm4;->q:Ly73;

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    sget-wide v11, Ll23;->a:J

    new-instance v3, Li23;

    const/high16 v4, 0x3f800000

    const/4 v10, 0x0

    move-wide v13, v11

    invoke-direct/range {v3 .. v14}, Li23;-><init>(FFFJLo77;ZJJ)V

    invoke-interface {p0, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static w(Loz4;FFLo77;I)Loz4;
    .locals 12

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/high16 p1, 0x3f800000

    :cond_0
    move v1, p1

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move v3, p1

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    sget-wide v4, La08;->b:J

    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_2

    sget-object p1, Lmm4;->q:Ly73;

    move-object v6, p1

    goto :goto_1

    :cond_2
    move-object v6, p3

    :goto_1
    and-int/lit16 p1, v0, 0x1000

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    goto :goto_2

    :goto_3
    sget-wide v8, Ll23;->a:J

    new-instance v0, Li23;

    const/4 v2, 0x0

    move-wide v10, v8

    invoke-direct/range {v0 .. v11}, Li23;-><init>(FFFJLo77;ZJJ)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "vi"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lm68;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p4

    :cond_1
    const-string/jumbo p4, "zh"

    invoke-static {p0, p4, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_2

    return-object p3

    :cond_2
    invoke-static {p1, p0}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object p2

    :cond_3
    return-object p0
.end method

.method public static final y(Lfs7;)Lae3;
    .locals 4

    iget-object v0, p0, Lfs7;->B0:Ljava/lang/String;

    invoke-static {v0}, Les7;->l1(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfs7;->C0:Ljava/lang/String;

    invoke-static {v1}, Les7;->l1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-boolean p0, p0, Lfs7;->d:Z

    if-eqz p0, :cond_1

    const-string p0, "NOT_CHECKED"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    if-eqz v1, :cond_2

    sget-object p0, Lae3;->CONNECTED:Lae3;

    return-object p0

    :cond_2
    if-eqz v2, :cond_3

    sget-object p0, Lae3;->READY:Lae3;

    return-object p0

    :cond_3
    sget-object p0, Lae3;->NOT_CONNECTED:Lae3;

    return-object p0
.end method

.method public static final z(Laz5;F)Z
    .locals 1

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laz5;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmz0;->j(Laz5;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    return p1
.end method


# virtual methods
.method public q(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmz0;->r()Lfd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfd;->g(I)Lso3;

    move-result-object p0

    iget v0, p0, Lso3;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lso3;->c:Ll64;

    invoke-interface {p0}, Ll64;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract r()Lfd;
.end method

.method public s(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmz0;->r()Lfd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfd;->g(I)Lso3;

    move-result-object p0

    iget v0, p0, Lso3;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lso3;->c:Ll64;

    invoke-interface {p0}, Ll64;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ly11;

    invoke-direct {p0, p1}, Ly11;-><init>(I)V

    return-object p0
.end method
