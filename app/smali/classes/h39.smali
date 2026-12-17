.class public final Lh39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh39;

.field public static final b:Ljava/util/Set;

.field public static final c:Lit0;

.field public static volatile d:Lsz8;

.field public static volatile e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lh39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh39;->a:Lh39;

    const-string v7, "WEAR_OS_CALL_SOURCE_CHANGED"

    const-string v8, "WEAR_OS_CALL_DISPATCH_FAILED"

    const-string v1, "WEAR_OS_CALL_NOT_ALLOWED"

    const-string v2, "WEAR_OS_CALL_COMMAND_COLLISION"

    const-string v3, "WEAR_OS_CALL_INVALID_COMMAND"

    const-string v4, "WEAR_OS_CALL_STALE_ACTION"

    const-string v5, "WEAR_OS_CALL_ACTION_EXPIRED"

    const-string v6, "WEAR_OS_CALL_ACTION_UNAVAILABLE"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh39;->b:Ljava/util/Set;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lh39;->c:Lit0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)V
    .locals 24

    move-object/from16 v0, p2

    sget-object v1, Lh39;->d:Lsz8;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lh39;->d:Lsz8;

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v1, Lq69;->l:Lf69;

    invoke-virtual {v1, v9}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v8

    sget-object v1, Lii8;->c:Lii8;

    invoke-virtual {v1, v9, v8}, Lii8;->B(Landroid/content/Context;Lq69;)Ld19;

    new-instance v1, Lw86;

    invoke-direct {v1, v9}, Lw86;-><init>(Landroid/content/Context;)V

    new-instance v15, Lvl8;

    const/16 v4, 0x9

    invoke-direct {v15, v9, v4}, Lvl8;-><init>(Landroid/content/Context;B)V

    new-instance v5, Lmj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, La82;

    invoke-direct {v7, v4, v9, v2}, La82;-><init>(Lmj6;Landroid/content/Context;B)V

    new-instance v11, Lgu6;

    sget-object v4, Lg39;->h:Lg39;

    new-instance v12, Lct7;

    invoke-direct {v12, v15, v1}, Lct7;-><init>(Lvl8;Lw86;)V

    new-instance v4, Lt6;

    invoke-direct/range {v4 .. v9}, Lt6;-><init>(Lmj6;Ljava/util/LinkedHashMap;La82;Lq69;Landroid/content/Context;)V

    move-object v13, v4

    new-instance v4, La39;

    move-object v10, v8

    move-object v7, v15

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, La39;-><init>(Lmj6;Ljava/util/LinkedHashMap;Lvl8;Lw86;Landroid/content/Context;Lq69;)V

    move-object v15, v7

    move-object v1, v8

    move-object v8, v10

    sget-object v6, Lg39;->h:Lg39;

    new-instance v6, Liy8;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Liy8;-><init>(B)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lgu6;->b:Ljava/lang/Object;

    iput-object v13, v11, Lgu6;->c:Ljava/lang/Object;

    iput-object v4, v11, Lgu6;->d:Ljava/lang/Object;

    iput-object v6, v11, Lgu6;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v11, Lgu6;->e:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v11, Lgu6;->f:Ljava/lang/Object;

    sget-object v4, Lh39;->c:Lit0;

    new-instance v18, Lsz8;

    new-instance v12, Lsz7;

    invoke-direct {v12, v9, v3}, Lsz7;-><init>(Landroid/content/Context;Ljt0;)V

    new-instance v13, Lpv6;

    invoke-direct {v13, v9, v8, v3}, Lpv6;-><init>(Landroid/content/Context;Lq69;Ljt0;)V

    new-instance v14, Lbm6;

    const/16 v6, 0x16

    invoke-direct {v14, v8, v6}, Lbm6;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Le39;->h:Le39;

    new-instance v6, Lct7;

    const/16 v7, 0xb

    invoke-direct {v6, v1, v7}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lo08;

    const/16 v10, 0x11

    invoke-direct {v1, v11, v9, v10}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v10, Ls8;

    const/16 v2, 0x1b

    invoke-direct {v10, v9, v2}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v2, Ls8;

    const/16 v7, 0x1c

    invoke-direct {v2, v9, v7}, Ls8;-><init>(Landroid/content/Context;B)V

    move-object/from16 v16, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object v1, v11

    move-object v11, v4

    invoke-direct/range {v10 .. v19}, Lsz8;-><init>(Lbv0;Lsz7;Lpv6;Lbm6;Lvl8;Lct7;Lo08;Ls8;Ls8;)V

    iput-object v10, v5, Lmj6;->a:Ljava/lang/Object;

    new-instance v2, Ldt8;

    new-instance v16, Lm46;

    const-class v19, Lsz8;

    const-string/jumbo v20, "wake"

    const-string/jumbo v21, "wake()V"

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v17, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v16

    const/4 v6, 0x2

    invoke-direct {v2, v1, v4, v6}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lf39;

    invoke-direct {v1, v9, v2, v3}, Lf39;-><init>(Landroid/content/Context;Ldt8;Ljt0;)V

    iget-object v2, v8, Lq69;->c:Ld69;

    iput-object v1, v2, Ld69;->F:Lf39;

    new-instance v1, Lyr7;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v5, v3, v2}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v11, v3, v3, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object v1, v5, Lmj6;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lsz8;

    sput-object v1, Lh39;->d:Lsz8;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "relay"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_2
    :goto_2
    iget-object v2, v1, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqz8;

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v6, "ENDED"

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lsz8;->e:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_3

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_1b

    :cond_3
    :try_start_2
    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v6, "ENDED"

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v5, :cond_4

    iget-object v4, v5, Lqz8;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v3

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v4, v1, Lsz8;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v1, Lsz8;->q:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    iget-object v6, v1, Lsz8;->q:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit v2

    return-void

    :cond_9
    :goto_7
    :try_start_3
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v1, Lsz8;->p:Ljava/util/LinkedHashSet;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v4, :cond_c

    iget-object v6, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_a

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqz8;

    iget-object v8, v7, Lqz8;->c:Ljava/lang/Long;

    if-nez v8, :cond_b

    iget-object v7, v7, Lqz8;->d:Ljava/lang/Object;

    invoke-static {v7, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_b

    monitor-exit v2

    return-void

    :cond_c
    :goto_8
    :try_start_4
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "RINGING"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    iget-object v6, v5, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object v6, v3

    :goto_9
    const-string v7, "ACTIVE"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v6, :cond_e

    monitor-exit v2

    return-void

    :cond_e
    :try_start_5
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ACTIVE"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_13

    if-eqz v4, :cond_13

    iget-object v6, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v3

    move v8, v7

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqz8;

    iget-object v12, v12, Lqz8;->c:Ljava/lang/Long;

    if-nez v12, :cond_f

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqz8;

    iget-object v12, v12, Lqz8;->d:Ljava/lang/Object;

    invoke-static {v12, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqz8;

    iget-object v11, v11, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v11, v11, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    iget-object v12, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v8, :cond_10

    :goto_b
    move-object v9, v3

    goto :goto_c

    :cond_10
    move-object v9, v10

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    if-nez v8, :cond_12

    goto :goto_b

    :cond_12
    :goto_c
    check-cast v9, Ljava/util/Map$Entry;

    goto :goto_d

    :cond_13
    move-object v9, v3

    :goto_d
    if-eqz v5, :cond_14

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    goto :goto_e

    :cond_14
    move-object v6, v3

    :goto_e
    if-eqz v6, :cond_15

    if-eqz v4, :cond_15

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    const/4 v6, 0x1

    goto :goto_f

    :cond_15
    move v6, v7

    :goto_f
    iget-object v8, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v10, "RINGING"

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    if-eqz v5, :cond_16

    iget-object v8, v5, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    if-eqz v8, :cond_16

    iget-object v8, v8, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    goto :goto_10

    :cond_16
    move-object v8, v3

    :goto_10
    const-string v10, "ACTIVE"

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v5, Lqz8;->d:Ljava/lang/Object;

    if-eqz v8, :cond_17

    if-nez v4, :cond_18

    :cond_17
    const/4 v8, 0x1

    goto :goto_11

    :cond_18
    move v8, v7

    :goto_11
    if-eqz v5, :cond_19

    iget-object v10, v5, Lqz8;->c:Ljava/lang/Long;

    if-nez v10, :cond_19

    if-nez v6, :cond_19

    if-eqz v8, :cond_1a

    :cond_19
    if-nez v9, :cond_1a

    const/4 v7, 0x1

    :cond_1a
    iget-object v10, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v11, "ENDED"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    if-eqz v7, :cond_1e

    iget-object v7, v1, Lsz8;->f:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1e

    if-eqz v5, :cond_1d

    iget-object v4, v5, Lqz8;->c:Ljava/lang/Long;

    if-nez v4, :cond_1d

    if-nez v6, :cond_1b

    if-eqz v8, :cond_1d

    :cond_1b
    iget-object v4, v1, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v6, "terminal:admission_denied"

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lsz8;->e(Ljava/lang/String;Lqz8;)Lqz8;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lsz8;->n:Ljava/lang/String;

    iget-object v4, v5, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v4, v4, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v3, v1, Lsz8;->n:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v1}, Lsz8;->f()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1d
    monitor-exit v2

    return-void

    :cond_1e
    :try_start_6
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    const-string v7, "*"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v0, v1, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v3, "end_all:wildcard_submit"

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lsz8;->a()V

    goto/16 :goto_1a

    :cond_1f
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    if-nez v5, :cond_20

    iget-object v6, v1, Lsz8;->p:Ljava/util/LinkedHashSet;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v6, :cond_20

    monitor-exit v2

    return-void

    :cond_20
    :try_start_7
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    if-eqz v5, :cond_21

    iget-object v6, v5, Lqz8;->c:Ljava/lang/Long;

    goto :goto_12

    :cond_21
    move-object v6, v3

    :goto_12
    if-nez v6, :cond_24

    if-eqz v5, :cond_22

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    goto :goto_13

    :cond_22
    move-object v6, v3

    :goto_13
    if-eqz v6, :cond_24

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v3, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v4, v5, Lqz8;->e:Ljava/lang/Long;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_14

    :cond_23
    iget-object v4, v1, Lsz8;->d:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_14
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x2f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lqz8;->a(Lqz8;Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Long;ZI)Lqz8;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_24
    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    if-eqz v5, :cond_25

    iget-object v4, v1, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v6, "terminal:ended_submit"

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lsz8;->e(Ljava/lang/String;Lqz8;)Lqz8;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lsz8;->n:Ljava/lang/String;

    iget-object v4, v5, Lqz8;->a:Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v4, v4, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-object v3, v1, Lsz8;->n:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_25
    if-eqz v9, :cond_26

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Lsz8;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    if-eqz v5, :cond_27

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_27
    move-object v6, v3

    :goto_15
    if-eqz v6, :cond_28

    if-eqz v4, :cond_28

    iget-object v6, v5, Lqz8;->d:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v7, "ENDED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    iget-object v6, v1, Lsz8;->k:Lkotlin/jvm/functions/Function1;

    const-string v7, "ended:native_changed"

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lsz8;->o:Lmz8;

    const-string v7, "ENDED"

    const/16 v8, 0x33

    invoke-static {v0, v3, v7, v8}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmz8;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    :cond_28
    :goto_16
    iget-object v6, v1, Lsz8;->o:Lmz8;

    invoke-virtual {v6, v0}, Lmz8;->a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-result-object v11

    iget-object v6, v1, Lsz8;->m:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v8, v1, Lsz8;->d:Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v10, "ENDED"

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v1, Lsz8;->d:Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object v14, v8

    goto :goto_17

    :cond_29
    move-object v14, v3

    :goto_17
    if-nez v4, :cond_2b

    if-eqz v5, :cond_2c

    iget-object v4, v5, Lqz8;->c:Ljava/lang/Long;

    if-nez v4, :cond_2a

    move-object v4, v5

    goto :goto_18

    :cond_2a
    move-object v4, v3

    :goto_18
    if-eqz v4, :cond_2c

    iget-object v4, v4, Lqz8;->d:Ljava/lang/Object;

    :cond_2b
    move-object v15, v4

    goto :goto_19

    :cond_2c
    move-object v15, v3

    :goto_19
    new-instance v10, Lqz8;

    const/16 v16, 0x30

    invoke-direct/range {v10 .. v16}, Lqz8;-><init>(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;JLjava/lang/Long;Ljava/lang/Object;I)V

    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v6, "ENDED"

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v3, v1, Lsz8;->p:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2d

    iget-object v0, v5, Lqz8;->c:Ljava/lang/Long;

    if-nez v0, :cond_2d

    if-eqz v9, :cond_2f

    :cond_2d
    iget-object v0, v11, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iput-object v0, v1, Lsz8;->n:Ljava/lang/String;

    goto :goto_1a

    :cond_2e
    iget-object v0, v1, Lsz8;->n:Ljava/lang/String;

    iget-object v4, v11, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-object v3, v1, Lsz8;->n:Ljava/lang/String;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2f
    :goto_1a
    monitor-exit v2

    invoke-virtual {v1}, Lsz8;->f()V

    return-void

    :goto_1b
    monitor-exit v2

    throw v0
.end method
