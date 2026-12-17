.class public final Lpi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public static varargs a([Lpi1;)[Lri1;
    .locals 5

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lri1;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lpi1;->a:Ljava/lang/Object;

    iget-object v2, v2, Lpi1;->b:Ljava/lang/Object;

    instance-of v4, v3, Lri1;

    if-nez v4, :cond_0

    invoke-static {v3}, Lri1;->e(Ljava/lang/Object;)Lri1;

    move-result-object v3

    :cond_0
    instance-of v4, v2, Lri1;

    if-nez v4, :cond_1

    invoke-static {v2}, Lri1;->e(Ljava/lang/Object;)Lri1;

    move-result-object v2

    :cond_1
    mul-int/lit8 v4, v1, 0x2

    check-cast v3, Lri1;

    aput-object v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lri1;

    aput-object v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
