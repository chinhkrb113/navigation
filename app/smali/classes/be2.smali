.class public final Lbe2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/jvm/functions/Function3;

.field public final c:Lnt1;

.field public final d:Lh6;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;Lnt1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe2;->a:Ljava/io/File;

    iput-object p2, p0, Lbe2;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lbe2;->c:Lnt1;

    new-instance p1, Lh6;

    const/4 p2, 0x1

    const/4 p3, 0x3

    const/16 v0, 0x8

    const/high16 v1, 0x3f400000

    invoke-direct {p1, v0, v1, p2, p3}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lbe2;->d:Lh6;

    const-string p1, ""

    iput-object p1, p0, Lbe2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/String;)[B
    .locals 9

    monitor-enter p0

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v3, v0

    :try_start_0
    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v4

    const-wide/32 v0, 0xffffff

    and-long/2addr v0, p1

    long-to-int v5, v0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lbe2;->a:Ljava/io/File;

    const-string v2, "-"

    invoke-static {p1, p2}, Luf2;->b(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "-world"

    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "/"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object p1

    array-length p2, p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :try_start_1
    sget-object v1, Lfd2;->a:Lfd2;

    invoke-static {p1, p2, p3}, Lfd2;->f(JLjava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p2, p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_2
    invoke-virtual {p0, v3, v4, v5, p3}, Lbe2;->c(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lae2;->a:[I

    invoke-static {p2, v3}, Luf2;->t([II)I

    move-result v6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Luf2;->e(Ljava/util/Map;IIII[D)[B

    move-result-object v2

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".tmp"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_7

    const/4 p2, 0x0

    new-array p2, p2, [B

    goto :goto_3

    :cond_7
    move-object p2, v2

    :goto_3
    invoke-static {p1, p2}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit p0

    return-object v2

    :goto_4
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(JLjava/lang/String;[D)[B
    .locals 8

    monitor-enter p0

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v3, v0

    :try_start_0
    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v4

    const-wide/32 v0, 0xffffff

    and-long/2addr p1, v0

    long-to-int v5, p1

    invoke-virtual {p0, v3, v4, v5, p3}, Lbe2;->c(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object p1, Luf2;->a:Ljava/util/LinkedHashMap;

    sget-object p1, Lae2;->a:[I

    invoke-static {p1, v3}, Luf2;->t([II)I

    move-result v6

    move-object v7, p4

    invoke-static/range {v2 .. v7}, Luf2;->e(Ljava/util/Map;IIII[D)[B

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(IIILjava/lang/String;)Ljava/util/Map;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lbe2;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lbe2;->d:Lh6;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v0, Lbe2;->e:Ljava/lang/String;

    :cond_0
    const/16 v2, 0xe

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v1, v2

    shr-int v3, p2, v1

    shr-int v1, p3, v1

    int-to-long v5, v2

    const/16 v7, 0x38

    shl-long/2addr v5, v7

    int-to-long v7, v3

    const/16 v9, 0x1c

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    int-to-long v7, v1

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lh6;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v0, Lbe2;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v7, v8, v9}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_b

    sget-object v8, Luf2;->l:Ljava/util/Set;

    invoke-static {v0, v8}, Luf2;->f([BLjava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v3, v1}, Luf2;->q(III)Lmz5;

    move-result-object v8

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Lch8;->f(DD)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string/jumbo v1, "transportation_name"

    const-string v2, "poi"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/util/Collection;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lat4;->q0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    :cond_3
    move-object v7, v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v2, v3, v1}, Luf2;->a(III)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf2;

    iget v8, v2, Lpf2;->a:I

    iget-object v2, v2, Lpf2;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnf2;

    sget-object v11, Luf2;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    sget-object v14, Luf2;->a:Ljava/util/LinkedHashMap;

    iget-object v14, v10, Lnf2;->b:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Luf2;->s(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    const-string v11, "name"

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    new-instance v13, Lnf2;

    iget v14, v10, Lnf2;->a:I

    iget-object v15, v10, Lnf2;->b:Ljava/util/Map;

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    new-instance v7, Lmz5;

    invoke-direct {v7, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v7}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v7

    iget-object v10, v10, Lnf2;->c:Ljava/util/ArrayList;

    invoke-direct {v13, v14, v7, v10}, Lnf2;-><init>(ILjava/util/Map;Ljava/util/ArrayList;)V

    move-object v10, v13

    :cond_8
    :goto_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v2, Lpf2;

    invoke-direct {v2, v8, v9}, Lpf2;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    move-object v7, v1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public final d(JLjava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-static {p1, p2}, Luf2;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "-world"

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    const/16 v2, 0x30

    ushr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v3

    const-wide/32 v4, 0xffffff

    and-long/2addr v4, p1

    long-to-int v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v5}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lbe2;->a:Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lfd2;->a:Lfd2;

    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v0

    invoke-static {p3}, Lfd2;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcd2;

    invoke-virtual {v3, v2, v0, v4}, Lcd2;->a(III)Lzc2;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lbe2;->a(JLjava/lang/String;)[B

    :cond_4
    :goto_2
    return-void
.end method
