.class public final Les6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmm5;

.field public static final b:Lmm5;

.field public static final c:Lit0;

.field public static final d:Ldu4;

.field public static final e:Lnh7;

.field public static final f:Lmh6;

.field public static volatile g:Ljava/util/Set;

.field public static final h:Lub2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->f:Z

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Les6;->a:Lmm5;

    invoke-virtual {v1}, Lmm5;->b()Llm5;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Les6;->b:Lmm5;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Les6;->c:Lit0;

    sget-object v0, Ldu4;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lwn5;->w0(Ljava/lang/String;)Ldu4;

    move-result-object v0

    sput-object v0, Les6;->d:Ldu4;

    sget-object v0, Lye1;->a:Lye1;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Les6;->e:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Les6;->f:Lmh6;

    sget-object v0, Ldf1;->a:Ldf1;

    sput-object v0, Les6;->g:Ljava/util/Set;

    new-instance v0, Lub2;

    const/high16 v1, 0x200000

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lub2;-><init>(IB)V

    sput-object v0, Les6;->h:Lub2;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    invoke-static {p1}, Lql0;->b(Ljava/util/List;)Lp67;

    move-result-object p1

    const/16 v0, 0x100

    invoke-static {p1, v0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Les6;->g:Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Les6;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Les6;->c(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lgs6;->a:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_3

    move v3, v4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug0;

    iget-object v5, v3, Lug0;->a:Ljava/lang/String;

    const-string v6, "incident_"

    invoke-static {v6, v5}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lug0;->b:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmr6;

    sget-object v6, Lgs6;->b:Ljava/util/Set;

    iget-object v7, v5, Lmr6;->b:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-wide v5, v5, Lmr6;->d:J

    cmp-long v5, v5, v0

    if-lez v5, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr6;

    new-instance v1, Lvv;

    iget-object v2, v0, Lmr6;->c:Loq2;

    iget-object v3, v0, Lmr6;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v0, Lmr6;->b:Ljava/lang/String;

    :cond_7
    invoke-direct {v1, v2, v3}, Lvv;-><init>(Loq2;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgn6;
    .locals 7

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    new-instance v0, Le6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le6;-><init>(B)V

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const-string v2, "https://api.gnavigation.men"

    invoke-static {v2, v1}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le6;->R(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le6;->c:Ljava/lang/Object;

    check-cast p1, Ly3a;

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, p0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    array-length p0, p2

    array-length p1, p2

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    int-to-long v5, p0

    invoke-static/range {v1 .. v6}, Lvb8;->c(JJJ)V

    new-instance p1, Lhn6;

    sget-object v1, Les6;->d:Ldu4;

    invoke-direct {p1, v1, p0, p2}, Lhn6;-><init>(Ldu4;I[B)V

    const-string p0, "POST"

    invoke-virtual {v0, p0, p1}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object p0

    invoke-static {p0, p2}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 6

    new-instance v0, Lk5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0x100

    invoke-static {p1, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqx7;

    iget v3, v2, Lqx7;->a:I

    iget v2, v2, Lqx7;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object p1, Les6;->a:Lmm5;

    const-string v2, "/v1/incidents/near"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "tiles"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, v1}, Les6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgn6;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsh6;

    invoke-direct {v1, p1, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v1}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lgo6;->g:Lio6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio6;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {p1}, Lgs6;->b(Ljava/lang/String;)Lbc4;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_3
    :try_start_3
    throw p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, p1, Loo6;

    if-eqz p0, :cond_5

    goto :goto_6

    :cond_5
    move-object v0, p1

    :goto_6
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/util/Set;Lom7;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Li8;

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v0}, Li8;-><init>(ILjt0;B)V

    sget-object v0, Lm81;->a:Lg21;

    sget-object v6, Lw11;->b:Lw11;

    new-instance v0, Lht2;

    const/16 v5, 0x1d

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v6, v0, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
