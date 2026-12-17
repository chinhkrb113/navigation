.class public Lri1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lri1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lri1;->a:Ljava/lang/String;

    iput-object v0, p0, Lri1;->b:[Lri1;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lri1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lri1;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lri1;->b:[Lri1;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lri1;
    .locals 3

    new-instance v0, Lli1;

    invoke-direct {v0, p0}, Lli1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lri1;

    const/4 v1, 0x1

    new-array v1, v1, [Lri1;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "get"

    invoke-direct {p0, v0, v1}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object p0
.end method

.method public static varargs c(Loi1;Lri1;[Lpi1;)Lri1;
    .locals 3

    invoke-static {p2}, Lpi1;->a([Lpi1;)[Lri1;

    move-result-object p2

    new-instance v0, Lri1;

    const/4 v1, 0x2

    new-array v1, v1, [Lri1;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1, p2}, Lri1;->d([Lri1;[Lri1;)[Lri1;

    move-result-object p0

    const-string p1, "interpolate"

    invoke-direct {v0, p1, p0}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object v0
.end method

.method public static d([Lri1;[Lri1;)[Lri1;
    .locals 3

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Lri1;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lri1;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {p0, v3}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lri1;

    new-instance v0, Lmi1;

    invoke-direct {v0, v1}, Lli1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lri1;

    aput-object v0, v1, v2

    const-string v0, "literal"

    invoke-direct {p0, v0, v1}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lri1;

    if-nez v0, :cond_2

    new-instance v0, Lli1;

    invoke-direct {v0, p0}, Lli1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Can\'t convert an expression to a literal"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs f(Lri1;Lri1;[Lpi1;)Lri1;
    .locals 0

    filled-new-array {p0}, [Lri1;

    move-result-object p0

    invoke-static {p2}, Lpi1;->a([Lpi1;)[Lri1;

    move-result-object p2

    invoke-static {p0, p2}, Lri1;->d([Lri1;[Lri1;)[Lri1;

    move-result-object p0

    filled-new-array {p1}, [Lri1;

    move-result-object p1

    invoke-static {p0, p1}, Lri1;->d([Lri1;[Lri1;)[Lri1;

    move-result-object p0

    new-instance p1, Lri1;

    const-string p2, "match"

    invoke-direct {p1, p2, p0}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object p1
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;
    .locals 1

    new-instance v0, Lpi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpi1;->a:Ljava/lang/Object;

    iput-object p1, v0, Lpi1;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    instance-of v1, p1, Lri1;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lri1;

    iget-object v1, p1, Lri1;->a:Ljava/lang/String;

    iget-object v2, p0, Lri1;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    :goto_0
    return v0

    :cond_3
    iget-object p0, p0, Lri1;->b:[Lri1;

    iget-object p1, p1, Lri1;->b:[Lri1;

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public h()[Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lri1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lri1;->b:[Lri1;

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    instance-of v4, v3, Lqi1;

    if-eqz v4, :cond_0

    check-cast v3, Lqi1;

    invoke-interface {v3}, Lqi1;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lri1;->h()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lri1;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lri1;->b:[Lri1;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lri1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lri1;->b:[Lri1;

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lri1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
