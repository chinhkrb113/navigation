.class public final Lq86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf74;


# instance fields
.field public final a:I

.field public final b:Lcf4;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lxr0;

.field public e:Lbl7;

.field public f:Ln34;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lp86;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:La81;


# direct methods
.method public constructor <init>(La81;ILcf4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq86;->r:La81;

    iput p2, p0, Lq86;->a:I

    iput-object p3, p0, Lq86;->b:Lcf4;

    iput-object p4, p0, Lq86;->c:Lkotlin/jvm/functions/Function1;

    sget p1, Lm05;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Lm05;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lq86;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq86;->m:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lq86;->f:Ln34;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-byte v2, v0, Ln34;->a:B

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Ln34;->b()Lg34;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lg34;->f:Lq16;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v0, Ln34;->b:Lo34;

    iget-object v0, v0, Ln34;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lo34;->g(Ljava/lang/Object;)V

    :cond_1
    :pswitch_0    # 0x0
    iput-object v1, p0, Lq86;->f:Ln34;

    iget-object v0, p0, Lq86;->e:Lbl7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbl7;->a()V

    :cond_2
    iput-object v1, p0, Lq86;->e:Lbl7;

    iput-object v1, p0, Lq86;->l:Lp86;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Lue;)Z
    .locals 2

    iget-object v0, p0, Lq86;->r:La81;

    iget-boolean v0, v0, La81;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lq86;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lq86;->d(Lue;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lq86;->d(Lue;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1}, La63;->p(JLjava/lang/String;)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lq86;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq86;->h:Z

    invoke-virtual {p0}, Lq86;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lue;)Z
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lq86;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, La63;->p(JLjava/lang/String;)V

    iget-object v5, v0, Lq86;->r:La81;

    iget-object v5, v5, La81;->b:Ljava/lang/Object;

    check-cast v5, Lr64;

    iget-object v5, v5, Lr64;->b:Law2;

    invoke-virtual {v5}, Law2;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls64;

    iget-boolean v6, v0, Lq86;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_24

    invoke-interface {v5}, Ls64;->a()I

    move-result v6

    if-ltz v1, :cond_24

    if-ge v1, v6, :cond_24

    invoke-interface {v5, v1}, Ls64;->c(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lq86;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Lq86;->b()V

    return v7

    :cond_0
    invoke-interface {v5, v1}, Ls64;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lq86;->b:Lcf4;

    iget-object v8, v5, Lcf4;->d:Ljava/lang/Object;

    check-cast v8, Lmq;

    iget-object v9, v5, Lcf4;->c:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_1

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v5, Lcf4;->b:Ljava/lang/Object;

    check-cast v8, Ly25;

    invoke-virtual {v8, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lmq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lmq;->e:I

    invoke-virtual {v8, v1, v9}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lmq;

    iput-object v1, v5, Lcf4;->c:Ljava/lang/Object;

    iput-object v8, v5, Lcf4;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lq86;->e()Z

    invoke-virtual/range {p1 .. p1}, Lue;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lq86;->n:J

    sget v5, Lm05;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-wide v15, Lm05;->a:J

    sub-long/2addr v13, v15

    iput-wide v13, v0, Lq86;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lq86;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v11, v12, v5}, La63;->p(JLjava/lang/String;)V

    invoke-virtual {v0}, Lq86;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v11, v0, Lq86;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Lmq;->a:J

    iget-wide v9, v8, Lmq;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, Lq86;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lq86;->f(Ljava/lang/Object;Ljava/lang/Object;Lmq;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lq86;->e()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    const/16 v17, 0x1

    goto/16 :goto_e

    :cond_5
    move-wide v15, v13

    :cond_6
    iget-object v1, v0, Lq86;->f:Ln34;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    iget-wide v9, v0, Lq86;->n:J

    iget-wide v11, v8, Lmq;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, Lq86;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lq86;->f:Ln34;

    if-eqz v1, :cond_8

    iget-byte v9, v1, Ln34;->a:B

    packed-switch v9, :pswitch_data_0

    iget-object v9, v1, Ln34;->b:Lo34;

    invoke-virtual {v1}, Ln34;->b()Lg34;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9, v10, v7}, Lo34;->a(Lg34;Z)V

    :cond_7
    iget-object v1, v1, Ln34;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lo34;->e(Ljava/lang/Object;)Lbl7;

    move-result-object v1

    goto :goto_2

    :pswitch_0    # 0x0
    iget-object v9, v1, Ln34;->b:Lo34;

    iget-object v1, v1, Ln34;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lo34;->e(Ljava/lang/Object;)Lbl7;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lq86;->e:Lbl7;

    iput-object v6, v0, Lq86;->f:Ln34;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq86;->i:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lq86;->h()V

    iget-wide v9, v0, Lq86;->o:J

    iget-wide v11, v8, Lmq;->c:J

    invoke-static {v9, v10, v11, v12}, Lmq;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Lmq;->c:J

    goto :goto_3

    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_3
    iget-boolean v1, v0, Lq86;->k:Z

    if-nez v1, :cond_c

    iget-wide v9, v0, Lq86;->n:J

    cmp-long v1, v9, v15

    if-lez v1, :cond_4

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lq86;->e:Lbl7;

    if-eqz v1, :cond_b

    new-instance v9, Lmj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ltr;

    const/4 v11, 0x5

    invoke-direct {v10, v9, v11}, Ltr;-><init>(Lmj6;B)V

    invoke-interface {v1, v10}, Lbl7;->c(Ltr;)V

    iget-object v1, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v9, Lp86;

    invoke-direct {v9, v0, v1}, Lp86;-><init>(Lq86;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    :goto_4
    move-object v9, v6

    goto :goto_5

    :cond_b
    const-string v1, "Should precompose before resolving nested prefetch states"

    invoke-static {v1}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    goto :goto_4

    :goto_5
    iput-object v9, v0, Lq86;->l:Lp86;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq86;->k:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_c
    :goto_6
    iget-object v1, v0, Lq86;->l:Lp86;

    if-eqz v1, :cond_17

    iget v9, v8, Lmq;->e:I

    iget-boolean v10, v0, Lq86;->m:Z

    iget-object v11, v1, Lp86;->b:[Ljava/util/List;

    iget v12, v1, Lp86;->c:I

    iget-object v13, v1, Lp86;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v12, v1, Lp86;->f:Lq86;

    iget-boolean v12, v12, Lq86;->h:Z

    if-eqz v12, :cond_e

    const-string v12, "Should not execute nested prefetch on canceled request"

    invoke-static {v12}, Lul3;->c(Ljava/lang/String;)V

    :cond_e
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_7
    if-ge v14, v12, :cond_f

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lg74;

    iput v9, v5, Lg74;->d:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_8
    :try_start_5
    iget v5, v1, Lp86;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_16

    iget v5, v1, Lp86;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_11

    invoke-virtual/range {p1 .. p1}, Lue;->a()J

    move-result-wide v19

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    cmp-long v5, v19, v15

    if-gtz v5, :cond_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_10
    :try_start_6
    iget v5, v1, Lp86;->c:I

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg74;

    iget-object v12, v9, Lg74;->a:Lkotlin/jvm/functions/Function1;

    new-instance v14, Le74;

    iget v6, v9, Lg74;->d:I

    invoke-direct {v14, v9, v6}, Le74;-><init>(Lg74;I)V

    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v14, Le74;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v9, Lg74;->f:I

    aput-object v6, v11, v5

    :cond_11
    iget v5, v1, Lp86;->c:I

    aget-object v5, v11, v5

    :goto_9
    iget v6, v1, Lp86;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_15

    iget v6, v1, Lp86;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq86;

    if-eqz v10, :cond_13

    if-eqz v6, :cond_12

    move-object v9, v6

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_13

    const/4 v12, 0x1

    iput-boolean v12, v9, Lq86;->m:Z

    goto :goto_b

    :cond_13
    const/4 v12, 0x1

    :goto_b
    iput-boolean v12, v1, Lp86;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lq86;->c(Lue;)Z

    move-result v6

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v6, :cond_14

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v12

    :cond_14
    :try_start_7
    iget v6, v1, Lp86;->d:I

    add-int/2addr v6, v12

    iput v6, v1, Lp86;->d:I

    goto :goto_9

    :cond_15
    move-object/from16 v9, p1

    iput v7, v1, Lp86;->d:I

    iget v5, v1, Lp86;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lp86;->c:I

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v6, 0x0

    goto :goto_8

    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_17
    :goto_c
    iget-object v1, v0, Lq86;->l:Lp86;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lp86;->e:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_18

    invoke-virtual {v0}, Lq86;->h()V

    invoke-static {v2, v3, v4}, La63;->p(JLjava/lang/String;)V

    iget-object v1, v0, Lq86;->l:Lp86;

    if-eqz v1, :cond_18

    iput-boolean v7, v1, Lp86;->e:Z

    :cond_18
    iget-object v1, v0, Lq86;->d:Lxr0;

    iget-boolean v2, v0, Lq86;->g:Z

    if-nez v2, :cond_1d

    if-eqz v1, :cond_1d

    iget-wide v2, v0, Lq86;->n:J

    iget-wide v4, v8, Lmq;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lq86;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    iget-wide v1, v1, Lxr0;->a:J

    iget-boolean v3, v0, Lq86;->h:Z

    if-eqz v3, :cond_19

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lul3;->a(Ljava/lang/String;)V

    :cond_19
    iget-boolean v3, v0, Lq86;->g:Z

    if-eqz v3, :cond_1a

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lul3;->a(Ljava/lang/String;)V

    :cond_1a
    const/4 v12, 0x1

    iput-boolean v12, v0, Lq86;->g:Z

    iget-object v3, v0, Lq86;->e:Lbl7;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lbl7;->b()I

    move-result v4

    move v5, v7

    :goto_d
    if-ge v5, v4, :cond_1c

    invoke-interface {v3, v5, v1, v2}, Lbl7;->e(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    const-string v1, "performComposition() must be called before performMeasure()"

    invoke-static {v1}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lq86;->h()V

    iget-wide v1, v0, Lq86;->o:J

    iget-wide v3, v8, Lmq;->d:J

    invoke-static {v1, v2, v3, v4}, Lmq;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, Lmq;->d:J

    iget-object v1, v0, Lq86;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_e
    return v17

    :cond_1d
    :goto_f
    iget-object v1, v0, Lq86;->l:Lp86;

    iget-boolean v2, v0, Lq86;->g:Z

    if-eqz v2, :cond_23

    iget-boolean v0, v0, Lq86;->k:Z

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    iget-object v0, v1, Lp86;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v7

    :goto_10
    if-ge v3, v1, :cond_1e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg74;

    iget v5, v5, Lg74;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1e
    if-ne v4, v2, :cond_1f

    move v4, v7

    :cond_1f
    iget v1, v8, Lmq;->e:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_20

    move v1, v4

    goto :goto_11

    :cond_20
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_11
    iput v1, v8, Lmq;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v7

    :goto_12
    if-ge v3, v1, :cond_21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg74;

    iget v6, v6, Lg74;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_21
    if-ne v5, v2, :cond_22

    move v5, v7

    :cond_22
    if-ge v5, v4, :cond_23

    move-wide v0, v15

    iput-wide v0, v8, Lmq;->d:J

    :cond_23
    return v7

    :cond_24
    invoke-virtual {v0}, Lq86;->b()V

    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lq86;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lq86;->f:Ln34;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln34;->c()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lmq;)V
    .locals 8

    iget-object v0, p0, Lq86;->f:Ln34;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lq86;->r:La81;

    iget-object v3, v0, La81;->b:Ljava/lang/Object;

    check-cast v3, Lr64;

    iget v4, p0, Lq86;->a:I

    invoke-virtual {v3, v4, p1, p2}, Lr64;->a(ILjava/lang/Object;Ljava/lang/Object;)Lbu1;

    move-result-object p2

    iget-object v0, v0, La81;->c:Ljava/lang/Object;

    check-cast v0, Ldl7;

    invoke-virtual {v0}, Ldl7;->a()Lo34;

    move-result-object v0

    iget-object v3, v0, Lo34;->a:La34;

    invoke-virtual {v3}, La34;->H()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p2, Ln34;

    invoke-direct {p2, v0, p1, v1}, Ln34;-><init>(Lo34;Ljava/lang/Object;B)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, p2, v2}, Lo34;->k(Ljava/lang/Object;Lbu1;Z)V

    new-instance p2, Ln34;

    invoke-direct {p2, v0, p1, v2}, Ln34;-><init>(Lo34;Ljava/lang/Object;B)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lq86;->f:Ln34;

    iput-object p1, p0, Lq86;->j:Ljava/lang/Object;

    :cond_1
    iput-boolean v1, p0, Lq86;->q:Z

    :cond_2
    :goto_2
    :pswitch_0    # 0x0
    invoke-virtual {v0}, Ln34;->c()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lq86;->q:Z

    if-nez p1, :cond_5

    new-instance p1, Lnn0;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p3, p2}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-byte p2, v0, Ln34;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-virtual {v0}, Ln34;->b()Lg34;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v4, p2, Lg34;->f:Lq16;

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lq16;->c()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, Ln34;->b:Lo34;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_4
    invoke-static {v6}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v7

    :try_start_0
    iget-object v5, v5, Lo34;->a:La34;

    iput-boolean v2, v5, La34;->A:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, p1}, Lq16;->e(Lu97;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v1, v5, La34;->A:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v7, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {v6, v7, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Lq86;->h()V

    iget-boolean p1, p0, Lq86;->q:Z

    iget-wide v0, p0, Lq86;->o:J

    if-eqz p1, :cond_6

    iget-wide p0, p3, Lmq;->b:J

    invoke-static {v0, v1, p0, p1}, Lmq;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lmq;->b:J

    return-void

    :cond_6
    iget-wide p0, p3, Lmq;->a:J

    invoke-static {v0, v1, p0, p1}, Lmq;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lmq;->a:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lq86;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 16

    move-object/from16 v0, p0

    sget v1, Lm05;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, Lm05;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lq86;->p:J

    sget-object v5, Lxc1;->NANOSECONDS:Lxc1;

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x0

    if-nez v8, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget-object v3, Lsc1;->b:Lg51;

    goto/16 :goto_3

    :cond_0
    cmp-long v3, v3, v12

    if-gez v3, :cond_1

    sget-wide v3, Lsc1;->d:J

    goto :goto_0

    :cond_1
    sget-wide v3, Lsc1;->c:J

    :goto_0
    invoke-static {v3, v4}, Lsc1;->g(J)J

    move-result-wide v12

    goto :goto_3

    :cond_2
    sub-long v8, v1, v6

    or-long/2addr v8, v6

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    cmp-long v3, v1, v12

    if-gez v3, :cond_3

    sget-wide v3, Lsc1;->d:J

    :goto_1
    move-wide v12, v3

    goto :goto_3

    :cond_3
    sget-wide v3, Lsc1;->c:J

    goto :goto_1

    :cond_4
    sub-long v8, v1, v3

    xor-long v14, v8, v1

    xor-long v10, v8, v3

    not-long v10, v10

    and-long/2addr v10, v14

    cmp-long v10, v10, v12

    if-gez v10, :cond_7

    sget-object v10, Lxc1;->MILLISECONDS:Lxc1;

    invoke-virtual {v5, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-gez v11, :cond_5

    invoke-virtual {v5}, Lxc1;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v8

    invoke-virtual {v10}, Lxc1;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v9

    invoke-virtual {v8, v6, v7, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    div-long v8, v1, v6

    div-long v11, v3, v6

    sub-long/2addr v8, v11

    rem-long v11, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v11, v3

    sget-object v3, Lsc1;->b:Lg51;

    invoke-static {v8, v9, v10}, Lck4;->V(JLxc1;)J

    move-result-wide v3

    invoke-static {v11, v12, v5}, Lck4;->V(JLxc1;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lsc1;->e(JJ)J

    move-result-wide v12

    goto :goto_3

    :cond_5
    cmp-long v3, v8, v12

    if-gez v3, :cond_6

    sget-wide v3, Lsc1;->d:J

    goto :goto_2

    :cond_6
    sget-wide v3, Lsc1;->c:J

    :goto_2
    invoke-static {v3, v4}, Lsc1;->g(J)J

    move-result-wide v12

    goto :goto_3

    :cond_7
    invoke-static {v8, v9, v5}, Lck4;->V(JLxc1;)J

    move-result-wide v12

    :goto_3
    const/4 v3, 0x1

    shr-long v4, v12, v3

    sget-object v6, Lsc1;->b:Lg51;

    long-to-int v6, v12

    and-int/2addr v3, v6

    if-nez v3, :cond_8

    move-wide v10, v4

    goto :goto_4

    :cond_8
    const-wide v6, 0x8637bd05af6L

    cmp-long v3, v4, v6

    if-lez v3, :cond_9

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_4

    :cond_9
    const-wide v6, -0x8637bd05af6L

    cmp-long v3, v4, v6

    if-gez v3, :cond_a

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_4

    :cond_a
    const-wide/32 v6, 0xf4240

    mul-long v10, v4, v6

    :goto_4
    iput-wide v10, v0, Lq86;->o:J

    iget-wide v3, v0, Lq86;->n:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, Lq86;->n:J

    iput-wide v1, v0, Lq86;->p:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v3, v4, v0}, La63;->p(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq86;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq86;->d:Lxr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq86;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq86;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lq86;->h:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
