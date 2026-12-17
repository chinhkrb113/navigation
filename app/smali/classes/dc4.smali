.class public final Ldc4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)Lfo3;
    .locals 2

    invoke-static {p0, p1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo3;

    move-object v1, v0

    check-cast v1, Lte6;

    iget-boolean v1, v1, Lte6;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Lte6;

    iget v1, v0, Lte6;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lte6;->f(I)Lte6;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
