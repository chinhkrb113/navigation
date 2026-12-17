.class public final Lav9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lav9;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav9;->a:Ljava/io/File;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lav9;->b:Ljava/util/LinkedHashMap;

    sget-object p0, Lav9;->c:Ljava/util/LinkedHashSet;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "zepp-hap-"

    invoke-static {v5, v6, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".bin"

    invoke-static {v5, v6, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public static c(Lzu9;)Ldw9;
    .locals 6

    :try_start_0
    new-instance v0, Ldw9;

    iget-object v1, p0, Lzu9;->d:Ljava/io/File;

    invoke-static {v1}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object v1

    iget-object v2, p0, Lzu9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v4, p0, Lzu9;->i:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ldw9;-><init>([BLcom/gnavigation/mobile/core/model/MapAnchorPayload;Loy9;Ljava/lang/String;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Loo6;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ldw9;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu9;

    iget-object v1, v1, Lzu9;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;ILdw9;JLoq2;DD)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string/jumbo v2, "zepp-hap-"

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lav9;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/File;

    iget-object v3, v1, Lav9;->a:Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".bin"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, Ldw9;->a:[B

    invoke-static {v8, v2}, Ldl1;->z0(Ljava/io/File;[B)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v1, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lzu9;

    iget-object v7, v0, Ldw9;->b:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v0, v0, Ldw9;->d:Ljava/lang/String;

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v9, p4

    move-object/from16 v11, p6

    move-wide/from16 v12, p7

    move-wide/from16 v14, p9

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lzu9;-><init>(Ljava/lang/String;ILcom/gnavigation/mobile/core/model/MapAnchorPayload;Ljava/io/File;JLoq2;DDLjava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzu9;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, v1, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v2, 0xe

    if-gt v0, v2, :cond_3

    iget-object v0, v1, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzu9;

    iget-object v4, v4, Lzu9;->d:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-long/2addr v2, v4

    goto :goto_1

    :cond_1
    const-wide/32 v4, 0x800000

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    :try_start_3
    iget-object v0, v1, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v1, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu9;

    iget-object v0, v0, Lzu9;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;ILoq2;DJ)Lzu9;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav9;->b:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzu9;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lzu9;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v1, p2, Lzu9;->e:J

    sub-long/2addr p6, v1

    const-wide/16 v1, 0x0

    cmp-long p1, v1, p6

    if-gtz p1, :cond_0

    const-wide/32 v1, 0x15f91

    cmp-long p1, p6, v1

    if-gez p1, :cond_0

    iget-object p1, p2, Lzu9;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p6, p2, Lzu9;->g:D

    sub-double/2addr p6, p4

    const-wide p4, 0x4076800000000000L    # 360.0

    rem-double/2addr p6, p4

    const-wide v1, 0x4080e00000000000L    # 540.0

    add-double/2addr p6, v1

    rem-double/2addr p6, p4

    const-wide p4, 0x4066800000000000L    # 180.0

    sub-double/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const-wide/high16 p6, 0x402e000000000000L    # 15.0

    cmpg-double p1, p4, p6

    if-gtz p1, :cond_0

    iget-object p1, p2, Lzu9;->f:Loq2;

    invoke-static {p1, p3}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide p3

    iget-object p1, p2, Lzu9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget p5, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    iget p1, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double p5, p1

    iget-object p1, p2, Lzu9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-wide v1, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-double/2addr p5, v1

    const-wide v1, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p5, v1

    cmpg-double p1, p3, p5

    if-gtz p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p2, v0

    :goto_0
    monitor-exit p0

    return-object p2

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
