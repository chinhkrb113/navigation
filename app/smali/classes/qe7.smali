.class public abstract Lqe7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLxn6;Lcv7;Laq0;I)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v11, p4

    const v1, -0x50245748

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v9, p0}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v9, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    and-int/lit8 v3, v1, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v5, :cond_8

    if-ne v8, v10, :cond_9

    :cond_8
    new-instance v8, Lf47;

    invoke-direct {v8, v0, p0}, Lf47;-><init>(Lcv7;Z)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ltt7;

    invoke-virtual {v9, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v6, v7

    :cond_a
    or-int v2, v5, v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Ldv7;

    invoke-direct {v3, v0, p0}, Ldv7;-><init>(Lcv7;Z)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lhm5;

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v2

    iget-wide v5, v2, Liv7;->b:J

    invoke-static {v5, v6}, Liw7;->g(J)Z

    move-result v2

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v5

    iget-wide v5, v5, Liv7;->b:J

    shr-long v4, v5, v4

    :goto_6
    long-to-int v4, v4

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v4

    iget-wide v4, v4, Liv7;->b:J

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    goto :goto_6

    :goto_7
    iget-object v5, v0, Lcv7;->d:Lz84;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lz84;->d()Law7;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Law7;->a:Lzv7;

    invoke-static {v5, v4}, Lff7;->h(Lzv7;I)F

    move-result v4

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v9, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v10, :cond_10

    :cond_f
    new-instance v6, Li37;

    invoke-direct {v6, v8, v7}, Li37;-><init>(Ltt7;B)V

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v8, v6}, Lrm7;->c(Loz4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Loz4;

    move-result-object v8

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v10, v1, 0x3f0

    const-wide/16 v5, 0x0

    move-object v1, v3

    move v7, v4

    move-object v3, p1

    move v4, v2

    move v2, p0

    invoke-static/range {v1 .. v10}, Lmm4;->o(Lhm5;ZLxn6;ZJFLoz4;Laq0;I)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Lfj7;

    invoke-direct {v3, p0, p1, v0, v11}, Lfj7;-><init>(ZLxn6;Lcv7;I)V

    iput-object v3, v1, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final b(Lva7;Lsb0;I)Lcf4;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lqh1;->e(Lt01;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lsb0;->m0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, Lsb0;->h()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Lc51;->o(Lt01;)Z

    move-result v1

    :cond_1
    new-instance v1, Lcf4;

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, p0, v0, v3}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v2, Lcf4;

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v4

    instance-of v5, v4, Lsb0;

    if-eqz v5, :cond_3

    move-object v0, v4

    check-cast v0, Lsb0;

    :cond_3
    invoke-static {p0, v0, v1}, Lqe7;->b(Lva7;Lsb0;I)Lcf4;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0, v3}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 2

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v0, "hapticCue"

    const-string v1, "mapTurn"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_2

    instance-of v1, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lsb0;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Lsb0;->m0()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Lsb0;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v1

    instance-of v1, v1, Lw40;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget v1, Lf51;->a:I

    sget-object v1, Laa0;->y:Laa0;

    invoke-static {v1, p0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lr57;->X(Lp57;I)Lp57;

    move-result-object v2

    sget-object v4, Lqv7;->h:Lqv7;

    new-instance v5, Lt31;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v4, v6}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lqv7;->r:Lqv7;

    invoke-static {v5, v2}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v2

    sget-object v4, Lqv7;->s:Lqv7;

    new-instance v5, Lvm1;

    sget-object v6, Lu57;->h:Lu57;

    invoke-direct {v5, v2, v4, v6}, Lvm1;-><init>(Lp57;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v1

    invoke-static {v1, v3}, Lr57;->X(Lp57;I)Lp57;

    move-result-object v1

    invoke-interface {v1}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ltz4;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Ltz4;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lrb0;->s()Lg38;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lg38;->a()Ljava/util/List;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, Lye1;->a:Lye1;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lsb0;->m0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lz70;

    invoke-direct {v5, v3, p0, v4}, Lz70;-><init>(Lz38;Lt01;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "WATCH_MAP_STYLE_HTTP_"

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1770

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static f(ZZZZZJJ)J
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    return-wide p5

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    :goto_0
    const-wide/16 p0, 0x7d0

    return-wide p0

    :cond_3
    :goto_1
    return-wide p7

    :cond_4
    const-wide/16 p0, 0x1770

    return-wide p0
.end method

.method public static final g(Luu1;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, La14;->y(Lt01;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqe7;->h(Lz40;)Lz40;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p0}, Lf51;->i(Lz40;)Lz40;

    move-result-object p0

    instance-of v0, p0, Lrb6;

    if-eqz v0, :cond_2

    invoke-static {p0}, La14;->y(Lt01;)Z

    invoke-static {p0}, Lf51;->i(Lz40;)Lz40;

    move-result-object p0

    sget-object v0, Laa0;->d:Laa0;

    invoke-static {p0, v0}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lg00;->a:Ljava/util/Map;

    invoke-static {p0}, Lf51;->g(Lt01;)Lcs1;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt35;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lsa7;

    if-eqz v0, :cond_4

    sget v0, Le00;->l:I

    check-cast p0, Lsa7;

    sget-object v0, Lze7;->i:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lv0a;->l(Lw40;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt35;

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final h(Lz40;)Lz40;
    .locals 2

    sget-object v0, Lze7;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lg00;->d:Ljava/util/Set;

    invoke-static {p0}, Lf51;->i(Lz40;)Lz40;

    move-result-object v1

    invoke-interface {v1}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lrb6;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lpb6;

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Llx5;->I:Llx5;

    invoke-static {p0, v0}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lsa7;

    if-eqz v0, :cond_3

    sget-object v0, Llx5;->J:Llx5;

    invoke-static {p0, v0}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Ltz4;Lz40;)Z
    .locals 13

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object p1

    check-cast p1, Ltz4;

    invoke-virtual {p1}, Ltz4;->Y()Lva7;

    move-result-object p1

    invoke-static {p0}, Lc51;->j(Ltz4;)Ltz4;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_f

    instance-of v1, p0, Lf54;

    if-nez v1, :cond_e

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Lql7;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lql7;-><init>(Lo14;Lql7;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lql7;

    iget-object v7, v5, Lql7;->a:Lo14;

    invoke-virtual {v7}, Lo14;->q0()Lg38;

    move-result-object v8

    if-eqz v8, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7}, Lo14;->r0()Z

    move-result v4

    iget-object v5, v5, Lql7;->b:Lql7;

    :goto_1
    if-eqz v5, :cond_6

    iget-object v8, v5, Lql7;->a:Lo14;

    invoke-virtual {v8}, Lo14;->o0()Ljava/util/List;

    move-result-object v9

    sget-object v10, Li38;->b:Lza6;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le48;

    invoke-virtual {v11}, Le48;->a()Lwc8;

    move-result-object v11

    sget-object v12, Lwc8;->INVARIANT:Lwc8;

    if-eq v11, v12, :cond_2

    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v9

    invoke-virtual {v8}, Lo14;->o0()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lza6;->f(Lg38;Ljava/util/List;)Lj48;

    move-result-object v9

    invoke-static {v9}, Lzl4;->P(Lj48;)Lj48;

    move-result-object v9

    new-instance v10, Ln48;

    invoke-direct {v10, v9}, Ln48;-><init>(Lj48;)V

    invoke-virtual {v10, v7, v12}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object v7

    invoke-static {v7}, Lwl4;->j(Lo14;)Ldm;

    move-result-object v7

    iget-object v7, v7, Ldm;->b:Ljava/lang/Object;

    check-cast v7, Lo14;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v9

    invoke-virtual {v8}, Lo14;->o0()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lza6;->f(Lg38;Ljava/util/List;)Lj48;

    move-result-object v9

    new-instance v10, Ln48;

    invoke-direct {v10, v9}, Ln48;-><init>(Lj48;)V

    sget-object v9, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v10, v7, v9}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object v7

    :goto_3
    if-nez v4, :cond_5

    invoke-virtual {v8}, Lo14;->r0()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v3

    :goto_5
    iget-object v5, v5, Lql7;->b:Lql7;

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lo14;->q0()Lg38;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v7, v4}, Ls48;->h(Lo14;Z)Lbb8;

    move-result-object v6

    goto :goto_7

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v0}, Ltn7;->f(Lg38;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ltn7;->f(Lg38;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Type constructors should be equals!\nsubstitutedSuperType: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", \n\nsupertype: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_8
    invoke-static {v2}, Lbe7;->a(I)V

    throw v6

    :cond_9
    invoke-interface {v8}, Lg38;->c()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo14;

    new-instance v9, Lql7;

    invoke-direct {v9, v8, v5}, Lql7;-><init>(Lo14;Lql7;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 p0, 0x4

    invoke-static {p0}, Lbe7;->a(I)V

    throw v6

    :cond_b
    invoke-static {v2}, Lbe7;->a(I)V

    throw v6

    :cond_c
    :goto_7
    if-eqz v6, :cond_e

    invoke-static {p0}, La14;->y(Lt01;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_d
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "subtype"

    aput-object p1, p0, v0

    const-string p1, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    aput-object p1, p0, v3

    const-string p1, "findCorrespondingSupertype"

    const/4 v0, 0x2

    aput-object p1, p0, v0

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p0}, Lc51;->j(Ltz4;)Ltz4;

    move-result-object p0

    goto/16 :goto_0

    :cond_f
    return v0
.end method

.method public static final j(Lcv7;Z)Z
    .locals 1

    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz84;->c()Lj24;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lv5a;->Q(Lj24;)Lej6;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcv7;->j(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lv5a;->s(Lej6;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->ERROR:Lsv4;

    if-ne v0, v1, :cond_3

    const-string v0, "code"

    invoke-static {p0, v0}, Lqe7;->r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZEPP_WAKE_DIAGNOSTIC"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "message"

    invoke-static {p0, v0}, Lqe7;->r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "listener_query"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "listener_query:"

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ":exit=user"

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(DD)D
    .locals 2

    const-wide v0, 0x41031bf8457c0b13L    # 156543.033928

    invoke-static {p0, p1, v0, v1}, Lv61;->a(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static m(Loq2;DD)Loq2;
    .locals 7

    iget-wide v0, p0, Loq2;->a:D

    const-wide/16 v2, 0x0

    cmpg-double v2, p3, v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p3

    const-wide v4, 0x40fb2d8000000000L    # 111320.0

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    invoke-static {v0, v1, v4, v5}, Lv61;->a(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    :cond_1
    iget-wide v4, p0, Loq2;->b:D

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p3

    div-double/2addr p0, v0

    add-double/2addr p0, v4

    new-instance p2, Loq2;

    invoke-direct {p2, v2, v3, p0, p1}, Loq2;-><init>(DD)V

    return-object p2
.end method

.method public static n(Ljava/lang/Double;Ljava/lang/Double;DZ)D
    .locals 12

    const-wide/high16 v0, 0x402e000000000000L

    if-nez p4, :cond_0

    add-double v2, p2, v0

    const-wide v4, 0x402acccccccccccdL

    const-wide v6, 0x402f99999999999aL    # 15.8

    invoke-static/range {v2 .. v7}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v2, 0x402d333333333333L

    const-wide/high16 v4, 0x4020000000000000L

    if-nez p0, :cond_1

    move-wide v6, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    const-wide v6, 0x402e666666666666L

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v6, v6, v4

    if-gez v6, :cond_3

    const-wide v6, 0x402dcccccccccccdL

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v6, v6, v0

    if-gez v6, :cond_4

    move-wide v6, v2

    goto :goto_0

    :cond_4
    const-wide v6, 0x402c99999999999aL

    :goto_0
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x406f400000000000L    # 250.0

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_7

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    :goto_1
    cmpl-double p0, v8, v4

    if-ltz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double p0, v4, v10

    if-gtz p0, :cond_8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide v0, 0x4085e00000000000L    # 700.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_9

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_2

    :cond_9
    const-wide p0, 0x402c666666666666L    # 14.2

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :goto_2
    add-double v0, v6, p2

    const-wide v2, 0x402acccccccccccdL

    const-wide v4, 0x402f99999999999aL    # 15.8

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static o(D)F
    .locals 8

    const-wide/high16 v2, 0x402c000000000000L

    const-wide/high16 v4, 0x4032000000000000L

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    sub-double/2addr p0, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v2

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    mul-double/2addr p0, v4

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v6, v2

    div-double/2addr p0, v6

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    add-double/2addr p0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v2

    const-wide v2, 0x4008cccccccccccdL    # 3.1

    div-double/2addr v2, v0

    add-double/2addr v2, v6

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    sub-double/2addr v0, v2

    add-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public static p(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lv2;->j(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lv2;->i(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static q(I)I
    .locals 1

    const/16 v0, 0x104

    if-eq p0, v0, :cond_0

    const/16 v0, 0x118

    if-eq p0, v0, :cond_0

    const/16 v0, 0x140

    if-eq p0, v0, :cond_0

    const/16 p0, 0xf0

    return p0

    :cond_0
    return v0
.end method

.method public static r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_2

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static s(Lxt8;)V
    .locals 1

    sget-object v0, Lau8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Lxt8;Z)Lrx9;
    .locals 5

    new-instance v0, Lrx9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lxt8;->SHARP:Lxt8;

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    sget-object v3, Lxt8;->SHARP:Lxt8;

    if-eq p0, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    sget-object v4, Lxt8;->ECONOMY:Lxt8;

    if-ne p0, v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-direct {v0, p1, v3, v1}, Lrx9;-><init>(ZZZ)V

    return-object v0
.end method

.method public static u(DI)D
    .locals 4

    int-to-double v0, p2

    const-wide/high16 v2, 0x406e000000000000L    # 240.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
