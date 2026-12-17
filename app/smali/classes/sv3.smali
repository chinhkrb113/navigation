.class public final Lsv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;


# static fields
.field public static final synthetic f:[Ldz3;


# instance fields
.field public final b:Le6;

.field public final c:Lm54;

.field public final d:Ls54;

.field public final e:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lsv3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "kotlinScopes"

    const-string v4, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsv3;->f:[Ldz3;

    return-void
.end method

.method public constructor <init>(Le6;Lkk6;Lm54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv3;->b:Le6;

    iput-object p3, p0, Lsv3;->c:Lm54;

    new-instance v0, Ls54;

    invoke-direct {v0, p1, p2, p3}, Ls54;-><init>(Le6;Lkk6;Lm54;)V

    iput-object v0, p0, Lsv3;->d:Ls54;

    iget-object p1, p1, Le6;->a:Ljava/lang/Object;

    check-cast p1, Ltq3;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance p2, Ld2;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lpf4;

    invoke-direct {p3, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p3, p0, Lsv3;->e:Lpf4;

    return-void
.end method


# virtual methods
.method public final a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, Lsv3;->c:Lm54;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object v0

    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0, p1, p2}, Lw54;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lgv8;->g(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Ldf1;->a:Ldf1;

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Llu4;->b()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0}, Lw54;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 4

    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object v0

    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0, p1, p2}, Ls54;->c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Llu4;->c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lgv8;->g(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Ldf1;->a:Ldf1;

    :cond_1
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_0

    :cond_0
    new-instance v1, Lln;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lln;-><init>(Ljava/lang/Object;B)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmv6;->G(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0}, Lw54;->d()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 5

    iget-object v0, p0, Lsv3;->c:Lm54;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    iget-object v0, p0, Lsv3;->d:Ls54;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ls54;->u(Lt35;Lak6;)Ltz4;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, Llu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Lsb0;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lsb0;

    invoke-interface {v4}, Leu4;->D()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, Lsv3;->c:Lm54;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object v0

    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, v0

    sget-object v1, Lye1;->a:Lye1;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v1, v3}, Lgv8;->g(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final g()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Lsv3;->h()[Llu4;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Llu4;->g()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0}, Lw54;->g()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final h()[Llu4;
    .locals 2

    sget-object v0, Lsv3;->f:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lsv3;->e:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llu4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsv3;->c:Lm54;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
