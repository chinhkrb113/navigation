.class public final Lhj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lbr3;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lej;->values()[Lej;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lej;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lhj;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lbr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj;->a:Lbr3;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhj;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Laj;

    invoke-interface {p0}, Laj;->q()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur0;

    if-eqz p1, :cond_1

    sget-object v3, Lpu3;->b:Lt35;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lye1;->a:Lye1;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v1}, Lhj;->i(Lur0;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lcs1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lhj;->d(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laj;

    invoke-interface {v1}, Laj;->p()Lcs1;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p0, Laj;

    invoke-static {p0}, Lf51;->d(Laj;)Ltz4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lki;->getAnnotations()Lmj;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lcs1;)Z
    .locals 1

    invoke-static {p0}, Lhj;->d(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj;

    invoke-interface {v0}, Laj;->p()Lcs1;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lur0;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lin;

    if-eqz v0, :cond_1

    check-cast p0, Lin;

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur0;

    invoke-static {v1}, Lhj;->i(Lur0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lwg1;

    if-eqz v0, :cond_2

    check-cast p0, Lwg1;

    iget-object p0, p0, Lwg1;->c:Lt35;

    invoke-virtual {p0}, Lt35;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method


# virtual methods
.method public final b(Lfr3;Lmj;)Lfr3;
    .locals 12

    iget-object v0, p0, Lhj;->a:Lbr3;

    iget-boolean v1, v0, Lbr3;->b:Z

    if-eqz v1, :cond_0

    goto/16 :goto_12

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    move-object v10, v6

    goto :goto_5

    :cond_3
    sget-object v7, Lfj;->f:Ljava/util/LinkedHashMap;

    move-object v8, v3

    check-cast v8, Laj;

    invoke-interface {v8}, Laj;->p()Lcs1;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liq3;

    if-eqz v7, :cond_2

    invoke-interface {v8}, Laj;->p()Lcs1;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lfj;->e:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lar3;->h:Lar3;

    invoke-virtual {v9, v8}, Lar3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfn6;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Lhj;->g(Ljava/lang/Object;)Lfn6;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lbr3;->a:Lmu3;

    iget-object v8, v8, Lmu3;->a:Lfn6;

    :goto_2
    sget-object v9, Lfn6;->IGNORE:Lfn6;

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    iget-object v9, v7, Liq3;->a:Log5;

    sget-object v10, Lfn6;->WARN:Lfn6;

    if-ne v8, v10, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    move v8, v5

    :goto_4
    invoke-static {v9, v6, v8, v4}, Log5;->a(Log5;Lng5;ZI)Log5;

    move-result-object v8

    iget-object v9, v7, Liq3;->b:Ljava/util/Collection;

    iget-boolean v7, v7, Liq3;->c:Z

    new-instance v10, Liq3;

    invoke-direct {v10, v8, v9, v7}, Liq3;-><init>(Log5;Ljava/util/Collection;Z)V

    :goto_5
    if-eqz v10, :cond_9

    move-object v6, v10

    goto/16 :goto_f

    :cond_9
    iget-object v7, v0, Lbr3;->a:Lmu3;

    iget-boolean v7, v7, Lmu3;->d:Z

    if-eqz v7, :cond_a

    :goto_6
    move-object v7, v6

    goto/16 :goto_9

    :cond_a
    sget-object v7, Lfj;->c:Lcs1;

    invoke-static {v3, v7}, Lhj;->c(Ljava/lang/Object;Lcs1;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lhj;->d(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v9}, Lhj;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    goto :goto_7

    :cond_d
    move-object v9, v6

    :goto_7
    if-nez v9, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v7, v4}, Lhj;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lhj;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej;

    if-eqz v10, :cond_f

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v7, Lmz5;

    sget-object v10, Lej;->TYPE_USE:Lej;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {}, Lej;->values()[Lej;

    move-result-object v10

    invoke-static {v10}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, Lej;->TYPE_PARAMETER_BOUNDS:Lej;

    invoke-static {v10, v11}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {v10, v8}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_11
    invoke-direct {v7, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-nez v7, :cond_12

    goto/16 :goto_f

    :cond_12
    iget-object v8, v7, Lmz5;->a:Ljava/lang/Object;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-virtual {p0, v3}, Lhj;->g(Ljava/lang/Object;)Lfn6;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {p0, v8}, Lhj;->g(Ljava/lang/Object;)Lfn6;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    iget-object v3, v0, Lbr3;->a:Lmu3;

    iget-object v3, v3, Lmu3;->a:Lfn6;

    :cond_14
    :goto_a
    sget-object v9, Lfn6;->IGNORE:Lfn6;

    if-ne v3, v9, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {p0, v8, v5}, Lhj;->f(Ljava/lang/Object;Z)Log5;

    move-result-object v10

    if-eqz v10, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {p0, v8}, Lhj;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_18

    :cond_17
    :goto_b
    move-object v10, v6

    goto :goto_e

    :cond_18
    invoke-virtual {p0, v8}, Lhj;->g(Ljava/lang/Object;)Lfn6;

    move-result-object v8

    if-eqz v8, :cond_19

    goto :goto_c

    :cond_19
    iget-object v8, v0, Lbr3;->a:Lmu3;

    iget-object v8, v8, Lmu3;->a:Lfn6;

    :goto_c
    if-ne v8, v9, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {p0, v10, v5}, Lhj;->f(Ljava/lang/Object;Z)Log5;

    move-result-object v9

    if-eqz v9, :cond_17

    sget-object v10, Lfn6;->WARN:Lfn6;

    if-ne v8, v10, :cond_1b

    move v8, v4

    goto :goto_d

    :cond_1b
    move v8, v5

    :goto_d
    invoke-static {v9, v6, v8, v4}, Log5;->a(Log5;Lng5;ZI)Log5;

    move-result-object v10

    :goto_e
    if-nez v10, :cond_1c

    goto :goto_f

    :cond_1c
    new-instance v8, Liq3;

    sget-object v9, Lfn6;->WARN:Lfn6;

    if-ne v3, v9, :cond_1d

    move v5, v4

    :cond_1d
    invoke-static {v10, v6, v5, v4}, Log5;->a(Log5;Lng5;ZI)Log5;

    move-result-object v3

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v8, v3, v7}, Liq3;-><init>(Log5;Ljava/util/Collection;)V

    move-object v6, v8

    :goto_f
    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_12

    :cond_1f
    if-eqz p1, :cond_20

    iget-object p0, p1, Lfr3;->a:Ljava/util/EnumMap;

    new-instance p2, Ljava/util/EnumMap;

    invoke-direct {p2, p0}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    goto :goto_10

    :cond_20
    new-instance p2, Ljava/util/EnumMap;

    const-class p0, Lej;

    invoke-direct {p2, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq3;

    iget-object v1, v0, Liq3;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej;

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v4

    goto :goto_11

    :cond_22
    if-nez v5, :cond_23

    :goto_12
    return-object p1

    :cond_23
    new-instance p0, Lfr3;

    invoke-direct {p0, p2}, Lfr3;-><init>(Ljava/util/EnumMap;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Z)Log5;
    .locals 5

    move-object p0, p1

    check-cast p0, Laj;

    invoke-interface {p0}, Laj;->p()Lcs1;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lar3;->h:Lar3;

    invoke-virtual {v1, p0}, Lar3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfn6;->IGNORE:Lfn6;

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lqu3;->g:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    sget-object p0, Lng5;->NULLABLE:Lng5;

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lqu3;->j:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lng5;->NOT_NULL:Lng5;

    goto/16 :goto_3

    :cond_3
    sget-object v2, Lqu3;->a:Lcs1;

    invoke-virtual {p0, v2}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    sget-object v2, Lqu3;->d:Lcs1;

    invoke-virtual {p0, v2}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_5

    sget-object p0, Lng5;->NULLABLE:Lng5;

    goto/16 :goto_3

    :cond_5
    sget-object v2, Lqu3;->b:Lcs1;

    invoke-virtual {p0, v2}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_1

    :cond_6
    sget-object v2, Lqu3;->e:Lcs1;

    invoke-virtual {p0, v2}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_7

    sget-object p0, Lng5;->FORCE_FLEXIBILITY:Lng5;

    goto/16 :goto_3

    :cond_7
    sget-object v2, Lqu3;->h:Lcs1;

    invoke-virtual {p0, v2}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p1, v3}, Lhj;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->F0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0    # 0x7342860f
    const-string p1, "ALWAYS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_2

    :sswitch_1    # 0x19d1382a
    const-string p1, "UNKNOWN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lng5;->FORCE_FLEXIBILITY:Lng5;

    goto :goto_3

    :sswitch_2    # 0x46bd26c
    const-string p1, "NEVER"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_5

    :sswitch_3    # 0x45bf448
    const-string p1, "MAYBE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lng5;->NULLABLE:Lng5;

    goto :goto_3

    :cond_a
    :goto_2
    sget-object p0, Lng5;->NOT_NULL:Lng5;

    goto :goto_3

    :cond_b
    sget-object p1, Lqu3;->k:Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lng5;->NULLABLE:Lng5;

    goto :goto_3

    :cond_c
    sget-object p1, Lqu3;->l:Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, Lng5;->NOT_NULL:Lng5;

    goto :goto_3

    :cond_d
    sget-object p1, Lqu3;->n:Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p0, Lng5;->NOT_NULL:Lng5;

    goto :goto_3

    :cond_e
    sget-object p1, Lqu3;->m:Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lng5;->NULLABLE:Lng5;

    :goto_3
    new-instance p1, Log5;

    sget-object v0, Lfn6;->WARN:Lfn6;

    if-ne v1, v0, :cond_f

    goto :goto_4

    :cond_f
    if-eqz p2, :cond_10

    :goto_4
    move v3, v4

    :cond_10
    invoke-direct {p1, p0, v3}, Log5;-><init>(Lng5;Z)V

    return-object p1

    :cond_11
    :goto_5
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0

    .end sparse-switch
.end method

.method public final g(Ljava/lang/Object;)Lfn6;
    .locals 2

    iget-object p0, p0, Lhj;->a:Lbr3;

    iget-object p0, p0, Lbr3;->a:Lmu3;

    iget-object v0, p0, Lmu3;->c:Ljava/util/Map;

    move-object v1, p1

    check-cast v1, Laj;

    invoke-interface {v1}, Laj;->p()Lcs1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lfj;->d:Lcs1;

    invoke-static {p1, v0}, Lhj;->c(Ljava/lang/Object;Lcs1;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lhj;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lzd0;->F0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmu3;->b:Lfn6;

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x7f610e2e

    if-eq p0, v0, :cond_6

    const v0, -0x6d97ad37

    if-eq p0, v0, :cond_4

    const v0, 0x288a86

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "WARN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lfn6;->WARN:Lfn6;

    return-object p0

    :cond_4
    const-string p0, "STRICT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lfn6;->STRICT:Lfn6;

    return-object p0

    :cond_6
    const-string p0, "IGNORE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lfn6;->IGNORE:Lfn6;

    :cond_8
    return-object p0

    :cond_9
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhj;->a:Lbr3;

    iget-object v0, v0, Lbr3;->a:Lmu3;

    iget-boolean v0, v0, Lmu3;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lfj;->g:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    move-object v2, p1

    check-cast v2, Laj;

    invoke-interface {v2}, Laj;->p()Lcs1;

    move-result-object v3

    invoke-static {v0, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lfj;->b:Lcs1;

    invoke-static {p1, v0}, Lhj;->e(Ljava/lang/Object;Lcs1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lfj;->a:Lcs1;

    invoke-static {p1, v0}, Lhj;->e(Ljava/lang/Object;Lcs1;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lf51;->d(Laj;)Ltz4;

    move-result-object v0

    iget-object v2, p0, Lhj;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {p1}, Lhj;->d(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lhj;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_5

    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    return-object p0

    :cond_7
    return-object v3

    :cond_8
    :goto_2
    return-object p1
.end method
