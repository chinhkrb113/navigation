.class public Lqf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lqf4;->a:B

    iput-object p1, p0, Lqf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqf4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p0, v7, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v8, "storageManager"

    aput-object v8, v4, v6

    goto :goto_2

    :cond_2
    aput-object v5, v4, v6

    goto :goto_2

    :cond_3
    const-string v8, "compute"

    aput-object v8, v4, v6

    goto :goto_2

    :cond_4
    const-string v8, "map"

    aput-object v8, v4, v6

    :goto_2
    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_5

    aput-object v5, v4, v7

    goto :goto_3

    :cond_5
    const-string v5, "raceCondition"

    aput-object v5, v4, v7

    goto :goto_3

    :cond_6
    const-string v5, "recursionDetected"

    aput-object v5, v4, v7

    :goto_3
    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    const-string v5, "<init>"

    aput-object v5, v4, v3

    :cond_7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_8

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Race condition detected on input "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Old value is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqf4;->b:Ljava/lang/Object;

    check-cast p0, Lsf4;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lsf4;->e(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lqf4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lqf4;->b:Ljava/lang/Object;

    iget-object v3, p0, Lqf4;->c:Ljava/lang/Object;

    iget-object v4, p0, Lqf4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast v4, Lfb9;

    check-cast v3, Lw94;

    check-cast v2, Lx33;

    sget-object p0, Lve1;->a:Lve1;

    invoke-virtual {v2, p0}, Lx33;->N(Lsu0;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Leb9;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v4, v0}, Leb9;-><init>(Lw94;Lfb9;B)V

    invoke-virtual {v2, p0, p1}, Lx33;->L(Lsu0;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Lw94;->g(Lt94;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, Ldr4;

    iget-object p0, v2, Ldr4;->f:Landroid/os/Handler;

    new-instance p1, Luq4;

    check-cast v3, Lmj6;

    check-cast v4, Lhj6;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v4, v2, v0}, Luq4;-><init>(Lmj6;Lhj6;Ldr4;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lek4;->o:Lj19;

    check-cast v2, Lsf4;

    iget-object v1, v2, Lsf4;->b:Lt14;

    iget-object v5, v2, Lsf4;->a:Lua7;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    sget-object v8, Lrf4;->COMPUTING:Lrf4;

    if-eq v6, v8, :cond_1

    invoke-static {v6}, Lek4;->U(Ljava/lang/Object;)V

    if-ne v6, v0, :cond_9

    move-object v6, v7

    goto :goto_3

    :cond_1
    invoke-interface {v5}, Lua7;->lock()V

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lrf4;->COMPUTING:Lrf4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    const-string v10, ""

    if-ne v6, v8, :cond_4

    :try_start_1
    sget-object v6, Lrf4;->RECURSION_WAS_DETECTED:Lrf4;

    invoke-virtual {v2, v10, p1}, Lsf4;->d(Ljava/lang/String;Ljava/lang/Object;)Lsp0;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-boolean v12, v11, Lsp0;->b:Z

    if-nez v12, :cond_4

    iget-object v6, v11, Lsp0;->c:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    invoke-interface {v5}, Lua7;->unlock()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :try_start_2
    invoke-static {v9}, Lqf4;->a(I)V

    throw v7

    :cond_4
    sget-object v11, Lrf4;->RECURSION_WAS_DETECTED:Lrf4;

    if-ne v6, v11, :cond_6

    invoke-virtual {v2, v10, p1}, Lsf4;->d(Ljava/lang/String;Ljava/lang/Object;)Lsp0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v9, v2, Lsp0;->b:Z

    if-nez v9, :cond_6

    iget-object v6, v2, Lsp0;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lqf4;->a(I)V

    throw v7

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v6}, Lek4;->U(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v6, v0, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_7
    :try_start_3
    invoke-virtual {v3, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v6

    :goto_2
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_1

    :cond_9
    :goto_3
    return-object v6

    :cond_a
    invoke-virtual {p0, p1, v0}, Lqf4;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v7

    throw v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lls4;->A(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eq v0, v7, :cond_c

    new-instance v2, Lqb9;

    invoke-direct {v2, v0}, Lqb9;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrf4;->COMPUTING:Lrf4;

    if-eq v2, v3, :cond_b

    invoke-virtual {p0, p1, v2}, Lqf4;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_d
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-interface {v5}, Lua7;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
