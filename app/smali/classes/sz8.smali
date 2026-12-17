.class public final Lsz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsz7;

.field public final b:Lpv6;

.field public final c:Lbm6;

.field public final d:Lnt1;

.field public final e:Lnt1;

.field public final f:Lnt1;

.field public final g:Lnt1;

.field public final h:Lnt1;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Ljava/lang/String;

.field public final o:Lmz8;

.field public final p:Ljava/util/LinkedHashSet;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final s:Lnz;


# direct methods
.method public constructor <init>(Lbv0;Lsz7;Lpv6;Lbm6;Lvl8;Lct7;Lo08;Ls8;Ls8;)V
    .locals 4

    sget-object v0, Le39;->h:Le39;

    sget-object v1, Lpz8;->h:Lpz8;

    new-instance v2, Liy8;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Liy8;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz8;->a:Lsz7;

    iput-object p3, p0, Lsz8;->b:Lpv6;

    iput-object p4, p0, Lsz8;->c:Lbm6;

    iput-object v0, p0, Lsz8;->d:Lnt1;

    iput-object p5, p0, Lsz8;->e:Lnt1;

    iput-object p6, p0, Lsz8;->f:Lnt1;

    iput-object v1, p0, Lsz8;->g:Lnt1;

    iput-object v2, p0, Lsz8;->h:Lnt1;

    iput-object p7, p0, Lsz8;->i:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz8;->l:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lsz8;->m:Ljava/util/LinkedHashMap;

    new-instance p2, Lmz8;

    invoke-direct {p2, v2}, Lmz8;-><init>(Lnt1;)V

    iput-object p2, p0, Lsz8;->o:Lmz8;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lsz8;->p:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lsz8;->q:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Lpz8;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lsz8;->r:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p2, 0x6

    const/4 p3, -0x1

    const/4 p4, 0x0

    invoke-static {p3, p2, p4}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lsz8;->s:Lnz;

    new-instance p2, Lox7;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p4, p3}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lsz8;->n:Ljava/lang/String;

    new-instance v2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    const-string v1, ""

    const-string v3, "ENDED"

    const-string v8, "*"

    invoke-direct {v2, v8, v1, v3, v0}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsz8;->o:Lmz8;

    invoke-virtual {v0, v2}, Lmz8;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v0, p0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lsz8;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    new-instance v1, Lqz8;

    iget-object p0, p0, Lsz8;->d:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Long;

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-direct/range {v1 .. v7}, Lqz8;-><init>(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;I)V

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsz8;->o:Lmz8;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz8;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Loz8;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    monitor-exit v0

    :goto_2
    iget-object p2, p0, Lsz8;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object p1, p0, Lsz8;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/16 p2, 0x100

    if-le p1, p2, :cond_3

    iget-object p1, p0, Lsz8;->p:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Llt0;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lrz8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrz8;

    iget v3, v2, Lrz8;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrz8;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrz8;

    invoke-direct {v2, v0, v1}, Lrz8;-><init>(Lsz8;Llt0;)V

    :goto_0
    iget-object v1, v2, Lrz8;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lrz8;->u:I

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lrz8;->r:I

    iget-boolean v5, v2, Lrz8;->d:Z

    iget-object v14, v2, Lrz8;->h:Lqz8;

    iget-object v15, v2, Lrz8;->g:Ljava/lang/String;

    const-wide/16 v16, 0x7530

    iget-object v7, v2, Lrz8;->f:Ljava/util/Iterator;

    iget-object v8, v2, Lrz8;->e:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move v9, v6

    move-object v12, v13

    const-wide/16 v18, 0x7d0

    goto/16 :goto_25

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    const-wide/16 v16, 0x7530

    iget-boolean v4, v2, Lrz8;->d:Z

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v16, 0x7530

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lsz8;->e:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v0, Lsz8;->a:Lsz7;

    iput-boolean v4, v2, Lrz8;->d:Z

    iput v12, v2, Lrz8;->u:I

    invoke-virtual {v1, v2}, Lsz7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_24

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lbt4;->k0(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lmm4;->w(II)I

    move-result v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v14, v14, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v8, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v8, v13

    :cond_6
    iget-object v1, v0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v4, :cond_7

    :try_start_0
    iget-object v7, v0, Lsz8;->e:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_30

    :cond_7
    :goto_3
    iget-object v7, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    const-string v14, "*"

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v14, v7, Ljava/util/Collection;

    if-eqz v14, :cond_8

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqz8;

    iget-object v14, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v14, :cond_9

    :cond_a
    iget-object v7, v0, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v14, "end_all:not_allowed"

    invoke-interface {v7, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lsz8;->a()V

    :cond_b
    :goto_4
    iput-object v13, v0, Lsz8;->n:Ljava/lang/String;

    :cond_c
    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_15

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const-wide/16 v18, 0x7d0

    move-object v9, v15

    check-cast v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v10, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v11, "ACTIVE"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v0, Lsz8;->p:Ljava/util/LinkedHashSet;

    iget-object v9, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-wide/16 v18, 0x7d0

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v10, v0, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v11, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v13

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v20

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, Lqz8;

    iget-object v6, v6, Lqz8;->c:Ljava/lang/Long;

    if-nez v6, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqz8;

    iget-object v6, v6, Lqz8;->d:Ljava/lang/Object;

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqz8;

    iget-object v6, v6, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v6, v6, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    iget-object v5, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v14, :cond_f

    :goto_8
    move-object v15, v13

    goto :goto_9

    :cond_f
    move v14, v12

    move-object/from16 v15, v20

    :cond_10
    const/16 v5, 0xa

    const/4 v6, 0x2

    goto :goto_7

    :cond_11
    if-nez v14, :cond_12

    goto :goto_8

    :cond_12
    :goto_9
    check-cast v15, Ljava/util/Map$Entry;

    goto :goto_a

    :cond_13
    move-object v15, v13

    :goto_a
    if-eqz v15, :cond_14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz8;

    iget-object v5, v5, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v5, v5, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v11}, Lsz8;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    new-instance v20, Lqz8;

    const/16 v14, 0x3e

    invoke-static {v9, v5, v13, v14}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object v21

    iget-object v5, v0, Lsz8;->d:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v24, 0x0

    const/16 v26, 0x34

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v26}, Lqz8;-><init>(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;I)V

    move-object/from16 v5, v20

    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v5, 0xa

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_15
    const-wide/16 v18, 0x7d0

    :cond_16
    iget-object v5, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqz8;

    iget-object v9, v6, Lqz8;->c:Ljava/lang/Long;

    if-eqz v9, :cond_18

    iget-object v9, v0, Lsz8;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v6, v6, Lqz8;->c:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v9, v14

    cmp-long v6, v9, v16

    if-ltz v6, :cond_17

    iget-object v6, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    iget-object v9, v6, Lqz8;->d:Ljava/lang/Object;

    if-eqz v9, :cond_19

    iget-object v9, v0, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v10, v6, Lqz8;->d:Ljava/lang/Object;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v0, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v10, "terminal:native_mismatch"

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v6}, Lsz8;->e(Ljava/lang/String;Lqz8;)Lqz8;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    iget-object v9, v6, Lqz8;->e:Ljava/lang/Long;

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lsz8;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v6, Lqz8;->e:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v9, v14

    cmp-long v9, v9, v18

    if-ltz v9, :cond_1a

    iget-object v9, v0, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v10, "terminal:missing_timeout"

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v6}, Lsz8;->e(Ljava/lang/String;Lqz8;)Lqz8;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1a
    if-nez v8, :cond_1b

    iget-object v9, v0, Lsz8;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v14, v6, Lqz8;->b:J

    sub-long/2addr v9, v14

    cmp-long v9, v9, v16

    if-ltz v9, :cond_17

    iget-object v9, v0, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v10, "terminal:snapshot_unavailable"

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v6}, Lsz8;->e(Ljava/lang/String;Lqz8;)Lqz8;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1b
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v10, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_1f

    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v14, "ENDED"

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v11, v6, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v14, v11, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v15, v6, Lqz8;->d:Ljava/lang/Object;

    if-eqz v15, :cond_1d

    iget-object v11, v11, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v15, "ACTIVE"

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v15, "RINGING"

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const-string v11, "ACTIVE"

    goto :goto_c

    :cond_1d
    iget-object v11, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    :goto_c
    const/16 v15, 0x3a

    invoke-static {v9, v14, v11, v15}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object v30

    iget-object v9, v0, Lsz8;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    iget-object v9, v6, Lqz8;->d:Ljava/lang/Object;

    if-nez v9, :cond_1e

    iget-object v9, v0, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_1e
    move-object/from16 v34, v9

    const/16 v36, 0x0

    const/16 v37, 0x4

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v6

    invoke-static/range {v29 .. v37}, Lqz8;->a(Lqz8;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Long;ZI)Lqz8;

    move-result-object v6

    goto :goto_f

    :cond_1f
    :goto_d
    iget-object v9, v6, Lqz8;->e:Ljava/lang/Long;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_e

    :cond_20
    iget-object v9, v0, Lsz8;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_e
    iget-object v9, v0, Lsz8;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sub-long v20, v20, v14

    cmp-long v9, v20, v18

    if-gez v9, :cond_21

    invoke-static {v14, v15}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x2f

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v6

    invoke-static/range {v29 .. v37}, Lqz8;->a(Lqz8;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Long;ZI)Lqz8;

    move-result-object v6

    goto :goto_f

    :cond_21
    iget-object v9, v0, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v11, "terminal:live_missing"

    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Lsz8;->e(Ljava/lang/String;Lqz8;)Lqz8;

    move-result-object v6

    :goto_f
    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_22
    iget-object v5, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_23

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_10

    :cond_23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqz8;

    iget-object v7, v6, Lqz8;->c:Ljava/lang/Long;

    if-nez v7, :cond_24

    iget-object v6, v6, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v6, v6, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v7, v0, Lsz8;->n:Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_13

    :cond_25
    :goto_10
    iget-object v5, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v13

    :cond_26
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lqz8;

    iget-object v9, v9, Lqz8;->c:Ljava/lang/Long;

    if-nez v9, :cond_26

    move-object v6, v7

    goto :goto_11

    :cond_27
    check-cast v6, Lqz8;

    if-eqz v6, :cond_28

    iget-object v5, v6, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    goto :goto_12

    :cond_28
    move-object v5, v13

    :goto_12
    iput-object v5, v0, Lsz8;->n:Ljava/lang/String;

    :goto_13
    iget-object v5, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lat4;->u0(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v9, Lqz8;

    iget-object v10, v9, Lqz8;->c:Ljava/lang/Long;

    if-nez v10, :cond_2a

    iget-object v9, v9, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v9, v9, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v10, v0, Lsz8;->n:Ljava/lang/String;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_2a
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v9, Lqz8;

    iget-object v9, v9, Lqz8;->c:Ljava/lang/Long;

    if-nez v9, :cond_2c

    goto :goto_16

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2d
    const/4 v7, -0x1

    :goto_16
    invoke-static {v6}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object v5

    new-instance v6, Lkv2;

    invoke-direct {v6, v7, v12}, Lkv2;-><init>(IB)V

    invoke-static {v5, v6}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk3;

    iget-object v7, v7, Lkk3;->b:Ljava/lang/Object;

    check-cast v7, Lmz5;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_17

    :cond_2e
    monitor-exit v1

    iget-object v1, v0, Lsz8;->c:Lbm6;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_2f
    const/4 v5, 0x0

    goto :goto_18

    :cond_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v9, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Lqz8;

    iget-object v10, v7, Lqz8;->c:Ljava/lang/Long;

    if-nez v10, :cond_32

    iget-object v7, v7, Lqz8;->e:Ljava/lang/Long;

    if-nez v7, :cond_32

    if-eqz v8, :cond_31

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v12, :cond_31

    :cond_32
    move v5, v12

    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v1

    move v5, v4

    const/4 v4, 0x0

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v6, v1, Lmz5;->a:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lqz8;

    iget-object v1, v0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqz8;

    iget-object v13, v11, Lqz8;->c:Ljava/lang/Long;

    if-nez v13, :cond_33

    iget-object v11, v11, Lqz8;->e:Ljava/lang/Long;

    if-eqz v11, :cond_33

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    const/4 v13, 0x0

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto/16 :goto_2d

    :cond_34
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_35

    const/4 v9, 0x0

    goto :goto_1c

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqz8;

    iget-object v10, v0, Lsz8;->d:Lnt1;

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v9, v9, Lqz8;->e:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v10, v10, v21

    sub-long v9, v18, v10

    invoke-static {v9, v10}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v9

    :cond_36
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqz8;

    iget-object v11, v0, Lsz8;->d:Lnt1;

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v10, v10, Lqz8;->e:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v21, v21, v10

    sub-long v10, v18, v21

    invoke-static {v10, v11}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v11, :cond_36

    move-object v9, v10

    goto :goto_1b

    :cond_37
    :goto_1c
    monitor-exit v1

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v21, 0x0

    cmp-long v1, v10, v21

    if-gtz v1, :cond_38

    iget-object v0, v0, Lsz8;->s:Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_38
    iget-object v1, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v1, :cond_3a

    iget-object v1, v14, Lqz8;->e:Ljava/lang/Long;

    if-eqz v1, :cond_3a

    iget-object v1, v0, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v6, v14, Lqz8;->d:Ljava/lang/Object;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, Lsz8;->s:Lnz;

    sget-object v6, Lz98;->a:Lz98;

    invoke-interface {v1, v6}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_1d
    const/4 v9, 0x2

    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_3a
    iget-object v1, v14, Lqz8;->c:Ljava/lang/Long;

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lsz8;->d:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v14, Lqz8;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v10, v10, v21

    cmp-long v1, v10, v16

    if-ltz v1, :cond_3c

    iget-object v1, v0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v6, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_3b

    iget-object v6, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1e

    :catchall_2
    move-exception v0

    goto :goto_1f

    :cond_3b
    :goto_1e
    monitor-exit v1

    goto :goto_1d

    :goto_1f
    monitor-exit v1

    throw v0

    :cond_3c
    iget-object v1, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v1, :cond_3f

    iget-object v1, v14, Lqz8;->e:Ljava/lang/Long;

    if-eqz v1, :cond_3d

    iget-boolean v1, v14, Lqz8;->f:Z

    goto :goto_20

    :cond_3d
    if-eqz v8, :cond_3e

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v12, :cond_3e

    const/4 v1, 0x0

    goto :goto_20

    :cond_3e
    move v1, v12

    :goto_20
    if-nez v1, :cond_39

    :cond_3f
    iget-object v1, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v1, :cond_40

    iget-object v1, v0, Lsz8;->e:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v0, v0, Lsz8;->s:Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_40
    iget-object v1, v0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v6, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eq v6, v14, :cond_41

    move v6, v12

    goto :goto_21

    :cond_41
    const/4 v6, 0x0

    :goto_21
    monitor-exit v1

    if-nez v6, :cond_39

    new-instance v28, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v0, Lsz8;->h:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    sget-object v30, Lsv4;->CALL_UPDATE:Lsv4;

    iget-object v1, v14, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v6, v0, Lsz8;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v32

    iget-object v6, v0, Lsz8;->g:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    sget-object v6, La89;->a:Lft3;

    iget-object v10, v14, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v11, v6, Las3;->b:Lza6;

    sget-object v11, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->Companion:Lcom/gnavigation/mobile/core/model/a;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/core/model/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v11, v10}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v10

    iget-object v11, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v11, :cond_42

    iget-object v11, v14, Lqz8;->e:Ljava/lang/Long;

    if-nez v11, :cond_42

    iget-object v11, v0, Lsz8;->i:Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v13, v13, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;

    goto :goto_22

    :cond_42
    const/4 v11, 0x0

    :goto_22
    new-instance v13, Lkotlinx/serialization/json/c;

    invoke-static {v10}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v10

    const-string/jumbo v12, "wearCallActions"

    invoke-static {v12, v10}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v11, :cond_43

    sget-object v6, Lze1;->a:Lze1;

    move-object/from16 v31, v1

    goto :goto_23

    :cond_43
    move-object/from16 v31, v1

    iget-object v1, v6, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->Companion:Lcom/gnavigation/mobile/core/wearos/a;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v1, v11}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :goto_23
    invoke-static {v10, v6}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v13, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v37, 0x0

    const/16 v38, 0x81

    move-object/from16 v36, v13

    invoke-direct/range {v28 .. v38}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-object/from16 v1, v28

    iget-object v6, v14, Lqz8;->c:Ljava/lang/Long;

    const-wide/16 v10, 0x2328

    if-nez v6, :cond_44

    iget-object v6, v14, Lqz8;->e:Ljava/lang/Long;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v6, v0, Lsz8;->d:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v10

    sub-long v28, v18, v12

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x2328

    invoke-static/range {v28 .. v33}, Lmm4;->E(JJJ)J

    move-result-wide v10

    :cond_44
    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_45
    new-instance v6, Lyr7;

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-direct {v6, v0, v1, v12, v9}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v1, v8

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lrz8;->e:Ljava/util/Map;

    iput-object v7, v2, Lrz8;->f:Ljava/util/Iterator;

    iput-object v15, v2, Lrz8;->g:Ljava/lang/String;

    iput-object v14, v2, Lrz8;->h:Lqz8;

    iput-boolean v5, v2, Lrz8;->d:Z

    iput v4, v2, Lrz8;->r:I

    const/4 v9, 0x2

    iput v9, v2, Lrz8;->u:I

    invoke-static {v10, v11, v6, v2}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_46

    :goto_24
    return-object v3

    :cond_46
    :goto_25
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v6, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v6, :cond_47

    iget-object v6, v14, Lqz8;->e:Ljava/lang/Long;

    if-nez v6, :cond_47

    const/4 v4, 0x1

    :cond_47
    if-eqz v1, :cond_49

    iget-object v6, v14, Lqz8;->e:Ljava/lang/Long;

    if-eqz v6, :cond_49

    iget-object v6, v14, Lqz8;->c:Ljava/lang/Long;

    if-nez v6, :cond_49

    iget-object v6, v0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v10, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_48

    iget-object v10, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    const/16 v29, 0x1

    const/16 v30, 0x1f

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v14

    invoke-static/range {v22 .. v30}, Lqz8;->a(Lqz8;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Long;ZI)Lqz8;

    move-result-object v11

    invoke-interface {v10, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_26

    :catchall_3
    move-exception v0

    goto :goto_27

    :cond_48
    :goto_26
    monitor-exit v6

    goto :goto_28

    :goto_27
    monitor-exit v6

    throw v0

    :cond_49
    :goto_28
    if-eqz v1, :cond_4b

    iget-object v6, v14, Lqz8;->c:Ljava/lang/Long;

    if-eqz v6, :cond_4b

    iget-object v6, v0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v10, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_4a

    iget-object v10, v0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_29

    :catchall_4
    move-exception v0

    goto :goto_2a

    :cond_4a
    :goto_29
    monitor-exit v6

    goto :goto_2b

    :goto_2a
    monitor-exit v6

    throw v0

    :cond_4b
    :goto_2b
    const-string v6, "*"

    invoke-static {v15, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    if-nez v1, :cond_4c

    goto :goto_2e

    :cond_4c
    :goto_2c
    move-object v13, v12

    const/4 v12, 0x1

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2d
    monitor-exit v1

    throw v0

    :cond_4d
    :goto_2e
    if-eqz v4, :cond_4e

    const/4 v11, 0x1

    goto :goto_2f

    :cond_4e
    const/4 v11, 0x0

    :goto_2f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_30
    monitor-exit v1

    throw v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsz8;->e:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lsz8;->n:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz8;

    iget-object v5, v5, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v5, v5, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz8;

    iget-object v5, v5, Lqz8;->c:Ljava/lang/Long;

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz8;

    iget-object v5, v5, Lqz8;->e:Ljava/lang/Long;

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz8;

    iget-object v5, v5, Lqz8;->d:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqz8;

    iget-object v4, v4, Lqz8;->d:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v0

    return-object v2

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/lang/String;Lqz8;)Lqz8;
    .locals 12

    iget-object v0, p2, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v1, p2, Lqz8;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsz8;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v3, 0x40

    if-le v1, v3, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    const-string v2, "ENDED"

    invoke-static {v0, p1, v2, v1}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object p1

    iget-object v1, p0, Lsz8;->o:Lmz8;

    invoke-virtual {v1, p1}, Lmz8;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    const/4 p1, 0x0

    const/16 v1, 0x33

    invoke-static {v0, p1, v2, v1}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object v4

    iget-object p1, p2, Lqz8;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsz8;->d:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x3a

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v11}, Lqz8;->a(Lqz8;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Long;ZI)Lqz8;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    iget-object p0, p0, Lsz8;->s:Lnz;

    sget-object v0, Lz98;->a:Lz98;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3 Wear OS \u00b7 Wear OS watch calls"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
