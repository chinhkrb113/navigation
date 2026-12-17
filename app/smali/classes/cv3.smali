.class public final Lcv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsx5;


# instance fields
.field public final a:Lsf4;

.field public final b:Lwz4;

.field public final c:Lj51;

.field public final d:Lqf4;


# direct methods
.method public constructor <init>(Lsf4;Lot6;Lwz4;Lf67;Lbv3;Lbv3;Lp85;Lza6;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcv3;->a:Lsf4;

    iput-object v2, v5, Lcv3;->b:Lwz4;

    new-instance v0, Lo;

    const/4 v3, 0x1

    invoke-direct {v0, v5, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object v0

    iput-object v0, v5, Lcv3;->d:Lqf4;

    new-instance v0, Lj51;

    move v4, v3

    new-instance v3, Lot6;

    const/16 v6, 0xa

    invoke-direct {v3, v5, v6}, Lot6;-><init>(Ljava/lang/Object;B)V

    move v6, v4

    new-instance v4, Lcm3;

    sget-object v7, Lwz;->m:Lwz;

    move-object/from16 v9, p4

    invoke-direct {v4, v2, v9, v7}, Lcm3;-><init>(Lvz4;Lf67;Lwz;)V

    sget-object v8, Ld00;->y:Ld00;

    new-instance v10, Lvz;

    invoke-direct {v10, v1, v2}, Lvz;-><init>(Lsf4;Lwz4;)V

    new-instance v11, Lru3;

    invoke-direct {v11, v1, v2}, Lru3;-><init>(Lsf4;Lwz4;)V

    const/4 v12, 0x2

    new-array v12, v12, [Lsa0;

    const/4 v13, 0x0

    aput-object v10, v12, v13

    aput-object v11, v12, v6

    invoke-static {v12}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v12, v7, Lwz;->a:Lvi1;

    const/4 v14, 0x0

    const/high16 v15, 0xc0000

    move-object v7, v8

    move-object v8, v6

    sget-object v6, Ljh1;->m:Ld51;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v15}, Lj51;-><init>(Lsf4;Lvz4;Lpa0;Lti;Lsx5;Ljh1;Ld00;Ljava/lang/Iterable;Lf67;Lh7;Lx46;Lvi1;Lp85;Ljava/util/List;I)V

    iput-object v0, v5, Lcv3;->c:Lj51;

    return-void
.end method


# virtual methods
.method public final a(Lcs1;)Z
    .locals 3

    iget-object v0, p0, Lcv3;->d:Lqf4;

    iget-object v1, v0, Lqf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lrf4;->COMPUTING:Lrf4;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx5;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcv3;->c(Lcs1;)Lb00;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcs1;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lcv3;->d:Lqf4;

    invoke-virtual {p0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcs1;)Lb00;
    .locals 3

    sget-object v0, Lug7;->i:Lt35;

    invoke-virtual {p1, v0}, Lcs1;->h(Lt35;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    sget-object v0, Lwz;->m:Lwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz;->a(Lcs1;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Ld00;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcv3;->a:Lsf4;

    iget-object p0, p0, Lcv3;->b:Lwz4;

    invoke-static {p1, v1, p0, v0}, Lpn4;->R(Lcs1;Lsf4;Lvz4;Ljava/io/InputStream;)Lb00;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method
