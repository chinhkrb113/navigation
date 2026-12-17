.class public final Llh5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DD)Lmh5;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_8

    invoke-static {p0, p1, p2, p3}, Lvg8;->a(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmh5;->VN:Lmh5;

    return-object p0

    :cond_0
    invoke-static {}, Lwt8;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvt8;

    iget-object v4, v3, Lvt8;->b:Ljava/lang/String;

    const-string v5, "VN"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Lvt8;->a:Lak5;

    iget-object v3, v3, Lak5;->d:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxh5;

    invoke-virtual {v4, p0, p1, p2, p3}, Lxh5;->a(DD)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Lvt8;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v2, Lvt8;->b:Ljava/lang/String;

    invoke-static {}, Lmh5;->getEntries()Lqg1;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lmh5;

    invoke-virtual {p3}, Lmh5;->getCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    move-object v1, p2

    :cond_7
    check-cast v1, Lmh5;

    :cond_8
    :goto_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lmh5;
    .locals 3

    invoke-static {}, Lmh5;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmh5;

    invoke-virtual {v2}, Lmh5;->getGraph()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmh5;

    return-object v1
.end method

.method public static c(DDLbk5;)Z
    .locals 10

    invoke-static {p0, p1, p2, p3}, Llh5;->a(DD)Lmh5;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lmh5;->VN:Lmh5;

    if-eq v0, v1, :cond_b

    if-nez p4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p4, Lbk5;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lvt8;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Lmh5;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lmh5;->access$getNEAR$cp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {}, Lmh5;->access$getNEAR$cp()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double v8, p0, v4

    add-double/2addr v6, p2

    invoke-virtual {p4, v8, v9, v6, v7}, Lbk5;->a(DD)Lik5;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v7, Lwt8;->a:Lhn7;

    iget-object v6, v6, Lik5;->a:Ljava/lang/String;

    invoke-static {v6}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Lvt8;->b:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v6, v3

    :goto_2
    invoke-virtual {v0}, Lmh5;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_a
    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Ljava/util/List;Lyh5;)Lmh5;
    .locals 13

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lyh5;->a:D

    iget-wide p0, p1, Lyh5;->b:D

    invoke-static {v0, v1, p0, p1}, Llh5;->a(DD)Lmh5;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh5;

    iget-wide v1, v1, Lxh5;->a:D

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    iget-wide v3, v3, Lxh5;->a:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    iget-wide v3, v3, Lxh5;->b:D

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh5;

    iget-wide v5, v5, Lxh5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh5;

    iget-wide v5, v5, Lxh5;->c:D

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxh5;

    iget-wide v7, v7, Lxh5;->c:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxh5;

    iget-wide v7, v7, Lxh5;->d:D

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxh5;

    iget-wide v9, v9, Lxh5;->d:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_3

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {p1, v9, v10, v11}, [Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_7

    goto :goto_4

    :cond_7
    const-string p0, "Coordinates must be finite"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :goto_5
    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpl-double p1, v1, v9

    if-ltz p1, :cond_d

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpg-double p1, v5, v9

    if-gtz p1, :cond_d

    cmpg-double p1, v1, v5

    if-gez p1, :cond_d

    const-wide v9, -0x3faabcba4e5ab629L    # -85.0511287798066

    cmpl-double p1, v3, v9

    if-ltz p1, :cond_c

    const-wide v9, 0x40554345b1a549d7L    # 85.0511287798066

    cmpg-double p1, v7, v9

    if-gtz p1, :cond_c

    cmpg-double p1, v3, v7

    if-gez p1, :cond_c

    add-double/2addr v3, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v7

    add-double/2addr v1, v5

    div-double/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, Llh5;->a(DD)Lmh5;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh5;

    sget-object v1, Lmh5;->Companion:Llh5;

    iget-wide v2, p1, Lxh5;->b:D

    iget-wide v4, p1, Lxh5;->d:D

    add-double/2addr v2, v4

    div-double/2addr v2, v7

    iget-wide v4, p1, Lxh5;->a:D

    iget-wide v9, p1, Lxh5;->c:D

    add-double/2addr v4, v9

    div-double/2addr v4, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Llh5;->a(DD)Lmh5;

    move-result-object p1

    if-eqz p1, :cond_9

    return-object p1

    :cond_a
    :goto_6
    return-object v0

    :cond_b
    return-object p1

    :cond_c
    const-string p0, "Invalid map latitude interval"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const-string p0, "Invalid longitude interval"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {}, Lxl1;->r()V

    return-object v0

    :cond_f
    invoke-static {}, Lxl1;->r()V

    return-object v0

    :cond_10
    invoke-static {}, Lxl1;->r()V

    return-object v0

    :cond_11
    invoke-static {}, Lxl1;->r()V

    return-object v0
.end method
