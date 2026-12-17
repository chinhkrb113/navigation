.class public Lg26;
.super Lc1;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lwx3;


# instance fields
.field public a:Le26;

.field public b:Ld51;

.field public c:Lk18;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Le26;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lg26;->a:Le26;

    new-instance v0, Ld51;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    iput-object v0, p0, Lg26;->b:Ld51;

    iget-object v0, p1, Le26;->a:Lk18;

    iput-object v0, p0, Lg26;->c:Lk18;

    iget p1, p1, Le26;->b:I

    iput p1, p0, Lg26;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, Li26;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li26;-><init>(Lg26;B)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, Li26;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li26;-><init>(Lg26;B)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lg26;->f:I

    return p0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lk18;->e:Lk18;

    iput-object v0, p0, Lg26;->c:Lk18;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg26;->j(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lg26;->c:Lk18;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lk18;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lcp4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcp4;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public f()Le26;
    .locals 3

    iget-object v0, p0, Lg26;->c:Lk18;

    iget-object v1, p0, Lg26;->a:Le26;

    iget-object v2, v1, Le26;->a:Lk18;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld51;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    iput-object v0, p0, Lg26;->b:Ld51;

    new-instance v1, Le26;

    iget-object v0, p0, Lg26;->c:Lk18;

    iget v2, p0, Lg26;->f:I

    invoke-direct {v1, v0, v2}, Le26;-><init>(Lk18;I)V

    :goto_0
    iput-object v1, p0, Lg26;->a:Le26;

    return-object v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lg26;->c:Lk18;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lk18;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge h()Le26;
    .locals 0

    invoke-virtual {p0}, Lg26;->f()Le26;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lg26;->f:I

    iget p1, p0, Lg26;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lg26;->e:I

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lg26;->d:Ljava/lang/Object;

    iget-object v1, p0, Lg26;->c:Lk18;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lk18;->l(ILjava/lang/Object;Ljava/lang/Object;ILg26;)Lk18;

    move-result-object p0

    iput-object p0, v6, Lg26;->c:Lk18;

    iget-object p0, v6, Lg26;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Le26;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le26;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lg26;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lg26;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lg26;->f()Le26;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lv31;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lv31;->a:I

    iget v2, p0, Lg26;->f:I

    iget-object v3, p0, Lg26;->c:Lk18;

    iget-object v4, v1, Le26;->a:Lk18;

    invoke-virtual {v3, v4, v0, p1, p0}, Lk18;->m(Lk18;ILv31;Lg26;)Lk18;

    move-result-object v0

    iput-object v0, p0, Lg26;->c:Lk18;

    iget v0, v1, Le26;->b:I

    add-int/2addr v0, v2

    iget p1, p1, Lv31;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lg26;->j(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lg26;->d:Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lg26;->c:Lk18;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lk18;->n(ILjava/lang/Object;ILg26;)Lk18;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lk18;->e:Lk18;

    :cond_1
    iput-object p1, p0, Lg26;->c:Lk18;

    .line 36
    iget-object p0, p0, Lg26;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lg26;->f:I

    iget-object v1, p0, Lg26;->c:Lk18;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lk18;->o(ILjava/lang/Object;Ljava/lang/Object;ILg26;)Lk18;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lk18;->e:Lk18;

    :cond_1
    iput-object p0, v6, Lg26;->c:Lk18;

    iget p0, v6, Lg26;->f:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method
