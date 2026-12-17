.class public final Lco9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltg9;

.field public final b:Lug9;

.field public final c:Lzg9;

.field public final d:Lr79;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Ljava/lang/Long;

.field public i:Z

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ltg9;Lug9;Lzg9;Lr79;)V
    .locals 1

    sget-object v0, Leh9;->h:Leh9;

    sget-object v0, Lfh9;->h:Lfh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco9;->a:Ltg9;

    iput-object p2, p0, Lco9;->b:Lug9;

    iput-object p3, p0, Lco9;->c:Lzg9;

    iput-object p4, p0, Lco9;->d:Lr79;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lco9;->f:J

    iput-wide p1, p0, Lco9;->g:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco9;->j:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco9;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lco9;->e:Ljava/lang/String;

    sget-object p1, Leh9;->h:Leh9;

    invoke-virtual {p1}, Leh9;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lco9;->f:J

    sget-object p1, Lfh9;->h:Lfh9;

    invoke-virtual {p1}, Lfh9;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lco9;->g:J

    return-void
.end method

.method public final b(Lgg9;)V
    .locals 1

    iget-object v0, p1, Lgg9;->a:Ljava/lang/String;

    iget-object p0, p0, Lco9;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lgg9;->a:Ljava/lang/String;

    iget-object p1, p1, Lgg9;->h:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 v0, 0x28

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lgg9;)Z
    .locals 7

    iget-object v0, p1, Lgg9;->o:Ljava/lang/Long;

    iget-wide v1, p1, Lgg9;->g:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p1, Lgg9;->d:Ljava/lang/String;

    const-string v0, "MESSAGE"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v5, p0, Lco9;->f:J

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    iget-wide p0, p0, Lco9;->g:J

    cmp-long p0, v1, p0

    if-lez p0, :cond_0

    sget-object p0, Leh9;->h:Leh9;

    invoke-virtual {p0}, Leh9;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v3, p0

    if-gtz v0, :cond_0

    const-wide/16 v5, 0x3a98

    cmp-long p0, p0, v5

    if-gez p0, :cond_0

    sget-object p0, Lfh9;->h:Lfh9;

    invoke-virtual {p0}, Lfh9;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v1

    cmp-long v0, v3, p0

    if-gtz v0, :cond_0

    cmp-long p0, p0, v5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/util/List;Lpv6;Le8;Lmh9;Llt0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lbo9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbo9;

    iget v3, v2, Lbo9;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbo9;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbo9;

    invoke-direct {v2, v1, v0}, Lbo9;-><init>(Lco9;Llt0;)V

    :goto_0
    iget-object v0, v2, Lbo9;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lbo9;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lbo9;->g:Lnt1;

    iget-object v2, v2, Lbo9;->f:Lgg9;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v6, v2, Lbo9;->r:J

    iget-wide v10, v2, Lbo9;->h:J

    iget-object v4, v2, Lbo9;->g:Lnt1;

    iget-object v12, v2, Lbo9;->f:Lgg9;

    iget-object v13, v2, Lbo9;->e:Lkotlin/jvm/functions/Function3;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :cond_3
    iget-wide v10, v2, Lbo9;->r:J

    iget-wide v12, v2, Lbo9;->h:J

    iget-object v4, v2, Lbo9;->g:Lnt1;

    iget-object v7, v2, Lbo9;->f:Lgg9;

    iget-object v14, v2, Lbo9;->e:Lkotlin/jvm/functions/Function3;

    iget-object v15, v2, Lbo9;->d:Le8;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v20, v10

    move-object v10, v14

    move-wide v13, v12

    :goto_1
    move-wide/from16 v11, v20

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lco9;->i:Z

    if-eqz v0, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object v0, v1, Lco9;->a:Ltg9;

    invoke-virtual {v0}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    goto/16 :goto_f

    :cond_6
    iget-object v4, v1, Lco9;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v0}, Lco9;->a(Ljava/lang/String;)V

    return-object v9

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lgg9;

    invoke-virtual {v1, v12}, Lco9;->c(Lgg9;)Z

    move-result v13

    iget-object v14, v12, Lgg9;->a:Ljava/lang/String;

    if-eqz v13, :cond_8

    iget-object v13, v1, Lco9;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v12, Lgg9;->h:Ljava/lang/String;

    invoke-static {v13, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v13, v1, Lco9;->b:Lug9;

    invoke-virtual {v13, v12}, Lug9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v1, Lco9;->c:Lzg9;

    invoke-virtual {v13, v14}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto/16 :goto_f

    :cond_a
    iget-object v10, v1, Lco9;->d:Lr79;

    invoke-virtual {v10}, Lr79;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg9;

    invoke-virtual {v1, v2}, Lco9;->b(Lgg9;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgg9;

    iget-object v11, v11, Lgg9;->o:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_c
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgg9;

    iget-object v13, v13, Lgg9;->o:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-gez v15, :cond_c

    move-wide v11, v13

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgg9;

    iget-object v14, v13, Lgg9;->o:Ljava/lang/Long;

    if-nez v14, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-nez v14, :cond_e

    sget-object v10, Leh9;->h:Leh9;

    invoke-virtual {v10}, Leh9;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v10, v13, Lgg9;->o:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v14, v16

    const-wide/16 v18, 0x1f4

    cmp-long v10, v16, v18

    if-ltz v10, :cond_1c

    iget-object v10, v1, Lco9;->h:Ljava/lang/Long;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v16, v14, v16

    const-wide/16 v18, 0x0

    cmp-long v10, v18, v16

    if-gtz v10, :cond_10

    const-wide/16 v18, 0x7d0

    cmp-long v10, v16, v18

    if-gez v10, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg9;

    invoke-virtual {v1, v10}, Lco9;->b(Lgg9;)V

    goto :goto_6

    :cond_11
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v1, Lco9;->h:Ljava/lang/Long;

    new-instance v4, Lys5;

    const/16 v10, 0x13

    invoke-direct {v4, v1, v0, v13, v10}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lco9;->i:Z

    :try_start_3
    invoke-virtual {v4}, Lys5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, p3

    iput-object v0, v2, Lbo9;->d:Le8;

    move-object/from16 v10, p4

    iput-object v10, v2, Lbo9;->e:Lkotlin/jvm/functions/Function3;

    iput-object v13, v2, Lbo9;->f:Lgg9;

    iput-object v4, v2, Lbo9;->g:Lnt1;

    iput-wide v11, v2, Lbo9;->h:J

    iput-wide v14, v2, Lbo9;->r:J

    iput v7, v2, Lbo9;->u:I

    move-object/from16 v7, p2

    invoke-virtual {v7, v4, v2}, Lpv6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_12

    goto/16 :goto_9

    :cond_12
    move-wide/from16 v20, v14

    move-object v15, v0

    move-object v0, v7

    move-object v7, v13

    move-wide v13, v11

    goto/16 :goto_1

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_d

    :cond_13
    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v9, v2, Lbo9;->d:Le8;

    iput-object v10, v2, Lbo9;->e:Lkotlin/jvm/functions/Function3;

    iput-object v7, v2, Lbo9;->f:Lgg9;

    iput-object v4, v2, Lbo9;->g:Lnt1;

    iput-wide v13, v2, Lbo9;->h:J

    iput-wide v11, v2, Lbo9;->r:J

    iput v6, v2, Lbo9;->u:I

    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto :goto_9

    :cond_14
    move-wide/from16 v20, v11

    move-object v12, v7

    move-wide/from16 v6, v20

    move-wide/from16 v20, v13

    move-object v13, v10

    move-wide/from16 v10, v20

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v9, v2, Lbo9;->d:Le8;

    iput-object v9, v2, Lbo9;->e:Lkotlin/jvm/functions/Function3;

    iput-object v12, v2, Lbo9;->f:Lgg9;

    iput-object v4, v2, Lbo9;->g:Lnt1;

    iput-wide v10, v2, Lbo9;->h:J

    iput-wide v6, v2, Lbo9;->r:J

    iput v5, v2, Lbo9;->u:I

    invoke-interface {v13, v12, v4, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_9
    return-object v3

    :cond_16
    move-object v3, v4

    move-object v2, v12

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_18

    move-object v9, v2

    :cond_18
    iput-boolean v8, v1, Lco9;->i:Z

    return-object v9

    :cond_19
    :goto_b
    iput-boolean v8, v1, Lco9;->i:Z

    return-object v9

    :cond_1a
    :goto_c
    iput-boolean v8, v1, Lco9;->i:Z

    return-object v9

    :cond_1b
    :goto_d
    iput-boolean v8, v1, Lco9;->i:Z

    return-object v9

    :goto_e
    iput-boolean v8, v1, Lco9;->i:Z

    throw v0

    :cond_1c
    :goto_f
    return-object v9

    :cond_1d
    const-string v0, "List contains no element matching the predicate."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v9

    :cond_1e
    invoke-static {}, Lxl1;->r()V

    return-object v9
.end method
