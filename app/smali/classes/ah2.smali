.class public final Lah2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ld51;

.field public static volatile f:Lah2;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnn0;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Lah2;->e:Ld51;

    const-string v0, "tiles.gnavigation.men"

    const-string v1, "g-navigation-tiles.gg-huawei.workers.dev"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lah2;->g:Ljava/util/Set;

    const-string v0, "tiles.openfreemap.org"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lah2;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lah2;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "gnavi-vector-tiles"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Llm5;

    invoke-direct {p1}, Llm5;-><init>()V

    new-instance v1, Lk81;

    invoke-direct {v1}, Lk81;-><init>()V

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lk81;->d(I)V

    iput-object v1, p1, Llm5;->a:Lk81;

    sget-object v1, Ldr0;->c:Ldr0;

    iget-object v2, p1, Llm5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lwp4;->a:Lwp4;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmm5;

    invoke-direct {v1, p1}, Lmm5;-><init>(Llm5;)V

    invoke-virtual {v1}, Lmm5;->b()Llm5;

    move-result-object p1

    new-instance v2, Li10;

    const-wide/32 v3, 0x8000000

    invoke-direct {v2, v0, v3, v4}, Li10;-><init>(Ljava/io/File;J)V

    iput-object v2, p1, Llm5;->k:Li10;

    new-instance v0, Lmm5;

    invoke-direct {v0, p1}, Lmm5;-><init>(Llm5;)V

    new-instance p1, Lnn0;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v0, v2}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lah2;->b:Lnn0;

    return-void
.end method


# virtual methods
.method public final a(III)[B
    .locals 7

    const-string v0, "/"

    const-string v1, "tile "

    invoke-static {p1, p2, p3}, Luf2;->a(III)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lah2;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "https://tiles.openfreemap.org/planet"

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lah2;->h:Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Lah2;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lah2;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "this build names no world map"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, p0, Lah2;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, Lpv2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lah2;->g:Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Lah2;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lah2;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p0, "this build names no own map"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :goto_0
    const-string/jumbo v4, "{z}"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "{x}"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "{y}"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lah2;->b:Lnn0;

    new-instance v4, Le6;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Le6;-><init>(B)V

    invoke-virtual {v4, v2}, Le6;->R(Ljava/lang/String;)V

    invoke-virtual {v4}, Le6;->s()Lgn6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnn0;->a(Lgn6;)Lsh6;

    move-result-object p0

    invoke-virtual {p0}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lgo6;->d:I

    const/16 v4, 0xcc

    if-eq v2, v4, :cond_8

    const/16 v4, 0x194

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p0, Lgo6;->g:Lio6;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lio6;->a()[B

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x2

    if-lt p2, p3, :cond_5

    aget-byte p2, p1, v6

    const/16 p3, 0x1f

    if-ne p2, p3, :cond_5

    const/4 p2, 0x1

    aget-byte p2, p1, p2

    const/16 p3, -0x75

    if-ne p2, p3, :cond_5

    new-instance p2, Ljava/util/zip/GZIPInputStream;

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-direct {p3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p2, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p2}, Lw38;->b0(Ljava/io/InputStream;)[B

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2}, Ljava/util/zip/GZIPInputStream;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgo6;->close()V

    return-object p1

    :cond_6
    invoke-virtual {p0}, Lgo6;->close()V

    return-object v3

    :cond_7
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    iget v3, p0, Lgo6;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": HTTP "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lgo6;->close()V

    return-object v3

    :goto_3
    :try_start_6
    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 6

    const-string v0, "TileJSON: HTTP "

    new-instance v1, Le6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le6;-><init>(B)V

    invoke-virtual {v1, p1}, Le6;->R(Ljava/lang/String;)V

    invoke-virtual {v1}, Le6;->s()Lgn6;

    move-result-object p1

    iget-object p0, p0, Lah2;->b:Lnn0;

    invoke-virtual {p0, p1}, Lnn0;->a(Lgn6;)Lsh6;

    move-result-object p0

    invoke-virtual {p0}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lgo6;->g:Lio6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio6;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tiles"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lgo6;->close()V

    const-string/jumbo p0, "{z}"

    const-string v2, "0"

    invoke-static {p1, p0, v2, v0}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "{x}"

    invoke-static {v3, v4, v2, v0}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "{y}"

    invoke-static {v3, v5, v2, v0}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    new-instance v3, Lt93;

    invoke-direct {v3}, Lt93;-><init>()V

    invoke-virtual {v3, v1, v2}, Lt93;->d(Lu93;Ljava/lang/String;)V

    invoke-virtual {v3}, Lt93;->a()Lu93;

    move-result-object v2

    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lu93;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, p0, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, v4, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, v5, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object p1

    :cond_3
    const-string p0, "tiles not ours: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    iget p2, p0, Lgo6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    throw p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lah2;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lpv2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lah2;->g:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, Lah2;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lah2;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "this build names no own map"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 v4, 0x24

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "w4"

    invoke-static {v2, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfd2;->a:Lfd2;

    iget-object p0, p0, Lah2;->a:Landroid/content/Context;

    sget-object v3, Lfd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    if-eqz v4, :cond_2

    iget-object v4, v4, Ldd2;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Lfd2;->e:Lpl6;

    invoke-static {v4, v0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v4, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    :goto_2
    return-object v2

    :cond_5
    new-instance v4, Ldd2;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v6, "gnavi-square-packs/"

    const-string v7, "/w4"

    invoke-static {v6, v1, v7}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, v1, v0}, Ldd2;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfd2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
