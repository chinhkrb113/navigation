.class public final synthetic Lo71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ln71;

.field public final synthetic b:Lr71;

.field public final synthetic c:Lj50;

.field public final synthetic d:Lc10;


# direct methods
.method public synthetic constructor <init>(Ln71;Lr71;Lj50;Lc10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo71;->a:Ln71;

    iput-object p2, p0, Lo71;->b:Lr71;

    iput-object p3, p0, Lo71;->c:Lj50;

    iput-object p4, p0, Lo71;->d:Lc10;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lo71;->a:Ln71;

    iget-object v1, p0, Lo71;->b:Lr71;

    iget-object v2, p0, Lo71;->c:Lj50;

    iget-object p0, p0, Lo71;->d:Lc10;

    iget v3, v0, Ln71;->e:I

    rsub-int/lit8 v3, v3, 0x3

    iget-object v4, v1, Lr71;->k:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    :try_start_0
    invoke-virtual {v2}, Lj50;->k()V

    invoke-virtual {v1, v0}, Lr71;->c(Ln71;)Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-nez v4, :cond_0

    :goto_0
    iget-object p0, v1, Lr71;->k:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    return-object v5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lc10;->b:Ljava/lang/String;

    const-string v6, "https://vinfastauto.com/vn_vi/get-locator/"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lr71;->a:Ljava/lang/String;

    iget v7, v0, Ln71;->b:I

    iget v8, v0, Ln71;->c:I

    invoke-static {v4, v6, v7, v8, v2}, Lrf6;->a(Ljava/lang/String;Ljava/lang/String;IILj50;)Lu36;

    move-result-object v4

    invoke-virtual {v2}, Lj50;->k()V

    iget v2, v4, Lu36;->a:I

    const/16 v6, 0xc8

    if-eq v2, v6, :cond_2

    monitor-enter v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, v1, Lr71;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Instant;

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1ad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v2, v4, Lu36;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x12c

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0xf

    :goto_1
    invoke-virtual {p0, v6, v7}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object p0

    iput-object p0, v1, Lr71;->j:Ljava/time/Instant;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    iget-object v2, v4, Lu36;->b:Ljava/lang/String;

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    iget v6, v0, Ln71;->c:I

    if-le v2, v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lr71;->c:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    iget-object v6, v4, Lu36;->c:Ljava/util/Map;

    iget v0, v0, Ln71;->d:I

    invoke-static {v6, v2, v0}, Lsz;->u(Ljava/util/Map;Ljava/time/Instant;I)Ld10;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v4, Lu36;->b:Ljava/lang/String;

    invoke-static {v4, p0, v2}, Lsz;->X(Ljava/lang/String;Lc10;Ljava/time/Instant;)Loi7;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v6, v0, Ld10;->a:Ljava/time/Instant;

    invoke-virtual {v6, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v2

    if-gtz v2, :cond_5

    const/4 v2, 0x1

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v11, v0, Ld10;->a:Ljava/time/Instant;

    iget-object v7, v4, Loi7;->a:Lg89;

    iget-object v8, v4, Loi7;->b:Ljava/time/Instant;

    iget-object v10, v4, Loi7;->d:Lci7;

    new-instance v6, Loi7;

    invoke-direct/range {v6 .. v11}, Loi7;-><init>(Lg89;Ljava/time/Instant;ZLci7;Ljava/time/Instant;)V

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_7

    new-instance v2, Lq71;

    iget-object v4, v0, Ld10;->a:Ljava/time/Instant;

    invoke-direct {v2, p0, v6, v4}, Lq71;-><init>(Lc10;Loi7;Ljava/time/Instant;)V

    goto :goto_5

    :cond_7
    move-object v2, v5

    :goto_5
    monitor-enter v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v4, v1, Lr71;->g:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lc10;->a:Lkf6;

    iget-object v6, v6, Lkf6;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lc10;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v4, :cond_8

    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    :try_start_6
    iget-boolean v0, v0, Ld10;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lc10;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object p0, v1, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 v0, 0x80

    if-le p0, v0, :cond_a

    iget-object p0, v1, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_9
    iget-object v0, v1, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lc10;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    monitor-exit v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object p0, v1, Lr71;->k:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    return-object v2

    :goto_7
    :try_start_8
    monitor-exit v1

    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    iget-object v0, v1, Lr71;->k:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw p0
.end method
