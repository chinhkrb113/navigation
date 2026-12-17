.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p10, p0, Lyl0;->a:B

    iput-object p1, p0, Lyl0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyl0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyl0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyl0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lyl0;->b:Ljava/lang/Object;

    iput-object p6, p0, Lyl0;->c:Ljava/lang/Object;

    iput-object p7, p0, Lyl0;->d:Ljava/lang/Object;

    iput-object p8, p0, Lyl0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lyl0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;[FLf35;Lkh7;Lkh7;Lf35;Lkh7;Lc06;Lf35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyl0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyl0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lyl0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lyl0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lyl0;->c:Ljava/lang/Object;

    iput-object p7, p0, Lyl0;->r:Ljava/lang/Object;

    iput-object p8, p0, Lyl0;->s:Ljava/lang/Object;

    iput-object p9, p0, Lyl0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyl0;->a:B

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lz98;->a:Lz98;

    iget-object v4, v0, Lyl0;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lwi6;

    iget-object v4, v0, Lyl0;->f:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lz25;

    iget-object v4, v0, Lyl0;->g:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lz25;

    iget-object v4, v0, Lyl0;->h:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lyl0;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lyl0;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lz25;

    iget-object v4, v0, Lyl0;->d:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, Lyl0;->r:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lz25;

    iget-object v0, v0, Lyl0;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v4, Lwi6;->z:Lnh7;

    iget-object v4, v5, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, Lwi6;->z()Z

    move-result v15

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    monitor-exit v4

    const/4 v4, 0x1

    if-eqz v15, :cond_2

    const-string v15, "Recomposer:animation"

    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v15, v5, Lwi6;->a:Lcg;

    iget-object v15, v15, Lcg;->c:Ljava/lang/Object;

    check-cast v15, Le6;

    new-instance v2, Lfc;

    invoke-direct {v2, v4, v13, v14}, Lfc;-><init>(BJ)V

    invoke-virtual {v15, v2}, Le6;->u(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v13, Lyc7;->j:Lgt2;

    iget-object v13, v13, Ld35;->h:Lz25;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lz25;->h()Z

    move-result v13

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v13, v4, :cond_0

    move v13, v4

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v13, :cond_1

    invoke-static {}, Lyc7;->c()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_1
    const-string v2, "Recomposer:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v5}, Lwi6;->K()Z

    iget-object v2, v5, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    iget-object v13, v5, Lwi6;->i:Lh35;

    iget-object v14, v13, Lh35;->a:[Ljava/lang/Object;

    iget v13, v13, Lh35;->c:I

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_3

    aget-object v16, v14, v15

    move-object/from16 v3, v16

    check-cast v3, Lnq0;

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_26

    :cond_3
    iget-object v3, v5, Lwi6;->i:Lh35;

    invoke-virtual {v3}, Lh35;->h()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v2

    invoke-virtual {v11}, Lz25;->b()V

    invoke-virtual {v12}, Lz25;->b()V

    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move-object/from16 v23, v1

    goto/16 :goto_19

    :cond_5
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    instance-of v2, v0, Ld35;

    if-eqz v2, :cond_6

    new-instance v17, Ls08;

    move-object/from16 v18, v0

    check-cast v18, Ld35;

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Ls08;-><init>(Ld35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_4

    :cond_6
    new-instance v2, Lt08;

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13, v4, v3}, Lt08;-><init>(Lsc7;Lkotlin/jvm/functions/Function1;ZZ)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    move-object/from16 v17, v2

    :goto_4
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Lsc7;->j()Lsc7;

    move-result-object v2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v0, :cond_9

    :try_start_a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_7

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnq0;

    invoke-virtual {v10, v4}, Lz25;->a(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnq0;

    invoke-virtual {v4}, Lnq0;->d()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    :try_start_b
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto/16 :goto_17

    :goto_7
    :try_start_c
    invoke-virtual {v5, v0, v13}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    invoke-static/range {v5 .. v12}, Lvi6;->l(Lwi6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lz25;Lz25;Lz25;Lz25;)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual/range {v17 .. v17}, Lsc7;->c()V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v23, v1

    goto/16 :goto_25

    :catchall_5
    move-exception v0

    goto/16 :goto_18

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-interface {v8}, Ljava/util/List;->clear()V

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {v9}, Lz25;->h()Z

    move-result v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v15, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L

    const-wide/16 p0, 0x80

    if-eqz v0, :cond_f

    :try_start_11
    invoke-virtual {v10, v9}, Lz25;->j(Lz25;)V

    iget-object v0, v9, Lz25;->b:[Ljava/lang/Object;

    iget-object v4, v9, Lz25;->a:[J

    const-wide/16 v20, 0xff

    array-length v13, v4

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_d

    move-object/from16 v22, v4

    const/4 v14, 0x0

    :goto_9
    const/16 v16, 0x8

    aget-wide v3, v22, v14

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    not-long v0, v3

    shl-long/2addr v0, v15

    and-long/2addr v0, v3

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_c

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    move-wide/from16 v25, v3

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_b

    and-long v27, v25, v20

    cmp-long v1, v27, p0

    if-gez v1, :cond_a

    shl-int/lit8 v1, v14, 0x3

    add-int/2addr v1, v3

    :try_start_12
    aget-object v1, v24, v1

    check-cast v1, Lnq0;

    invoke-virtual {v1}, Lnq0;->f()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    :goto_b
    const/4 v13, 0x0

    goto :goto_d

    :cond_a
    :goto_c
    shr-long v25, v25, v16

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    move/from16 v1, v16

    if-ne v0, v1, :cond_e

    :cond_c
    if-eq v14, v13, :cond_e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_b

    :cond_d
    move-object/from16 v23, v1

    :cond_e
    :try_start_13
    invoke-virtual {v9}, Lz25;->b()V

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_f

    :goto_d
    :try_start_14
    invoke-virtual {v5, v0, v13}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    invoke-static/range {v5 .. v12}, Lvi6;->l(Lwi6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lz25;Lz25;Lz25;Lz25;)V

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v9}, Lz25;->b()V

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_e
    :try_start_17
    invoke-virtual/range {v17 .. v17}, Lsc7;->c()V

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    goto/16 :goto_16

    :catchall_9
    move-exception v0

    :try_start_18
    invoke-virtual {v9}, Lz25;->b()V

    throw v0

    :cond_f
    move-object/from16 v23, v1

    const-wide/16 v20, 0xff

    :goto_f
    invoke-virtual {v10}, Lz25;->h()Z

    move-result v0

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-eqz v0, :cond_14

    :try_start_19
    iget-object v0, v10, Lz25;->b:[Ljava/lang/Object;

    iget-object v1, v10, Lz25;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_13

    const/4 v4, 0x0

    :goto_10
    aget-wide v13, v1, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    not-long v0, v13

    shl-long/2addr v0, v15

    and-long/2addr v0, v13

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_12

    sub-int v0, v4, v3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_11

    and-long v25, v13, v20

    cmp-long v25, v25, p0

    if-gez v25, :cond_10

    shl-int/lit8 v25, v4, 0x3

    add-int v25, v25, v1

    aget-object v25, v22, v25

    check-cast v25, Lnq0;

    invoke-virtual/range {v25 .. v25}, Lnq0;->g()V

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_10
    const/16 v15, 0x8

    goto :goto_12

    :catchall_a
    move-exception v0

    const/4 v13, 0x0

    goto :goto_14

    :goto_12
    shr-long/2addr v13, v15

    add-int/lit8 v1, v1, 0x1

    const/4 v15, 0x7

    goto :goto_11

    :cond_11
    const/16 v15, 0x8

    if-ne v0, v15, :cond_13

    goto :goto_13

    :cond_12
    const/16 v15, 0x8

    :goto_13
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v22

    move-object/from16 v1, v24

    const/4 v15, 0x7

    goto :goto_10

    :cond_13
    :try_start_1a
    invoke-virtual {v10}, Lz25;->b()V

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    goto :goto_15

    :goto_14
    :try_start_1b
    invoke-virtual {v5, v0, v13}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    invoke-static/range {v5 .. v12}, Lvi6;->l(Lwi6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lz25;Lz25;Lz25;Lz25;)V

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-virtual {v10}, Lz25;->b()V

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    goto :goto_e

    :catchall_b
    move-exception v0

    :try_start_1e
    invoke-virtual {v10}, Lz25;->b()V

    throw v0

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_14
    :goto_15
    :try_start_1f
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-virtual/range {v17 .. v17}, Lsc7;->c()V

    iget-object v1, v5, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :try_start_21
    invoke-virtual {v5}, Lwi6;->y()Le70;

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    monitor-exit v1

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    invoke-virtual {v0}, Lsc7;->m()V

    invoke-virtual {v12}, Lz25;->b()V

    invoke-virtual {v11}, Lz25;->b()V

    const/4 v13, 0x0

    iput-object v13, v5, Lwi6;->q:Ljava/util/LinkedHashSet;

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :goto_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_25

    :catchall_c
    move-exception v0

    :try_start_23
    monitor-exit v1

    throw v0

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :goto_17
    :try_start_24
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    throw v0

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :goto_18
    :try_start_25
    invoke-virtual/range {v17 .. v17}, Lsc7;->c()V

    throw v0

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :goto_19
    :try_start_26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v1, :cond_16

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnq0;

    invoke-virtual {v5, v2, v11}, Lwi6;->I(Lnq0;Lz25;)Lnq0;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_d
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_15
    :goto_1b
    invoke-virtual {v12, v2}, Lz25;->a(Ljava/lang/Object;)Z

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_16
    :try_start_27
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v11}, Lz25;->h()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v5, Lwi6;->i:Lh35;

    iget v1, v1, Lh35;->c:I

    if-eqz v1, :cond_1d

    :cond_17
    iget-object v1, v5, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    invoke-virtual {v5}, Lwi6;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v3, :cond_19

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnq0;

    invoke-virtual {v12, v14}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v14, v0}, Lnq0;->w(Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catchall_e
    move-exception v0

    goto/16 :goto_23

    :cond_18
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_19
    iget-object v2, v5, Lwi6;->i:Lh35;

    iget v3, v2, Lh35;->c:I

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1e
    iget-object v15, v2, Lh35;->a:[Ljava/lang/Object;

    if-ge v13, v3, :cond_1c

    :try_start_29
    aget-object v15, v15, v13

    check-cast v15, Lnq0;

    invoke-virtual {v12, v15}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_1a
    if-lez v14, :cond_1b

    iget-object v15, v2, Lh35;->a:[Ljava/lang/Object;

    sub-int v16, v13, v14

    aget-object v17, v15, v13

    aput-object v17, v15, v16

    :cond_1b
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_1c
    sub-int v13, v3, v14

    const/4 v14, 0x0

    invoke-static {v15, v13, v3, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v13, v2, Lh35;->c:I

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :try_start_2a
    monitor-exit v1

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    if-eqz v1, :cond_1f

    :try_start_2b
    invoke-static {v7, v5}, Lvi6;->m(Ljava/util/List;Lwi6;)V

    :goto_20
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v5, v7, v11}, Lwi6;->H(Ljava/util/List;Lz25;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lz25;->k(Ljava/lang/Object;)V

    goto :goto_21

    :cond_1e
    invoke-static {v7, v5}, Lvi6;->m(Ljava/util/List;Lwi6;)V

    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    goto :goto_20

    :catchall_f
    move-exception v0

    const/4 v13, 0x0

    goto :goto_22

    :cond_1f
    move-object/from16 v1, v23

    goto/16 :goto_3

    :goto_22
    :try_start_2c
    invoke-virtual {v5, v0, v13}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    invoke-static/range {v5 .. v12}, Lvi6;->l(Lwi6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lz25;Lz25;Lz25;Lz25;)V

    goto/16 :goto_16

    :goto_23
    monitor-exit v1

    throw v0

    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :goto_24
    :try_start_2d
    invoke-virtual {v5, v0, v13}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    invoke-static/range {v5 .. v12}, Lvi6;->l(Lwi6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lz25;Lz25;Lz25;Lz25;)V

    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :try_start_2e
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto/16 :goto_16

    :goto_25
    return-object v23

    :catchall_10
    move-exception v0

    invoke-interface {v6}, Ljava/util/List;->clear()V

    throw v0

    :goto_26
    monitor-exit v2

    throw v0

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_12
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0    # 0x1
    iget-object v1, v0, Lyl0;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lnt1;

    iget-object v1, v0, Lyl0;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, [F

    iget-object v1, v0, Lyl0;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lf35;

    iget-object v1, v0, Lyl0;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkh7;

    iget-object v1, v0, Lyl0;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkh7;

    iget-object v1, v0, Lyl0;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lf35;

    iget-object v1, v0, Lyl0;->r:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkh7;

    iget-object v1, v0, Lyl0;->s:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lc06;

    iget-object v0, v0, Lyl0;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Ln10;

    new-instance v4, Lqr2;

    const/high16 v1, 0x42c80000

    invoke-virtual {v0}, Ln10;->a()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0}, Ln10;->a()F

    move-result v1

    invoke-direct {v4, v2, v1}, Lqr2;-><init>(FF)V

    new-instance v2, Ltf0;

    invoke-direct/range {v2 .. v12}, Ltf0;-><init>(Lnt1;Lqr2;[FLf35;Lkh7;Lkh7;Lf35;Lkh7;Lc06;Lf35;)V

    invoke-virtual {v0, v2}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x0
    iget-object v1, v0, Lyl0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lyl0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lyl0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lyl0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lyl0;->b:Ljava/lang/Object;

    check-cast v5, Lf35;

    iget-object v6, v0, Lyl0;->c:Ljava/lang/Object;

    check-cast v6, Lf35;

    iget-object v7, v0, Lyl0;->d:Ljava/lang/Object;

    check-cast v7, Lf35;

    iget-object v8, v0, Lyl0;->r:Ljava/lang/Object;

    check-cast v8, Lf35;

    iget-object v0, v0, Lyl0;->s:Ljava/lang/Object;

    check-cast v0, Le06;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_20

    goto :goto_27

    :cond_20
    const/4 v13, 0x0

    invoke-interface {v5, v13}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v6, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v9}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Le06;->g(J)V

    goto :goto_28

    :cond_21
    :goto_27
    if-eqz v9, :cond_22

    const-string v0, ": "

    invoke-static {v2, v0, v3}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_22
    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_28
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
