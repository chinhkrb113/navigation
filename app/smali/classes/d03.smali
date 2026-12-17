.class public final Ld03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld03;

.field public static final b:Lxp8;

.field public static final c:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld03;->a:Ld03;

    new-instance v0, Lxp8;

    const-string v1, "https://get.gnavigation.men/api/gnavi-release"

    const-string v2, "gnavi_watch_release_v1"

    invoke-direct {v0, v1, v2}, Lxp8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ld03;->b:Lxp8;

    new-instance v0, Lpl6;

    const-string v1, "\\d+(\\.\\d+){1,3}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld03;->c:Lpl6;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lc03;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Las3;->d:Lzr3;

    if-nez p0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1, p0}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object p0

    instance-of v1, p0, Lkotlinx/serialization/json/c;

    if-eqz v1, :cond_1

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string/jumbo v1, "versionName"

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_3

    check-cast v1, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_f

    invoke-static {v1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v2, Ld03;->c:Lpl6;

    invoke-virtual {v2, v1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_f

    const-string v3, "minimumVersionName"

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkotlinx/serialization/json/d;

    if-eqz v4, :cond_5

    check-cast v3, Lkotlinx/serialization/json/d;

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_6

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    const-string v2, "notes"

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_7

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_5

    :cond_7
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    instance-of v6, v4, Lkotlinx/serialization/json/d;

    if-eqz v6, :cond_9

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_7

    :cond_9
    move-object v4, v0

    :goto_7
    if-eqz v4, :cond_b

    invoke-static {v4}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, v0

    :goto_8
    if-eqz v4, :cond_b

    const/16 v6, 0x4b0

    invoke-static {v6, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object v6, v0

    :goto_9
    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_a

    :cond_d
    move-object p0, v0

    :goto_a
    if-nez p0, :cond_e

    sget-object p0, Lze1;->a:Lze1;

    :cond_e
    new-instance v2, Lc03;

    invoke-direct {v2, v1, v3, p0}, Lc03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :cond_f
    :goto_b
    return-object v0

    :goto_c
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_10

    goto :goto_e

    :cond_10
    move-object v0, v2

    :goto_e
    check-cast v0, Lc03;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lmz5;
    .locals 5

    invoke-static {p0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v2

    const-string v3, "2.1.0"

    invoke-static {v0, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "2.1"

    invoke-virtual {v2, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Ld03;->b:Lxp8;

    invoke-virtual {v3, p0}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lc03;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {v2, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    check-cast p0, Lx63;

    invoke-virtual {p0}, Lx63;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lx63;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v3

    goto :goto_1

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    :goto_3
    return-object v1

    :cond_7
    new-instance p0, Lmz5;

    invoke-direct {p0, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
