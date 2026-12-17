.class public final Lfh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh97;


# virtual methods
.method public final b(Lnl7;)Lmn1;
    .locals 3

    new-instance v0, Leh7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leh7;-><init>(Lfh7;Ljt0;)V

    invoke-static {p1, v0}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object p0

    new-instance p1, Lwz0;

    const/4 v0, 0x2

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Lwz0;-><init>(ILjt0;B)V

    new-instance v0, Leo1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Leo1;-><init>(Lmn1;Lbu1;B)V

    invoke-static {v0}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lfh7;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance p0, Lbc4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbc4;-><init>(I)V

    invoke-static {p0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29    # ')'

    invoke-static {p0, v0, v1}, Ldr2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
