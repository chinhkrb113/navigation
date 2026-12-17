.class public final Lbq6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcq6;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:D

.field public final synthetic s:Lxx7;


# direct methods
.method public constructor <init>(Lcq6;Ljava/util/List;DLxx7;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lbq6;->g:Lcq6;

    iput-object p2, p0, Lbq6;->h:Ljava/util/List;

    iput-wide p3, p0, Lbq6;->r:D

    iput-object p5, p0, Lbq6;->s:Lxx7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lbq6;

    iget-wide v3, p0, Lbq6;->r:D

    iget-object v5, p0, Lbq6;->s:Lxx7;

    iget-object v1, p0, Lbq6;->g:Lcq6;

    iget-object v2, p0, Lbq6;->h:Ljava/util/List;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lbq6;-><init>(Lcq6;Ljava/util/List;DLxx7;Ljt0;)V

    iput-object p2, v0, Lbq6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ldf1;->a:Ldf1;

    iget-object v1, p0, Lbq6;->f:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lbq6;->e:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lbq6;->g:Lcq6;

    iget-object p1, p1, Lcq6;->d:Lm16;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lm16;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    iget-object v3, p0, Lbq6;->s:Lxx7;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxx7;

    iget v10, v9, Lxx7;->a:I

    iget v11, v3, Lxx7;->a:I

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-gt v10, v6, :cond_4

    iget v9, v9, Lxx7;->b:I

    iget v10, v3, Lxx7;->b:I

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-gt v9, v6, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lbq6;->h:Ljava/util/List;

    invoke-static {p1, v7}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, Lbq6;->g:Lcq6;

    iget-object v3, v3, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {p1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v3, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lbq6;->g:Lcq6;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxx7;

    iget-object v10, v3, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lbq6;->g:Lcq6;

    iget-object p1, p1, Lcq6;->b:Ly9;

    iput-object v1, p0, Lbq6;->f:Ljava/lang/Object;

    iput-boolean v6, p0, Lbq6;->e:Z

    invoke-virtual {p1, v7, p0}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_8
    :goto_3
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxx7;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, Liq6;->i:Ljava/util/Set;

    invoke-static {v2, v1}, Ldp3;->y(Lxx7;[B)Lgq6;

    move-result-object v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v3, Loo6;

    invoke-direct {v3, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_5
    iget-object v3, p0, Lbq6;->g:Lcq6;

    instance-of v7, v1, Loo6;

    if-nez v7, :cond_9

    check-cast v1, Lgq6;

    iget-object v3, v3, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lbq6;->g:Lcq6;

    iget-object v1, p0, Lbq6;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move v6, v4

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxx7;

    iget-object v3, p1, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    iput-boolean v6, p1, Lcq6;->h:Z

    iget-object p1, p0, Lbq6;->g:Lcq6;

    iget-object p1, p1, Lcq6;->d:Lm16;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lm16;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    :cond_e
    if-nez v5, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v5

    :goto_7
    iget-object p1, p0, Lbq6;->g:Lcq6;

    iget-object p1, p1, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lbq6;->g:Lcq6;

    iget-object p1, p1, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lbq6;->g:Lcq6;

    new-instance v0, Lm16;

    iget-object v1, p1, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Liq6;

    iget-object v3, p0, Lbq6;->g:Lcq6;

    iget-object v3, v3, Lcq6;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-wide v5, p0, Lbq6;->r:D

    invoke-direct {v2, v3, v5, v6}, Liq6;-><init>(Ljava/util/List;D)V

    invoke-direct {v0, v1, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcq6;->d:Lm16;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    iget-object p0, p0, Lbq6;->g:Lcq6;

    iget-object p0, p0, Lcq6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_8
    iget-object p0, p0, Lbq6;->g:Lcq6;

    iget-object p0, p0, Lcq6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbq6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lbq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
