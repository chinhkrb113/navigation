.class public abstract Lxa8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lwa8;->values()[Lwa8;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lwa8;->c()Lt35;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxa8;->a:Ljava/util/Set;

    invoke-static {}, Lva8;->values()[Lva8;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lva8;->a()Lt35;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxa8;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxa8;->c:Ljava/util/HashMap;

    sget-object v0, Lva8;->UBYTEARRAY:Lva8;

    const-string/jumbo v1, "ubyteArrayOf"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lva8;->USHORTARRAY:Lva8;

    const-string/jumbo v1, "ushortArrayOf"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lva8;->UINTARRAY:Lva8;

    const-string/jumbo v1, "uintArrayOf"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lva8;->ULONGARRAY:Lva8;

    const-string/jumbo v1, "ulongArrayOf"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6}, [Lmz5;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1, v0}, Lat4;->t0(Ljava/util/AbstractMap;[Lmz5;)V

    invoke-static {}, Lwa8;->values()[Lwa8;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lwa8;->a()Lab0;

    move-result-object v5

    invoke-virtual {v5}, Lab0;->i()Lt35;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sput-object v1, Lxa8;->d:Ljava/util/LinkedHashSet;

    invoke-static {}, Lwa8;->values()[Lwa8;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v2, v0, v3

    sget-object v4, Lxa8;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Lwa8;->a()Lab0;

    move-result-object v5

    invoke-virtual {v2}, Lwa8;->b()Lab0;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lxa8;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Lwa8;->b()Lab0;

    move-result-object v5

    invoke-virtual {v2}, Lwa8;->a()Lab0;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final a(Lo14;)Z
    .locals 2

    invoke-static {p0}, Ls48;->m(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    instance-of v1, v0, Lpx5;

    if-eqz v1, :cond_2

    check-cast v0, Lpx5;

    check-cast v0, Lqx5;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    sget-object v1, Lug7;->j:Lcs1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lxa8;->a:Ljava/util/Set;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
