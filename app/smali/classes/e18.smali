.class public abstract Le18;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Ld18;->CAR:Ld18;

    sget-object v1, Ld18;->MOTORCYCLE:Ld18;

    sget-object v2, Ld18;->BICYCLE:Ld18;

    sget-object v3, Ld18;->FOOT:Ld18;

    filled-new-array {v0, v1, v2, v3}, [Ld18;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v3}, [Ld18;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1, v0}, [Ld18;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Lmz5;

    invoke-direct {v7, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v1, v0}, [Ld18;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Le18;->a:Ljava/util/Map;

    return-void
.end method

.method public static final a(Ld18;Ljava/util/Set;)Lyn6;
    .locals 4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Le18;->a:Ljava/util/Map;

    invoke-static {p0, v0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld18;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Lyn6;

    invoke-direct {p1, p0, v2}, Lyn6;-><init>(Ld18;Ld18;)V

    return-object p1

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "TRAVEL_PROFILE_NONE_SUPPORTED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method
