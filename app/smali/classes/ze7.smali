.class public abstract Lze7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lue7;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "removeAll"

    const-string v1, "retainAll"

    const-string v2, "containsAll"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "java/util/Collection"

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ltv3;->BOOLEAN:Ltv3;

    invoke-virtual {v5}, Ltv3;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Ljava/util/Collection;"

    invoke-static {v4, v3, v6, v5}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lze7;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue7;

    iget-object v3, v3, Lue7;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sput-object v0, Lze7;->b:Ljava/util/ArrayList;

    sget-object v0, Lze7;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue7;

    iget-object v3, v3, Lue7;->a:Lt35;

    invoke-virtual {v3}, Lt35;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Ltv3;->BOOLEAN:Ltv3;

    invoke-virtual {v0}, Ltv3;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "contains"

    const-string v5, "Ljava/lang/Object;"

    invoke-static {v4, v3, v5, v1}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    sget-object v3, Lye7;->FALSE:Lye7;

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltv3;->d()Ljava/lang/String;

    move-result-object v1

    const-string v7, "remove"

    invoke-static {v4, v7, v5, v1}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "containsKey"

    invoke-virtual {v0}, Ltv3;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "java/util/Map"

    invoke-static {v9, v1, v5, v8}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "containsValue"

    invoke-virtual {v0}, Ltv3;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v5, v10}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    new-instance v10, Lmz5;

    invoke-direct {v10, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltv3;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ljava/lang/Object;Ljava/lang/Object;"

    invoke-static {v9, v7, v1, v0}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v0

    move-object v11, v10

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "getOrDefault"

    invoke-static {v9, v0, v1, v5}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v0

    sget-object v1, Lye7;->MAP_GET_OR_DEFAULT:Lye7;

    move-object v3, v11

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "get"

    invoke-static {v9, v0, v5, v5}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    sget-object v12, Lye7;->NULL:Lye7;

    new-instance v13, Lmz5;

    invoke-direct {v13, v1, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5, v5}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    move-object v9, v13

    new-instance v13, Lmz5;

    invoke-direct {v13, v1, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltv3;->INT:Ltv3;

    invoke-virtual {v1}, Ltv3;->d()Ljava/lang/String;

    move-result-object v12

    const-string v14, "java/util/List"

    const-string v15, "indexOf"

    invoke-static {v14, v15, v5, v12}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v12

    sget-object v15, Lye7;->INDEX:Lye7;

    new-instance v2, Lmz5;

    invoke-direct {v2, v12, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "lastIndexOf"

    invoke-virtual {v1}, Ltv3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v12, v5, v1}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    new-instance v12, Lmz5;

    invoke-direct {v12, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v12

    move-object v1, v14

    move-object v14, v2

    move-object v2, v7

    move-object v12, v9

    move-object v9, v3

    move-object v7, v4

    filled-new-array/range {v6 .. v15}, [Lmz5;

    move-result-object v3

    invoke-static {v3}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lze7;->c:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lbt4;->k0(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue7;

    iget-object v7, v7, Lue7;->b:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sput-object v4, Lze7;->d:Ljava/util/LinkedHashMap;

    sget-object v3, Lze7;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lze7;->a:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue7;

    iget-object v7, v7, Lue7;->a:Lt35;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lze7;->e:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lue7;

    iget-object v6, v6, Lue7;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lze7;->f:Ljava/util/Set;

    sget-object v3, Ltv3;->INT:Ltv3;

    invoke-virtual {v3}, Ltv3;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "removeAt"

    invoke-static {v1, v6, v4, v5}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v1

    sput-object v1, Lze7;->g:Lue7;

    sget-object v4, Ltv3;->BYTE:Ltv3;

    invoke-virtual {v4}, Ltv3;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "java/lang/Number"

    const-string v6, "toByte"

    const-string v7, ""

    invoke-static {v5, v6, v7, v4}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v4

    const-string v6, "byteValue"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    new-instance v8, Lmz5;

    invoke-direct {v8, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ltv3;->SHORT:Ltv3;

    invoke-virtual {v4}, Ltv3;->d()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toShort"

    invoke-static {v5, v6, v7, v4}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v4

    const-string v6, "shortValue"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    new-instance v9, Lmz5;

    invoke-direct {v9, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "toInt"

    invoke-virtual {v3}, Ltv3;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v7, v6}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v4

    const-string v6, "intValue"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    new-instance v10, Lmz5;

    invoke-direct {v10, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ltv3;->LONG:Ltv3;

    invoke-virtual {v4}, Ltv3;->d()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toLong"

    invoke-static {v5, v6, v7, v4}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v4

    const-string v6, "longValue"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    new-instance v11, Lmz5;

    invoke-direct {v11, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ltv3;->FLOAT:Ltv3;

    invoke-virtual {v4}, Ltv3;->d()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toFloat"

    invoke-static {v5, v6, v7, v4}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v4

    const-string v6, "floatValue"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    new-instance v12, Lmz5;

    invoke-direct {v12, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ltv3;->DOUBLE:Ltv3;

    invoke-virtual {v4}, Ltv3;->d()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toDouble"

    invoke-static {v5, v6, v7, v4}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v4

    const-string v5, "doubleValue"

    invoke-static {v5}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v5

    new-instance v13, Lmz5;

    invoke-direct {v13, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v2

    new-instance v14, Lmz5;

    invoke-direct {v14, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltv3;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltv3;->CHAR:Ltv3;

    invoke-virtual {v2}, Ltv3;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "java/lang/CharSequence"

    invoke-static {v3, v0, v1, v2}, Lve7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;

    move-result-object v0

    const-string v1, "charAt"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    new-instance v15, Lmz5;

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v15}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lze7;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue7;

    iget-object v3, v3, Lue7;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    sput-object v1, Lze7;->i:Ljava/util/LinkedHashMap;

    sget-object v0, Lze7;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue7;

    iget-object v2, v2, Lue7;->a:Lt35;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    sput-object v1, Lze7;->j:Ljava/util/ArrayList;

    sget-object v0, Lze7;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lmz5;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue7;

    iget-object v4, v4, Lue7;->a:Lt35;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    const/16 v6, 0xa

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lbt4;->k0(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_9

    move v0, v2

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v3, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Lt35;

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lt35;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    sput-object v2, Lze7;->k:Ljava/util/LinkedHashMap;

    return-void
.end method
