.class public final Lr83;
.super Lmo7;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lr83;->e:B

    iput-object p2, p0, Lr83;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr83;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Lmo7;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 14

    iget-byte v0, p0, Lr83;->e:B

    const-wide/16 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr83;->f:Ljava/lang/Object;

    check-cast v0, Lf2;

    iget-object p0, p0, Lr83;->g:Ljava/lang/Object;

    check-cast p0, Lu67;

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lf2;->b:Ljava/lang/Object;

    check-cast v0, Lx83;

    iget-object v4, v0, Lx83;->F:Lf93;

    monitor-enter v4

    :try_start_0
    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v0, Lx83;->z:Lu67;

    new-instance v6, Lu67;

    invoke-direct {v6}, Lu67;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/16 v9, 0xa

    const/4 v10, 0x1

    if-ge v8, v9, :cond_1

    shl-int v9, v10, v8

    iget v10, v5, Lu67;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget-object v9, v5, Lu67;->b:[I

    aget v9, v9, v8

    invoke-virtual {v6, v8, v9}, Lu67;->b(II)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_1
    if-ge v8, v9, :cond_3

    shl-int v11, v10, v8

    iget v12, p0, Lu67;->a:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_2

    iget-object v11, p0, Lu67;->b:[I

    aget v11, v11, v8

    invoke-virtual {v6, v8, v11}, Lu67;->b(II)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iput-object v6, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lu67;->a()I

    move-result p0

    int-to-long v8, p0

    invoke-virtual {v5}, Lu67;->a()I

    move-result p0

    int-to-long v5, p0

    sub-long/2addr v8, v5

    const-wide/16 v5, 0x0

    cmp-long p0, v8, v5

    if-eqz p0, :cond_5

    iget-object v10, v0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    new-array v11, v7, [Le93;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Le93;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_2
    const/4 v10, 0x0

    :goto_3
    iget-object v11, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v11, Lu67;

    iput-object v11, v0, Lx83;->z:Lu67;

    iget-object v11, v0, Lx83;->s:Luo7;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " onSettings"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lr83;

    invoke-direct {v13, v7, v0, v3, v12}, Lr83;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13, v5, v6}, Luo7;->c(Lmo7;J)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v0, Lx83;->F:Lf93;

    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lu67;

    invoke-virtual {v5, v3}, Lf93;->a(Lu67;)V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v3

    :try_start_4
    sget-object v5, Lch1;->PROTOCOL_ERROR:Lch1;

    invoke-virtual {v0, v5, v5, v3}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v4

    if-eqz v10, :cond_7

    array-length v0, v10

    :goto_5
    if-ge v7, v0, :cond_7

    aget-object v3, v10, v7

    monitor-enter v3

    :try_start_5
    iget-wide v4, v3, Le93;->f:J

    add-long/2addr v4, v8

    iput-wide v4, v3, Le93;->f:J

    if-lez p0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    monitor-exit v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_7
    return-wide v1

    :goto_6
    :try_start_6
    monitor-exit v0

    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    monitor-exit v4

    throw p0

    :pswitch_0    # 0x1
    :try_start_7
    iget-object v0, p0, Lr83;->f:Ljava/lang/Object;

    check-cast v0, Lx83;

    iget-object v0, v0, Lx83;->a:Lq83;

    iget-object v3, p0, Lr83;->g:Ljava/lang/Object;

    check-cast v3, Le93;

    invoke-virtual {v0, v3}, Lq83;->b(Le93;)V

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    sget-object v3, Lw46;->a:Lw46;

    sget-object v3, Lw46;->a:Lw46;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Http2Connection.Listener failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lr83;->f:Ljava/lang/Object;

    check-cast v5, Lx83;

    iget-object v5, v5, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v4, v3, v0}, Lw46;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_8
    iget-object p0, p0, Lr83;->g:Ljava/lang/Object;

    check-cast p0, Le93;

    sget-object v3, Lch1;->PROTOCOL_ERROR:Lch1;

    invoke-virtual {p0, v3, v0}, Le93;->c(Lch1;Ljava/io/IOException;)V

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :goto_8
    return-wide v1

    :pswitch_1    # 0x0
    iget-object v0, p0, Lr83;->f:Ljava/lang/Object;

    check-cast v0, Lx83;

    iget-object v0, v0, Lx83;->a:Lq83;

    iget-object p0, p0, Lr83;->g:Ljava/lang/Object;

    check-cast p0, Lmj6;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lu67;

    invoke-virtual {v0, p0}, Lq83;->a(Lu67;)V

    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
