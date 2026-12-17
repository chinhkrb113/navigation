.class public final Lqh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqh1;

.field public static final b:Lhh1;

.field public static final c:Lzg1;

.field public static final d:Lnh1;

.field public static final e:Lnh1;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh1;->a:Lqh1;

    sget-object v0, Lhh1;->a:Lhh1;

    sput-object v0, Lqh1;->b:Lhh1;

    new-instance v0, Lzg1;

    sget-object v1, Lfh1;->ERROR_CLASS:Lfh1;

    invoke-virtual {v1}, Lfh1;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "unknown class"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v1

    invoke-direct {v0, v1}, Lzg1;-><init>(Lt35;)V

    sput-object v0, Lqh1;->c:Lzg1;

    sget-object v0, Lph1;->CYCLIC_SUPERTYPES:Lph1;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    sput-object v0, Lqh1;->d:Lnh1;

    sget-object v0, Lph1;->ERROR_PROPERTY_TYPE:Lph1;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    sput-object v0, Lqh1;->e:Lnh1;

    new-instance v0, Lih1;

    invoke-direct {v0}, Lih1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqh1;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(Lmh1;Z[Ljava/lang/String;)Llh1;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lkx7;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Llh1;-><init>(Lmh1;[Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Llh1;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Llh1;-><init>(Lmh1;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final varargs b(Lph1;[Ljava/lang/String;)Lnh1;
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Lqh1;->c(Lph1;[Ljava/lang/String;)Loh1;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    sget-object v1, Lye1;->a:Lye1;

    invoke-static {p0, v1, v0, p1}, Lqh1;->d(Lph1;Ljava/util/List;Lg38;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c(Lph1;[Ljava/lang/String;)Loh1;
    .locals 2

    new-instance v0, Loh1;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Loh1;-><init>(Lph1;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs d(Lph1;Ljava/util/List;Lg38;[Ljava/lang/String;)Lnh1;
    .locals 7

    new-instance v0, Lnh1;

    sget-object v1, Lmh1;->ERROR_TYPE_SCOPE:Lmh1;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object v2

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, [Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lnh1;-><init>(Lg38;Llh1;Lph1;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lt01;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lzg1;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    instance-of v0, v0, Lzg1;

    if-nez v0, :cond_0

    sget-object v0, Lqh1;->b:Lhh1;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
