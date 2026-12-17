.class public abstract Lxe9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld06;

.field public static final b:Lnh7;

.field public static final c:Lmh6;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld06;

    const/16 v1, 0x21d

    invoke-direct {v0, v1}, Ld06;-><init>(I)V

    sput-object v0, Lxe9;->a:Ld06;

    new-instance v0, Lme9;

    invoke-direct {v0}, Lme9;-><init>()V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lxe9;->b:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lxe9;->c:Lmh6;

    return-void
.end method

.method public static a(Lme9;Lfu5;Ljava/lang/Double;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 12

    invoke-virtual {p0}, Lme9;->c()Lqe9;

    move-result-object v0

    iget-boolean v1, p0, Lme9;->a:Z

    if-eqz v1, :cond_0

    const-string v2, "map"

    goto :goto_0

    :cond_0
    const-string v2, "text"

    :goto_0
    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string/jumbo v4, "velaView"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lte9;->Companion:Lre9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lre9;->a(Z)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lbt4;->k0(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_1

    move v5, v6

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lte9;

    invoke-virtual {v5}, Lte9;->getKey()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lqe9;->b:Ljava/util/Set;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v7}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v5, Lmz5;

    const-string/jumbo v7, "velaShow"

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpe9;->Companion:Lne9;

    iget-boolean v7, v0, Lqe9;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lne9;->a(Z)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lbt4;->k0(I)I

    move-result v8

    if-ge v8, v6, :cond_3

    move v8, v6

    :cond_3
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lpe9;

    invoke-virtual {v0, v9}, Lqe9;->b(Lpe9;)Lve9;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpe9;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lve9;

    invoke-virtual {v9}, Lpe9;->getPlain()Lve9;

    move-result-object v9

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lbt4;->k0(I)I

    move-result v7

    if-ge v7, v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v7

    :goto_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpe9;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lve9;

    invoke-virtual {v8}, Lpe9;->getKey()Ljava/lang/String;

    move-result-object v8

    iget v9, v6, Lve9;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v6, Lve9;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v6, Lve9;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v9, v10, v6}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v6, Lkotlinx/serialization/json/a;

    invoke-direct {v6, v9}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v7}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "velaLook"

    invoke-direct {v6, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object p0, p0, Lme9;->d:Lwe9;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const-string/jumbo v3, "velaWrist"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    iget-wide v5, p1, Lfu5;->b:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v5, v7

    if-ltz p0, :cond_a

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const-string v3, "routeTotalMeters"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    iget-object p0, v0, Lqe9;->b:Ljava/util/Set;

    sget-object v0, Lte9;->STEPS:Lte9;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    if-nez v1, :cond_1a

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p1, Lfu5;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [D

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_b

    add-int/lit8 v7, v6, -0x1

    aget-wide v8, p2, v7

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxw6;

    iget-wide v10, v7, Lxw6;->c:D

    add-double/2addr v8, v10

    aput-wide v8, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    if-nez p1, :cond_c

    move-object p1, v3

    goto :goto_8

    :cond_c
    sub-int/2addr p1, v5

    aget-wide v6, p2, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_8
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_9

    :cond_d
    const-wide/16 v6, 0x0

    :goto_9
    sub-double/2addr v6, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v5, p1}, Lmm4;->j0(II)Lon3;

    move-result-object p1

    invoke-virtual {p1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    move-object v0, p1

    check-cast v0, Lnn3;

    iget-boolean v1, v0, Lnn3;->c:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-wide v8, p2, v1

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    sub-double v10, v6, v10

    cmpl-double v8, v8, v10

    if-lez v8, :cond_e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw6;

    iget-object v1, v1, Lxw6;->a:Lho4;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_f
    move-object v0, v3

    :goto_a
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_c

    :cond_10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v5, p1}, Lmm4;->j0(II)Lon3;

    move-result-object p1

    invoke-virtual {p1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    move-object p3, p1

    check-cast p3, Lnn3;

    iget-boolean v0, p3, Lnn3;->c:Z

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Lnn3;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-wide v0, p2, v0

    cmpl-double v0, v0, v6

    if-lez v0, :cond_11

    goto :goto_b

    :cond_12
    move-object p3, v3

    :goto_b
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_c
    add-int/lit8 p2, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p1, p1, 0x9

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Lmm4;->j0(II)Lon3;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    move-object p3, p1

    check-cast p3, Lnn3;

    iget-boolean v0, p3, Lnn3;->c:Z

    if-eqz v0, :cond_18

    invoke-virtual {p3}, Lnn3;->nextInt()I

    move-result p3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw6;

    new-instance v1, Lap4;

    invoke-direct {v1}, Lap4;-><init>()V

    iget-object v4, v0, Lxw6;->a:Lho4;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    const-string v6, "maneuver"

    invoke-virtual {v1, v6, v4}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p3, v5

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxw6;

    iget-wide v6, p3, Lxw6;->c:D

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result p3

    if-gez p3, :cond_13

    const/4 p3, 0x0

    :cond_13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p3

    const-string v4, "distanceMeters"

    invoke-virtual {v1, v4, p3}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lxw6;->f:Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v4, p3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p3

    const-string v4, "primaryText"

    invoke-virtual {v1, v4, p3}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lxw6;->g:Ljava/lang/Integer;

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_14

    goto :goto_e

    :cond_14
    move-object p3, v3

    :goto_e
    if-eqz p3, :cond_15

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p3

    const-string v4, "roundaboutExitNumber"

    invoke-virtual {v1, v4, p3}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/b;

    :cond_15
    iget-object p3, v0, Lxw6;->h:Ljava/lang/Integer;

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_16

    const/16 v4, 0x169

    if-ge v0, v4, :cond_16

    goto :goto_f

    :cond_16
    move-object p3, v3

    :goto_f
    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p3

    const-string v0, "roundaboutExitAngleDegrees"

    invoke-virtual {v1, v0, p3}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v1}, Lap4;->b()Lap4;

    move-result-object p3

    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, p3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_18
    new-instance p0, Lkotlinx/serialization/json/a;

    invoke-direct {p0, p2}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    goto :goto_10

    :cond_19
    new-instance p0, Lkotlinx/serialization/json/a;

    sget-object p1, Lye1;->a:Lye1;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    :goto_10
    const-string p1, "nextSteps"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v2
.end method

.method public static b(II)V
    .locals 0

    mul-int/lit16 p1, p1, 0xd4

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p0

    sget-object p1, Lxe9;->a:Ld06;

    invoke-virtual {p1, p0}, Ld06;->g(I)V

    return-void
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lxe9;->b:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    sget-boolean v1, Lxe9;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lme9;->e:Z

    return v0

    :cond_0
    iget-boolean v0, v0, Lme9;->a:Z

    return v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 11

    sget-boolean v0, Lxe9;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "xiaomi_band_layout"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lxe9;->b:Lnh7;

    const-string v2, "map"

    const/4 v3, 0x1

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v2, "screen.map"

    const/4 v10, 0x0

    invoke-interface {p0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lxe9;->e(Ljava/lang/String;Z)Lqe9;

    move-result-object v6

    const-string v2, "screen.text"

    invoke-interface {p0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lxe9;->e(Ljava/lang/String;Z)Lqe9;

    move-result-object v7

    invoke-static {}, Lwe9;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lwe9;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "wrist"

    invoke-interface {p0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v10

    :goto_0
    check-cast v4, Lwe9;

    if-nez v4, :cond_3

    sget-object v4, Lwe9;->NONE:Lwe9;

    :cond_3
    move-object v8, v4

    const-string v2, "map.redmi4"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v4, Lme9;

    invoke-direct/range {v4 .. v9}, Lme9;-><init>(ZLqe9;Lqe9;Lwe9;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v3, Lxe9;->d:Z

    return-void
.end method

.method public static e(Ljava/lang/String;Z)Lqe9;
    .locals 13

    sget-object v0, Lze1;->a:Lze1;

    if-eqz p0, :cond_d

    const-string v1, ";"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ldk7;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Ldk7;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    sget-object v7, Lte9;->Companion:Lre9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte9;->access$getSWITCHES$cp()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lqe9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lre9;->a(Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lte9;

    invoke-virtual {v12, p1}, Lte9;->standard(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-direct {v9, p1, v7, v0}, Lqe9;-><init>(ZLjava/util/Set;Ljava/util/Map;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lte9;

    invoke-virtual {v7}, Lte9;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v7, v8}, Lqe9;->d(Lte9;Z)Lqe9;

    move-result-object v9

    goto :goto_2

    :cond_4
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldk7;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lpe9;->Companion:Lne9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lne9;->a(Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "="

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lpe9;

    invoke-virtual {v8}, Lpe9;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v7}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    check-cast v6, Lpe9;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0, v7, v0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ldk7;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0xa

    invoke-static {v8, v7}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, Lve9;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v0, v7, v8, v4}, Lve9;-><init>(III)V

    invoke-virtual {v9, v6, v0}, Lqe9;->c(Lpe9;Lve9;)Lqe9;

    move-result-object v9

    goto/16 :goto_3

    :cond_c
    return-object v9

    :cond_d
    :goto_7
    new-instance p0, Lqe9;

    sget-object v1, Lte9;->Companion:Lre9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lre9;->a(Z)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lte9;

    invoke-virtual {v4, p1}, Lte9;->standard(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lqe9;-><init>(ZLjava/util/Set;Ljava/util/Map;)V

    return-object p0
.end method

.method public static f(Lqe9;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lqe9;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lfa9;

    const/16 v0, 0x8

    invoke-direct {v5, v0}, Lfa9;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqe9;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lfa9;

    const/16 p0, 0x9

    invoke-direct {v5, p0}, Lfa9;-><init>(B)V

    const-string v2, ","

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ";"

    invoke-static {v0, v1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
