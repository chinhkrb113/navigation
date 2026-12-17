.class public abstract Lbq2;
.super Lfq2;
.source "SourceFile"


# instance fields
.field public final a:Lck1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lck1;

    invoke-direct {v0}, Lck1;-><init>()V

    .line 18
    iput-object v0, p0, Lbq2;->a:Lck1;

    return-void
.end method

.method public constructor <init>(Laq2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laq2;->b:Lck1;

    invoke-virtual {v0}, Lck1;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Laq2;->c:Z

    iget-object p1, p1, Laq2;->b:Lck1;

    iput-object p1, p0, Lbq2;->a:Lck1;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 3

    iget-object p0, p0, Lbq2;->a:Lck1;

    iget-object p0, p0, Lck1;->a:Lyb7;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyb7;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lyb7;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lck1;->e(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyb7;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lck1;->e(Ljava/util/Map$Entry;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final j()I
    .locals 4

    iget-object p0, p0, Lbq2;->a:Lck1;

    iget-object p0, p0, Lck1;->a:Lyb7;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyb7;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lyb7;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcq2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lck1;->d(Lcq2;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyb7;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcq2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lck1;->d(Lcq2;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final k(Ldq2;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lbq2;->o(Ldq2;)V

    iget-object v0, p1, Ldq2;->d:Lcq2;

    iget-object p0, p0, Lbq2;->a:Lck1;

    iget-object p0, p0, Lck1;->a:Lyb7;

    invoke-virtual {p0, v0}, Lyb7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Ldq2;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-boolean v1, v0, Lcq2;->c:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcq2;->b:Lab9;

    invoke-virtual {v0}, Lab9;->a()Lcb9;

    move-result-object v0

    sget-object v1, Lcb9;->ENUM:Lcb9;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ldq2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Ldq2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ldq2;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lbq2;->o(Ldq2;)V

    iget-object p1, p1, Ldq2;->d:Lcq2;

    iget-object p0, p0, Lbq2;->a:Lck1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcq2;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lck1;->a:Lyb7;

    invoke-virtual {p0, p1}, Lyb7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v1
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lbq2;->a:Lck1;

    invoke-virtual {p0}, Lck1;->f()V

    return-void
.end method

.method public final n(Lpd0;Lqk;Lvi1;I)Z
    .locals 8

    invoke-interface {p0}, Lnv4;->a()Lz0;

    move-result-object v0

    and-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v2, p4, 0x3

    iget-object v3, p3, Lvi1;->a:Ljava/util/Map;

    new-instance v4, Lui1;

    invoke-direct {v4, v2, v0}, Lui1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v1, v3

    move v5, v4

    goto :goto_0

    :cond_1
    iget-object v5, v0, Ldq2;->d:Lcq2;

    iget-object v6, v5, Lcq2;->b:Lab9;

    sget-object v7, Lck1;->c:Lck1;

    invoke-virtual {v6}, Lab9;->b()I

    move-result v6

    if-ne v1, v6, :cond_2

    move v1, v4

    move v5, v1

    goto :goto_0

    :cond_2
    iget-boolean v6, v5, Lcq2;->c:Z

    if-eqz v6, :cond_0

    iget-object v5, v5, Lcq2;->b:Lab9;

    invoke-virtual {v5}, Lab9;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    if-ne v1, v2, :cond_0

    move v5, v3

    move v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1, p4, p2}, Lpd0;->p(ILqk;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p2, 0x0

    iget-object p0, p0, Lbq2;->a:Lck1;

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lpd0;->j()I

    move-result p3

    invoke-virtual {p1, p3}, Lpd0;->d(I)I

    move-result p3

    iget-object p4, v0, Ldq2;->d:Lcq2;

    iget-object v0, p4, Lcq2;->b:Lab9;

    sget-object v1, Lab9;->ENUM:Lab9;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lpd0;->b()I

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lpd0;->j()I

    throw p2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lpd0;->b()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p4, Lcq2;->b:Lab9;

    invoke-static {p1, p2}, Lck1;->h(Lpd0;Lab9;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Lck1;->a(Lcq2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Lpd0;->c(I)V

    return v3

    :cond_7
    sget-object p4, Lwp2;->a:[I

    iget-object v1, v0, Ldq2;->d:Lcq2;

    iget-object v5, v1, Lcq2;->b:Lab9;

    iget-boolean v6, v1, Lcq2;->c:Z

    iget-object v7, v1, Lcq2;->b:Lab9;

    invoke-virtual {v5}, Lab9;->a()Lcb9;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p4, p4, v5

    if-eq p4, v3, :cond_9

    if-eq p4, v2, :cond_8

    invoke-static {p1, v7}, Lck1;->h(Lpd0;Lab9;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lpd0;->j()I

    throw p2

    :cond_9
    if-nez v6, :cond_a

    iget-object p4, p0, Lck1;->a:Lyb7;

    invoke-virtual {p4, v1}, Lyb7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lz0;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lz0;->e()Lxp2;

    move-result-object p2

    :cond_a
    if-nez p2, :cond_b

    iget-object p2, v0, Ldq2;->c:Lz0;

    invoke-virtual {p2}, Lz0;->d()Lxp2;

    move-result-object p2

    :cond_b
    sget-object p4, Lab9;->GROUP:Lab9;

    const-string v2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    const/16 v5, 0x40

    if-ne v7, p4, :cond_d

    iget-short p4, v1, Lcq2;->a:S

    iget v4, p1, Lpd0;->i:I

    if-ge v4, v5, :cond_c

    add-int/2addr v4, v3

    iput v4, p1, Lpd0;->i:I

    invoke-virtual {p2, p1, p3}, Lxp2;->d(Lpd0;Lvi1;)Lxp2;

    shl-int/lit8 p3, p4, 0x3

    or-int/lit8 p3, p3, 0x4

    invoke-virtual {p1, p3}, Lpd0;->a(I)V

    iget p3, p1, Lpd0;->i:I

    sub-int/2addr p3, v3

    iput p3, p1, Lpd0;->i:I

    goto :goto_3

    :cond_c
    new-instance p0, Lmp3;

    invoke-direct {p0, v2}, Lmp3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p1}, Lpd0;->j()I

    move-result p4

    iget v7, p1, Lpd0;->i:I

    if-ge v7, v5, :cond_f

    invoke-virtual {p1, p4}, Lpd0;->d(I)I

    move-result p4

    iget v2, p1, Lpd0;->i:I

    add-int/2addr v2, v3

    iput v2, p1, Lpd0;->i:I

    invoke-virtual {p2, p1, p3}, Lxp2;->d(Lpd0;Lvi1;)Lxp2;

    invoke-virtual {p1, v4}, Lpd0;->a(I)V

    iget p3, p1, Lpd0;->i:I

    sub-int/2addr p3, v3

    iput p3, p1, Lpd0;->i:I

    invoke-virtual {p1, p4}, Lpd0;->c(I)V

    :goto_3
    invoke-virtual {p2}, Lxp2;->c()Lz0;

    move-result-object p1

    :goto_4
    if-eqz v6, :cond_e

    invoke-virtual {v0, p1}, Ldq2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lck1;->a(Lcq2;Ljava/lang/Object;)V

    return v3

    :cond_e
    invoke-virtual {v0, p1}, Ldq2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lck1;->i(Lcq2;Ljava/lang/Object;)V

    return v3

    :cond_f
    new-instance p0, Lmp3;

    invoke-direct {p0, v2}, Lmp3;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Ldq2;)V
    .locals 0

    iget-object p1, p1, Ldq2;->a:Lz0;

    invoke-interface {p0}, Lnv4;->a()Lz0;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method
