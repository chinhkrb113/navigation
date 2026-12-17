.class public final Le81;
.super Lmo7;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Le81;->e:B

    iput-object p1, p0, Le81;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lmo7;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Le81;->e:B

    iput-object p2, p0, Le81;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lmo7;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    iget-byte v0, p0, Le81;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le81;->f:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-wide v3

    :pswitch_0    # 0x2
    iget-object p0, p0, Le81;->f:Ljava/lang/Object;

    check-cast p0, Lyd1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    const-wide/high16 v8, -0x8000000000000000L

    move-wide v9, v8

    move-object v8, v7

    move v7, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lii6;

    monitor-enter v11

    :try_start_0
    invoke-virtual {p0, v11, v5, v6}, Lyd1;->m(Lii6;J)I

    move-result v12

    if-lez v12, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    iget-wide v12, v11, Lii6;->q:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v12, v5, v12

    cmp-long v14, v12, v9

    if-lez v14, :cond_1

    move-object v8, v11

    move-wide v9, v12

    :cond_1
    :goto_1
    monitor-exit v11

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v11

    throw p0

    :cond_2
    iget-wide v11, p0, Lyd1;->a:J

    cmp-long v0, v9, v11

    if-gez v0, :cond_5

    const/4 v0, 0x5

    if-le v2, v0, :cond_3

    goto :goto_2

    :cond_3
    if-lez v2, :cond_4

    sub-long v3, v11, v9

    goto :goto_3

    :cond_4
    if-lez v7, :cond_8

    move-wide v3, v11

    goto :goto_3

    :cond_5
    :goto_2
    monitor-enter v8

    :try_start_1
    iget-object v0, v8, Lii6;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    monitor-exit v8

    goto :goto_3

    :cond_6
    :try_start_2
    iget-wide v11, v8, Lii6;->q:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-long/2addr v11, v9

    cmp-long v0, v11, v5

    if-eqz v0, :cond_7

    monitor-exit v8

    goto :goto_3

    :cond_7
    :try_start_3
    iput-boolean v1, v8, Lii6;->j:Z

    iget-object v0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    iget-object v0, v8, Lii6;->d:Ljava/net/Socket;

    invoke-static {v0}, Lvb8;->e(Ljava/net/Socket;)V

    iget-object v0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast p0, Luo7;

    invoke-virtual {p0}, Luo7;->a()V

    :cond_8
    :goto_3
    return-wide v3

    :catchall_1
    move-exception p0

    monitor-exit v8

    throw p0

    :pswitch_1    # 0x1
    iget-object p0, p0, Le81;->f:Ljava/lang/Object;

    check-cast p0, Lx83;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, p0, Lx83;->F:Lf93;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2, v2}, Lf93;->j(IIZ)V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Lch1;->PROTOCOL_ERROR:Lch1;

    invoke-virtual {p0, v1, v1, v0}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    :goto_4
    return-wide v3

    :pswitch_2    # 0x0
    iget-object p0, p0, Le81;->f:Ljava/lang/Object;

    check-cast p0, Lf81;

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lf81;->u:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lf81;->v:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    :try_start_6
    invoke-virtual {p0}, Lf81;->v()V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_1
    :try_start_7
    iput-boolean v1, p0, Lf81;->w:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    :try_start_8
    invoke-virtual {p0}, Lf81;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lf81;->p()V

    iput v2, p0, Lf81;->r:I

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catch_2
    :try_start_9
    iput-boolean v1, p0, Lf81;->x:Z

    new-instance v0, Lnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnh6;

    invoke-direct {v1, v0}, Lnh6;-><init>(Lgb7;)V

    iput-object v1, p0, Lf81;->g:Lnh6;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :goto_6
    monitor-exit p0

    goto :goto_8

    :cond_b
    :goto_7
    monitor-exit p0

    :goto_8
    return-wide v3

    :goto_9
    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
