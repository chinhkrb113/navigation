.class public final Lmz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt1;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljz8;->h:Ljz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmz8;->a:Lnt1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lnt1;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz8;->a:Lnt1;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    const-string v1, "*"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v2, "ENDED"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz8;

    iput-boolean v1, v2, Loz8;->b:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz8;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Loz8;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v3, "ENDED"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v0, Loz8;

    iget-object v2, p0, Lmz8;->a:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Loz8;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v3, "ENDED"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v1, v0, Loz8;->b:Z

    :cond_4
    :goto_1
    iget-object v1, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_5

    iget-object v1, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v0, Loz8;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x3e

    invoke-static {p1, v0, v1, v2}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lnz8;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    move/from16 v9, p6

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lmz8;->a:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v12, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz8;

    iget-wide v5, v3, Lkz8;->c:J

    sub-long v5, v10, v5

    cmp-long v3, v12, v5

    if-gtz v3, :cond_1

    const-wide/32 v12, 0x1d4c1

    cmp-long v3, v5, v12

    if-gez v3, :cond_1

    move v14, v4

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    xor-int/lit8 v3, v14, 0x1

    if-ne v3, v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu29;

    if-eqz v2, :cond_5

    iget-boolean v3, v2, Lu29;->f:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lu29;->g:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :goto_2
    iget-wide v5, v2, Lu29;->e:J

    const-wide/16 v16, 0x1

    cmp-long v3, v16, v5

    if-gtz v3, :cond_4

    cmp-long v3, v5, p4

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v15

    :goto_3
    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v19, v15

    goto/16 :goto_c

    :cond_6
    invoke-static {v2}, Lni7;->m(Lu29;)Lnz8;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_7

    monitor-exit p0

    return-object v15

    :cond_7
    :try_start_1
    iget-object v5, v3, Lnz8;->b:Landroid/telecom/PhoneAccountHandle;

    iget-object v8, v3, Lnz8;->d:Ljava/lang/String;

    iget v6, v3, Lnz8;->e:I

    move-wide/from16 v16, v12

    iget-object v12, v3, Lnz8;->f:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_8

    monitor-exit p0

    return-object v15

    :cond_8
    :try_start_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    move-object/from16 v19, v15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Lw29;

    iget-object v14, v14, Lw29;->a:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v15, v19

    goto :goto_4

    :cond_a
    move-object/from16 v19, v15

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-le v14, v4, :cond_b

    monitor-exit p0

    return-object v19

    :cond_b
    :try_start_3
    invoke-static {v13}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lw29;

    if-eqz v13, :cond_13

    iget-object v4, v13, Lw29;->b:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v13, Lw29;->c:I

    if-ne v4, v6, :cond_12

    iget-object v4, v13, Lw29;->d:Landroid/os/UserHandle;

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-wide v14, v13, Lw29;->e:J

    move-object/from16 p2, v3

    iget-wide v3, v2, Lu29;->e:J

    const-wide/16 v16, 0x5dc

    sub-long v3, v3, v16

    cmp-long v3, v14, v3

    if-ltz v3, :cond_12

    cmp-long v3, v14, p4

    if-gtz v3, :cond_12

    iget-boolean v3, v13, Lw29;->g:Z

    if-eqz v3, :cond_c

    if-eqz v9, :cond_12

    :cond_c
    iget-object v3, v13, Lw29;->f:Ln40;

    sget-object v14, Ln40;->RINGING:Ln40;

    if-ne v3, v14, :cond_d

    iget-boolean v3, v13, Lw29;->h:Z

    if-nez v3, :cond_d

    goto/16 :goto_6

    :cond_d
    move-object v15, v2

    new-instance v2, Lt29;

    move v3, v6

    invoke-virtual {v5}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    iget-wide v4, v13, Lw29;->e:J

    move-object/from16 v18, v12

    move-object/from16 v12, p2

    invoke-direct/range {v2 .. v8}, Lt29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v15, Lu29;->g:Z

    invoke-static {v2, v0, v4, v9}, Ltn7;->s(Lt29;Ljava/util/List;ZZ)Lx29;

    move-result-object v4

    sget-object v5, Lx29;->LIVE:Lx29;

    if-eq v4, v5, :cond_f

    iget-boolean v4, v15, Lu29;->g:Z

    if-eqz v4, :cond_e

    iget-object v4, v13, Lw29;->f:Ln40;

    if-ne v4, v14, :cond_e

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v9}, Ltn7;->s(Lt29;Ljava/util/List;ZZ)Lx29;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v5, :cond_f

    :cond_e
    monitor-exit p0

    return-object v19

    :cond_f
    :try_start_4
    new-instance v2, Llz8;

    move-object v4, v8

    iget-wide v7, v13, Lw29;->e:J

    move v5, v3

    move-object/from16 v6, v18

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Llz8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;J)V

    iget-object v0, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz8;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lkz8;->a:Lnz8;

    invoke-virtual {v0, v12}, Lnz8;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_10

    monitor-exit p0

    return-object v19

    :cond_10
    :try_start_5
    iget-object v0, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Lkz8;

    iget-boolean v4, v13, Lw29;->g:Z

    invoke-direct {v3, v12, v4, v10, v11}, Lkz8;-><init>(Lnz8;ZJ)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v2, 0x40

    if-le v0, v2, :cond_11

    iget-object v0, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_11
    monitor-exit p0

    return-object v12

    :cond_12
    :goto_6
    monitor-exit p0

    return-object v19

    :cond_13
    move-object v15, v2

    move-object v12, v3

    move v3, v6

    :try_start_6
    iget-object v2, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llz8;

    iget-object v14, v14, Llz8;->a:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkz8;

    iget-object v13, v13, Lkz8;->a:Lnz8;

    invoke-virtual {v13, v12}, Lnz8;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_16

    move/from16 p4, v3

    move-object/from16 v4, v19

    goto :goto_9

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_17

    move/from16 p4, v3

    goto :goto_9

    :cond_17
    move-object v6, v4

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llz8;

    iget-wide v13, v6, Llz8;->e:J

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Llz8;

    move/from16 p4, v3

    iget-wide v2, v2, Llz8;->e:J

    cmp-long v18, v13, v2

    if-gez v18, :cond_18

    move-wide v13, v2

    move-object v4, v6

    :cond_18
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_9
    check-cast v4, Ljava/util/Map$Entry;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v4, :cond_19

    monitor-exit p0

    return-object v19

    :cond_19
    :try_start_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lkz8;

    iget-boolean v2, v13, Lkz8;->b:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_1a

    if-nez v9, :cond_1a

    monitor-exit p0

    return-object v19

    :cond_1a
    :try_start_8
    new-instance v2, Lt29;

    invoke-virtual {v5}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz8;

    iget-wide v4, v3, Llz8;->e:J

    move/from16 v3, p4

    invoke-direct/range {v2 .. v8}, Lt29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v15, Lu29;->g:Z

    invoke-static {v2, v0, v3, v9}, Ltn7;->s(Lt29;Ljava/util/List;ZZ)Lx29;

    move-result-object v0

    sget-object v2, Lx29;->INVALID:Lx29;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne v0, v2, :cond_1b

    monitor-exit p0

    return-object v19

    :cond_1b
    :try_start_9
    iget-object v0, v13, Lkz8;->d:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_a

    :cond_1c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, Lkz8;->d:Ljava/lang/Long;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-wide v2, v10

    :goto_a
    sub-long/2addr v10, v2

    cmp-long v0, v16, v10

    if-gtz v0, :cond_1d

    const-wide/16 v2, 0x7d0

    cmp-long v0, v10, v2

    if-gez v0, :cond_1d

    move-object v15, v12

    goto :goto_b

    :cond_1d
    move-object/from16 v15, v19

    :goto_b
    monitor-exit p0

    return-object v15

    :cond_1e
    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    goto :goto_8

    :goto_c
    monitor-exit p0

    return-object v19

    :goto_d
    :try_start_a
    monitor-exit p0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method
