.class public final Lue2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lue2;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final d:Lnh7;

.field public static final e:Lmh6;

.field public static final f:Lit0;

.field public static volatile g:Lgg7;

.field public static final h:Lnh7;

.field public static final i:Lnh7;

.field public static final j:Lmh6;

.field public static volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lue2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lue2;->a:Lue2;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x40e3880000000000L    # 40000.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, 0x40cd4c0000000000L    # 15000.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lue2;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lue2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lge2;

    const/4 v7, 0x0

    const/16 v8, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lue2;->d:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lue2;->e:Lmh6;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lue2;->f:Lit0;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lue2;->h:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lue2;->i:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lue2;->j:Lmh6;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lx08;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx08;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lx08;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/IllegalStateException;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x28

    invoke-static {p0, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lce2;)V
    .locals 5

    sget-object v0, Lue2;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    sget-object v2, Lie2;->FAILED:Lie2;

    const/4 v3, 0x0

    const/16 v4, 0x176

    invoke-static {v1, v2, p0, v3, v4}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;Lad;Ljava/lang/String;Ljava/lang/String;Ldh2;Lbe2;Lbf2;Ljava/util/List;Lik5;ZLb4;Lul;Lne2;)Ljava/lang/Object;
    .locals 14

    new-instance v0, Lre2;

    const/4 v13, 0x0

    move-object v6, p0

    move-object v1, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v4, p9

    move-object/from16 v12, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v13}, Lre2;-><init>(Lad;Ljava/lang/String;Ldh2;ZLbf2;Landroid/content/Context;Ljava/util/List;Lik5;Ljava/lang/String;Lul;Lbe2;Lb4;Ljt0;)V

    move-object/from16 p0, p12

    invoke-static {v0, p0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lbf2;)J
    .locals 4

    :try_start_0
    iget-boolean v0, p1, Lbf2;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbf2;->p()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p1}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4a38

    :goto_1
    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lbf2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lbf2;->j()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lye2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Lze2;

    move-result-object p0

    iget-wide v0, p0, Lze2;->a:J

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Landroid/content/Context;Lde2;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lue2;->k:Z

    sget-object v0, Lue2;->h:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "gnav_watch_vector_map"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "tiles"

    iget v1, p1, Lde2;->a:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "province"

    iget-object v1, p1, Lde2;->b:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "at"

    iget-wide v1, p1, Lde2;->c:J

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "bytes"

    iget-wide v1, p1, Lde2;->d:J

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static h(DD)Ljava/util/ArrayList;
    .locals 13

    sget-object v0, Lae2;->a:[I

    const/4 v0, 0x0

    move-wide v1, p2

    invoke-static {p0, p1, v1, v2, v0}, Lae2;->d(DDI)[D

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lue2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sget-object v1, Lae2;->a:[I

    aget-wide v1, v10, v0

    const/4 v3, 0x1

    aget-wide v3, v10, v3

    move-wide v5, p0

    invoke-static/range {v1 .. v9}, Lae2;->a(DDDID)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v3, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x20

    ushr-long v5, v3, v5

    long-to-int v5, v5

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v7, v5, v3}, Lcg2;->c(III)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v11, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object v11
.end method

.method public static i(Landroid/content/Context;I[JLjava/lang/Long;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v1, "piece"

    invoke-direct {v0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    aget-wide v1, p2, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    new-instance v2, Lmz5;

    const-string v3, "tiles"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    aget-wide v3, p2, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_1
    move-object v1, p1

    goto :goto_1

    :goto_2
    new-instance v2, Lmz5;

    const-string v4, "bytes"

    invoke-direct {v2, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    aget-wide v4, p2, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    move-object v4, v3

    goto :goto_4

    :cond_2
    move-object v1, p1

    goto :goto_3

    :goto_4
    new-instance v3, Lmz5;

    const-string v5, "makeMs"

    invoke-direct {v3, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    aget-wide v5, p2, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    move-object v5, v4

    goto :goto_6

    :cond_3
    move-object v1, p1

    goto :goto_5

    :goto_6
    new-instance v4, Lmz5;

    const-string/jumbo v6, "waitMs"

    invoke-direct {v4, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const/4 p1, 0x4

    aget-wide p1, p2, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_4
    move-object v1, v5

    new-instance v5, Lmz5;

    const-string p2, "linkMs"

    invoke-direct {v5, p2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string p1, "savedMs"

    invoke-direct {v6, p1, p3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string p1, "error"

    invoke-direct {v7, p1, p4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lmz5;

    move-result-object p1

    invoke-static {p0, p1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    return-void
.end method

.method public static varargs k(Landroid/content/Context;[Lmz5;)V
    .locals 1

    sget-object v0, Lf32;->a:Ly61;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmz5;

    const-string v0, "fill"

    invoke-static {p0, v0, p1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1

    sget-object v0, Lah2;->e:Ld51;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "w4"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(DD)Ljava/util/List;
    .locals 7

    new-instance v0, Lfe2;

    const-wide v5, 0x40c3880000000000L

    move-wide v1, p0

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, Lue2;->q(DDD)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1, p1}, Lfe2;-><init>(Ljava/util/List;ZZ)V

    new-instance p0, Lfe2;

    const-wide v5, 0x40cd4c0000000000L    # 15000.0

    invoke-static/range {v1 .. v6}, Lue2;->q(DDD)Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3, p1}, Lfe2;-><init>(Ljava/util/List;ZZ)V

    filled-new-array {v0, p0}, [Lfe2;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lgk5;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p3}, Lj4a;->x(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)[D

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xe

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxh5;

    sget-object v12, Lae2;->a:[I

    iget-wide v12, v6, Lxh5;->d:D

    iget-wide v14, v6, Lxh5;->a:D

    invoke-static {v12, v13, v14, v15, v7}, Lae2;->d(DDI)[D

    move-result-object v12

    iget-wide v13, v6, Lxh5;->b:D

    const-wide/high16 p2, 0x3ff0000000000000L

    iget-wide v8, v6, Lxh5;->c:D

    invoke-static {v13, v14, v8, v9, v7}, Lae2;->d(DDI)[D

    move-result-object v6

    aget-wide v7, v6, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    aget-wide v13, v12, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    sub-double/2addr v7, v13

    add-double v7, v7, p2

    aget-wide v13, v6, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    aget-wide v9, v12, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    sub-double/2addr v13, v9

    add-double v13, v13, p2

    mul-double/2addr v13, v7

    add-double/2addr v4, v13

    goto :goto_0

    :cond_0
    const-wide/high16 p2, 0x3ff0000000000000L

    const-wide v8, 0x40c7700000000000L    # 12000.0

    cmpg-double v3, v4, v8

    const/4 v4, 0x0

    const/16 v5, 0x1388

    if-gtz v3, :cond_2

    invoke-static {v0, v1, v7, v2, v4}, Lj4a;->R(Lgk5;Ljava/util/List;I[D[D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v5, :cond_1

    move v11, v10

    :cond_1
    invoke-static {v0, v11}, Lj4a;->F(Ljava/util/ArrayList;Z)Lqr1;

    move-result-object v0

    goto/16 :goto_b

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxh5;

    sget-object v12, Lae2;->a:[I

    iget-wide v12, v8, Lxh5;->d:D

    iget-wide v14, v8, Lxh5;->a:D

    invoke-static {v12, v13, v14, v15, v11}, Lae2;->d(DDI)[D

    move-result-object v12

    iget-wide v13, v8, Lxh5;->b:D

    move-object v15, v4

    iget-wide v4, v8, Lxh5;->c:D

    invoke-static {v13, v14, v4, v5, v11}, Lae2;->d(DDI)[D

    move-result-object v4

    aget-wide v16, v2, v11

    aget-wide v18, v12, v11

    aget-wide v20, v4, v11

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v13

    aget-wide v16, v2, v10

    aget-wide v18, v12, v10

    aget-wide v20, v4, v10

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v4

    new-array v8, v9, [D

    aput-wide v13, v8, v11

    aput-wide v4, v8, v10

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v15

    const/16 v5, 0x1388

    goto :goto_1

    :cond_3
    move-object v15, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    check-cast v5, [D

    aget-wide v12, v5, v11

    aget-wide v16, v2, v11

    sub-double v12, v12, v16

    mul-double/2addr v12, v12

    aget-wide v5, v5, v10

    aget-wide v16, v2, v10

    sub-double v5, v5, v16

    mul-double/2addr v5, v5

    add-double/2addr v5, v12

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, [D

    aget-wide v13, v12, v11

    aget-wide v16, v2, v11

    sub-double v13, v13, v16

    mul-double/2addr v13, v13

    aget-wide v16, v12, v10

    aget-wide v18, v2, v10

    sub-double v16, v16, v18

    mul-double v16, v16, v16

    add-double v12, v16, v13

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v14

    if-lez v14, :cond_6

    move-object v4, v8

    move-wide v5, v12

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    :goto_2
    check-cast v4, [D

    aget-wide v5, v4, v11

    const-wide/high16 v12, 0x40d0000000000000L    # 16384.0

    mul-double/2addr v5, v12

    const-wide/high16 v16, 0x4058000000000000L    # 96.0

    sub-double v5, v5, v16

    div-double/2addr v5, v12

    const-wide v18, 0x4076800000000000L    # 360.0

    mul-double v5, v5, v18

    const-wide v20, 0x4066800000000000L    # 180.0

    sub-double v5, v5, v20

    aget-wide v22, v4, v11

    mul-double v22, v22, v12

    add-double v22, v22, v16

    div-double v22, v22, v12

    mul-double v22, v22, v18

    move v8, v11

    move-wide/from16 v18, v12

    sub-double v11, v22, v20

    aget-wide v13, v4, v10

    mul-double v13, v13, v18

    sub-double v13, v13, v16

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v13, v13, v22

    div-double v13, v13, v18

    sub-double v13, p2, v13

    const-wide v24, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->atan(D)D

    move-result-wide v13

    mul-double v13, v13, v20

    div-double v13, v13, v24

    aget-wide v3, v4, v10

    mul-double v3, v3, v18

    add-double v3, v3, v16

    mul-double v3, v3, v22

    div-double v3, v3, v18

    sub-double v3, p2, v3

    mul-double v3, v3, v24

    invoke-static {v3, v4}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    mul-double v3, v3, v20

    div-double v3, v3, v24

    move/from16 v16, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v9

    move-object/from16 v9, v18

    check-cast v9, Lxh5;

    move-object/from16 p2, v8

    iget-wide v7, v9, Lxh5;->a:D

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v21

    iget-wide v7, v9, Lxh5;->c:D

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v25

    iget-wide v7, v9, Lxh5;->b:D

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    iget-wide v7, v9, Lxh5;->d:D

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    cmpg-double v7, v21, v25

    if-gez v7, :cond_7

    cmpg-double v7, v23, v27

    if-gez v7, :cond_7

    new-instance v20, Lxh5;

    invoke-direct/range {v20 .. v28}, Lxh5;-><init>(DDDD)V

    move-object/from16 v7, v20

    goto :goto_4

    :cond_7
    move-object v7, v15

    :goto_4
    move-object/from16 v8, p2

    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v9, v19

    const/16 v7, 0xe

    goto :goto_3

    :cond_9
    move/from16 v19, v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ne v7, v9, :cond_d

    invoke-static {v8, v1}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v9, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Lxh5;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Lxh5;

    invoke-static {v9, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_c
    :goto_5
    move/from16 v1, v16

    goto :goto_7

    :cond_d
    :goto_6
    move v1, v10

    :goto_7
    if-eqz v1, :cond_e

    const/4 v7, 0x4

    new-array v7, v7, [D

    aput-wide v5, v7, v16

    aput-wide v3, v7, v10

    aput-wide v11, v7, v19

    const/4 v3, 0x3

    aput-wide v13, v7, v3

    move-object v4, v7

    :goto_8
    const/16 v7, 0xe

    goto :goto_9

    :cond_e
    move-object v4, v15

    goto :goto_8

    :goto_9
    invoke-static {v0, v8, v7, v2, v4}, Lj4a;->R(Lgk5;Ljava/util/List;I[D[D)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v8, 0x1388

    if-gt v1, v8, :cond_f

    move v11, v10

    goto :goto_a

    :cond_f
    move/from16 v11, v16

    :goto_a
    invoke-static {v0, v11}, Lj4a;->F(Ljava/util/ArrayList;Z)Lqr1;

    move-result-object v0

    :goto_b
    new-instance v1, Lfe2;

    iget-object v2, v0, Lqr1;->a:Ljava/util/List;

    iget-boolean v0, v0, Lqr1;->b:Z

    invoke-direct {v1, v2, v10, v0}, Lfe2;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, Lxl1;->r()V

    return-object v15
.end method

.method public static q(DDD)Ljava/util/ArrayList;
    .locals 10

    sget-object v0, Lae2;->a:[I

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lae2;->d(DDI)[D

    move-result-object p2

    aget-wide v1, p2, v0

    const/4 p3, 0x1

    aget-wide v3, p2, p3

    const/16 v7, 0xe

    move-wide v5, p0

    move-wide v8, p4

    invoke-static/range {v1 .. v9}, Lae2;->a(DDDID)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmz5;

    iget-object p2, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/16 p4, 0x20

    ushr-long p4, p2, p4

    long-to-int p4, p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    const/16 p3, 0xe

    invoke-static {p3, p4, p2}, Lcg2;->c(III)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lo80;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lje2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lje2;

    iget v1, v0, Lje2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lje2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lje2;

    invoke-direct {v0, p0, p3}, Lje2;-><init>(Lue2;Llt0;)V

    :goto_0
    iget-object p0, v0, Lje2;->f:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lje2;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lje2;->e:Lmj6;

    iget-object p2, v0, Lje2;->d:Landroid/content/Context;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p0, Lmj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Le8;

    const/4 v4, 0x5

    invoke-direct {v1, p2, p0, v2, v4}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p1, v0, Lje2;->d:Landroid/content/Context;

    iput-object p0, v0, Lje2;->e:Lmj6;

    iput v3, v0, Lje2;->h:I

    new-instance p2, Lz;

    const/16 v3, 0x1c

    invoke-direct {p2, v1, v2, v3}, Lz;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p0, Ldh2;

    if-nez p0, :cond_4

    sget-object p3, Lz72;->a:Lnh7;

    sget-boolean p3, Lz72;->n:Z

    if-nez p3, :cond_4

    new-instance p3, Lmz5;

    const-string v0, "ask"

    const-string/jumbo v1, "unheard"

    invoke-direct {p3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lmj6;->a:Ljava/lang/Object;

    new-instance v0, Lmz5;

    const-string v1, "misnamedStore"

    invoke-direct {v0, v1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [Lmz5;

    move-result-object p2

    invoke-static {p1, p2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :cond_4
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Lmh6;
    .locals 10

    sget-boolean v0, Lue2;->k:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lue2;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "gnav_watch_vector_map"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "tiles"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lue2;->h:Lnh7;

    new-instance v2, Lde2;

    const-string v3, "tiles"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "province"

    const/4 v9, 0x0

    invoke-interface {p1, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "at"

    const-wide/16 v4, 0x0

    invoke-interface {p1, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "bytes"

    const-wide/16 v6, -0x1

    invoke-interface {p1, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-direct/range {v2 .. v8}, Lde2;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    sput-boolean p1, Lue2;->k:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    sget-object p0, Lue2;->h:Lnh7;

    new-instance p1, Lmh6;

    invoke-direct {p1, p0}, Lmh6;-><init>(Lnh7;)V

    return-object p1
.end method

.method public final j(Landroid/content/Context;Lad;Ljava/lang/String;Lnz;Ljava/util/List;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lse2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lse2;

    iget v3, v2, Lse2;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lse2;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lse2;

    invoke-direct {v2, v0, v1}, Lse2;-><init>(Lue2;Llt0;)V

    :goto_0
    iget-object v1, v2, Lse2;->w:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lse2;->y:I

    const-string v5, "restart"

    const-string v6, "answered"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v12, v2, Lse2;->u:J

    iget-object v4, v2, Lse2;->t:Lv62;

    iget-object v14, v2, Lse2;->r:Lnt1;

    iget-object v15, v2, Lse2;->h:Ljava/util/List;

    const-wide/16 v16, 0x0

    iget-object v9, v2, Lse2;->g:Lo80;

    iget-object v10, v2, Lse2;->f:Ljava/lang/String;

    iget-object v7, v2, Lse2;->e:Lad;

    iget-object v8, v2, Lse2;->d:Landroid/content/Context;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object/from16 v20, v5

    move-object v5, v14

    move-object v11, v15

    move-wide v14, v12

    move-object v12, v3

    const/4 v3, 0x2

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    const-wide/16 v16, 0x0

    iget-wide v7, v2, Lse2;->v:J

    iget-wide v9, v2, Lse2;->u:J

    iget-object v4, v2, Lse2;->s:Le32;

    iget-object v12, v2, Lse2;->r:Lnt1;

    iget-object v13, v2, Lse2;->h:Ljava/util/List;

    iget-object v14, v2, Lse2;->g:Lo80;

    iget-object v15, v2, Lse2;->f:Ljava/lang/String;

    iget-object v11, v2, Lse2;->e:Lad;

    move-object/from16 v18, v1

    iget-object v1, v2, Lse2;->d:Landroid/content/Context;

    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object v0, v12

    move-wide/from16 v22, v7

    move-object v8, v1

    move-object v7, v11

    move-object v11, v13

    move-object/from16 v1, v18

    move-wide/from16 v12, v22

    move-wide/from16 v22, v9

    move-object v9, v14

    move-object v10, v15

    move-wide/from16 v14, v22

    goto/16 :goto_3

    :cond_3
    move-object/from16 v18, v1

    const-wide/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lce2;->NO_WATCH:Lce2;

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object v4, v1

    move-object v7, v2

    move-wide/from16 v12, v16

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    :goto_1
    cmp-long v10, v12, v16

    if-nez v10, :cond_4

    const-wide/32 v18, 0x9c40

    goto :goto_2

    :cond_4
    const-wide/32 v18, 0x1d4c0

    add-long v18, v12, v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v18, v18, v20

    :goto_2
    cmp-long v10, v18, v16

    if-gtz v10, :cond_5

    new-instance v0, Lhe2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v4}, Lhe2;-><init>(Lv62;Ldh2;Lce2;)V

    return-object v0

    :cond_5
    new-instance v10, Le32;

    invoke-direct {v10}, Le32;-><init>()V

    move-object v4, v7

    new-instance v7, Lwg;

    const/4 v15, 0x0

    move-object v0, v4

    move-object/from16 v20, v5

    move-wide v4, v12

    move-wide/from16 v12, v18

    invoke-direct/range {v7 .. v15}, Lwg;-><init>(Lad;Ljava/lang/String;Le32;Ljava/util/List;JLandroid/content/Context;Ljt0;)V

    iput-object v14, v0, Lse2;->d:Landroid/content/Context;

    iput-object v8, v0, Lse2;->e:Lad;

    iput-object v9, v0, Lse2;->f:Ljava/lang/String;

    iput-object v1, v0, Lse2;->g:Lo80;

    iput-object v11, v0, Lse2;->h:Ljava/util/List;

    iput-object v2, v0, Lse2;->r:Lnt1;

    iput-object v10, v0, Lse2;->s:Le32;

    const/4 v15, 0x0

    iput-object v15, v0, Lse2;->t:Lv62;

    iput-wide v4, v0, Lse2;->u:J

    iput-wide v12, v0, Lse2;->v:J

    const/4 v15, 0x1

    iput v15, v0, Lse2;->y:I

    new-instance v15, Lz;

    move-object/from16 v18, v1

    const/16 v1, 0x1c

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v15, v7, v2, v1}, Lz;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v15, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    move-object v12, v3

    goto/16 :goto_5

    :cond_6
    move-object v2, v0

    move-object v7, v8

    move-object v8, v14

    move-object/from16 v0, v19

    move-wide v14, v4

    move-object v4, v10

    move-object v10, v9

    move-object/from16 v9, v18

    :goto_3
    check-cast v1, Lv62;

    const-string v5, "open"

    if-nez v1, :cond_8

    sget-object v1, Lz72;->a:Lnh7;

    sget-boolean v1, Lz72;->n:Z

    if-eqz v1, :cond_7

    new-instance v0, Lhe2;

    sget-object v1, Lce2;->RIDING:Lce2;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v15, v1}, Lhe2;-><init>(Lv62;Ldh2;Lce2;)V

    return-object v0

    :cond_7
    new-instance v1, Lta6;

    const/4 v12, 0x3

    invoke-direct {v1, v12}, Lta6;-><init>(I)V

    new-instance v12, Lmz5;

    const-string/jumbo v13, "unanswered"

    invoke-direct {v12, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, Le32;->b()[Lmz5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lta6;->b(Ljava/lang/Object;)V

    sget-object v4, Lv22;->a:Lpl6;

    invoke-static {v8}, Lv22;->d(Landroid/content/Context;)Lu22;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v4, v12, v13}, Lv22;->c(Lu22;J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmz5;

    const-string v12, "lastHello"

    invoke-direct {v5, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lmz5;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmz5;

    invoke-static {v8, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    sget-object v1, Lce2;->NO_WATCH:Lce2;

    move-object/from16 v4, p0

    move-object v12, v3

    move-object v5, v8

    move-object/from16 v13, v20

    const/4 v3, 0x2

    move-object v8, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    :goto_4
    move-object v1, v9

    move-object v9, v10

    goto/16 :goto_7

    :cond_8
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-object/from16 p1, v4

    new-instance v4, Lta6;

    move-object/from16 v18, v3

    const/4 v3, 0x2

    invoke-direct {v4, v3}, Lta6;-><init>(I)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Le32;->c()[Lmz5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v3, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lmz5;

    iget-object v4, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmz5;

    invoke-static {v8, v3}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-boolean v3, v1, Lv62;->p:Z

    if-nez v3, :cond_9

    new-instance v0, Lhe2;

    sget-object v1, Lce2;->OLD_GNAVI:Lce2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1}, Lhe2;-><init>(Lv62;Ldh2;Lce2;)V

    return-object v0

    :cond_9
    const/4 v3, 0x0

    iput-object v8, v2, Lse2;->d:Landroid/content/Context;

    iput-object v7, v2, Lse2;->e:Lad;

    iput-object v10, v2, Lse2;->f:Ljava/lang/String;

    iput-object v9, v2, Lse2;->g:Lo80;

    iput-object v11, v2, Lse2;->h:Ljava/util/List;

    iput-object v0, v2, Lse2;->r:Lnt1;

    iput-object v3, v2, Lse2;->s:Le32;

    iput-object v1, v2, Lse2;->t:Lv62;

    iput-wide v14, v2, Lse2;->u:J

    iput-wide v12, v2, Lse2;->v:J

    const/4 v3, 0x2

    iput v3, v2, Lse2;->y:I

    move-object/from16 v4, p0

    invoke-virtual {v4, v8, v9, v2}, Lue2;->a(Landroid/content/Context;Lo80;Llt0;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v18

    if-ne v5, v12, :cond_a

    :goto_5
    return-object v12

    :cond_a
    move-object/from16 v22, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v22

    :goto_6
    check-cast v1, Ldh2;

    sget-object v13, Lz72;->a:Lnh7;

    sget-boolean v13, Lz72;->n:Z

    if-eqz v13, :cond_b

    new-instance v0, Lhe2;

    sget-object v1, Lce2;->RIDING:Lce2;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v15, v1}, Lhe2;-><init>(Lv62;Ldh2;Lce2;)V

    return-object v0

    :cond_b
    if-eqz v1, :cond_d

    cmp-long v2, v14, v16

    if-eqz v2, :cond_c

    new-instance v2, Lmz5;

    move-object/from16 v13, v20

    invoke-direct {v2, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v14

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    const-string v4, "afterMs"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lmz5;

    move-result-object v2

    invoke-static {v8, v2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :cond_c
    new-instance v2, Lhe2;

    sget-object v3, Lce2;->NONE:Lce2;

    invoke-direct {v2, v0, v1, v3}, Lhe2;-><init>(Lv62;Ldh2;Lce2;)V

    return-object v2

    :cond_d
    move-object/from16 v13, v20

    sget-object v0, Lce2;->NO_STORE:Lce2;

    move-object v1, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v8

    move-object v8, v1

    goto/16 :goto_4

    :goto_7
    cmp-long v10, v14, v16

    if-nez v10, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v10, Lue2;->d:Lnh7;

    invoke-virtual {v10}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lge2;

    move-object/from16 p1, v0

    const/16 v0, 0x17f

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v1, v0}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lmz5;

    const-string v3, "asked"

    invoke-direct {v0, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lmz5;

    const-string v1, "after"

    invoke-direct {v10, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v10}, [Lmz5;

    move-result-object v0

    invoke-static {v5, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    :goto_8
    move-object v0, v4

    move-object v3, v12

    move-object/from16 v4, p1

    move-wide/from16 v22, v14

    move-object v14, v5

    move-object v5, v13

    move-wide/from16 v12, v22

    goto/16 :goto_1

    :cond_e
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    goto :goto_8
.end method

.method public final declared-synchronized o(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Lik5;Z)V
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-object v0, Lue2;->g:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-nez p4, :cond_2

    if-eqz p2, :cond_1

    if-nez p3, :cond_2

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "deleteSeen.v2"

    const-string v0, "gnavi_offline_map_tour_v1"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v3}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "2.6"

    invoke-static {v0, v2}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    const-string v0, "seen.gnavi2.6"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lue2;->d:Lnh7;

    new-instance v4, Lge2;

    sget-object v5, Lie2;->OPENING:Lie2;

    const/4 v10, 0x0

    const/16 v11, 0x1ee

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v11}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lue2;->f:Lit0;

    new-instance v0, Lte2;

    const/4 v1, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lte2;-><init>(Ljt0;Lik5;Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Z)V

    const/4 p2, 0x3

    invoke-static {p1, v7, v7, v0, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    sput-object p1, Lue2;->g:Lgg7;

    sget p1, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->d:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;

    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p(Landroid/content/Context;Lik5;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lue2;->g:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lq82;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "deleteSeen.v2"

    const-string v2, "gnavi_offline_map_tour_v1"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "2.6"

    invoke-static {v2, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    const-string v2, "seen.gnavi2.6"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lue2;->d:Lnh7;

    new-instance v1, Lge2;

    sget-object v2, Lie2;->WIPING:Lie2;

    const/4 v7, 0x0

    const/16 v8, 0x1ee

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v0, p2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lue2;->f:Lit0;

    new-instance v1, Lx72;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v5, p2, v2}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, p2, p2, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p2

    sput-object p2, Lue2;->g:Lgg7;

    sget p2, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->d:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
