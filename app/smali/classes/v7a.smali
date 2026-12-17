.class public abstract Lv7a;
.super Lj0a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic f:I


# instance fields
.field public transient e:Lr7a;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lv7a;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lb9a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lv7a;

    instance-of v0, v0, Lb9a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lb9a;

    iget v0, v0, Lb9a;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_4

    :cond_1
    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-static {p0}, Lfi7;->s(Lv7a;)I

    move-result p0

    return p0
.end method

.method public u()Lr7a;
    .locals 1

    iget-object v0, p0, Lv7a;->e:Lr7a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv7a;->v()Lr7a;

    move-result-object v0

    iput-object v0, p0, Lv7a;->e:Lr7a;

    :cond_0
    return-object v0
.end method

.method public v()Lr7a;
    .locals 1

    sget-object v0, Lj0a;->d:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lj0a;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lr7a;->e:Lx6a;

    array-length v0, p0

    invoke-static {v0, p0}, Lr7a;->w(I[Ljava/lang/Object;)Lw8a;

    move-result-object p0

    return-object p0
.end method
