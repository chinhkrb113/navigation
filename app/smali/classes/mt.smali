.class public final Lmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic a:B

.field public final b:Liv6;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liv6;Ljava/lang/Object;Liu1;B)V
    .locals 0

    .line 34
    iput-byte p4, p0, Lmt;->a:B

    iput-object p1, p0, Lmt;->b:Liv6;

    iput-object p2, p0, Lmt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmt;Liv6;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lmt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmt;->b:Liv6;

    iget-object p1, p1, Lmt;->b:Liv6;

    invoke-interface {p1}, Liv6;->g()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2}, Liv6;->g()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lmt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpp2;Lpp2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmt;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lmt;->b:Liv6;

    .line 31
    iput-object p2, p0, Lmt;->c:Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lpp2;->d:Ljava/util/Set;

    iget-object p2, p2, Lpp2;->d:Ljava/util/Set;

    .line 33
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lmt;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 14

    move-object/from16 v3, p3

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->b:Liv6;

    iget-object v9, p0, Lmt;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmt;->c:Ljava/lang/Object;

    const-string v10, "ROUTING_ALTERNATIVES_FAILED"

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Lmt;->m(Ld18;)Liv6;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpp2;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, v3}, Lmt;->l(Ld18;)Liv6;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpp2;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, v3}, Lmt;->k(Ld18;)Liv6;

    move-result-object v0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v7}, Liv6;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    move-object/from16 v3, p2

    move-object/from16 v7, p7

    move-object v4, v1

    move-object v0, v2

    move-object v1, v0

    check-cast v1, Lbn5;

    new-instance p0, Lhj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v9, Lux;

    invoke-virtual {v9}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, v3}, Lbn5;->j(Loq2;Loq2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lhj6;->a:Z

    if-nez p0, :cond_0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_0
    invoke-virtual/range {v1 .. v7}, Lbn5;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_0
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v8, v1

    :try_start_0
    move-object v0, v4

    check-cast v0, Lpd8;

    new-instance v1, Llt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v7, v2}, Llt;-><init>(Lhj6;Lkotlin/jvm/functions/Function1;B)V

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v7, v1

    move-object v1, p1

    :try_start_1
    invoke-virtual/range {v0 .. v7}, Lpd8;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v11

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v2, p2

    :goto_1
    invoke-static {v0}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v8, p1, v2}, Lbn5;->j(Loq2;Loq2;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Lux;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcp3;->S(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-boolean p0, p0, Lhj6;->a:Z

    if-nez p0, :cond_0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v3, v2

    move-object v1, v8

    move-object v2, p1

    goto :goto_0

    :goto_2
    return-object v11

    :cond_3
    throw v0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_3    # 0x1
    move-object/from16 v7, p7

    move-object v4, v1

    move-object v0, v4

    check-cast v0, Lrl0;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Lrl0;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmt;->j(Ljava/util/List;Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    move-object/from16 v8, p7

    move-object v0, v2

    move-object v12, v0

    check-cast v12, Liv6;

    new-instance v13, Lhj6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v0, p0, Lmt;->b:Liv6;

    new-instance v7, Llt;

    const/4 p0, 0x0

    invoke-direct {v7, v13, v8, p0}, Llt;-><init>(Lhj6;Lkotlin/jvm/functions/Function1;B)V

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    :try_start_3
    invoke-interface/range {v0 .. v7}, Liv6;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v11

    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_3

    :goto_4
    invoke-static {p0}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v12}, Liv6;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, v13, Lhj6;->a:Z

    if-nez p0, :cond_4

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v4, v3

    move-object v1, v12

    move-object/from16 v3, p2

    invoke-interface/range {v1 .. v8}, Liv6;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v11

    check-cast v9, Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    :goto_5
    return-object v11

    :cond_5
    throw p0

    :catch_6
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_7
    move-exception v0

    move-object p0, v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;
    .locals 10

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->b:Liv6;

    iget-object v2, p0, Lmt;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmt;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p3}, Lmt;->m(Ld18;)Liv6;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpp2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p3}, Lmt;->l(Ld18;)Liv6;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpp2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p3}, Lmt;->k(Ld18;)Liv6;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-interface/range {v0 .. v6}, Liv6;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    check-cast v3, Lbn5;

    move-object p0, v2

    check-cast p0, Lux;

    invoke-virtual {p0}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1, p2}, Lbn5;->j(Loq2;Loq2;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move-object v2, v3

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lbn5;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v7, v3

    :try_start_0
    move-object v0, v1

    check-cast v0, Lpd8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lpd8;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v7, p1, p2}, Lbn5;->j(Loq2;Loq2;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lux;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcp3;->S(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v1, v7

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lbn5;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    throw v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_3    # 0x1
    move-object v0, v1

    check-cast v0, Lrl0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lrl0;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p5

    move-object v0, p0

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, p5

    invoke-virtual/range {v0 .. v6}, Lmt;->j(Ljava/util/List;Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    move-object v1, v3

    check-cast v1, Liv6;

    :try_start_1
    iget-object v3, p0, Lmt;->b:Liv6;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v3 .. v9}, Liv6;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Liv6;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object/from16 v9, p6

    move-object v3, v1

    invoke-interface/range {v3 .. v9}, Liv6;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    check-cast v2, Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :goto_1
    return-object p0

    :cond_3
    throw p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 8

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmt;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmt;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p3}, Lmt;->m(Ld18;)Liv6;

    move-result-object p0

    check-cast p0, Lpp2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lpp2;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p3}, Lmt;->l(Ld18;)Liv6;

    move-result-object p0

    check-cast p0, Lpp2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lpp2;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p3}, Lmt;->k(Ld18;)Liv6;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Liv6;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    check-cast v2, Lbn5;

    check-cast v1, Lux;

    invoke-virtual {v1}, Lux;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2, p1, p2}, Lbn5;->j(Loq2;Loq2;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2, p1, p2, p3, p4}, Lbn5;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    goto :goto_1

    :cond_1
    :try_start_0
    check-cast v3, Lpd8;

    invoke-virtual {v3, p1, p2, p3, p4}, Lpd8;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1, p2}, Lbn5;->j(Loq2;Loq2;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcp3;->S(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    return-object p0

    :cond_2
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_3    # 0x1
    check-cast v3, Lrl0;

    invoke-virtual {v3, p1, p2, p3, p4}, Lrl0;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lmt;->j(Ljava/util/List;Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_4    # 0x0
    move-object p0, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    check-cast v2, Liv6;

    :try_start_1
    invoke-interface {v3, p0, v5, v6, v7}, Liv6;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v2}, Liv6;->g()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v2, p0, v5, v6, v7}, Liv6;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :goto_2
    return-object p0

    :cond_3
    throw p1

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final d(Lfu5;Ld18;)Lfu5;
    .locals 2

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x4
    return-object p1

    :pswitch_1    # 0x3
    iget-object p0, p0, Lmt;->c:Ljava/lang/Object;

    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->b:Liv6;

    invoke-interface {p0, p1, p2}, Liv6;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    iget-boolean p0, p1, Lfu5;->w:Z

    if-nez p0, :cond_3

    iget-object p0, p1, Lfu5;->i:Lv55;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lv55;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu5;

    iget-boolean v0, v0, Lfu5;->w:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Lpd8;

    iget-object p0, v1, Lpd8;->a:Lj67;

    invoke-virtual {p0, p1, p2}, Lj67;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1

    :pswitch_3    # 0x1
    check-cast v1, Lrl0;

    invoke-virtual {v1, p1, p2}, Lrl0;->d(Lfu5;Ld18;)Lfu5;

    return-object p1

    :pswitch_4    # 0x0
    invoke-interface {v1, p1, p2}, Liv6;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final e()Z
    .locals 3

    iget-byte v0, p0, Lmt;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lmt;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x4
    return v1

    :pswitch_1    # 0x3
    iget-object p0, p0, Lmt;->c:Ljava/lang/Object;

    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->b:Liv6;

    invoke-interface {p0}, Liv6;->e()Z

    move-result p0

    return p0

    :pswitch_2    # 0x2
    check-cast v2, Lpd8;

    iget-object p0, v2, Lpd8;->a:Lj67;

    invoke-virtual {p0}, Lj67;->e()Z

    move-result p0

    return p0

    :pswitch_3    # 0x1
    check-cast v2, Lrl0;

    iget-object p0, v2, Lrl0;->b:Liv6;

    check-cast p0, Lmt;

    invoke-virtual {p0}, Lmt;->e()Z

    move-result p0

    return p0

    :pswitch_4    # 0x0
    invoke-interface {v2}, Liv6;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lpp2;

    iget-object p0, v1, Lpp2;->k:Ljava/util/Set;

    return-object p0

    :pswitch_0    # 0x4
    check-cast v1, Lpp2;

    iget-object p0, v1, Lpp2;->k:Ljava/util/Set;

    return-object p0

    :pswitch_1    # 0x3
    iget-object p0, p0, Lmt;->c:Ljava/lang/Object;

    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->b:Liv6;

    invoke-interface {p0}, Liv6;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    check-cast v1, Lpd8;

    iget-object p0, v1, Lpd8;->a:Lj67;

    invoke-virtual {p0}, Lj67;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    check-cast v1, Lrl0;

    iget-object p0, v1, Lrl0;->b:Liv6;

    check-cast p0, Lmt;

    invoke-virtual {p0}, Lmt;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-interface {v1}, Liv6;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmt;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpp2;

    iget-object p0, p0, Lpp2;->d:Ljava/util/Set;

    return-object p0

    :pswitch_0    # 0x4
    check-cast v1, Ljava/util/LinkedHashSet;

    return-object v1

    :pswitch_1    # 0x3
    check-cast v1, Ljava/util/LinkedHashSet;

    return-object v1

    :pswitch_2    # 0x2
    check-cast p0, Lpd8;

    iget-object p0, p0, Lpd8;->a:Lj67;

    invoke-virtual {p0}, Lj67;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    check-cast p0, Lrl0;

    iget-object p0, p0, Lrl0;->b:Liv6;

    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    return-object p0

    :pswitch_4    # 0x0
    invoke-interface {p0}, Liv6;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 9

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->b:Liv6;

    iget-object v2, p0, Lmt;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmt;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p4}, Lmt;->m(Ld18;)Liv6;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpp2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lpp2;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual {p0, v4}, Lmt;->l(Ld18;)Liv6;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpp2;

    invoke-virtual/range {v0 .. v5}, Lpp2;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual {p0, v4}, Lmt;->k(Ld18;)Liv6;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, Liv6;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    check-cast v3, Lbn5;

    move-object p0, v2

    check-cast p0, Lux;

    invoke-virtual {p0}, Lux;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3, v4, v6}, Lbn5;->j(Loq2;Loq2;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lbn5;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    goto :goto_2

    :cond_0
    move-object p1, v3

    move-object v2, v5

    move-object v3, v6

    move-object v5, v8

    :try_start_0
    move-object v0, v1

    check-cast v0, Lpd8;

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, v4

    move-object v4, v7

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lpd8;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p2, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v4

    move-object v4, v7

    goto :goto_0

    :goto_1
    invoke-static {p2}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1, v1, v3}, Lbn5;->j(Loq2;Loq2;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lux;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcp3;->S(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lbn5;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_2
    throw p2

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_3    # 0x1
    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v5, p5

    move-object v0, v1

    check-cast v0, Lrl0;

    move-object v1, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lrl0;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lmt;->j(Ljava/util/List;Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_4    # 0x0
    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v8, p5

    move-object p0, v3

    check-cast p0, Liv6;

    :try_start_2
    iget-object v3, v0, Lmt;->b:Liv6;

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object v7, v4

    move-object v4, v1

    :try_start_3
    invoke-interface/range {v3 .. v8}, Liv6;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v1, v4

    move-object v4, v7

    :goto_3
    move-object v3, v6

    move-object p1, v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-static {p1}, Lsz;->K(Ljava/lang/Exception;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p0}, Liv6;->g()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object v6, v3

    move-object v7, v4

    move-object v3, p0

    move-object v4, v1

    invoke-interface/range {v3 .. v8}, Liv6;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    check-cast v2, Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :goto_5
    return-object p0

    :cond_3
    throw p1

    :catch_6
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_7
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;
    .locals 2

    iget-byte v0, p0, Lmt;->a:B

    iget-object v1, p0, Lmt;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lmt;->m(Ld18;)Liv6;

    return-object p1

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2}, Lmt;->l(Ld18;)Liv6;

    return-object p1

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2}, Lmt;->k(Ld18;)Liv6;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Liv6;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    iget-boolean p0, p1, Lfu5;->w:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lpd8;

    invoke-virtual {v1, p1, p2, p3}, Lpd8;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_3    # 0x1
    check-cast v1, Lrl0;

    invoke-virtual {v1, p1, p2, p3}, Lrl0;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-interface {v1, p1, p2, p3}, Liv6;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public j(Ljava/util/List;Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Ljava/util/List;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    invoke-static {v2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfu5;

    if-nez v10, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    iget-object v0, v1, Lmt;->c:Ljava/lang/Object;

    check-cast v0, Ls8;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu5;

    iget-object v5, v5, Lfu5;->a:Ljava/util/List;

    invoke-static {v3, v5}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ls8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_2

    sget-object v0, Lye1;->a:Lye1;

    :cond_2
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-static {v10, v11}, Lck4;->k(Lfu5;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    :cond_4
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfu5;

    invoke-static {v4, v11}, Lck4;->k(Lfu5;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v3, v13

    :goto_3
    check-cast v3, Lfu5;

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3}, Lzd0;->X0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Ld18;->CAR:Ld18;

    if-eq v7, v0, :cond_8

    sget-object v0, Ld18;->MOTORCYCLE:Ld18;

    if-eq v7, v0, :cond_8

    goto/16 :goto_9

    :cond_8
    const/16 v14, 0xa

    :try_start_1
    iget-object v0, v1, Lmt;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkv6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v12, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvv;

    iget-object v4, v4, Lvv;->a:Loq2;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_9
    const/16 v1, 0x14

    invoke-static {v0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    invoke-virtual/range {v3 .. v9}, Lkv6;->F(Loq2;Ljava/lang/Object;Loq2;Ld18;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu5;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v0

    :goto_7
    move-object v15, v13

    check-cast v15, Lfu5;

    if-nez v15, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-static {v15, v11}, Lck4;->k(Lfu5;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v15, Lfu5;->c:D

    iget-wide v3, v10, Lfu5;->c:D

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v3

    const-wide v7, 0x408c200000000000L    # 900.0

    add-double/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpl-double v0, v0, v3

    if-lez v0, :cond_c

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v12, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvv;

    iget-object v3, v3, Lvv;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tr\u00e1nh "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const v33, 0x7fff7f

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v15 .. v33}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_9
    return-object v2
.end method

.method public k(Ld18;)Liv6;
    .locals 2

    iget-object v0, p0, Lmt;->b:Liv6;

    invoke-interface {v0}, Liv6;->g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lmt;->c:Ljava/lang/Object;

    check-cast p0, Lmt;

    return-object p0
.end method

.method public l(Ld18;)Liv6;
    .locals 2

    iget-object v0, p0, Lmt;->c:Ljava/lang/Object;

    check-cast v0, Lpp2;

    iget-object v1, v0, Lpp2;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lmt;->b:Liv6;

    check-cast p0, Lpp2;

    return-object p0
.end method

.method public m(Ld18;)Liv6;
    .locals 2

    sget-object v0, Ld18;->CAR:Ld18;

    sget-object v1, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {v0, v1}, [Ld18;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmt;->d:Ljava/lang/Object;

    check-cast p1, Les5;

    invoke-virtual {p1}, Les5;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmt;->c:Ljava/lang/Object;

    :goto_0
    check-cast p0, Lpp2;

    return-object p0

    :cond_0
    iget-object p0, p0, Lmt;->b:Liv6;

    goto :goto_0
.end method
