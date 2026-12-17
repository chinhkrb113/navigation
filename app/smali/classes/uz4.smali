.class public abstract Luz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Luz4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lox6;
    .locals 27

    sget-object v0, Lpj6;->a:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_0
    new-instance v1, Lfy8;

    invoke-direct {v1, v0}, Lfy8;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, Luz4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lox6;

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Lot6;

    const/16 v3, 0x1b

    invoke-direct {v8, v0, v3}, Lot6;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lot6;

    const-class v5, Lz98;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lot6;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Ly3a;

    const/16 v3, 0x1d

    invoke-direct {v7, v0, v3}, Ly3a;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "runtime module for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v20, Lt14;->C:Lt14;

    new-instance v10, Lsf4;

    const-string v5, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v10, v5}, Lsf4;-><init>(Ljava/lang/String;)V

    new-instance v5, Lwu3;

    sget-object v6, Lsu3;->FROM_DEPENDENCIES:Lsu3;

    invoke-direct {v5, v10, v6}, Lwu3;-><init>(Lsf4;Lsu3;)V

    new-instance v11, Lwz4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "<"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v0

    const/16 v6, 0x38

    invoke-direct {v11, v0, v10, v5, v6}, Lwz4;-><init>(Lt35;Lsf4;La14;I)V

    iget-object v6, v10, Lsf4;->a:Lua7;

    invoke-interface {v6}, Lua7;->lock()V

    :try_start_0
    iget-object v0, v5, La14;->a:Lwz4;

    if-nez v0, :cond_8

    iput-object v11, v5, La14;->a:Lwz4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lua7;->unlock()V

    new-instance v0, Lvu3;

    const/4 v6, 0x0

    invoke-direct {v0, v11, v6}, Lvu3;-><init>(Lwz4;B)V

    iput-object v0, v5, Lwu3;->f:Lvu3;

    new-instance v9, Ly51;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lot6;

    invoke-direct {v0, v3, v6}, Lot6;-><init>(BZ)V

    new-instance v3, Lf67;

    invoke-direct {v3, v10, v11}, Lf67;-><init>(Lsf4;Lvz4;)V

    sget-object v12, Lx54;->x:Lx54;

    move-object v13, v5

    new-instance v5, Ltq3;

    move v14, v6

    move-object v6, v10

    new-instance v10, Lza6;

    invoke-direct {v10}, Lza6;-><init>()V

    move v15, v14

    new-instance v14, Lil6;

    invoke-direct {v14, v11, v3}, Lil6;-><init>(Lwz4;Lf67;)V

    move/from16 v16, v15

    new-instance v15, Lhj;

    move-object/from16 p0, v0

    sget-object v0, Lbr3;->c:Lbr3;

    invoke-direct {v15, v0}, Lhj;-><init>(Lbr3;)V

    move-object/from16 v18, v0

    new-instance v0, Lza6;

    move-object/from16 v25, v4

    new-instance v4, Ld51;

    move-object/from16 v17, v5

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ld51;-><init>(B)V

    const/16 v5, 0x10

    invoke-direct {v0, v4, v5}, Lza6;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lp85;->b:Lo85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lo85;->b:Lq85;

    new-instance v4, Ld51;

    move-object/from16 v19, v0

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ld51;-><init>(B)V

    move/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v22

    move-object/from16 v19, v4

    move-object v4, v13

    move-object v13, v11

    move-object/from16 v11, p0

    invoke-direct/range {v5 .. v19}, Ltq3;-><init>(Lsf4;Ly3a;Lot6;Ly51;Lza6;Lot6;Lx54;Lwz4;Lil6;Lhj;Lza6;Lp85;Lbr3;Ld51;)V

    move-object v7, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v11

    move-object v11, v13

    move-object/from16 v16, v17

    new-instance v14, Ln54;

    invoke-direct {v14, v9}, Ln54;-><init>(Ltq3;)V

    sget-object v9, Lov3;->g:Lov3;

    new-instance v12, Ln53;

    const/4 v10, 0x7

    invoke-direct {v12, v8, v5, v10}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v13, Lgu6;

    invoke-direct {v13, v8}, Lgu6;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lo;

    invoke-direct {v10, v13, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object v10

    iput-object v10, v13, Lgu6;->b:Ljava/lang/Object;

    iput-object v11, v13, Lgu6;->c:Ljava/lang/Object;

    iput-object v3, v13, Lgu6;->d:Ljava/lang/Object;

    new-instance v10, Lcm3;

    const/4 v15, 0x6

    invoke-direct {v10, v11, v3, v15}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v13, Lgu6;->e:Ljava/lang/Object;

    sget-object v10, Lov3;->g:Lov3;

    iput-object v10, v13, Lgu6;->f:Ljava/lang/Object;

    iput-object v9, v13, Lgu6;->f:Ljava/lang/Object;

    sget-object v9, Lq21;->a:Lq21;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget-object v9, v11, Lwz4;->d:La14;

    instance-of v10, v9, Lwu3;

    if-eqz v10, :cond_3

    check-cast v9, Lwu3;

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    new-instance v10, Lj51;

    move-object/from16 v17, v16

    sget-object v16, Ld00;->N:Ld00;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lwu3;->I()Lbv3;

    move-result-object v15

    if-eqz v15, :cond_4

    :goto_1
    move-object/from16 v19, v15

    goto :goto_2

    :cond_4
    sget-object v15, Ld00;->c:Ld00;

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lwu3;->I()Lbv3;

    move-result-object v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v9, Lt14;->z:Lt14;

    :goto_3
    sget-object v21, Lkw3;->a:Lvi1;

    sget-object v15, Lsf4;->d:Ljava/lang/String;

    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v26, v0

    const/4 v0, 0x3

    move-object/from16 v18, v3

    const/high16 v3, 0x3f800000

    move-object/from16 v22, v6

    const/4 v6, 0x2

    invoke-direct {v15, v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    const/high16 v24, 0x40000

    move-object/from16 v6, v22

    move-object/from16 v22, v17

    sget-object v17, Lye1;->a:Lye1;

    move-object/from16 v15, v20

    move-object/from16 v20, v9

    move-object v9, v10

    move-object v10, v6

    invoke-direct/range {v9 .. v24}, Lj51;-><init>(Lsf4;Lvz4;Lpa0;Lti;Lsx5;Ljh1;Ld00;Ljava/lang/Iterable;Lf67;Lh7;Lx46;Lvi1;Lp85;Ljava/util/List;I)V

    move-object v3, v9

    move-object v0, v14

    move-object/from16 v16, v22

    iput-object v3, v5, Ly51;->a:Lj51;

    new-instance v9, Lot6;

    const/16 v10, 0x10

    invoke-direct {v9, v0, v10}, Lot6;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v7, Lot6;->b:Ljava/lang/Object;

    new-instance v9, Lcv3;

    invoke-virtual {v4}, Lwu3;->I()Lbv3;

    move-result-object v14

    invoke-virtual {v4}, Lwu3;->I()Lbv3;

    move-result-object v15

    new-instance v17, Lza6;

    invoke-direct/range {v17 .. v17}, Lza6;-><init>()V

    move-object v10, v6

    move-object v12, v11

    move-object/from16 v13, v18

    move-object/from16 v11, v25

    invoke-direct/range {v9 .. v17}, Lcv3;-><init>(Lsf4;Lot6;Lwz4;Lf67;Lbv3;Lbv3;Lp85;Lza6;)V

    move-object v11, v12

    filled-new-array {v11}, [Lwz4;

    move-result-object v4

    invoke-static {v4}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ly3a;

    const/16 v7, 0x17

    invoke-direct {v6, v4, v7}, Ly3a;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v11, Lwz4;->g:Ly3a;

    new-instance v4, Lfq0;

    const/4 v6, 0x2

    new-array v6, v6, [Lsx5;

    aput-object v0, v6, v26

    const/4 v0, 0x1

    aput-object v9, v6, v0

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lfq0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v4, v11, Lwz4;->h:Lsx5;

    new-instance v0, Lox6;

    new-instance v4, Lcf4;

    invoke-direct {v4, v5, v8}, Lcf4;-><init>(Ly51;Lot6;)V

    invoke-direct {v0, v3, v4}, Lox6;-><init>(Lj51;Lcf4;)V

    :goto_4
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lox6;

    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v4, v5

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, La14;->a:Lwz4;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v10, Lsf4;->b:Lt14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6}, Lua7;->unlock()V

    throw v0
.end method
