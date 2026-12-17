.class public final Lus6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd4;

.field public final b:Lq35;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lmd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus6;->a:Lmd4;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lus6;->b:Lq35;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lus6;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljt0;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lts6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lts6;

    iget v1, v0, Lts6;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lts6;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lts6;

    invoke-direct {v0, p0, p2}, Lts6;-><init>(Lus6;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lts6;->t:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lts6;->v:I

    iget-object v3, p0, Lus6;->a:Lmd4;

    iget-object v4, p0, Lus6;->b:Lq35;

    iget-object p0, p0, Lus6;->c:Ljava/util/HashMap;

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :pswitch_0    # 0x6
    iget-object p0, v0, Lts6;->s:Ljava/util/HashMap;

    check-cast p0, Lmm0;

    iget-object p0, v0, Lts6;->r:Ljava/lang/Object;

    check-cast p0, Lxx7;

    iget-object p1, v0, Lts6;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lts6;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1    # 0x5
    iget-object p1, v0, Lts6;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq35;

    iget-object p1, v0, Lts6;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, Lts6;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, Lts6;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2    # 0x4
    iget-object p1, v0, Lts6;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq35;

    iget-object p1, v0, Lts6;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iget-object v3, v0, Lts6;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3    # 0x3
    iget-object p1, v0, Lts6;->s:Ljava/util/HashMap;

    iget-object v2, v0, Lts6;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v0, Lts6;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lts6;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v0, Lts6;->f:Ljava/util/HashMap;

    iget-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :pswitch_4    # 0x2
    iget-object p1, v0, Lts6;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iget-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_b

    :pswitch_5    # 0x1
    iget-object p1, v0, Lts6;->g:Ljava/lang/Object;

    check-cast p1, Lq35;

    iget-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iget-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    iget-object v7, v0, Lts6;->d:Ljava/util/List;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    :pswitch_6    # 0x0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lts6;->d:Ljava/util/List;

    iput-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iput-object v4, v0, Lts6;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Lts6;->v:I

    invoke-virtual {v4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_11

    :cond_1
    move-object p2, v4

    :goto_1
    :try_start_2
    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxx7;

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm0;

    if-eqz v8, :cond_2

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto/16 :goto_13

    :cond_2
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v5}, Lq35;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    :try_start_3
    iput-object v5, v0, Lts6;->d:Ljava/util/List;

    iput-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iput-object p1, v0, Lts6;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v0, Lts6;->v:I

    invoke-virtual {v3, v6, v0}, Lmd4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_11

    :cond_4
    :goto_3
    check-cast p2, Lmz5;

    iget-object v7, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p2, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v7, :cond_7

    :try_start_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object v5, v0, Lts6;->d:Ljava/util/List;

    iput-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iput-object p1, v0, Lts6;->g:Ljava/lang/Object;

    iput-object v5, v0, Lts6;->h:Ljava/lang/Object;

    iput-object v5, v0, Lts6;->r:Ljava/lang/Object;

    iput-object p1, v0, Lts6;->s:Ljava/util/HashMap;

    const/4 v7, 0x3

    iput v7, v0, Lts6;->v:I

    invoke-virtual {v3, p2, v0}, Lmd4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p2, v1, :cond_5

    goto/16 :goto_11

    :cond_5
    move-object v3, v2

    move-object v2, p1

    :goto_4
    :try_start_5
    check-cast p2, Lmz5;

    iget-object p2, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catchall_3
    move-exception p2

    move-object v3, v2

    move-object v2, p1

    :goto_5
    :try_start_6
    new-instance v7, Loo6;

    invoke-direct {v7, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_6
    sget-object v7, Lze1;->a:Lze1;

    instance-of v8, p2, Loo6;

    if-eqz v8, :cond_6

    move-object p2, v7

    :cond_6
    check-cast p2, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object p1, v2

    move-object v2, v3

    :cond_7
    move-object v3, v6

    goto :goto_7

    :catchall_4
    move-exception p1

    goto :goto_b

    :goto_7
    iput-object v5, v0, Lts6;->d:Ljava/util/List;

    iput-object v3, v0, Lts6;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lts6;->f:Ljava/util/HashMap;

    iput-object p1, v0, Lts6;->g:Ljava/lang/Object;

    iput-object v4, v0, Lts6;->h:Ljava/lang/Object;

    iput-object v5, v0, Lts6;->r:Ljava/lang/Object;

    iput-object v5, v0, Lts6;->s:Ljava/util/HashMap;

    const/4 p2, 0x4

    iput p2, v0, Lts6;->v:I

    invoke-virtual {v4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_11

    :cond_8
    :goto_8
    :try_start_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx7;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmm0;

    if-eqz v6, :cond_9

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p0

    goto :goto_a

    :cond_a
    invoke-virtual {v4, v5}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_f

    :goto_a
    invoke-virtual {v4, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :goto_b
    iput-object v5, v0, Lts6;->d:Ljava/util/List;

    iput-object v6, v0, Lts6;->e:Ljava/util/ArrayList;

    iput-object v5, v0, Lts6;->f:Ljava/util/HashMap;

    iput-object v2, v0, Lts6;->g:Ljava/lang/Object;

    iput-object p1, v0, Lts6;->h:Ljava/lang/Object;

    iput-object v4, v0, Lts6;->r:Ljava/lang/Object;

    iput-object v5, v0, Lts6;->s:Ljava/util/HashMap;

    const/4 p2, 0x5

    iput p2, v0, Lts6;->v:I

    invoke-virtual {v4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_11

    :cond_b
    move-object v1, v2

    move-object v0, v6

    :goto_c
    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx7;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm0;

    if-eqz v2, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception p0

    goto :goto_e

    :cond_d
    invoke-virtual {v4, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :goto_e
    invoke-virtual {v4, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_e
    :goto_f
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, p1

    move-object p1, p0

    :cond_f
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxx7;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm0;

    iput-object v5, v0, Lts6;->d:Ljava/util/List;

    iput-object v5, v0, Lts6;->e:Ljava/util/ArrayList;

    iput-object v5, v0, Lts6;->f:Ljava/util/HashMap;

    iput-object v2, v0, Lts6;->g:Ljava/lang/Object;

    iput-object p1, v0, Lts6;->h:Ljava/lang/Object;

    iput-object p2, v0, Lts6;->r:Ljava/lang/Object;

    iput-object v5, v0, Lts6;->s:Ljava/util/HashMap;

    const/4 v3, 0x6

    iput v3, v0, Lts6;->v:I

    invoke-virtual {p0, v0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_11
    return-object v1

    :cond_10
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_12
    check-cast p2, [B

    if-eqz p2, :cond_f

    invoke-interface {v2, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_11
    return-object v2

    :goto_13
    invoke-virtual {p2, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
