.class public final Lj67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic a:B

.field public final b:Liv6;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liv6;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lj67;->a:B

    iput-object p1, p0, Lj67;->b:Liv6;

    iput-object p2, p0, Lj67;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v9, p7

    iget-byte v0, v1, Lj67;->a:B

    iget-object v2, v1, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v10, v2

    check-cast v10, Lrl0;

    new-instance v2, Llt;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v9, v3}, Llt;-><init>(Lhj6;Lkotlin/jvm/functions/Function1;B)V

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lrl0;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v0, Lhj6;->a:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfu5;

    if-eqz v10, :cond_1

    iget-object v0, v10, Lfu5;->l:Lvw6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    const v28, 0x7ff7ff

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v10 .. v28}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v10

    :goto_0
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v13, p3

    invoke-virtual {v1, v2, v13}, Lj67;->j(Ljava/util/List;Ld18;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    move-object/from16 v13, p3

    :try_start_0
    check-cast v2, Lmt;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object v5, v13

    invoke-virtual/range {v2 .. v9}, Lmt;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ldz6;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ldz6;-><init>(B)V

    invoke-static {v2, v0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v2

    invoke-interface {v2}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfk4;->I(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lj67;->c:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_3
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;
    .locals 9

    iget-byte v0, p0, Lj67;->a:B

    iget-object v1, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lrl0;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lrl0;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p1

    move-object v3, v5

    invoke-virtual {p0, p1, v3}, Lj67;->j(Ljava/util/List;Ld18;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    :try_start_0
    move-object v0, p1

    check-cast v0, Lmt;

    invoke-virtual/range {v0 .. v6}, Lmt;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ldz6;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Ldz6;-><init>(B)V

    invoke-static {p2, p1}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p2

    invoke-interface {p2}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lfk4;->I(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj67;->c:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 2

    iget-byte v0, p0, Lj67;->a:B

    iget-object v1, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lrl0;

    invoke-virtual {v1, p1, p2, p3, p4}, Lrl0;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lj67;->j(Ljava/util/List;Ld18;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_0    # 0x0
    :try_start_0
    check-cast v1, Lmt;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmt;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    new-instance p2, Ldz6;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Ldz6;-><init>(B)V

    invoke-static {p2, p1}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p2

    invoke-interface {p2}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lfk4;->I(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj67;->c:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Lfu5;Ld18;)Lfu5;
    .locals 1

    iget-byte v0, p0, Lj67;->a:B

    iget-object p0, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrl0;

    iget-object p0, p0, Lrl0;->b:Liv6;

    invoke-interface {p0, p1, p2}, Liv6;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lmt;

    invoke-virtual {p0, p1, p2}, Lmt;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget-byte v0, p0, Lj67;->a:B

    iget-object p0, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrl0;

    iget-object p0, p0, Lrl0;->b:Liv6;

    invoke-interface {p0}, Liv6;->e()Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->b:Liv6;

    check-cast p0, Lpd8;

    invoke-virtual {p0}, Lpd8;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    iget-byte v0, p0, Lj67;->a:B

    iget-object p0, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrl0;

    iget-object p0, p0, Lrl0;->b:Liv6;

    invoke-interface {p0}, Liv6;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->b:Liv6;

    check-cast p0, Lpd8;

    invoke-virtual {p0}, Lpd8;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-byte v0, p0, Lj67;->a:B

    iget-object p0, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrl0;

    iget-object p0, p0, Lrl0;->b:Liv6;

    invoke-interface {p0}, Liv6;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->b:Liv6;

    check-cast p0, Lpd8;

    invoke-virtual {p0}, Lpd8;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 8

    iget-byte v0, p0, Lj67;->a:B

    iget-object v1, p0, Lj67;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lrl0;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lrl0;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    move-object v4, v6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lj67;->j(Ljava/util/List;Ld18;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_0    # 0x0
    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, p4

    move-object v7, p5

    :try_start_0
    move-object v0, v1

    check-cast v0, Lmt;

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lmt;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ldz6;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Ldz6;-><init>(B)V

    invoke-static {p2, p1}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p2

    invoke-interface {p2}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lfk4;->I(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj67;->c:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-byte v3, v1, Lj67;->a:B

    iget-object v4, v1, Lj67;->b:Liv6;

    packed-switch v3, :pswitch_data_0

    check-cast v4, Lrl0;

    const/16 v22, 0x0

    const v23, 0x7ff7ff

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v23}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v2}, Lrl0;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lj67;->j(Ljava/util/List;Ld18;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu5;

    return-object v0

    :pswitch_0    # 0x0
    :try_start_0
    check-cast v4, Lmt;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5, v0, v2}, Lmt;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ldz6;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ldz6;-><init>(B)V

    invoke-static {v2, v0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v2

    invoke-interface {v2}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfk4;->I(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lj67;->c:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public j(Ljava/util/List;Ld18;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x23c34600

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfu5;

    iget-object v4, p0, Lj67;->c:Ljava/lang/Object;

    check-cast v4, Lsf7;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    long-to-int v5, v5

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v4, v3, p2, v5}, Lsf7;->a(Lfu5;Ld18;I)Lfu5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
